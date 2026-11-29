


 9feb1c0:      	cmp	rsp, qword ptr [r14 + 0x10]
 9feb1c4:      	jbe	0x9feb328 
 9feb1ca:      	push	rbp
 9feb1cb:      	mov	rbp, rsp
 9feb1ce:      	sub	rsp, 0x10
 9feb1d2:      	mov	qword ptr [rsp + 0x28], rbx
 9feb1d7:      	mov	qword ptr [rsp + 0x20], rax
 9feb1dc:      	mov	rcx, qword ptr [rax + 0x58]
 9feb1e0:      	mov	rax, rbx
 9feb1e3:      	call	rcx
 9feb1e5:      	test	rax, rax
 9feb1e8:      	je	0x9feb1f3 
 9feb1ea:      	mov	rcx, qword ptr [rax + 0x80]
 9feb1f1:      	jmp	0x9feb1f5 
 9feb1f3:      	xor	ecx, ecx
 9feb1f5:      	test	rcx, rcx
 9feb1f8:      	jne	0x9feb321 
 9feb1fe:      	nop
 9feb200:      	test	rax, rax
 9feb203:      	je	0x9feb20b 
 9feb205:      	mov	rcx, qword ptr [rax + 0x78]
 9feb209:      	jmp	0x9feb210 
 9feb20b:      	mov	ecx, 0x0
 9feb210:      	je	0x9feb21b 
 9feb212:      	mov	rdx, qword ptr [rax + 0xa8]
 9feb219:      	jmp	0x9feb21d 
 9feb21b:      	xor	edx, edx
 9feb21d:      	mov	qword ptr [rsp + 0x8], rcx
 9feb222:      	test	rdx, rdx
 9feb225:      	je	0x9feb238 
 9feb227:      	mov	rax, rcx
 9feb22a:      	call	0x9feb360    ; google3/third_party/jetski/cortex/cortex.staticConfigAgentPath
 9feb22f:      	test	rbx, rbx
 9feb232:      	jne	0x9feb31a 
 9feb238:      	mov	rcx, qword ptr [rsp + 0x20]
 9feb23d:      	mov	rcx, qword ptr [rcx + 0xa0]
 9feb244:      	mov	rax, qword ptr [rsp + 0x28]
 9feb249:      	call	rcx
 9feb24b:      	cmp	eax, 0xf
 9feb24e:      	jne	0x9feb316 
 9feb254:      	mov	rcx, qword ptr [rsp + 0x8]
 9feb259:      	nop	dword ptr [rax]
 9feb260:      	test	rcx, rcx
 9feb263:      	je	0x9feb2ff 
 9feb269:      	mov	rcx, qword ptr [rcx + 0x8]
 9feb26d:      	test	rcx, rcx
 9feb270:      	je	0x9feb2fb 
 9feb276:      	mov	edx, dword ptr [rcx + 0x10]
 9feb279:      	nop	dword ptr [rax]
 9feb280:      	cmp	edx, 0x1d0397f7
 9feb286:      	ja	0x9feb2c0 
 9feb288:      	cmp	edx, 0x14a7a668
 9feb28e:      	jne	0x9feb2a3 
 9feb290:      	lea	rdx, [rip + 0x36d7a81]  # 0xd6c2d18   ; ""
 9feb297:      	cmp	rcx, rdx
 9feb29a:      	jne	0x9feb2fb 
 9feb29c:      	mov	eax, 0x2
 9feb2a1:      	jmp	0x9feb301 
 9feb2a3:      	cmp	edx, 0x1d0397f7
 9feb2a9:      	jne	0x9feb2fb 
 9feb2ab:      	lea	rdx, [rip + 0x36d7de6]  # 0xd6c3098   ; ""
 9feb2b2:      	cmp	rcx, rdx
 9feb2b5:      	jne	0x9feb2fb 
 9feb2b7:      	mov	eax, 0x1
 9feb2bc:      	jmp	0x9feb301 
 9feb2be:      	nop
 9feb2c0:      	cmp	edx, 0x2ccc9e57
 9feb2c6:      	jne	0x9feb2e0 
 9feb2c8:      	lea	rdx, [rip + 0x36d33c9]  # 0xd6be698   ; ""
 9feb2cf:      	cmp	rcx, rdx
 9feb2d2:      	jne	0x9feb2fb 
 9feb2d4:      	mov	eax, 0x3
 9feb2d9:      	jmp	0x9feb301 
 9feb2db:      	nop	dword ptr [rax + rax]
 9feb2e0:      	cmp	edx, 0xfa2cfd8a
 9feb2e6:      	jne	0x9feb2fb 
 9feb2e8:      	lea	rdx, [rip + 0x36d7dc9]  # 0xd6c30b8   ; ""
 9feb2ef:      	cmp	rcx, rdx
 9feb2f2:      	jne	0x9feb2fb 
 9feb2f4:      	mov	eax, 0x12
 9feb2f9:      	jmp	0x9feb301 
 9feb2fb:      	xor	eax, eax
 9feb2fd:      	jmp	0x9feb301 
 9feb2ff:      	xor	eax, eax
 9feb301:      	cmp	eax, 0x1
 9feb304:      	je	0x9feb30b 
 9feb306:      	cmp	eax, 0x12
 9feb309:      	jne	0x9feb312 
 9feb30b:      	mov	eax, 0x1
 9feb310:      	jmp	0x9feb318 
 9feb312:      	xor	eax, eax
 9feb314:      	jmp	0x9feb318 
 9feb316:      	xor	eax, eax
 9feb318:      	leave
 9feb319:      	ret
 9feb31a:      	mov	eax, 0x1
 9feb31f:      	leave
 9feb320:      	ret
 9feb321:      	mov	eax, 0x1
 9feb326:      	leave
 9feb327:      	ret
 9feb328:      	mov	qword ptr [rsp + 0x8], rax
 9feb32d:      	mov	qword ptr [rsp + 0x10], rbx
 9feb332:      	call	0x75519e0    ; runtime.morestack_noctxt
 9feb337:      	mov	rax, qword ptr [rsp + 0x8]
 9feb33c:      	mov	rbx, qword ptr [rsp + 0x10]
 9feb341:      	jmp	0x9feb1c0 
