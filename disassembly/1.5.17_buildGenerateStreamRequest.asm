


 aa83460:      	lea	r12, [rsp - 0xc0]
 aa83468:      	cmp	r12, qword ptr [r14 + 0x10]
 aa8346c:      	jbe	0xaa83ccc 
 aa83472:      	push	rbp
 aa83473:      	mov	rbp, rsp
 aa83476:      	sub	rsp, 0x138
 aa8347d:      	mov	qword ptr [rsp + 0x148], rax
 aa83485:      	mov	qword ptr [rsp + 0x160], rdi
 aa8348d:      	mov	qword ptr [rsp + 0x158], rcx
 aa83495:      	mov	qword ptr [rsp + 0x150], rbx
 aa8349d:      	mov	rdx, qword ptr [rdi + 0x80]
 aa834a4:      	mov	qword ptr [rsp + 0x50], rdx
 aa834a9:      	mov	rsi, qword ptr [rdi + 0x78]
 aa834ad:      	mov	qword ptr [rsp + 0x80], rsi
 aa834b5:      	test	rdx, rdx
 aa834b8:      	je	0xaa83742 
 aa834be:      	lea	r8, [rdx - 0x4]
 aa834c2:      	nop
 aa834c3:      	cmp	r8, 0x13
 aa834c7:      	ja	0xaa836d8 
 aa834cd:      	lea	r9, [rip + 0x12e582c]   # 0xbd68d00   ; ""
 aa834d4:      	jmp	qword ptr [r9 + 8*r8]
 aa834d8:      	cmp	dword ptr [rsi], 0x74616863   ; ascii b'chat'
 aa834de:      	nop
 aa834e0:      	je	0xaa8377a 
 aa834e6:      	cmp	dword ptr [rsi], 0x6c617665   ; ascii b'eval'
 aa834ec:      	je	0xaa8377a 
 aa834f2:      	cmp	dword ptr [rsi], 0x6e616c70   ; ascii b'plan'
 aa834f8:      	je	0xaa8377a 
 aa834fe:      	nop
 aa83500:      	jmp	0xaa836d8 
 aa83505:      	cmp	dword ptr [rsi], 0x6e656761   ; ascii b'agen'
 aa8350b:      	jne	0xaa836d8 
 aa83511:      	cmp	byte ptr [rsi + 0x4], 0x74
 aa83515:      	je	0xaa8377a 
 aa8351b:      	nop	dword ptr [rax + rax]
 aa83520:      	jmp	0xaa836d8 
 aa83525:      	cmp	dword ptr [rsi], 0x6575716d   ; ascii b'mque'
 aa8352b:      	jne	0xaa836d8 
 aa83531:      	cmp	word ptr [rsi + 0x4], 0x7972
 aa83537:      	je	0xaa8377a 
 aa8353d:      	nop	dword ptr [rax]
 aa83540:      	jmp	0xaa836d8 
 aa83545:      	cmp	dword ptr [rsi], 0x6d6d6f63   ; ascii b'comm'
 aa8354b:      	jne	0xaa836d8 
 aa83551:      	cmp	word ptr [rsi + 0x4], 0x6e61
 aa83557:      	jne	0xaa836d8 
 aa8355d:      	cmp	byte ptr [rsi + 0x6], 0x64
 aa83561:      	je	0xaa8377a 
 aa83567:      	jmp	0xaa836d8 
 aa8356c:      	movabs	r8, 0x6c70706174736166   ; ascii b'fastappl'
 aa83576:      	cmp	qword ptr [rsi], r8
 aa83579:      	jne	0xaa836d8 
 aa8357f:      	cmp	byte ptr [rsi + 0x8], 0x79
 aa83583:      	je	0xaa8377a 
 aa83589:      	jmp	0xaa836d8 
 aa8358e:      	movabs	r8, 0x696f706b63656863   ; ascii b'checkpoi'
 aa83598:      	nop	dword ptr [rax + rax]
 aa835a0:      	cmp	qword ptr [rsi], r8
 aa835a3:      	jne	0xaa836d8 
 aa835a9:      	cmp	word ptr [rsi + 0x8], 0x746e
 aa835af:      	je	0xaa8377a 
 aa835b5:      	jmp	0xaa836d8 
 aa835ba:      	movabs	r8, 0x615f6d6f74737563   ; ascii b'custom_a'
 aa835c4:      	cmp	qword ptr [rsi], r8
 aa835c7:      	jne	0xaa836d8 
 aa835cd:      	cmp	dword ptr [rsi + 0x8], 0x746e6567   ; ascii b'gent'
 aa835d4:      	je	0xaa8377a 
 aa835da:      	jmp	0xaa836d8 
 aa835df:      	movabs	r8, 0x5f747865746e6f63   ; ascii b'context_'
 aa835e9:      	cmp	qword ptr [rsi], r8
 aa835ec:      	jne	0xaa836d8 
 aa835f2:      	cmp	dword ptr [rsi + 0x8], 0x63656863   ; ascii b'chec'
 aa835f9:      	jne	0xaa836d8 
 aa835ff:      	cmp	byte ptr [rsi + 0xc], 0x6b
 aa83603:      	je	0xaa8377a 
 aa83609:      	jmp	0xaa836d8 
 aa8360e:      	movabs	r8, 0x6f6d5f746e656761   ; ascii b'agent_mo'
 aa83618:      	nop	dword ptr [rax + rax]
 aa83620:      	cmp	qword ptr [rsi], r8
 aa83623:      	jne	0xaa836d8 
 aa83629:      	movabs	r8, 0x676e69726f74696e   ; ascii b'nitoring'
 aa83633:      	cmp	qword ptr [rsi + 0x8], r8
 aa83637:      	je	0xaa8377a 
 aa8363d:      	nop	dword ptr [rax]
 aa83640:      	jmp	0xaa836d8 
 aa83645:      	mov	rax, rsi
 aa83648:      	lea	rbx, [rip - 0x4332220]  # 0x675142f   ; "antigravity_reviewopen read pool: %wlast"
 aa8364f:      	mov	ecx, 0x12
 aa83654:      	call	0x74c5040    ; runtime.memequal
 aa83659:      	test	al, al
 aa8365b:      	je	0xaa8367f 
 aa8365d:      	mov	rax, qword ptr [rsp + 0x148]
 aa83665:      	mov	rdx, qword ptr [rsp + 0x50]
 aa8366a:      	mov	rsi, qword ptr [rsp + 0x80]
 aa83672:      	mov	rdi, qword ptr [rsp + 0x160]
 aa8367a:      	jmp	0xaa8377a 
 aa8367f:      	mov	rdx, qword ptr [rsp + 0x50]
 aa83684:      	mov	rsi, qword ptr [rsp + 0x80]
 aa8368c:      	jmp	0xaa836d8 
 aa8368e:      	mov	rax, rsi
 aa83691:      	lea	rbx, [rip - 0x42d0df5]  # 0x67b28a3   ; "generate_commit_messagelookupalloctermin"
 aa83698:      	mov	ecx, 0x17
 aa8369d:      	nop	dword ptr [rax]
 aa836a0:      	call	0x74c5040    ; runtime.memequal
 aa836a5:      	test	al, al
 aa836a7:      	je	0xaa836cb 
 aa836a9:      	mov	rax, qword ptr [rsp + 0x148]
 aa836b1:      	mov	rdx, qword ptr [rsp + 0x50]
 aa836b6:      	mov	rsi, qword ptr [rsp + 0x80]
 aa836be:      	mov	rdi, qword ptr [rsp + 0x160]
 aa836c6:      	jmp	0xaa8377a 
 aa836cb:      	mov	rdx, qword ptr [rsp + 0x50]
 aa836d0:      	mov	rsi, qword ptr [rsp + 0x80]
 aa836d8:      	movups	xmmword ptr [rsp + 0xc0], xmm15
 aa836e1:      	mov	rax, rsi
 aa836e4:      	mov	rbx, rdx
 aa836e7:      	call	0x7548600    ; runtime.convTstring
 aa836ec:      	lea	rcx, [rip + 0x2115965]  # 0xcb99058   ; ""
 aa836f3:      	mov	qword ptr [rsp + 0xc0], rcx
 aa836fb:      	mov	qword ptr [rsp + 0xc8], rax
 aa83703:      	mov	eax, 0x1
 aa83708:      	lea	rbx, [rip - 0x42d0936]  # 0x67b2dd9   ; "unknown requestType: %qlanguage server s"
 aa8370f:      	mov	ecx, 0x17
 aa83714:      	lea	rdi, [rsp + 0xc0]
 aa8371c:      	mov	esi, eax
 aa8371e:      	mov	r8d, eax
 aa83721:      	call	0x7de62c0    ; google3/third_party/golang/github_com/cockroachdb/errors/v/v1/errutil/errutil.NewWithDepthf
 aa83726:      	call	0x7e29580    ; google3/third_party/jetski/go_utils/errorreport/errorreport.ReportError
 aa8372b:      	mov	rax, qword ptr [rsp + 0x148]
 aa83733:      	mov	rdi, qword ptr [rsp + 0x160]
 aa8373b:      	xor	edx, edx
 aa8373d:      	xor	esi, esi
 aa8373f:      	nop
 aa83740:      	jmp	0xaa8377a 
 aa83742:      	mov	eax, 0x1
 aa83747:      	lea	rbx, [rip - 0x42a5ebc]  # 0x67dd892   ; "requestType is unspecifiedprojects_migra"
 aa8374e:      	mov	ecx, 0x1a
 aa83753:      	call	0x7de6160    ; google3/third_party/golang/github_com/cockroachdb/errors/v/v1/errutil/errutil.NewWithDepth
 aa83758:      	call	0x7e29580    ; google3/third_party/jetski/go_utils/errorreport/errorreport.ReportError
 aa8375d:      	mov	rax, qword ptr [rsp + 0x148]
 aa83765:      	mov	rdi, qword ptr [rsp + 0x160]
 aa8376d:      	mov	rsi, qword ptr [rsp + 0x80]
 aa83775:      	mov	rdx, qword ptr [rsp + 0x50]
 aa8377a:      	cmp	byte ptr [rax + 0x18], 0x0
 aa8377e:      	nop
 aa83780:      	je	0xaa83871 
 aa83786:      	cmp	rdx, 0x5
 aa8378a:      	jne	0xaa83871 
 aa83790:      	cmp	dword ptr [rsi], 0x6e656761   ; ascii b'agen'
 aa83796:      	jne	0xaa83871 
 aa8379c:      	cmp	byte ptr [rsi + 0x4], 0x74
 aa837a0:      	jne	0xaa83871 
 aa837a6:      	cmp	byte ptr [rax + 0x19], 0x0
 aa837aa:      	je	0xaa837b7 
 aa837ac:      	mov	r8d, 0x1
 aa837b2:      	jmp	0xaa83860 
 aa837b7:      	mov	qword ptr [rsp + 0x130], rsi
 aa837bf:      	mov	qword ptr [rsp + 0x60], rdx
 aa837c4:      	mov	rbx, qword ptr [rdi + 0x88]
 aa837cb:      	mov	qword ptr [rsp + 0x88], rbx
 aa837d3:      	lea	rax, [rip + 0x1d93dfe]  # 0xc8175d8   ; ""
 aa837da:      	lea	rcx, [rip - 0x43718d2]  # 0x6711f0f   ; "root_cascade_idmissing key: %vmissing ad"
 aa837e1:      	mov	edi, 0xf
 aa837e6:      	call	0x74c31a0    ; runtime.mapaccess1_faststr
 aa837eb:      	mov	rdx, qword ptr [rax + 0x8]
 aa837ef:      	mov	rsi, qword ptr [rax]
 aa837f2:      	test	rdx, rdx
 aa837f5:      	jne	0xaa837fb 
 aa837f7:      	xor	eax, eax
 aa837f9:      	jmp	0xaa83848 
 aa837fb:      	mov	qword ptr [rsp + 0x48], rdx
 aa83800:      	mov	qword ptr [rsp + 0x78], rsi
 aa83805:      	lea	rax, [rip + 0x1d93dcc]  # 0xc8175d8   ; ""
 aa8380c:      	mov	rbx, qword ptr [rsp + 0x88]
 aa83814:      	lea	rcx, [rip - 0x43f18e3]  # 0x6691f38   ; "cascade_idstderr: %swebchannelsession_id"
 aa8381b:      	mov	edi, 0xa
 aa83820:      	call	0x74c31a0    ; runtime.mapaccess1_faststr
 aa83825:      	mov	rcx, qword ptr [rsp + 0x48]
 aa8382a:      	cmp	qword ptr [rax + 0x8], rcx
 aa8382e:      	je	0xaa83837 
 aa83830:      	mov	eax, 0x1
 aa83835:      	jmp	0xaa83848 
 aa83837:      	mov	rbx, qword ptr [rax]
 aa8383a:      	mov	rax, qword ptr [rsp + 0x78]
 aa8383f:      	nop
 aa83840:      	call	0x74c5040    ; runtime.memequal
 aa83845:      	xor	eax, 0x1
 aa83848:      	mov	rdx, qword ptr [rsp + 0x60]
 aa8384d:      	mov	rsi, qword ptr [rsp + 0x130]
 aa83855:      	mov	rdi, qword ptr [rsp + 0x160]
 aa8385d:      	mov	r8d, eax
 aa83860:      	test	r8b, r8b
 aa83863:      	je	0xaa83871 
 aa83865:      	lea	rsi, [rip - 0x43ba653]  # 0x66c9219   ; "custom_agentvisualstudiodisplay_nameccpa"
 aa8386c:      	mov	edx, 0xc
 aa83871:      	mov	qword ptr [rsp + 0x50], rdx
 aa83876:      	mov	qword ptr [rsp + 0x80], rsi
 aa8387e:      	mov	rbx, qword ptr [rdi + 0x88]
 aa83885:      	lea	rcx, [rsp + 0xd0]
 aa8388d:      	movups	xmmword ptr [rcx], xmm15
 aa83891:      	movups	xmmword ptr [rcx + 0x10], xmm15
 aa83896:      	movups	xmmword ptr [rcx + 0x20], xmm15
 aa8389b:      	movups	xmmword ptr [rcx + 0x30], xmm15
 aa838a0:      	movups	xmmword ptr [rcx + 0x40], xmm15
 aa838a5:      	movups	xmmword ptr [rcx + 0x50], xmm15
 aa838aa:      	lea	rax, [rip + 0x1d93d27]  # 0xc8175d8   ; ""
 aa838b1:      	call	0x74e3040    ; runtime.mapIterStart
 aa838b6:      	jmp	0xaa838c5 
 aa838b8:      	lea	rax, [rsp + 0xd0]
 aa838c0:      	call	0x74e30a0    ; runtime.mapIterNext
 aa838c5:      	mov	rdx, qword ptr [rsp + 0xd0]
 aa838cd:      	test	rdx, rdx
 aa838d0:      	je	0xaa839db 
 aa838d6:      	mov	rax, qword ptr [rdx]
 aa838d9:      	mov	qword ptr [rsp + 0x90], rax
 aa838e1:      	mov	rbx, qword ptr [rdx + 0x8]
 aa838e5:      	mov	qword ptr [rsp + 0x58], rbx
 aa838ea:      	mov	rdx, qword ptr [rsp + 0xd8]
 aa838f2:      	mov	rsi, qword ptr [rdx]
 aa838f5:      	mov	qword ptr [rsp + 0x70], rsi
 aa838fa:      	mov	rdx, qword ptr [rdx + 0x8]
 aa838fe:      	mov	qword ptr [rsp + 0x40], rdx
 aa83903:      	lea	rcx, [rip - 0x38ad262]  # 0x71d66a8   ; ":"
 aa8390a:      	mov	edi, 0x1
 aa8390f:      	call	0x74cf6a0    ; internal/stringslite.Index
 aa83914:      	test	rax, rax
 aa83917:      	jl	0xaa83922 
 aa83919:      	mov	edx, 0x1
 aa8391e:      	nop
 aa83920:      	jmp	0xaa83943 
 aa83922:      	mov	rax, qword ptr [rsp + 0x70]
 aa83927:      	mov	rbx, qword ptr [rsp + 0x40]
 aa8392c:      	lea	rcx, [rip - 0x38ad28b]  # 0x71d66a8   ; ":"
 aa83933:      	mov	edi, 0x1
 aa83938:      	call	0x74cf6a0    ; internal/stringslite.Index
 aa8393d:      	test	rax, rax
 aa83940:      	setge	dl
 aa83943:      	test	dl, dl
 aa83945:      	je	0xaa838b8 
 aa8394b:      	lea	rcx, [rsp + 0xa0]
 aa83953:      	movups	xmmword ptr [rcx], xmm15
 aa83957:      	movups	xmmword ptr [rcx + 0x10], xmm15
 aa8395c:      	mov	rax, qword ptr [rsp + 0x90]
 aa83964:      	mov	rbx, qword ptr [rsp + 0x58]
 aa83969:      	call	0x7548600    ; runtime.convTstring
 aa8396e:      	lea	rcx, [rip + 0x205af0b]  # 0xcade880   ; ""
 aa83975:      	mov	qword ptr [rsp + 0xa0], rcx
 aa8397d:      	mov	qword ptr [rsp + 0xa8], rax
 aa83985:      	mov	rax, qword ptr [rsp + 0x70]
 aa8398a:      	mov	rbx, qword ptr [rsp + 0x40]
 aa8398f:      	call	0x7548600    ; runtime.convTstring
 aa83994:      	lea	rcx, [rip + 0x205aee5]  # 0xcade880   ; ""
 aa8399b:      	mov	qword ptr [rsp + 0xb0], rcx
 aa839a3:      	mov	qword ptr [rsp + 0xb8], rax
 aa839ab:      	mov	eax, 0x1
 aa839b0:      	lea	rbx, [rip - 0x41e2ebe]  # 0x68a0af9   ; "custom metadata key or value contains co"
 aa839b7:      	mov	ecx, 0x32
 aa839bc:      	lea	rdi, [rsp + 0xa0]
 aa839c4:      	mov	esi, 0x2
 aa839c9:      	mov	r8d, esi
 aa839cc:      	call	0x7de62c0    ; google3/third_party/golang/github_com/cockroachdb/errors/v/v1/errutil/errutil.NewWithDepthf
 aa839d1:      	mov	rcx, rbx
 aa839d4:      	mov	rbx, rax
 aa839d7:      	xor	eax, eax
 aa839d9:      	leave
 aa839da:      	ret
 aa839db:      	nop	dword ptr [rax + rax]
 aa839e0:      	call	0x7548d20    ; runtime.makemap_small
 aa839e5:      	mov	qword ptr [rsp + 0x98], rax
 aa839ed:      	mov	rax, qword ptr [rsp + 0x160]
 aa839f5:      	mov	rbx, qword ptr [rax + 0x88]
 aa839fc:      	lea	rcx, [rsp + 0xd0]
 aa83a04:      	movups	xmmword ptr [rcx], xmm15
 aa83a08:      	movups	xmmword ptr [rcx + 0x10], xmm15
 aa83a0d:      	movups	xmmword ptr [rcx + 0x20], xmm15
 aa83a12:      	movups	xmmword ptr [rcx + 0x30], xmm15
 aa83a17:      	movups	xmmword ptr [rcx + 0x40], xmm15
 aa83a1c:      	movups	xmmword ptr [rcx + 0x50], xmm15
 aa83a21:      	lea	rax, [rip + 0x1d93bb0]  # 0xc8175d8   ; ""
 aa83a28:      	call	0x74e3040    ; runtime.mapIterStart
 aa83a2d:      	jmp	0xaa83a3f 
 aa83a2f:      	mov	qword ptr [rax], rdx
 aa83a32:      	lea	rax, [rsp + 0xd0]
 aa83a3a:      	call	0x74e30a0    ; runtime.mapIterNext
 aa83a3f:      	mov	rsi, qword ptr [rsp + 0xd0]
 aa83a47:      	test	rsi, rsi
 aa83a4a:      	je	0xaa83ab7 
 aa83a4c:      	mov	rcx, qword ptr [rsi]
 aa83a4f:      	mov	rdi, qword ptr [rsi + 0x8]
 aa83a53:      	mov	rdx, qword ptr [rsp + 0xd8]
 aa83a5b:      	mov	rsi, qword ptr [rdx + 0x8]
 aa83a5f:      	mov	qword ptr [rsp + 0x38], rsi
 aa83a64:      	mov	rdx, qword ptr [rdx]
 aa83a67:      	mov	qword ptr [rsp + 0x68], rdx
 aa83a6c:      	lea	rax, [rip + 0x1d93b65]  # 0xc8175d8   ; ""
 aa83a73:      	mov	rbx, qword ptr [rsp + 0x98]
 aa83a7b:      	nop	dword ptr [rax + rax]
 aa83a80:      	call	0x74c36a0    ; runtime.mapassign_faststr
 aa83a85:      	mov	rdx, qword ptr [rsp + 0x38]
 aa83a8a:      	mov	qword ptr [rax + 0x8], rdx
 aa83a8e:      	cmp	dword ptr [rip + 0x665f27b], 0x0 # 0x110e2d10
 aa83a95:      	jne	0xaa83a9e 
 aa83a97:      	mov	rdx, qword ptr [rsp + 0x68]
 aa83a9c:      	jmp	0xaa83a2f 
 aa83a9e:      	mov	rcx, qword ptr [rax]
 aa83aa1:      	call	0x75534c0    ; runtime.gcWriteBarrier2
 aa83aa6:      	mov	rdx, qword ptr [rsp + 0x68]
 aa83aab:      	mov	qword ptr [r11], rdx
 aa83aae:      	mov	qword ptr [r11 + 0x8], rcx
 aa83ab2:      	jmp	0xaa83a2f 
 aa83ab7:      	mov	rsi, qword ptr [rsp + 0x160]
 aa83abf:      	mov	r8, qword ptr [rsi + 0x98]
 aa83ac6:      	test	r8, r8
 aa83ac9:      	je	0xaa83b37 
 aa83acb:      	mov	qword ptr [rsp + 0x60], r8
 aa83ad0:      	mov	rdx, qword ptr [rsi + 0x90]
 aa83ad7:      	mov	qword ptr [rsp + 0x130], rdx
 aa83adf:      	lea	rax, [rip + 0x1d93af2]  # 0xc8175d8   ; ""
 aa83ae6:      	mov	rbx, qword ptr [rsp + 0x98]
 aa83aee:      	lea	rcx, [rip - 0x43f1d43]  # 0x6691db2   ; "request_idpeopleInfoHTTP_PROXYhttp_proxy"
 aa83af5:      	mov	edi, 0xa
 aa83afa:      	call	0x74c36a0    ; runtime.mapassign_faststr
 aa83aff:      	mov	rdx, qword ptr [rsp + 0x60]
 aa83b04:      	mov	qword ptr [rax + 0x8], rdx
 aa83b08:      	cmp	dword ptr [rip + 0x665f201], 0x0 # 0x110e2d10
 aa83b0f:      	jne	0xaa83b1b 
 aa83b11:      	mov	rsi, qword ptr [rsp + 0x130]
 aa83b19:      	jmp	0xaa83b34 
 aa83b1b:      	mov	rcx, qword ptr [rax]
 aa83b1e:      	nop
 aa83b20:      	call	0x75534c0    ; runtime.gcWriteBarrier2
 aa83b25:      	mov	rsi, qword ptr [rsp + 0x130]
 aa83b2d:      	mov	qword ptr [r11], rsi
 aa83b30:      	mov	qword ptr [r11 + 0x8], rcx
 aa83b34:      	mov	qword ptr [rax], rsi
 aa83b37:      	mov	rcx, qword ptr [rsp + 0x148]
 aa83b3f:      	mov	rdx, qword ptr [rcx + 0x10]
 aa83b43:      	test	rdx, rdx
 aa83b46:      	jne	0xaa83b4c 
 aa83b48:      	xor	eax, eax
 aa83b4a:      	jmp	0xaa83b62 
 aa83b4c:      	mov	rcx, qword ptr [rdx]
 aa83b4f:      	mov	rax, qword ptr [rsp + 0x150]
 aa83b57:      	mov	rbx, qword ptr [rsp + 0x158]
 aa83b5f:      	nop
 aa83b60:      	call	rcx
 aa83b62:      	mov	byte ptr [rsp + 0x37], al
 aa83b66:      	lea	rax, [rip + 0x2af4003]  # 0xd577b70   ; ""
 aa83b6d:      	call	0x74df460    ; runtime.newobject
 aa83b72:      	mov	rcx, qword ptr [rsp + 0x160]
 aa83b7a:      	mov	edx, dword ptr [rcx + 0x58]
 aa83b7d:      	mov	dword ptr [rax], edx
 aa83b7f:      	mov	rdx, qword ptr [rcx + 0x60]
 aa83b83:      	cmp	dword ptr [rip + 0x665f186], 0x0 # 0x110e2d10
 aa83b8a:      	je	0xaa83b94 
 aa83b8c:      	call	0x75534a0    ; runtime.gcWriteBarrier1
 aa83b91:      	mov	qword ptr [r11], rdx
 aa83b94:      	mov	qword ptr [rax + 0x8], rdx
 aa83b98:      	mov	rdx, qword ptr [rcx + 0x18]
 aa83b9c:      	mov	rsi, qword ptr [rcx + 0x10]
 aa83ba0:      	mov	qword ptr [rax + 0x18], rdx
 aa83ba4:      	cmp	dword ptr [rip + 0x665f165], 0x0 # 0x110e2d10
 aa83bab:      	je	0xaa83bb5 
 aa83bad:      	call	0x75534a0    ; runtime.gcWriteBarrier1
 aa83bb2:      	mov	qword ptr [r11], rsi
 aa83bb5:      	mov	qword ptr [rax + 0x10], rsi
 aa83bb9:      	mov	rdx, qword ptr [rcx + 0x48]
 aa83bbd:      	mov	rsi, qword ptr [rcx + 0x50]
 aa83bc1:      	mov	rdi, qword ptr [rcx + 0x40]
 aa83bc5:      	mov	qword ptr [rax + 0x28], rdx
 aa83bc9:      	mov	qword ptr [rax + 0x30], rsi
 aa83bcd:      	cmp	dword ptr [rip + 0x665f13c], 0x0 # 0x110e2d10
 aa83bd4:      	je	0xaa83bde 
 aa83bd6:      	call	0x75534a0    ; runtime.gcWriteBarrier1
 aa83bdb:      	mov	qword ptr [r11], rdi
 aa83bde:      	mov	qword ptr [rax + 0x20], rdi
 aa83be2:      	mov	rdx, qword ptr [rcx + 0x28]
 aa83be6:      	mov	rsi, qword ptr [rcx + 0x30]
 aa83bea:      	mov	rdi, qword ptr [rcx + 0x20]
 aa83bee:      	mov	qword ptr [rax + 0x40], rdx
 aa83bf2:      	mov	qword ptr [rax + 0x48], rsi
 aa83bf6:      	cmp	dword ptr [rip + 0x665f113], 0x0 # 0x110e2d10
 aa83bfd:      	je	0xaa83c08 
 aa83bff:      	nop
 aa83c00:      	call	0x75534a0    ; runtime.gcWriteBarrier1
 aa83c05:      	mov	qword ptr [r11], rdi
 aa83c08:      	mov	qword ptr [rax + 0x38], rdi
 aa83c0c:      	mov	rdx, qword ptr [rcx + 0x38]
 aa83c10:      	cmp	dword ptr [rip + 0x665f0f9], 0x0 # 0x110e2d10
 aa83c17:      	je	0xaa83c21 
 aa83c19:      	call	0x75534a0    ; runtime.gcWriteBarrier1
 aa83c1e:      	mov	qword ptr [r11], rdx
 aa83c21:      	mov	qword ptr [rax + 0x50], rdx
 aa83c25:      	mov	rdx, qword ptr [rcx + 0x68]
 aa83c29:      	cmp	dword ptr [rip + 0x665f0e0], 0x0 # 0x110e2d10
 aa83c30:      	je	0xaa83c3a 
 aa83c32:      	call	0x75534a0    ; runtime.gcWriteBarrier1
 aa83c37:      	mov	qword ptr [r11], rdx
 aa83c3a:      	mov	qword ptr [rax + 0x58], rdx
 aa83c3e:      	mov	rdx, qword ptr [rcx + 0x8]
 aa83c42:      	mov	rsi, qword ptr [rcx]
 aa83c45:      	mov	qword ptr [rax + 0x68], rdx
 aa83c49:      	cmp	dword ptr [rip + 0x665f0c0], 0x0 # 0x110e2d10
 aa83c50:      	je	0xaa83c5a 
 aa83c52:      	call	0x75534a0    ; runtime.gcWriteBarrier1
 aa83c57:      	mov	qword ptr [r11], rsi
 aa83c5a:      	mov	qword ptr [rax + 0x60], rsi
 aa83c5e:      	mov	rdx, qword ptr [rcx + 0x70]
 aa83c62:      	cmp	dword ptr [rip + 0x665f0a7], 0x0 # 0x110e2d10
 aa83c69:      	jne	0xaa83c80 
 aa83c6b:      	mov	rsi, qword ptr [rsp + 0x80]
 aa83c73:      	mov	rdi, qword ptr [rsp + 0x98]
 aa83c7b:      	jmp	0xaa83ca0 
 aa83c7d:      	nop	dword ptr [rax]
 aa83c80:      	call	0x75534e0    ; runtime.gcWriteBarrier3
 aa83c85:      	mov	qword ptr [r11], rdx
 aa83c88:      	mov	rsi, qword ptr [rsp + 0x80]
 aa83c90:      	mov	qword ptr [r11 + 0x8], rsi
 aa83c94:      	mov	rdi, qword ptr [rsp + 0x98]
 aa83c9c:      	mov	qword ptr [r11 + 0x10], rdi
 aa83ca0:      	mov	qword ptr [rax + 0x70], rdx
 aa83ca4:      	mov	rdx, qword ptr [rsp + 0x50]
 aa83ca9:      	mov	qword ptr [rax + 0x80], rdx
 aa83cb0:      	mov	qword ptr [rax + 0x78], rsi
 aa83cb4:      	movzx	edx, byte ptr [rsp + 0x37]
 aa83cb9:      	mov	byte ptr [rax + 0x88], dl
 aa83cbf:      	mov	qword ptr [rax + 0x90], rdi
 aa83cc6:      	xor	ebx, ebx
 aa83cc8:      	xor	ecx, ecx
 aa83cca:      	leave
 aa83ccb:      	ret
 aa83ccc:      	mov	qword ptr [rsp + 0x8], rax
 aa83cd1:      	mov	qword ptr [rsp + 0x10], rbx
 aa83cd6:      	mov	qword ptr [rsp + 0x18], rcx
 aa83cdb:      	mov	qword ptr [rsp + 0x20], rdi
 aa83ce0:      	call	0x75519e0    ; runtime.morestack_noctxt
 aa83ce5:      	mov	rax, qword ptr [rsp + 0x8]
 aa83cea:      	mov	rbx, qword ptr [rsp + 0x10]
 aa83cef:      	mov	rcx, qword ptr [rsp + 0x18]
 aa83cf4:      	mov	rdi, qword ptr [rsp + 0x20]
 aa83cf9:      	jmp	0xaa83460 
 aa83cfe:      	int3
 aa83cff:      	int3
