	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .text
	.ARM
	.syntax unified

	thumb_func_start sub_08019230
sub_08019230: @ 0x08019230
	push {r4, lr}
	ldr r4, _0801924C @ =0x030013C4
	movs r0, #4
	bl sub_08007CE8
	adds r1, r0, #0
	str r1, [r4]
	movs r0, #0
	movs r2, #4
	bl sub_08007EFC
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801924C: .4byte 0x030013C4

	thumb_func_start sub_08019250
sub_08019250: @ 0x08019250
	push {lr}
	ldr r0, _08019260 @ =0x030013C4
	ldr r0, [r0]
	bl sub_08007CF8
	pop {r0}
	bx r0
	.align 2, 0
_08019260: .4byte 0x030013C4

	thumb_func_start sub_08019264
sub_08019264: @ 0x08019264
	push {lr}
	movs r0, #0
	bl sub_080081A0
	bl sub_08008174
	bl sub_08019230
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r0, _0801928C @ =gUnknown_030024E0
	adds r0, #0x4f
	movs r1, #1
	strb r1, [r0]
_08019282:
	movs r0, #1
	bl ProcSleep_08002B98
	b _08019282
	.align 2, 0
_0801928C: .4byte gUnknown_030024E0
