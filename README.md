# Why Antigravity CLI 1.5.17 bills custom agents at 4x

Root cause analysis of [google-antigravity/antigravity-cli#1890](https://github.com/google-antigravity/antigravity-cli/issues/1890): starting in 1.5.17, running a custom agent (`agy --agent <name>`, `agy acp --agent`, plugin agents) uses about 4x the quota per token compared with 1.5.16, while the default agent is unchanged. A repository collaborator closed the issue as "intentional, not a regression." The release notes don't mention it.

I took the liberty to decompile both builds using [Reverse Engineer Anything (REA)](https://github.com/morluto/rea) and the Go toolchain, and here's what I found.

## TL;DR

1.5.17 adds a new wrapper, `cortex.customAgentModelAPI`, around the model client. Whenever a conversation is a custom agent, every model request that would be sent with `RequestType = "agent"` is cloned and resent with `RequestType = "custom_agent"`. Google's backend bills `custom_agent` requests at a higher quota rate (measured at exactly 4.00x in the issue).

In 1.5.16 the same `custom_agent` label already existed, but the client only applied it to child subagents. Top-level custom agents went out as `agent` and were billed at the normal rate. 1.5.17 applies it to the whole custom agent conversation.

The 4x number itself is not in the client. It lives on the server. The client change is what moves your requests into the more expensive bucket.

## The change, step by step

### 1. A new wrapper that rewrites the request type (only in 1.5.17)

`cortex.(*customAgentModelAPI).Generate` at `0x9feb420` ([full disassembly](disassembly/1.5.17_customAgentModelAPI.Generate.asm)):

```asm
cmp   qword ptr [rdi+0x80], 0x5           ; len(req.RequestType) == 5
cmp   dword ptr [rdx], 0x6e656761         ; "agen"
cmp   byte  ptr [rdx+0x4], 0x74           ; "t"   -> RequestType == "agent"
call  runtime.newobject                   ; allocate a copy of the request
...                                       ; copy all 0xa0 bytes
mov   qword ptr [rax+0x80], 0xc           ; new length 12
lea   rdx, "custom_agent"
mov   qword ptr [rax+0x78], rdx           ; copy.RequestType = "custom_agent"
call  [inner.Generate]                    ; send the relabeled copy
```

Roughly, in Go:

```go
func (m *customAgentModelAPI) Generate(ctx context.Context, req *Request, ...) {
    if req.RequestType == "agent" {
        clone := *req
        clone.RequestType = "custom_agent"
        req = &clone
    }
    return m.inner.Generate(ctx, req, ...)
}
```

### 2. It is switched on for every custom agent conversation

`cortex.(*CascadeManager).makeAgentExecutorOpts` in 1.5.17 gained one branch ([1.5.17](disassembly/1.5.17_makeAgentExecutorOpts.asm), [1.5.16](disassembly/1.5.16_makeAgentExecutorOpts.asm), [diff](diff/makeAgentExecutorOpts.diff)):

```asm
9fd61e6:  call  cortex.isCustomAgentTrajectory
9fd61eb:  test  al, al
9fd61ed:  je    skip
          ...   runtime.mallocgc + store inner model API
9fd6256:  lea   rcx, [itab *customAgentModelAPI]
          ...   modelAPI = &customAgentModelAPI{inner: modelAPI}
```

The 1.5.16 version of this function never calls `isCustomAgentTrajectory` and never wraps the model API.

`cortex.isCustomAgentTrajectory` ([disassembly](disassembly/1.5.17_isCustomAgentTrajectory.asm)) returns true when the conversation:
- has a custom agent name set, or
- was loaded from a static agent config path (`staticConfigAgentPath`, the `.agents/agents/*` files), or
- has a `CustomAgentSpec` whose config is one of the custom or plugin agent kinds.

That lines up with Google's reply on the issue: "Conversations run by a custom agent (`.agents/agents/*`, plugin agents, and their subagents) are billed as custom-agent requests."

### 3. The request builder did not change

`modelapiccpa.(*Client).buildGenerateStreamRequest` builds the actual `streamGenerateContent` call to the Cloud Code backend. It is the same instruction for instruction in both versions ([diff](diff/buildGenerateStreamRequest.diff), the only difference is the neighbouring bytes of a shared string pool).

It validates `RequestType` against a fixed list (`chat`, `eval`, `plan`, `agent`, `custom_agent`, `fastapply`, `checkpoint`, `context_check`, `agent_monitoring`, ...) and already had its own `agent` to `custom_agent` rule, but only when a client flag is set and the call is a child request (`root_cascade_id != cascade_id`):

```asm
aa8377a:  cmp   byte ptr [rax+0x18], 0x0          ; customAgentRequestType flag
aa83786:  cmp   rdx, 0x5                          ; RequestType == "agent"
aa83790:  cmp   dword ptr [rsi], 0x6e656761
...       mapaccess "root_cascade_id" / "cascade_id", compare
aa83865:  lea   rsi, "custom_agent"               ; only for child requests
```

So:

| | Top-level custom agent | Custom subagent | Default agent |
| --- | --- | --- | --- |
| 1.5.16 | `agent` (normal rate) | `custom_agent` | `agent` |
| 1.5.17 | `custom_agent` (higher rate) | `custom_agent` | `agent` |

### 4. New symbols in 1.5.17

From [diff/new_symbols_1.5.17_relevant.txt](diff/new_symbols_1.5.17_relevant.txt):

```
cortex.(*customAgentModelAPI).Generate
cortex.(*customAgentModelAPI).Unwrap
cortex.(*customAgentModelAPI).ClassifyError
cortex.isCustomAgentTrajectory
cortex.isCustomAgentSpec            (inlined)
cortex.wrapModelAPIForCustomAgent   (inlined)
```

None of these exist in 1.5.16.

## What this means

- The jump is a deliberate reclassification, which matches "intentional, not a regression."
- It shipped in 1.5.17 with nothing in the [release notes](https://github.com/google-antigravity/antigravity-cli/releases/tag/1.5.17), so paying users found it through their own quota logs.
- The workaround Google suggested works for the reason above: run without `--agent` and put your instructions in rules (`AGENTS.md` / `GEMINI.md`) or skills. Requests stay tagged `agent`.

## How this was done

1. Downloaded `agy_cli_linux_x64.tar.gz` for [1.5.16](https://github.com/google-antigravity/antigravity-cli/releases/tag/1.5.16) and [1.5.17](https://github.com/google-antigravity/antigravity-cli/releases/tag/1.5.17) from the public GitHub releases. Hashes of the extracted `antigravity` binaries are in [sha256.txt](sha256.txt).
2. Opened them with Reverse Engineer Anything. A full Ghidra analysis of the 278 MB binary did not finish inside its startup window, so the targeted work was done directly.
3. The binary is a stripped Go program built with Blaze, so normal tools can't find its symbol table. I located the Go `pclntab` inside `.lrodata` (magic `f1 ff ff ff 00 00 01 08`) and read it with `debug/gosym` ([tools/pclntab_dump.go](tools/pclntab_dump.go)) to recover about 194,000 function names and addresses, then corrected a constant +0x80 text offset by checking Go function prologues.
4. Diffed the function lists between versions, disassembled the changed functions with `objdump`, resolved call targets and string references ([tools/disasm.py](tools/disasm.py)), and found callers by scanning for `call rel32` and RIP-relative `lea` references ([tools/call_xrefs.py](tools/call_xrefs.py), [tools/lea_xrefs.py](tools/lea_xrefs.py)).

### Limits

- This is static analysis. I did not run either version and capture the request on the wire.
- The 4x figure comes from the issue's controlled runs. The rate is applied server-side and is not visible in the client.
- Function addresses use the recovered symbol table plus a +0x80 correction. That held for the functions cited here, each of which starts with a normal Go stack-check prologue at its address.

## Files

```
disassembly/   annotated disassembly of every function cited above, both versions where relevant
diff/          normalized diffs and the list of relevant new symbols
tools/         scripts used for symbol recovery, disassembly and cross-references
sha256.txt     hashes of the analysed binaries
```

No Antigravity binaries are included. Download them from the official releases to reproduce.

## Context

Part of a wider write-up on the Gemini CLI and Antigravity developer experience: [an open letter to Google](https://labs.anaskhan.me/open-letter/).

## Disclaimer

Independent analysis of publicly distributed binaries, done to understand a billing change that affects paying users. Not affiliated with or endorsed by Google. Contains only small excerpts needed to show the behavior; corrections welcome via issues.
