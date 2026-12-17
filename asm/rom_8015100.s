	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .text
	.ARM
	.syntax unified

	thumb_func_start sub_08015100
sub_08015100: @ 0x08015100
	push {r4, r5, r6, lr}
	ldr r0, _08015154 @ =gUnknown_03004400
	ldr r0, [r0]
	bl sub_0800B80C
	ldr r4, _08015158 @ =0x03004470
	movs r0, #0
	adds r1, r4, #0
	movs r2, #0x14
	bl sub_08007EFC
	ldr r2, _0801515C @ =0x080807FC
	adds r1, r4, #6
	movs r4, #5
_0801511C:
	ldrh r0, [r2]
	strh r0, [r1]
	adds r2, #2
	adds r1, #2
	subs r4, #1
	cmp r4, #0
	bge _0801511C
	ldr r0, _08015158 @ =0x03004470
	adds r5, r0, #6
	adds r6, r5, #0
	movs r4, #5
_08015132:
	movs r0, #6
	bl sub_0800B828
	lsls r0, r0, #0x10
	lsrs r0, r0, #0xf
	adds r0, r0, r6
	ldrh r2, [r0]
	ldrh r1, [r5]
	strh r1, [r0]
	strh r2, [r5]
	adds r5, #2
	subs r4, #1
	cmp r4, #0
	bge _08015132
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08015154: .4byte gUnknown_03004400
_08015158: .4byte 0x03004470
_0801515C: .4byte 0x080807FC
