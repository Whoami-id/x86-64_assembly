section .text
global _start
_start:

        mov     al,128
        mov     bl,128
        add     al,bl           ; Resutl will be stored in al and it resulting carry

        ; exit syscall
        mov     rax,60
        mov     rdi,0
        syscall
