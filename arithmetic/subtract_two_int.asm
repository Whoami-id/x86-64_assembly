section .data
a:      dq      20
b:      dq      100

section .text
global _start
_start:

        mov     rax,[a]
        mov     rbx,[b]
        sub     rbx,rax         ;  Result will be stored in rbx. (100 - 20)

        ; exit syscall
        mov     rax,60
        mov     rdi,0
        syscall
