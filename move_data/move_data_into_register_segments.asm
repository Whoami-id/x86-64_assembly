section .data
a:  db  3
b:  db  5

section .text
global _start
_start:

	mov 	al,[a]	; move a value into al reg
	mov	ah,[b]	; move b value into ah reg

	; exit syscall
	mov	rax,60
	mov	rdi,0
	syscall
