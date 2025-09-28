section .data
a:      dq      5
b:      dq      3

section .text
global _start
_start:

        mov     rax,[a]		; move a value into rax reg
        mov     rbx,[b]		; move b value into rbx reg
        imul    rbx         ; multiply rbx and rax. Result will be stored in rax

        ; exit syscall
        mov     rax,60
        mov     rdi,0
        syscall
