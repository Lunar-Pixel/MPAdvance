	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .text
	.ARM
	.syntax unified

	.ALIGN 2, 0

	thumb_func_start sub_0200072C
sub_0200072C: @ 0x0200072C
	push {r4, r5, lr}
	ldr r4, _02000748 @ =gUnknown_020285D0
	ldr r1, [r4]
	cmp r1, #0
	bne _02000738
	b _02000844
_02000738:
	cmp r1, #2
	beq _02000768
	cmp r1, #2
	bgt _0200074C
	cmp r1, #1
	beq _02000752
	b _020007DC
	.align 2, 0
_02000748: .4byte gUnknown_020285D0
_0200074C:
	cmp r1, #3
	beq _020007A8
	b _020007DC
_02000752:
	movs r1, #0x22
	ldrsh r0, [r4, r1]
	cmp r0, #0
	beq _020007DC
	movs r0, #0
	strh r0, [r4, #0x22]
	bl sub_0200043C
	bl sub_0200046C
	b _020007DC
_02000768:
	movs r0, #0x20
	ldrsh r2, [r4, r0]
	cmp r2, #0
	beq _0200077A
	movs r0, #0
	str r0, [r4, #0x18]
	bl sub_02000494
	b _020007DC
_0200077A:
	ldr r0, [r4, #0x18]
	cmp r0, #0xb4
	ble _020007D8
	str r2, [r4, #0x18]
	strh r1, [r4, #0x24]
	movs r0, #4
	str r0, [r4]
	ldr r1, _020007A4 @ =0x0000F3FF
	movs r0, #0
	movs r2, #1
	bl sub_02004060
	movs r5, #0
_02000794:
	adds r0, r5, #0
	bl sub_0200043C
	adds r5, #1
	cmp r5, #2
	ble _02000794
	b _020007DC
	.align 2, 0
_020007A4: .4byte 0x0000F3FF
_020007A8:
	ldr r0, [r4, #0x18]
	cmp r0, #0x78
	ble _020007D8
	movs r0, #0
	str r0, [r4, #0x18]
	movs r0, #2
	strh r0, [r4, #0x24]
	movs r0, #4
	str r0, [r4]
	ldr r1, _020007D4 @ =0x0000F3FF
	movs r0, #0
	movs r2, #1
	bl sub_02004060
	movs r5, #0
_020007C6:
	adds r0, r5, #0
	bl sub_0200043C
	adds r5, #1
	cmp r5, #2
	ble _020007C6
	b _020007DC
	.align 2, 0
_020007D4: .4byte 0x0000F3FF
_020007D8:
	adds r0, #1
	str r0, [r4, #0x18]
_020007DC:
	movs r5, #0
	adds r4, #0x28
_020007E0:
	ldr r0, [r4]
	cmp r0, #0
	beq _0200083C
	ldr r0, [r4, #4]
	cmp r0, #0
	beq _020007F0
	bl sub_02004D7C
_020007F0:
	ldr r0, [r4]
	cmp r0, #2
	beq _02000814
	cmp r0, #2
	bgt _02000800
	cmp r0, #1
	beq _02000806
	b _0200082E
_02000800:
	cmp r0, #3
	beq _02000822
	b _0200082E
_02000806:
	adds r0, r5, #0
	movs r1, #0
	movs r2, #1
	movs r3, #1
	bl sub_0200054C
	b _0200082E
_02000814:
	adds r0, r5, #0
	movs r1, #0
	movs r2, #1
	movs r3, #1
	bl sub_0200052C
	b _0200082E
_02000822:
	adds r0, r5, #0
	movs r1, #0
	movs r2, #1
	movs r3, #1
	bl sub_020004BC
_0200082E:
	ldr r1, [r4, #4]
	cmp r1, #0
	beq _0200083C
	ldr r0, [r4, #8]
	str r0, [r1]
	ldr r0, [r4, #0xc]
	str r0, [r1, #4]
_0200083C:
	adds r4, #0x24
	adds r5, #1
	cmp r5, #2
	ble _020007E0
_02000844:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0200084C
sub_0200084C: @ 0x0200084C
	push {lr}
	bl sub_0200669C
	ldr r1, _0200085C @ =sub_0200072C
	bl sub_0200660C
	pop {r0}
	bx r0
	.align 2, 0
_0200085C: .4byte sub_0200072C

	thumb_func_start sub_02000860
sub_02000860: @ 0x02000860
	push {r4, r5, lr}
	adds r5, r0, #0
	bl sub_02006574
	cmp r0, #0
	beq _02000880
	movs r4, #0
_0200086E:
	adds r0, r4, #0
	bl sub_0200043C
	adds r4, #1
	cmp r4, #2
	ble _0200086E
	adds r0, r5, #0
	bl sub_020064F0
_02000880:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02000888
sub_02000888: @ 0x02000888
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	mov r8, r0
	adds r7, r1, #0
	adds r6, r2, #0
	ldr r5, _020008F0 @ =gUnknown_020285D0
	movs r4, #0
_02000898:
	adds r0, r4, #0
	bl sub_02000414
	adds r4, #1
	cmp r4, #2
	ble _02000898
	movs r1, #0
	str r1, [r5]
	str r6, [r5, #4]
	movs r0, #0x80
	lsls r0, r0, #8
	str r0, [r5, #8]
	movs r0, #0x80
	lsls r0, r0, #2
	strh r0, [r5, #0xc]
	movs r0, #0xd
	strh r0, [r5, #0xe]
	movs r0, #0xd8
	lsls r0, r0, #2
	strh r0, [r5, #0x10]
	movs r0, #0xc
	strh r0, [r5, #0x12]
	movs r0, #0xc6
	lsls r0, r0, #2
	strh r0, [r5, #0x14]
	movs r0, #0xf
	strh r0, [r5, #0x16]
	str r1, [r5, #0x18]
	str r1, [r5, #0x1c]
	strh r1, [r5, #0x20]
	strh r1, [r5, #0x22]
	strh r1, [r5, #0x24]
	ldr r1, _020008F4 @ =sub_0200084C
	lsls r2, r7, #0x10
	lsrs r2, r2, #0x10
	mov r0, r8
	bl sub_020063E4
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_020008F0: .4byte gUnknown_020285D0
_020008F4: .4byte sub_0200084C

	thumb_func_start sub_020008F8
sub_020008F8: @ 0x020008F8
	bx lr
	.align 2, 0

	thumb_func_start sub_020008FC
sub_020008FC: @ 0x020008FC
	push {r4, lr}
	sub sp, #4
	adds r4, r0, #0
	movs r0, #0x65
	bl sub_020087C4
	ldr r1, _02000938 @ =gUnknown_02028510
	movs r2, #1
	str r2, [r1]
	str r4, [r1, #0x18]
	movs r3, #0x12
	ldrsh r0, [r1, r3]
	lsls r0, r0, #5
	ldr r1, [r1, #4]
	adds r4, #0x17
	str r2, [sp]
	adds r2, r4, #0
	movs r3, #0
	bl sub_02006D58
	movs r0, #0
	movs r1, #1
	movs r2, #0
	movs r3, #0
	bl sub_02000AE0
	add sp, #4
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02000938: .4byte gUnknown_02028510

	thumb_func_start sub_0200093C
sub_0200093C: @ 0x0200093C
	ldr r0, _02000944 @ =gUnknown_02028510
	movs r1, #0x1e
	ldrsh r0, [r0, r1]
	bx lr
	.align 2, 0
_02000944: .4byte gUnknown_02028510

	thumb_func_start sub_02000948
sub_02000948: @ 0x02000948
	push {lr}
	bl sub_0200093C
	adds r1, r0, #0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	cmp r1, #1
	beq _0200096C
	cmp r1, #1
	bgt _02000962
	cmp r1, #0
	beq _02000968
	b _02000972
_02000962:
	cmp r1, #2
	beq _02000970
	b _02000972
_02000968:
	movs r0, #0
	b _02000972
_0200096C:
	movs r0, #1
	b _02000972
_02000970:
	movs r0, #2
_02000972:
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_02000978
sub_02000978: @ 0x02000978
	push {r4, r5, r6, r7, lr}
	adds r5, r0, #0
	ldr r0, [sp, #0x14]
	lsls r1, r1, #0x10
	lsrs r4, r1, #0x10
	lsls r2, r2, #0x10
	lsrs r6, r2, #0x10
	lsls r3, r3, #0x10
	lsrs r3, r3, #0x10
	lsls r0, r0, #0x10
	lsrs r7, r0, #0x10
	ldr r2, _020009C8 @ =gUnknown_02028510
	movs r1, #1
	rsbs r1, r1, #0
	cmp r5, r1
	beq _0200099A
	str r5, [r2, #8]
_0200099A:
	lsls r0, r4, #0x10
	asrs r0, r0, #0x10
	cmp r0, r1
	beq _020009A4
	strh r4, [r2, #0xc]
_020009A4:
	lsls r0, r6, #0x10
	asrs r0, r0, #0x10
	cmp r0, r1
	beq _020009AE
	strh r6, [r2, #0xe]
_020009AE:
	lsls r0, r3, #0x10
	asrs r0, r0, #0x10
	cmp r0, r1
	beq _020009B8
	strh r3, [r2, #0x10]
_020009B8:
	lsls r0, r7, #0x10
	asrs r0, r0, #0x10
	cmp r0, r1
	beq _020009C2
	strh r7, [r2, #0x12]
_020009C2:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_020009C8: .4byte gUnknown_02028510

	thumb_func_start sub_020009CC
sub_020009CC: @ 0x020009CC
	push {lr}
	sub sp, #4
	ldr r2, _020009E4 @ =gUnknown_02028510
	lsls r0, r0, #0x18
	asrs r3, r0, #0x18
	cmp r3, #1
	beq _02000A02
	cmp r3, #1
	bgt _020009E8
	cmp r3, #0
	beq _020009EE
	b _02000A36
	.align 2, 0
_020009E4: .4byte gUnknown_02028510
_020009E8:
	cmp r3, #2
	beq _02000A1C
	b _02000A36
_020009EE:
	movs r0, #0xc
	ldrsh r1, [r2, r0]
	lsls r1, r1, #5
	ldr r0, [r2, #8]
	adds r0, r0, r1
	ldr r1, [r2, #4]
	movs r2, #1
	str r2, [sp]
	movs r2, #0xc
	b _02000A14
_02000A02:
	movs r0, #0x10
	ldrsh r1, [r2, r0]
	lsls r1, r1, #5
	ldr r0, [r2, #8]
	adds r0, r0, r1
	ldr r1, [r2, #4]
	ldr r2, [r2, #0x18]
	adds r2, #0x15
	str r3, [sp]
_02000A14:
	movs r3, #1
	bl sub_02006C14
	b _02000A36
_02000A1C:
	movs r0, #0x10
	ldrsh r1, [r2, r0]
	adds r1, #8
	lsls r1, r1, #5
	ldr r0, [r2, #8]
	adds r0, r0, r1
	ldr r1, [r2, #4]
	ldr r2, [r2, #0x18]
	adds r2, #0x16
	movs r3, #1
	str r3, [sp]
	bl sub_02006C14
_02000A36:
	add sp, #4
	pop {r0}
	bx r0

	thumb_func_start sub_02000A3C
sub_02000A3C: @ 0x02000A3C
	ldr r1, _02000A5C @ =gUnknown_02028510
	lsls r0, r0, #5
	adds r0, #0x20
	adds r0, r0, r1
	movs r1, #0
	str r1, [r0]
	str r1, [r0, #4]
	str r1, [r0, #8]
	str r1, [r0, #0xc]
	str r1, [r0, #0x10]
	str r1, [r0, #0x14]
	strh r1, [r0, #0x18]
	strh r1, [r0, #0x1a]
	str r1, [r0, #0x1c]
	bx lr
	.align 2, 0
_02000A5C: .4byte gUnknown_02028510

	thumb_func_start sub_02000A60
sub_02000A60: @ 0x02000A60
	push {r4, lr}
	adds r4, r0, #0
	ldr r0, _02000A88 @ =gUnknown_02028510
	lsls r1, r4, #5
	adds r1, #0x20
	adds r1, r1, r0
	ldr r0, [r1]
	cmp r0, #0
	beq _02000A82
	ldr r0, [r1, #4]
	cmp r0, #0
	beq _02000A7C
	bl sub_02005A88
_02000A7C:
	adds r0, r4, #0
	bl sub_02000A3C
_02000A82:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02000A88: .4byte gUnknown_02028510

	thumb_func_start sub_02000A8C
sub_02000A8C: @ 0x02000A8C
	push {lr}
	ldr r1, _02000AA4 @ =gUnknown_02028510
	movs r0, #2
	str r0, [r1]
	movs r0, #0
	movs r1, #1
	movs r2, #0
	movs r3, #0
	bl sub_02000AA8
	pop {r0}
	bx r0
	.align 2, 0
_02000AA4: .4byte gUnknown_02028510

	thumb_func_start sub_02000AA8
sub_02000AA8: @ 0x02000AA8
	push {r4, r5, lr}
	ldr r4, _02000AD0 @ =gUnknown_02028510
	lsls r0, r0, #5
	adds r0, #0x20
	adds r2, r0, r4
	cmp r1, #1
	bne _02000ABA
	movs r0, #2
	str r0, [r2]
_02000ABA:
	cmp r3, #1
	bne _02000AD8
	ldrh r1, [r2, #0x18]
	movs r5, #0x18
	ldrsh r0, [r2, r5]
	cmp r0, #0xb3
	ble _02000AD4
	movs r0, #0
	strh r0, [r2, #0x18]
	strh r3, [r4, #0x1c]
	b _02000AD8
	.align 2, 0
_02000AD0: .4byte gUnknown_02028510
_02000AD4:
	adds r0, r1, #1
	strh r0, [r2, #0x18]
_02000AD8:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02000AE0
sub_02000AE0: @ 0x02000AE0
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	sub sp, #0x14
	adds r7, r3, #0
	ldr r6, _02000B2C @ =gUnknown_02028510
	lsls r0, r0, #5
	adds r0, #0x20
	adds r5, r0, r6
	cmp r1, #1
	bne _02000B18
	movs r4, #0
	strh r4, [r6, #0x1c]
	strh r1, [r6, #0x1e]
	str r1, [r5]
	movs r0, #0
	bl sub_020009CC
	str r4, [r5, #8]
	movs r0, #0xa0
	lsls r0, r0, #7
	str r0, [r5, #0xc]
	movs r0, #0
	movs r1, #0
	movs r2, #0x50
	bl sub_02003FB8
	strh r4, [r5, #0x18]
_02000B18:
	cmp r7, #1
	bne _02000C0A
	movs r1, #0x1a
	ldrsh r0, [r5, r1]
	mov r8, r0
	cmp r0, #0
	beq _02000B30
	cmp r0, #1
	beq _02000BB4
	b _02000C0A
	.align 2, 0
_02000B2C: .4byte gUnknown_02028510
_02000B30:
	ldrh r0, [r5, #0x18]
	adds r0, #1
	strh r0, [r5, #0x18]
	movs r2, #0x18
	ldrsh r0, [r5, r2]
	cmp r0, #5
	beq _02000B56
	cmp r0, #5
	bgt _02000B48
	cmp r0, #3
	beq _02000B4E
	b _02000C0A
_02000B48:
	cmp r0, #0xa
	beq _02000B5E
	b _02000C0A
_02000B4E:
	movs r0, #1
	bl sub_020009CC
	b _02000C0A
_02000B56:
	movs r0, #2
	bl sub_020009CC
	b _02000C0A
_02000B5E:
	ldr r1, [r6, #4]
	ldrh r3, [r6, #0xc]
	movs r2, #0xe
	ldrsh r0, [r6, r2]
	lsls r0, r0, #0x1c
	lsrs r0, r0, #0x18
	str r0, [sp]
	movs r4, #1
	rsbs r4, r4, #0
	str r4, [sp, #4]
	mov r0, r8
	str r0, [sp, #8]
	str r7, [sp, #0xc]
	str r7, [sp, #0x10]
	movs r0, #0x98
	movs r2, #0x10
	bl LoadTileMapFromPack_02006E68
	ldr r1, [r6, #4]
	ldr r2, [r6, #0x18]
	adds r2, #0x18
	ldrh r3, [r6, #0x10]
	mov ip, r3
	movs r3, #0x12
	ldrsh r0, [r6, r3]
	lsls r0, r0, #0x1c
	lsrs r0, r0, #0x18
	str r0, [sp]
	str r4, [sp, #4]
	mov r0, r8
	str r0, [sp, #8]
	str r7, [sp, #0xc]
	str r7, [sp, #0x10]
	movs r0, #0xda
	mov r3, ip
	bl LoadTileMapFromPack_02006E68
	mov r1, r8
	strh r1, [r5, #0x18]
	ldrh r0, [r5, #0x1a]
	adds r0, #1
	strh r0, [r5, #0x1a]
	b _02000C0A
_02000BB4:
	ldrh r0, [r5, #0x1c]
	bl sub_02007E94
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	lsls r1, r0, #2
	adds r1, r1, r0
	lsls r1, r1, #1
	str r1, [r5, #8]
	ldr r0, [r5, #0x1c]
	bl __floatsidf
	ldr r3, _02000BEC @ =0x9999999A
	ldr r2, _02000BE8 @ =0x40999999
	bl __adddf3
	bl __fixdfsi
	str r0, [r5, #0x1c]
	ldr r0, [r5, #0xc]
	cmp r0, #0
	ble _02000BF4
	ldr r2, _02000BF0 @ =0xFFFFFF00
	adds r0, r0, r2
	str r0, [r5, #0xc]
	b _02000BF8
	.align 2, 0
_02000BE8: .4byte 0x40999999
_02000BEC: .4byte 0x9999999A
_02000BF0: .4byte 0xFFFFFF00
_02000BF4:
	mov r3, r8
	strh r3, [r6, #0x1c]
_02000BF8:
	ldr r1, [r5, #8]
	lsls r1, r1, #8
	asrs r1, r1, #0x10
	ldr r2, [r5, #0xc]
	lsls r2, r2, #8
	asrs r2, r2, #0x10
	movs r0, #0
	bl sub_02003FB8
_02000C0A:
	add sp, #0x14
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02000C18
sub_02000C18: @ 0x02000C18
	push {r4, r5, lr}
	ldr r4, _02000C44 @ =gUnknown_02028510
	ldr r1, [r4]
	cmp r1, #0
	beq _02000CC8
	cmp r1, #2
	beq _02000C48
	cmp r1, #2
	bgt _02000C72
	cmp r1, #1
	bne _02000C72
	movs r1, #0x1c
	ldrsh r0, [r4, r1]
	cmp r0, #0
	beq _02000C72
	movs r0, #0
	strh r0, [r4, #0x1c]
	bl sub_02000A60
	bl sub_02000A8C
	b _02000C72
	.align 2, 0
_02000C44: .4byte gUnknown_02028510
_02000C48:
	movs r2, #0x1c
	ldrsh r0, [r4, r2]
	cmp r0, #0
	beq _02000C72
	movs r0, #0
	strh r0, [r4, #0x1c]
	strh r1, [r4, #0x1e]
	movs r0, #3
	str r0, [r4]
	ldr r1, _02000C94 @ =0x0000F3FF
	movs r0, #0
	movs r2, #1
	bl sub_02004060
	movs r5, #0
_02000C66:
	adds r0, r5, #0
	bl sub_02000A60
	adds r5, #1
	cmp r5, #4
	ble _02000C66
_02000C72:
	movs r5, #0
	adds r4, #0x20
_02000C76:
	ldr r0, [r4]
	cmp r0, #0
	beq _02000CC0
	ldr r0, [r4, #4]
	cmp r0, #0
	beq _02000C86
	bl sub_02004D7C
_02000C86:
	ldr r0, [r4]
	cmp r0, #1
	beq _02000C98
	cmp r0, #2
	beq _02000CA6
	b _02000CB2
	.align 2, 0
_02000C94: .4byte 0x0000F3FF
_02000C98:
	adds r0, r5, #0
	movs r1, #0
	movs r2, #1
	movs r3, #1
	bl sub_02000AE0
	b _02000CB2
_02000CA6:
	adds r0, r5, #0
	movs r1, #0
	movs r2, #1
	movs r3, #1
	bl sub_02000AA8
_02000CB2:
	ldr r1, [r4, #4]
	cmp r1, #0
	beq _02000CC0
	ldr r0, [r4, #8]
	str r0, [r1]
	ldr r0, [r4, #0xc]
	str r0, [r1, #4]
_02000CC0:
	adds r4, #0x20
	adds r5, #1
	cmp r5, #4
	ble _02000C76
_02000CC8:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02000CD0
sub_02000CD0: @ 0x02000CD0
	push {lr}
	bl sub_0200669C
	ldr r1, _02000CE0 @ =sub_02000C18
	bl sub_0200660C
	pop {r0}
	bx r0
	.align 2, 0
_02000CE0: .4byte sub_02000C18

	thumb_func_start sub_02000CE4
sub_02000CE4: @ 0x02000CE4
	push {r4, r5, lr}
	adds r5, r0, #0
	bl sub_02006574
	cmp r0, #0
	beq _02000D04
	movs r4, #0
_02000CF2:
	adds r0, r4, #0
	bl sub_02000A60
	adds r4, #1
	cmp r4, #4
	ble _02000CF2
	adds r0, r5, #0
	bl sub_020064F0
_02000D04:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02000D0C
sub_02000D0C: @ 0x02000D0C
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	mov r8, r0
	adds r7, r1, #0
	adds r6, r2, #0
	ldr r5, _02000D68 @ =gUnknown_02028510
	movs r4, #0
_02000D1C:
	adds r0, r4, #0
	bl sub_02000A3C
	adds r4, #1
	cmp r4, #4
	ble _02000D1C
	movs r1, #0
	str r1, [r5]
	str r6, [r5, #4]
	movs r0, #0x80
	lsls r0, r0, #8
	str r0, [r5, #8]
	movs r0, #0x80
	lsls r0, r0, #2
	strh r0, [r5, #0xc]
	movs r0, #0xd
	strh r0, [r5, #0xe]
	movs r0, #0xd8
	lsls r0, r0, #2
	strh r0, [r5, #0x10]
	movs r0, #0xc
	strh r0, [r5, #0x12]
	str r1, [r5, #0x14]
	str r1, [r5, #0x18]
	strh r1, [r5, #0x1c]
	strh r1, [r5, #0x1e]
	ldr r1, _02000D6C @ =sub_02000CD0
	lsls r2, r7, #0x10
	lsrs r2, r2, #0x10
	mov r0, r8
	bl sub_020063E4
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_02000D68: .4byte gUnknown_02028510
_02000D6C: .4byte sub_02000CD0

	thumb_func_start sub_02000D70
sub_02000D70: @ 0x02000D70
	push {r4, lr}
	ldr r4, _02000DA4 @ =gUnknown_02028010
	adds r1, r4, #0
	adds r1, #0x34
	ldr r0, [r4, #0x34]
	cmp r0, #0
	beq _02000D88
	ldr r0, [r1, #4]
	cmp r0, #0
	beq _02000D88
	bl sub_02005CCC
_02000D88:
	adds r1, r4, #0
	adds r1, #0x18
	ldr r0, [r4, #0x18]
	cmp r0, #0
	beq _02000D9C
	ldr r0, [r1, #4]
	cmp r0, #0
	beq _02000D9C
	bl sub_02005CCC
_02000D9C:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02000DA4: .4byte gUnknown_02028010

	thumb_func_start sub_02000DA8
sub_02000DA8: @ 0x02000DA8
	push {r4, r5, lr}
	lsls r0, r0, #0x18
	lsrs r2, r0, #0x18
	ldr r1, _02000DE0 @ =gUnknown_02028010
	ldr r0, [r1]
	cmp r0, #0
	beq _02000E02
	lsls r0, r2, #0x18
	asrs r0, r0, #0x18
	cmp r0, #0
	beq _02000DE4
	movs r0, #1
	strh r0, [r1, #0x14]
	adds r4, r1, #0
	adds r4, #0x18
	movs r5, #1
_02000DC8:
	ldr r0, [r4]
	cmp r0, #0
	beq _02000DD6
	ldr r0, [r4, #4]
	movs r1, #1
	bl sub_02005958
_02000DD6:
	adds r4, #0x1c
	subs r5, #1
	cmp r5, #0
	bge _02000DC8
	b _02000E02
	.align 2, 0
_02000DE0: .4byte gUnknown_02028010
_02000DE4:
	strh r0, [r1, #0x14]
	adds r4, r1, #0
	adds r4, #0x18
	movs r5, #1
_02000DEC:
	ldr r0, [r4]
	cmp r0, #0
	beq _02000DFA
	ldr r0, [r4, #4]
	movs r1, #0
	bl sub_02005958
_02000DFA:
	adds r4, #0x1c
	subs r5, #1
	cmp r5, #0
	bge _02000DEC
_02000E02:
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_02000E08
sub_02000E08: @ 0x02000E08
	push {r4, r5, lr}
	sub sp, #4
	ldr r4, _02000E64 @ =gUnknown_02028010
	movs r5, #1
	str r5, [r4]
	movs r1, #0xc
	ldrsh r0, [r4, r1]
	lsls r0, r0, #5
	movs r1, #0x80
	lsls r1, r1, #9
	adds r0, r0, r1
	ldr r1, [r4, #4]
	str r5, [sp]
	movs r2, #0x1d
	movs r3, #1
	bl sub_02006C14
	movs r1, #0xe
	ldrsh r0, [r4, r1]
	lsls r0, r0, #5
	movs r1, #0x80
	lsls r1, r1, #2
	adds r0, r0, r1
	ldr r1, [r4, #4]
	str r5, [sp]
	movs r2, #0x1e
	movs r3, #0
	bl sub_02006D58
	movs r0, #0
	movs r1, #1
	movs r2, #0
	movs r3, #0
	bl sub_02000F38
	movs r0, #1
	movs r1, #1
	movs r2, #0
	movs r3, #0
	bl sub_02000F38
	add sp, #4
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_02000E64: .4byte gUnknown_02028010

	thumb_func_start sub_02000E68
sub_02000E68: @ 0x02000E68
	ldr r0, _02000E70 @ =gUnknown_02028010
	movs r1, #0x12
	ldrsh r0, [r0, r1]
	bx lr
	.align 2, 0
_02000E70: .4byte gUnknown_02028010

	thumb_func_start sub_02000E74
sub_02000E74: @ 0x02000E74
	push {lr}
	bl sub_02000E68
	adds r1, r0, #0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	cmp r1, #1
	beq _02000E9C
	cmp r1, #1
	bgt _02000E8E
	cmp r1, #0
	beq _02000E98
	b _02000EA6
_02000E8E:
	cmp r1, #2
	beq _02000EA0
	cmp r1, #3
	beq _02000EA4
	b _02000EA6
_02000E98:
	movs r0, #0
	b _02000EA6
_02000E9C:
	movs r0, #1
	b _02000EA6
_02000EA0:
	movs r0, #2
	b _02000EA6
_02000EA4:
	movs r0, #0
_02000EA6:
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_02000EAC
sub_02000EAC: @ 0x02000EAC
	push {r4, r5, lr}
	adds r4, r0, #0
	ldr r0, [sp, #0xc]
	lsls r3, r3, #0x10
	lsrs r3, r3, #0x10
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	ldr r2, _02000EE0 @ =gUnknown_02028010
	movs r1, #1
	rsbs r1, r1, #0
	cmp r4, r1
	beq _02000EC6
	str r4, [r2, #8]
_02000EC6:
	lsls r0, r3, #0x10
	asrs r0, r0, #0x10
	cmp r0, r1
	beq _02000ED0
	strh r3, [r2, #0xc]
_02000ED0:
	lsls r0, r5, #0x10
	asrs r0, r0, #0x10
	cmp r0, r1
	beq _02000EDA
	strh r5, [r2, #0xe]
_02000EDA:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_02000EE0: .4byte gUnknown_02028010

	thumb_func_start sub_02000EE4
sub_02000EE4: @ 0x02000EE4
	ldr r2, _02000F04 @ =gUnknown_02028010
	lsls r1, r0, #3
	subs r1, r1, r0
	lsls r1, r1, #2
	adds r1, #0x18
	adds r1, r1, r2
	movs r0, #0
	str r0, [r1]
	str r0, [r1, #4]
	str r0, [r1, #8]
	str r0, [r1, #0xc]
	strh r0, [r1, #0x10]
	strh r0, [r1, #0x12]
	str r0, [r1, #0x14]
	str r0, [r1, #0x18]
	bx lr
	.align 2, 0
_02000F04: .4byte gUnknown_02028010

	thumb_func_start sub_02000F08
sub_02000F08: @ 0x02000F08
	push {r4, lr}
	adds r4, r0, #0
	ldr r0, _02000F34 @ =gUnknown_02028010
	lsls r1, r4, #3
	subs r1, r1, r4
	lsls r1, r1, #2
	adds r1, #0x18
	adds r1, r1, r0
	ldr r0, [r1]
	cmp r0, #0
	beq _02000F2E
	ldr r0, [r1, #4]
	cmp r0, #0
	beq _02000F28
	bl sub_02005A88
_02000F28:
	adds r0, r4, #0
	bl sub_02000EE4
_02000F2E:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02000F34: .4byte gUnknown_02028010

	thumb_func_start sub_02000F38
sub_02000F38: @ 0x02000F38
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	sub sp, #4
	adds r7, r0, #0
	mov sb, r3
	ldr r6, _02000FCC @ =gUnknown_02028010
	lsls r0, r7, #3
	subs r0, r0, r7
	lsls r0, r0, #2
	adds r0, #0x18
	adds r5, r0, r6
	cmp r1, #1
	bne _02001004
	movs r0, #0
	mov r8, r0
	mov r2, r8
	strh r2, [r6, #0x10]
	strh r1, [r6, #0x12]
	str r1, [r5]
	movs r0, #0xa0
	lsls r0, r0, #5
	str r0, [r5, #0x18]
	bl sub_02007EA8
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	movs r4, #0x64
	muls r0, r4, r0
	movs r1, #0xf0
	lsls r1, r1, #7
	adds r0, r0, r1
	str r0, [r5, #8]
	ldrh r0, [r5, #0x18]
	bl sub_02007E94
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	muls r0, r4, r0
	ldr r2, _02000FD0 @ =0xFFFFC400
	adds r0, r0, r2
	str r0, [r5, #0xc]
	cmp r7, #0
	bne _02000FD4
	ldr r1, [r6, #4]
	str r7, [sp]
	movs r0, #0
	movs r2, #0x1f
	movs r3, #0x20
	bl sub_02004D44
	str r0, [r5, #4]
	movs r2, #0xc
	ldrsh r1, [r6, r2]
	bl sub_02005790
	ldr r0, [r5, #4]
	ldrb r1, [r6, #0xe]
	bl sub_020057A0
	ldr r0, [r5, #4]
	movs r1, #1
	bl sub_02005758
	ldr r0, [r5, #4]
	movs r1, #1
	rsbs r1, r1, #0
	bl sub_020058E0
	ldr r1, [r5, #4]
	movs r0, #0x80
	lsls r0, r0, #0x11
	b _02001002
	.align 2, 0
_02000FCC: .4byte gUnknown_02028010
_02000FD0: .4byte 0xFFFFC400
_02000FD4:
	ldr r1, [r6, #4]
	mov r0, r8
	str r0, [sp]
	movs r0, #0
	movs r2, #0x1f
	movs r3, #0x22
	bl sub_02004D44
	str r0, [r5, #4]
	movs r2, #0xc
	ldrsh r1, [r6, r2]
	bl sub_02005790
	ldr r0, [r5, #4]
	ldrb r1, [r6, #0xe]
	bl sub_020057A0
	ldr r0, [r5, #4]
	movs r1, #1
	bl sub_02005758
	ldr r1, [r5, #4]
	ldr r0, _02001020 @ =0x01010000
_02001002:
	str r0, [r1, #8]
_02001004:
	mov r0, sb
	cmp r0, #1
	beq _0200100C
	b _02001188
_0200100C:
	movs r1, #0x12
	ldrsh r0, [r5, r1]
	cmp r0, #5
	bls _02001016
	b _02001188
_02001016:
	lsls r0, r0, #2
	ldr r1, _02001024 @ =_02001028
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_02001020: .4byte 0x01010000
_02001024: .4byte _02001028
_02001028: @ jump table
	.4byte _02001040 @ case 0
	.4byte _0200108C @ case 1
	.4byte _02001092 @ case 2
	.4byte _020010FA @ case 3
	.4byte _0200113E @ case 4
	.4byte _02001146 @ case 5
_02001040:
	ldr r0, [r5, #0x18]
	movs r2, #0x80
	lsls r2, r2, #1
	adds r0, r0, r2
	str r0, [r5, #0x18]
	ldr r1, _02001084 @ =0x00003FFF
	cmp r0, r1
	ble _0200105C
	movs r0, #0x80
	lsls r0, r0, #7
	str r0, [r5, #0x18]
	ldrh r0, [r5, #0x12]
	adds r0, #1
	strh r0, [r5, #0x12]
_0200105C:
	ldrh r0, [r5, #0x18]
	bl sub_02007EA8
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	movs r4, #0x64
	muls r0, r4, r0
	movs r1, #0xf0
	lsls r1, r1, #7
	adds r0, r0, r1
	str r0, [r5, #8]
	ldrh r0, [r5, #0x18]
	bl sub_02007E94
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	muls r0, r4, r0
	ldr r2, _02001088 @ =0xFFFFC400
	adds r0, r0, r2
	b _02001186
	.align 2, 0
_02001084: .4byte 0x00003FFF
_02001088: .4byte 0xFFFFC400
_0200108C:
	movs r0, #0x14
	strh r0, [r5, #0x10]
	b _0200113E
_02001092:
	ldrh r1, [r5, #0x10]
	movs r2, #0x10
	ldrsh r0, [r5, r2]
	cmp r0, #0
	bgt _020010F4
	cmp r7, #1
	bne _020010CA
	ldr r0, [r5, #4]
	ldr r1, [r6, #4]
	movs r2, #0
	str r2, [sp]
	movs r2, #0x1f
	movs r3, #0x23
	bl sub_02004D44
	ldr r0, [r5, #4]
	movs r2, #0xc
	ldrsh r1, [r6, r2]
	bl sub_02005790
	ldr r0, [r5, #4]
	ldrb r1, [r6, #0xe]
	bl sub_020057A0
	ldr r0, [r5, #4]
	movs r1, #1
	bl sub_02005758
_020010CA:
	movs r0, #0
	strh r0, [r5, #0x10]
	movs r0, #2
	strh r0, [r6, #0x12]
	ldrh r0, [r5, #0x12]
	adds r0, #1
	strh r0, [r5, #0x12]
	ldr r0, _020010F0 @ =0x00000227
	bl sub_0200880C
	bl sub_02008130
	cmp r0, #0xa
	beq _02001188
	bl sub_0200813C
	bl sub_02008728
	b _02001188
	.align 2, 0
_020010F0: .4byte 0x00000227
_020010F4:
	subs r0, r1, #1
	strh r0, [r5, #0x10]
	b _02001188
_020010FA:
	ldrh r1, [r5, #0x10]
	movs r2, #0x10
	ldrsh r0, [r5, r2]
	cmp r0, #0x27
	ble _02001138
	cmp r7, #1
	bne _02001132
	ldr r0, [r5, #4]
	ldr r1, [r6, #4]
	movs r2, #0
	str r2, [sp]
	movs r2, #0x1f
	movs r3, #0x22
	bl sub_02004D44
	ldr r0, [r5, #4]
	movs r2, #0xc
	ldrsh r1, [r6, r2]
	bl sub_02005790
	ldr r0, [r5, #4]
	ldrb r1, [r6, #0xe]
	bl sub_020057A0
	ldr r0, [r5, #4]
	movs r1, #1
	bl sub_02005758
_02001132:
	movs r0, #0
	strh r0, [r5, #0x10]
	b _0200113E
_02001138:
	adds r0, r1, #1
	strh r0, [r5, #0x10]
	b _02001188
_0200113E:
	ldrh r0, [r5, #0x12]
	adds r0, #1
	strh r0, [r5, #0x12]
	b _02001188
_02001146:
	ldr r0, [r5, #0x18]
	movs r1, #0xc0
	lsls r1, r1, #2
	adds r0, r0, r1
	str r0, [r5, #0x18]
	ldr r1, _02001198 @ =0x00006BFF
	cmp r0, r1
	ble _02001160
	movs r0, #0xd8
	lsls r0, r0, #7
	str r0, [r5, #0x18]
	movs r0, #1
	strh r0, [r6, #0x10]
_02001160:
	ldrh r0, [r5, #0x18]
	bl sub_02007EA8
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	movs r4, #0x64
	muls r0, r4, r0
	movs r2, #0xf0
	lsls r2, r2, #7
	adds r0, r0, r2
	str r0, [r5, #8]
	ldrh r0, [r5, #0x18]
	bl sub_02007E94
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	muls r0, r4, r0
	ldr r1, _0200119C @ =0xFFFFC400
	adds r0, r0, r1
_02001186:
	str r0, [r5, #0xc]
_02001188:
	add sp, #4
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_02001198: .4byte 0x00006BFF
_0200119C: .4byte 0xFFFFC400

	thumb_func_start sub_020011A0
sub_020011A0: @ 0x020011A0
	push {r4, r5, r6, lr}
	ldr r6, _020011BC @ =gUnknown_02028010
	movs r0, #0x14
	ldrsh r1, [r6, r0]
	cmp r1, #0
	bne _02001226
	ldr r0, [r6]
	cmp r0, #0
	beq _02001226
	cmp r0, #1
	beq _020011C0
	cmp r0, #2
	beq _020011D4
	b _020011EC
	.align 2, 0
_020011BC: .4byte gUnknown_02028010
_020011C0:
	movs r2, #0x10
	ldrsh r0, [r6, r2]
	cmp r0, #0
	beq _020011EC
	movs r0, #3
	strh r0, [r6, #0x12]
	movs r0, #2
	str r0, [r6]
	strh r1, [r6, #0x10]
	b _020011EC
_020011D4:
	movs r4, #0
_020011D6:
	adds r0, r4, #0
	bl sub_02000F08
	adds r4, #1
	cmp r4, #1
	ble _020011D6
	movs r1, #0
	movs r0, #3
	strh r0, [r6, #0x12]
	str r1, [r6]
	b _02001226
_020011EC:
	movs r5, #0
	adds r4, r6, #0
	adds r4, #0x18
_020011F2:
	ldr r0, [r4]
	cmp r0, #0
	beq _0200121E
	ldr r0, [r4, #4]
	cmp r0, #0
	beq _0200121E
	bl sub_02004D7C
	ldr r0, [r4]
	cmp r0, #1
	bne _02001214
	adds r0, r5, #0
	movs r1, #0
	movs r2, #1
	movs r3, #1
	bl sub_02000F38
_02001214:
	ldr r0, [r4, #4]
	ldr r1, [r4, #8]
	str r1, [r0]
	ldr r1, [r4, #0xc]
	str r1, [r0, #4]
_0200121E:
	adds r4, #0x1c
	adds r5, #1
	cmp r5, #1
	ble _020011F2
_02001226:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_0200122C
sub_0200122C: @ 0x0200122C
	push {lr}
	bl sub_0200669C
	ldr r1, _0200123C @ =sub_020011A0
	bl sub_0200660C
	pop {r0}
	bx r0
	.align 2, 0
_0200123C: .4byte sub_020011A0

	thumb_func_start sub_02001240
sub_02001240: @ 0x02001240
	push {r4, r5, lr}
	adds r5, r0, #0
	bl sub_02006574
	cmp r0, #0
	beq _02001260
	movs r4, #0
_0200124E:
	adds r0, r4, #0
	bl sub_02000F08
	adds r4, #1
	cmp r4, #1
	ble _0200124E
	adds r0, r5, #0
	bl sub_020064F0
_02001260:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02001268
sub_02001268: @ 0x02001268
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	mov r8, r0
	adds r7, r1, #0
	adds r6, r2, #0
	ldr r5, _020012B8 @ =gUnknown_02028010
	movs r4, #0
_02001278:
	adds r0, r4, #0
	bl sub_02000EE4
	adds r4, #1
	cmp r4, #1
	ble _02001278
	movs r1, #0
	str r1, [r5]
	str r6, [r5, #4]
	movs r0, #0x80
	lsls r0, r0, #8
	str r0, [r5, #8]
	movs r0, #0xcc
	lsls r0, r0, #2
	strh r0, [r5, #0xc]
	movs r0, #0xf
	strh r0, [r5, #0xe]
	strh r1, [r5, #0x10]
	strh r1, [r5, #0x12]
	strh r1, [r5, #0x14]
	ldr r1, _020012BC @ =sub_0200122C
	lsls r2, r7, #0x10
	lsrs r2, r2, #0x10
	mov r0, r8
	bl sub_020063E4
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_020012B8: .4byte gUnknown_02028010
_020012BC: .4byte sub_0200122C

	thumb_func_start sub_020012C0
sub_020012C0: @ 0x020012C0
	bx lr
	.align 2, 0

	thumb_func_start sub_020012C4
sub_020012C4: @ 0x020012C4
	push {r4, lr}
	ldr r4, _020012F8 @ =gUnknown_02028460
	adds r1, r4, #0
	adds r1, #0x30
	ldr r0, [r4, #0x30]
	cmp r0, #0
	beq _020012DC
	ldr r0, [r1, #4]
	cmp r0, #0
	beq _020012DC
	bl sub_02005CCC
_020012DC:
	adds r1, r4, #0
	adds r1, #0x14
	ldr r0, [r4, #0x14]
	cmp r0, #0
	beq _020012F0
	ldr r0, [r1, #4]
	cmp r0, #0
	beq _020012F0
	bl sub_02005CCC
_020012F0:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_020012F8: .4byte gUnknown_02028460

	thumb_func_start sub_020012FC
sub_020012FC: @ 0x020012FC
	push {lr}
	movs r0, #0xb4
	bl sub_020087A8
	movs r0, #0x8a
	lsls r0, r0, #2
	bl sub_0200880C
	ldr r1, _02001330 @ =gUnknown_02028460
	movs r0, #1
	str r0, [r1]
	movs r0, #0
	movs r1, #1
	movs r2, #0
	movs r3, #0
	bl sub_020013F8
	movs r0, #1
	movs r1, #1
	movs r2, #0
	movs r3, #0
	bl sub_020013F8
	pop {r0}
	bx r0
	.align 2, 0
_02001330: .4byte gUnknown_02028460

	thumb_func_start sub_02001334
sub_02001334: @ 0x02001334
	ldr r0, _0200133C @ =gUnknown_02028460
	movs r1, #0x12
	ldrsh r0, [r0, r1]
	bx lr
	.align 2, 0
_0200133C: .4byte gUnknown_02028460

	thumb_func_start sub_02001340
sub_02001340: @ 0x02001340
	push {lr}
	bl sub_02001334
	adds r1, r0, #0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	cmp r1, #1
	beq _02001364
	cmp r1, #1
	bgt _0200135A
	cmp r1, #0
	beq _02001360
	b _0200136A
_0200135A:
	cmp r1, #2
	beq _02001368
	b _0200136A
_02001360:
	movs r0, #0
	b _0200136A
_02001364:
	movs r0, #1
	b _0200136A
_02001368:
	movs r0, #2
_0200136A:
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_02001370
sub_02001370: @ 0x02001370
	push {r4, lr}
	lsls r1, r1, #0x10
	lsrs r4, r1, #0x10
	lsls r2, r2, #0x10
	lsrs r2, r2, #0x10
	ldr r1, _020013A0 @ =gUnknown_02028460
	movs r3, #1
	rsbs r3, r3, #0
	cmp r0, r3
	beq _02001386
	str r0, [r1, #8]
_02001386:
	lsls r0, r4, #0x10
	asrs r0, r0, #0x10
	cmp r0, r3
	beq _02001390
	strh r4, [r1, #0xc]
_02001390:
	lsls r0, r2, #0x10
	asrs r0, r0, #0x10
	cmp r0, r3
	beq _0200139A
	strh r2, [r1, #0xe]
_0200139A:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_020013A0: .4byte gUnknown_02028460

	thumb_func_start sub_020013A4
sub_020013A4: @ 0x020013A4
	ldr r2, _020013C4 @ =gUnknown_02028460
	lsls r1, r0, #3
	subs r1, r1, r0
	lsls r1, r1, #2
	adds r1, #0x14
	adds r1, r1, r2
	movs r0, #0
	str r0, [r1]
	str r0, [r1, #4]
	str r0, [r1, #8]
	str r0, [r1, #0xc]
	strh r0, [r1, #0x10]
	strh r0, [r1, #0x12]
	str r0, [r1, #0x14]
	str r0, [r1, #0x18]
	bx lr
	.align 2, 0
_020013C4: .4byte gUnknown_02028460

	thumb_func_start sub_020013C8
sub_020013C8: @ 0x020013C8
	push {r4, lr}
	adds r4, r0, #0
	ldr r0, _020013F4 @ =gUnknown_02028460
	lsls r1, r4, #3
	subs r1, r1, r4
	lsls r1, r1, #2
	adds r1, #0x14
	adds r1, r1, r0
	ldr r0, [r1]
	cmp r0, #0
	beq _020013EE
	ldr r0, [r1, #4]
	cmp r0, #0
	beq _020013E8
	bl sub_02005A88
_020013E8:
	adds r0, r4, #0
	bl sub_020013A4
_020013EE:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_020013F4: .4byte gUnknown_02028460

	thumb_func_start sub_020013F8
sub_020013F8: @ 0x020013F8
	push {r4, r5, r6, r7, lr}
	sub sp, #4
	adds r6, r0, #0
	adds r7, r3, #0
	ldr r5, _02001458 @ =gUnknown_02028460
	lsls r0, r6, #3
	subs r0, r0, r6
	lsls r0, r0, #2
	adds r0, #0x14
	adds r4, r0, r5
	cmp r1, #1
	bne _02001498
	strh r1, [r5, #0x12]
	str r1, [r4]
	movs r0, #0x80
	lsls r0, r0, #3
	str r0, [r4, #0x14]
	cmp r6, #0
	bne _02001460
	ldr r1, [r5, #4]
	str r6, [sp]
	movs r0, #0
	movs r2, #0x1f
	movs r3, #0x21
	bl sub_02004D44
	str r0, [r4, #4]
	movs r2, #0xc
	ldrsh r1, [r5, r2]
	bl sub_02005790
	ldr r0, [r4, #4]
	ldrb r1, [r5, #0xe]
	bl sub_020057A0
	ldr r0, [r4, #4]
	movs r1, #1
	bl sub_02005758
	movs r0, #0xf0
	lsls r0, r0, #7
	str r0, [r4, #8]
	ldr r0, _0200145C @ =0xFFFFD800
	str r0, [r4, #0xc]
	ldr r1, [r4, #4]
	movs r0, #0x80
	lsls r0, r0, #0x11
	b _02001496
	.align 2, 0
_02001458: .4byte gUnknown_02028460
_0200145C: .4byte 0xFFFFD800
_02001460:
	ldr r1, [r5, #4]
	movs r0, #0
	str r0, [sp]
	movs r2, #0x1f
	movs r3, #0x25
	bl sub_02004D44
	str r0, [r4, #4]
	movs r2, #0xc
	ldrsh r1, [r5, r2]
	bl sub_02005790
	ldr r0, [r4, #4]
	ldrb r1, [r5, #0xe]
	bl sub_020057A0
	ldr r0, [r4, #4]
	movs r1, #1
	bl sub_02005758
	movs r0, #0xf0
	lsls r0, r0, #7
	str r0, [r4, #8]
	ldr r0, _020014B4 @ =0xFFFFD800
	str r0, [r4, #0xc]
	ldr r1, [r4, #4]
	ldr r0, _020014B8 @ =0x01010000
_02001496:
	str r0, [r1, #8]
_02001498:
	cmp r7, #1
	beq _0200149E
	b _020015D0
_0200149E:
	movs r1, #0x12
	ldrsh r0, [r4, r1]
	cmp r0, #5
	bls _020014A8
	b _020015D0
_020014A8:
	lsls r0, r0, #2
	ldr r1, _020014BC @ =_020014C0
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_020014B4: .4byte 0xFFFFD800
_020014B8: .4byte 0x01010000
_020014BC: .4byte _020014C0
_020014C0: @ jump table
	.4byte _020014D8 @ case 0
	.4byte _020014E8 @ case 1
	.4byte _02001532 @ case 2
	.4byte _0200156E @ case 3
	.4byte _02001586 @ case 4
	.4byte _020015B0 @ case 5
_020014D8:
	ldr r1, [r4, #0xc]
	movs r0, #0xa0
	lsls r0, r0, #6
	cmp r1, r0
	bgt _020015A8
	ldr r0, [r4, #0x14]
	adds r0, r1, r0
	b _020015CE
_020014E8:
	movs r0, #0xa0
	lsls r0, r0, #6
	ldr r5, [r4, #0xc]
	cmp r5, r0
	ble _0200152C
	ldr r0, [r4, #0x14]
	cmp r0, #0
	ble _0200150C
	bl __floatsidf
	ldr r3, _02001508 @ =0xCCCCCCCD
	ldr r2, _02001504 @ =0x406CCCCC
	b _02001514
	.align 2, 0
_02001504: .4byte 0x406CCCCC
_02001508: .4byte 0xCCCCCCCD
_0200150C:
	bl __floatsidf
	ldr r3, _02001528 @ =0x9999999A
	ldr r2, _02001524 @ =0x40399999
_02001514:
	bl __subdf3
	bl __fixdfsi
	str r0, [r4, #0x14]
	ldr r0, [r4, #0x14]
	b _020015CC
	.align 2, 0
_02001524: .4byte 0x40399999
_02001528: .4byte 0x9999999A
_0200152C:
	movs r0, #0x1e
	strh r0, [r4, #0x10]
	b _020015A8
_02001532:
	ldrh r1, [r4, #0x10]
	movs r2, #0x10
	ldrsh r0, [r4, r2]
	cmp r0, #0
	bgt _02001568
	cmp r6, #1
	bne _02001562
	ldr r0, [r4, #4]
	ldr r1, [r5, #4]
	movs r2, #0
	str r2, [sp]
	movs r2, #0x1f
	movs r3, #0x24
	bl sub_02004D44
	ldr r0, [r4, #4]
	movs r2, #0xc
	ldrsh r1, [r5, r2]
	bl sub_02005790
	ldr r0, [r4, #4]
	ldrb r1, [r5, #0xe]
	bl sub_020057A0
_02001562:
	movs r0, #0
	strh r0, [r4, #0x10]
	b _020015A8
_02001568:
	subs r0, r1, #1
	strh r0, [r4, #0x10]
	b _020015D0
_0200156E:
	ldrh r1, [r4, #0x10]
	movs r2, #0x10
	ldrsh r0, [r4, r2]
	cmp r0, #0x4f
	ble _02001580
	movs r0, #0x80
	lsls r0, r0, #3
	str r0, [r4, #0x14]
	b _02001562
_02001580:
	adds r0, r1, #1
	strh r0, [r4, #0x10]
	b _020015D0
_02001586:
	ldr r5, [r4, #0xc]
	ldr r0, _0200159C @ =0x00002FFF
	cmp r5, r0
	bgt _020015A8
	ldr r0, [r4, #0x14]
	bl __floatsidf
	ldr r2, _020015A0 @ =0x40399999
	ldr r3, _020015A4 @ =0x9999999A
	b _020015C2
	.align 2, 0
_0200159C: .4byte 0x00002FFF
_020015A0: .4byte 0x40399999
_020015A4: .4byte 0x9999999A
_020015A8:
	ldrh r0, [r4, #0x12]
	adds r0, #1
	strh r0, [r4, #0x12]
	b _020015D0
_020015B0:
	ldr r5, [r4, #0xc]
	ldr r0, _020015D8 @ =0xFFFFB000
	cmp r5, r0
	ble _020015D0
	ldr r0, [r4, #0x14]
	bl __floatsidf
	ldr r2, _020015DC @ =0x406CCCCC
	ldr r3, _020015E0 @ =0xCCCCCCCD
_020015C2:
	bl __subdf3
	bl __fixdfsi
	str r0, [r4, #0x14]
_020015CC:
	adds r0, r5, r0
_020015CE:
	str r0, [r4, #0xc]
_020015D0:
	add sp, #4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_020015D8: .4byte 0xFFFFB000
_020015DC: .4byte 0x406CCCCC
_020015E0: .4byte 0xCCCCCCCD

	thumb_func_start sub_020015E4
sub_020015E4: @ 0x020015E4
	push {r4, r5, lr}
	ldr r4, _020015F8 @ =gUnknown_02028460
	ldr r0, [r4]
	cmp r0, #0
	beq _02001656
	cmp r0, #1
	beq _020015FC
	cmp r0, #2
	beq _02001656
	b _0200161E
	.align 2, 0
_020015F8: .4byte gUnknown_02028460
_020015FC:
	ldrh r0, [r4, #0x10]
	adds r0, #1
	strh r0, [r4, #0x10]
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0xb4
	ble _0200161E
	movs r0, #2
	strh r0, [r4, #0x12]
	str r0, [r4]
	movs r5, #0
_02001612:
	adds r0, r5, #0
	bl sub_020013C8
	adds r5, #1
	cmp r5, #1
	ble _02001612
_0200161E:
	movs r5, #0
	adds r4, #0x14
_02001622:
	ldr r0, [r4]
	cmp r0, #0
	beq _0200164E
	ldr r0, [r4, #4]
	cmp r0, #0
	beq _0200164E
	bl sub_02004D7C
	ldr r0, [r4]
	cmp r0, #1
	bne _02001644
	adds r0, r5, #0
	movs r1, #0
	movs r2, #1
	movs r3, #1
	bl sub_020013F8
_02001644:
	ldr r0, [r4, #4]
	ldr r1, [r4, #8]
	str r1, [r0]
	ldr r1, [r4, #0xc]
	str r1, [r0, #4]
_0200164E:
	adds r4, #0x1c
	adds r5, #1
	cmp r5, #1
	ble _02001622
_02001656:
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_0200165C
sub_0200165C: @ 0x0200165C
	push {lr}
	bl sub_0200669C
	ldr r1, _0200166C @ =sub_020015E4
	bl sub_0200660C
	pop {r0}
	bx r0
	.align 2, 0
_0200166C: .4byte sub_020015E4

	thumb_func_start sub_02001670
sub_02001670: @ 0x02001670
	push {r4, r5, lr}
	adds r5, r0, #0
	bl sub_02006574
	cmp r0, #0
	beq _02001690
	movs r4, #0
_0200167E:
	adds r0, r4, #0
	bl sub_020013C8
	adds r4, #1
	cmp r4, #1
	ble _0200167E
	adds r0, r5, #0
	bl sub_020064F0
_02001690:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02001698
sub_02001698: @ 0x02001698
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	mov r8, r0
	adds r7, r1, #0
	adds r6, r2, #0
	ldr r5, _020016E4 @ =gUnknown_02028460
	movs r4, #0
_020016A8:
	adds r0, r4, #0
	bl sub_020013A4
	adds r4, #1
	cmp r4, #1
	ble _020016A8
	movs r1, #0
	str r1, [r5]
	str r6, [r5, #4]
	movs r0, #0x80
	lsls r0, r0, #8
	str r0, [r5, #8]
	movs r0, #0xcc
	lsls r0, r0, #2
	strh r0, [r5, #0xc]
	movs r0, #0xf
	strh r0, [r5, #0xe]
	strh r1, [r5, #0x10]
	strh r1, [r5, #0x12]
	ldr r1, _020016E8 @ =sub_0200165C
	lsls r2, r7, #0x10
	lsrs r2, r2, #0x10
	mov r0, r8
	bl sub_020063E4
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_020016E4: .4byte gUnknown_02028460
_020016E8: .4byte sub_0200165C

	thumb_func_start sub_020016EC
sub_020016EC: @ 0x020016EC
	bx lr
	.align 2, 0

	thumb_func_start sub_020016F0
sub_020016F0: @ 0x020016F0
	push {r4, lr}
	ldr r1, _0200170C @ =gUnknown_020284AC
	str r0, [r1]
	ldr r4, _02001710 @ =gUnknown_02028664
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #5
	movs r0, #1
	bl sub_02006918
	str r0, [r4]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0200170C: .4byte gUnknown_020284AC
_02001710: .4byte gUnknown_02028664

	thumb_func_start sub_02001714
sub_02001714: @ 0x02001714
	push {lr}
	ldr r0, _02001724 @ =gUnknown_02028664
	ldr r0, [r0]
	bl sub_0200692C
	pop {r0}
	bx r0
	.align 2, 0
_02001724: .4byte gUnknown_02028664
