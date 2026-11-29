


 9feb420:      	cmp	rsp, qword ptr [r14 + 0x10]
 9feb424:      	jbe	0x9feb564 
 9feb42a:      	push	rbp
 9feb42b:      	mov	rbp, rsp
 9feb42e:      	sub	rsp, 0x28
 9feb432:      	mov	qword ptr [rsp + 0x40], rbx
 9feb437:      	mov	qword ptr [rsp + 0x48], rcx
 9feb43c:      	cmp	qword ptr [rdi + 0x80], 0x5
 9feb444:      	jne	0x9feb555 
 9feb44a:      	mov	rdx, qword ptr [rdi + 0x78]
 9feb44e:      	cmp	dword ptr [rdx], 0x6e656761   ; ascii b'agen'
 9feb454:      	jne	0x9feb555 
 9feb45a:      	cmp	byte ptr [rdx + 0x4], 0x74
 9feb45e:      	nop
 9feb460:      	jne	0x9feb555 
 9feb466:      	mov	qword ptr [rsp + 0x38], rax
 9feb46b:      	mov	qword ptr [rsp + 0x50], rdi
 9feb470:      	mov	qword ptr [rsp + 0x48], rcx
 9feb475:      	mov	qword ptr [rsp + 0x40], rbx
 9feb47a:      	nop
 9feb47b:      	lea	rax, [rip + 0x3570e26]  # 0xd55c2a8   ; " "
 9feb482:      	call	0x74df460    ; runtime.newobject
 9feb487:      	cmp	dword ptr [rip + 0x70f7882], 0x0 # 0x110e2d10
 9feb48e:      	je	0x9feb4ba 
 9feb490:      	mov	qword ptr [rsp + 0x20], rax
 9feb495:      	mov	rdx, qword ptr [rax + 0x78]
 9feb499:      	call	0x75534a0    ; runtime.gcWriteBarrier1
 9feb49e:      	mov	qword ptr [r11], rdx
 9feb4a1:      	mov	rbx, rax
 9feb4a4:      	mov	rcx, qword ptr [rsp + 0x50]
 9feb4a9:      	lea	rax, [rip + 0x3570df8]  # 0xd55c2a8   ; " "
 9feb4b0:      	call	0x74e3140    ; runtime.wbMove
 9feb4b5:      	mov	rax, qword ptr [rsp + 0x20]
 9feb4ba:      	mov	rdx, qword ptr [rsp + 0x50]
 9feb4bf:      	movups	xmm14, xmmword ptr [rdx]
 9feb4c3:      	movups	xmmword ptr [rax], xmm14
 9feb4c7:      	movups	xmm14, xmmword ptr [rdx + 0x10]
 9feb4cc:      	movups	xmmword ptr [rax + 0x10], xmm14
 9feb4d1:      	movups	xmm14, xmmword ptr [rdx + 0x20]
 9feb4d6:      	movups	xmmword ptr [rax + 0x20], xmm14
 9feb4db:      	movups	xmm14, xmmword ptr [rdx + 0x30]
 9feb4e0:      	movups	xmmword ptr [rax + 0x30], xmm14
 9feb4e5:      	movups	xmm14, xmmword ptr [rdx + 0x40]
 9feb4ea:      	movups	xmmword ptr [rax + 0x40], xmm14
 9feb4ef:      	movups	xmm14, xmmword ptr [rdx + 0x50]
 9feb4f4:      	movups	xmmword ptr [rax + 0x50], xmm14
 9feb4f9:      	movups	xmm14, xmmword ptr [rdx + 0x60]
 9feb4fe:      	movups	xmmword ptr [rax + 0x60], xmm14
 9feb503:      	movups	xmm14, xmmword ptr [rdx + 0x70]
 9feb508:      	movups	xmmword ptr [rax + 0x70], xmm14
 9feb50d:      	movups	xmm14, xmmword ptr [rdx + 0x80]
 9feb515:      	movups	xmmword ptr [rax + 0x80], xmm14
 9feb51d:      	movups	xmm14, xmmword ptr [rdx + 0x90]
 9feb525:      	movups	xmmword ptr [rax + 0x90], xmm14
 9feb52d:      	mov	qword ptr [rax + 0x80], 0xc
 9feb538:      	lea	rdx, [rip - 0x3922326]  # 0x66c9219   ; "custom_agentvisualstudiodisplay_nameccpa"
 9feb53f:      	mov	qword ptr [rax + 0x78], rdx
 9feb543:      	mov	rcx, qword ptr [rsp + 0x48]
 9feb548:      	mov	rbx, qword ptr [rsp + 0x40]
 9feb54d:      	mov	rdi, rax
 9feb550:      	mov	rax, qword ptr [rsp + 0x38]
 9feb555:      	mov	rdx, qword ptr [rax]
 9feb558:      	mov	rax, qword ptr [rax + 0x8]
 9feb55c:      	mov	rdx, qword ptr [rdx + 0x20]
 9feb560:      	call	rdx
 9feb562:      	leave
 9feb563:      	ret
 9feb564:      	mov	qword ptr [rsp + 0x8], rax
 9feb569:      	mov	qword ptr [rsp + 0x10], rbx
 9feb56e:      	mov	qword ptr [rsp + 0x18], rcx
 9feb573:      	mov	qword ptr [rsp + 0x20], rdi
 9feb578:      	call	0x75519e0    ; runtime.morestack_noctxt
 9feb57d:      	mov	rax, qword ptr [rsp + 0x8]
 9feb582:      	mov	rbx, qword ptr [rsp + 0x10]
 9feb587:      	mov	rcx, qword ptr [rsp + 0x18]
 9feb58c:      	mov	rdi, qword ptr [rsp + 0x20]
 9feb591:      	jmp	0x9feb420 
 9feb596:      	int3
 9feb597:      	int3
 9feb598:      	int3
 9feb599:      	int3
 9feb59a:      	int3
 9feb59b:      	int3
 9feb59c:      	int3
 9feb59d:      	int3
 9feb59e:      	int3
 9feb59f:      	int3
