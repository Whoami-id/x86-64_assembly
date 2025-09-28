section .data
a:	dq	10
b:	dq	20

section .text
global _start
_start:

	mov	rax,[a]
	mov	rbx,[b]
	add	rax,rbx		; add rax and rbx. Result will be stored in rax

	; exit syscall
	mov	rax,60
	mov	rdi,0
	syscall


