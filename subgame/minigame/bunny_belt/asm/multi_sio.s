	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .text
	.ARM
	.syntax unified

	.ALIGN 2, 0

	arm_func_start MultiSioRecvBufChange
MultiSioRecvBufChange: @ 0x02000180
	push {r8, sb, r10, r11}
	mov r12, #REG_BASE
	ldr r11, _020001BC @ =gMultiSioArea
	add r10, r11, #0x28
	mov r9, #1
	mov r8, #0
	strb r8, [r12, #REG_OFFSET_IME]
	ldm r10, {r0, r1}
	stm r10!, {r1}
	stm r10!, {r0}
	ldrb r0, [r11, #5]
	strb r8, [r11, #5]
	strb r9, [r12, #REG_OFFSET_IME]
	pop {r8, r9, r10, r11}
	bx lr
	.align 2, 0
_020001BC: .4byte gMultiSioArea
