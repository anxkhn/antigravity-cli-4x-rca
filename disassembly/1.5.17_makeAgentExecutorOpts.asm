


 9fd5c00:      	lea	r12, [rsp - 0x128]
 9fd5c08:      	cmp	r12, qword ptr [r14 + 0x10]
 9fd5c0c:      	jbe	0x9fd631b 
 9fd5c12:      	push	rbp
 9fd5c13:      	mov	rbp, rsp
 9fd5c16:      	sub	rsp, 0x1a0
 9fd5c1d:      	mov	qword ptr [rsp + 0x2d0], rax
 9fd5c25:      	mov	qword ptr [rsp + 0x2e0], rcx
 9fd5c2d:      	mov	qword ptr [rsp + 0x2d8], rbx
 9fd5c35:      	lea	rdx, [rsp + 0x1b0]
 9fd5c3d:      	mov	esi, 0x4
 9fd5c42:      	movups	xmmword ptr [rdx], xmm15
 9fd5c46:      	movups	xmmword ptr [rdx + 0x10], xmm15
 9fd5c4b:      	movups	xmmword ptr [rdx + 0x20], xmm15
 9fd5c50:      	movups	xmmword ptr [rdx + 0x30], xmm15
 9fd5c55:      	add	rdx, 0x40
 9fd5c59:      	dec	esi
 9fd5c5b:      	jne	0x9fd5c42 
 9fd5c5d:      	movups	xmmword ptr [rdx], xmm15
 9fd5c61:      	movups	xmmword ptr [rdx + 0x10], xmm15
 9fd5c66:      	mov	eax, 0x10
 9fd5c6b:      	lea	rbx, [rip + 0x2deddde]  # 0xcdc3a50   ; ""
 9fd5c72:      	mov	ecx, 0x1
 9fd5c77:      	call	0x74dfd20    ; runtime.mallocgcSmallScanNoHeaderSC2
 9fd5c7c:      	lea	rdx, [rip + 0x3a07d]    # 0xa00fd00    ; "I;fvvUHåHì`H$"
 9fd5c83:      	mov	qword ptr [rax], rdx
 9fd5c86:      	cmp	dword ptr [rip + 0x710d083], 0x0 # 0x110e2d10
 9fd5c8d:      	jne	0x9fd5c99 
 9fd5c8f:      	mov	rsi, qword ptr [rsp + 0x2d0]
 9fd5c97:      	jmp	0x9fd5ca9 
 9fd5c99:      	call	0x75534a0    ; runtime.gcWriteBarrier1
 9fd5c9e:      	mov	rsi, qword ptr [rsp + 0x2d0]
 9fd5ca6:      	mov	qword ptr [r11], rsi
 9fd5ca9:      	mov	qword ptr [rax + 0x8], rsi
 9fd5cad:      	mov	rdx, qword ptr [rsi + 0x218]
 9fd5cb4:      	test	rdx, rdx
 9fd5cb7:      	je	0x9fd5cbe 
 9fd5cb9:      	mov	rcx, qword ptr [rdx]
 9fd5cbc:      	call	rcx
 9fd5cbe:      	mov	qword ptr [rsp + 0x150], rax
 9fd5cc6:      	mov	eax, 0x20
 9fd5ccb:      	lea	rbx, [rip + 0x2fb700e]  # 0xcf8cce0   ; " "
 9fd5cd2:      	mov	ecx, 0x1
 9fd5cd7:      	call	0x74e0420    ; runtime.mallocgcSmallScanNoHeaderSC4
 9fd5cdc:      	lea	rdx, [rip + 0x2c79d]    # 0xa002480    ; "I;fv4UHåHì8HD$HH\$PLBLJHRHþH"
 9fd5ce3:      	mov	qword ptr [rax], rdx
 9fd5ce6:      	cmp	dword ptr [rip + 0x710d023], 0x0 # 0x110e2d10
 9fd5ced:      	jne	0x9fd5d02 
 9fd5cef:      	mov	rdx, qword ptr [rsp + 0x2d0]
 9fd5cf7:      	mov	rsi, qword ptr [rsp + 0x2e0]
 9fd5cff:      	nop
 9fd5d00:      	jmp	0x9fd5d1e 
 9fd5d02:      	call	0x75534c0    ; runtime.gcWriteBarrier2
 9fd5d07:      	mov	rdx, qword ptr [rsp + 0x2d0]
 9fd5d0f:      	mov	qword ptr [r11], rdx
 9fd5d12:      	mov	rsi, qword ptr [rsp + 0x2e0]
 9fd5d1a:      	mov	qword ptr [r11 + 0x8], rsi
 9fd5d1e:      	mov	qword ptr [rsp + 0x198], rax
 9fd5d26:      	mov	qword ptr [rax + 0x8], rdx
 9fd5d2a:      	mov	rdx, qword ptr [rsp + 0x2d8]
 9fd5d32:      	mov	qword ptr [rax + 0x10], rdx
 9fd5d36:      	mov	qword ptr [rax + 0x18], rsi
 9fd5d3a:      	mov	eax, 0x10
 9fd5d3f:      	lea	rbx, [rip + 0x2dedd0a]  # 0xcdc3a50   ; ""
 9fd5d46:      	mov	ecx, 0x1
 9fd5d4b:      	call	0x74dfd20    ; runtime.mallocgcSmallScanNoHeaderSC2
 9fd5d50:      	lea	rdx, [rip + 0x39ce9]    # 0xa00fa40    ; "Ld$M;f"
 9fd5d57:      	mov	qword ptr [rax], rdx
 9fd5d5a:      	cmp	dword ptr [rip + 0x710cfaf], 0x0 # 0x110e2d10
 9fd5d61:      	jne	0x9fd5d6d 
 9fd5d63:      	mov	rdx, qword ptr [rsp + 0x2d0]
 9fd5d6b:      	jmp	0x9fd5d7d 
 9fd5d6d:      	call	0x75534a0    ; runtime.gcWriteBarrier1
 9fd5d72:      	mov	rdx, qword ptr [rsp + 0x2d0]
 9fd5d7a:      	mov	qword ptr [r11], rdx
 9fd5d7d:      	mov	qword ptr [rsp + 0x190], rax
 9fd5d85:      	mov	qword ptr [rax + 0x8], rdx
 9fd5d89:      	mov	eax, 0x10
 9fd5d8e:      	lea	rbx, [rip + 0x2dedcbb]  # 0xcdc3a50   ; ""
 9fd5d95:      	mov	ecx, 0x1
 9fd5d9a:      	call	0x74dfd20    ; runtime.mallocgcSmallScanNoHeaderSC2
 9fd5d9f:      	lea	rdx, [rip + 0x39d7a]    # 0xa00fb20    ; "I;fv)UHåHì HD$0H\$8HRHÏHÙHÃHÐ"
 9fd5da6:      	mov	qword ptr [rax], rdx
 9fd5da9:      	cmp	dword ptr [rip + 0x710cf60], 0x0 # 0x110e2d10
 9fd5db0:      	jne	0x9fd5dc0 
 9fd5db2:      	mov	rdx, qword ptr [rsp + 0x2d0]
 9fd5dba:      	jmp	0x9fd5dd0 
 9fd5dbc:      	nop	dword ptr [rax]
 9fd5dc0:      	call	0x75534a0    ; runtime.gcWriteBarrier1
 9fd5dc5:      	mov	rdx, qword ptr [rsp + 0x2d0]
 9fd5dcd:      	mov	qword ptr [r11], rdx
 9fd5dd0:      	mov	qword ptr [rsp + 0x188], rax
 9fd5dd8:      	mov	qword ptr [rax + 0x8], rdx
 9fd5ddc:      	mov	eax, 0x10
 9fd5de1:      	lea	rbx, [rip + 0x2dedc68]  # 0xcdc3a50   ; ""
 9fd5de8:      	mov	ecx, 0x1
 9fd5ded:      	call	0x74dfd20    ; runtime.mallocgcSmallScanNoHeaderSC2
 9fd5df2:      	lea	rdx, [rip + 0x39d87]    # 0xa00fb80    ; "I;fv1UHåHì(HD$8H\$@HL$HHRHþHÏH"
 9fd5df9:      	mov	qword ptr [rax], rdx
 9fd5dfc:      	cmp	dword ptr [rip + 0x710cf0d], 0x0 # 0x110e2d10
 9fd5e03:      	jne	0x9fd5e0f 
 9fd5e05:      	mov	rdx, qword ptr [rsp + 0x2d0]
 9fd5e0d:      	jmp	0x9fd5e1f 
 9fd5e0f:      	call	0x75534a0    ; runtime.gcWriteBarrier1
 9fd5e14:      	mov	rdx, qword ptr [rsp + 0x2d0]
 9fd5e1c:      	mov	qword ptr [r11], rdx
 9fd5e1f:      	mov	qword ptr [rsp + 0x180], rax
 9fd5e27:      	mov	qword ptr [rax + 0x8], rdx
 9fd5e2b:      	mov	eax, 0x10
 9fd5e30:      	lea	rbx, [rip + 0x2dedc19]  # 0xcdc3a50   ; ""
 9fd5e37:      	mov	ecx, 0x1
 9fd5e3c:      	nop	dword ptr [rax]
 9fd5e40:      	call	0x74dfd20    ; runtime.mallocgcSmallScanNoHeaderSC2
 9fd5e45:      	lea	rdx, [rip + 0x39db4]    # 0xa00fc00    ; "I;fv1UHåHì(HD$8H\$@HL$HHRHþHÏH"
 9fd5e4c:      	mov	qword ptr [rax], rdx
 9fd5e4f:      	cmp	dword ptr [rip + 0x710ceba], 0x0 # 0x110e2d10
 9fd5e56:      	jne	0x9fd5e62 
 9fd5e58:      	mov	rdx, qword ptr [rsp + 0x2d0]
 9fd5e60:      	jmp	0x9fd5e72 
 9fd5e62:      	call	0x75534a0    ; runtime.gcWriteBarrier1
 9fd5e67:      	mov	rdx, qword ptr [rsp + 0x2d0]
 9fd5e6f:      	mov	qword ptr [r11], rdx
 9fd5e72:      	mov	qword ptr [rsp + 0x178], rax
 9fd5e7a:      	mov	qword ptr [rax + 0x8], rdx
 9fd5e7e:      	mov	eax, 0x10
 9fd5e83:      	lea	rbx, [rip + 0x2dedbc6]  # 0xcdc3a50   ; ""
 9fd5e8a:      	mov	ecx, 0x1
 9fd5e8f:      	call	0x74dfd20    ; runtime.mallocgcSmallScanNoHeaderSC2
 9fd5e94:      	lea	rdx, [rip + 0x39de5]    # 0xa00fc80    ; "I;fv1UHåHì(HD$8H\$@HL$HHRHþHÏH"
 9fd5e9b:      	mov	qword ptr [rax], rdx
 9fd5e9e:      	cmp	dword ptr [rip + 0x710ce6b], 0x0 # 0x110e2d10
 9fd5ea5:      	jne	0x9fd5eb1 
 9fd5ea7:      	mov	rdx, qword ptr [rsp + 0x2d0]
 9fd5eaf:      	jmp	0x9fd5ec1 
 9fd5eb1:      	call	0x75534a0    ; runtime.gcWriteBarrier1
 9fd5eb6:      	mov	rdx, qword ptr [rsp + 0x2d0]
 9fd5ebe:      	mov	qword ptr [r11], rdx
 9fd5ec1:      	mov	qword ptr [rsp + 0x170], rax
 9fd5ec9:      	mov	qword ptr [rax + 0x8], rdx
 9fd5ecd:      	mov	eax, 0x10
 9fd5ed2:      	lea	rbx, [rip + 0x2df8977]  # 0xcdce850   ; ""
 9fd5ed9:      	mov	ecx, 0x1
 9fd5ede:      	nop
 9fd5ee0:      	call	0x74dfd20    ; runtime.mallocgcSmallScanNoHeaderSC2
 9fd5ee5:      	lea	rdx, [rip + 0x2c4b4]    # 0xa0023a0    ; "I;f"
 9fd5eec:      	mov	qword ptr [rax], rdx
 9fd5eef:      	cmp	dword ptr [rip + 0x710ce1a], 0x0 # 0x110e2d10
 9fd5ef6:      	jne	0x9fd5f02 
 9fd5ef8:      	mov	rdx, qword ptr [rsp + 0x2d0]
 9fd5f00:      	jmp	0x9fd5f12 
 9fd5f02:      	call	0x75534a0    ; runtime.gcWriteBarrier1
 9fd5f07:      	mov	rdx, qword ptr [rsp + 0x2d0]
 9fd5f0f:      	mov	qword ptr [r11], rdx
 9fd5f12:      	mov	qword ptr [rsp + 0x168], rax
 9fd5f1a:      	mov	qword ptr [rax + 0x8], rdx
 9fd5f1e:      	nop
 9fd5f1f:      	mov	eax, 0x30
 9fd5f24:      	lea	rbx, [rip + 0x33b780d]  # 0xd38d738   ; "0"
 9fd5f2b:      	mov	ecx, 0x1
 9fd5f30:      	call	0x74e0760    ; runtime.mallocgcSmallScanNoHeaderSC5
 9fd5f35:      	cmp	dword ptr [rip + 0x710cdd4], 0x0 # 0x110e2d10
 9fd5f3c:      	jne	0x9fd5f70 
 9fd5f3e:      	mov	rdx, qword ptr [rsp + 0x190]
 9fd5f46:      	mov	rsi, qword ptr [rsp + 0x188]
 9fd5f4e:      	mov	rdi, qword ptr [rsp + 0x180]
 9fd5f56:      	mov	r8, qword ptr [rsp + 0x178]
 9fd5f5e:      	mov	r9, qword ptr [rsp + 0x170]
 9fd5f66:      	mov	r10, qword ptr [rsp + 0x168]
 9fd5f6e:      	jmp	0x9fd5fbc 
 9fd5f70:      	call	0x7553540    ; runtime.gcWriteBarrier6
 9fd5f75:      	mov	rdx, qword ptr [rsp + 0x190]
 9fd5f7d:      	mov	qword ptr [r11], rdx
 9fd5f80:      	mov	rsi, qword ptr [rsp + 0x188]
 9fd5f88:      	mov	qword ptr [r11 + 0x8], rsi
 9fd5f8c:      	mov	rdi, qword ptr [rsp + 0x180]
 9fd5f94:      	mov	qword ptr [r11 + 0x10], rdi
 9fd5f98:      	mov	r8, qword ptr [rsp + 0x178]
 9fd5fa0:      	mov	qword ptr [r11 + 0x18], r8
 9fd5fa4:      	mov	r9, qword ptr [rsp + 0x170]
 9fd5fac:      	mov	qword ptr [r11 + 0x20], r9
 9fd5fb0:      	mov	r10, qword ptr [rsp + 0x168]
 9fd5fb8:      	mov	qword ptr [r11 + 0x28], r10
 9fd5fbc:      	mov	qword ptr [rsp + 0x28], rax
 9fd5fc1:      	mov	qword ptr [rax], rdx
 9fd5fc4:      	mov	qword ptr [rax + 0x8], rsi
 9fd5fc8:      	mov	qword ptr [rax + 0x10], rdi
 9fd5fcc:      	mov	qword ptr [rax + 0x18], r8
 9fd5fd0:      	mov	qword ptr [rax + 0x20], r9
 9fd5fd4:      	mov	qword ptr [rax + 0x28], r10
 9fd5fd8:      	mov	rdx, qword ptr [rsp + 0x2d0]
 9fd5fe0:      	lea	rsi, [rdx + 0x1c0]
 9fd5fe7:      	lea	rdi, [rsp + 0x30]
 9fd5fec:      	mov	r8d, 0x4
 9fd5ff2:      	movups	xmmword ptr [rdi], xmm15
 9fd5ff6:      	movups	xmmword ptr [rdi + 0x10], xmm15
 9fd5ffb:      	movups	xmmword ptr [rdi + 0x20], xmm15
 9fd6000:      	movups	xmmword ptr [rdi + 0x30], xmm15
 9fd6005:      	add	rdi, 0x40
 9fd6009:      	dec	r8d
 9fd600c:      	jne	0x9fd5ff2 
 9fd600e:      	movups	xmmword ptr [rdi], xmm15
 9fd6012:      	movups	xmmword ptr [rdi + 0x10], xmm15
 9fd6017:      	lea	rdi, [rsp + 0x30]
 9fd601c:      	movups	xmm14, xmmword ptr [rsi]
 9fd6020:      	movups	xmmword ptr [rdi], xmm14
 9fd6024:      	movups	xmm14, xmmword ptr [rsi + 0x10]
 9fd6029:      	movups	xmmword ptr [rdi + 0x10], xmm14
 9fd602e:      	movups	xmm14, xmmword ptr [rsi + 0x20]
 9fd6033:      	movups	xmmword ptr [rdi + 0x20], xmm14
 9fd6038:      	movups	xmm14, xmmword ptr [rsi + 0x28]
 9fd603d:      	movups	xmmword ptr [rdi + 0x28], xmm14
 9fd6042:      	mov	rsi, qword ptr [rdx + 0x1f8]
 9fd6049:      	mov	rdi, qword ptr [rdx + 0x200]
 9fd6050:      	mov	r8, qword ptr [rdx + 0x208]
 9fd6057:      	mov	qword ptr [rsp + 0x68], rsi
 9fd605c:      	mov	qword ptr [rsp + 0x70], rdi
 9fd6061:      	mov	qword ptr [rsp + 0x78], r8
 9fd6066:      	mov	rsi, qword ptr [rdx + 0x168]
 9fd606d:      	mov	rdi, qword ptr [rdx + 0x170]
 9fd6074:      	mov	qword ptr [rsp + 0x80], rsi
 9fd607c:      	mov	qword ptr [rsp + 0x88], rdi
 9fd6084:      	mov	rsi, qword ptr [rdx + 0x178]
 9fd608b:      	mov	rdi, qword ptr [rdx + 0x180]
 9fd6092:      	mov	qword ptr [rsp + 0x90], rsi
 9fd609a:      	mov	qword ptr [rsp + 0x98], rdi
 9fd60a2:      	mov	rsi, qword ptr [rdx + 0x88]
 9fd60a9:      	mov	rdi, qword ptr [rdx + 0x90]
 9fd60b0:      	mov	qword ptr [rsp + 0xa0], rsi
 9fd60b8:      	mov	qword ptr [rsp + 0xa8], rdi
 9fd60c0:      	mov	rsi, qword ptr [rdx + 0xf8]
 9fd60c7:      	mov	rdi, qword ptr [rdx + 0x100]
 9fd60ce:      	mov	qword ptr [rsp + 0xd0], rsi
 9fd60d6:      	mov	qword ptr [rsp + 0xd8], rdi
 9fd60de:      	mov	rsi, qword ptr [rdx + 0x130]
 9fd60e5:      	mov	qword ptr [rsp + 0xe0], rsi
 9fd60ed:      	mov	rdx, qword ptr [rdx + 0x138]
 9fd60f4:      	mov	qword ptr [rsp + 0xe8], rdx
 9fd60fc:      	mov	rdx, qword ptr [rsp + 0x198]
 9fd6104:      	mov	qword ptr [rsp + 0xc0], rdx
 9fd610c:      	mov	eax, 0x10
 9fd6111:      	lea	rbx, [rip + 0x2df8738]  # 0xcdce850   ; ""
 9fd6118:      	mov	ecx, 0x1
 9fd611d:      	nop	dword ptr [rax]
 9fd6120:      	call	0x74dfd20    ; runtime.mallocgcSmallScanNoHeaderSC2
 9fd6125:      	lea	rdx, [rip + 0x2c214]    # 0xa002340    ; "I;fv3UHåHì HD$0H\$8HRH"
 9fd612c:      	mov	qword ptr [rax], rdx
 9fd612f:      	cmp	dword ptr [rip + 0x710cbda], 0x0 # 0x110e2d10
 9fd6136:      	jne	0x9fd6142 
 9fd6138:      	mov	rcx, qword ptr [rsp + 0x2d0]
 9fd6140:      	jmp	0x9fd6152 
 9fd6142:      	call	0x75534a0    ; runtime.gcWriteBarrier1
 9fd6147:      	mov	rcx, qword ptr [rsp + 0x2d0]
 9fd614f:      	mov	qword ptr [r11], rcx
 9fd6152:      	mov	qword ptr [rax + 0x8], rcx
 9fd6156:      	mov	qword ptr [rsp + 0xc8], rax
 9fd615e:      	mov	rdx, qword ptr [rsp + 0x150]
 9fd6166:      	mov	qword ptr [rsp + 0xf8], rdx
 9fd616e:      	mov	rdx, qword ptr [rcx + 0x98]
 9fd6175:      	mov	rsi, qword ptr [rcx + 0xa0]
 9fd617c:      	nop	dword ptr [rax]
 9fd6180:      	test	rdx, rdx
 9fd6183:      	je	0x9fd619b 
 9fd6185:      	mov	rbx, qword ptr [rdx + 0x8]
 9fd6189:      	mov	rdi, qword ptr [rip + 0x3c92280] # 0xdc68410
 9fd6190:      	mov	r8, qword ptr [rdi]
 9fd6193:      	mov	edx, dword ptr [rdx + 0x10]
 9fd6196:      	jmp	0x9fd62c5 
 9fd619b:      	mov	qword ptr [rsp + 0x128], rdx
 9fd61a3:      	mov	qword ptr [rsp + 0x130], rsi
 9fd61ab:      	lea	rdx, [rip + 0x3750a2e]  # 0xd726be0   ; ""
 9fd61b2:      	mov	qword ptr [rsp + 0x138], rdx
 9fd61ba:      	mov	rdx, qword ptr [rsp + 0x28]
 9fd61bf:      	mov	qword ptr [rsp + 0x140], rdx
 9fd61c7:      	mov	rcx, qword ptr [rcx + 0x108]
 9fd61ce:      	mov	qword ptr [rsp + 0x148], rcx
 9fd61d6:      	mov	rax, qword ptr [rsp + 0x2d8]
 9fd61de:      	mov	rbx, qword ptr [rsp + 0x2e0]
 9fd61e6:      	call	0x9feb1c0    ; google3/third_party/jetski/cortex/cortex.isCustomAgentTrajectory
 9fd61eb:      	test	al, al
 9fd61ed:      	je	0x9fd626d 
 9fd61ef:      	mov	rdx, qword ptr [rsp + 0xa0]
 9fd61f7:      	mov	qword ptr [rsp + 0x20], rdx
 9fd61fc:      	mov	rdx, qword ptr [rsp + 0xa8]
 9fd6204:      	mov	qword ptr [rsp + 0x158], rdx
 9fd620c:      	mov	eax, 0x10
 9fd6211:      	lea	rbx, [rip + 0x2e4ebb0]  # 0xce24dc8   ; ""
 9fd6218:      	mov	ecx, 0x1
 9fd621d:      	nop	dword ptr [rax]
 9fd6220:      	call	0x74dfd20    ; runtime.mallocgcSmallScanNoHeaderSC2
 9fd6225:      	mov	rdx, qword ptr [rsp + 0x20]
 9fd622a:      	mov	qword ptr [rax], rdx
 9fd622d:      	cmp	dword ptr [rip + 0x710cadc], 0x0 # 0x110e2d10
 9fd6234:      	jne	0x9fd6242 
 9fd6236:      	mov	rcx, qword ptr [rsp + 0x158]
 9fd623e:      	nop
 9fd6240:      	jmp	0x9fd6252 
 9fd6242:      	call	0x75534a0    ; runtime.gcWriteBarrier1
 9fd6247:      	mov	rcx, qword ptr [rsp + 0x158]
 9fd624f:      	mov	qword ptr [r11], rcx
 9fd6252:      	mov	qword ptr [rax + 0x8], rcx
 9fd6256:      	lea	rcx, [rip + 0x3731b73]  # 0xd707dd0   ; ""
 9fd625d:      	mov	qword ptr [rsp + 0xa0], rcx
 9fd6265:      	mov	qword ptr [rsp + 0xa8], rax
 9fd626d:      	lea	rax, [rsp + 0x1b0]
 9fd6275:      	lea	rcx, [rsp + 0x30]
 9fd627a:      	mov	edx, 0x4
 9fd627f:      	movups	xmm14, xmmword ptr [rcx]
 9fd6283:      	movups	xmmword ptr [rax], xmm14
 9fd6287:      	movups	xmm14, xmmword ptr [rcx + 0x10]
 9fd628c:      	movups	xmmword ptr [rax + 0x10], xmm14
 9fd6291:      	movups	xmm14, xmmword ptr [rcx + 0x20]
 9fd6296:      	movups	xmmword ptr [rax + 0x20], xmm14
 9fd629b:      	movups	xmm14, xmmword ptr [rcx + 0x30]
 9fd62a0:      	movups	xmmword ptr [rax + 0x30], xmm14
 9fd62a5:      	add	rcx, 0x40
 9fd62a9:      	add	rax, 0x40
 9fd62ad:      	dec	edx
 9fd62af:      	jne	0x9fd627f 
 9fd62b1:      	movups	xmm14, xmmword ptr [rcx]
 9fd62b5:      	movups	xmmword ptr [rax], xmm14
 9fd62b9:      	movups	xmm14, xmmword ptr [rcx + 0x10]
 9fd62be:      	movups	xmmword ptr [rax + 0x10], xmm14
 9fd62c3:      	leave
 9fd62c4:      	ret
 9fd62c5:      	mov	r9, rdx
 9fd62c8:      	and	rdx, r8
 9fd62cb:      	shl	rdx, 0x4
 9fd62cf:      	mov	r10, qword ptr [rdx + rdi + 0x8]
 9fd62d4:      	cmp	r10, rbx
 9fd62d7:      	je	0x9fd6311 
 9fd62d9:      	lea	rdx, [r9 + 0x1]
 9fd62dd:      	nop	dword ptr [rax]
 9fd62e0:      	test	r10, r10
 9fd62e3:      	jne	0x9fd62c5 
 9fd62e5:      	mov	qword ptr [rsp + 0x160], rsi
 9fd62ed:      	lea	rax, [rip + 0x3c9211c]  # 0xdc68410   ; ""
 9fd62f4:      	call	0x74dbca0    ; runtime.typeAssert
 9fd62f9:      	mov	rcx, qword ptr [rsp + 0x2d0]
 9fd6301:      	mov	rsi, qword ptr [rsp + 0x160]
 9fd6309:      	mov	rdx, rax
 9fd630c:      	jmp	0x9fd619b 
 9fd6311:      	mov	rdx, qword ptr [rdx + rdi + 0x10]
 9fd6316:      	jmp	0x9fd619b 
 9fd631b:      	mov	qword ptr [rsp + 0x128], rax
 9fd6323:      	mov	qword ptr [rsp + 0x130], rbx
 9fd632b:      	mov	qword ptr [rsp + 0x138], rcx
 9fd6333:      	call	0x75519e0    ; runtime.morestack_noctxt
 9fd6338:      	mov	rax, qword ptr [rsp + 0x128]
 9fd6340:      	mov	rbx, qword ptr [rsp + 0x130]
 9fd6348:      	mov	rcx, qword ptr [rsp + 0x138]
 9fd6350:      	jmp	0x9fd5c00 
 9fd6355:      	int3
 9fd6356:      	int3
 9fd6357:      	int3
 9fd6358:      	int3
 9fd6359:      	int3
 9fd635a:      	int3
 9fd635b:      	int3
 9fd635c:      	int3
 9fd635d:      	int3
 9fd635e:      	int3
 9fd635f:      	int3
