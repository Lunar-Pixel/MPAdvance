	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .text
	.ARM
	.syntax unified

	thumb_func_start sub_0802DB00
sub_0802DB00: @ 0x0802DB00
	push {lr}
	ldr r0, _0802DB4C @ =0x030013B8
	ldr r2, [r0]
	ldr r1, _0802DB50 @ =0x00010018
	adds r0, r2, r1
	ldrb r0, [r0]
	cmp r0, #0
	beq _0802DB82
	ldr r3, _0802DB54 @ =0x00010019
	adds r0, r2, r3
	ldrb r1, [r0]
	lsls r1, r1, #2
	adds r3, #7
	adds r0, r2, r3
	adds r0, r0, r1
	ldr r1, [r0]
	movs r0, #1
	rsbs r0, r0, #0
	cmp r1, r0
	beq _0802DB60
	ldr r1, _0802DB58 @ =0x0001001A
	adds r0, r2, r1
	ldrb r0, [r0]
	lsls r0, r0, #0xb
	adds r0, #0x18
	adds r0, r2, r0
	subs r3, #5
	adds r1, r2, r3
	ldrb r1, [r1]
	lsls r1, r1, #0xb
	ldr r2, _0802DB5C @ =0x06000020
	adds r1, r1, r2
	movs r2, #0x80
	lsls r2, r2, #4
	bl sub_08007EA4
	b _0802DB76
	.align 2, 0
_0802DB4C: .4byte 0x030013B8
_0802DB50: .4byte 0x00010018
_0802DB54: .4byte 0x00010019
_0802DB58: .4byte 0x0001001A
_0802DB5C: .4byte 0x06000020
_0802DB60:
	ldr r1, _0802DB88 @ =0x0001001B
	adds r0, r2, r1
	ldrb r1, [r0]
	lsls r1, r1, #0xb
	ldr r0, _0802DB8C @ =0x06000020
	adds r1, r1, r0
	movs r2, #0x80
	lsls r2, r2, #4
	movs r0, #0
	bl sub_08007EFC
_0802DB76:
	ldr r0, _0802DB90 @ =0x030013B8
	ldr r0, [r0]
	ldr r3, _0802DB94 @ =0x00010018
	adds r0, r0, r3
	movs r1, #0
	strb r1, [r0]
_0802DB82:
	pop {r0}
	bx r0
	.align 2, 0
_0802DB88: .4byte 0x0001001B
_0802DB8C: .4byte 0x06000020
_0802DB90: .4byte 0x030013B8
_0802DB94: .4byte 0x00010018

	thumb_func_start sub_0802DB98
