


 9daf080:      	cmp	rsp, qword ptr [r14 + 0x10]
 9daf084:      	jbe	0x9daf65b 
 9daf08a:      	push	rbp
 9daf08b:      	mov	rbp, rsp
 9daf08e:      	sub	rsp, 0x70
 9daf092:      	mov	qword ptr [rsp + 0x1a0], rax
 9daf09a:      	mov	qword ptr [rsp + 0x1b0], rcx
 9daf0a2:      	mov	qword ptr [rsp + 0x1a8], rbx
 9daf0aa:      	lea	rdx, [rsp + 0x80]
 9daf0b2:      	mov	esi, 0x4
 9daf0b7:      	movups	xmmword ptr [rdx], xmm15
 9daf0bb:      	movups	xmmword ptr [rdx + 0x10], xmm15
 9daf0c0:      	movups	xmmword ptr [rdx + 0x20], xmm15
 9daf0c5:      	movups	xmmword ptr [rdx + 0x30], xmm15
 9daf0ca:      	add	rdx, 0x40
 9daf0ce:      	dec	esi
 9daf0d0:      	jne	0x9daf0b7 
 9daf0d2:      	movups	xmmword ptr [rdx], xmm15
 9daf0d6:      	movups	xmmword ptr [rdx + 0x10], xmm15
 9daf0db:      	mov	eax, 0x10
 9daf0e0:      	lea	rbx, [rip + 0x2d30771]  # 0xcadf858   ; ""
 9daf0e7:      	mov	ecx, 0x1
 9daf0ec:      	call	0x7373d20    ; runtime.mallocgcSmallScanNoHeaderSC2
 9daf0f1:      	lea	rdx, [rip + 0x316c8]    # 0x9de07c0    ; "I;fvvUHåHì`H$"
 9daf0f8:      	mov	qword ptr [rax], rdx
 9daf0fb:      	cmp	dword ptr [rip + 0x6ffd06e], 0x0 # 0x10dac170
 9daf102:      	jne	0x9daf10e 
 9daf104:      	mov	rsi, qword ptr [rsp + 0x1a0]
 9daf10c:      	jmp	0x9daf11e 
 9daf10e:      	call	0x73e74a0    ; runtime.gcWriteBarrier1
 9daf113:      	mov	rsi, qword ptr [rsp + 0x1a0]
 9daf11b:      	mov	qword ptr [r11], rsi
 9daf11e:      	mov	qword ptr [rax + 0x8], rsi
 9daf122:      	mov	rdx, qword ptr [rsi + 0x218]
 9daf129:      	test	rdx, rdx
 9daf12c:      	je	0x9daf133 
 9daf12e:      	mov	rcx, qword ptr [rdx]
 9daf131:      	call	rcx
 9daf133:      	mov	qword ptr [rsp + 0x28], rax
 9daf138:      	mov	eax, 0x20
 9daf13d:      	lea	rbx, [rip + 0x2ef50c4]  # 0xcca4208   ; " "
 9daf144:      	mov	ecx, 0x1
 9daf149:      	call	0x7374420    ; runtime.mallocgcSmallScanNoHeaderSC4
 9daf14e:      	lea	rdx, [rip + 0x2910b]    # 0x9dd8260    ; "I;fv4UHåHì8HD$HH\$PLBLJHRHþH"
 9daf155:      	mov	qword ptr [rax], rdx
 9daf158:      	cmp	dword ptr [rip + 0x6ffd011], 0x0 # 0x10dac170
 9daf15f:      	nop
 9daf160:      	jne	0x9daf174 
 9daf162:      	mov	rdx, qword ptr [rsp + 0x1a0]
 9daf16a:      	mov	rsi, qword ptr [rsp + 0x1b0]
 9daf172:      	jmp	0x9daf190 
 9daf174:      	call	0x73e74c0    ; runtime.gcWriteBarrier2
 9daf179:      	mov	rdx, qword ptr [rsp + 0x1a0]
 9daf181:      	mov	qword ptr [r11], rdx
 9daf184:      	mov	rsi, qword ptr [rsp + 0x1b0]
 9daf18c:      	mov	qword ptr [r11 + 0x8], rsi
 9daf190:      	mov	qword ptr [rsp + 0x68], rax
 9daf195:      	mov	qword ptr [rax + 0x8], rdx
 9daf199:      	mov	rdx, qword ptr [rsp + 0x1a8]
 9daf1a1:      	mov	qword ptr [rax + 0x10], rdx
 9daf1a5:      	mov	qword ptr [rax + 0x18], rsi
 9daf1a9:      	mov	eax, 0x10
 9daf1ae:      	lea	rbx, [rip + 0x2d306a3]  # 0xcadf858   ; ""
 9daf1b5:      	mov	ecx, 0x1
 9daf1ba:      	call	0x7373d20    ; runtime.mallocgcSmallScanNoHeaderSC2
 9daf1bf:      	lea	rdx, [rip + 0x3135a]    # 0x9de0520    ; "Ld$M;fvvUHåHìà"
 9daf1c6:      	mov	qword ptr [rax], rdx
 9daf1c9:      	cmp	dword ptr [rip + 0x6ffcfa0], 0x0 # 0x10dac170
 9daf1d0:      	jne	0x9daf1e0 
 9daf1d2:      	mov	rdx, qword ptr [rsp + 0x1a0]
 9daf1da:      	jmp	0x9daf1f0 
 9daf1dc:      	nop	dword ptr [rax]
 9daf1e0:      	call	0x73e74a0    ; runtime.gcWriteBarrier1
 9daf1e5:      	mov	rdx, qword ptr [rsp + 0x1a0]
 9daf1ed:      	mov	qword ptr [r11], rdx
 9daf1f0:      	mov	qword ptr [rsp + 0x60], rax
 9daf1f5:      	mov	qword ptr [rax + 0x8], rdx
 9daf1f9:      	mov	eax, 0x10
 9daf1fe:      	lea	rbx, [rip + 0x2d30653]  # 0xcadf858   ; ""
 9daf205:      	mov	ecx, 0x1
 9daf20a:      	call	0x7373d20    ; runtime.mallocgcSmallScanNoHeaderSC2
 9daf20f:      	lea	rdx, [rip + 0x313ca]    # 0x9de05e0    ; "I;fv)UHåHì HD$0H\$8HRHÏHÙHÃHÐ"
 9daf216:      	mov	qword ptr [rax], rdx
 9daf219:      	cmp	dword ptr [rip + 0x6ffcf50], 0x0 # 0x10dac170
 9daf220:      	jne	0x9daf22c 
 9daf222:      	mov	rdx, qword ptr [rsp + 0x1a0]
 9daf22a:      	jmp	0x9daf23c 
 9daf22c:      	call	0x73e74a0    ; runtime.gcWriteBarrier1
 9daf231:      	mov	rdx, qword ptr [rsp + 0x1a0]
 9daf239:      	mov	qword ptr [r11], rdx
 9daf23c:      	mov	qword ptr [rsp + 0x58], rax
 9daf241:      	mov	qword ptr [rax + 0x8], rdx
 9daf245:      	mov	eax, 0x10
 9daf24a:      	lea	rbx, [rip + 0x2d30607]  # 0xcadf858   ; ""
 9daf251:      	mov	ecx, 0x1
 9daf256:      	call	0x7373d20    ; runtime.mallocgcSmallScanNoHeaderSC2
 9daf25b:      	lea	rdx, [rip + 0x313de]    # 0x9de0640    ; "I;fv1UHåHì(HD$8H\$@HL$HHRHþHÏH"
 9daf262:      	mov	qword ptr [rax], rdx
 9daf265:      	cmp	dword ptr [rip + 0x6ffcf04], 0x0 # 0x10dac170
 9daf26c:      	jne	0x9daf278 
 9daf26e:      	mov	rdx, qword ptr [rsp + 0x1a0]
 9daf276:      	jmp	0x9daf288 
 9daf278:      	call	0x73e74a0    ; runtime.gcWriteBarrier1
 9daf27d:      	mov	rdx, qword ptr [rsp + 0x1a0]
 9daf285:      	mov	qword ptr [r11], rdx
 9daf288:      	mov	qword ptr [rsp + 0x50], rax
 9daf28d:      	mov	qword ptr [rax + 0x8], rdx
 9daf291:      	mov	eax, 0x10
 9daf296:      	lea	rbx, [rip + 0x2d305bb]  # 0xcadf858   ; ""
 9daf29d:      	mov	ecx, 0x1
 9daf2a2:      	call	0x7373d20    ; runtime.mallocgcSmallScanNoHeaderSC2
 9daf2a7:      	lea	rdx, [rip + 0x31412]    # 0x9de06c0    ; "I;fv1UHåHì(HD$8H\$@HL$HHRHþHÏH"
 9daf2ae:      	mov	qword ptr [rax], rdx
 9daf2b1:      	cmp	dword ptr [rip + 0x6ffceb8], 0x0 # 0x10dac170
 9daf2b8:      	jne	0x9daf2c4 
 9daf2ba:      	mov	rdx, qword ptr [rsp + 0x1a0]
 9daf2c2:      	jmp	0x9daf2d4 
 9daf2c4:      	call	0x73e74a0    ; runtime.gcWriteBarrier1
 9daf2c9:      	mov	rdx, qword ptr [rsp + 0x1a0]
 9daf2d1:      	mov	qword ptr [r11], rdx
 9daf2d4:      	mov	qword ptr [rsp + 0x48], rax
 9daf2d9:      	mov	qword ptr [rax + 0x8], rdx
 9daf2dd:      	mov	eax, 0x10
 9daf2e2:      	lea	rbx, [rip + 0x2d3056f]  # 0xcadf858   ; ""
 9daf2e9:      	mov	ecx, 0x1
 9daf2ee:      	call	0x7373d20    ; runtime.mallocgcSmallScanNoHeaderSC2
 9daf2f3:      	lea	rdx, [rip + 0x31446]    # 0x9de0740    ; "I;fv1UHåHì(HD$8H\$@HL$HHRHþHÏH"
 9daf2fa:      	mov	qword ptr [rax], rdx
 9daf2fd:      	cmp	dword ptr [rip + 0x6ffce6c], 0x0 # 0x10dac170
 9daf304:      	jne	0x9daf310 
 9daf306:      	mov	rdx, qword ptr [rsp + 0x1a0]
 9daf30e:      	jmp	0x9daf320 
 9daf310:      	call	0x73e74a0    ; runtime.gcWriteBarrier1
 9daf315:      	mov	rdx, qword ptr [rsp + 0x1a0]
 9daf31d:      	mov	qword ptr [r11], rdx
 9daf320:      	mov	qword ptr [rsp + 0x40], rax
 9daf325:      	mov	qword ptr [rax + 0x8], rdx
 9daf329:      	mov	eax, 0x10
 9daf32e:      	lea	rbx, [rip + 0x2d3b0a3]  # 0xcaea3d8   ; ""
 9daf335:      	mov	ecx, 0x1
 9daf33a:      	call	0x7373d20    ; runtime.mallocgcSmallScanNoHeaderSC2
 9daf33f:      	lea	rdx, [rip + 0x28e3a]    # 0x9dd8180    ; "I;f"
 9daf346:      	mov	qword ptr [rax], rdx
 9daf349:      	cmp	dword ptr [rip + 0x6ffce20], 0x0 # 0x10dac170
 9daf350:      	jne	0x9daf360 
 9daf352:      	mov	rdx, qword ptr [rsp + 0x1a0]
 9daf35a:      	jmp	0x9daf370 
 9daf35c:      	nop	dword ptr [rax]
 9daf360:      	call	0x73e74a0    ; runtime.gcWriteBarrier1
 9daf365:      	mov	rdx, qword ptr [rsp + 0x1a0]
 9daf36d:      	mov	qword ptr [r11], rdx
 9daf370:      	mov	qword ptr [rsp + 0x38], rax
 9daf375:      	mov	qword ptr [rax + 0x8], rdx
 9daf379:      	nop
 9daf37a:      	mov	eax, 0x30
 9daf37f:      	lea	rbx, [rip + 0x32eb352]  # 0xd09a6d8   ; "0"
 9daf386:      	mov	ecx, 0x1
 9daf38b:      	call	0x7374760    ; runtime.mallocgcSmallScanNoHeaderSC5
 9daf390:      	cmp	dword ptr [rip + 0x6ffcdd9], 0x0 # 0x10dac170
 9daf397:      	jne	0x9daf3b9 
 9daf399:      	mov	rdx, qword ptr [rsp + 0x60]
 9daf39e:      	mov	rsi, qword ptr [rsp + 0x58]
 9daf3a3:      	mov	rdi, qword ptr [rsp + 0x50]
 9daf3a8:      	mov	r8, qword ptr [rsp + 0x48]
 9daf3ad:      	mov	r9, qword ptr [rsp + 0x40]
 9daf3b2:      	mov	r10, qword ptr [rsp + 0x38]
 9daf3b7:      	jmp	0x9daf3f3 
 9daf3b9:      	call	0x73e7540    ; runtime.gcWriteBarrier6
 9daf3be:      	mov	rdx, qword ptr [rsp + 0x60]
 9daf3c3:      	mov	qword ptr [r11], rdx
 9daf3c6:      	mov	rsi, qword ptr [rsp + 0x58]
 9daf3cb:      	mov	qword ptr [r11 + 0x8], rsi
 9daf3cf:      	mov	rdi, qword ptr [rsp + 0x50]
 9daf3d4:      	mov	qword ptr [r11 + 0x10], rdi
 9daf3d8:      	mov	r8, qword ptr [rsp + 0x48]
 9daf3dd:      	mov	qword ptr [r11 + 0x18], r8
 9daf3e1:      	mov	r9, qword ptr [rsp + 0x40]
 9daf3e6:      	mov	qword ptr [r11 + 0x20], r9
 9daf3ea:      	mov	r10, qword ptr [rsp + 0x38]
 9daf3ef:      	mov	qword ptr [r11 + 0x28], r10
 9daf3f3:      	mov	qword ptr [rsp + 0x20], rax
 9daf3f8:      	mov	qword ptr [rax], rdx
 9daf3fb:      	mov	qword ptr [rax + 0x8], rsi
 9daf3ff:      	mov	qword ptr [rax + 0x10], rdi
 9daf403:      	mov	qword ptr [rax + 0x18], r8
 9daf407:      	mov	qword ptr [rax + 0x20], r9
 9daf40b:      	mov	qword ptr [rax + 0x28], r10
 9daf40f:      	lea	rdx, [rsp + 0x80]
 9daf417:      	mov	esi, 0x4
 9daf41c:      	movups	xmmword ptr [rdx], xmm15
 9daf420:      	movups	xmmword ptr [rdx + 0x10], xmm15
 9daf425:      	movups	xmmword ptr [rdx + 0x20], xmm15
 9daf42a:      	movups	xmmword ptr [rdx + 0x30], xmm15
 9daf42f:      	add	rdx, 0x40
 9daf433:      	dec	esi
 9daf435:      	jne	0x9daf41c 
 9daf437:      	movups	xmmword ptr [rdx], xmm15
 9daf43b:      	movups	xmmword ptr [rdx + 0x10], xmm15
 9daf440:      	mov	rdx, qword ptr [rsp + 0x1a0]
 9daf448:      	lea	rsi, [rdx + 0x1c0]
 9daf44f:      	lea	rdi, [rsp + 0x80]
 9daf457:      	movups	xmm14, xmmword ptr [rsi]
 9daf45b:      	movups	xmmword ptr [rdi], xmm14
 9daf45f:      	movups	xmm14, xmmword ptr [rsi + 0x10]
 9daf464:      	movups	xmmword ptr [rdi + 0x10], xmm14
 9daf469:      	movups	xmm14, xmmword ptr [rsi + 0x20]
 9daf46e:      	movups	xmmword ptr [rdi + 0x20], xmm14
 9daf473:      	movups	xmm14, xmmword ptr [rsi + 0x28]
 9daf478:      	movups	xmmword ptr [rdi + 0x28], xmm14
 9daf47d:      	mov	rsi, qword ptr [rdx + 0x1f8]
 9daf484:      	mov	rdi, qword ptr [rdx + 0x200]
 9daf48b:      	mov	r8, qword ptr [rdx + 0x208]
 9daf492:      	mov	qword ptr [rsp + 0xb8], rsi
 9daf49a:      	mov	qword ptr [rsp + 0xc0], rdi
 9daf4a2:      	mov	qword ptr [rsp + 0xc8], r8
 9daf4aa:      	mov	rsi, qword ptr [rdx + 0x168]
 9daf4b1:      	mov	rdi, qword ptr [rdx + 0x170]
 9daf4b8:      	mov	qword ptr [rsp + 0xd0], rsi
 9daf4c0:      	mov	qword ptr [rsp + 0xd8], rdi
 9daf4c8:      	mov	rsi, qword ptr [rdx + 0x178]
 9daf4cf:      	mov	rdi, qword ptr [rdx + 0x180]
 9daf4d6:      	mov	qword ptr [rsp + 0xe0], rsi
 9daf4de:      	mov	qword ptr [rsp + 0xe8], rdi
 9daf4e6:      	mov	rsi, qword ptr [rdx + 0x88]
 9daf4ed:      	mov	rdi, qword ptr [rdx + 0x90]
 9daf4f4:      	mov	qword ptr [rsp + 0xf0], rsi
 9daf4fc:      	mov	qword ptr [rsp + 0xf8], rdi
 9daf504:      	mov	rsi, qword ptr [rdx + 0xf8]
 9daf50b:      	mov	rdi, qword ptr [rdx + 0x100]
 9daf512:      	mov	qword ptr [rsp + 0x120], rsi
 9daf51a:      	mov	qword ptr [rsp + 0x128], rdi
 9daf522:      	mov	rsi, qword ptr [rdx + 0x130]
 9daf529:      	mov	qword ptr [rsp + 0x130], rsi
 9daf531:      	mov	rdx, qword ptr [rdx + 0x138]
 9daf538:      	mov	qword ptr [rsp + 0x138], rdx
 9daf540:      	mov	rdx, qword ptr [rsp + 0x68]
 9daf545:      	mov	qword ptr [rsp + 0x110], rdx
 9daf54d:      	mov	eax, 0x10
 9daf552:      	lea	rbx, [rip + 0x2d3ae7f]  # 0xcaea3d8   ; ""
 9daf559:      	mov	ecx, 0x1
 9daf55e:      	nop
 9daf560:      	call	0x7373d20    ; runtime.mallocgcSmallScanNoHeaderSC2
 9daf565:      	lea	rdx, [rip + 0x28bb4]    # 0x9dd8120    ; "I;fv3UHåHì HD$0H\$8HRH"
 9daf56c:      	mov	qword ptr [rax], rdx
 9daf56f:      	cmp	dword ptr [rip + 0x6ffcbfa], 0x0 # 0x10dac170
 9daf576:      	jne	0x9daf582 
 9daf578:      	mov	rcx, qword ptr [rsp + 0x1a0]
 9daf580:      	jmp	0x9daf592 
 9daf582:      	call	0x73e74a0    ; runtime.gcWriteBarrier1
 9daf587:      	mov	rcx, qword ptr [rsp + 0x1a0]
 9daf58f:      	mov	qword ptr [r11], rcx
 9daf592:      	mov	qword ptr [rax + 0x8], rcx
 9daf596:      	mov	qword ptr [rsp + 0x118], rax
 9daf59e:      	mov	rdx, qword ptr [rsp + 0x28]
 9daf5a3:      	mov	qword ptr [rsp + 0x148], rdx
 9daf5ab:      	mov	rdx, qword ptr [rcx + 0x98]
 9daf5b2:      	mov	rsi, qword ptr [rcx + 0xa0]
 9daf5b9:      	test	rdx, rdx
 9daf5bc:      	je	0x9daf5d1 
 9daf5be:      	mov	rbx, qword ptr [rdx + 0x8]
 9daf5c2:      	mov	rdi, qword ptr [rip + 0x3bb8107] # 0xd9676d0
 9daf5c9:      	mov	r8, qword ptr [rdi]
 9daf5cc:      	mov	edx, dword ptr [rdx + 0x10]
 9daf5cf:      	jmp	0x9daf60e 
 9daf5d1:      	mov	qword ptr [rsp + 0x178], rdx
 9daf5d9:      	mov	qword ptr [rsp + 0x180], rsi
 9daf5e1:      	lea	rax, [rip + 0x3678500]  # 0xd427ae8   ; ""
 9daf5e8:      	mov	qword ptr [rsp + 0x188], rax
 9daf5f0:      	mov	rax, qword ptr [rsp + 0x20]
 9daf5f5:      	mov	qword ptr [rsp + 0x190], rax
 9daf5fd:      	mov	rax, qword ptr [rcx + 0x108]
 9daf604:      	mov	qword ptr [rsp + 0x198], rax
 9daf60c:      	leave
 9daf60d:      	ret
 9daf60e:      	mov	r9, rdx
 9daf611:      	and	rdx, r8
 9daf614:      	shl	rdx, 0x4
 9daf618:      	mov	r10, qword ptr [rdx + rdi + 0x8]
 9daf61d:      	nop	dword ptr [rax]
 9daf620:      	cmp	r10, rbx
 9daf623:      	je	0x9daf651 
 9daf625:      	lea	rdx, [r9 + 0x1]
 9daf629:      	test	r10, r10
 9daf62c:      	jne	0x9daf60e 
 9daf62e:      	mov	qword ptr [rsp + 0x30], rsi
 9daf633:      	lea	rax, [rip + 0x3bb8096]  # 0xd9676d0   ; ""
 9daf63a:      	call	0x736fca0    ; runtime.typeAssert
 9daf63f:      	mov	rcx, qword ptr [rsp + 0x1a0]
 9daf647:      	mov	rsi, qword ptr [rsp + 0x30]
 9daf64c:      	mov	rdx, rax
 9daf64f:      	jmp	0x9daf5d1 
 9daf651:      	mov	rdx, qword ptr [rdx + rdi + 0x10]
 9daf656:      	jmp	0x9daf5d1 
 9daf65b:      	mov	qword ptr [rsp + 0x128], rax
 9daf663:      	mov	qword ptr [rsp + 0x130], rbx
 9daf66b:      	mov	qword ptr [rsp + 0x138], rcx
 9daf673:      	call	0x73e59e0    ; runtime.morestack_noctxt
 9daf678:      	mov	rax, qword ptr [rsp + 0x128]
 9daf680:      	mov	rbx, qword ptr [rsp + 0x130]
 9daf688:      	mov	rcx, qword ptr [rsp + 0x138]
 9daf690:      	jmp	0x9daf080 
 9daf695:      	int3
 9daf696:      	int3
 9daf697:      	int3
 9daf698:      	int3
 9daf699:      	int3
 9daf69a:      	int3
 9daf69b:      	int3
 9daf69c:      	int3
 9daf69d:      	int3
 9daf69e:      	int3
 9daf69f:      	int3
