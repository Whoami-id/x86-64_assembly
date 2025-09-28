section .text
global _start
_start:

	push	rbp
	mov	rbp,rsp
	sub	rsp,0x8

	mov	QWORD [rsp],4
	
	mov	rsp,rbp
	pop	rbp


	; exit syscall
	mov	rax,60
	mov	rdi,0
	syscall 


