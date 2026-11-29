


 a818b00:      	lea	r12, [rsp - 0xc0]
 a818b08:      	cmp	r12, qword ptr [r14 + 0x10]
 a818b0c:      	jbe	0xa81936c 
 a818b12:      	push	rbp
 a818b13:      	mov	rbp, rsp
 a818b16:      	sub	rsp, 0x138
 a818b1d:      	mov	qword ptr [rsp + 0x148], rax
 a818b25:      	mov	qword ptr [rsp + 0x160], rdi
 a818b2d:      	mov	qword ptr [rsp + 0x158], rcx
 a818b35:      	mov	qword ptr [rsp + 0x150], rbx
 a818b3d:      	mov	rdx, qword ptr [rdi + 0x80]
 a818b44:      	mov	qword ptr [rsp + 0x50], rdx
 a818b49:      	mov	rsi, qword ptr [rdi + 0x78]
 a818b4d:      	mov	qword ptr [rsp + 0x80], rsi
 a818b55:      	test	rdx, rdx
 a818b58:      	je	0xa818de2 
 a818b5e:      	lea	r8, [rdx - 0x4]
 a818b62:      	nop
 a818b63:      	cmp	r8, 0x13
 a818b67:      	ja	0xa818d78 
 a818b6d:      	lea	r9, [rip + 0x128f40c]   # 0xbaa7f80   ; ""
 a818b74:      	jmp	qword ptr [r9 + 8*r8]
 a818b78:      	cmp	dword ptr [rsi], 0x74616863   ; ascii b'chat'
 a818b7e:      	nop
 a818b80:      	je	0xa818e1a 
 a818b86:      	cmp	dword ptr [rsi], 0x6c617665   ; ascii b'eval'
 a818b8c:      	je	0xa818e1a 
 a818b92:      	cmp	dword ptr [rsi], 0x6e616c70   ; ascii b'plan'
 a818b98:      	je	0xa818e1a 
 a818b9e:      	nop
 a818ba0:      	jmp	0xa818d78 
 a818ba5:      	cmp	dword ptr [rsi], 0x6e656761   ; ascii b'agen'
 a818bab:      	jne	0xa818d78 
 a818bb1:      	cmp	byte ptr [rsi + 0x4], 0x74
 a818bb5:      	je	0xa818e1a 
 a818bbb:      	nop	dword ptr [rax + rax]
 a818bc0:      	jmp	0xa818d78 
 a818bc5:      	cmp	dword ptr [rsi], 0x6575716d   ; ascii b'mque'
 a818bcb:      	jne	0xa818d78 
 a818bd1:      	cmp	word ptr [rsi + 0x4], 0x7972
 a818bd7:      	je	0xa818e1a 
 a818bdd:      	nop	dword ptr [rax]
 a818be0:      	jmp	0xa818d78 
 a818be5:      	cmp	dword ptr [rsi], 0x6d6d6f63   ; ascii b'comm'
 a818beb:      	jne	0xa818d78 
 a818bf1:      	cmp	word ptr [rsi + 0x4], 0x6e61
 a818bf7:      	jne	0xa818d78 
 a818bfd:      	cmp	byte ptr [rsi + 0x6], 0x64
 a818c01:      	je	0xa818e1a 
 a818c07:      	jmp	0xa818d78 
 a818c0c:      	movabs	r8, 0x6c70706174736166   ; ascii b'fastappl'
 a818c16:      	cmp	qword ptr [rsi], r8
 a818c19:      	jne	0xa818d78 
 a818c1f:      	cmp	byte ptr [rsi + 0x8], 0x79
 a818c23:      	je	0xa818e1a 
 a818c29:      	jmp	0xa818d78 
 a818c2e:      	movabs	r8, 0x696f706b63656863   ; ascii b'checkpoi'
 a818c38:      	nop	dword ptr [rax + rax]
 a818c40:      	cmp	qword ptr [rsi], r8
 a818c43:      	jne	0xa818d78 
 a818c49:      	cmp	word ptr [rsi + 0x8], 0x746e
 a818c4f:      	je	0xa818e1a 
 a818c55:      	jmp	0xa818d78 
 a818c5a:      	movabs	r8, 0x615f6d6f74737563   ; ascii b'custom_a'
 a818c64:      	cmp	qword ptr [rsi], r8
 a818c67:      	jne	0xa818d78 
 a818c6d:      	cmp	dword ptr [rsi + 0x8], 0x746e6567   ; ascii b'gent'
 a818c74:      	je	0xa818e1a 
 a818c7a:      	jmp	0xa818d78 
 a818c7f:      	movabs	r8, 0x5f747865746e6f63   ; ascii b'context_'
 a818c89:      	cmp	qword ptr [rsi], r8
 a818c8c:      	jne	0xa818d78 
 a818c92:      	cmp	dword ptr [rsi + 0x8], 0x63656863   ; ascii b'chec'
 a818c99:      	jne	0xa818d78 
 a818c9f:      	cmp	byte ptr [rsi + 0xc], 0x6b
 a818ca3:      	je	0xa818e1a 
 a818ca9:      	jmp	0xa818d78 
 a818cae:      	movabs	r8, 0x6f6d5f746e656761   ; ascii b'agent_mo'
 a818cb8:      	nop	dword ptr [rax + rax]
 a818cc0:      	cmp	qword ptr [rsi], r8
 a818cc3:      	jne	0xa818d78 
 a818cc9:      	movabs	r8, 0x676e69726f74696e   ; ascii b'nitoring'
 a818cd3:      	cmp	qword ptr [rsi + 0x8], r8
 a818cd7:      	je	0xa818e1a 
 a818cdd:      	nop	dword ptr [rax]
 a818ce0:      	jmp	0xa818d78 
 a818ce5:      	mov	rax, rsi
 a818ce8:      	lea	rbx, [rip - 0x42251e9]  # 0x65f3b06   ; "antigravity_reviewopen read pool: %wlast"
 a818cef:      	mov	ecx, 0x12
 a818cf4:      	call	0x7359040    ; runtime.memequal
 a818cf9:      	test	al, al
 a818cfb:      	je	0xa818d1f 
 a818cfd:      	mov	rax, qword ptr [rsp + 0x148]
 a818d05:      	mov	rdx, qword ptr [rsp + 0x50]
 a818d0a:      	mov	rsi, qword ptr [rsp + 0x80]
 a818d12:      	mov	rdi, qword ptr [rsp + 0x160]
 a818d1a:      	jmp	0xa818e1a 
 a818d1f:      	mov	rdx, qword ptr [rsp + 0x50]
 a818d24:      	mov	rsi, qword ptr [rsp + 0x80]
 a818d2c:      	jmp	0xa818d78 
 a818d2e:      	mov	rax, rsi
 a818d31:      	lea	rbx, [rip - 0x41c459a]  # 0x665479e   ; "generate_commit_messagelookupalloctermin"
 a818d38:      	mov	ecx, 0x17
 a818d3d:      	nop	dword ptr [rax]
 a818d40:      	call	0x7359040    ; runtime.memequal
 a818d45:      	test	al, al
 a818d47:      	je	0xa818d6b 
 a818d49:      	mov	rax, qword ptr [rsp + 0x148]
 a818d51:      	mov	rdx, qword ptr [rsp + 0x50]
 a818d56:      	mov	rsi, qword ptr [rsp + 0x80]
 a818d5e:      	mov	rdi, qword ptr [rsp + 0x160]
 a818d66:      	jmp	0xa818e1a 
 a818d6b:      	mov	rdx, qword ptr [rsp + 0x50]
 a818d70:      	mov	rsi, qword ptr [rsp + 0x80]
 a818d78:      	movups	xmmword ptr [rsp + 0xc0], xmm15
 a818d81:      	mov	rax, rsi
 a818d84:      	mov	rbx, rdx
 a818d87:      	call	0x73dc600    ; runtime.convTstring
 a818d8c:      	lea	rcx, [rip + 0x20a1d6d]  # 0xc8bab00   ; ""
 a818d93:      	mov	qword ptr [rsp + 0xc0], rcx
 a818d9b:      	mov	qword ptr [rsp + 0xc8], rax
 a818da3:      	mov	eax, 0x1
 a818da8:      	lea	rbx, [rip - 0x41c40f2]  # 0x6654cbd   ; "unknown requestType: %qlanguage server s"
 a818daf:      	mov	ecx, 0x17
 a818db4:      	lea	rdi, [rsp + 0xc0]
 a818dbc:      	mov	esi, eax
 a818dbe:      	mov	r8d, eax
 a818dc1:      	call	0x7c592e0    ; google3/third_party/golang/github_com/cockroachdb/errors/v/v1/errutil/errutil.NewWithDepthf
 a818dc6:      	call	0x7c9c5a0    ; google3/third_party/jetski/go_utils/errorreport/errorreport.ReportError
 a818dcb:      	mov	rax, qword ptr [rsp + 0x148]
 a818dd3:      	mov	rdi, qword ptr [rsp + 0x160]
 a818ddb:      	xor	edx, edx
 a818ddd:      	xor	esi, esi
 a818ddf:      	nop
 a818de0:      	jmp	0xa818e1a 
 a818de2:      	mov	eax, 0x1
 a818de7:      	lea	rbx, [rip - 0x4199a94]  # 0x667f35a   ; "requestType is unspecifiedprojects_migra"
 a818dee:      	mov	ecx, 0x1a
 a818df3:      	call	0x7c59180    ; google3/third_party/golang/github_com/cockroachdb/errors/v/v1/errutil/errutil.NewWithDepth
 a818df8:      	call	0x7c9c5a0    ; google3/third_party/jetski/go_utils/errorreport/errorreport.ReportError
 a818dfd:      	mov	rax, qword ptr [rsp + 0x148]
 a818e05:      	mov	rdi, qword ptr [rsp + 0x160]
 a818e0d:      	mov	rsi, qword ptr [rsp + 0x80]
 a818e15:      	mov	rdx, qword ptr [rsp + 0x50]
 a818e1a:      	cmp	byte ptr [rax + 0x18], 0x0
 a818e1e:      	nop
 a818e20:      	je	0xa818f11 
 a818e26:      	cmp	rdx, 0x5
 a818e2a:      	jne	0xa818f11 
 a818e30:      	cmp	dword ptr [rsi], 0x6e656761   ; ascii b'agen'
 a818e36:      	jne	0xa818f11 
 a818e3c:      	cmp	byte ptr [rsi + 0x4], 0x74
 a818e40:      	jne	0xa818f11 
 a818e46:      	cmp	byte ptr [rax + 0x19], 0x0
 a818e4a:      	je	0xa818e57 
 a818e4c:      	mov	r8d, 0x1
 a818e52:      	jmp	0xa818f00 
 a818e57:      	mov	qword ptr [rsp + 0x130], rsi
 a818e5f:      	mov	qword ptr [rsp + 0x60], rdx
 a818e64:      	mov	rbx, qword ptr [rdi + 0x88]
 a818e6b:      	mov	qword ptr [rsp + 0x88], rbx
 a818e73:      	lea	rax, [rip + 0x1d2ba76]  # 0xc5448f0   ; ""
 a818e7a:      	lea	rcx, [rip - 0x426433f]  # 0x65b4b42   ; "root_cascade_idmissing key: %vmissing ad"
 a818e81:      	mov	edi, 0xf
 a818e86:      	call	0x73571a0    ; runtime.mapaccess1_faststr
 a818e8b:      	mov	rdx, qword ptr [rax + 0x8]
 a818e8f:      	mov	rsi, qword ptr [rax]
 a818e92:      	test	rdx, rdx
 a818e95:      	jne	0xa818e9b 
 a818e97:      	xor	eax, eax
 a818e99:      	jmp	0xa818ee8 
 a818e9b:      	mov	qword ptr [rsp + 0x48], rdx
 a818ea0:      	mov	qword ptr [rsp + 0x78], rsi
 a818ea5:      	lea	rax, [rip + 0x1d2ba44]  # 0xc5448f0   ; ""
 a818eac:      	mov	rbx, qword ptr [rsp + 0x88]
 a818eb4:      	lea	rcx, [rip - 0x42e3c68]  # 0x6535253   ; "cascade_idstderr: %swebchannelsession_id"
 a818ebb:      	mov	edi, 0xa
 a818ec0:      	call	0x73571a0    ; runtime.mapaccess1_faststr
 a818ec5:      	mov	rcx, qword ptr [rsp + 0x48]
 a818eca:      	cmp	qword ptr [rax + 0x8], rcx
 a818ece:      	je	0xa818ed7 
 a818ed0:      	mov	eax, 0x1
 a818ed5:      	jmp	0xa818ee8 
 a818ed7:      	mov	rbx, qword ptr [rax]
 a818eda:      	mov	rax, qword ptr [rsp + 0x78]
 a818edf:      	nop
 a818ee0:      	call	0x7359040    ; runtime.memequal
 a818ee5:      	xor	eax, 0x1
 a818ee8:      	mov	rdx, qword ptr [rsp + 0x60]
 a818eed:      	mov	rsi, qword ptr [rsp + 0x130]
 a818ef5:      	mov	rdi, qword ptr [rsp + 0x160]
 a818efd:      	mov	r8d, eax
 a818f00:      	test	r8b, r8b
 a818f03:      	je	0xa818f11 
 a818f05:      	lea	rsi, [rip - 0x42acc3a]  # 0x656c2d2   ; "custom_agentdisplay_nameccpa_missingre_s"
 a818f0c:      	mov	edx, 0xc
 a818f11:      	mov	qword ptr [rsp + 0x50], rdx
 a818f16:      	mov	qword ptr [rsp + 0x80], rsi
 a818f1e:      	mov	rbx, qword ptr [rdi + 0x88]
 a818f25:      	lea	rcx, [rsp + 0xd0]
 a818f2d:      	movups	xmmword ptr [rcx], xmm15
 a818f31:      	movups	xmmword ptr [rcx + 0x10], xmm15
 a818f36:      	movups	xmmword ptr [rcx + 0x20], xmm15
 a818f3b:      	movups	xmmword ptr [rcx + 0x30], xmm15
 a818f40:      	movups	xmmword ptr [rcx + 0x40], xmm15
 a818f45:      	movups	xmmword ptr [rcx + 0x50], xmm15
 a818f4a:      	lea	rax, [rip + 0x1d2b99f]  # 0xc5448f0   ; ""
 a818f51:      	call	0x7377040    ; runtime.mapIterStart
 a818f56:      	jmp	0xa818f65 
 a818f58:      	lea	rax, [rsp + 0xd0]
 a818f60:      	call	0x73770a0    ; runtime.mapIterNext
 a818f65:      	mov	rdx, qword ptr [rsp + 0xd0]
 a818f6d:      	test	rdx, rdx
 a818f70:      	je	0xa81907b 
 a818f76:      	mov	rax, qword ptr [rdx]
 a818f79:      	mov	qword ptr [rsp + 0x90], rax
 a818f81:      	mov	rbx, qword ptr [rdx + 0x8]
 a818f85:      	mov	qword ptr [rsp + 0x58], rbx
 a818f8a:      	mov	rdx, qword ptr [rsp + 0xd8]
 a818f92:      	mov	rsi, qword ptr [rdx]
 a818f95:      	mov	qword ptr [rsp + 0x70], rsi
 a818f9a:      	mov	rdx, qword ptr [rdx + 0x8]
 a818f9e:      	mov	qword ptr [rsp + 0x40], rdx
 a818fa3:      	lea	rcx, [rip - 0x37ae92a]  # 0x706a680   ; ":"
 a818faa:      	mov	edi, 0x1
 a818faf:      	call	0x73636a0    ; internal/stringslite.Index
 a818fb4:      	test	rax, rax
 a818fb7:      	jl	0xa818fc2 
 a818fb9:      	mov	edx, 0x1
 a818fbe:      	nop
 a818fc0:      	jmp	0xa818fe3 
 a818fc2:      	mov	rax, qword ptr [rsp + 0x70]
 a818fc7:      	mov	rbx, qword ptr [rsp + 0x40]
 a818fcc:      	lea	rcx, [rip - 0x37ae953]  # 0x706a680   ; ":"
 a818fd3:      	mov	edi, 0x1
 a818fd8:      	call	0x73636a0    ; internal/stringslite.Index
 a818fdd:      	test	rax, rax
 a818fe0:      	setge	dl
 a818fe3:      	test	dl, dl
 a818fe5:      	je	0xa818f58 
 a818feb:      	lea	rcx, [rsp + 0xa0]
 a818ff3:      	movups	xmmword ptr [rcx], xmm15
 a818ff7:      	movups	xmmword ptr [rcx + 0x10], xmm15
 a818ffc:      	mov	rax, qword ptr [rsp + 0x90]
 a819004:      	mov	rbx, qword ptr [rsp + 0x58]
 a819009:      	call	0x73dc600    ; runtime.convTstring
 a81900e:      	lea	rcx, [rip + 0x1fe9b43]  # 0xc802b58   ; ""
 a819015:      	mov	qword ptr [rsp + 0xa0], rcx
 a81901d:      	mov	qword ptr [rsp + 0xa8], rax
 a819025:      	mov	rax, qword ptr [rsp + 0x70]
 a81902a:      	mov	rbx, qword ptr [rsp + 0x40]
 a81902f:      	call	0x73dc600    ; runtime.convTstring
 a819034:      	lea	rcx, [rip + 0x1fe9b1d]  # 0xc802b58   ; ""
 a81903b:      	mov	qword ptr [rsp + 0xb0], rcx
 a819043:      	mov	qword ptr [rsp + 0xb8], rax
 a81904b:      	mov	eax, 0x1
 a819050:      	lea	rbx, [rip - 0x40d92f0]  # 0x673fd67   ; "custom metadata key or value contains co"
 a819057:      	mov	ecx, 0x32
 a81905c:      	lea	rdi, [rsp + 0xa0]
 a819064:      	mov	esi, 0x2
 a819069:      	mov	r8d, esi
 a81906c:      	call	0x7c592e0    ; google3/third_party/golang/github_com/cockroachdb/errors/v/v1/errutil/errutil.NewWithDepthf
 a819071:      	mov	rcx, rbx
 a819074:      	mov	rbx, rax
 a819077:      	xor	eax, eax
 a819079:      	leave
 a81907a:      	ret
 a81907b:      	nop	dword ptr [rax + rax]
 a819080:      	call	0x73dcd20    ; runtime.makemap_small
 a819085:      	mov	qword ptr [rsp + 0x98], rax
 a81908d:      	mov	rax, qword ptr [rsp + 0x160]
 a819095:      	mov	rbx, qword ptr [rax + 0x88]
 a81909c:      	lea	rcx, [rsp + 0xd0]
 a8190a4:      	movups	xmmword ptr [rcx], xmm15
 a8190a8:      	movups	xmmword ptr [rcx + 0x10], xmm15
 a8190ad:      	movups	xmmword ptr [rcx + 0x20], xmm15
 a8190b2:      	movups	xmmword ptr [rcx + 0x30], xmm15
 a8190b7:      	movups	xmmword ptr [rcx + 0x40], xmm15
 a8190bc:      	movups	xmmword ptr [rcx + 0x50], xmm15
 a8190c1:      	lea	rax, [rip + 0x1d2b828]  # 0xc5448f0   ; ""
 a8190c8:      	call	0x7377040    ; runtime.mapIterStart
 a8190cd:      	jmp	0xa8190df 
 a8190cf:      	mov	qword ptr [rax], rdx
 a8190d2:      	lea	rax, [rsp + 0xd0]
 a8190da:      	call	0x73770a0    ; runtime.mapIterNext
 a8190df:      	mov	rsi, qword ptr [rsp + 0xd0]
 a8190e7:      	test	rsi, rsi
 a8190ea:      	je	0xa819157 
 a8190ec:      	mov	rcx, qword ptr [rsi]
 a8190ef:      	mov	rdi, qword ptr [rsi + 0x8]
 a8190f3:      	mov	rdx, qword ptr [rsp + 0xd8]
 a8190fb:      	mov	rsi, qword ptr [rdx + 0x8]
 a8190ff:      	mov	qword ptr [rsp + 0x38], rsi
 a819104:      	mov	rdx, qword ptr [rdx]
 a819107:      	mov	qword ptr [rsp + 0x68], rdx
 a81910c:      	lea	rax, [rip + 0x1d2b7dd]  # 0xc5448f0   ; ""
 a819113:      	mov	rbx, qword ptr [rsp + 0x98]
 a81911b:      	nop	dword ptr [rax + rax]
 a819120:      	call	0x73576a0    ; runtime.mapassign_faststr
 a819125:      	mov	rdx, qword ptr [rsp + 0x38]
 a81912a:      	mov	qword ptr [rax + 0x8], rdx
 a81912e:      	cmp	dword ptr [rip + 0x659303b], 0x0 # 0x10dac170
 a819135:      	jne	0xa81913e 
 a819137:      	mov	rdx, qword ptr [rsp + 0x68]
 a81913c:      	jmp	0xa8190cf 
 a81913e:      	mov	rcx, qword ptr [rax]
 a819141:      	call	0x73e74c0    ; runtime.gcWriteBarrier2
 a819146:      	mov	rdx, qword ptr [rsp + 0x68]
 a81914b:      	mov	qword ptr [r11], rdx
 a81914e:      	mov	qword ptr [r11 + 0x8], rcx
 a819152:      	jmp	0xa8190cf 
 a819157:      	mov	rsi, qword ptr [rsp + 0x160]
 a81915f:      	mov	r8, qword ptr [rsi + 0x98]
 a819166:      	test	r8, r8
 a819169:      	je	0xa8191d7 
 a81916b:      	mov	qword ptr [rsp + 0x60], r8
 a819170:      	mov	rdx, qword ptr [rsi + 0x90]
 a819177:      	mov	qword ptr [rsp + 0x130], rdx
 a81917f:      	lea	rax, [rip + 0x1d2b76a]  # 0xc5448f0   ; ""
 a819186:      	mov	rbx, qword ptr [rsp + 0x98]
 a81918e:      	lea	rcx, [rip - 0x42e40c8]  # 0x65350cd   ; "request_idpeopleInfoHTTP_PROXYhttp_proxy"
 a819195:      	mov	edi, 0xa
 a81919a:      	call	0x73576a0    ; runtime.mapassign_faststr
 a81919f:      	mov	rdx, qword ptr [rsp + 0x60]
 a8191a4:      	mov	qword ptr [rax + 0x8], rdx
 a8191a8:      	cmp	dword ptr [rip + 0x6592fc1], 0x0 # 0x10dac170
 a8191af:      	jne	0xa8191bb 
 a8191b1:      	mov	rsi, qword ptr [rsp + 0x130]
 a8191b9:      	jmp	0xa8191d4 
 a8191bb:      	mov	rcx, qword ptr [rax]
 a8191be:      	nop
 a8191c0:      	call	0x73e74c0    ; runtime.gcWriteBarrier2
 a8191c5:      	mov	rsi, qword ptr [rsp + 0x130]
 a8191cd:      	mov	qword ptr [r11], rsi
 a8191d0:      	mov	qword ptr [r11 + 0x8], rcx
 a8191d4:      	mov	qword ptr [rax], rsi
 a8191d7:      	mov	rcx, qword ptr [rsp + 0x148]
 a8191df:      	mov	rdx, qword ptr [rcx + 0x10]
 a8191e3:      	test	rdx, rdx
 a8191e6:      	jne	0xa8191ec 
 a8191e8:      	xor	eax, eax
 a8191ea:      	jmp	0xa819202 
 a8191ec:      	mov	rcx, qword ptr [rdx]
 a8191ef:      	mov	rax, qword ptr [rsp + 0x150]
 a8191f7:      	mov	rbx, qword ptr [rsp + 0x158]
 a8191ff:      	nop
 a819200:      	call	rcx
 a819202:      	mov	byte ptr [rsp + 0x37], al
 a819206:      	lea	rax, [rip + 0x2a472e3]  # 0xd2604f0   ; ""
 a81920d:      	call	0x7373460    ; runtime.newobject
 a819212:      	mov	rcx, qword ptr [rsp + 0x160]
 a81921a:      	mov	edx, dword ptr [rcx + 0x58]
 a81921d:      	mov	dword ptr [rax], edx
 a81921f:      	mov	rdx, qword ptr [rcx + 0x60]
 a819223:      	cmp	dword ptr [rip + 0x6592f46], 0x0 # 0x10dac170
 a81922a:      	je	0xa819234 
 a81922c:      	call	0x73e74a0    ; runtime.gcWriteBarrier1
 a819231:      	mov	qword ptr [r11], rdx
 a819234:      	mov	qword ptr [rax + 0x8], rdx
 a819238:      	mov	rdx, qword ptr [rcx + 0x18]
 a81923c:      	mov	rsi, qword ptr [rcx + 0x10]
 a819240:      	mov	qword ptr [rax + 0x18], rdx
 a819244:      	cmp	dword ptr [rip + 0x6592f25], 0x0 # 0x10dac170
 a81924b:      	je	0xa819255 
 a81924d:      	call	0x73e74a0    ; runtime.gcWriteBarrier1
 a819252:      	mov	qword ptr [r11], rsi
 a819255:      	mov	qword ptr [rax + 0x10], rsi
 a819259:      	mov	rdx, qword ptr [rcx + 0x48]
 a81925d:      	mov	rsi, qword ptr [rcx + 0x50]
 a819261:      	mov	rdi, qword ptr [rcx + 0x40]
 a819265:      	mov	qword ptr [rax + 0x28], rdx
 a819269:      	mov	qword ptr [rax + 0x30], rsi
 a81926d:      	cmp	dword ptr [rip + 0x6592efc], 0x0 # 0x10dac170
 a819274:      	je	0xa81927e 
 a819276:      	call	0x73e74a0    ; runtime.gcWriteBarrier1
 a81927b:      	mov	qword ptr [r11], rdi
 a81927e:      	mov	qword ptr [rax + 0x20], rdi
 a819282:      	mov	rdx, qword ptr [rcx + 0x28]
 a819286:      	mov	rsi, qword ptr [rcx + 0x30]
 a81928a:      	mov	rdi, qword ptr [rcx + 0x20]
 a81928e:      	mov	qword ptr [rax + 0x40], rdx
 a819292:      	mov	qword ptr [rax + 0x48], rsi
 a819296:      	cmp	dword ptr [rip + 0x6592ed3], 0x0 # 0x10dac170
 a81929d:      	je	0xa8192a8 
 a81929f:      	nop
 a8192a0:      	call	0x73e74a0    ; runtime.gcWriteBarrier1
 a8192a5:      	mov	qword ptr [r11], rdi
 a8192a8:      	mov	qword ptr [rax + 0x38], rdi
 a8192ac:      	mov	rdx, qword ptr [rcx + 0x38]
 a8192b0:      	cmp	dword ptr [rip + 0x6592eb9], 0x0 # 0x10dac170
 a8192b7:      	je	0xa8192c1 
 a8192b9:      	call	0x73e74a0    ; runtime.gcWriteBarrier1
 a8192be:      	mov	qword ptr [r11], rdx
 a8192c1:      	mov	qword ptr [rax + 0x50], rdx
 a8192c5:      	mov	rdx, qword ptr [rcx + 0x68]
 a8192c9:      	cmp	dword ptr [rip + 0x6592ea0], 0x0 # 0x10dac170
 a8192d0:      	je	0xa8192da 
 a8192d2:      	call	0x73e74a0    ; runtime.gcWriteBarrier1
 a8192d7:      	mov	qword ptr [r11], rdx
 a8192da:      	mov	qword ptr [rax + 0x58], rdx
 a8192de:      	mov	rdx, qword ptr [rcx + 0x8]
 a8192e2:      	mov	rsi, qword ptr [rcx]
 a8192e5:      	mov	qword ptr [rax + 0x68], rdx
 a8192e9:      	cmp	dword ptr [rip + 0x6592e80], 0x0 # 0x10dac170
 a8192f0:      	je	0xa8192fa 
 a8192f2:      	call	0x73e74a0    ; runtime.gcWriteBarrier1
 a8192f7:      	mov	qword ptr [r11], rsi
 a8192fa:      	mov	qword ptr [rax + 0x60], rsi
 a8192fe:      	mov	rdx, qword ptr [rcx + 0x70]
 a819302:      	cmp	dword ptr [rip + 0x6592e67], 0x0 # 0x10dac170
 a819309:      	jne	0xa819320 
 a81930b:      	mov	rsi, qword ptr [rsp + 0x80]
 a819313:      	mov	rdi, qword ptr [rsp + 0x98]
 a81931b:      	jmp	0xa819340 
 a81931d:      	nop	dword ptr [rax]
 a819320:      	call	0x73e74e0    ; runtime.gcWriteBarrier3
 a819325:      	mov	qword ptr [r11], rdx
 a819328:      	mov	rsi, qword ptr [rsp + 0x80]
 a819330:      	mov	qword ptr [r11 + 0x8], rsi
 a819334:      	mov	rdi, qword ptr [rsp + 0x98]
 a81933c:      	mov	qword ptr [r11 + 0x10], rdi
 a819340:      	mov	qword ptr [rax + 0x70], rdx
 a819344:      	mov	rdx, qword ptr [rsp + 0x50]
 a819349:      	mov	qword ptr [rax + 0x80], rdx
 a819350:      	mov	qword ptr [rax + 0x78], rsi
 a819354:      	movzx	edx, byte ptr [rsp + 0x37]
 a819359:      	mov	byte ptr [rax + 0x88], dl
 a81935f:      	mov	qword ptr [rax + 0x90], rdi
 a819366:      	xor	ebx, ebx
 a819368:      	xor	ecx, ecx
 a81936a:      	leave
 a81936b:      	ret
 a81936c:      	mov	qword ptr [rsp + 0x8], rax
 a819371:      	mov	qword ptr [rsp + 0x10], rbx
 a819376:      	mov	qword ptr [rsp + 0x18], rcx
 a81937b:      	mov	qword ptr [rsp + 0x20], rdi
 a819380:      	call	0x73e59e0    ; runtime.morestack_noctxt
 a819385:      	mov	rax, qword ptr [rsp + 0x8]
 a81938a:      	mov	rbx, qword ptr [rsp + 0x10]
 a81938f:      	mov	rcx, qword ptr [rsp + 0x18]
 a819394:      	mov	rdi, qword ptr [rsp + 0x20]
 a819399:      	jmp	0xa818b00 
 a81939e:      	int3
 a81939f:      	int3
