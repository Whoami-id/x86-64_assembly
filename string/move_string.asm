section .data
source_string:	db	"My Test String"


section .bss
destination_string:	resb 	15


section .text
global _start
_start:

	cld
	lea	rsi,[source_string]
	lea	rdi,[destination_string]
	movsb
	
	; exti syscall
	mov	rax,60
	mov	rdi,0
	syscall
