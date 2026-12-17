	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .text
	.ARM
	.syntax unified

	thumb_func_start sub_08029E08
sub_08029E08: @ 0x08029E08
	push {r4, r5, r6, lr}
	ldr r4, _08029F48 @ =0x06010000
	ldr r1, _08029F4C @ =0x080FE2DC
	ldr r5, _08029F50 @ =gUnknown_03004400
	ldrb r0, [r5, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _08029F54 @ =0x05000260
	bl LoadPalette_08008308
	ldr r6, _08029F58 @ =0x030013AC
	ldr r0, [r6]
	str r4, [r0, #0x1c]
	ldr r1, _08029F5C @ =0x080FE2E0
	ldrb r0, [r5, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r0, r4
	ldr r0, [r6]
	str r4, [r0, #0x20]
	ldr r1, _08029F60 @ =0x080FE2E8
	ldrb r0, [r5, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r0, _08029F64 @ =0x081018C8
	ldr r1, _08029F68 @ =0x05000200
	bl LoadPalette_08008308
	ldr r0, [r6]
	str r4, [r0, #0x18]
	ldr r0, _08029F6C @ =0x08101AA4
	adds r1, r4, #0
	bl DecompressData_08008374
	ldr r0, _08029F70 @ =0x081006C0
	movs r1, #0xa0
	lsls r1, r1, #0x13
	bl LoadPalette_08008308
	ldr r0, _08029F74 @ =0x08100BC0
	movs r1, #0xc0
	lsls r1, r1, #0x13
	bl DecompressData_08008374
	ldr r0, _08029F78 @ =0x081007DC
	ldr r1, _08029F7C @ =0x0600F800
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r5, _08029F80 @ =gUnknown_030024E0
	ldr r0, _08029F84 @ =0x00001F03
	strh r0, [r5, #8]
	ldr r0, _08029F88 @ =0x080B4BD4
	ldr r1, _08029F8C @ =0x05000040
	bl LoadPalette_08008308
	ldr r0, _08029F90 @ =0x080B4CD4
	ldr r1, [r6]
	movs r2, #0xd2
	lsls r2, r2, #1
	adds r1, r1, r2
	bl DecompressData_08008374
	bl sub_080057D0
	ldr r0, _08029F94 @ =0x08085C14
	ldr r1, _08029F98 @ =0x0600F000
	movs r4, #0x80
	lsls r4, r4, #1
	adds r2, r4, #0
	bl sub_08007EA4
	ldr r0, _08029F9C @ =0x08085D14
	ldr r1, _08029FA0 @ =0x0600E800
	adds r2, r4, #0
	bl sub_08007EA4
	ldr r0, [r6]
	adds r0, #0x5c
	ldrb r0, [r0]
	ldr r1, _08029FA4 @ =0x02034BF0
	ldr r1, [r1, #4]
	lsls r1, r1, #0xd
	lsrs r1, r1, #0x1a
	bl sub_0802A874
	ldr r0, _08029FA8 @ =0x00001E0E
	strh r0, [r5, #6]
	ldr r0, _08029FAC @ =0x08101930
	ldr r1, _08029FB0 @ =0x00000121
	bl sub_08009554
	ldr r0, _08029FB4 @ =0x080B4CB8
	movs r1, #0x22
	bl sub_08009554
	ldr r0, _08029FB8 @ =sub_0802A588
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #8]
	ldr r0, _08029FBC @ =sub_0802AB58
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #0xa]
	ldr r0, _08029FC0 @ =sub_0802AC20
	movs r1, #0x43
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #0xc]
	ldr r0, _08029FC4 @ =sub_0802AF48
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #0xe]
	ldr r0, _08029FC8 @ =sub_0802A9A4
	movs r1, #0x46
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #0x10]
	ldr r0, _08029FCC @ =sub_0802AD44
	movs r1, #0x47
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #0x12]
	ldr r0, _08029FD0 @ =sub_0802B0A0
	movs r1, #0x48
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #0x14]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08029F48: .4byte 0x06010000
_08029F4C: .4byte 0x080FE2DC
_08029F50: .4byte gUnknown_03004400
_08029F54: .4byte 0x05000260
_08029F58: .4byte 0x030013AC
_08029F5C: .4byte 0x080FE2E0
_08029F60: .4byte 0x080FE2E8
_08029F64: .4byte 0x081018C8
_08029F68: .4byte 0x05000200
_08029F6C: .4byte 0x08101AA4
_08029F70: .4byte 0x081006C0
_08029F74: .4byte 0x08100BC0
_08029F78: .4byte 0x081007DC
_08029F7C: .4byte 0x0600F800
_08029F80: .4byte gUnknown_030024E0
_08029F84: .4byte 0x00001F03
_08029F88: .4byte 0x080B4BD4
_08029F8C: .4byte 0x05000040
_08029F90: .4byte 0x080B4CD4
_08029F94: .4byte 0x08085C14
_08029F98: .4byte 0x0600F000
_08029F9C: .4byte 0x08085D14
_08029FA0: .4byte 0x0600E800
_08029FA4: .4byte 0x02034BF0
_08029FA8: .4byte 0x00001E0E
_08029FAC: .4byte 0x08101930
_08029FB0: .4byte 0x00000121
_08029FB4: .4byte 0x080B4CB8
_08029FB8: .4byte sub_0802A588
_08029FBC: .4byte sub_0802AB58
_08029FC0: .4byte sub_0802AC20
_08029FC4: .4byte sub_0802AF48
_08029FC8: .4byte sub_0802A9A4
_08029FCC: .4byte sub_0802AD44
_08029FD0: .4byte sub_0802B0A0

	thumb_func_start sub_08029FD4
sub_08029FD4: @ 0x08029FD4
	push {r4, lr}
	ldr r0, _0802A030 @ =0x08101930
	bl sub_080095E0
	ldr r0, _0802A034 @ =0x080B4CB8
	bl sub_080095E0
	ldr r4, _0802A038 @ =0x030013AC
	ldr r0, [r4]
	movs r1, #8
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x10
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x12
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0802A030: .4byte 0x08101930
_0802A034: .4byte 0x080B4CB8
_0802A038: .4byte 0x030013AC

	thumb_func_start sub_0802A03C
sub_0802A03C: @ 0x0802A03C
	push {r4, r5, lr}
	movs r0, #0
	bl sub_080081A0
	ldr r5, _0802A078 @ =0x030013AC
	movs r4, #0xa9
	lsls r4, r4, #2
	adds r0, r4, #0
	bl sub_08007CE8
	adds r1, r0, #0
	str r1, [r5]
	movs r0, #0
	adds r2, r4, #0
	bl sub_08007EFC
	bl sub_08029E08
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r5, _0802A07C @ =gUnknown_08085BF4
_0802A068:
	ldr r0, _0802A078 @ =0x030013AC
	ldr r1, [r0]
	ldrh r0, [r1, #6]
	cmp r0, #0
	beq _0802A080
	subs r0, #1
	strh r0, [r1, #6]
	b _0802A08C
	.align 2, 0
_0802A078: .4byte 0x030013AC
_0802A07C: .4byte gUnknown_08085BF4
_0802A080:
	ldrb r0, [r1]
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	bl _call_via_r0
_0802A08C:
	ldr r4, _0802A0A0 @ =0x030013AC
	ldr r0, [r4]
	ldrb r0, [r0, #2]
	cmp r0, #0
	bne _0802A0A4
	movs r0, #1
	bl ProcSleep_08002B98
	b _0802A068
	.align 2, 0
_0802A0A0: .4byte 0x030013AC
_0802A0A4:
	bl sub_08029FD4
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r0, [r4]
	bl sub_08007CF8
	movs r0, #3
	bl ChangeGameState_08008790
	bl sub_08002B0C
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_0802A0C4
sub_0802A0C4: @ 0x0802A0C4
	ldr r1, _0802A0D8 @ =0x030013AC
	ldr r3, [r1]
	movs r2, #0
	strb r0, [r3]
	ldr r0, [r1]
	strb r2, [r0, #1]
	ldr r0, [r1]
	strh r2, [r0, #4]
	strh r2, [r0, #6]
	bx lr
	.align 2, 0
_0802A0D8: .4byte 0x030013AC

	thumb_func_start sub_0802A0DC
sub_0802A0DC: @ 0x0802A0DC
	push {lr}
	bl sub_08008174
	ldr r2, _0802A130 @ =gUnknown_030024E0
	ldrh r0, [r2]
	movs r3, #0x80
	lsls r3, r3, #4
	adds r1, r3, #0
	orrs r1, r0
	movs r3, #0x80
	lsls r3, r3, #3
	adds r0, r3, #0
	orrs r1, r0
	ldr r0, _0802A134 @ =0x000008E8
	strh r0, [r2, #0x3e]
	adds r3, r2, #0
	adds r3, #0x42
	ldr r0, _0802A138 @ =0x00008898
	strh r0, [r3]
	adds r3, #3
	movs r0, #0x3f
	strb r0, [r3]
	adds r3, #1
	movs r0, #0xfb
	strb r0, [r3]
	movs r3, #0x80
	lsls r3, r3, #7
	adds r0, r3, #0
	orrs r1, r0
	strh r1, [r2]
	adds r1, r2, #0
	adds r1, #0x4f
	movs r0, #1
	strb r0, [r1]
	bl sub_0803B840
	movs r0, #1
	bl sub_0802A0C4
	pop {r0}
	bx r0
	.align 2, 0
_0802A130: .4byte gUnknown_030024E0
_0802A134: .4byte 0x000008E8
_0802A138: .4byte 0x00008898

	thumb_func_start sub_0802A13C
sub_0802A13C: @ 0x0802A13C
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	ldr r0, _0802A160 @ =0x030013AC
	mov sb, r0
	ldr r3, [r0]
	ldrb r0, [r3, #1]
	cmp r0, #1
	bne _0802A154
	b _0802A320
_0802A154:
	cmp r0, #1
	bgt _0802A164
	cmp r0, #0
	beq _0802A172
	b _0802A3C2
	.align 2, 0
_0802A160: .4byte 0x030013AC
_0802A164:
	cmp r0, #2
	bne _0802A16A
	b _0802A332
_0802A16A:
	cmp r0, #3
	bne _0802A170
	b _0802A3BC
_0802A170:
	b _0802A3C2
_0802A172:
	ldr r1, _0802A190 @ =gUnknown_030024B0
	ldrh r2, [r1]
	movs r0, #2
	ands r0, r2
	cmp r0, #0
	beq _0802A194
	movs r0, #0xce
	bl m4aSongNumStart
	mov r2, sb
	ldr r1, [r2]
	movs r0, #3
	strb r0, [r1, #1]
	b _0802A3C2
	.align 2, 0
_0802A190: .4byte gUnknown_030024B0
_0802A194:
	movs r4, #1
	mov sl, r4
	movs r0, #1
	ands r0, r2
	cmp r0, #0
	beq _0802A1B0
	movs r0, #0xcd
	bl m4aSongNumStart
	mov r0, sb
	ldr r1, [r0]
	movs r0, #2
	strb r0, [r1, #1]
	b _0802A3C2
_0802A1B0:
	ldrh r1, [r1, #4]
	movs r0, #0x80
	ands r0, r1
	cmp r0, #0
	beq _0802A210
	movs r0, #0xcb
	bl m4aSongNumStart
	ldr r5, _0802A204 @ =0x02034BF0
	ldr r4, [r5, #4]
	lsls r4, r4, #0xd
	lsrs r4, r4, #0x1a
	adds r0, r4, #1
	movs r1, #0x31
	bl __modsi3
	adds r7, r0, #0
	lsls r1, r7, #0x18
	lsrs r1, r1, #0x18
	adds r0, r4, #0
	bl sub_0802A540
	ldr r1, _0802A208 @ =0x08085AD0
	lsls r0, r7, #2
	adds r0, r0, r1
	ldrb r0, [r0, #1]
	bl sub_0802B1A0
	movs r1, #0x3f
	ands r1, r7
	lsls r1, r1, #0xd
	ldr r0, [r5, #4]
	ldr r2, _0802A20C @ =0xFFF81FFF
	ands r0, r2
	orrs r0, r1
	str r0, [r5, #4]
	mov r1, sb
	ldr r0, [r1]
	mov r2, sl
	strb r2, [r0, #1]
	b _0802A3C2
	.align 2, 0
_0802A204: .4byte 0x02034BF0
_0802A208: .4byte 0x08085AD0
_0802A20C: .4byte 0xFFF81FFF
_0802A210:
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	beq _0802A268
	movs r0, #0xcb
	bl m4aSongNumStart
	ldr r5, _0802A25C @ =0x02034BF0
	ldr r4, [r5, #4]
	lsls r4, r4, #0xd
	lsrs r4, r4, #0x1a
	adds r0, r4, #0
	adds r0, #0x30
	movs r1, #0x31
	bl __modsi3
	adds r7, r0, #0
	lsls r1, r7, #0x18
	lsrs r1, r1, #0x18
	adds r0, r4, #0
	bl sub_0802A4B4
	ldr r1, _0802A260 @ =0x08085AD0
	lsls r0, r7, #2
	adds r0, r0, r1
	ldrb r0, [r0, #1]
	bl sub_0802B1A0
	movs r1, #0x3f
	ands r1, r7
	lsls r1, r1, #0xd
	ldr r0, [r5, #4]
	ldr r2, _0802A264 @ =0xFFF81FFF
	ands r0, r2
	orrs r0, r1
	str r0, [r5, #4]
	b _0802A306
	.align 2, 0
_0802A25C: .4byte 0x02034BF0
_0802A260: .4byte 0x08085AD0
_0802A264: .4byte 0xFFF81FFF
_0802A268:
	movs r0, #0x88
	lsls r0, r0, #2
	ands r0, r2
	cmp r0, #0
	beq _0802A2B0
	movs r0, #0xcb
	bl m4aSongNumStart
	ldr r5, _0802A2A4 @ =0x08085B94
	ldr r2, _0802A2A8 @ =0x08085AD0
	mov r8, r2
	ldr r6, _0802A2AC @ =0x02034BF0
	ldr r4, [r6, #4]
	lsls r4, r4, #0xd
	lsrs r4, r4, #0x1a
	lsls r0, r4, #2
	add r0, r8
	ldrb r0, [r0, #1]
	adds r0, #5
	movs r1, #6
	bl __modsi3
	adds r0, r0, r5
	ldrb r7, [r0]
	adds r5, r7, #0
	adds r0, r4, #0
	adds r1, r5, #0
	bl sub_0802A4C8
	b _0802A2EC
	.align 2, 0
_0802A2A4: .4byte 0x08085B94
_0802A2A8: .4byte 0x08085AD0
_0802A2AC: .4byte 0x02034BF0
_0802A2B0:
	movs r0, #0x88
	lsls r0, r0, #1
	ands r0, r2
	cmp r0, #0
	bne _0802A2BC
	b _0802A3C2
_0802A2BC:
	movs r0, #0xcb
	bl m4aSongNumStart
	ldr r5, _0802A310 @ =0x08085B94
	ldr r2, _0802A314 @ =0x08085AD0
	mov r8, r2
	ldr r6, _0802A318 @ =0x02034BF0
	ldr r4, [r6, #4]
	lsls r4, r4, #0xd
	lsrs r4, r4, #0x1a
	lsls r0, r4, #2
	add r0, r8
	ldrb r0, [r0, #1]
	adds r0, #1
	movs r1, #6
	bl __modsi3
	adds r0, r0, r5
	ldrb r7, [r0]
	adds r5, r7, #0
	adds r0, r4, #0
	adds r1, r5, #0
	bl sub_0802A554
_0802A2EC:
	lsls r0, r5, #2
	add r0, r8
	ldrb r0, [r0, #1]
	bl sub_0802B1A0
	movs r1, #0x3f
	ands r1, r5
	lsls r1, r1, #0xd
	ldr r0, [r6, #4]
	ldr r2, _0802A31C @ =0xFFF81FFF
	ands r0, r2
	orrs r0, r1
	str r0, [r6, #4]
_0802A306:
	mov r4, sb
	ldr r0, [r4]
	mov r1, sl
	strb r1, [r0, #1]
	b _0802A3C2
	.align 2, 0
_0802A310: .4byte 0x08085B94
_0802A314: .4byte 0x08085AD0
_0802A318: .4byte 0x02034BF0
_0802A31C: .4byte 0xFFF81FFF
_0802A320:
	adds r0, r3, #0
	adds r0, #0x24
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	lsrs r0, r0, #0x1f
	cmp r0, #0
	bne _0802A3C2
	strb r0, [r3, #1]
	b _0802A3C2
_0802A332:
	ldr r4, _0802A360 @ =0x02034BF0
	ldrb r2, [r4, #2]
	lsls r0, r2, #0x1a
	lsrs r0, r0, #0x1a
	ldr r5, _0802A364 @ =0x08085AD0
	ldr r1, [r4, #4]
	lsls r1, r1, #0xd
	lsrs r1, r1, #0x1a
	lsls r1, r1, #2
	adds r1, r1, r5
	ldrb r1, [r1]
	adds r1, #1
	cmp r0, r1
	bne _0802A368
	movs r0, #0x40
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r4, #2]
	ldr r0, [r3, #0x44]
	movs r1, #0
	bl sub_08009A34
	b _0802A3AA
	.align 2, 0
_0802A360: .4byte 0x02034BF0
_0802A364: .4byte 0x08085AD0
_0802A368:
	movs r0, #0x3f
	ands r1, r0
	movs r0, #0x40
	rsbs r0, r0, #0
	ands r0, r2
	orrs r0, r1
	strb r0, [r4, #2]
	ldr r0, [r3, #0x44]
	movs r1, #1
	bl sub_08009A34
	mov r2, sb
	ldr r0, [r2]
	ldr r0, [r0, #0x44]
	ldr r3, [r4, #4]
	lsls r3, r3, #0xd
	lsrs r3, r3, #0x1a
	lsls r3, r3, #2
	adds r3, r3, r5
	ldr r4, _0802A3B4 @ =0x0000FFFD
	adds r1, r4, #0
	ldrb r2, [r3, #2]
	adds r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	subs r4, #5
	adds r2, r4, #0
	ldrb r3, [r3, #3]
	adds r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
_0802A3AA:
	ldr r0, _0802A3B8 @ =0x030013AC
	ldr r1, [r0]
	movs r0, #0
	strb r0, [r1, #1]
	b _0802A3C2
	.align 2, 0
_0802A3B4: .4byte 0x0000FFFD
_0802A3B8: .4byte 0x030013AC
_0802A3BC:
	movs r0, #2
	bl sub_0802A0C4
_0802A3C2:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_0802A3D0
sub_0802A3D0: @ 0x0802A3D0
	push {lr}
	bl sub_0803B868
	ldr r0, _0802A3E4 @ =0x030013AC
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #2]
	pop {r0}
	bx r0
	.align 2, 0
_0802A3E4: .4byte 0x030013AC

	thumb_func_start sub_0802A3E8
sub_0802A3E8: @ 0x0802A3E8
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0802A41C @ =0x030013AC
	ldr r0, [r5]
	movs r1, #8
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	strh r1, [r0, #6]
	ldr r0, [r5]
	movs r1, #8
	ldrsh r0, [r0, r1]
	ldr r1, _0802A420 @ =gUnknown_08085C00
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0802A41C: .4byte 0x030013AC
_0802A420: .4byte gUnknown_08085C00

	thumb_func_start sub_0802A424
sub_0802A424: @ 0x0802A424
	push {lr}
	ldr r0, _0802A440 @ =0x030013AC
	ldr r1, [r0]
	adds r1, #0x24
	ldrb r2, [r1]
	movs r0, #2
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #0
	bl sub_0802A3E8
	pop {r0}
	bx r0
	.align 2, 0
_0802A440: .4byte 0x030013AC

	thumb_func_start sub_0802A444
sub_0802A444: @ 0x0802A444
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	sub sp, #4
	adds r4, r0, #0
	adds r5, r1, #0
	adds r3, r2, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	lsls r5, r5, #0x18
	lsrs r5, r5, #0x18
	lsls r3, r3, #0x18
	lsrs r3, r3, #0x18
	ldr r6, _0802A4B0 @ =0x030013AC
	ldr r0, [r6]
	movs r1, #8
	ldrsh r0, [r0, r1]
	str r3, [sp]
	bl sub_08007BBC
	ldr r1, [r6]
	adds r2, r1, #0
	adds r2, #0x5d
	ldrb r2, [r2]
	adds r1, #0x62
	strb r2, [r1]
	ldr r1, [r6]
	adds r1, #0x61
	movs r2, #1
	mov r8, r2
	movs r2, #1
	strb r2, [r1]
	strb r4, [r0, #1]
	strb r5, [r0, #2]
	movs r1, #4
	strb r1, [r0, #3]
	ldr r3, [sp]
	strb r3, [r0, #4]
	ldr r1, [r6]
	adds r1, #0x24
	ldrb r0, [r1]
	mov r2, r8
	orrs r0, r2
	strb r0, [r1]
	movs r0, #1
	bl sub_0802A3E8
	add sp, #4
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0802A4B0: .4byte 0x030013AC

	thumb_func_start sub_0802A4B4
sub_0802A4B4: @ 0x0802A4B4
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	movs r2, #0
	bl sub_0802A444
	pop {r0}
	bx r0

	thumb_func_start sub_0802A4C8
sub_0802A4C8: @ 0x0802A4C8
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	movs r2, #1
	bl sub_0802A444
	pop {r0}
	bx r0

	thumb_func_start sub_0802A4DC
sub_0802A4DC: @ 0x0802A4DC
	push {r4, r5, r6, lr}
	sub sp, #4
	adds r4, r0, #0
	adds r5, r1, #0
	adds r3, r2, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	lsls r5, r5, #0x18
	lsrs r5, r5, #0x18
	lsls r3, r3, #0x18
	lsrs r3, r3, #0x18
	ldr r6, _0802A53C @ =0x030013AC
	ldr r0, [r6]
	movs r1, #8
	ldrsh r0, [r0, r1]
	str r3, [sp]
	bl sub_08007BBC
	ldr r1, [r6]
	adds r2, r1, #0
	adds r2, #0x5d
	ldrb r2, [r2]
	adds r1, #0x62
	strb r2, [r1]
	ldr r1, [r6]
	adds r1, #0x61
	movs r2, #2
	strb r2, [r1]
	strb r4, [r0, #1]
	strb r5, [r0, #2]
	movs r1, #4
	strb r1, [r0, #3]
	ldr r3, [sp]
	strb r3, [r0, #4]
	ldr r1, [r6]
	adds r1, #0x24
	ldrb r0, [r1]
	movs r2, #1
	orrs r0, r2
	strb r0, [r1]
	movs r0, #2
	bl sub_0802A3E8
	add sp, #4
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0802A53C: .4byte 0x030013AC

	thumb_func_start sub_0802A540
sub_0802A540: @ 0x0802A540
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	movs r2, #0
	bl sub_0802A4DC
	pop {r0}
	bx r0

	thumb_func_start sub_0802A554
sub_0802A554: @ 0x0802A554
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	movs r2, #1
	bl sub_0802A4DC
	pop {r0}
	bx r0

	thumb_func_start sub_0802A568
sub_0802A568: @ 0x0802A568
	push {r4, lr}
	ldr r4, _0802A584 @ =0x030013AC
	ldr r0, [r4]
	ldr r0, [r0, #0x30]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x34]
	bl sub_08009A00
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0802A584: .4byte 0x030013AC

	thumb_func_start sub_0802A588
sub_0802A588: @ 0x0802A588
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	ldr r0, _0802A61C @ =0x030013AC
	ldr r1, [r0]
	adds r1, #0x5e
	movs r2, #0
	strb r2, [r1]
	movs r6, #0
	mov r8, r0
	ldr r7, _0802A620 @ =0x08085BA4
_0802A59E:
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	lsls r5, r6, #2
	movs r0, #0
	ldrsh r1, [r7, r0]
	movs r0, #2
	ldrsh r2, [r7, r0]
	adds r0, r4, #0
	bl sub_08009A70
	mov r1, r8
	ldr r0, [r1]
	ldr r1, [r0, #0x18]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _0802A624 @ =0x08085BB4
	lsls r0, r6, #1
	adds r0, r0, r1
	ldrb r3, [r0]
	adds r0, r4, #0
	ldr r1, _0802A628 @ =0x08101A7C
	ldr r2, _0802A62C @ =0x08101A40
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	mov r1, r8
	ldr r0, [r1]
	adds r0, #0x30
	adds r0, r0, r5
	str r4, [r0]
	adds r7, #4
	adds r6, #1
	cmp r6, #3
	ble _0802A59E
	ldr r0, _0802A61C @ =0x030013AC
	ldr r0, [r0]
	movs r1, #8
	ldrsh r0, [r0, r1]
	ldr r1, _0802A630 @ =sub_0802A568
	bl sub_08007BA0
	bl sub_0802A424
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802A61C: .4byte 0x030013AC
_0802A620: .4byte 0x08085BA4
_0802A624: .4byte 0x08085BB4
_0802A628: .4byte 0x08101A7C
_0802A62C: .4byte 0x08101A40
_0802A630: .4byte sub_0802A568

	thumb_func_start sub_0802A634
sub_0802A634: @ 0x0802A634
	bx lr
	.align 2, 0

	thumb_func_start sub_0802A638
sub_0802A638: @ 0x0802A638
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r0, [r4]
	cmp r0, #0
	beq _0802A64C
	cmp r0, #1
	beq _0802A6E4
	b _0802A744
_0802A64C:
	ldr r5, _0802A6A8 @ =0x030013AC
	ldr r1, [r5]
	adds r1, #0x5c
	ldrb r0, [r1]
	movs r2, #1
	eors r0, r2
	strb r0, [r1]
	ldr r0, [r5]
	adds r0, #0x5c
	ldrb r0, [r0]
	ldrb r1, [r4, #2]
	bl sub_0802A874
	ldr r3, _0802A6AC @ =gUnknown_030024E0
	ldr r2, [r5]
	adds r0, r2, #0
	adds r0, #0x5c
	ldrb r1, [r0]
	movs r0, #0x1e
	subs r0, r0, r1
	lsls r0, r0, #8
	movs r6, #0xf8
	lsls r6, r6, #5
	adds r1, r6, #0
	ands r0, r1
	movs r1, #0xe
	orrs r0, r1
	strh r0, [r3, #6]
	adds r2, #0x5e
	movs r0, #0x10
	strb r0, [r2]
	ldrb r0, [r4, #4]
	cmp r0, #0
	beq _0802A6B4
	ldr r0, [r5]
	ldr r0, [r0, #0x38]
	ldr r2, _0802A6B0 @ =0x08085BA4
	ldrh r1, [r2, #8]
	subs r1, #2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	movs r3, #0xa
	ldrsh r2, [r2, r3]
	bl sub_08009A70
	b _0802A6CA
	.align 2, 0
_0802A6A8: .4byte 0x030013AC
_0802A6AC: .4byte gUnknown_030024E0
_0802A6B0: .4byte 0x08085BA4
_0802A6B4:
	ldr r0, [r5]
	ldr r0, [r0, #0x30]
	ldr r2, _0802A718 @ =0x08085BA4
	movs r6, #0
	ldrsh r1, [r2, r6]
	ldrh r2, [r2, #2]
	subs r2, #2
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
_0802A6CA:
	ldr r0, _0802A71C @ =0x030013AC
	ldr r0, [r0]
	ldr r0, [r0, #0x2c]
	ldr r1, _0802A720 @ =0x08085AD0
	ldrb r2, [r4, #2]
	lsls r2, r2, #2
	adds r2, r2, r1
	ldrb r1, [r2, #2]
	ldrb r2, [r2, #3]
	bl sub_08009A70
	movs r0, #1
	strb r0, [r4]
_0802A6E4:
	ldr r3, _0802A71C @ =0x030013AC
	ldr r1, [r3]
	adds r1, #0x5e
	ldrb r0, [r1]
	ldrb r2, [r4, #3]
	subs r0, r0, r2
	strb r0, [r1]
	ldr r0, [r3]
	adds r0, #0x5e
	ldrb r1, [r0]
	cmp r1, #0
	bne _0802A744
	strb r1, [r0]
	ldrb r0, [r4, #4]
	cmp r0, #0
	beq _0802A724
	ldr r0, [r3]
	ldr r0, [r0, #0x38]
	ldr r2, _0802A718 @ =0x08085BA4
	movs r3, #8
	ldrsh r1, [r2, r3]
	movs r6, #0xa
	ldrsh r2, [r2, r6]
	bl sub_08009A70
	b _0802A736
	.align 2, 0
_0802A718: .4byte 0x08085BA4
_0802A71C: .4byte 0x030013AC
_0802A720: .4byte 0x08085AD0
_0802A724:
	ldr r0, [r3]
	ldr r0, [r0, #0x30]
	ldr r2, _0802A74C @ =0x08085BA4
	movs r3, #0
	ldrsh r1, [r2, r3]
	movs r6, #2
	ldrsh r2, [r2, r6]
	bl sub_08009A70
_0802A736:
	bl sub_0802A424
	ldr r0, _0802A750 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0x61
	movs r1, #0
	strb r1, [r0]
_0802A744:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0802A74C: .4byte 0x08085BA4
_0802A750: .4byte 0x030013AC

	thumb_func_start sub_0802A754
sub_0802A754: @ 0x0802A754
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r4, [r6]
	cmp r4, #0
	beq _0802A768
	cmp r4, #1
	beq _0802A7E0
	b _0802A864
_0802A768:
	ldr r5, _0802A7A8 @ =0x030013AC
	ldr r1, [r5]
	adds r1, #0x5c
	ldrb r0, [r1]
	movs r2, #1
	eors r0, r2
	strb r0, [r1]
	ldr r0, [r5]
	adds r0, #0x5c
	ldrb r0, [r0]
	ldrb r1, [r6, #2]
	bl sub_0802A874
	ldr r0, [r5]
	adds r0, #0x5e
	strb r4, [r0]
	ldrb r0, [r6, #4]
	cmp r0, #0
	beq _0802A7B0
	ldr r0, [r5]
	ldr r0, [r0, #0x3c]
	ldr r2, _0802A7AC @ =0x08085BA4
	ldrh r1, [r2, #0xc]
	adds r1, #2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	movs r3, #0xe
	ldrsh r2, [r2, r3]
	bl sub_08009A70
	b _0802A7C6
	.align 2, 0
_0802A7A8: .4byte 0x030013AC
_0802A7AC: .4byte 0x08085BA4
_0802A7B0:
	ldr r0, [r5]
	ldr r0, [r0, #0x34]
	ldr r2, _0802A834 @ =0x08085BA4
	movs r3, #4
	ldrsh r1, [r2, r3]
	ldrh r2, [r2, #6]
	adds r2, #2
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
_0802A7C6:
	ldr r0, _0802A838 @ =0x030013AC
	ldr r0, [r0]
	ldr r0, [r0, #0x2c]
	ldr r1, _0802A83C @ =0x08085AD0
	ldrb r2, [r6, #2]
	lsls r2, r2, #2
	adds r2, r2, r1
	ldrb r1, [r2, #2]
	ldrb r2, [r2, #3]
	bl sub_08009A70
	movs r0, #1
	strb r0, [r6]
_0802A7E0:
	ldr r5, _0802A838 @ =0x030013AC
	ldr r0, [r5]
	adds r0, #0x5e
	ldrb r1, [r6, #3]
	ldrb r2, [r0]
	adds r1, r1, r2
	strb r1, [r0]
	ldr r1, [r5]
	adds r4, r1, #0
	adds r4, #0x5e
	ldrb r0, [r4]
	cmp r0, #0xf
	bls _0802A864
	ldr r3, _0802A840 @ =gUnknown_030024E0
	adds r0, r1, #0
	adds r0, #0x5c
	ldrb r1, [r0]
	movs r0, #0x1e
	subs r0, r0, r1
	lsls r0, r0, #8
	movs r2, #0xf8
	lsls r2, r2, #5
	adds r1, r2, #0
	ands r0, r1
	movs r1, #0xe
	movs r2, #0
	orrs r0, r1
	strh r0, [r3, #6]
	strb r2, [r4]
	ldrb r0, [r6, #4]
	cmp r0, #0
	beq _0802A844
	ldr r0, [r5]
	ldr r0, [r0, #0x3c]
	ldr r2, _0802A834 @ =0x08085BA4
	movs r3, #0xc
	ldrsh r1, [r2, r3]
	movs r3, #0xe
	ldrsh r2, [r2, r3]
	bl sub_08009A70
	b _0802A856
	.align 2, 0
_0802A834: .4byte 0x08085BA4
_0802A838: .4byte 0x030013AC
_0802A83C: .4byte 0x08085AD0
_0802A840: .4byte gUnknown_030024E0
_0802A844:
	ldr r0, [r5]
	ldr r0, [r0, #0x34]
	ldr r2, _0802A86C @ =0x08085BA4
	movs r3, #4
	ldrsh r1, [r2, r3]
	movs r3, #6
	ldrsh r2, [r2, r3]
	bl sub_08009A70
_0802A856:
	bl sub_0802A424
	ldr r0, _0802A870 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0x61
	movs r1, #0
	strb r1, [r0]
_0802A864:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0802A86C: .4byte 0x08085BA4
_0802A870: .4byte 0x030013AC

	thumb_func_start sub_0802A874
sub_0802A874: @ 0x0802A874
	push {r4, r5, r6, r7, lr}
	sub sp, #8
	adds r4, r1, #0
	lsls r0, r0, #0x18
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r1, _0802A960 @ =0x08085B9C
	lsrs r0, r0, #0x16
	adds r0, r0, r1
	ldr r7, [r0]
	movs r5, #0
	str r5, [sp, #4]
	ldr r2, _0802A964 @ =0x01000200
	add r0, sp, #4
	adds r1, r7, #0
	bl CpuFastSet
	ldr r1, _0802A968 @ =0x08085C0C
	str r5, [sp]
	adds r0, r7, #0
	movs r2, #1
	movs r3, #0
	bl sub_08004A24
	adds r7, #0x40
	ldr r0, _0802A96C @ =0x08085AD0
	lsls r4, r4, #2
	adds r4, r4, r0
	ldrb r6, [r4]
	adds r0, r6, #0
	movs r1, #0
	bl sub_08006908
	bl sub_08006828
	adds r1, r0, #0
	str r5, [sp]
	adds r0, r7, #0
	movs r2, #1
	movs r3, #0
	bl sub_08004D94
	adds r0, r6, #0
	movs r1, #0
	bl sub_08006908
	bl sub_08006828
	movs r1, #0
	bl sub_080045FC
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	lsls r0, r4, #6
	adds r7, r7, r0
	ldr r1, _0802A970 @ =0x08085C10
	str r5, [sp]
	adds r0, r7, #0
	movs r2, #1
	movs r3, #0
	bl sub_08004A24
	adds r7, #0x40
	adds r4, #2
	ldr r5, _0802A974 @ =0x030013AC
	ldr r1, [r5]
	lsls r4, r4, #3
	movs r0, #0xf0
	subs r0, r0, r4
	asrs r0, r0, #1
	adds r1, #0x5d
	strb r0, [r1]
	adds r0, r6, #0
	bl sub_08036670
	cmp r0, #0
	beq _0802A956
	ldr r0, [r5]
	movs r1, #0x89
	lsls r1, r1, #2
	adds r0, r0, r1
	adds r1, r7, #0
	movs r2, #0x20
	bl sub_08007EA4
	ldr r0, [r5]
	movs r1, #0x99
	lsls r1, r1, #2
	adds r0, r0, r1
	adds r1, r7, #0
	adds r1, #0x20
	movs r2, #0x20
	bl sub_08007EA4
	ldr r0, [r5]
	movs r1, #0x91
	lsls r1, r1, #2
	adds r0, r0, r1
	adds r1, r7, #0
	adds r1, #0x40
	movs r2, #0x20
	bl sub_08007EA4
	ldr r0, [r5]
	movs r1, #0xa1
	lsls r1, r1, #2
	adds r0, r0, r1
	adds r1, r7, #0
	adds r1, #0x60
	movs r2, #0x20
	bl sub_08007EA4
_0802A956:
	add sp, #8
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802A960: .4byte 0x08085B9C
_0802A964: .4byte 0x01000200
_0802A968: .4byte 0x08085C0C
_0802A96C: .4byte 0x08085AD0
_0802A970: .4byte 0x08085C10
_0802A974: .4byte 0x030013AC

	thumb_func_start sub_0802A978
sub_0802A978: @ 0x0802A978
	push {r4, lr}
	ldr r4, _0802A99C @ =0x030013AC
	ldr r0, [r4]
	ldr r0, [r0, #0x2c]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x44]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x58]
	bl sub_08009A00
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0802A99C: .4byte 0x030013AC

	thumb_func_start sub_0802A9A0
sub_0802A9A0: @ 0x0802A9A0
	bx lr
	.align 2, 0

	thumb_func_start sub_0802A9A4
sub_0802A9A4: @ 0x0802A9A4
	push {r4, r5, r6, r7, lr}
	movs r0, #3
	movs r1, #0x40
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r6, _0802AA18 @ =0x08085AD0
	ldr r5, _0802AA1C @ =0x02034BF0
	ldr r0, [r5, #4]
	lsls r0, r0, #0xd
	lsrs r0, r0, #0x1a
	lsls r0, r0, #2
	adds r0, r0, r6
	ldrb r1, [r0, #2]
	ldrb r2, [r0, #3]
	adds r0, r7, #0
	bl sub_08009A70
	ldr r4, _0802AA20 @ =0x030013AC
	ldr r0, [r4]
	ldr r1, [r0, #0x18]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _0802AA24 @ =0x08101A7C
	ldr r2, _0802AA28 @ =0x08101A40
	adds r0, r7, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r7, [r0, #0x2c]
	movs r4, #1
	rsbs r4, r4, #0
	ldrb r0, [r5, #2]
	lsls r0, r0, #0x1a
	lsrs r0, r0, #0x1a
	cmp r0, #0
	beq _0802AA4A
	movs r2, #0
	ldrb r1, [r6]
	subs r0, #1
	cmp r1, r0
	bne _0802AA2C
	movs r4, #0
	b _0802AA4A
	.align 2, 0
_0802AA18: .4byte 0x08085AD0
_0802AA1C: .4byte 0x02034BF0
_0802AA20: .4byte 0x030013AC
_0802AA24: .4byte 0x08101A7C
_0802AA28: .4byte 0x08101A40
_0802AA2C:
	adds r2, #1
	cmp r2, #0x30
	bgt _0802AA4A
	ldr r1, _0802AA84 @ =0x08085AD0
	lsls r0, r2, #2
	adds r0, r0, r1
	ldrb r1, [r0]
	ldr r0, _0802AA88 @ =0x02034BF0
	ldrb r0, [r0, #2]
	lsls r0, r0, #0x1a
	lsrs r0, r0, #0x1a
	subs r0, #1
	cmp r1, r0
	bne _0802AA2C
	adds r4, r2, #0
_0802AA4A:
	movs r0, #3
	movs r1, #0x30
	bl sub_080099E0
	adds r7, r0, #0
	cmp r4, #0
	blt _0802AA94
	movs r1, #1
	bl sub_08009A34
	ldr r1, _0802AA84 @ =0x08085AD0
	lsls r0, r4, #2
	adds r0, r0, r1
	ldr r2, _0802AA8C @ =0x0000FFFD
	adds r1, r2, #0
	ldrb r3, [r0, #2]
	adds r1, r1, r3
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldr r3, _0802AA90 @ =0x0000FFF8
	adds r2, r3, #0
	ldrb r0, [r0, #3]
	adds r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	b _0802AA9C
	.align 2, 0
_0802AA84: .4byte 0x08085AD0
_0802AA88: .4byte 0x02034BF0
_0802AA8C: .4byte 0x0000FFFD
_0802AA90: .4byte 0x0000FFF8
_0802AA94:
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009A34
_0802AA9C:
	ldr r4, _0802AB2C @ =0x030013AC
	ldr r0, [r4]
	ldr r1, [r0, #0x18]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r5, _0802AB30 @ =0x08101A7C
	ldr r6, _0802AB34 @ =0x08101A40
	adds r0, r7, #0
	adds r1, r5, #0
	adds r2, r6, #0
	movs r3, #5
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r7, [r0, #0x44]
	movs r0, #3
	movs r1, #0xff
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r7, #0
	movs r1, #0x78
	movs r2, #0x50
	bl sub_08009A70
	ldr r0, [r4]
	ldr r1, [r0, #0x18]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009AB4
	adds r0, r7, #0
	adds r1, r5, #0
	adds r2, r6, #0
	movs r3, #8
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r7, [r0, #0x58]
	movs r1, #0x10
	ldrsh r0, [r0, r1]
	ldr r1, _0802AB38 @ =sub_0802A978
	bl sub_08007BA0
	ldr r0, [r4]
	movs r2, #0x10
	ldrsh r0, [r0, r2]
	ldr r1, _0802AB3C @ =sub_0802A9A0
	bl sub_08007B84
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802AB2C: .4byte 0x030013AC
_0802AB30: .4byte 0x08101A7C
_0802AB34: .4byte 0x08101A40
_0802AB38: .4byte sub_0802A978
_0802AB3C: .4byte sub_0802A9A0

	thumb_func_start sub_0802AB40
sub_0802AB40: @ 0x0802AB40
	push {lr}
	ldr r0, _0802AB50 @ =0x030013AC
	ldr r0, [r0]
	ldr r0, [r0, #0x40]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_0802AB50: .4byte 0x030013AC

	thumb_func_start sub_0802AB54
sub_0802AB54: @ 0x0802AB54
	bx lr
	.align 2, 0

	thumb_func_start sub_0802AB58
sub_0802AB58: @ 0x0802AB58
	push {r4, r5, r6, lr}
	movs r0, #3
	movs r1, #0x20
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r6, _0802ABF0 @ =0x02034BF0
	movs r1, #0xe
	ldrsh r0, [r6, r1]
	adds r0, #0x78
	movs r1, #0xba
	muls r0, r1, r0
	movs r1, #0xdc
	lsls r1, r1, #3
	bl __divsi3
	adds r4, r0, #0
	adds r4, #0xc
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	movs r1, #0x10
	ldrsh r0, [r6, r1]
	adds r0, #0x50
	movs r1, #0x6a
	muls r0, r1, r0
	movs r1, #0x8a
	lsls r1, r1, #3
	bl __divsi3
	adds r2, r0, #0
	adds r2, #6
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_08009A70
	ldr r4, _0802ABF4 @ =0x030013AC
	ldr r0, [r4]
	ldr r1, [r0, #0x18]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _0802ABF8 @ =0x08101A7C
	ldr r2, _0802ABFC @ =0x08101A40
	adds r0, r5, #0
	movs r3, #3
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r5, [r0, #0x40]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	ldr r1, _0802AC00 @ =sub_0802AB40
	bl sub_08007BA0
	ldr r0, [r4]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	ldr r1, _0802AC04 @ =sub_0802AB54
	bl sub_08007B84
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0802ABF0: .4byte 0x02034BF0
_0802ABF4: .4byte 0x030013AC
_0802ABF8: .4byte 0x08101A7C
_0802ABFC: .4byte 0x08101A40
_0802AC00: .4byte sub_0802AB40
_0802AC04: .4byte sub_0802AB54

	thumb_func_start sub_0802AC08
sub_0802AC08: @ 0x0802AC08
	push {lr}
	ldr r0, _0802AC18 @ =0x030013AC
	ldr r0, [r0]
	ldr r0, [r0, #0x28]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_0802AC18: .4byte 0x030013AC

	thumb_func_start sub_0802AC1C
sub_0802AC1C: @ 0x0802AC1C
	bx lr
	.align 2, 0

	thumb_func_start sub_0802AC20
sub_0802AC20: @ 0x0802AC20
	push {r4, r5, r6, lr}
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r0, _0802ACBC @ =0x02034BF0
	ldr r6, [r0, #0x1c]
	ldrb r0, [r6]
	lsls r0, r0, #3
	adds r0, #0x10
	movs r1, #0xba
	muls r0, r1, r0
	movs r1, #0xdc
	lsls r1, r1, #3
	bl __divsi3
	adds r4, r0, #0
	adds r4, #0x14
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	ldrb r0, [r6, #1]
	lsls r0, r0, #3
	adds r0, #0x10
	movs r1, #0x6a
	muls r0, r1, r0
	movs r1, #0x8a
	lsls r1, r1, #3
	bl __divsi3
	adds r2, r0, #0
	adds r2, #0xa
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_08009A70
	ldr r4, _0802ACC0 @ =0x030013AC
	ldr r0, [r4]
	ldr r1, [r0, #0x18]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _0802ACC4 @ =0x08101A7C
	ldr r2, _0802ACC8 @ =0x08101A40
	adds r0, r5, #0
	movs r3, #4
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r5, [r0, #0x28]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	ldr r1, _0802ACCC @ =sub_0802AC08
	bl sub_08007BA0
	ldr r0, [r4]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	ldr r1, _0802ACD0 @ =sub_0802AC1C
	bl sub_08007B84
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0802ACBC: .4byte 0x02034BF0
_0802ACC0: .4byte 0x030013AC
_0802ACC4: .4byte 0x08101A7C
_0802ACC8: .4byte 0x08101A40
_0802ACCC: .4byte sub_0802AC08
_0802ACD0: .4byte sub_0802AC1C

	thumb_func_start sub_0802ACD4
sub_0802ACD4: @ 0x0802ACD4
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _0802ACF4 @ =0x030013AC
_0802ACDA:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x48
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r4, #1
	cmp r4, #2
	ble _0802ACDA
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0802ACF4: .4byte 0x030013AC

	thumb_func_start sub_0802ACF8
sub_0802ACF8: @ 0x0802ACF8
	push {lr}
	ldr r0, _0802AD24 @ =0x02034BF0
	ldrb r1, [r0, #2]
	lsls r1, r1, #0x1a
	lsrs r1, r1, #0x1a
	ldr r2, _0802AD28 @ =0x08085AD0
	ldr r0, [r0, #4]
	lsls r0, r0, #0xd
	lsrs r0, r0, #0x1a
	lsls r0, r0, #2
	adds r0, r0, r2
	ldrb r0, [r0]
	adds r0, #1
	cmp r1, r0
	bne _0802AD30
	ldr r0, _0802AD2C @ =0x030013AC
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0xb
	bl sub_08009AFC
	b _0802AD3C
	.align 2, 0
_0802AD24: .4byte 0x02034BF0
_0802AD28: .4byte 0x08085AD0
_0802AD2C: .4byte 0x030013AC
_0802AD30:
	ldr r0, _0802AD40 @ =0x030013AC
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #7
	bl sub_08009AFC
_0802AD3C:
	pop {r0}
	bx r0
	.align 2, 0
_0802AD40: .4byte 0x030013AC

	thumb_func_start sub_0802AD44
sub_0802AD44: @ 0x0802AD44
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	movs r6, #0
	ldr r0, _0802ADE4 @ =0x030013AC
	mov r8, r0
	ldr r7, _0802ADE8 @ =0x08085BBC
_0802AD52:
	movs r0, #3
	movs r1, #0
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	lsls r5, r6, #2
	movs r0, #0
	ldrsh r1, [r7, r0]
	movs r0, #2
	ldrsh r2, [r7, r0]
	adds r0, r4, #0
	bl sub_08009A70
	mov r1, r8
	ldr r0, [r1]
	ldr r1, [r0, #0x1c]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r1, _0802ADEC @ =0x080FE2F8
	ldr r0, _0802ADF0 @ =gUnknown_03004400
	ldrb r2, [r0, #0x14]
	lsls r2, r2, #2
	adds r1, r2, r1
	ldr r1, [r1]
	ldr r0, _0802ADF4 @ =0x080FE2EC
	adds r2, r2, r0
	ldr r2, [r2]
	ldr r3, _0802ADF8 @ =0x08085BC8
	lsls r0, r6, #1
	adds r0, r0, r3
	ldrb r3, [r0]
	adds r0, r4, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	mov r1, r8
	ldr r0, [r1]
	adds r0, #0x48
	adds r0, r0, r5
	str r4, [r0]
	adds r7, #4
	adds r6, #1
	cmp r6, #2
	ble _0802AD52
	ldr r4, _0802ADE4 @ =0x030013AC
	ldr r0, [r4]
	movs r1, #0x12
	ldrsh r0, [r0, r1]
	ldr r1, _0802ADFC @ =sub_0802ACD4
	bl sub_08007BA0
	ldr r0, [r4]
	movs r1, #0x12
	ldrsh r0, [r0, r1]
	ldr r1, _0802AE00 @ =sub_0802ACF8
	bl sub_08007B84
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802ADE4: .4byte 0x030013AC
_0802ADE8: .4byte 0x08085BBC
_0802ADEC: .4byte 0x080FE2F8
_0802ADF0: .4byte gUnknown_03004400
_0802ADF4: .4byte 0x080FE2EC
_0802ADF8: .4byte 0x08085BC8
_0802ADFC: .4byte sub_0802ACD4
_0802AE00: .4byte sub_0802ACF8

	thumb_func_start sub_0802AE04
sub_0802AE04: @ 0x0802AE04
	push {lr}
	ldr r0, _0802AE38 @ =0x030013AC
	ldr r2, [r0]
	adds r3, r2, #0
	adds r3, #0x60
	ldrb r0, [r3]
	cmp r0, #0
	beq _0802AE34
	adds r0, r2, #0
	adds r0, #0x61
	ldrb r0, [r0]
	cmp r0, #0
	beq _0802AE34
	ldr r1, _0802AE3C @ =0x040000B0
	adds r0, r2, #0
	adds r0, #0x66
	str r0, [r1]
	ldr r0, _0802AE40 @ =0x04000018
	str r0, [r1, #4]
	ldr r0, _0802AE44 @ =0xA2400001
	str r0, [r1, #8]
	ldr r0, [r1, #8]
	movs r0, #0
	strb r0, [r3]
_0802AE34:
	pop {r0}
	bx r0
	.align 2, 0
_0802AE38: .4byte 0x030013AC
_0802AE3C: .4byte 0x040000B0
_0802AE40: .4byte 0x04000018
_0802AE44: .4byte 0xA2400001

	thumb_func_start sub_0802AE48
sub_0802AE48: @ 0x0802AE48
	push {lr}
	ldr r0, _0802AE54 @ =sub_0802AE04
	bl sub_080094F4
	pop {r0}
	bx r0
	.align 2, 0
_0802AE54: .4byte sub_0802AE04

	thumb_func_start sub_0802AE58
sub_0802AE58: @ 0x0802AE58
	push {r4, r5, r6, r7, lr}
	ldr r3, _0802AE80 @ =0x030013AC
	ldr r1, [r3]
	adds r0, r1, #0
	adds r0, #0x5e
	ldrb r2, [r0]
	movs r0, #0x98
	subs r4, r0, r2
	adds r1, #0x61
	ldrb r0, [r1]
	adds r6, r3, #0
	cmp r0, #1
	beq _0802AE88
	ldr r7, _0802AE84 @ =gUnknown_030024E0
	cmp r0, #1
	ble _0802AF2A
	cmp r0, #2
	beq _0802AEDC
	b _0802AF2A
	.align 2, 0
_0802AE80: .4byte 0x030013AC
_0802AE84: .4byte gUnknown_030024E0
_0802AE88:
	subs r4, #1
	movs r3, #0
	ldr r7, _0802AED4 @ =gUnknown_030024E0
	cmp r3, r4
	bge _0802AEAE
	adds r5, r6, #0
_0802AE94:
	ldr r0, [r5]
	lsls r2, r3, #1
	adds r1, r0, #0
	adds r1, #0x64
	adds r1, r1, r2
	adds r0, #0x5d
	ldrb r0, [r0]
	rsbs r0, r0, #0
	ldrh r2, [r1]
	strh r0, [r1]
	adds r3, #1
	cmp r3, r4
	blt _0802AE94
_0802AEAE:
	adds r3, r4, #0
	cmp r3, #0x9f
	bgt _0802AF22
	ldr r4, _0802AED8 @ =0x030013AC
_0802AEB6:
	ldr r0, [r4]
	lsls r2, r3, #1
	adds r1, r0, #0
	adds r1, #0x64
	adds r1, r1, r2
	adds r0, #0x62
	ldrb r0, [r0]
	rsbs r0, r0, #0
	ldrh r2, [r1]
	strh r0, [r1]
	adds r3, #1
	cmp r3, #0x9f
	ble _0802AEB6
	b _0802AF22
	.align 2, 0
_0802AED4: .4byte gUnknown_030024E0
_0802AED8: .4byte 0x030013AC
_0802AEDC:
	adds r4, #1
	movs r3, #0
	cmp r3, r4
	bge _0802AF00
	adds r5, r6, #0
_0802AEE6:
	ldr r0, [r5]
	lsls r2, r3, #1
	adds r1, r0, #0
	adds r1, #0x64
	adds r1, r1, r2
	adds r0, #0x62
	ldrb r0, [r0]
	rsbs r0, r0, #0
	ldrh r2, [r1]
	strh r0, [r1]
	adds r3, #1
	cmp r3, r4
	blt _0802AEE6
_0802AF00:
	adds r3, r4, #0
	cmp r3, #0x9f
	bgt _0802AF22
	ldr r4, _0802AF44 @ =0x030013AC
_0802AF08:
	ldr r0, [r4]
	lsls r2, r3, #1
	adds r1, r0, #0
	adds r1, #0x64
	adds r1, r1, r2
	adds r0, #0x5d
	ldrb r0, [r0]
	rsbs r0, r0, #0
	ldrh r2, [r1]
	strh r0, [r1]
	adds r3, #1
	cmp r3, #0x9f
	ble _0802AF08
_0802AF22:
	ldr r0, [r6]
	adds r0, #0x60
	movs r1, #1
	strb r1, [r0]
_0802AF2A:
	ldr r0, [r6]
	adds r1, r0, #0
	adds r1, #0x5d
	ldrb r1, [r1]
	rsbs r1, r1, #0
	strh r1, [r7, #0xe]
	adds r0, #0x5e
	ldrb r0, [r0]
	subs r0, #0x88
	strh r0, [r7, #0x16]
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802AF44: .4byte 0x030013AC

	thumb_func_start sub_0802AF48
sub_0802AF48: @ 0x0802AF48
	push {r4, r5, r6, r7, lr}
	movs r3, #0
	ldr r4, _0802AFB4 @ =0x030013AC
	ldr r6, _0802AFB8 @ =gUnknown_030024E0
	ldr r7, _0802AFBC @ =sub_0802AE58
	adds r5, r4, #0
_0802AF54:
	ldr r0, [r5]
	lsls r2, r3, #1
	adds r1, r0, #0
	adds r1, #0x64
	adds r1, r1, r2
	adds r0, #0x5d
	ldrb r0, [r0]
	rsbs r0, r0, #0
	ldrh r2, [r1]
	strh r0, [r1]
	adds r3, #1
	cmp r3, #0x9f
	ble _0802AF54
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0x5d
	ldrb r0, [r0]
	rsbs r0, r0, #0
	strh r0, [r6, #0xe]
	adds r0, r1, #0
	adds r0, #0x5e
	ldrb r0, [r0]
	subs r0, #0x88
	strh r0, [r6, #0x16]
	movs r2, #0xe
	ldrsh r0, [r1, r2]
	adds r1, r7, #0
	bl sub_08007B84
	ldr r0, [r4]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	ldr r1, _0802AFC0 @ =sub_0802AE48
	bl sub_08007BA0
	ldr r0, [r4]
	adds r1, r0, #0
	adds r1, #0x5d
	ldrb r1, [r1]
	adds r0, #0x62
	strb r1, [r0]
	ldr r0, _0802AFC4 @ =sub_0802AE04
	movs r1, #0xff
	bl sub_08009460
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802AFB4: .4byte 0x030013AC
_0802AFB8: .4byte gUnknown_030024E0
_0802AFBC: .4byte sub_0802AE58
_0802AFC0: .4byte sub_0802AE48
_0802AFC4: .4byte sub_0802AE04

	thumb_func_start sub_0802AFC8
sub_0802AFC8: @ 0x0802AFC8
	push {lr}
	ldr r0, _0802AFD8 @ =0x030013AC
	ldr r0, [r0]
	ldr r0, [r0, #0x54]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_0802AFD8: .4byte 0x030013AC

	thumb_func_start sub_0802AFDC
sub_0802AFDC: @ 0x0802AFDC
	bx lr
	.align 2, 0

	thumb_func_start sub_0802AFE0
sub_0802AFE0: @ 0x0802AFE0
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r6, [r5]
	cmp r6, #1
	beq _0802B048
	cmp r6, #1
	bgt _0802AFF8
	cmp r6, #0
	beq _0802AFFE
	b _0802B092
_0802AFF8:
	cmp r6, #2
	beq _0802B084
	b _0802B092
_0802AFFE:
	ldr r1, _0802B038 @ =0x08085BD0
	ldrb r0, [r5, #1]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0802B03C @ =0x05000020
	bl sub_08008348
	ldr r4, _0802B040 @ =0x030013AC
	ldr r0, [r4]
	ldr r0, [r0, #0x54]
	movs r2, #0x10
	rsbs r2, r2, #0
	movs r1, #0x78
	bl sub_08009A70
	ldr r0, [r4]
	ldr r0, [r0, #0x54]
	ldr r2, _0802B044 @ =0x08085BE8
	ldrb r1, [r5, #1]
	lsls r1, r1, #1
	adds r1, r1, r2
	ldrb r1, [r1]
	bl sub_08009AFC
	movs r0, #1
	strb r0, [r5]
	strh r6, [r5, #2]
	b _0802B092
	.align 2, 0
_0802B038: .4byte 0x08085BD0
_0802B03C: .4byte 0x05000020
_0802B040: .4byte 0x030013AC
_0802B044: .4byte 0x08085BE8
_0802B048:
	ldrh r0, [r5, #2]
	adds r0, #1
	strh r0, [r5, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #3
	adds r1, r1, r0
	asrs r2, r1, #3
	subs r2, #0x10
	ldr r0, _0802B080 @ =0x030013AC
	ldr r0, [r0]
	ldr r0, [r0, #0x54]
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	movs r1, #0x78
	bl sub_08009A70
	ldrh r0, [r5, #2]
	cmp r0, #7
	bls _0802B092
	movs r0, #2
	strb r0, [r5]
	movs r0, #0
	strh r0, [r5, #2]
	b _0802B092
	.align 2, 0
_0802B080: .4byte 0x030013AC
_0802B084:
	ldr r0, _0802B098 @ =0x030013AC
	ldr r0, [r0]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	ldr r1, _0802B09C @ =sub_0802AFDC
	bl sub_08007B84
_0802B092:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0802B098: .4byte 0x030013AC
_0802B09C: .4byte sub_0802AFDC

	thumb_func_start sub_0802B0A0
sub_0802B0A0: @ 0x0802B0A0
	push {r4, r5, r6, lr}
	mov r6, sl
	mov r5, sb
	mov r4, r8
	push {r4, r5, r6}
	ldr r6, _0802B174 @ =0x030013AC
	ldr r0, [r6]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	mov r8, r0
	ldr r0, _0802B178 @ =0x08085AD0
	mov sl, r0
	ldr r1, _0802B17C @ =0x02034BF0
	mov sb, r1
	ldr r0, [r1, #4]
	lsls r0, r0, #0xd
	lsrs r0, r0, #0x1a
	lsls r0, r0, #2
	add r0, sl
	ldrb r5, [r0, #1]
	movs r0, #3
	movs r1, #0x40
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0x78
	movs r2, #9
	bl sub_08009A70
	ldr r0, [r6]
	ldr r1, [r0, #0x20]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r1, _0802B180 @ =0x080FE2F8
	ldr r0, _0802B184 @ =gUnknown_03004400
	ldrb r0, [r0, #0x14]
	lsls r0, r0, #2
	adds r1, r0, r1
	ldr r1, [r1]
	ldr r2, _0802B188 @ =0x080FE2F4
	adds r0, r0, r2
	ldr r2, [r0]
	ldr r3, _0802B18C @ =0x08085BE8
	lsls r0, r5, #1
	adds r0, r0, r3
	ldrb r3, [r0]
	adds r0, r4, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r6]
	str r4, [r0, #0x54]
	ldr r0, _0802B190 @ =0x08085BD0
	lsls r5, r5, #2
	adds r5, r5, r0
	ldr r0, [r5]
	ldr r1, _0802B194 @ =0x05000020
	bl sub_08008348
	movs r0, #0
	mov r1, r8
	strb r0, [r1]
	strh r0, [r1, #2]
	mov r1, sb
	ldr r0, [r1, #4]
	lsls r0, r0, #0xd
	lsrs r0, r0, #0x1a
	lsls r0, r0, #2
	add r0, sl
	ldrb r0, [r0, #1]
	mov r1, r8
	strb r0, [r1, #1]
	ldr r0, [r6]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	ldr r1, _0802B198 @ =sub_0802AFC8
	bl sub_08007BA0
	ldr r0, [r6]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	ldr r1, _0802B19C @ =sub_0802AFDC
	bl sub_08007B84
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0802B174: .4byte 0x030013AC
_0802B178: .4byte 0x08085AD0
_0802B17C: .4byte 0x02034BF0
_0802B180: .4byte 0x080FE2F8
_0802B184: .4byte gUnknown_03004400
_0802B188: .4byte 0x080FE2F4
_0802B18C: .4byte 0x08085BE8
_0802B190: .4byte 0x08085BD0
_0802B194: .4byte 0x05000020
_0802B198: .4byte sub_0802AFC8
_0802B19C: .4byte sub_0802AFDC

	thumb_func_start sub_0802B1A0
sub_0802B1A0: @ 0x0802B1A0
	push {r4, r5, lr}
	lsls r0, r0, #0x18
	lsrs r4, r0, #0x18
	ldr r5, _0802B1D4 @ =0x030013AC
	ldr r0, [r5]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r1, r0, #0
	ldrb r0, [r1, #1]
	cmp r0, r4
	beq _0802B1CE
	movs r0, #0
	strb r4, [r1, #1]
	strb r0, [r1]
	strh r0, [r1, #2]
	ldr r0, [r5]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	ldr r1, _0802B1D8 @ =sub_0802AFE0
	bl sub_08007B84
_0802B1CE:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0802B1D4: .4byte 0x030013AC
_0802B1D8: .4byte sub_0802AFE0
