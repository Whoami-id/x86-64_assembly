section .data
a:	 db 	"ab"

section .text
global _start
_start:

	mov	al,[a]	; move first byte (a) into al reg
	mov	ah,[a+1]	; move b into ah reg
	
	; exti syscall
	mov	rax,60
	mov 	rdi,0
	syscall

