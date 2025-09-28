section .text
global _start
_start:

	mov	rax,100
	mov	rbx,200
	
	jmp	exit
	mov	rcx,30
	
	
exit: 
	
	; exit syscall
	mov	rax,60
	mov	rdi,0
	syscall
