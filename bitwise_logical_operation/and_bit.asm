section .text
global _start
_start:

        mov     al,12
        mov     bl,10
        and     al,bl           ; Resutl will be stored in al

        ; exit syscall
        mov     rax,60
        mov     rdi,0
        syscall
