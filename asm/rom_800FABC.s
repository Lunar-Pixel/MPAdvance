	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .text
	.ARM
	.syntax unified

	thumb_func_start sub_0800FABC
sub_0800FABC: @ 0x0800FABC
	push {lr}
	ldr r1, _0800FACC @ =0x03004440
	movs r0, #0
	movs r2, #8
	bl sub_08007EFC
	pop {r0}
	bx r0
	.align 2, 0
_0800FACC: .4byte 0x03004440
