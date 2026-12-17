	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .text
	.ARM
	.syntax unified

	thumb_func_start sub_0802C91C
sub_0802C91C: @ 0x0802C91C
	push {lr}
	lsls r0, r0, #0x18
	ldr r3, _0802C944 @ =0x02034E08
	ldr r2, _0802C948 @ =0x08086BA8
	ldr r1, _0802C94C @ =gUnknown_03004400
	ldrb r1, [r1, #0x14]
	lsls r1, r1, #2
	adds r1, r1, r2
	ldr r1, [r1]
	lsrs r0, r0, #0x17
	adds r0, r0, r1
	ldrh r1, [r0]
	adds r0, r3, #0
	bl TestBit_0800B87C
	lsls r0, r0, #0x18
	cmp r0, #0
	bne _0802C950
	movs r0, #0
	b _0802C952
	.align 2, 0
_0802C944: .4byte 0x02034E08
_0802C948: .4byte 0x08086BA8
_0802C94C: .4byte gUnknown_03004400
_0802C950:
	movs r0, #1
_0802C952:
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_0802C958
sub_0802C958: @ 0x0802C958
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	sub sp, #4
	ldr r6, _0802CA4C @ =0x06010200
	ldr r1, _0802CA50 @ =0x080FE2DC
	ldr r4, _0802CA54 @ =gUnknown_03004400
	ldrb r0, [r4, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0802CA58 @ =0x05000240
	bl LoadPalette_08008308
	ldr r5, _0802CA5C @ =0x030013B4
	ldr r0, [r5]
	str r6, [r0, #0x18]
	ldr r1, _0802CA60 @ =0x080FE2E0
	ldrb r0, [r4, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	adds r1, r6, #0
	bl DecompressData_08008374
	adds r6, r0, r6
	ldr r0, _0802CA64 @ =0x08102680
	ldr r1, _0802CA68 @ =0x05000200
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r6, [r0, #0x14]
	ldr r0, _0802CA6C @ =0x081029D8
	adds r1, r6, #0
	bl DecompressData_08008374
	ldr r0, _0802CA70 @ =0x08101CF8
	movs r1, #0xa0
	lsls r1, r1, #0x13
	bl LoadPalette_08008308
	ldr r0, _0802CA74 @ =0x08101F98
	movs r1, #0xc0
	lsls r1, r1, #0x13
	bl DecompressData_08008374
	ldr r0, _0802CA78 @ =0x08101D5C
	ldr r1, _0802CA7C @ =0x0600F800
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r4, _0802CA80 @ =gUnknown_030024E0
	ldr r0, _0802CA84 @ =0x00001F03
	strh r0, [r4, #8]
	ldr r0, _0802CA88 @ =0x08101ECC
	ldr r1, _0802CA8C @ =0x0600E800
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r0, _0802CA90 @ =0x00005D01
	strh r0, [r4, #4]
	bl sub_080057D0
	ldr r3, _0802CA94 @ =0x0600D800
	movs r4, #1
	movs r0, #0x80
	lsls r0, r0, #5
	adds r1, r0, #0
	movs r5, #0x33
_0802C9E6:
	movs r2, #0xc
_0802C9E8:
	adds r0, r4, #0
	orrs r0, r1
	strh r0, [r3]
	adds r4, #1
	adds r3, #2
	subs r2, #1
	cmp r2, #0
	bge _0802C9E8
	adds r3, #0x26
	subs r5, #1
	cmp r5, #0
	bge _0802C9E6
	bl sub_08004460
	ldr r6, _0802CA98 @ =0x06004020
	movs r5, #0
	ldr r1, _0802CA9C @ =0x08086A58
	mov r8, r1
	ldr r7, _0802CAA0 @ =0x08086BA8
_0802CA0E:
	lsls r0, r5, #0x18
	lsrs r0, r0, #0x18
	bl sub_0802C91C
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #0
	beq _0802CAA4
	ldr r0, _0802CA54 @ =gUnknown_03004400
	ldrb r0, [r0, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r7
	ldr r1, [r0]
	lsls r0, r5, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	ldr r0, [r0, #4]
	bl sub_08006828
	adds r1, r0, #0
	movs r0, #0
	str r0, [sp]
	adds r0, r6, #0
	movs r2, #3
	movs r3, #0
	bl sub_08004D94
	b _0802CAB2
	.align 2, 0
_0802CA4C: .4byte 0x06010200
_0802CA50: .4byte 0x080FE2DC
_0802CA54: .4byte gUnknown_03004400
_0802CA58: .4byte 0x05000240
_0802CA5C: .4byte 0x030013B4
_0802CA60: .4byte 0x080FE2E0
_0802CA64: .4byte 0x08102680
_0802CA68: .4byte 0x05000200
_0802CA6C: .4byte 0x081029D8
_0802CA70: .4byte 0x08101CF8
_0802CA74: .4byte 0x08101F98
_0802CA78: .4byte 0x08101D5C
_0802CA7C: .4byte 0x0600F800
_0802CA80: .4byte gUnknown_030024E0
_0802CA84: .4byte 0x00001F03
_0802CA88: .4byte 0x08101ECC
_0802CA8C: .4byte 0x0600E800
_0802CA90: .4byte 0x00005D01
_0802CA94: .4byte 0x0600D800
_0802CA98: .4byte 0x06004020
_0802CA9C: .4byte 0x08086A58
_0802CAA0: .4byte 0x08086BA8
_0802CAA4:
	str r0, [sp]
	adds r0, r6, #0
	ldr r1, _0802CBB4 @ =0x08086BAC
	movs r2, #4
	movs r3, #0
	bl sub_08004A24
_0802CAB2:
	movs r0, #0xd0
	lsls r0, r0, #1
	adds r6, r6, r0
	adds r5, #1
	cmp r5, #0x33
	ble _0802CA0E
	bl sub_0800446C
	ldr r1, _0802CBB8 @ =gUnknown_030024E0
	ldr r0, _0802CBBC @ =0x00009B06
	strh r0, [r1, #6]
	ldr r3, _0802CBC0 @ =0x0600C89C
	movs r0, #0x80
	lsls r0, r0, #5
	adds r1, r0, #0
	movs r5, #0xc
_0802CAD2:
	adds r0, r4, #0
	orrs r0, r1
	strh r0, [r3]
	adds r4, #1
	adds r3, #2
	subs r5, #1
	cmp r5, #0
	bge _0802CAD2
	ldr r3, _0802CBC4 @ =0x0600C8E2
	ldr r1, _0802CBB8 @ =gUnknown_030024E0
	mov r8, r1
	ldr r7, _0802CBC8 @ =sub_0802D1C0
	movs r0, #0x80
	lsls r0, r0, #5
	adds r1, r0, #0
	movs r5, #3
_0802CAF2:
	movs r2, #0xb
_0802CAF4:
	adds r0, r4, #0
	orrs r0, r1
	strh r0, [r3]
	adds r4, #1
	adds r3, #2
	subs r2, #1
	cmp r2, #0
	bge _0802CAF4
	adds r3, #0x28
	subs r5, #1
	cmp r5, #0
	bge _0802CAF2
	ldr r3, _0802CBCC @ =0x0600CA1A
	movs r5, #0
	movs r1, #0x80
	lsls r1, r1, #5
	adds r6, r1, #0
_0802CB16:
	adds r5, #1
	movs r2, #0xf
_0802CB1A:
	adds r0, r4, #0
	orrs r0, r6
	strh r0, [r3]
	adds r4, #1
	adds r1, r3, #0
	adds r1, #0x40
	adds r0, r4, #0
	orrs r0, r6
	strh r0, [r1]
	adds r4, #1
	adds r3, #2
	subs r2, #1
	cmp r2, #0
	bge _0802CB1A
	adds r3, #0x60
	cmp r5, #3
	ble _0802CB16
	ldr r0, _0802CBD0 @ =0x00005904
	mov r1, r8
	strh r0, [r1, #2]
	adds r0, r7, #0
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r4, _0802CBD4 @ =0x030013B4
	ldr r1, [r4]
	strh r0, [r1, #8]
	ldr r0, _0802CBD8 @ =sub_0802D254
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0xa]
	ldr r0, _0802CBDC @ =sub_0802D380
	movs r1, #0x43
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0xc]
	ldr r0, _0802CBE0 @ =sub_0802D548
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0xe]
	ldr r0, _0802CBE4 @ =sub_0802D828
	movs r1, #0x45
	movs r2, #0
	bl sub_08007968
	ldr r4, [r4]
	strh r0, [r4, #0x10]
	ldr r0, _0802CBE8 @ =0x02034BF0
	ldrh r0, [r0, #6]
	lsls r0, r0, #0x17
	lsrs r0, r0, #0x1a
	subs r5, r0, #7
	cmp r5, #0x24
	ble _0802CB9A
	movs r5, #0x25
_0802CB9A:
	cmp r5, #0
	bgt _0802CBA0
	movs r5, #0
_0802CBA0:
	adds r0, r4, #0
	adds r0, #0x55
	strb r5, [r0]
	add sp, #4
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802CBB4: .4byte 0x08086BAC
_0802CBB8: .4byte gUnknown_030024E0
_0802CBBC: .4byte 0x00009B06
_0802CBC0: .4byte 0x0600C89C
_0802CBC4: .4byte 0x0600C8E2
_0802CBC8: .4byte sub_0802D1C0
_0802CBCC: .4byte 0x0600CA1A
_0802CBD0: .4byte 0x00005904
_0802CBD4: .4byte 0x030013B4
_0802CBD8: .4byte sub_0802D254
_0802CBDC: .4byte sub_0802D380
_0802CBE0: .4byte sub_0802D548
_0802CBE4: .4byte sub_0802D828
_0802CBE8: .4byte 0x02034BF0

	thumb_func_start sub_0802CBEC
sub_0802CBEC: @ 0x0802CBEC
	push {r4, lr}
	ldr r4, _0802CC28 @ =0x030013B4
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
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0802CC28: .4byte 0x030013B4

	thumb_func_start sub_0802CC2C
sub_0802CC2C: @ 0x0802CC2C
	push {r4, r5, lr}
	movs r0, #0
	bl sub_080081A0
	ldr r4, _0802CC6C @ =0x030013B4
	movs r0, #0x5c
	bl sub_08007CE8
	adds r1, r0, #0
	str r1, [r4]
	movs r0, #0
	movs r2, #0x5c
	bl sub_08007EFC
	bl sub_0802C958
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r0, [r4]
	ldrb r0, [r0, #2]
	cmp r0, #0
	bne _0802CC8E
	ldr r5, _0802CC70 @ =gUnknown_08086BB8
_0802CC5C:
	ldr r1, [r4]
	ldrh r0, [r1, #6]
	cmp r0, #0
	beq _0802CC74
	subs r0, #1
	strh r0, [r1, #6]
	b _0802CC80
	.align 2, 0
_0802CC6C: .4byte 0x030013B4
_0802CC70: .4byte gUnknown_08086BB8
_0802CC74:
	ldrb r0, [r1]
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	bl _call_via_r0
_0802CC80:
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r0, [r4]
	ldrb r0, [r0, #2]
	cmp r0, #0
	beq _0802CC5C
_0802CC8E:
	bl sub_0802CBEC
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r0, _0802CCB0 @ =0x030013B4
	ldr r0, [r0]
	bl sub_08007CF8
	movs r0, #3
	bl ChangeGameState_08008790
	bl sub_08002B0C
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0802CCB0: .4byte 0x030013B4

	thumb_func_start sub_0802CCB4
sub_0802CCB4: @ 0x0802CCB4
	ldr r1, _0802CCC8 @ =0x030013B4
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
_0802CCC8: .4byte 0x030013B4

	thumb_func_start sub_0802CCCC
sub_0802CCCC: @ 0x0802CCCC
	push {r4, lr}
	bl sub_08008174
	ldr r0, _0802CD50 @ =gUnknown_030024E0
	mov ip, r0
	ldrh r0, [r0]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r1, r0
	movs r4, #0x80
	lsls r4, r4, #2
	adds r0, r4, #0
	orrs r1, r0
	ldr r3, _0802CD54 @ =0x0000FF6F
	mov r0, ip
	strh r3, [r0, #0xc]
	ldr r2, _0802CD58 @ =0x0000FFFC
	strh r2, [r0, #0x14]
	movs r4, #0x80
	lsls r4, r4, #3
	adds r0, r4, #0
	orrs r1, r0
	ldr r0, _0802CD5C @ =0x0000FFF8
	mov r4, ip
	strh r0, [r4, #0xe]
	subs r0, #8
	strh r0, [r4, #0x16]
	movs r0, #0x87
	lsls r0, r0, #4
	strh r0, [r4, #0x3e]
	adds r4, #0x42
	ldr r0, _0802CD60 @ =0x00001088
	strh r0, [r4]
	adds r4, #3
	movs r0, #0x3f
	strb r0, [r4]
	adds r4, #1
	movs r0, #0x3b
	strb r0, [r4]
	movs r4, #0x80
	lsls r4, r4, #7
	adds r0, r4, #0
	orrs r1, r0
	movs r4, #0x80
	lsls r4, r4, #1
	adds r0, r4, #0
	orrs r1, r0
	mov r0, ip
	strh r1, [r0]
	strh r3, [r0, #0xa]
	strh r2, [r0, #0x12]
	mov r1, ip
	adds r1, #0x4f
	movs r0, #1
	strb r0, [r1]
	bl sub_0802DAD0
	bl sub_0803B840
	movs r0, #1
	bl sub_0802CCB4
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0802CD50: .4byte gUnknown_030024E0
_0802CD54: .4byte 0x0000FF6F
_0802CD58: .4byte 0x0000FFFC
_0802CD5C: .4byte 0x0000FFF8
_0802CD60: .4byte 0x00001088

	thumb_func_start sub_0802CD64
sub_0802CD64: @ 0x0802CD64
	push {r4, r5, r6, lr}
	ldr r1, _0802CD8C @ =gUnknown_030024B0
	ldrh r0, [r1, #2]
	movs r2, #0xc0
	ands r2, r0
	adds r3, r1, #0
	cmp r2, #0
	bne _0802CD94
	ldr r1, _0802CD90 @ =0x030013B4
	ldr r0, [r1]
	adds r0, #0x58
	strb r2, [r0]
	ldr r0, [r1]
	adds r0, #0x59
	strb r2, [r0]
	ldr r0, [r1]
	adds r0, #0x5a
	strb r2, [r0]
	adds r4, r1, #0
	b _0802CE00
	.align 2, 0
_0802CD8C: .4byte gUnknown_030024B0
_0802CD90: .4byte 0x030013B4
_0802CD94:
	ldr r1, _0802CDB8 @ =0x030013B4
	ldr r2, [r1]
	adds r0, r2, #0
	adds r0, #0x59
	ldrb r0, [r0]
	adds r4, r1, #0
	cmp r0, #1
	bhi _0802CDF8
	adds r0, r2, #0
	adds r0, #0x58
	ldrb r0, [r0]
	cmp r0, #0
	bne _0802CDBC
	adds r1, r2, #0
	adds r1, #0x5a
	movs r0, #1
	b _0802CDC2
	.align 2, 0
_0802CDB8: .4byte 0x030013B4
_0802CDBC:
	adds r1, r2, #0
	adds r1, #0x5a
	movs r0, #0
_0802CDC2:
	strb r0, [r1]
	ldr r1, [r4]
	adds r1, #0x58
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
	ldr r0, [r4]
	adds r2, r0, #0
	adds r2, #0x58
	ldr r1, _0802CDF4 @ =0x08086BB4
	adds r0, #0x59
	ldrb r0, [r0]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrb r1, [r2]
	ldrh r0, [r0]
	cmp r1, r0
	blo _0802CE00
	movs r0, #0
	strb r0, [r2]
	ldr r1, [r4]
	adds r1, #0x59
	ldrb r0, [r1]
	adds r0, #1
	b _0802CDFE
	.align 2, 0
_0802CDF4: .4byte 0x08086BB4
_0802CDF8:
	adds r1, r2, #0
	adds r1, #0x5a
	movs r0, #1
_0802CDFE:
	strb r0, [r1]
_0802CE00:
	ldr r0, [r4]
	ldrb r0, [r0, #1]
	cmp r0, #4
	bls _0802CE0A
	b _0802D106
_0802CE0A:
	lsls r0, r0, #2
	ldr r1, _0802CE14 @ =_0802CE18
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0802CE14: .4byte _0802CE18
_0802CE18: @ jump table
	.4byte _0802CE2C @ case 0
	.4byte _0802CE50 @ case 1
	.4byte _0802D08C @ case 2
	.4byte _0802D0A0 @ case 3
	.4byte _0802D100 @ case 4
_0802CE2C:
	ldr r0, _0802CE48 @ =0x02034BF0
	ldrh r0, [r0, #6]
	lsls r0, r0, #0x17
	lsrs r0, r0, #0x1a
	bl sub_0802C91C
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _0802CE40
	b _0802D090
_0802CE40:
	ldr r0, _0802CE4C @ =0x030013B4
	ldr r1, [r0]
	b _0802D0F2
	.align 2, 0
_0802CE48: .4byte 0x02034BF0
_0802CE4C: .4byte 0x030013B4
_0802CE50:
	ldrh r1, [r3]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _0802CE70
	movs r0, #0xce
	bl m4aSongNumStart
	ldr r0, _0802CE6C @ =0x030013B4
	ldr r1, [r0]
	movs r0, #4
	strb r0, [r1, #1]
	b _0802D106
	.align 2, 0
_0802CE6C: .4byte 0x030013B4
_0802CE70:
	ldr r1, _0802CED8 @ =0x02034BF0
	ldrh r0, [r1, #6]
	lsls r0, r0, #0x17
	lsrs r2, r0, #0x1a
	adds r6, r2, #0
	ldr r0, [r4]
	adds r0, #0x5a
	ldrb r0, [r0]
	adds r5, r1, #0
	cmp r0, #0
	beq _0802CF54
	ldrh r1, [r3, #2]
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	beq _0802CEE4
	cmp r2, #0
	ble _0802CEE4
	movs r0, #0xcb
	bl m4aSongNumStart
	ldrh r2, [r5, #6]
	lsls r1, r2, #0x17
	lsrs r1, r1, #0x1a
	subs r1, #1
	movs r0, #0x3f
	ands r1, r0
	lsls r1, r1, #3
	ldr r0, _0802CEDC @ =0xFFFFFE07
	ands r0, r2
	orrs r0, r1
	strh r0, [r5, #6]
	lsls r0, r0, #0x17
	lsrs r1, r0, #0x1a
	ldr r0, [r4]
	adds r0, #0x55
	ldrb r2, [r0]
	cmp r1, r2
	bge _0802CEC0
	strb r1, [r0]
_0802CEC0:
	ldr r1, [r4]
	movs r0, #2
	strb r0, [r1, #1]
	ldr r0, [r4]
	ldr r0, [r0, #0x20]
	ldr r2, _0802CEE0 @ =0x08086B28
	movs r3, #0
	ldrsh r1, [r2, r3]
	ldrh r2, [r2, #2]
	subs r2, #2
	b _0802D078
	.align 2, 0
_0802CED8: .4byte 0x02034BF0
_0802CEDC: .4byte 0xFFFFFE07
_0802CEE0: .4byte 0x08086B28
_0802CEE4:
	ldr r0, [r4]
	adds r0, #0x5a
	ldrb r0, [r0]
	cmp r0, #0
	beq _0802CF54
	ldrh r1, [r3, #2]
	movs r0, #0x80
	ands r0, r1
	cmp r0, #0
	beq _0802CF54
	ldrh r0, [r5, #6]
	lsls r0, r0, #0x17
	lsrs r0, r0, #0x1a
	cmp r0, #0x32
	bgt _0802CF54
	movs r0, #0xcb
	bl m4aSongNumStart
	ldrh r2, [r5, #6]
	lsls r0, r2, #0x17
	lsrs r0, r0, #0x1a
	adds r0, #1
	movs r1, #0x3f
	ands r0, r1
	lsls r0, r0, #3
	ldr r1, _0802CF4C @ =0xFFFFFE07
	ands r1, r2
	orrs r1, r0
	strh r1, [r5, #6]
	lsls r1, r1, #0x17
	lsrs r1, r1, #0x1a
	ldr r0, [r4]
	adds r3, r0, #0
	adds r3, #0x55
	ldrb r2, [r3]
	adds r0, r2, #0
	adds r0, #0xf
	cmp r1, r0
	blt _0802CF36
	adds r0, r2, #1
	strb r0, [r3]
_0802CF36:
	ldr r1, [r4]
	movs r0, #2
	strb r0, [r1, #1]
	ldr r0, [r4]
	ldr r0, [r0, #0x24]
	ldr r2, _0802CF50 @ =0x08086B28
	movs r3, #4
	ldrsh r1, [r2, r3]
	ldrh r2, [r2, #6]
	adds r2, #2
	b _0802D078
	.align 2, 0
_0802CF4C: .4byte 0xFFFFFE07
_0802CF50: .4byte 0x08086B28
_0802CF54:
	ldrh r1, [r3]
	movs r0, #0x88
	lsls r0, r0, #2
	ands r0, r1
	cmp r0, #0
	beq _0802CFE8
	ldrh r0, [r5, #6]
	lsls r0, r0, #0x17
	lsrs r0, r0, #0x1a
	cmp r0, #0
	bgt _0802CF6C
	b _0802D106
_0802CF6C:
	movs r0, #0xcb
	bl m4aSongNumStart
	ldrh r2, [r5, #6]
	lsls r0, r2, #0x17
	lsrs r0, r0, #0x1a
	cmp r0, #0xe
	ble _0802CF94
	subs r0, #0xf
	movs r1, #0x3f
	ands r0, r1
	lsls r0, r0, #3
	ldr r1, _0802CF90 @ =0xFFFFFE07
	ands r1, r2
	orrs r1, r0
	strh r1, [r5, #6]
	b _0802CF9A
	.align 2, 0
_0802CF90: .4byte 0xFFFFFE07
_0802CF94:
	ldr r0, _0802CFB0 @ =0xFFFFFE07
	ands r0, r2
	strh r0, [r5, #6]
_0802CF9A:
	ldr r1, _0802CFB4 @ =0x030013B4
	ldr r0, [r1]
	adds r2, r0, #0
	adds r2, #0x55
	ldrb r0, [r2]
	adds r4, r1, #0
	cmp r0, #0xe
	bls _0802CFB8
	subs r0, #0xf
	b _0802CFBA
	.align 2, 0
_0802CFB0: .4byte 0xFFFFFE07
_0802CFB4: .4byte 0x030013B4
_0802CFB8:
	movs r0, #0
_0802CFBA:
	strb r0, [r2]
	ldr r0, _0802CFE0 @ =0x02034BF0
	ldrh r0, [r0, #6]
	lsls r0, r0, #0x17
	lsrs r0, r0, #0x1a
	cmp r6, r0
	beq _0802CFCE
	ldr r1, [r4]
	movs r0, #2
	strb r0, [r1, #1]
_0802CFCE:
	ldr r0, [r4]
	ldr r0, [r0, #0x20]
	ldr r2, _0802CFE4 @ =0x08086B28
	movs r3, #0
	ldrsh r1, [r2, r3]
	ldrh r2, [r2, #2]
	subs r2, #4
	b _0802D078
	.align 2, 0
_0802CFE0: .4byte 0x02034BF0
_0802CFE4: .4byte 0x08086B28
_0802CFE8:
	movs r0, #0x88
	lsls r0, r0, #1
	ands r0, r1
	cmp r0, #0
	bne _0802CFF4
	b _0802D106
_0802CFF4:
	adds r4, r5, #0
	ldrh r0, [r4, #6]
	lsls r0, r0, #0x17
	lsrs r0, r0, #0x1a
	cmp r0, #0x32
	ble _0802D002
	b _0802D106
_0802D002:
	movs r0, #0xcb
	bl m4aSongNumStart
	ldrh r2, [r4, #6]
	lsls r0, r2, #0x17
	lsrs r0, r0, #0x1a
	cmp r0, #0x24
	bgt _0802D028
	adds r0, #0xf
	movs r1, #0x3f
	ands r0, r1
	lsls r0, r0, #3
	ldr r1, _0802D024 @ =0xFFFFFE07
	ands r1, r2
	orrs r1, r0
	strh r1, [r4, #6]
	b _0802D036
	.align 2, 0
_0802D024: .4byte 0xFFFFFE07
_0802D028:
	ldr r0, _0802D04C @ =0xFFFFFE07
	ands r0, r2
	movs r2, #0xcc
	lsls r2, r2, #1
	adds r1, r2, #0
	orrs r0, r1
	strh r0, [r5, #6]
_0802D036:
	ldr r1, _0802D050 @ =0x030013B4
	ldr r0, [r1]
	adds r2, r0, #0
	adds r2, #0x55
	ldrb r0, [r2]
	adds r4, r1, #0
	cmp r0, #0x15
	bhi _0802D054
	adds r0, #0xf
	b _0802D056
	.align 2, 0
_0802D04C: .4byte 0xFFFFFE07
_0802D050: .4byte 0x030013B4
_0802D054:
	movs r0, #0x25
_0802D056:
	strb r0, [r2]
	ldr r0, _0802D084 @ =0x02034BF0
	ldrh r0, [r0, #6]
	lsls r0, r0, #0x17
	lsrs r0, r0, #0x1a
	cmp r6, r0
	beq _0802D06A
	ldr r1, [r4]
	movs r0, #2
	strb r0, [r1, #1]
_0802D06A:
	ldr r0, [r4]
	ldr r0, [r0, #0x24]
	ldr r2, _0802D088 @ =0x08086B28
	movs r3, #4
	ldrsh r1, [r2, r3]
	ldrh r2, [r2, #6]
	adds r2, #4
_0802D078:
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	b _0802D106
	.align 2, 0
_0802D084: .4byte 0x02034BF0
_0802D088: .4byte 0x08086B28
_0802D08C:
	bl sub_0802D180
_0802D090:
	ldr r0, _0802D09C @ =0x030013B4
	ldr r1, [r0]
	movs r0, #3
	strb r0, [r1, #1]
	b _0802D106
	.align 2, 0
_0802D09C: .4byte 0x030013B4
_0802D0A0:
	ldr r0, _0802D0C0 @ =0x02034BF0
	ldrh r0, [r0, #6]
	lsls r0, r0, #0x17
	lsrs r0, r0, #0x1a
	bl sub_0802C91C
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _0802D0C4
	movs r0, #1
	bl sub_0802D608
	bl sub_0802D1A0
	b _0802D0CC
	.align 2, 0
_0802D0C0: .4byte 0x02034BF0
_0802D0C4:
	ldr r0, _0802D0F8 @ =0x030013B4
	ldr r1, [r0]
	movs r0, #3
	strh r0, [r1, #6]
_0802D0CC:
	ldr r5, _0802D0F8 @ =0x030013B4
	ldr r0, [r5]
	ldr r0, [r0, #0x20]
	ldr r4, _0802D0FC @ =0x08086B28
	movs r2, #0
	ldrsh r1, [r4, r2]
	movs r3, #2
	ldrsh r2, [r4, r3]
	bl sub_08009A70
	ldr r0, [r5]
	ldr r0, [r0, #0x24]
	movs r2, #4
	ldrsh r1, [r4, r2]
	movs r3, #6
	ldrsh r2, [r4, r3]
	bl sub_08009A70
	ldr r1, [r5]
_0802D0F2:
	movs r0, #1
	strb r0, [r1, #1]
	b _0802D106
	.align 2, 0
_0802D0F8: .4byte 0x030013B4
_0802D0FC: .4byte 0x08086B28
_0802D100:
	movs r0, #2
	bl sub_0802CCB4
_0802D106:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_0802D10C
sub_0802D10C: @ 0x0802D10C
	push {lr}
	bl sub_0803B868
	ldr r0, _0802D120 @ =0x030013B4
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #2]
	pop {r0}
	bx r0
	.align 2, 0
_0802D120: .4byte 0x030013B4

	thumb_func_start sub_0802D124
sub_0802D124: @ 0x0802D124
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0802D158 @ =0x030013B4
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
	ldr r1, _0802D15C @ =gUnknown_08086BC4
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0802D158: .4byte 0x030013B4
_0802D15C: .4byte gUnknown_08086BC4

	thumb_func_start sub_0802D160
sub_0802D160: @ 0x0802D160
	push {lr}
	ldr r0, _0802D17C @ =0x030013B4
	ldr r1, [r0]
	adds r1, #0x4c
	ldrb r2, [r1]
	movs r0, #2
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #0
	bl sub_0802D124
	pop {r0}
	bx r0
	.align 2, 0
_0802D17C: .4byte 0x030013B4

	thumb_func_start sub_0802D180
sub_0802D180: @ 0x0802D180
	push {lr}
	ldr r0, _0802D19C @ =0x030013B4
	ldr r1, [r0]
	adds r1, #0x4c
	ldrb r2, [r1]
	movs r0, #2
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #1
	bl sub_0802D124
	pop {r0}
	bx r0
	.align 2, 0
_0802D19C: .4byte 0x030013B4

	thumb_func_start sub_0802D1A0
sub_0802D1A0: @ 0x0802D1A0
	push {lr}
	ldr r0, _0802D1BC @ =0x030013B4
	ldr r1, [r0]
	adds r1, #0x4c
	ldrb r0, [r1]
	movs r2, #1
	orrs r0, r2
	strb r0, [r1]
	movs r0, #2
	bl sub_0802D124
	pop {r0}
	bx r0
	.align 2, 0
_0802D1BC: .4byte 0x030013B4

	thumb_func_start sub_0802D1C0
sub_0802D1C0: @ 0x0802D1C0
	push {lr}
	ldr r0, _0802D1DC @ =0x030013B4
	ldr r1, [r0]
	adds r2, r1, #0
	adds r2, #0x50
	movs r0, #0x91
	strh r0, [r2]
	adds r1, #0x52
	movs r0, #4
	strh r0, [r1]
	bl sub_0802D160
	pop {r0}
	bx r0
	.align 2, 0
_0802D1DC: .4byte 0x030013B4

	thumb_func_start sub_0802D1E0
sub_0802D1E0: @ 0x0802D1E0
	bx lr
	.align 2, 0

	thumb_func_start sub_0802D1E4
sub_0802D1E4: @ 0x0802D1E4
	push {lr}
	ldr r0, _0802D200 @ =0x030013B4
	ldr r1, [r0]
	adds r2, r1, #0
	adds r2, #0x50
	movs r0, #0x91
	strh r0, [r2]
	adds r1, #0x52
	movs r0, #4
	strh r0, [r1]
	bl sub_0802D160
	pop {r0}
	bx r0
	.align 2, 0
_0802D200: .4byte 0x030013B4

	thumb_func_start sub_0802D204
sub_0802D204: @ 0x0802D204
	push {lr}
	bl sub_08007BD4
	adds r3, r0, #0
	ldrb r2, [r3]
	cmp r2, #0
	beq _0802D218
	cmp r2, #1
	beq _0802D238
	b _0802D23C
_0802D218:
	ldr r0, _0802D234 @ =0x030013B4
	ldr r0, [r0]
	adds r1, r0, #0
	adds r1, #0x50
	ldrh r0, [r1]
	subs r0, #0x10
	strh r0, [r1]
	lsls r0, r0, #0x10
	cmp r0, #0
	bgt _0802D23C
	strh r2, [r1]
	movs r0, #1
	strb r0, [r3]
	b _0802D23C
	.align 2, 0
_0802D234: .4byte 0x030013B4
_0802D238:
	bl sub_0802D160
_0802D23C:
	pop {r0}
	bx r0

	thumb_func_start sub_0802D240
sub_0802D240: @ 0x0802D240
	push {lr}
	ldr r0, _0802D250 @ =0x030013B4
	ldr r0, [r0]
	ldr r0, [r0, #0x28]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_0802D250: .4byte 0x030013B4

	thumb_func_start sub_0802D254
sub_0802D254: @ 0x0802D254
	push {r4, r5, lr}
	ldr r1, _0802D2F0 @ =gUnknown_030024E0
	ldr r5, _0802D2F4 @ =0x030013B4
	ldr r3, [r5]
	adds r2, r3, #0
	adds r2, #0x50
	ldrh r0, [r2]
	rsbs r0, r0, #0
	strh r0, [r1, #0xc]
	adds r4, r3, #0
	adds r4, #0x52
	ldrh r0, [r4]
	rsbs r0, r0, #0
	strh r0, [r1, #0x14]
	ldrh r0, [r2]
	rsbs r0, r0, #0
	strh r0, [r1, #0xa]
	ldrh r0, [r4]
	rsbs r0, r0, #0
	strh r0, [r1, #0x12]
	movs r1, #0xa
	ldrsh r0, [r3, r1]
	ldr r1, _0802D2F8 @ =sub_0802D308
	bl sub_08007B84
	ldr r0, [r5]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	ldr r1, _0802D2FC @ =sub_0802D240
	bl sub_08007BA0
	movs r0, #0
	movs r1, #0x80
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r2, [r5]
	adds r0, r2, #0
	adds r0, #0x50
	ldrh r1, [r0]
	adds r1, #0x67
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, #0x52
	ldrh r2, [r2]
	adds r2, #0x18
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r4, #0
	bl sub_08009A70
	ldr r1, _0802D300 @ =0x06010000
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r2, _0802D304 @ =0x0814348C
	adds r0, r4, #0
	movs r1, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r5]
	str r4, [r0, #0x28]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0802D2F0: .4byte gUnknown_030024E0
_0802D2F4: .4byte 0x030013B4
_0802D2F8: .4byte sub_0802D308
_0802D2FC: .4byte sub_0802D240
_0802D300: .4byte 0x06010000
_0802D304: .4byte 0x0814348C

	thumb_func_start sub_0802D308
sub_0802D308: @ 0x0802D308
	push {r4, lr}
	ldr r1, _0802D350 @ =gUnknown_030024E0
	ldr r0, _0802D354 @ =0x030013B4
	ldr r3, [r0]
	adds r2, r3, #0
	adds r2, #0x50
	ldrh r0, [r2]
	rsbs r0, r0, #0
	strh r0, [r1, #0xc]
	movs r0, #0x52
	adds r0, r0, r3
	mov ip, r0
	ldrh r0, [r0]
	rsbs r0, r0, #0
	strh r0, [r1, #0x14]
	ldrh r0, [r2]
	rsbs r0, r0, #0
	strh r0, [r1, #0xa]
	mov r4, ip
	ldrh r0, [r4]
	rsbs r0, r0, #0
	strh r0, [r1, #0x12]
	ldr r0, [r3, #0x28]
	ldrh r1, [r2]
	adds r1, #0x67
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldrh r2, [r4]
	adds r2, #0x18
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0802D350: .4byte gUnknown_030024E0
_0802D354: .4byte 0x030013B4

	thumb_func_start sub_0802D358
sub_0802D358: @ 0x0802D358
	push {r4, lr}
	ldr r4, _0802D37C @ =0x030013B4
	ldr r0, [r4]
	ldr r0, [r0, #0x1c]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x20]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x24]
	bl sub_08009A00
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0802D37C: .4byte 0x030013B4

	thumb_func_start sub_0802D380
sub_0802D380: @ 0x0802D380
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r0, _0802D470 @ =0x02034BF0
	ldrh r2, [r0, #6]
	lsls r2, r2, #0x17
	lsrs r2, r2, #0x1a
	ldr r4, _0802D474 @ =0x030013B4
	ldr r0, [r4]
	adds r0, #0x55
	ldrb r0, [r0]
	subs r2, r2, r0
	lsls r2, r2, #0x13
	movs r0, #0x80
	lsls r0, r0, #0xd
	adds r2, r2, r0
	asrs r2, r2, #0x10
	adds r0, r5, #0
	movs r1, #8
	bl sub_08009A70
	ldr r0, [r4]
	ldr r1, [r0, #0x14]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _0802D478 @ =0x08102964
	ldr r2, _0802D47C @ =0x081028E4
	adds r0, r5, #0
	movs r3, #0xd
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r5, [r0, #0x1c]
	movs r6, #0
	mov r8, r4
	ldr r7, _0802D480 @ =0x08086B28
_0802D3EA:
	movs r0, #2
	movs r1, #0x80
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	lsls r4, r6, #2
	movs r0, #0
	ldrsh r1, [r7, r0]
	movs r0, #2
	ldrsh r2, [r7, r0]
	adds r0, r5, #0
	bl sub_08009A70
	mov r1, r8
	ldr r0, [r1]
	ldr r1, [r0, #0x14]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _0802D484 @ =0x08086B30
	lsls r0, r6, #1
	adds r0, r0, r1
	ldrb r3, [r0]
	adds r0, r5, #0
	ldr r1, _0802D478 @ =0x08102964
	ldr r2, _0802D47C @ =0x081028E4
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	mov r1, r8
	ldr r0, [r1]
	adds r0, #0x20
	adds r0, r0, r4
	str r5, [r0]
	adds r7, #4
	adds r6, #1
	cmp r6, #1
	ble _0802D3EA
	ldr r4, _0802D474 @ =0x030013B4
	ldr r0, [r4]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	ldr r1, _0802D488 @ =sub_0802D490
	bl sub_08007B84
	ldr r0, [r4]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	ldr r1, _0802D48C @ =sub_0802D358
	bl sub_08007BA0
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802D470: .4byte 0x02034BF0
_0802D474: .4byte 0x030013B4
_0802D478: .4byte 0x08102964
_0802D47C: .4byte 0x081028E4
_0802D480: .4byte 0x08086B28
_0802D484: .4byte 0x08086B30
_0802D488: .4byte sub_0802D490
_0802D48C: .4byte sub_0802D358

	thumb_func_start sub_0802D490
sub_0802D490: @ 0x0802D490
	push {r4, lr}
	ldr r4, _0802D4DC @ =0x030013B4
	ldr r3, [r4]
	ldr r0, [r3, #0x1c]
	ldr r1, _0802D4E0 @ =0x02034BF0
	ldrh r2, [r1, #6]
	lsls r2, r2, #0x17
	lsrs r2, r2, #0x1a
	adds r3, #0x55
	ldrb r1, [r3]
	subs r2, r2, r1
	lsls r2, r2, #0x13
	movs r1, #0x80
	lsls r1, r1, #0xd
	adds r2, r2, r1
	asrs r2, r2, #0x10
	movs r1, #8
	bl sub_08009A70
	ldr r1, _0802D4E4 @ =gUnknown_030024E0
	ldr r0, _0802D4E8 @ =0x0000FFF8
	strh r0, [r1, #0xe]
	ldr r4, [r4]
	adds r2, r4, #0
	adds r2, #0x55
	ldrb r0, [r2]
	lsls r0, r0, #3
	subs r0, #0x10
	strh r0, [r1, #0x16]
	ldrb r0, [r2]
	cmp r0, #0
	beq _0802D4EC
	ldr r0, [r4, #0x20]
	movs r1, #1
	bl sub_08009A34
	b _0802D4F4
	.align 2, 0
_0802D4DC: .4byte 0x030013B4
_0802D4E0: .4byte 0x02034BF0
_0802D4E4: .4byte gUnknown_030024E0
_0802D4E8: .4byte 0x0000FFF8
_0802D4EC:
	ldr r0, [r4, #0x20]
	movs r1, #0
	bl sub_08009A34
_0802D4F4:
	ldr r0, _0802D50C @ =0x030013B4
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0x55
	ldrb r0, [r0]
	cmp r0, #0x24
	bhi _0802D510
	ldr r0, [r1, #0x24]
	movs r1, #1
	bl sub_08009A34
	b _0802D518
	.align 2, 0
_0802D50C: .4byte 0x030013B4
_0802D510:
	ldr r0, [r1, #0x24]
	movs r1, #0
	bl sub_08009A34
_0802D518:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0802D520
sub_0802D520: @ 0x0802D520
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _0802D540 @ =0x030013B4
_0802D526:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x2c
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r4, #1
	cmp r4, #1
	ble _0802D526
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0802D540: .4byte 0x030013B4

	thumb_func_start sub_0802D544
sub_0802D544: @ 0x0802D544
	bx lr
	.align 2, 0

	thumb_func_start sub_0802D548
sub_0802D548: @ 0x0802D548
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	movs r6, #0
	ldr r0, _0802D5E8 @ =0x030013B4
	mov r8, r0
	ldr r7, _0802D5EC @ =0x08086B34
_0802D556:
	movs r0, #0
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
	movs r1, #2
	bl sub_08009AB4
	ldr r1, _0802D5F0 @ =0x080FE2F8
	ldr r0, _0802D5F4 @ =gUnknown_03004400
	ldrb r2, [r0, #0x14]
	lsls r2, r2, #2
	adds r1, r2, r1
	ldr r1, [r1]
	ldr r0, _0802D5F8 @ =0x080FE2EC
	adds r2, r2, r0
	ldr r2, [r2]
	ldr r3, _0802D5FC @ =0x08086B3C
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
	adds r0, #0x2c
	adds r0, r0, r5
	str r4, [r0]
	adds r7, #4
	adds r6, #1
	cmp r6, #1
	ble _0802D556
	ldr r4, _0802D5E8 @ =0x030013B4
	ldr r0, [r4]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	ldr r1, _0802D600 @ =sub_0802D520
	bl sub_08007BA0
	ldr r0, [r4]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	ldr r1, _0802D604 @ =sub_0802D544
	bl sub_08007B84
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802D5E8: .4byte 0x030013B4
_0802D5EC: .4byte 0x08086B34
_0802D5F0: .4byte 0x080FE2F8
_0802D5F4: .4byte gUnknown_03004400
_0802D5F8: .4byte 0x080FE2EC
_0802D5FC: .4byte 0x08086B3C
_0802D600: .4byte sub_0802D520
_0802D604: .4byte sub_0802D544

	thumb_func_start sub_0802D608
sub_0802D608: @ 0x0802D608
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0x10
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	mov sl, r0
	movs r4, #0
	str r4, [sp, #4]
	ldr r0, _0802D798 @ =0x060094A0
	mov r8, r0
	ldr r2, _0802D79C @ =0x01000068
	add r0, sp, #4
	mov r1, r8
	bl CpuFastSet
	str r4, [sp, #8]
	add r0, sp, #8
	ldr r1, _0802D7A0 @ =0x06009640
	mov sb, r1
	ldr r2, _0802D7A4 @ =0x01000180
	bl CpuFastSet
	str r4, [sp, #0xc]
	add r0, sp, #0xc
	ldr r1, _0802D7A8 @ =0x06009C40
	ldr r2, _0802D7AC @ =0x01000400
	bl CpuFastSet
	bl sub_08004460
	ldr r5, _0802D7B0 @ =0x08086A58
	ldr r7, _0802D7B4 @ =0x08086BA8
	ldr r0, _0802D7B8 @ =gUnknown_03004400
	ldrb r1, [r0, #0x14]
	lsls r1, r1, #2
	adds r1, r1, r7
	ldr r0, _0802D7BC @ =0x02034BF0
	ldrh r0, [r0, #6]
	lsls r0, r0, #0x17
	lsrs r0, r0, #0x1a
	ldr r1, [r1]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	ldr r0, [r0, #4]
	bl sub_08006828
	adds r1, r0, #0
	str r4, [sp]
	mov r0, r8
	movs r2, #2
	movs r3, #0
	bl sub_08004D94
	mov r8, r5
	adds r6, r7, #0
	mov r5, sb
_0802D686:
	ldr r0, _0802D7B8 @ =gUnknown_03004400
	ldrb r1, [r0, #0x14]
	lsls r1, r1, #2
	adds r1, r1, r6
	ldr r0, _0802D7BC @ =0x02034BF0
	ldrh r0, [r0, #6]
	lsls r0, r0, #0x17
	lsrs r0, r0, #0x1a
	ldr r1, [r1]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	lsls r1, r4, #2
	adds r0, #8
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08006828
	adds r1, r0, #0
	movs r0, #0
	str r0, [sp]
	adds r0, r5, #0
	movs r2, #2
	movs r3, #0
	bl sub_08004D94
	movs r0, #0xc0
	lsls r0, r0, #1
	adds r5, r5, r0
	adds r4, #1
	cmp r4, #3
	ble _0802D686
	bl sub_0800446C
	movs r4, #0
	ldr r1, _0802D7B0 @ =0x08086A58
	mov sb, r1
	ldr r0, _0802D7B4 @ =0x08086BA8
	mov r8, r0
	ldr r5, _0802D7A8 @ =0x06009C40
_0802D6DC:
	ldr r6, _0802D7B8 @ =gUnknown_03004400
	ldrb r1, [r6, #0x14]
	lsls r1, r1, #2
	add r1, r8
	ldr r7, _0802D7BC @ =0x02034BF0
	ldrh r0, [r7, #6]
	lsls r0, r0, #0x17
	lsrs r0, r0, #0x1a
	ldr r1, [r1]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	lsls r0, r0, #2
	add r0, sb
	ldr r0, [r0]
	lsls r1, r4, #2
	adds r0, #0x18
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08006828
	adds r1, r0, #0
	movs r0, #0
	str r0, [sp]
	adds r0, r5, #0
	movs r2, #1
	movs r3, #0
	bl sub_08004D94
	movs r1, #0x80
	lsls r1, r1, #3
	adds r5, r5, r1
	adds r4, #1
	cmp r4, #3
	ble _0802D6DC
	mov r0, sl
	cmp r0, #0
	beq _0802D72E
	movs r0, #1
	bl ProcSleep_08002B98
_0802D72E:
	ldr r4, _0802D7C0 @ =0x0807F048
	ldr r1, _0802D7B0 @ =0x08086A58
	mov r8, r1
	ldr r5, _0802D7B4 @ =0x08086BA8
	ldrb r1, [r6, #0x14]
	lsls r1, r1, #2
	adds r1, r1, r5
	ldrh r0, [r7, #6]
	lsls r0, r0, #0x17
	lsrs r0, r0, #0x1a
	ldr r1, [r1]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	ldr r0, [r0]
	lsls r0, r0, #3
	adds r0, r0, r4
	ldr r0, [r0]
	ldr r1, _0802D7C4 @ =0x05000260
	bl LoadPalette_08008308
	ldrb r1, [r6, #0x14]
	lsls r1, r1, #2
	adds r1, r1, r5
	ldrh r0, [r7, #6]
	lsls r0, r0, #0x17
	lsrs r0, r0, #0x1a
	ldr r1, [r1]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	ldr r0, [r0]
	lsls r0, r0, #3
	adds r4, #4
	adds r0, r0, r4
	ldr r0, [r0]
	ldr r1, _0802D7C8 @ =0x06010000
	bl DecompressData_08008374
	add sp, #0x10
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802D798: .4byte 0x060094A0
_0802D79C: .4byte 0x01000068
_0802D7A0: .4byte 0x06009640
_0802D7A4: .4byte 0x01000180
_0802D7A8: .4byte 0x06009C40
_0802D7AC: .4byte 0x01000400
_0802D7B0: .4byte 0x08086A58
_0802D7B4: .4byte 0x08086BA8
_0802D7B8: .4byte gUnknown_03004400
_0802D7BC: .4byte 0x02034BF0
_0802D7C0: .4byte 0x0807F048
_0802D7C4: .4byte 0x05000260
_0802D7C8: .4byte 0x06010000

	thumb_func_start SetCharacterMetFlag_0802D7CC
SetCharacterMetFlag_0802D7CC: @ 0x0802D7CC
	push {lr}
	adds r1, r0, #0
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	ldr r0, _0802D7E0 @ =0x02034E08
	bl sub_0800B844
	pop {r0}
	bx r0
	.align 2, 0
_0802D7E0: .4byte 0x02034E08

	thumb_func_start sub_0802D7E4
sub_0802D7E4: @ 0x0802D7E4
	push {r4, lr}
	ldr r4, _0802D820 @ =0x030013B4
	ldr r0, [r4]
	ldr r0, [r0, #0x34]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x38]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x44]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x48]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x3c]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x40]
	bl sub_08009A00
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0802D820: .4byte 0x030013B4

	thumb_func_start sub_0802D824
sub_0802D824: @ 0x0802D824
	bx lr
	.align 2, 0

	thumb_func_start sub_0802D828
sub_0802D828: @ 0x0802D828
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	sub sp, #8
	movs r0, #2
	movs r1, #0x41
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r7, #0
	movs r1, #4
	movs r2, #0x8d
	bl sub_08009A70
	ldr r5, _0802DA00 @ =0x030013B4
	ldr r0, [r5]
	ldr r1, [r0, #0x14]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r4, _0802DA04 @ =0x08102964
	ldr r6, _0802DA08 @ =0x081028E4
	adds r0, r7, #0
	adds r1, r4, #0
	adds r2, r6, #0
	movs r3, #0xe
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r5]
	str r7, [r0, #0x34]
	movs r0, #2
	movs r1, #0x40
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r7, #0
	movs r1, #0x19
	movs r2, #0x8d
	bl sub_08009A70
	ldr r0, [r5]
	ldr r1, [r0, #0x14]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009AB4
	adds r0, r7, #0
	adds r1, r4, #0
	adds r2, r6, #0
	movs r3, #0x19
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r5]
	str r7, [r0, #0x38]
	ldr r0, _0802DA0C @ =0x02034E08
	movs r1, #0
	movs r2, #0x34
	bl sub_0800B8A4
	adds r4, r0, #0
	lsls r4, r4, #0x10
	lsrs r4, r4, #0x10
	str r4, [sp]
	adds r0, r4, #0
	movs r1, #0xa
	bl __modsi3
	str r0, [sp, #4]
	adds r0, r4, #0
	movs r1, #0xa
	bl __divsi3
	str r0, [sp]
	movs r6, #0
	mov r8, r5
	movs r5, #0xa0
	lsls r5, r5, #0xc
_0802D8EC:
	movs r0, #2
	movs r1, #0x40
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	asrs r1, r5, #0x10
	adds r0, r7, #0
	movs r2, #0x8d
	bl sub_08009A70
	mov r1, r8
	ldr r0, [r1]
	ldr r1, [r0, #0x14]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009AB4
	lsls r4, r6, #2
	mov r1, sp
	adds r0, r4, r1
	ldr r3, [r0]
	adds r3, #0xf
	lsls r3, r3, #0x18
	lsrs r3, r3, #0x18
	adds r0, r7, #0
	ldr r1, _0802DA04 @ =0x08102964
	ldr r2, _0802DA08 @ =0x081028E4
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009B40
	mov r1, r8
	ldr r0, [r1]
	adds r0, #0x44
	adds r0, r0, r4
	str r7, [r0]
	movs r0, #0xc0
	lsls r0, r0, #0xb
	adds r5, r5, r0
	adds r6, #1
	cmp r6, #1
	ble _0802D8EC
	movs r0, #0x34
	str r0, [sp]
	movs r1, #0xa
	bl __modsi3
	movs r0, #2
	str r0, [sp, #4]
	movs r0, #0x34
	movs r1, #0xa
	bl __divsi3
	movs r0, #5
	str r0, [sp]
	movs r6, #0
	ldr r1, _0802DA00 @ =0x030013B4
	mov r8, r1
	movs r5, #0x84
	lsls r5, r5, #0xe
_0802D974:
	movs r0, #2
	movs r1, #0x40
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	asrs r1, r5, #0x10
	adds r0, r7, #0
	movs r2, #0x8d
	bl sub_08009A70
	mov r1, r8
	ldr r0, [r1]
	ldr r1, [r0, #0x14]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009AB4
	lsls r4, r6, #2
	mov r1, sp
	adds r0, r4, r1
	ldr r3, [r0]
	adds r3, #0xf
	lsls r3, r3, #0x18
	lsrs r3, r3, #0x18
	adds r0, r7, #0
	ldr r1, _0802DA04 @ =0x08102964
	ldr r2, _0802DA08 @ =0x081028E4
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009B40
	mov r1, r8
	ldr r0, [r1]
	adds r0, #0x3c
	adds r0, r0, r4
	str r7, [r0]
	movs r0, #0xc0
	lsls r0, r0, #0xb
	adds r5, r5, r0
	adds r6, #1
	cmp r6, #1
	ble _0802D974
	ldr r4, _0802DA00 @ =0x030013B4
	ldr r0, [r4]
	movs r1, #0x10
	ldrsh r0, [r0, r1]
	ldr r1, _0802DA10 @ =sub_0802D7E4
	bl sub_08007BA0
	ldr r0, [r4]
	movs r1, #0x10
	ldrsh r0, [r0, r1]
	ldr r1, _0802DA14 @ =sub_0802D824
	bl sub_08007B84
	add sp, #8
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802DA00: .4byte 0x030013B4
_0802DA04: .4byte 0x08102964
_0802DA08: .4byte 0x081028E4
_0802DA0C: .4byte 0x02034E08
_0802DA10: .4byte sub_0802D7E4
_0802DA14: .4byte sub_0802D824

	thumb_func_start sub_0802DA18
sub_0802DA18: @ 0x0802DA18
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrh r0, [r6, #2]
	adds r0, #1
	strh r0, [r6, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	movs r1, #0x34
	muls r0, r1, r0
	asrs r4, r0, #4
	adds r1, r4, #0
	subs r1, #0x30
	ldr r5, _0802DAC8 @ =0x030013B4
	ldr r0, [r5]
	ldr r0, [r0, #0x34]
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	movs r3, #8
	ldrsh r2, [r0, r3]
	bl sub_08009A70
	ldr r0, [r5]
	ldr r0, [r0, #0x38]
	adds r1, r4, #0
	subs r1, #0x1b
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	movs r3, #8
	ldrsh r2, [r0, r3]
	bl sub_08009A70
	ldr r0, [r5]
	ldr r0, [r0, #0x44]
	adds r1, r4, #0
	subs r1, #0x2a
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	movs r3, #8
	ldrsh r2, [r0, r3]
	bl sub_08009A70
	ldr r0, [r5]
	ldr r0, [r0, #0x48]
	adds r1, r4, #0
	subs r1, #0x24
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	movs r3, #8
	ldrsh r2, [r0, r3]
	bl sub_08009A70
	ldr r0, [r5]
	ldr r0, [r0, #0x3c]
	adds r1, r4, #0
	subs r1, #0x13
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	movs r3, #8
	ldrsh r2, [r0, r3]
	bl sub_08009A70
	ldr r0, [r5]
	ldr r0, [r0, #0x40]
	adds r1, r4, #0
	subs r1, #0xd
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	movs r3, #8
	ldrsh r2, [r0, r3]
	bl sub_08009A70
	ldrh r0, [r6, #2]
	cmp r0, #0xf
	bls _0802DAC0
	movs r0, #0
	strh r0, [r6, #2]
	ldr r0, [r5]
	movs r1, #0x10
	ldrsh r0, [r0, r1]
	ldr r1, _0802DACC @ =sub_0802D824
	bl sub_08007B84
_0802DAC0:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0802DAC8: .4byte 0x030013B4
_0802DACC: .4byte sub_0802D824

	thumb_func_start sub_0802DAD0
sub_0802DAD0: @ 0x0802DAD0
	push {r4, lr}
	ldr r4, _0802DAF8 @ =0x030013B4
	ldr r0, [r4]
	movs r1, #0x10
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	strh r1, [r0, #2]
	ldr r0, [r4]
	movs r1, #0x10
	ldrsh r0, [r0, r1]
	ldr r1, _0802DAFC @ =sub_0802DA18
	bl sub_08007B84
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0802DAF8: .4byte 0x030013B4
_0802DAFC: .4byte sub_0802DA18
