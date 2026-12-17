	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .text
	.ARM
	.syntax unified

	thumb_func_start sub_0802F8D8
sub_0802F8D8: @ 0x0802F8D8
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0802F98C @ =0x02034DE8
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_0800B844
	adds r0, r5, #0
	adds r0, #0x44
	adds r1, r4, #0
	bl sub_0800B844
	ldr r0, _0802F990 @ =0xFFFFFE08
	adds r6, r5, r0
	movs r1, #8
	ldrsb r1, [r6, r1]
	movs r0, #1
	rsbs r0, r0, #0
	cmp r1, r0
	beq _0802F984
	adds r4, r5, #0
	adds r4, #0x2c
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	adds r0, r4, #0
	bl sub_0800B844
	movs r0, #8
	ldrsb r0, [r6, r0]
	cmp r0, #0x26
	bne _0802F92A
	adds r0, r4, #0
	movs r1, #0x24
	bl sub_0800B844
	adds r0, r4, #0
	movs r1, #0x25
	bl sub_0800B844
_0802F92A:
	movs r1, #0
	adds r0, r5, #0
	adds r0, #0x28
	ldrb r0, [r0]
	adds r4, r6, #0
	cmp r1, r0
	bge _0802F950
	ldr r2, _0802F994 @ =0x00000221
	adds r5, r4, r2
	movs r3, #8
	ldrsb r3, [r4, r3]
	adds r2, r0, #0
_0802F942:
	adds r0, r1, r5
	ldrb r0, [r0]
	cmp r0, r3
	beq _0802F984
	adds r1, #1
	cmp r1, r2
	blt _0802F942
_0802F950:
	adds r3, r4, #0
	movs r0, #0x88
	lsls r0, r0, #2
	adds r2, r3, r0
	ldrb r0, [r2]
	adds r1, r0, #1
	strb r1, [r2]
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r2, _0802F994 @ =0x00000221
	adds r1, r3, r2
	adds r0, r0, r1
	ldrb r1, [r3, #8]
	strb r1, [r0]
	movs r0, #8
	ldrsb r0, [r3, r0]
	cmp r0, #0x31
	bne _0802F97C
	ldrb r0, [r3, #5]
	movs r1, #8
	orrs r0, r1
	strb r0, [r3, #5]
_0802F97C:
	ldrb r0, [r4, #5]
	movs r1, #0x10
	orrs r0, r1
	strb r0, [r4, #5]
_0802F984:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0802F98C: .4byte 0x02034DE8
_0802F990: .4byte 0xFFFFFE08
_0802F994: .4byte 0x00000221

	thumb_func_start sub_0802F998
sub_0802F998: @ 0x0802F998
	push {lr}
	lsls r0, r0, #0x18
	lsrs r2, r0, #0x18
	asrs r3, r0, #0x18
	movs r0, #1
	rsbs r0, r0, #0
	cmp r3, r0
	beq _0802F9CC
	ldr r0, _0802F9D0 @ =0x02034BF0
	ldrb r1, [r0, #8]
	strb r1, [r0, #9]
	strb r2, [r0, #8]
	ldr r1, [r0, #0x1c]
	ldrh r2, [r1, #2]
	movs r1, #0xfc
	lsls r1, r1, #1
	ands r1, r2
	lsrs r1, r1, #3
	strb r1, [r0, #0xc]
	movs r1, #0x84
	lsls r1, r1, #2
	adds r0, r0, r1
	lsls r1, r3, #0x10
	lsrs r1, r1, #0x10
	bl sub_0800B844
_0802F9CC:
	pop {r0}
	bx r0
	.align 2, 0
_0802F9D0: .4byte 0x02034BF0
