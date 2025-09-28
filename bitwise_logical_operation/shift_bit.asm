section .text
global _start
_start:

        mov     al,220
        shl	al,1		; shift 1 bit left side of al

	mov	bl,210		
	shr	bl,1		; shift 1 bi right side of bl

        ; exit syscall
        mov     rax,60
        mov     rdi,0
        syscall
