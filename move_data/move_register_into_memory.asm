section .data
my_number:  db  100

section .bss
var1:  resb  1

section .text
global _start
_start:

 ; move my_number to rax 
 mov  rax,[my_number]

 ; move arx value to var1
 mov  [var1],rax

 ; exit syscall
 mov  rax,60
 mov  rdi,0
 syscall
