section .data
string1:	db	"ABC"

section .bss
string2:	resb	3

section .text
global _start
_start:


	cld
	mov	rcx,3

	lea 	rsi,[string1]
	lea	rdi,[string2]


loop_me:
	
	lodsb		;loading bytes from string1 into rax reg
	stosb		; storing bytes from rax into  string2
	loop	loop_me



        ; exti syscall
        mov     rax,60
        mov     rdi,0
        syscall
