section .text
global _start
_start:

        mov     rax,5
        mov     rbx,5
	sub	rax,rbx		; result wil be 0
	jz 	exit_3		; condition is true and it jumps to exit_3

        ; exit syscall with return 1
        mov     rax,60
        mov     rdi,1
        syscall


exit_3:

	; exit syscall with return 3
	mov     rax,60
        mov     rdi,3
        syscall

