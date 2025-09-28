section .data
string1:  db      "ABCD"

string2:  db      "ABCD"


section .text
global _start
_start:

        cld
	mov	rcx,4
	
        lea     rsi,[string1]
        lea     rdi,[string2]

        rep	cmpsb

        ; exti syscall
        mov     rax,60
        mov     rdi,0
        syscall
