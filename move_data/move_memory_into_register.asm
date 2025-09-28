section .data

my_string:  db  "Hello"

section .text
global _start
_start:

 ; move address of my_string to arx and value to rbx register
 mov  rax,my_string   ; moving address
 mov  rbx,[my_string] ; moving data

 ; exit syscall
 mov  rax,60
 mov  rdi,0
 syscall 
