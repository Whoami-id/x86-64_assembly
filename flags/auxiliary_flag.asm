section .text
global _start
_start:

        mov     rax,12
        mov     rbx,10
        add     rax,rbx           ; Resutl will be stored in rax

        ; exit syscall
        mov     rax,60
        mov     rdi,0
        syscall
