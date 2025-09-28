section .data
hello_str: db "Hello World",0

section .text

global _start
_start:
	; move system call number to RAX register
	mov rax, 1
	
	; move first input parameter of write syscall 
	mov rdi, 1

	; move scond input parameter of write syscall
	lea rsi, [hello_str]

	; move third input parameter of write syscall
	mov rdx, 11

	; used to execute the system calls
	syscall

	; use exit syscall
	mov rax, 60
	mov rdi, 0
	syscall

