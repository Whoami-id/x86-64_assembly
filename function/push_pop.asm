section .data
global _start
_start:

	push	0x11
	push	0x22

	pop	rax
	pop	rbx

	; exit syscall
	mov	rax,60
	mov	rdi,0
	syscall



