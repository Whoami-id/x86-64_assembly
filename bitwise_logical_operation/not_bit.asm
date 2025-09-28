section .text
global _start
_start:

        mov     al,2
        not     al          

        ; exit syscall
        mov     rax,60
        mov     rdi,0
        syscall
