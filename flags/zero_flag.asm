section .text
global _start
_start:

        mov     rax,12
        mov     rbx,12
        sub     rax,rbx           ; Resutl will be stored in arx

        ; exit syscall
        mov     rax,60
        mov     rdi,0
        syscall
