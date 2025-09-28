section .data
dividend:      dq      17
divisor:       dq      5

section .text
global _start
_start:

        mov     rax,[dividend]		; move dividend into rax
        mov     rbx,[divisor]		; move divisor into rbx

	idiv	rbx			; rax will be divided by rbx
					; Quotient will  be stored in rax. 
					; Remainder will be stored in rdx. 
        

        ; exit syscall
        mov     rax,60
        mov     rdi,0
        syscall
