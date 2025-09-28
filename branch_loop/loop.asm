section .text
global _start
_start:

	mov 	rcx,5		; loop count
	jmp	my_loop


my_lable:
	add	rax,1


my_loop:
	loop	my_lable
	
	;exit syscall
	mov 	rax,60
	mov	rdi,0
	syscall