sub_0802DB98: @ 0x0802DB98
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	ldr r0, _0802DBC4 @ =0x030013B8
	ldr r0, [r0]
	ldr r1, _0802DBC8 @ =0x0001001C
	adds r0, r0, r1
	movs r1, #0
	strb r1, [r0]
	ldr r0, _0802DBCC @ =0x02034DE8
	movs r2, #0x44
	bl sub_0800B8A4
	lsls r0, r0, #0x10
	cmp r0, #0
	beq _0802DBD4
	ldr r0, _0802DBD0 @ =0x08086BE0
	ldr r4, [r0, #4]
	b _0802DBD8
	.align 2, 0
_0802DBC4: .4byte 0x030013B8
_0802DBC8: .4byte 0x0001001C
_0802DBCC: .4byte 0x02034DE8
_0802DBD0: .4byte 0x08086BE0
_0802DBD4:
	ldr r0, _0802DE50 @ =0x08086BE0
	ldr r4, [r0]
_0802DBD8:
	ldr r0, [r4]
	movs r1, #1
	rsbs r1, r1, #0
	ldr r2, _0802DE54 @ =0x030013B8
	mov sb, r2
	cmp r0, r1
	beq _0802DC0C
	mov r8, sb
	ldr r7, _0802DE58 @ =0x0001001C
	ldr r6, _0802DE5C @ =0x00010020
	adds r5, r1, #0
_0802DBEE:
	mov r0, r8
	ldr r2, [r0]
	adds r3, r2, r7
	ldrb r1, [r3]
	adds r0, r1, #1
	strb r0, [r3]
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x16
	adds r2, r2, r6
	adds r2, r2, r1
	ldm r4!, {r0}
	str r0, [r2]
	ldr r0, [r4]
	cmp r0, r5
	bne _0802DBEE
_0802DC0C:
	mov r1, sb
	ldr r2, [r1]
	ldr r0, _0802DE58 @ =0x0001001C
	adds r3, r2, r0
	ldrb r0, [r3]
	adds r1, r0, #1
	strb r1, [r3]
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x16
	ldr r1, _0802DE5C @ =0x00010020
	adds r2, r2, r1
	adds r2, r2, r0
	movs r1, #1
	rsbs r1, r1, #0
	str r1, [r2]
	movs r5, #0
	mov r2, sb
	ldr r0, [r2]
	ldr r2, _0802DE60 @ =0x00010138
	adds r0, r0, r2
	ldrb r0, [r0]
	cmp r5, r0
	bge _0802DC98
	mov r8, r1
	mov sl, sb
_0802DC3E:
	mov r1, sb
	ldr r0, [r1]
	ldr r2, _0802DE64 @ =0x00010139
	adds r0, r0, r2
	adds r0, r0, r5
	ldrb r1, [r0]
	adds r5, #1
	mov ip, r5
	cmp r1, #0x24
	beq _0802DC88
	cmp r1, #0x25
	beq _0802DC88
	adds r0, r1, #0
	lsls r0, r0, #2
	ldr r1, _0802DE68 @ =0x08086E30
	adds r0, r0, r1
	ldr r4, [r0]
	ldr r0, [r4]
	cmp r0, r8
	beq _0802DC88
	mov r7, sl
	ldr r6, _0802DE58 @ =0x0001001C
	ldr r5, _0802DE5C @ =0x00010020
_0802DC6C:
	ldr r3, [r7]
	adds r2, r3, r6
	ldrb r0, [r2]
	adds r1, r0, #1
	strb r1, [r2]
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x16
	adds r3, r3, r5
	adds r3, r3, r0
	ldm r4!, {r0}
	str r0, [r3]
	ldr r0, [r4]
	cmp r0, r8
	bne _0802DC6C
_0802DC88:
	mov r5, ip
	mov r2, sb
	ldr r0, [r2]
	ldr r1, _0802DE60 @ =0x00010138
	adds r0, r0, r1
	ldrb r0, [r0]
	cmp r5, r0
	blt _0802DC3E
_0802DC98:
	movs r0, #0xa
	bl sub_0800B828
	lsls r0, r0, #0x10
	lsrs r0, r0, #0xe
	ldr r2, _0802DE6C @ =0x08086F48
	adds r0, r0, r2
	ldr r4, [r0]
	ldr r0, [r4]
	movs r1, #1
	rsbs r1, r1, #0
	cmp r0, r1
	beq _0802DCDA
	ldr r0, _0802DE54 @ =0x030013B8
	mov r8, r0
	ldr r7, _0802DE58 @ =0x0001001C
	ldr r6, _0802DE5C @ =0x00010020
	adds r5, r1, #0
_0802DCBC:
	mov r1, r8
	ldr r2, [r1]
	adds r3, r2, r7
	ldrb r1, [r3]
	adds r0, r1, #1
	strb r0, [r3]
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x16
	adds r2, r2, r6
	adds r2, r2, r1
	ldm r4!, {r0}
	str r0, [r2]
	ldr r0, [r4]
	cmp r0, r5
	bne _0802DCBC
_0802DCDA:
	ldr r2, _0802DE54 @ =0x030013B8
	mov sb, r2
	ldr r2, [r2]
	ldr r0, _0802DE58 @ =0x0001001C
	mov r8, r0
	adds r3, r2, r0
	ldrb r0, [r3]
	adds r1, r0, #1
	strb r1, [r3]
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x16
	ldr r7, _0802DE5C @ =0x00010020
	adds r2, r2, r7
	adds r2, r2, r0
	movs r6, #1
	rsbs r6, r6, #0
	str r6, [r2]
	ldr r0, _0802DE70 @ =0x02034E14
	movs r1, #0
	movs r2, #0x32
	bl sub_0800B8A4
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	cmp r5, #0x31
	bgt _0802DDD8
	ldr r0, _0802DE74 @ =0x08086F80
	ldr r4, [r0]
	ldr r0, [r4]
	lsls r5, r5, #2
	mov sl, r5
	cmp r0, r6
	beq _0802DD3E
	adds r5, r6, #0
_0802DD1E:
	mov r1, sb
	ldr r2, [r1]
	mov r0, r8
	adds r3, r2, r0
	ldrb r1, [r3]
	adds r0, r1, #1
	strb r0, [r3]
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x16
	adds r2, r2, r7
	adds r2, r2, r1
	ldm r4!, {r0}
	str r0, [r2]
	ldr r0, [r4]
	cmp r0, r5
	bne _0802DD1E
_0802DD3E:
	movs r0, #8
	bl sub_0800B828
	lsls r0, r0, #0x10
	lsrs r0, r0, #0xe
	ldr r1, _0802DE78 @ =0x08086FC8
	adds r0, r0, r1
	ldr r4, [r0]
	ldr r0, [r4]
	movs r1, #1
	rsbs r1, r1, #0
	cmp r0, r1
	beq _0802DD80
	ldr r2, _0802DE54 @ =0x030013B8
	mov r8, r2
	ldr r7, _0802DE58 @ =0x0001001C
	ldr r6, _0802DE5C @ =0x00010020
	adds r5, r1, #0
_0802DD62:
	mov r0, r8
	ldr r2, [r0]
	adds r3, r2, r7
	ldrb r1, [r3]
	adds r0, r1, #1
	strb r0, [r3]
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x16
	adds r2, r2, r6
	adds r2, r2, r1
	ldm r4!, {r0}
	str r0, [r2]
	ldr r0, [r4]
	cmp r0, r5
	bne _0802DD62
_0802DD80:
	ldr r0, _0802DE7C @ =0x08087020
	add r0, sl
	ldr r4, [r0]
	ldr r0, [r4]
	movs r1, #1
	rsbs r1, r1, #0
	ldr r2, _0802DE54 @ =0x030013B8
	mov sb, r2
	cmp r0, r1
	beq _0802DDBA
	mov r8, sb
	ldr r7, _0802DE58 @ =0x0001001C
	ldr r6, _0802DE5C @ =0x00010020
	adds r5, r1, #0
_0802DD9C:
	mov r0, r8
	ldr r2, [r0]
	adds r3, r2, r7
	ldrb r1, [r3]
	adds r0, r1, #1
	strb r0, [r3]
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x16
	adds r2, r2, r6
	adds r2, r2, r1
	ldm r4!, {r0}
	str r0, [r2]
	ldr r0, [r4]
	cmp r0, r5
	bne _0802DD9C
_0802DDBA:
	ldr r0, _0802DE54 @ =0x030013B8
	ldr r2, [r0]
	ldr r1, _0802DE58 @ =0x0001001C
	adds r3, r2, r1
	ldrb r0, [r3]
	adds r1, r0, #1
	strb r1, [r3]
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x16
	ldr r1, _0802DE5C @ =0x00010020
	adds r2, r2, r1
	adds r2, r2, r0
	movs r0, #1
	rsbs r0, r0, #0
	str r0, [r2]
_0802DDD8:
	ldr r1, _0802DE80 @ =0x08087108
	ldr r0, _0802DE84 @ =gUnknown_03004400
	ldrb r0, [r0, #0xe]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r4, [r0]
	ldr r0, [r4]
	movs r1, #1
	rsbs r1, r1, #0
	cmp r0, r1
	beq _0802DE16
	ldr r2, _0802DE54 @ =0x030013B8
	mov r8, r2
	ldr r7, _0802DE58 @ =0x0001001C
	ldr r6, _0802DE5C @ =0x00010020
	adds r5, r1, #0
_0802DDF8:
	mov r0, r8
	ldr r2, [r0]
	adds r3, r2, r7
	ldrb r1, [r3]
	adds r0, r1, #1
	strb r0, [r3]
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x16
	adds r2, r2, r6
	adds r2, r2, r1
	ldm r4!, {r0}
	str r0, [r2]
	ldr r0, [r4]
	cmp r0, r5
	bne _0802DDF8
_0802DE16:
	bl sub_08031C50
	lsls r0, r0, #0x10
	cmp r0, #0
	beq _0802DEF2
	ldr r0, _0802DE54 @ =0x030013B8
	ldr r2, [r0]
	ldr r1, _0802DE58 @ =0x0001001C
	adds r3, r2, r1
	ldrb r0, [r3]
	adds r1, r0, #1
	strb r1, [r3]
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x16
	ldr r1, _0802DE5C @ =0x00010020
	adds r2, r2, r1
	adds r2, r2, r0
	movs r0, #1
	rsbs r0, r0, #0
	str r0, [r2]
	ldr r1, _0802DE88 @ =0x02034BF0
	ldr r2, _0802DE8C @ =0x00000236
	adds r0, r1, r2
	ldrb r0, [r0]
	cmp r0, #2
	bne _0802DE94
	ldr r0, _0802DE90 @ =0x08087130
	ldr r4, [r0, #8]
	b _0802DEC0
	.align 2, 0
_0802DE50: .4byte 0x08086BE0
_0802DE54: .4byte 0x030013B8
_0802DE58: .4byte 0x0001001C
_0802DE5C: .4byte 0x00010020
_0802DE60: .4byte 0x00010138
_0802DE64: .4byte 0x00010139
_0802DE68: .4byte 0x08086E30
_0802DE6C: .4byte 0x08086F48
_0802DE70: .4byte 0x02034E14
_0802DE74: .4byte 0x08086F80
_0802DE78: .4byte 0x08086FC8
_0802DE7C: .4byte 0x08087020
_0802DE80: .4byte 0x08087108
_0802DE84: .4byte gUnknown_03004400
_0802DE88: .4byte 0x02034BF0
_0802DE8C: .4byte 0x00000236
_0802DE90: .4byte 0x08087130
_0802DE94:
	ldr r4, _0802DEB4 @ =0x08087BB0
	movs r2, #0x89
	lsls r2, r2, #2
	adds r0, r1, r2
	movs r1, #0
	movs r2, #0x32
	bl sub_0800B8A4
	ldrh r1, [r4, #4]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r1, r0
	bls _0802DEBC
	ldr r0, _0802DEB8 @ =0x08087130
	ldr r4, [r0]
	b _0802DEC0
	.align 2, 0
_0802DEB4: .4byte 0x08087BB0
_0802DEB8: .4byte 0x08087130
_0802DEBC:
	ldr r0, _0802DF2C @ =0x08087130
	ldr r4, [r0, #4]
_0802DEC0:
	ldr r0, [r4]
	movs r1, #1
	rsbs r1, r1, #0
	cmp r0, r1
	beq _0802DEF2
	ldr r0, _0802DF30 @ =0x030013B8
	mov r8, r0
	ldr r7, _0802DF34 @ =0x0001001C
	ldr r6, _0802DF38 @ =0x00010020
	adds r5, r1, #0
_0802DED4:
	mov r1, r8
	ldr r2, [r1]
	adds r3, r2, r7
	ldrb r1, [r3]
	adds r0, r1, #1
	strb r0, [r3]
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x16
	adds r2, r2, r6
	adds r2, r2, r1
	ldm r4!, {r0}
	str r0, [r2]
	ldr r0, [r4]
	cmp r0, r5
	bne _0802DED4
_0802DEF2:
	ldr r2, _0802DF30 @ =0x030013B8
	mov r8, r2
	ldr r7, _0802DF34 @ =0x0001001C
	ldr r6, _0802DF38 @ =0x00010020
	movs r5, #9
	movs r4, #1
	rsbs r4, r4, #0
_0802DF00:
	mov r0, r8
	ldr r2, [r0]
	adds r3, r2, r7
	ldrb r1, [r3]
	adds r0, r1, #1
	strb r0, [r3]
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x16
	adds r2, r2, r6
	adds r2, r2, r1
	str r4, [r2]
	subs r5, #1
	cmp r5, #0
	bge _0802DF00
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802DF2C: .4byte 0x08087130
_0802DF30: .4byte 0x030013B8
_0802DF34: .4byte 0x0001001C
_0802DF38: .4byte 0x00010020

	thumb_func_start sub_0802DF3C
sub_0802DF3C: @ 0x0802DF3C
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #4
	ldr r0, _0802E054 @ =0x030013B8
	ldr r1, [r0]
	ldr r2, _0802E058 @ =0x00010138
	adds r1, r1, r2
	movs r2, #0
	strb r2, [r1]
	movs r6, #0
	ldr r3, _0802E05C @ =0x02034BF0
	movs r2, #0x88
	lsls r2, r2, #2
	adds r1, r3, r2
	adds r4, r0, #0
	ldr r0, _0802E060 @ =0x080FE908
	mov sl, r0
	ldr r2, _0802E064 @ =gUnknown_03004400
	mov sb, r2
	ldrb r0, [r1]
	cmp r6, r0
	bge _0802DFA8
	ldr r2, _0802E068 @ =0x00000221
	adds r2, r2, r3
	mov r8, r2
	adds r7, r1, #0
_0802DF76:
	mov r3, r8
	adds r5, r6, r3
	ldrb r0, [r5]
	subs r0, #0x24
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #1
	bls _0802DFA0
	ldr r2, [r4]
	ldr r0, _0802E058 @ =0x00010138
	adds r3, r2, r0
	ldrb r1, [r3]
	adds r0, r1, #1
	strb r0, [r3]
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	ldr r3, _0802E06C @ =0x00010139
	adds r2, r2, r3
	adds r2, r2, r1
	ldrb r0, [r5]
	strb r0, [r2]
_0802DFA0:
	adds r6, #1
	ldrb r0, [r7]
	cmp r6, r0
	blt _0802DF76
_0802DFA8:
	ldr r7, _0802E070 @ =0x06010000
	mov r1, sb
	ldrb r0, [r1, #0x14]
	lsls r0, r0, #2
	add r0, sl
	ldr r0, [r0]
	ldr r1, _0802E074 @ =0x05000200
	bl LoadPalette_08008308
	ldr r4, _0802E054 @ =0x030013B8
	ldr r0, [r4]
	str r7, [r0, #0x14]
	ldr r1, _0802E078 @ =0x080FE90C
	mov r2, sb
	ldrb r0, [r2, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	adds r1, r7, #0
	bl DecompressData_08008374
	ldr r0, _0802E07C @ =0x081033D4
	movs r1, #0xa0
	lsls r1, r1, #0x13
	bl LoadPalette_08008308
	ldr r0, _0802E080 @ =0x08103904
	ldr r1, _0802E084 @ =0x0600C000
	bl DecompressData_08008374
	ldr r0, _0802E088 @ =0x08103524
	ldr r1, _0802E08C @ =0x0600F800
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r1, _0802E090 @ =gUnknown_030024E0
	ldr r0, _0802E094 @ =0x00001F0F
	strh r0, [r1, #8]
	bl sub_0802DB98
	bl sub_080057D0
	ldr r3, _0802E098 @ =0x0600F000
	mov ip, r3
	movs r3, #1
	movs r6, #0
	movs r0, #0x80
	lsls r0, r0, #5
	adds r7, r0, #0
_0802E00C:
	adds r5, r6, #1
	movs r1, #0x1f
	mov r8, r1
_0802E012:
	adds r0, r3, #0
	orrs r0, r7
	mov r2, ip
	strh r0, [r2]
	adds r3, #1
	mov r1, ip
	adds r1, #0x40
	adds r0, r3, #0
	orrs r0, r7
	strh r0, [r1]
	adds r3, #1
	movs r0, #1
	rsbs r0, r0, #0
	add r8, r0
	movs r1, #2
	add ip, r1
	mov r2, r8
	cmp r2, #0
	bge _0802E012
	movs r0, #0x40
	add ip, r0
	adds r6, r5, #0
	cmp r6, #0xf
	ble _0802E00C
	movs r1, #0
	mov r8, r1
	movs r6, #0
	adds r5, r4, #0
	ldr r0, [r5]
	ldr r2, _0802E09C @ =0x0001001C
	adds r0, r0, r2
	b _0802E1BC
	.align 2, 0
_0802E054: .4byte 0x030013B8
_0802E058: .4byte 0x00010138
_0802E05C: .4byte 0x02034BF0
_0802E060: .4byte 0x080FE908
_0802E064: .4byte gUnknown_03004400
_0802E068: .4byte 0x00000221
_0802E06C: .4byte 0x00010139
_0802E070: .4byte 0x06010000
_0802E074: .4byte 0x05000200
_0802E078: .4byte 0x080FE90C
_0802E07C: .4byte 0x081033D4
_0802E080: .4byte 0x08103904
_0802E084: .4byte 0x0600C000
_0802E088: .4byte 0x08103524
_0802E08C: .4byte 0x0600F800
_0802E090: .4byte gUnknown_030024E0
_0802E094: .4byte 0x00001F0F
_0802E098: .4byte 0x0600F000
_0802E09C: .4byte 0x0001001C
_0802E0A0:
	ldr r3, _0802E208 @ =0x030013B8
	ldr r1, [r3]
	lsls r4, r6, #2
	ldr r2, _0802E20C @ =0x00010020
	adds r0, r1, r2
	adds r0, r0, r4
	ldr r2, [r0]
	movs r0, #1
	rsbs r0, r0, #0
	cmp r2, r0
	beq _0802E1B2
	mov r3, r8
	lsls r0, r3, #0xb
	adds r0, #0x18
	adds r7, r1, r0
	movs r0, #1
	add r8, r0
	adds r0, r2, #0
	bl sub_08006828
	movs r1, #0
	bl sub_080045FC
	ldr r1, [r5]
	ldr r2, _0802E210 @ =0x00010100
	adds r1, r1, r2
	adds r1, r1, r6
	movs r3, #0
	mov sb, r3
	strb r0, [r1]
	ldr r0, [r5]
	ldr r1, _0802E20C @ =0x00010020
	adds r0, r0, r1
	adds r0, r0, r4
	ldr r0, [r0]
	bl sub_08006828
	adds r1, r0, #0
	mov r2, sb
	str r2, [sp]
	adds r0, r7, #0
	movs r2, #1
	movs r3, #0
	bl sub_08004D94
	ldr r1, [r5]
	ldr r3, _0802E210 @ =0x00010100
	adds r0, r1, r3
	adds r0, r0, r6
	ldrb r5, [r0]
	ldr r0, _0802E20C @ =0x00010020
	adds r1, r1, r0
	adds r1, r1, r4
	ldr r2, _0802E214 @ =0x08086F80
	mov sl, r2
	ldr r0, [r2]
	ldr r1, [r1]
	ldr r0, [r0]
	cmp r1, r0
	bne _0802E1B2
	lsls r0, r5, #6
	adds r7, r7, r0
	ldr r0, _0802E218 @ =0x02034E14
	movs r1, #0
	movs r2, #0x32
	bl sub_0800B8A4
	lsls r0, r0, #0x10
	lsrs r4, r0, #0x10
	movs r0, #0x32
	subs r4, r0, r4
	cmp r4, #9
	ble _0802E154
	adds r0, r4, #0
	movs r1, #0xa
	bl __divsi3
	lsls r0, r0, #2
	ldr r3, _0802E21C @ =0x0808713C
	adds r0, r0, r3
	ldr r1, [r0]
	mov r0, sb
	str r0, [sp]
	adds r0, r7, #0
	movs r2, #1
	movs r3, #0
	bl sub_08004A24
	adds r5, #1
	adds r7, #0x40
_0802E154:
	adds r0, r4, #0
	movs r1, #0xa
	bl __modsi3
	lsls r0, r0, #2
	ldr r1, _0802E21C @ =0x0808713C
	adds r0, r0, r1
	ldr r1, [r0]
	mov r2, sb
	str r2, [sp]
	adds r0, r7, #0
	movs r2, #1
	movs r3, #0
	bl sub_08004A24
	adds r5, #1
	adds r7, #0x40
	mov r3, sl
	ldr r0, [r3, #4]
	ldr r0, [r0]
	bl sub_08006828
	adds r1, r0, #0
	mov r0, sb
	str r0, [sp]
	adds r0, r7, #0
	movs r2, #1
	movs r3, #0
	bl sub_08004D94
	mov r1, sl
	ldr r0, [r1, #4]
	ldr r0, [r0]
	bl sub_08006828
	movs r1, #0
	bl sub_080045FC
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	adds r5, r5, r0
	ldr r2, _0802E208 @ =0x030013B8
	ldr r0, [r2]
	ldr r3, _0802E210 @ =0x00010100
	adds r0, r0, r3
	adds r0, r0, r6
	strb r5, [r0]
_0802E1B2:
	adds r6, #1
	ldr r5, _0802E208 @ =0x030013B8
	ldr r0, [r5]
	ldr r1, _0802E220 @ =0x0001001C
	adds r0, r0, r1
_0802E1BC:
	ldrb r0, [r0]
	cmp r6, r0
	bge _0802E1C4
	b _0802E0A0
_0802E1C4:
	ldr r1, _0802E224 @ =gUnknown_030024E0
	ldr r0, _0802E228 @ =0x00001E02
	strh r0, [r1, #6]
	ldr r0, _0802E22C @ =sub_0802E510
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r4, _0802E208 @ =0x030013B8
	ldr r1, [r4]
	strh r0, [r1, #8]
	ldr r0, _0802E230 @ =sub_0802E744
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0xa]
	ldr r0, _0802E234 @ =0x08103508
	movs r1, #1
	bl sub_08009554
	ldr r0, _0802E238 @ =sub_0802DB00
	movs r1, #0xf0
	bl sub_08009460
	add sp, #4
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802E208: .4byte 0x030013B8
_0802E20C: .4byte 0x00010020
_0802E210: .4byte 0x00010100
_0802E214: .4byte 0x08086F80
_0802E218: .4byte 0x02034E14
_0802E21C: .4byte 0x0808713C
_0802E220: .4byte 0x0001001C
_0802E224: .4byte gUnknown_030024E0
_0802E228: .4byte 0x00001E02
_0802E22C: .4byte sub_0802E510
_0802E230: .4byte sub_0802E744
_0802E234: .4byte 0x08103508
_0802E238: .4byte sub_0802DB00

	thumb_func_start sub_0802E23C
sub_0802E23C: @ 0x0802E23C
	push {r4, lr}
	ldr r4, _0802E268 @ =0x030013B8
	ldr r0, [r4]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #8
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, _0802E26C @ =0x08103508
	bl sub_080095E0
	ldr r0, _0802E270 @ =sub_0802DB00
	bl sub_080094F4
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0802E268: .4byte 0x030013B8
_0802E26C: .4byte 0x08103508
_0802E270: .4byte sub_0802DB00

	thumb_func_start sub_0802E274
sub_0802E274: @ 0x0802E274
	push {r4, r5, lr}
	ldr r0, _0802E2B0 @ =0x00007FFF
	bl sub_080081A0
	ldr r5, _0802E2B4 @ =0x030013B8
	ldr r4, _0802E2B8 @ =0x00010288
	adds r0, r4, #0
	bl sub_08007CE8
	adds r1, r0, #0
	str r1, [r5]
	movs r0, #0
	adds r2, r4, #0
	bl sub_08007EFC
	bl sub_0802DF3C
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r5, _0802E2BC @ =gUnknown_0808718C
_0802E29E:
	ldr r0, _0802E2B4 @ =0x030013B8
	ldr r1, [r0]
	ldrh r0, [r1, #6]
	cmp r0, #0
	beq _0802E2C0
	subs r0, #1
	strh r0, [r1, #6]
	b _0802E2CC
	.align 2, 0
_0802E2B0: .4byte 0x00007FFF
_0802E2B4: .4byte 0x030013B8
_0802E2B8: .4byte 0x00010288
_0802E2BC: .4byte gUnknown_0808718C
_0802E2C0:
	ldrb r0, [r1, #1]
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	bl _call_via_r0
_0802E2CC:
	ldr r4, _0802E2E0 @ =0x030013B8
	ldr r0, [r4]
	ldrb r0, [r0]
	cmp r0, #0
	bne _0802E2E4
	movs r0, #1
	bl ProcSleep_08002B98
	b _0802E29E
	.align 2, 0
_0802E2E0: .4byte 0x030013B8
_0802E2E4:
	bl sub_0802E23C
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r0, [r4]
	bl sub_08007CF8
	bl sub_08002B0C
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0802E300
sub_0802E300: @ 0x0802E300
	ldr r1, _0802E314 @ =0x030013B8
	ldr r3, [r1]
	movs r2, #0
	strb r0, [r3, #1]
	ldr r0, [r1]
	strb r2, [r0, #2]
	ldr r0, [r1]
	strh r2, [r0, #4]
	strh r2, [r0, #6]
	bx lr
	.align 2, 0
_0802E314: .4byte 0x030013B8

	thumb_func_start sub_0802E318
sub_0802E318: @ 0x0802E318
	push {lr}
	bl sub_08008174
	ldr r1, _0802E348 @ =gUnknown_030024E0
	ldrh r2, [r1]
	movs r3, #0x80
	lsls r3, r3, #4
	adds r0, r3, #0
	orrs r0, r2
	strh r0, [r1]
	adds r1, #0x4f
	movs r0, #1
	strb r0, [r1]
	movs r0, #9
	bl m4aSongNumStart
	bl sub_0803B8C0
	movs r0, #1
	bl sub_0802E300
	pop {r0}
	bx r0
	.align 2, 0
_0802E348: .4byte gUnknown_030024E0

	thumb_func_start sub_0802E34C
sub_0802E34C: @ 0x0802E34C
	push {r4, lr}
	ldr r4, _0802E364 @ =0x030013B8
	ldr r1, [r4]
	ldrb r0, [r1, #2]
	cmp r0, #1
	beq _0802E37A
	cmp r0, #1
	bgt _0802E368
	cmp r0, #0
	beq _0802E36E
	b _0802E38E
	.align 2, 0
_0802E364: .4byte 0x030013B8
_0802E368:
	cmp r0, #2
	beq _0802E388
	b _0802E38E
_0802E36E:
	bl sub_0802E4E0
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #2]
	b _0802E38E
_0802E37A:
	ldrb r0, [r1, #0xc]
	lsls r0, r0, #0x1f
	cmp r0, #0
	bne _0802E38E
	movs r0, #2
	strb r0, [r1, #2]
	b _0802E38E
_0802E388:
	movs r0, #2
	bl sub_0802E300
_0802E38E:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_0802E394
sub_0802E394: @ 0x0802E394
	ldr r0, _0802E3B0 @ =gUnknown_030024E0
	ldr r1, _0802E3B4 @ =0x0203A318
	ldrh r2, [r1]
	adds r0, #0x4c
	strh r2, [r0]
	ldr r2, _0802E3B8 @ =0x040000D4
	adds r1, #2
	str r1, [r2]
	ldr r0, _0802E3BC @ =0x04000052
	str r0, [r2, #4]
	ldr r0, _0802E3C0 @ =0xA2400001
	str r0, [r2, #8]
	ldr r0, [r2, #8]
	bx lr
	.align 2, 0
_0802E3B0: .4byte gUnknown_030024E0
_0802E3B4: .4byte 0x0203A318
_0802E3B8: .4byte 0x040000D4
_0802E3BC: .4byte 0x04000052
_0802E3C0: .4byte 0xA2400001

	thumb_func_start sub_0802E3C4
sub_0802E3C4: @ 0x0802E3C4
	push {r4, r5, lr}
	ldr r5, _0802E3DC @ =0x030013B8
	ldr r1, [r5]
	ldrb r0, [r1, #2]
	cmp r0, #1
	beq _0802E41C
	cmp r0, #1
	bgt _0802E3E0
	cmp r0, #0
	beq _0802E3E6
	b _0802E43E
	.align 2, 0
_0802E3DC: .4byte 0x030013B8
_0802E3E0:
	cmp r0, #2
	beq _0802E42A
	b _0802E43E
_0802E3E6:
	ldr r4, _0802E410 @ =gUnknown_030024E0
	adds r1, r4, #0
	adds r1, #0x4a
	ldr r0, _0802E414 @ =0x00000844
	strh r0, [r1]
	ldr r0, _0802E418 @ =sub_0802E394
	movs r1, #0xff
	bl sub_08009460
	ldrh r1, [r4]
	movs r2, #0x80
	lsls r2, r2, #3
	adds r0, r2, #0
	orrs r0, r1
	strh r0, [r4]
	bl sub_0802E6E4
	ldr r1, [r5]
	movs r0, #1
	strb r0, [r1, #2]
	b _0802E43E
	.align 2, 0
_0802E410: .4byte gUnknown_030024E0
_0802E414: .4byte 0x00000844
_0802E418: .4byte sub_0802E394
_0802E41C:
	ldrb r0, [r1, #0xc]
	lsls r0, r0, #0x1e
	cmp r0, #0
	blt _0802E43E
	movs r0, #2
	strb r0, [r1, #2]
	b _0802E43E
_0802E42A:
	ldr r0, _0802E444 @ =gUnknown_030024E0
	adds r0, #0x4a
	movs r1, #0
	strh r1, [r0]
	ldr r0, _0802E448 @ =sub_0802E394
	bl sub_080094F4
	movs r0, #3
	bl sub_0802E300
_0802E43E:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0802E444: .4byte gUnknown_030024E0
_0802E448: .4byte sub_0802E394

	thumb_func_start sub_0802E44C
sub_0802E44C: @ 0x0802E44C
	push {r4, lr}
	ldr r4, _0802E460 @ =0x030013B8
	ldr r1, [r4]
	ldrb r0, [r1, #2]
	cmp r0, #0
	beq _0802E464
	cmp r0, #1
	beq _0802E47C
	b _0802E47E
	.align 2, 0
_0802E460: .4byte 0x030013B8
_0802E464:
	ldr r0, _0802E478 @ =gMplayInfo
	movs r1, #4
	bl m4aMPlayFadeOut
	bl sub_0803B868
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #2]
	b _0802E47E
	.align 2, 0
_0802E478: .4byte gMplayInfo
_0802E47C:
	strb r0, [r1]
_0802E47E:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_0802E484
sub_0802E484: @ 0x0802E484
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0802E4B8 @ =0x030013B8
	ldr r0, [r5]
	movs r1, #8
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	strh r1, [r0, #2]
	ldr r0, [r5]
	movs r1, #8
	ldrsh r0, [r0, r1]
	ldr r1, _0802E4BC @ =0x0808719C
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0802E4B8: .4byte 0x030013B8
_0802E4BC: .4byte 0x0808719C

	thumb_func_start sub_0802E4C0
sub_0802E4C0: @ 0x0802E4C0
	push {lr}
	ldr r0, _0802E4DC @ =0x030013B8
	ldr r2, [r0]
	ldrb r1, [r2, #0xc]
	movs r0, #2
	rsbs r0, r0, #0
	ands r0, r1
	strb r0, [r2, #0xc]
	movs r0, #0
	bl sub_0802E484
	pop {r0}
	bx r0
	.align 2, 0
_0802E4DC: .4byte 0x030013B8

	thumb_func_start sub_0802E4E0
sub_0802E4E0: @ 0x0802E4E0
	push {lr}
	ldr r0, _0802E4F8 @ =0x030013B8
	ldr r2, [r0]
	ldrb r0, [r2, #0xc]
	movs r1, #1
	orrs r0, r1
	strb r0, [r2, #0xc]
	movs r0, #1
	bl sub_0802E484
	pop {r0}
	bx r0
	.align 2, 0
_0802E4F8: .4byte 0x030013B8

	thumb_func_start sub_0802E4FC
sub_0802E4FC: @ 0x0802E4FC
	push {lr}
	ldr r0, _0802E50C @ =0x030013B8
	ldr r0, [r0]
	ldr r0, [r0, #0x10]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_0802E50C: .4byte 0x030013B8

	thumb_func_start sub_0802E510
sub_0802E510: @ 0x0802E510
	push {r4, r5, lr}
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0x78
	movs r2, #0x50
	bl sub_08009A70
	ldr r5, _0802E57C @ =0x030013B8
	ldr r0, [r5]
	ldr r1, [r0, #0x14]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _0802E580 @ =0x080FE914
	ldr r0, _0802E584 @ =gUnknown_03004400
	ldrb r0, [r0, #0x14]
	lsls r0, r0, #2
	adds r1, r0, r1
	ldr r1, [r1]
	ldr r2, _0802E588 @ =0x080FE910
	adds r0, r0, r2
	ldr r2, [r0]
	adds r0, r4, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r5]
	str r4, [r0, #0x10]
	movs r1, #8
	ldrsh r0, [r0, r1]
	ldr r1, _0802E58C @ =sub_0802E4FC
	bl sub_08007BA0
	bl sub_0802E4C0
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0802E57C: .4byte 0x030013B8
_0802E580: .4byte 0x080FE914
_0802E584: .4byte gUnknown_03004400
_0802E588: .4byte 0x080FE910
_0802E58C: .4byte sub_0802E4FC

	thumb_func_start sub_0802E590
sub_0802E590: @ 0x0802E590
	bx lr
	.align 2, 0

	thumb_func_start sub_0802E594
sub_0802E594: @ 0x0802E594
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r4, [r5]
	cmp r4, #1
	beq _0802E5E8
	cmp r4, #1
	bgt _0802E5AC
	cmp r4, #0
	beq _0802E5B6
	b _0802E680
_0802E5AC:
	cmp r4, #2
	beq _0802E624
	cmp r4, #3
	beq _0802E67C
	b _0802E680
_0802E5B6:
	ldr r1, _0802E5E0 @ =gUnknown_030024E0
	adds r2, r1, #0
	adds r2, #0x4a
	movs r0, #0x85
	lsls r0, r0, #4
	strh r0, [r2]
	adds r1, #0x4c
	movs r0, #0x80
	lsls r0, r0, #5
	strh r0, [r1]
	ldr r0, _0802E5E4 @ =0x030013B8
	ldr r0, [r0]
	ldr r0, [r0, #0x10]
	movs r1, #1
	bl sub_08009A34
	strh r4, [r5, #2]
	movs r0, #1
	strb r0, [r5]
	b _0802E680
	.align 2, 0
_0802E5E0: .4byte gUnknown_030024E0
_0802E5E4: .4byte 0x030013B8
_0802E5E8:
	ldrh r0, [r5, #2]
	asrs r3, r0, #1
	ldr r2, _0802E620 @ =gUnknown_030024E0
	movs r0, #0x10
	subs r0, r0, r3
	movs r1, #0x1f
	ands r0, r1
	lsls r0, r0, #8
	ands r3, r1
	orrs r0, r3
	adds r2, #0x4c
	strh r0, [r2]
	ldrh r0, [r5, #2]
	adds r0, #1
	strh r0, [r5, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x20
	bls _0802E680
	movs r0, #0
	strh r0, [r5, #2]
	movs r0, #2
	strb r0, [r5]
	movs r0, #0x78
	bl sub_08007AC0
	b _0802E680
	.align 2, 0
_0802E620: .4byte gUnknown_030024E0
_0802E624:
	ldrh r0, [r5, #2]
	lsls r0, r0, #4
	rsbs r0, r0, #0
	cmp r0, #0
	bge _0802E630
	adds r0, #0x1f
_0802E630:
	asrs r0, r0, #5
	ldr r6, _0802E674 @ =gUnknown_030024E0
	adds r3, r0, #0
	adds r3, #0x10
	rsbs r0, r0, #0
	movs r1, #0x1f
	ands r0, r1
	lsls r0, r0, #8
	ands r3, r1
	orrs r0, r3
	adds r1, r6, #0
	adds r1, #0x4c
	movs r4, #0
	strh r0, [r1]
	ldrh r0, [r5, #2]
	adds r0, #1
	strh r0, [r5, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x20
	bls _0802E680
	strh r4, [r5, #2]
	movs r0, #3
	strb r0, [r5]
	ldr r0, _0802E678 @ =0x030013B8
	ldr r0, [r0]
	ldr r0, [r0, #0x10]
	movs r1, #0
	bl sub_08009A34
	adds r0, r6, #0
	adds r0, #0x4a
	strh r4, [r0]
	b _0802E680
	.align 2, 0
_0802E674: .4byte gUnknown_030024E0
_0802E678: .4byte 0x030013B8
_0802E67C:
	bl sub_0802E4C0
_0802E680:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0802E688
sub_0802E688: @ 0x0802E688
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0802E6BC @ =0x030013B8
	ldr r0, [r5]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	strh r1, [r0, #2]
	ldr r0, [r5]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	ldr r1, _0802E6C0 @ =gUnknown_080871A4
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0802E6BC: .4byte 0x030013B8
_0802E6C0: .4byte gUnknown_080871A4

	thumb_func_start sub_0802E6C4
sub_0802E6C4: @ 0x0802E6C4
	push {lr}
	ldr r0, _0802E6E0 @ =0x030013B8
	ldr r2, [r0]
	ldrb r1, [r2, #0xc]
	movs r0, #3
	rsbs r0, r0, #0
	ands r0, r1
	strb r0, [r2, #0xc]
	movs r0, #0
	bl sub_0802E688
	pop {r0}
	bx r0
	.align 2, 0
_0802E6E0: .4byte 0x030013B8

	thumb_func_start sub_0802E6E4
sub_0802E6E4: @ 0x0802E6E4
	push {lr}
	ldr r0, _0802E6FC @ =0x030013B8
	ldr r2, [r0]
	ldrb r0, [r2, #0xc]
	movs r1, #2
	orrs r0, r1
	strb r0, [r2, #0xc]
	movs r0, #1
	bl sub_0802E688
	pop {r0}
	bx r0
	.align 2, 0
_0802E6FC: .4byte 0x030013B8

	thumb_func_start sub_0802E700
sub_0802E700: @ 0x0802E700
	ldr r2, _0802E724 @ =gUnknown_030024E0
	ldr r0, _0802E728 @ =0x030013B8
	ldr r1, [r0]
	ldr r3, _0802E72C @ =0x00010148
	adds r0, r1, r3
	ldrh r0, [r0]
	strh r0, [r2, #0xe]
	ldr r2, _0802E730 @ =0x040000B0
	ldr r0, _0802E734 @ =0x0001014A
	adds r1, r1, r0
	str r1, [r2]
	ldr r0, _0802E738 @ =0x04000018
	str r0, [r2, #4]
	ldr r0, _0802E73C @ =0xA2400001
	str r0, [r2, #8]
	ldr r0, [r2, #8]
	bx lr
	.align 2, 0
_0802E724: .4byte gUnknown_030024E0
_0802E728: .4byte 0x030013B8
_0802E72C: .4byte 0x00010148
_0802E730: .4byte 0x040000B0
_0802E734: .4byte 0x0001014A
_0802E738: .4byte 0x04000018
_0802E73C: .4byte 0xA2400001

	thumb_func_start sub_0802E740
sub_0802E740: @ 0x0802E740
	bx lr
	.align 2, 0

	thumb_func_start sub_0802E744
sub_0802E744: @ 0x0802E744
	push {lr}
	ldr r0, _0802E764 @ =0x030013B8
	ldr r2, [r0]
	ldr r0, _0802E768 @ =0x0001001E
	adds r1, r2, r0
	movs r0, #0
	strh r0, [r1]
	movs r1, #0xa
	ldrsh r0, [r2, r1]
	ldr r1, _0802E76C @ =sub_0802E740
	bl sub_08007BA0
	bl sub_0802E6C4
	pop {r0}
	bx r0
	.align 2, 0
_0802E764: .4byte 0x030013B8
_0802E768: .4byte 0x0001001E
_0802E76C: .4byte sub_0802E740

	thumb_func_start sub_0802E770
sub_0802E770: @ 0x0802E770
	bx lr
	.align 2, 0

	thumb_func_start sub_0802E774
sub_0802E774: @ 0x0802E774
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	movs r6, #0
	ldr r0, _0802E7E8 @ =gUnknown_03004400
	mov sl, r0
	ldr r1, _0802E7EC @ =0x030013B8
	mov r8, r1
	ldr r7, _0802E7F0 @ =0x00010148
	ldr r2, _0802E7F4 @ =0x08087108
	mov sb, r2
	movs r5, #0
	ldr r0, _0802E7F8 @ =0x00010100
	mov ip, r0
_0802E794:
	mov r2, r8
	ldr r1, [r2]
	ldr r2, _0802E7FC @ =0x0001001E
	adds r0, r1, r2
	ldrh r0, [r0]
	lsrs r0, r0, #2
	adds r2, r0, r6
	cmp r2, #0x9f
	bgt _0802E7B0
	adds r0, r1, r7
	adds r0, r0, r5
	ldrh r1, [r0]
	movs r1, #0
	strh r1, [r0]
_0802E7B0:
	adds r0, r2, #0
	subs r0, #0xa0
	asrs r4, r0, #4
	mov r0, r8
	ldr r3, [r0]
	lsls r0, r4, #2
	ldr r2, _0802E800 @ =0x00010020
	adds r1, r3, r2
	adds r1, r1, r0
	mov r2, sl
	ldrb r0, [r2, #0xe]
	lsls r0, r0, #2
	add r0, sb
	ldr r0, [r0]
	ldr r1, [r1]
	ldr r0, [r0]
	cmp r1, r0
	bne _0802E804
	adds r2, r3, r7
	adds r2, r2, r5
	mov r1, ip
	adds r0, r3, r1
	adds r0, r0, r4
	ldrb r0, [r0]
	lsls r0, r0, #3
	subs r0, #0xd8
	b _0802E81A
	.align 2, 0
_0802E7E8: .4byte gUnknown_03004400
_0802E7EC: .4byte 0x030013B8
_0802E7F0: .4byte 0x00010148
_0802E7F4: .4byte 0x08087108
_0802E7F8: .4byte 0x00010100
_0802E7FC: .4byte 0x0001001E
_0802E800: .4byte 0x00010020
_0802E804:
	adds r2, r3, r7
	adds r2, r2, r5
	mov r1, ip
	adds r0, r3, r1
	adds r0, r0, r4
	ldrb r1, [r0]
	lsls r1, r1, #3
	movs r0, #0xf0
	subs r0, r0, r1
	asrs r0, r0, #1
	rsbs r0, r0, #0
_0802E81A:
	ldrh r1, [r2]
	strh r0, [r2]
	adds r5, #2
	adds r6, #1
	cmp r6, #0x9f
	ble _0802E794
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_0802E834
sub_0802E834: @ 0x0802E834
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r7, r0, #0
	bl sub_0802E774
	ldrb r5, [r7]
	cmp r5, #1
	beq _0802E8A8
	cmp r5, #1
	bgt _0802E850
	cmp r5, #0
	beq _0802E858
	b _0802E98A
_0802E850:
	cmp r5, #2
	bne _0802E856
	b _0802E980
_0802E856:
	b _0802E98A
_0802E858:
	ldr r4, _0802E894 @ =0x030013B8
	ldr r3, [r4]
	ldr r1, _0802E898 @ =0x0001001E
	adds r0, r3, r1
	ldrh r0, [r0]
	lsrs r0, r0, #2
	movs r1, #0xff
	ands r0, r1
	lsrs r1, r0, #4
	adds r2, r1, #0
	adds r2, #0xa
	adds r0, r2, #0
	asrs r0, r0, #4
	lsls r0, r0, #4
	subs r0, r2, r0
	ldr r2, _0802E89C @ =0x0001001B
	adds r1, r3, r2
	strb r0, [r1]
	ldr r0, [r4]
	ldr r3, _0802E8A0 @ =0x00010018
	adds r0, r0, r3
	movs r1, #1
	strb r1, [r0]
	strb r1, [r7]
	ldr r0, _0802E8A4 @ =sub_0802E700
	movs r1, #0xf0
	bl sub_08009460
	b _0802E98A
	.align 2, 0
_0802E894: .4byte 0x030013B8
_0802E898: .4byte 0x0001001E
_0802E89C: .4byte 0x0001001B
_0802E8A0: .4byte 0x00010018
_0802E8A4: .4byte sub_0802E700
_0802E8A8:
	movs r6, #1
	ldr r0, _0802E954 @ =gUnknown_030024B0
	ldrh r1, [r0, #2]
	ldr r0, _0802E958 @ =0x000003F3
	ands r0, r1
	cmp r0, #0
	beq _0802E8B8
	movs r6, #8
_0802E8B8:
	ldr r3, _0802E95C @ =0x030013B8
	ldr r4, [r3]
	ldr r0, _0802E960 @ =0x0001001E
	mov ip, r0
	adds r1, r4, r0
	ldrh r0, [r1]
	lsrs r2, r0, #6
	adds r0, r0, r6
	strh r0, [r1]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x16
	adds r6, r3, #0
	cmp r2, r0
	bge _0802E92A
	ldr r1, _0802E964 @ =0x00010019
	adds r2, r4, r1
	ldrb r0, [r2]
	adds r0, #1
	strb r0, [r2]
	ldr r2, [r6]
	adds r1, r2, r1
	ldrb r1, [r1]
	lsls r1, r1, #2
	ldr r3, _0802E968 @ =0x00010020
	adds r0, r2, r3
	adds r0, r0, r1
	ldr r1, [r0]
	movs r0, #1
	rsbs r0, r0, #0
	cmp r1, r0
	beq _0802E900
	ldr r4, _0802E96C @ =0x0001001A
	adds r1, r2, r4
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
_0802E900:
	ldr r4, [r6]
	mov r1, ip
	adds r0, r4, r1
	ldrh r0, [r0]
	lsrs r0, r0, #2
	movs r1, #0xff
	ands r0, r1
	lsrs r1, r0, #4
	adds r2, r1, #0
	adds r2, #0xa
	adds r0, r2, #0
	asrs r0, r0, #4
	lsls r0, r0, #4
	subs r0, r2, r0
	ldr r2, _0802E970 @ =0x0001001B
	adds r1, r4, r2
	strb r0, [r1]
	ldr r0, [r6]
	ldr r3, _0802E974 @ =0x00010018
	adds r0, r0, r3
	strb r5, [r0]
_0802E92A:
	ldr r0, [r6]
	ldr r3, _0802E960 @ =0x0001001E
	adds r2, r0, r3
	ldrh r1, [r2]
	ldr r4, _0802E978 @ =0x0001001C
	adds r0, r0, r4
	ldrb r0, [r0]
	adds r0, #1
	lsls r0, r0, #6
	cmp r1, r0
	blt _0802E946
	strh r0, [r2]
	movs r0, #2
	strb r0, [r7]
_0802E946:
	ldr r0, _0802E97C @ =gUnknown_030024E0
	ldr r1, [r6]
	adds r1, r1, r3
	ldrh r1, [r1]
	lsrs r1, r1, #2
	strh r1, [r0, #0x16]
	b _0802E98A
	.align 2, 0
_0802E954: .4byte gUnknown_030024B0
_0802E958: .4byte 0x000003F3
_0802E95C: .4byte 0x030013B8
_0802E960: .4byte 0x0001001E
_0802E964: .4byte 0x00010019
_0802E968: .4byte 0x00010020
_0802E96C: .4byte 0x0001001A
_0802E970: .4byte 0x0001001B
_0802E974: .4byte 0x00010018
_0802E978: .4byte 0x0001001C
_0802E97C: .4byte gUnknown_030024E0
_0802E980:
	ldr r0, _0802E990 @ =sub_0802E700
	bl sub_080094F4
	bl sub_0802E6C4
_0802E98A:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802E990: .4byte sub_0802E700
