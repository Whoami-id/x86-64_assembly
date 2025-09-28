section .text
global _start
_start:

 mov  rax,4
 mov  rbx,rax

 ; exit syscall
 mov  rax,60
 mov  rdi,0
 syscall
