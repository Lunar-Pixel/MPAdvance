	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .text
	.ARM
	.syntax unified

	thumb_func_start sub_0803B958
sub_0803B958: @ 0x0803B958
	push {r4, r5, r6, r7, lr}
	sub sp, #4
	ldr r5, _0803BC34 @ =0x030013C4
	ldr r4, _0803BC38 @ =0x0000041C
	adds r0, r4, #0
	bl sub_08007CE8
	adds r1, r0, #0
	str r1, [r5]
	movs r0, #0
	adds r2, r4, #0
	bl sub_08007EFC
	movs r6, #0
	mov ip, r5
	ldr r0, _0803BC3C @ =0x02034BF0
	movs r1, #0xf4
	lsls r1, r1, #1
	adds r4, r0, r1
	movs r5, #0xc1
	lsls r5, r5, #2
	movs r7, #0xc5
	lsls r7, r7, #2
_0803B986:
	mov r0, ip
	ldr r2, [r0]
	lsls r3, r6, #2
	adds r0, r2, r5
	adds r0, r0, r3
	ldr r1, [r4, #0x10]
	str r1, [r0]
	adds r2, r2, r7
	adds r2, r2, r3
	ldr r1, [r4]
	ldr r0, [r4, #0x10]
	bics r0, r1
	str r0, [r2]
	adds r4, #4
	adds r6, #1
	cmp r6, #3
	ble _0803B986
	bl sub_0803CF98
	ldr r1, _0803BC34 @ =0x030013C4
	ldr r1, [r1]
	movs r2, #0xc9
	lsls r2, r2, #2
	adds r1, r1, r2
	str r0, [r1]
	movs r6, #0
_0803B9BA:
	lsls r1, r6, #0x10
	lsrs r1, r1, #0x10
	ldr r0, _0803BC40 @ =0x02034DE8
	bl TestBit_0800B87C
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _0803B9D2
	lsls r0, r6, #0x18
	lsrs r0, r0, #0x18
	bl UnlockMinigame_08001A24
_0803B9D2:
	adds r6, #1
	cmp r6, #0x7b
	ble _0803B9BA
	movs r6, #0
_0803B9DA:
	lsls r0, r6, #0x10
	lsrs r4, r0, #0x10
	ldr r0, _0803BC44 @ =0x02034E14
	adds r1, r4, #0
	bl TestBit_0800B87C
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _0803B9F4
	ldr r0, _0803BC48 @ =0x020318E4
	adds r1, r4, #0
	bl sub_0800B844
_0803B9F4:
	adds r6, #1
	cmp r6, #0x31
	ble _0803B9DA
	movs r6, #0
_0803B9FC:
	lsls r0, r6, #0x10
	lsrs r4, r0, #0x10
	ldr r0, _0803BC4C @ =0x02034E08
	adds r1, r4, #0
	bl TestBit_0800B87C
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _0803BA16
	ldr r0, _0803BC50 @ =0x020318EC
	adds r1, r4, #0
	bl sub_0800B844
_0803BA16:
	adds r6, #1
	cmp r6, #0x33
	ble _0803B9FC
	ldr r4, _0803BC54 @ =0x060109C0
	ldr r1, _0803BC58 @ =0x080FE918
	ldr r6, _0803BC5C @ =gUnknown_03004400
	ldrb r0, [r6, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0803BC60 @ =0x05000200
	bl LoadPalette_08008308
	ldr r5, _0803BC34 @ =0x030013C4
	ldr r0, [r5]
	str r4, [r0, #0x5c]
	ldr r1, _0803BC64 @ =0x080FE91C
	ldrb r0, [r6, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r0, r4
	ldr r0, _0803BC68 @ =0x0812D534
	ldr r1, _0803BC6C @ =0x05000220
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x60]
	ldr r0, _0803BC70 @ =0x0812D5C0
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r1, _0803BC74 @ =0x080FE928
	ldrb r0, [r6, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0803BC78 @ =0x05000240
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x64]
	ldr r1, _0803BC7C @ =0x080FE92C
	ldrb r0, [r6, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	adds r1, r4, #0
	bl DecompressData_08008374
	ldr r0, _0803BC80 @ =0x081045C0
	movs r1, #0xa0
	lsls r1, r1, #0x13
	bl LoadPalette_08008308
	ldr r0, _0803BC84 @ =0x08104DD4
	movs r1, #0xc0
	lsls r1, r1, #0x13
	bl DecompressData_08008374
	ldr r0, _0803BC88 @ =0x08104730
	ldr r1, _0803BC8C @ =0x0600F800
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r4, _0803BC90 @ =gUnknown_030024E0
	ldr r0, _0803BC94 @ =0x00001F03
	strh r0, [r4, #8]
	ldr r0, _0803BC98 @ =0x08104C50
	ldr r1, _0803BC9C @ =0x0600F000
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r0, _0803BCA0 @ =0x00001E02
	strh r0, [r4, #6]
	ldr r0, _0803BCA4 @ =0x08104D18
	ldr r1, _0803BCA8 @ =0x0600E000
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r0, _0803BCAC @ =0x00005C01
	strh r0, [r4, #4]
	movs r3, #0x80
	lsls r3, r3, #2
	ldr r0, _0803BCB0 @ =sub_0803D1C0
	mov ip, r0
	movs r1, #0x80
	lsls r1, r1, #6
	adds r5, r1, #0
	ldr r7, _0803BCB4 @ =0x08089CCC
	movs r6, #3
_0803BADA:
	ldr r2, [r7]
	movs r4, #0xf
_0803BADE:
	adds r0, r3, #0
	orrs r0, r5
	strh r0, [r2]
	adds r3, #1
	adds r1, r2, #0
	adds r1, #0x40
	adds r0, r3, #0
	orrs r0, r5
	strh r0, [r1]
	adds r3, #1
	adds r2, #2
	subs r4, #1
	cmp r4, #0
	bge _0803BADE
	adds r7, #4
	subs r6, #1
	cmp r6, #0
	bge _0803BADA
	mov r0, ip
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r2, _0803BC34 @ =0x030013C4
	ldr r1, [r2]
	strh r0, [r1, #0xa]
	movs r6, #0
	adds r7, r2, #0
_0803BB16:
	ldr r0, _0803BCB8 @ =0x08089F34
	lsls r4, r6, #2
	adds r0, r4, r0
	ldr r0, [r0]
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r7]
	lsls r5, r6, #1
	adds r1, #0xc
	adds r1, r1, r5
	strh r0, [r1]
	ldr r0, _0803BCBC @ =0x08089F70
	adds r0, r4, r0
	ldr r0, [r0]
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r7]
	adds r1, #0x16
	adds r1, r1, r5
	strh r0, [r1]
	ldr r0, _0803BCC0 @ =0x08089F98
	adds r4, r4, r0
	ldr r0, [r4]
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r7]
	adds r1, #0x1e
	adds r1, r1, r5
	strh r0, [r1]
	adds r6, #1
	cmp r6, #3
	ble _0803BB16
	ldr r0, _0803BCC4 @ =sub_0803C59C
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r4, _0803BC34 @ =0x030013C4
	ldr r1, [r4]
	strh r0, [r1, #8]
	ldr r0, _0803BCC8 @ =sub_0803D33C
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0x26]
	ldr r0, _0803BCCC @ =sub_0803D4C0
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0x28]
	ldr r0, _0803BCD0 @ =sub_0803D750
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0x2a]
	ldr r0, _0803BCD4 @ =sub_0803C710
	movs r1, #0x43
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0x14]
	movs r0, #0xf0
	lsls r0, r0, #2
	movs r1, #0x80
	lsls r1, r1, #3
	bl sub_08006BE8
	bl sub_08003F9C
	movs r0, #0x80
	lsls r0, r0, #1
	str r0, [sp]
	movs r0, #3
	movs r1, #0x1b
	movs r2, #0xe
	movs r3, #0
	bl sub_08004028
	bl sub_080057C0
	movs r0, #1
	bl sub_08005A88
	bl sub_08004460
	movs r6, #0
	movs r7, #0
_0803BBDE:
	ldr r0, _0803BCD8 @ =0x08089F00
	lsls r4, r6, #2
	adds r0, r4, r0
	ldr r5, [r0]
	adds r0, r5, #0
	bl sub_08006828
	movs r1, #0
	bl sub_080045FC
	ldr r1, _0803BC34 @ =0x030013C4
	ldr r1, [r1]
	movs r2, #0xca
	lsls r2, r2, #2
	adds r1, r1, r2
	adds r1, r1, r6
	strb r0, [r1]
	adds r0, r5, #0
	bl sub_08006828
	adds r1, r0, #0
	ldr r0, _0803BCDC @ =0x08089EE4
	adds r4, r4, r0
	ldr r0, [r4]
	str r7, [sp]
	movs r2, #2
	movs r3, #0
	bl sub_08004D94
	adds r6, #1
	cmp r6, #2
	ble _0803BBDE
	bl sub_0800446C
	ldr r0, _0803BCE0 @ =0x08104714
	movs r1, #1
	bl sub_08009554
	add sp, #4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0803BC34: .4byte 0x030013C4
_0803BC38: .4byte 0x0000041C
_0803BC3C: .4byte 0x02034BF0
_0803BC40: .4byte 0x02034DE8
_0803BC44: .4byte 0x02034E14
_0803BC48: .4byte 0x020318E4
_0803BC4C: .4byte 0x02034E08
_0803BC50: .4byte 0x020318EC
_0803BC54: .4byte 0x060109C0
_0803BC58: .4byte 0x080FE918
_0803BC5C: .4byte gUnknown_03004400
_0803BC60: .4byte 0x05000200
_0803BC64: .4byte 0x080FE91C
_0803BC68: .4byte 0x0812D534
_0803BC6C: .4byte 0x05000220
_0803BC70: .4byte 0x0812D5C0
_0803BC74: .4byte 0x080FE928
_0803BC78: .4byte 0x05000240
_0803BC7C: .4byte 0x080FE92C
_0803BC80: .4byte 0x081045C0
_0803BC84: .4byte 0x08104DD4
_0803BC88: .4byte 0x08104730
_0803BC8C: .4byte 0x0600F800
_0803BC90: .4byte gUnknown_030024E0
_0803BC94: .4byte 0x00001F03
_0803BC98: .4byte 0x08104C50
_0803BC9C: .4byte 0x0600F000
_0803BCA0: .4byte 0x00001E02
_0803BCA4: .4byte 0x08104D18
_0803BCA8: .4byte 0x0600E000
_0803BCAC: .4byte 0x00005C01
_0803BCB0: .4byte sub_0803D1C0
_0803BCB4: .4byte 0x08089CCC
_0803BCB8: .4byte 0x08089F34
_0803BCBC: .4byte 0x08089F70
_0803BCC0: .4byte 0x08089F98
_0803BCC4: .4byte sub_0803C59C
_0803BCC8: .4byte sub_0803D33C
_0803BCCC: .4byte sub_0803D4C0
_0803BCD0: .4byte sub_0803D750
_0803BCD4: .4byte sub_0803C710
_0803BCD8: .4byte 0x08089F00
_0803BCDC: .4byte 0x08089EE4
_0803BCE0: .4byte 0x08104714

	thumb_func_start sub_0803BCE4
sub_0803BCE4: @ 0x0803BCE4
	push {r4, r5, r6, lr}
	bl sub_080058A4
	ldr r4, _0803BD6C @ =0x030013C4
	ldr r0, [r4]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	movs r5, #0
	adds r6, r4, #0
_0803BCFA:
	ldr r0, [r6]
	lsls r4, r5, #1
	adds r0, #0xc
	adds r0, r0, r4
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r6]
	adds r0, #0x16
	adds r0, r0, r4
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r6]
	adds r0, #0x1e
	adds r0, r0, r4
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	adds r5, #1
	cmp r5, #3
	ble _0803BCFA
	ldr r4, _0803BD6C @ =0x030013C4
	ldr r0, [r4]
	movs r1, #8
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x26
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x28
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x2a
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, _0803BD70 @ =0x08104714
	bl sub_080095E0
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803BD6C: .4byte 0x030013C4
_0803BD70: .4byte 0x08104714

	thumb_func_start sub_0803BD74
sub_0803BD74: @ 0x0803BD74
	push {r4, r5, lr}
	movs r0, #0
	bl sub_080081A0
	bl sub_0803B958
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r4, _0803BDB0 @ =0x030013C4
	ldr r0, [r4]
	movs r1, #0xc5
	lsls r1, r1, #2
	adds r0, r0, r1
	movs r1, #0
	movs r2, #0x7c
	bl sub_0800B8A4
	lsls r0, r0, #0x10
	cmp r0, #0
	beq _0803BDD4
	ldr r5, _0803BDB4 @ =0x08089F1C
_0803BDA0:
	ldr r1, [r4]
	ldrh r0, [r1, #6]
	cmp r0, #0
	beq _0803BDB8
	subs r0, #1
	strh r0, [r1, #6]
	b _0803BDC4
	.align 2, 0
_0803BDB0: .4byte 0x030013C4
_0803BDB4: .4byte 0x08089F1C
_0803BDB8:
	ldrb r0, [r1, #1]
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	bl _call_via_r0
_0803BDC4:
	ldr r0, [r4]
	ldrb r0, [r0]
	cmp r0, #0
	bne _0803BDD4
	movs r0, #1
	bl ProcSleep_08002B98
	b _0803BDA0
_0803BDD4:
	bl sub_0803BCE4
	movs r0, #1
	bl ProcSleep_08002B98
	movs r0, #0x23
	bl ChangeGameState_08008790
	movs r0, #0x20
	bl sub_080072F4
	ldr r0, _0803BE00 @ =0x030013C4
	ldr r0, [r0]
	bl sub_08007CF8
	bl m4aMPlayAllStop
	bl sub_08002B0C
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803BE00: .4byte 0x030013C4

	thumb_func_start sub_0803BE04
sub_0803BE04: @ 0x0803BE04
	ldr r1, _0803BE18 @ =0x030013C4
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
_0803BE18: .4byte 0x030013C4

	thumb_func_start sub_0803BE1C
sub_0803BE1C: @ 0x0803BE1C
	push {lr}
	bl sub_08008174
	ldr r2, _0803BE5C @ =gUnknown_030024E0
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #4
	adds r0, r3, #0
	orrs r0, r1
	movs r3, #0x80
	lsls r3, r3, #2
	adds r1, r3, #0
	orrs r0, r1
	movs r3, #0x80
	lsls r3, r3, #1
	adds r1, r3, #0
	orrs r0, r1
	strh r0, [r2]
	adds r2, #0x4f
	movs r0, #1
	strb r0, [r2]
	movs r0, #0xa
	bl m4aSongNumStart
	bl sub_0803B840
	movs r0, #2
	bl sub_0803BE04
	pop {r0}
	bx r0
	.align 2, 0
_0803BE5C: .4byte gUnknown_030024E0

	thumb_func_start sub_0803BE60
sub_0803BE60: @ 0x0803BE60
	push {r4, lr}
	ldr r4, _0803BE74 @ =0x030013C4
	ldr r1, [r4]
	ldrb r0, [r1, #2]
	cmp r0, #0
	beq _0803BE78
	cmp r0, #1
	beq _0803BE90
	b _0803BE92
	.align 2, 0
_0803BE74: .4byte 0x030013C4
_0803BE78:
	ldr r0, _0803BE8C @ =gMplayInfo
	movs r1, #4
	bl m4aMPlayFadeOut
	bl sub_0803B868
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #2]
	b _0803BE92
	.align 2, 0
_0803BE8C: .4byte gMplayInfo
_0803BE90:
	strb r0, [r1]
_0803BE92:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_0803BE98
sub_0803BE98: @ 0x0803BE98
	push {r4, lr}
	ldr r4, _0803BEB0 @ =0x030013C4
	ldr r1, [r4]
	ldrb r0, [r1, #2]
	cmp r0, #1
	beq _0803BECA
	cmp r0, #1
	bgt _0803BEB4
	cmp r0, #0
	beq _0803BEBA
	b _0803BF12
	.align 2, 0
_0803BEB0: .4byte 0x030013C4
_0803BEB4:
	cmp r0, #2
	beq _0803BF00
	b _0803BF12
_0803BEBA:
	bl sub_0803D1A0
	bl sub_0803D2F8
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #2]
	b _0803BF12
_0803BECA:
	adds r0, r1, #0
	adds r0, #0x30
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	cmp r0, #0
	bne _0803BF12
	movs r2, #0xc5
	lsls r2, r2, #2
	adds r0, r1, r2
	movs r1, #0x44
	movs r2, #0x7c
	bl sub_0800B8A4
	lsls r0, r0, #0x10
	cmp r0, #0
	beq _0803BEF8
	movs r0, #0
	bl sub_0803D46C
	ldr r1, [r4]
	movs r0, #2
	strb r0, [r1, #2]
	b _0803BF12
_0803BEF8:
	movs r0, #4
	bl sub_0803BE04
	b _0803BF12
_0803BF00:
	adds r0, r1, #0
	adds r0, #0x30
	ldrb r0, [r0]
	lsls r0, r0, #0x19
	cmp r0, #0
	blt _0803BF12
	movs r0, #3
	bl sub_0803BE04
_0803BF12:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_0803BF18
sub_0803BF18: @ 0x0803BF18
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	sub sp, #8
	ldr r1, _0803BF3C @ =0x030013C4
	ldr r0, [r1]
	ldrb r0, [r0, #2]
	adds r4, r1, #0
	cmp r0, #5
	bls _0803BF30
	b _0803C174
_0803BF30:
	lsls r0, r0, #2
	ldr r1, _0803BF40 @ =_0803BF44
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0803BF3C: .4byte 0x030013C4
_0803BF40: .4byte _0803BF44
_0803BF44: @ jump table
	.4byte _0803BF5C @ case 0
	.4byte _0803BFA0 @ case 1
	.4byte _0803C0B8 @ case 2
	.4byte _0803C0D0 @ case 3
	.4byte _0803C0F8 @ case 4
	.4byte _0803C12E @ case 5
_0803BF5C:
	ldr r0, [r4]
	movs r1, #0xc5
	lsls r1, r1, #2
	adds r0, r0, r1
	movs r1, #0x44
	movs r2, #0x7c
	bl sub_0800B8A4
	lsls r0, r0, #0x10
	lsrs r7, r0, #0x10
	ldr r1, [r4]
	subs r0, r7, #1
	cmp r0, #0
	bge _0803BF7A
	adds r0, r7, #2
_0803BF7A:
	asrs r0, r0, #2
	adds r0, #1
	adds r1, #0x68
	strb r0, [r1]
	ldr r1, [r4]
	adds r0, r7, #0
	asrs r0, r0, #2
	lsls r0, r0, #2
	subs r0, r7, r0
	adds r1, #0x6a
	strb r0, [r1]
	ldr r0, [r4]
	adds r0, #0x69
	movs r1, #0
	strb r1, [r0]
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #2]
	b _0803C174
_0803BFA0:
	ldr r2, [r4]
	adds r0, r2, #0
	adds r0, #0x69
	ldrb r1, [r0]
	subs r0, #1
	ldrb r0, [r0]
	subs r0, #1
	movs r7, #4
	cmp r1, r0
	bne _0803BFC0
	adds r1, r2, #0
	adds r1, #0x6a
	ldrb r0, [r1]
	cmp r0, #0
	beq _0803BFC0
	adds r7, r0, #0
_0803BFC0:
	movs r6, #0
	lsls r5, r7, #0x18
	cmp r6, r7
	bge _0803C02A
	ldr r2, _0803C0A4 @ =0x08089CF4
	mov r8, r2
_0803BFCC:
	ldr r0, _0803C0A8 @ =0x88888888
	str r0, [sp, #4]
	ldr r1, _0803C0AC @ =0x08089CE4
	lsls r0, r6, #2
	adds r0, r0, r1
	ldr r4, [r0]
	add r0, sp, #4
	adds r1, r4, #0
	ldr r2, _0803C0B0 @ =0x01000100
	bl CpuFastSet
	ldr r0, _0803C0B4 @ =0x030013C4
	ldr r1, [r0]
	movs r2, #0xc5
	lsls r2, r2, #2
	adds r0, r1, r2
	adds r1, #0x69
	ldrb r1, [r1]
	lsls r1, r1, #2
	adds r1, r1, r6
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	movs r2, #0x44
	movs r3, #0x7c
	bl sub_0800B908
	lsls r0, r0, #0x10
	lsrs r0, r0, #0xe
	add r0, r8
	ldr r0, [r0]
	bl sub_08006828
	adds r1, r0, #0
	adds r4, #0x80
	movs r0, #0
	str r0, [sp]
	adds r0, r4, #0
	movs r2, #1
	movs r3, #8
	bl sub_08004D94
	movs r0, #1
	bl ProcSleep_08002B98
	adds r6, #1
	cmp r6, r7
	blt _0803BFCC
_0803C02A:
	lsrs r0, r5, #0x18
	bl sub_0803C800
	movs r6, #0
	cmp r6, r7
	bge _0803C098
	ldr r0, _0803C0B4 @ =0x030013C4
	mov sb, r0
	movs r1, #0xc5
	lsls r1, r1, #2
	mov r8, r1
_0803C040:
	mov r2, sb
	ldr r1, [r2]
	mov r2, r8
	adds r0, r1, r2
	adds r1, #0x69
	ldrb r1, [r1]
	lsls r1, r1, #2
	adds r1, r1, r6
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	movs r2, #0x44
	movs r3, #0x7c
	bl sub_0800B908
	adds r4, r0, #0
	lsls r4, r4, #0x10
	lsrs r4, r4, #0x10
	lsls r0, r6, #0x18
	lsrs r5, r0, #0x18
	lsls r0, r4, #0x18
	lsrs r0, r0, #0x18
	bl sub_0803CE88
	adds r1, r0, #0
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r5, #0
	bl sub_0803CCAC
	mov r1, sb
	ldr r0, [r1]
	add r0, r8
	adds r1, r4, #0
	bl TestBit_0800B87C
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _0803C092
	adds r0, r5, #0
	bl sub_0803CA8C
_0803C092:
	adds r6, #1
	cmp r6, r7
	blt _0803C040
_0803C098:
	ldr r0, _0803C0B4 @ =0x030013C4
	ldr r1, [r0]
	movs r0, #2
	strb r0, [r1, #2]
	b _0803C174
	.align 2, 0
_0803C0A4: .4byte 0x08089CF4
_0803C0A8: .4byte 0x88888888
_0803C0AC: .4byte 0x08089CE4
_0803C0B0: .4byte 0x01000100
_0803C0B4: .4byte 0x030013C4
_0803C0B8:
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0x30
	ldrb r0, [r0]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1c
	cmp r0, #0
	bne _0803C174
	strh r0, [r1, #6]
	movs r0, #3
	strb r0, [r1, #2]
	b _0803C174
_0803C0D0:
	ldr r0, _0803C0F0 @ =gUnknown_030024B0
	ldrh r1, [r0]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	beq _0803C174
	movs r0, #0xcd
	bl m4aSongNumStart
	bl sub_0803C874
	ldr r0, _0803C0F4 @ =0x030013C4
	ldr r1, [r0]
	movs r0, #4
	strb r0, [r1, #2]
	b _0803C174
	.align 2, 0
_0803C0F0: .4byte gUnknown_030024B0
_0803C0F4: .4byte 0x030013C4
_0803C0F8:
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0x30
	ldrb r0, [r0]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1c
	cmp r0, #0
	bne _0803C174
	adds r0, r1, #0
	adds r0, #0x69
	ldrb r1, [r0]
	adds r1, #1
	strb r1, [r0]
	ldr r2, [r4]
	adds r0, r2, #0
	adds r0, #0x68
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	ldrb r0, [r0]
	cmp r1, r0
	blo _0803C128
	movs r0, #5
	strb r0, [r2, #2]
	b _0803C174
_0803C128:
	movs r0, #1
	strb r0, [r2, #2]
	b _0803C174
_0803C12E:
	bl sub_0803D4A0
	ldr r4, _0803C154 @ =0x030013C4
	ldr r0, [r4]
	movs r2, #0xc5
	lsls r2, r2, #2
	adds r0, r0, r2
	movs r1, #0
	movs r2, #0x44
	bl sub_0800B8A4
	lsls r0, r0, #0x10
	cmp r0, #0
	beq _0803C158
	movs r0, #4
	bl sub_0803BE04
	b _0803C174
	.align 2, 0
_0803C154: .4byte 0x030013C4
_0803C158:
	ldr r0, [r4]
	movs r1, #0xc9
	lsls r1, r1, #2
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r0, #0
	beq _0803C16E
	movs r0, #5
	bl sub_0803BE04
	b _0803C174
_0803C16E:
	movs r0, #1
	bl sub_0803BE04
_0803C174:
	add sp, #8
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0803C184
sub_0803C184: @ 0x0803C184
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	sub sp, #8
	ldr r1, _0803C1A4 @ =0x030013C4
	ldr r0, [r1]
	ldrb r0, [r0, #2]
	adds r4, r1, #0
	cmp r0, #5
	bls _0803C19A
	b _0803C3AE
_0803C19A:
	lsls r0, r0, #2
	ldr r1, _0803C1A8 @ =_0803C1AC
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0803C1A4: .4byte 0x030013C4
_0803C1A8: .4byte _0803C1AC
_0803C1AC: @ jump table
	.4byte _0803C1C4 @ case 0
	.4byte _0803C20E @ case 1
	.4byte _0803C310 @ case 2
	.4byte _0803C328 @ case 3
	.4byte _0803C350 @ case 4
	.4byte _0803C386 @ case 5
_0803C1C4:
	ldr r0, [r4]
	movs r1, #0xc5
	lsls r1, r1, #2
	adds r0, r0, r1
	movs r1, #0
	movs r2, #0x44
	bl sub_0800B8A4
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	movs r0, #1
	bl sub_0803D46C
	ldr r1, [r4]
	subs r0, r6, #1
	cmp r0, #0
	bge _0803C1E8
	adds r0, r6, #2
_0803C1E8:
	asrs r0, r0, #2
	adds r0, #1
	adds r1, #0x68
	strb r0, [r1]
	ldr r1, [r4]
	adds r0, r6, #0
	asrs r0, r0, #2
	lsls r0, r0, #2
	subs r0, r6, r0
	adds r1, #0x6a
	strb r0, [r1]
	ldr r0, [r4]
	adds r0, #0x69
	movs r1, #0
	strb r1, [r0]
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #2]
	b _0803C3AE
_0803C20E:
	ldr r2, [r4]
	adds r0, r2, #0
	adds r0, #0x30
	ldrb r0, [r0]
	lsls r0, r0, #0x19
	cmp r0, #0
	bge _0803C21E
	b _0803C3AE
_0803C21E:
	adds r0, r2, #0
	adds r0, #0x69
	ldrb r1, [r0]
	subs r0, #1
	ldrb r0, [r0]
	subs r0, #1
	movs r6, #4
	cmp r1, r0
	bne _0803C23C
	adds r1, r2, #0
	adds r1, #0x6a
	ldrb r0, [r1]
	cmp r0, #0
	beq _0803C23C
	adds r6, r0, #0
_0803C23C:
	movs r5, #0
	lsls r7, r6, #0x18
	cmp r5, r6
	bge _0803C2A6
	ldr r2, _0803C2FC @ =0x08089CF4
	mov r8, r2
_0803C248:
	ldr r0, _0803C300 @ =0x88888888
	str r0, [sp, #4]
	ldr r1, _0803C304 @ =0x08089CE4
	lsls r0, r5, #2
	adds r0, r0, r1
	ldr r4, [r0]
	add r0, sp, #4
	adds r1, r4, #0
	ldr r2, _0803C308 @ =0x01000100
	bl CpuFastSet
	ldr r0, _0803C30C @ =0x030013C4
	ldr r1, [r0]
	movs r2, #0xc5
	lsls r2, r2, #2
	adds r0, r1, r2
	adds r1, #0x69
	ldrb r1, [r1]
	lsls r1, r1, #2
	adds r1, r1, r5
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	movs r2, #0
	movs r3, #0x44
	bl sub_0800B908
	lsls r0, r0, #0x10
	lsrs r0, r0, #0xe
	add r0, r8
	ldr r0, [r0]
	bl sub_08006828
	adds r1, r0, #0
	adds r4, #0x80
	movs r0, #0
	str r0, [sp]
	adds r0, r4, #0
	movs r2, #1
	movs r3, #8
	bl sub_08004D94
	movs r0, #1
	bl ProcSleep_08002B98
	adds r5, #1
	cmp r5, r6
	blt _0803C248
_0803C2A6:
	lsrs r0, r7, #0x18
	bl sub_0803C800
	movs r5, #0
	cmp r5, r6
	bge _0803C2F2
	ldr r7, _0803C30C @ =0x030013C4
	movs r4, #0xc5
	lsls r4, r4, #2
_0803C2B8:
	ldr r1, [r7]
	adds r0, r1, r4
	adds r1, #0x69
	ldrb r1, [r1]
	lsls r1, r1, #2
	adds r1, r1, r5
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	movs r2, #0
	movs r3, #0x44
	bl sub_0800B908
	adds r1, r0, #0
	ldr r0, [r7]
	adds r0, r0, r4
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	bl TestBit_0800B87C
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _0803C2EC
	lsls r0, r5, #0x18
	lsrs r0, r0, #0x18
	bl sub_0803CA8C
_0803C2EC:
	adds r5, #1
	cmp r5, r6
	blt _0803C2B8
_0803C2F2:
	ldr r0, _0803C30C @ =0x030013C4
	ldr r1, [r0]
	movs r0, #2
	strb r0, [r1, #2]
	b _0803C3AE
	.align 2, 0
_0803C2FC: .4byte 0x08089CF4
_0803C300: .4byte 0x88888888
_0803C304: .4byte 0x08089CE4
_0803C308: .4byte 0x01000100
_0803C30C: .4byte 0x030013C4
_0803C310:
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0x30
	ldrb r0, [r0]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1c
	cmp r0, #0
	bne _0803C3AE
	strh r0, [r1, #6]
	movs r0, #3
	strb r0, [r1, #2]
	b _0803C3AE
_0803C328:
	ldr r0, _0803C348 @ =gUnknown_030024B0
	ldrh r1, [r0]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	beq _0803C3AE
	movs r0, #0xcd
	bl m4aSongNumStart
	bl sub_0803C874
	ldr r0, _0803C34C @ =0x030013C4
	ldr r1, [r0]
	movs r0, #4
	strb r0, [r1, #2]
	b _0803C3AE
	.align 2, 0
_0803C348: .4byte gUnknown_030024B0
_0803C34C: .4byte 0x030013C4
_0803C350:
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0x30
	ldrb r0, [r0]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1c
	cmp r0, #0
	bne _0803C3AE
	adds r0, r1, #0
	adds r0, #0x69
	ldrb r1, [r0]
	adds r1, #1
	strb r1, [r0]
	ldr r2, [r4]
	adds r0, r2, #0
	adds r0, #0x68
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	ldrb r0, [r0]
	cmp r1, r0
	blo _0803C380
	movs r0, #5
	strb r0, [r2, #2]
	b _0803C3AE
_0803C380:
	movs r0, #1
	strb r0, [r2, #2]
	b _0803C3AE
_0803C386:
	bl sub_0803D4A0
	ldr r0, _0803C3A4 @ =0x030013C4
	ldr r0, [r0]
	movs r1, #0xc9
	lsls r1, r1, #2
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r0, #0
	beq _0803C3A8
	movs r0, #5
	bl sub_0803BE04
	b _0803C3AE
	.align 2, 0
_0803C3A4: .4byte 0x030013C4
_0803C3A8:
	movs r0, #1
	bl sub_0803BE04
_0803C3AE:
	add sp, #8
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0803C3BC
sub_0803C3BC: @ 0x0803C3BC
	push {r4, r5, r6, r7, lr}
	sub sp, #8
	ldr r5, _0803C3D4 @ =0x030013C4
	ldr r0, [r5]
	ldrb r4, [r0, #2]
	cmp r4, #1
	beq _0803C40E
	cmp r4, #1
	bgt _0803C3D8
	cmp r4, #0
	beq _0803C3E6
	b _0803C564
	.align 2, 0
_0803C3D4: .4byte 0x030013C4
_0803C3D8:
	cmp r4, #2
	bne _0803C3DE
	b _0803C4F4
_0803C3DE:
	cmp r4, #3
	bne _0803C3E4
	b _0803C55A
_0803C3E4:
	b _0803C564
_0803C3E6:
	movs r1, #0xc9
	lsls r1, r1, #2
	adds r0, r0, r1
	movs r1, #0
	movs r2, #4
	bl sub_0800B8A4
	ldr r1, [r5]
	adds r1, #0x68
	strb r0, [r1]
	ldr r0, [r5]
	adds r0, #0x69
	strb r4, [r0]
	movs r0, #2
	bl sub_0803D46C
	ldr r1, [r5]
	movs r0, #1
	strb r0, [r1, #2]
	b _0803C564
_0803C40E:
	adds r0, #0x30
	ldrb r0, [r0]
	lsls r0, r0, #0x19
	cmp r0, #0
	bge _0803C41A
	b _0803C564
_0803C41A:
	ldr r0, _0803C484 @ =0x88888888
	str r0, [sp, #4]
	ldr r0, _0803C488 @ =0x08089CE4
	ldr r7, [r0, #4]
	ldr r2, _0803C48C @ =0x01000100
	add r0, sp, #4
	adds r1, r7, #0
	bl CpuFastSet
	ldr r0, _0803C490 @ =gUnknown_03004400
	ldrb r0, [r0, #0x14]
	cmp r0, #0
	bne _0803C498
	ldr r1, [r5]
	movs r2, #0xc9
	lsls r2, r2, #2
	adds r0, r1, r2
	adds r1, #0x69
	ldrb r1, [r1]
	movs r2, #0
	movs r3, #4
	bl sub_0800B908
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	cmp r6, #0
	bne _0803C498
	ldr r4, _0803C494 @ =0x08089EF0
	ldr r1, [r5]
	movs r2, #0xc9
	lsls r2, r2, #2
	adds r0, r1, r2
	adds r1, #0x69
	ldrb r1, [r1]
	movs r2, #0
	movs r3, #4
	bl sub_0800B908
	lsls r0, r0, #0x10
	lsrs r0, r0, #0xe
	adds r0, r0, r4
	ldr r0, [r0]
	bl sub_08006828
	adds r1, r0, #0
	str r6, [sp]
	adds r0, r7, #0
	movs r2, #1
	movs r3, #8
	bl sub_08004D94
	b _0803C4D0
	.align 2, 0
_0803C484: .4byte 0x88888888
_0803C488: .4byte 0x08089CE4
_0803C48C: .4byte 0x01000100
_0803C490: .4byte gUnknown_03004400
_0803C494: .4byte 0x08089EF0
_0803C498:
	ldr r4, _0803C4E8 @ =0x08089EF0
	ldr r0, _0803C4EC @ =0x030013C4
	ldr r1, [r0]
	movs r2, #0xc9
	lsls r2, r2, #2
	adds r0, r1, r2
	adds r1, #0x69
	ldrb r1, [r1]
	movs r2, #0
	movs r3, #4
	bl sub_0800B908
	lsls r0, r0, #0x10
	lsrs r0, r0, #0xe
	adds r0, r0, r4
	ldr r0, [r0]
	bl sub_08006828
	adds r1, r0, #0
	ldr r0, _0803C4F0 @ =0x08089CE4
	ldr r0, [r0, #4]
	adds r0, #0x80
	movs r2, #0
	str r2, [sp]
	movs r2, #1
	movs r3, #8
	bl sub_08004D94
_0803C4D0:
	movs r0, #1
	bl ProcSleep_08002B98
	movs r0, #1
	bl sub_0803C7C8
	ldr r0, _0803C4EC @ =0x030013C4
	ldr r1, [r0]
	movs r0, #2
	strb r0, [r1, #2]
	b _0803C564
	.align 2, 0
_0803C4E8: .4byte 0x08089EF0
_0803C4EC: .4byte 0x030013C4
_0803C4F0: .4byte 0x08089CE4
_0803C4F4:
	adds r0, #0x30
	ldrb r0, [r0]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1c
	cmp r0, #0
	bne _0803C564
	bl sub_08005934
	ldr r4, _0803C550 @ =0x08089F0C
	ldr r1, [r5]
	movs r2, #0xc9
	lsls r2, r2, #2
	adds r0, r1, r2
	adds r1, #0x69
	ldrb r1, [r1]
	movs r2, #0
	movs r3, #4
	bl sub_0800B908
	lsls r0, r0, #0x10
	lsrs r0, r0, #0xe
	adds r0, r0, r4
	ldr r0, [r0]
	bl sub_080062D0
	bl sub_08005A2C
	movs r0, #1
	bl sub_0803C83C
	ldr r1, [r5]
	adds r1, #0x69
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
	ldr r2, [r5]
	adds r1, r2, #0
	adds r1, #0x68
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldrb r1, [r1]
	cmp r0, r1
	blo _0803C554
	movs r0, #3
	strb r0, [r2, #2]
	b _0803C564
	.align 2, 0
_0803C550: .4byte 0x08089F0C
_0803C554:
	movs r0, #1
	strb r0, [r2, #2]
	b _0803C564
_0803C55A:
	bl sub_0803D4A0
	movs r0, #1
	bl sub_0803BE04
_0803C564:
	add sp, #8
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_0803C56C
sub_0803C56C: @ 0x0803C56C
	push {lr}
	bl sub_08007BD4
	adds r3, r0, #0
	ldrh r0, [r3]
	movs r1, #3
	ands r0, r1
	cmp r0, #0
	bne _0803C586
	ldr r1, _0803C598 @ =gUnknown_030024E0
	ldrh r0, [r1, #0x18]
	adds r0, #1
	strh r0, [r1, #0x18]
_0803C586:
	ldrh r1, [r3]
	adds r2, r1, #1
	adds r0, r2, #0
	asrs r0, r0, #2
	lsls r0, r0, #2
	subs r0, r2, r0
	strh r0, [r3]
	pop {r0}
	bx r0
	.align 2, 0
_0803C598: .4byte gUnknown_030024E0

	thumb_func_start sub_0803C59C
sub_0803C59C: @ 0x0803C59C
	push {r4, lr}
	ldr r4, _0803C5C0 @ =0x030013C4
	ldr r0, [r4]
	movs r1, #8
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strh r1, [r0]
	ldr r0, [r4]
	movs r1, #8
	ldrsh r0, [r0, r1]
	ldr r1, _0803C5C4 @ =sub_0803C56C
	bl sub_08007B84
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0803C5C0: .4byte 0x030013C4
_0803C5C4: .4byte sub_0803C56C

	thumb_func_start sub_0803C5C8
sub_0803C5C8: @ 0x0803C5C8
	push {r4, r5, lr}
	ldr r2, _0803C608 @ =gUnknown_030024E0
	ldr r0, _0803C60C @ =0x030013C4
	ldr r3, [r0]
	adds r4, r3, #0
	adds r4, #0x80
	ldrb r0, [r4]
	lsls r1, r0, #2
	adds r1, r1, r0
	lsls r1, r1, #6
	movs r5, #0xe0
	lsls r5, r5, #1
	adds r0, r3, r5
	adds r0, r0, r1
	ldrh r0, [r0]
	strh r0, [r2, #0xc]
	ldr r2, _0803C610 @ =0x040000B0
	ldrb r1, [r4]
	lsls r0, r1, #2
	adds r0, r0, r1
	lsls r0, r0, #6
	adds r0, #0x82
	adds r3, r3, r0
	str r3, [r2]
	ldr r0, _0803C614 @ =0x04000014
	str r0, [r2, #4]
	ldr r0, _0803C618 @ =0xA2400001
	str r0, [r2, #8]
	ldr r0, [r2, #8]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803C608: .4byte gUnknown_030024E0
_0803C60C: .4byte 0x030013C4
_0803C610: .4byte 0x040000B0
_0803C614: .4byte 0x04000014
_0803C618: .4byte 0xA2400001

	thumb_func_start sub_0803C61C
sub_0803C61C: @ 0x0803C61C
	push {lr}
	ldr r0, _0803C628 @ =sub_0803C5C8
	bl sub_080094F4
	pop {r0}
	bx r0
	.align 2, 0
_0803C628: .4byte sub_0803C5C8

	thumb_func_start sub_0803C62C
sub_0803C62C: @ 0x0803C62C
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #8
	ldr r2, _0803C704 @ =0x030013C4
	ldr r0, [r2]
	adds r0, #0x80
	ldrb r1, [r0]
	movs r0, #1
	adds r3, r0, #0
	eors r3, r1
	mov sb, r3
	movs r6, #0
	ldr r0, _0803C708 @ =0x08089CB8
	movs r4, #0
	ldrsh r1, [r0, r4]
	cmp r6, r1
	bge _0803C680
	lsls r0, r3, #2
	add r0, sb
	lsls r5, r0, #6
	ldr r7, _0803C70C @ =0x0000FF10
_0803C65C:
	ldr r0, _0803C704 @ =0x030013C4
	ldr r4, [r0]
	adds r0, r6, #0
	adds r0, #0x9f
	movs r1, #0xa0
	bl __modsi3
	lsls r0, r0, #1
	adds r0, r0, r5
	adds r4, #0x82
	adds r4, r4, r0
	strh r7, [r4]
	adds r6, #1
	ldr r1, _0803C708 @ =0x08089CB8
	movs r2, #0
	ldrsh r0, [r1, r2]
	cmp r6, r0
	blt _0803C65C
_0803C680:
	movs r6, #0
	ldr r3, _0803C708 @ =0x08089CB8
	mov sl, r3
	mov r4, sb
	lsls r0, r4, #2
	add r0, sb
	str r0, [sp]
_0803C68E:
	lsls r2, r6, #1
	mov r1, sl
	adds r0, r2, r1
	movs r3, #0
	ldrsh r5, [r0, r3]
	adds r1, r6, #1
	lsls r3, r1, #1
	mov r4, sl
	adds r0, r3, r4
	movs r4, #0
	ldrsh r0, [r0, r4]
	mov r8, r1
	cmp r5, r0
	bge _0803C6E2
	ldr r0, [sp]
	lsls r7, r0, #6
	ldr r1, _0803C708 @ =0x08089CB8
	adds r0, r3, r1
	movs r3, #0
	ldrsh r6, [r0, r3]
_0803C6B6:
	ldr r0, _0803C704 @ =0x030013C4
	ldr r4, [r0]
	adds r0, r5, #0
	adds r0, #0x9f
	movs r1, #0xa0
	str r2, [sp, #4]
	bl __modsi3
	lsls r0, r0, #1
	adds r0, r0, r7
	adds r1, r4, #0
	adds r1, #0x82
	adds r1, r1, r0
	adds r4, #0x6c
	ldr r2, [sp, #4]
	adds r4, r4, r2
	ldrh r0, [r4]
	rsbs r0, r0, #0
	strh r0, [r1]
	adds r5, #1
	cmp r5, r6
	blt _0803C6B6
_0803C6E2:
	mov r6, r8
	cmp r6, #3
	ble _0803C68E
	ldr r1, _0803C704 @ =0x030013C4
	ldr r0, [r1]
	adds r0, #0x80
	mov r2, sb
	strb r2, [r0]
	add sp, #8
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0803C704: .4byte 0x030013C4
_0803C708: .4byte 0x08089CB8
_0803C70C: .4byte 0x0000FF10

	thumb_func_start sub_0803C710
sub_0803C710: @ 0x0803C710
	push {r4, lr}
	ldr r4, _0803C73C @ =0x030013C4
	ldr r0, [r4]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	ldr r1, _0803C740 @ =sub_0803C61C
	bl sub_08007BA0
	ldr r0, [r4]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	ldr r1, _0803C744 @ =sub_0803C62C
	bl sub_08007B84
	ldr r0, _0803C748 @ =sub_0803C5C8
	movs r1, #0xff
	bl sub_08009460
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0803C73C: .4byte 0x030013C4
_0803C740: .4byte sub_0803C61C
_0803C744: .4byte sub_0803C62C
_0803C748: .4byte sub_0803C5C8

	thumb_func_start sub_0803C74C
sub_0803C74C: @ 0x0803C74C
	push {r4, r5, r6, lr}
	adds r5, r0, #0
	adds r4, r1, #0
	lsls r5, r5, #0x18
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r6, _0803C78C @ =0x030013C4
	ldr r0, [r6]
	lsrs r5, r5, #0x17
	adds r0, #0xc
	adds r0, r0, r5
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0, #1]
	strh r1, [r0, #2]
	ldr r0, [r6]
	adds r0, #0xc
	adds r0, r0, r5
	movs r1, #0
	ldrsh r0, [r0, r1]
	ldr r1, _0803C790 @ =0x08089F54
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803C78C: .4byte 0x030013C4
_0803C790: .4byte 0x08089F54

	thumb_func_start sub_0803C794
sub_0803C794: @ 0x0803C794
	push {r4, lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _0803C7C4 @ =0x030013C4
	ldr r3, [r1]
	adds r3, #0x30
	ldrb r4, [r3]
	lsls r2, r4, #0x1b
	lsrs r2, r2, #0x1c
	movs r1, #1
	lsls r1, r0
	bics r2, r1
	lsls r2, r2, #1
	movs r1, #0x1f
	rsbs r1, r1, #0
	ands r1, r4
	orrs r1, r2
	strb r1, [r3]
	movs r1, #0
	bl sub_0803C74C
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0803C7C4: .4byte 0x030013C4

	thumb_func_start sub_0803C7C8
sub_0803C7C8: @ 0x0803C7C8
	push {r4, lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _0803C7FC @ =0x030013C4
	ldr r3, [r1]
	adds r3, #0x30
	ldrb r4, [r3]
	lsls r2, r4, #0x1b
	lsrs r2, r2, #0x1c
	movs r1, #1
	lsls r1, r0
	orrs r2, r1
	movs r1, #0xf
	ands r2, r1
	lsls r2, r2, #1
	movs r1, #0x1f
	rsbs r1, r1, #0
	ands r1, r4
	orrs r1, r2
	strb r1, [r3]
	movs r1, #1
	bl sub_0803C74C
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0803C7FC: .4byte 0x030013C4

	thumb_func_start sub_0803C800
sub_0803C800: @ 0x0803C800
	push {r4, r5, r6, lr}
	lsls r0, r0, #0x18
	lsrs r6, r0, #0x18
	movs r4, #0
	cmp r4, r6
	bge _0803C832
	movs r5, #0
_0803C80E:
	lsls r0, r4, #0x18
	lsrs r0, r0, #0x18
	bl sub_0803C7C8
	ldr r0, _0803C838 @ =0x030013C4
	ldr r0, [r0]
	lsls r1, r4, #1
	adds r0, #0xc
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	adds r1, r5, #0
	bl sub_08007AD8
	adds r5, #6
	adds r4, #1
	cmp r4, r6
	blt _0803C80E
_0803C832:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803C838: .4byte 0x030013C4

	thumb_func_start sub_0803C83C
sub_0803C83C: @ 0x0803C83C
	push {r4, lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _0803C870 @ =0x030013C4
	ldr r3, [r1]
	adds r3, #0x30
	ldrb r4, [r3]
	lsls r2, r4, #0x1b
	lsrs r2, r2, #0x1c
	movs r1, #1
	lsls r1, r0
	orrs r2, r1
	movs r1, #0xf
	ands r2, r1
	lsls r2, r2, #1
	movs r1, #0x1f
	rsbs r1, r1, #0
	ands r1, r4
	orrs r1, r2
	strb r1, [r3]
	movs r1, #2
	bl sub_0803C74C
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0803C870: .4byte 0x030013C4

	thumb_func_start sub_0803C874
sub_0803C874: @ 0x0803C874
	push {r4, lr}
	movs r4, #0
_0803C878:
	lsls r0, r4, #0x18
	lsrs r0, r0, #0x18
	bl sub_0803C83C
	adds r4, #1
	cmp r4, #3
	ble _0803C878
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_0803C88C
sub_0803C88C: @ 0x0803C88C
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0803C8C0 @ =0x030013C4
	ldr r0, [r5]
	lsls r6, r4, #1
	adds r0, #0xc
	adds r0, r0, r6
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	strb r4, [r0]
	ldr r0, [r5]
	adds r0, #0x6c
	adds r0, r0, r6
	movs r1, #0xf0
	strh r1, [r0]
	adds r0, r4, #0
	bl sub_0803C794
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803C8C0: .4byte 0x030013C4

	thumb_func_start sub_0803C8C4
sub_0803C8C4: @ 0x0803C8C4
	push {lr}
	movs r0, #0
	bl sub_0803C88C
	pop {r0}
	bx r0

	thumb_func_start sub_0803C8D0
sub_0803C8D0: @ 0x0803C8D0
	push {lr}
	movs r0, #1
	bl sub_0803C88C
	pop {r0}
	bx r0

	thumb_func_start sub_0803C8DC
sub_0803C8DC: @ 0x0803C8DC
	push {lr}
	movs r0, #2
	bl sub_0803C88C
	pop {r0}
	bx r0

	thumb_func_start sub_0803C8E8
sub_0803C8E8: @ 0x0803C8E8
	push {lr}
	movs r0, #3
	bl sub_0803C88C
	pop {r0}
	bx r0

	thumb_func_start sub_0803C8F4
sub_0803C8F4: @ 0x0803C8F4
	bx lr
	.align 2, 0

	thumb_func_start sub_0803C8F8
sub_0803C8F8: @ 0x0803C8F8
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r0, [r4, #1]
	cmp r0, #1
	beq _0803C944
	cmp r0, #1
	bgt _0803C910
	cmp r0, #0
	beq _0803C91A
	b _0803C9FA
_0803C910:
	cmp r0, #2
	beq _0803C994
	cmp r0, #3
	beq _0803C9F4
	b _0803C9FA
_0803C91A:
	ldr r0, _0803C93C @ =0x030013C4
	ldr r2, [r0]
	ldrb r0, [r4]
	lsls r0, r0, #1
	adds r2, #0x6c
	adds r2, r2, r0
	ldr r1, _0803C940 @ =0x08089CC2
	adds r0, r0, r1
	ldrh r1, [r1]
	subs r1, #0xf0
	ldrh r0, [r0]
	subs r0, r0, r1
	strh r0, [r2]
	movs r0, #1
	strb r0, [r4, #1]
	b _0803C9FA
	.align 2, 0
_0803C93C: .4byte 0x030013C4
_0803C940: .4byte 0x08089CC2
_0803C944:
	ldr r0, _0803C988 @ =0x030013C4
	ldr r2, [r0]
	ldrb r1, [r4]
	lsls r1, r1, #1
	adds r2, #0x6c
	adds r1, r2, r1
	ldrh r0, [r1]
	subs r0, #8
	strh r0, [r1]
	ldrb r0, [r4]
	lsls r0, r0, #1
	adds r5, r2, r0
	movs r1, #0
	ldrsh r2, [r5, r1]
	ldr r1, _0803C98C @ =0x08089CC2
	adds r3, r0, r1
	movs r7, #0
	ldrsh r0, [r3, r7]
	ldr r6, _0803C990 @ =0x08089F44
	movs r7, #0
	ldrsh r1, [r6, r7]
	adds r0, r0, r1
	cmp r2, r0
	bgt _0803C9FA
	ldrh r0, [r6]
	ldrh r3, [r3]
	adds r0, r0, r3
	strh r0, [r5]
	movs r0, #0
	strh r0, [r4, #2]
	movs r0, #2
	strb r0, [r4, #1]
	b _0803C9FA
	.align 2, 0
_0803C988: .4byte 0x030013C4
_0803C98C: .4byte 0x08089CC2
_0803C990: .4byte 0x08089F44
_0803C994:
	ldrh r0, [r4, #2]
	adds r0, #1
	strh r0, [r4, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #6
	bls _0803C9C4
	ldr r0, _0803C9BC @ =0x030013C4
	ldr r2, [r0]
	ldrb r0, [r4]
	lsls r0, r0, #1
	adds r2, #0x6c
	adds r2, r2, r0
	ldr r1, _0803C9C0 @ =0x08089CC2
	adds r0, r0, r1
	ldrh r0, [r0]
	strh r0, [r2]
	movs r0, #3
	strb r0, [r4, #1]
	b _0803C9FA
	.align 2, 0
_0803C9BC: .4byte 0x030013C4
_0803C9C0: .4byte 0x08089CC2
_0803C9C4:
	ldr r0, _0803C9E8 @ =0x030013C4
	ldr r2, [r0]
	ldrb r1, [r4]
	lsls r1, r1, #1
	adds r2, #0x6c
	adds r2, r2, r1
	ldr r0, _0803C9EC @ =0x08089CC2
	adds r1, r1, r0
	ldr r3, _0803C9F0 @ =0x08089F44
	ldrh r0, [r4, #2]
	lsls r0, r0, #1
	adds r0, r0, r3
	ldrh r0, [r0]
	ldrh r1, [r1]
	adds r0, r0, r1
	strh r0, [r2]
	b _0803C9FA
	.align 2, 0
_0803C9E8: .4byte 0x030013C4
_0803C9EC: .4byte 0x08089CC2
_0803C9F0: .4byte 0x08089F44
_0803C9F4:
	ldrb r0, [r4]
	bl sub_0803C794
_0803C9FA:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_0803CA00
sub_0803CA00: @ 0x0803CA00
	push {r4, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldr r0, _0803CA30 @ =0x030013C4
	ldr r1, [r0]
	ldrb r0, [r4]
	lsls r0, r0, #1
	adds r1, #0x6c
	adds r1, r1, r0
	movs r0, #0xf0
	strh r0, [r1]
	ldrb r0, [r4]
	bl sub_0803C794
	ldrb r0, [r4]
	bl sub_0803CA9C
	ldrb r0, [r4]
	bl sub_0803CCE4
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0803CA30: .4byte 0x030013C4

	thumb_func_start sub_0803CA34
sub_0803CA34: @ 0x0803CA34
	push {r4, r5, r6, lr}
	adds r5, r0, #0
	adds r4, r1, #0
	lsls r5, r5, #0x18
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r6, _0803CA74 @ =0x030013C4
	ldr r0, [r6]
	lsrs r5, r5, #0x17
	adds r0, #0x16
	adds r0, r0, r5
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0, #1]
	strh r1, [r0, #2]
	ldr r0, [r6]
	adds r0, #0x16
	adds r0, r0, r5
	movs r1, #0
	ldrsh r0, [r0, r1]
	ldr r1, _0803CA78 @ =0x08089F80
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803CA74: .4byte 0x030013C4
_0803CA78: .4byte 0x08089F80

	thumb_func_start sub_0803CA7C
sub_0803CA7C: @ 0x0803CA7C
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	movs r1, #0
	bl sub_0803CA34
	pop {r0}
	bx r0

	thumb_func_start sub_0803CA8C
sub_0803CA8C: @ 0x0803CA8C
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	movs r1, #1
	bl sub_0803CA34
	pop {r0}
	bx r0

	thumb_func_start sub_0803CA9C
sub_0803CA9C: @ 0x0803CA9C
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _0803CAC4 @ =0x030013C4
	ldr r0, [r0]
	lsls r1, r4, #2
	adds r0, #0x38
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	adds r0, r4, #0
	bl sub_0803CA7C
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0803CAC4: .4byte 0x030013C4

	thumb_func_start sub_0803CAC8
sub_0803CAC8: @ 0x0803CAC8
	push {lr}
	lsls r0, r0, #0x18
	ldr r1, _0803CAE0 @ =0x030013C4
	ldr r1, [r1]
	lsrs r0, r0, #0x16
	adds r1, #0x38
	adds r1, r1, r0
	ldr r0, [r1]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_0803CAE0: .4byte 0x030013C4

	thumb_func_start sub_0803CAE4
sub_0803CAE4: @ 0x0803CAE4
	push {lr}
	movs r0, #0
	bl sub_0803CAC8
	pop {r0}
	bx r0

	thumb_func_start sub_0803CAF0
sub_0803CAF0: @ 0x0803CAF0
	push {lr}
	movs r0, #1
	bl sub_0803CAC8
	pop {r0}
	bx r0

	thumb_func_start sub_0803CAFC
sub_0803CAFC: @ 0x0803CAFC
	push {lr}
	movs r0, #2
	bl sub_0803CAC8
	pop {r0}
	bx r0

	thumb_func_start sub_0803CB08
sub_0803CB08: @ 0x0803CB08
	push {lr}
	movs r0, #3
	bl sub_0803CAC8
	pop {r0}
	bx r0

	thumb_func_start sub_0803CB14
sub_0803CB14: @ 0x0803CB14
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	adds r5, r0, #0
	lsls r5, r5, #0x18
	lsrs r5, r5, #0x18
	ldr r6, _0803CBB4 @ =0x030013C4
	ldr r0, [r6]
	lsls r1, r5, #1
	mov r8, r1
	adds r0, #0x16
	add r0, r8
	movs r3, #0
	ldrsh r0, [r0, r3]
	bl sub_08007BBC
	strb r5, [r0]
	movs r0, #1
	movs r1, #0x80
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0
	movs r2, #0
	bl sub_08009A70
	ldr r0, [r6]
	ldr r1, [r0, #0x5c]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _0803CBB8 @ =0x080FE924
	ldr r0, _0803CBBC @ =gUnknown_03004400
	ldrb r0, [r0, #0x14]
	lsls r0, r0, #2
	adds r1, r0, r1
	ldr r1, [r1]
	ldr r2, _0803CBC0 @ =0x080FE920
	adds r0, r0, r2
	ldr r2, [r0]
	adds r0, r4, #0
	movs r3, #1
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r1, [r6]
	lsls r2, r5, #2
	adds r0, r1, #0
	adds r0, #0x38
	adds r0, r0, r2
	str r4, [r0]
	adds r1, #0x16
	add r1, r8
	movs r3, #0
	ldrsh r0, [r1, r3]
	ldr r1, _0803CBC4 @ =0x08089F60
	adds r2, r2, r1
	ldr r1, [r2]
	bl sub_08007BA0
	adds r0, r5, #0
	bl sub_0803CA7C
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803CBB4: .4byte 0x030013C4
_0803CBB8: .4byte 0x080FE924
_0803CBBC: .4byte gUnknown_03004400
_0803CBC0: .4byte 0x080FE920
_0803CBC4: .4byte 0x08089F60

	thumb_func_start sub_0803CBC8
sub_0803CBC8: @ 0x0803CBC8
	push {lr}
	movs r0, #0
	bl sub_0803CB14
	pop {r0}
	bx r0

	thumb_func_start sub_0803CBD4
sub_0803CBD4: @ 0x0803CBD4
	push {lr}
	movs r0, #1
	bl sub_0803CB14
	pop {r0}
	bx r0

	thumb_func_start sub_0803CBE0
sub_0803CBE0: @ 0x0803CBE0
	push {lr}
	movs r0, #2
	bl sub_0803CB14
	pop {r0}
	bx r0

	thumb_func_start sub_0803CBEC
sub_0803CBEC: @ 0x0803CBEC
	push {lr}
	movs r0, #3
	bl sub_0803CB14
	pop {r0}
	bx r0

	thumb_func_start sub_0803CBF8
sub_0803CBF8: @ 0x0803CBF8
	bx lr
	.align 2, 0

	thumb_func_start sub_0803CBFC
sub_0803CBFC: @ 0x0803CBFC
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldr r4, _0803CC4C @ =0x030013C4
	ldr r1, [r4]
	ldrb r0, [r5]
	lsls r0, r0, #2
	adds r1, #0x38
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #1
	bl sub_08009A34
	ldr r1, [r4]
	ldrb r3, [r5]
	lsls r2, r3, #2
	adds r0, r1, #0
	adds r0, #0x38
	adds r0, r0, r2
	ldr r0, [r0]
	lsls r3, r3, #1
	adds r1, #0x6c
	adds r1, r1, r3
	ldrh r1, [r1]
	adds r1, #0x78
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldr r2, _0803CC50 @ =0x08089CB8
	adds r3, r3, r2
	ldrh r2, [r3]
	adds r2, #1
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803CC4C: .4byte 0x030013C4
_0803CC50: .4byte 0x08089CB8

	thumb_func_start sub_0803CC54
sub_0803CC54: @ 0x0803CC54
	push {r4, r5, r6, lr}
	adds r5, r0, #0
	adds r4, r1, #0
	lsls r5, r5, #0x18
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r6, _0803CC94 @ =0x030013C4
	ldr r0, [r6]
	lsrs r5, r5, #0x17
	adds r0, #0x1e
	adds r0, r0, r5
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0, #1]
	strh r1, [r0, #2]
	ldr r0, [r6]
	adds r0, #0x1e
	adds r0, r0, r5
	movs r1, #0
	ldrsh r0, [r0, r1]
	ldr r1, _0803CC98 @ =0x08089FA8
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803CC94: .4byte 0x030013C4
_0803CC98: .4byte 0x08089FA8

	thumb_func_start sub_0803CC9C
sub_0803CC9C: @ 0x0803CC9C
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	movs r1, #0
	bl sub_0803CC54
	pop {r0}
	bx r0

	thumb_func_start sub_0803CCAC
sub_0803CCAC: @ 0x0803CCAC
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	lsls r1, r1, #0x18
	ldr r0, _0803CCDC @ =0x030013C4
	ldr r0, [r0]
	lsls r2, r4, #2
	adds r0, #0x48
	adds r0, r0, r2
	ldr r0, [r0]
	ldr r2, _0803CCE0 @ =0x08089CDC
	lsrs r1, r1, #0x17
	adds r1, r1, r2
	ldrb r1, [r1]
	bl sub_08009AFC
	adds r0, r4, #0
	movs r1, #1
	bl sub_0803CC54
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0803CCDC: .4byte 0x030013C4
_0803CCE0: .4byte 0x08089CDC

	thumb_func_start sub_0803CCE4
sub_0803CCE4: @ 0x0803CCE4
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _0803CD0C @ =0x030013C4
	ldr r0, [r0]
	lsls r1, r4, #2
	adds r0, #0x48
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	adds r0, r4, #0
	bl sub_0803CC9C
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0803CD0C: .4byte 0x030013C4

	thumb_func_start sub_0803CD10
sub_0803CD10: @ 0x0803CD10
	push {lr}
	lsls r0, r0, #0x18
	ldr r1, _0803CD28 @ =0x030013C4
	ldr r1, [r1]
	lsrs r0, r0, #0x16
	adds r1, #0x48
	adds r1, r1, r0
	ldr r0, [r1]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_0803CD28: .4byte 0x030013C4

	thumb_func_start sub_0803CD2C
sub_0803CD2C: @ 0x0803CD2C
	push {lr}
	movs r0, #0
	bl sub_0803CD10
	pop {r0}
	bx r0

	thumb_func_start sub_0803CD38
sub_0803CD38: @ 0x0803CD38
	push {lr}
	movs r0, #1
	bl sub_0803CD10
	pop {r0}
	bx r0

	thumb_func_start sub_0803CD44
sub_0803CD44: @ 0x0803CD44
	push {lr}
	movs r0, #2
	bl sub_0803CD10
	pop {r0}
	bx r0

	thumb_func_start sub_0803CD50
sub_0803CD50: @ 0x0803CD50
	push {lr}
	movs r0, #3
	bl sub_0803CD10
	pop {r0}
	bx r0

	thumb_func_start sub_0803CD5C
sub_0803CD5C: @ 0x0803CD5C
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	adds r5, r0, #0
	lsls r5, r5, #0x18
	lsrs r5, r5, #0x18
	ldr r6, _0803CDEC @ =0x030013C4
	ldr r0, [r6]
	lsls r1, r5, #1
	mov r8, r1
	adds r0, #0x1e
	add r0, r8
	movs r3, #0
	ldrsh r0, [r0, r3]
	bl sub_08007BBC
	strb r5, [r0]
	movs r0, #1
	movs r1, #0x80
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0
	movs r2, #0
	bl sub_08009A70
	ldr r0, [r6]
	ldr r1, [r0, #0x60]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #1
	bl sub_08009AB4
	ldr r1, _0803CDF0 @ =0x0812D5AC
	ldr r2, _0803CDF4 @ =0x0812D598
	adds r0, r4, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r1, [r6]
	lsls r2, r5, #2
	adds r0, r1, #0
	adds r0, #0x48
	adds r0, r0, r2
	str r4, [r0]
	adds r1, #0x1e
	add r1, r8
	movs r3, #0
	ldrsh r0, [r1, r3]
	ldr r1, _0803CDF8 @ =0x08089F88
	adds r2, r2, r1
	ldr r1, [r2]
	bl sub_08007BA0
	adds r0, r5, #0
	bl sub_0803CC9C
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803CDEC: .4byte 0x030013C4
_0803CDF0: .4byte 0x0812D5AC
_0803CDF4: .4byte 0x0812D598
_0803CDF8: .4byte 0x08089F88

	thumb_func_start sub_0803CDFC
sub_0803CDFC: @ 0x0803CDFC
	push {lr}
	movs r0, #0
	bl sub_0803CD5C
	pop {r0}
	bx r0

	thumb_func_start sub_0803CE08
sub_0803CE08: @ 0x0803CE08
	push {lr}
	movs r0, #1
	bl sub_0803CD5C
	pop {r0}
	bx r0

	thumb_func_start sub_0803CE14
sub_0803CE14: @ 0x0803CE14
	push {lr}
	movs r0, #2
	bl sub_0803CD5C
	pop {r0}
	bx r0

	thumb_func_start sub_0803CE20
sub_0803CE20: @ 0x0803CE20
	push {lr}
	movs r0, #3
	bl sub_0803CD5C
	pop {r0}
	bx r0

	thumb_func_start sub_0803CE2C
sub_0803CE2C: @ 0x0803CE2C
	bx lr
	.align 2, 0

	thumb_func_start sub_0803CE30
sub_0803CE30: @ 0x0803CE30
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldr r4, _0803CE80 @ =0x030013C4
	ldr r1, [r4]
	ldrb r0, [r5]
	lsls r0, r0, #2
	adds r1, #0x48
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #1
	bl sub_08009A34
	ldr r1, [r4]
	ldrb r3, [r5]
	lsls r2, r3, #2
	adds r0, r1, #0
	adds r0, #0x48
	adds r0, r0, r2
	ldr r0, [r0]
	lsls r3, r3, #1
	adds r1, #0x6c
	adds r1, r1, r3
	ldrh r1, [r1]
	adds r1, #4
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldr r2, _0803CE84 @ =0x08089CB8
	adds r3, r3, r2
	ldrh r2, [r3]
	adds r2, #1
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803CE80: .4byte 0x030013C4
_0803CE84: .4byte 0x08089CB8

	thumb_func_start sub_0803CE88
sub_0803CE88: @ 0x0803CE88
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	subs r0, #0x44
	cmp r0, #0x37
	bls _0803CE96
	b _0803CF90
_0803CE96:
	lsls r0, r0, #2
	ldr r1, _0803CEA0 @ =_0803CEA4
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0803CEA0: .4byte _0803CEA4
_0803CEA4: @ jump table
	.4byte _0803CF90 @ case 0
	.4byte _0803CF90 @ case 1
	.4byte _0803CF90 @ case 2
	.4byte _0803CF90 @ case 3
	.4byte _0803CF90 @ case 4
	.4byte _0803CF90 @ case 5
	.4byte _0803CF90 @ case 6
	.4byte _0803CF90 @ case 7
	.4byte _0803CF90 @ case 8
	.4byte _0803CF90 @ case 9
	.4byte _0803CF90 @ case 10
	.4byte _0803CF90 @ case 11
	.4byte _0803CF90 @ case 12
	.4byte _0803CF90 @ case 13
	.4byte _0803CF90 @ case 14
	.4byte _0803CF90 @ case 15
	.4byte _0803CF90 @ case 16
	.4byte _0803CF90 @ case 17
	.4byte _0803CF90 @ case 18
	.4byte _0803CF90 @ case 19
	.4byte _0803CF90 @ case 20
	.4byte _0803CF90 @ case 21
	.4byte _0803CF90 @ case 22
	.4byte _0803CF90 @ case 23
	.4byte _0803CF90 @ case 24
	.4byte _0803CF90 @ case 25
	.4byte _0803CF90 @ case 26
	.4byte _0803CF90 @ case 27
	.4byte _0803CF90 @ case 28
	.4byte _0803CF90 @ case 29
	.4byte _0803CF90 @ case 30
	.4byte _0803CF90 @ case 31
	.4byte _0803CF90 @ case 32
	.4byte _0803CF84 @ case 33
	.4byte _0803CF84 @ case 34
	.4byte _0803CF84 @ case 35
	.4byte _0803CF84 @ case 36
	.4byte _0803CF84 @ case 37
	.4byte _0803CF84 @ case 38
	.4byte _0803CF84 @ case 39
	.4byte _0803CF88 @ case 40
	.4byte _0803CF88 @ case 41
	.4byte _0803CF88 @ case 42
	.4byte _0803CF88 @ case 43
	.4byte _0803CF88 @ case 44
	.4byte _0803CF88 @ case 45
	.4byte _0803CF90 @ case 46
	.4byte _0803CF8C @ case 47
	.4byte _0803CF8C @ case 48
	.4byte _0803CF90 @ case 49
	.4byte _0803CF8C @ case 50
	.4byte _0803CF8C @ case 51
	.4byte _0803CF8C @ case 52
	.4byte _0803CF8C @ case 53
	.4byte _0803CF90 @ case 54
	.4byte _0803CF84 @ case 55
_0803CF84:
	movs r0, #1
	b _0803CF92
_0803CF88:
	movs r0, #3
	b _0803CF92
_0803CF8C:
	movs r0, #2
	b _0803CF92
_0803CF90:
	movs r0, #0
_0803CF92:
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_0803CF98
sub_0803CF98: @ 0x0803CF98
	push {r4, r5, r6, r7, lr}
	movs r7, #0
	movs r6, #0
	movs r4, #0x44
_0803CFA0:
	lsls r1, r4, #0x10
	lsrs r1, r1, #0x10
	ldr r0, _0803D13C @ =0x02034DD8
	bl TestBit_0800B87C
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _0803CFB2
	adds r6, #1
_0803CFB2:
	adds r4, #1
	cmp r4, #0x7b
	ble _0803CFA0
	movs r5, #0
	movs r4, #0x44
_0803CFBC:
	ldr r0, _0803D140 @ =0x030013C4
	ldr r0, [r0]
	movs r1, #0xc5
	lsls r1, r1, #2
	adds r0, r0, r1
	lsls r1, r4, #0x10
	lsrs r1, r1, #0x10
	bl TestBit_0800B87C
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _0803CFD6
	adds r5, #1
_0803CFD6:
	adds r4, #1
	cmp r4, #0x7b
	ble _0803CFBC
	cmp r6, #0xe
	bgt _0803CFEA
	adds r0, r6, r5
	cmp r0, #0xe
	ble _0803CFEA
	movs r0, #1
	orrs r7, r0
_0803CFEA:
	movs r6, #0
	movs r4, #0x44
_0803CFEE:
	lsls r1, r4, #0x10
	lsrs r1, r1, #0x10
	ldr r0, _0803D13C @ =0x02034DD8
	bl TestBit_0800B87C
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _0803D010
	lsls r0, r4, #0x18
	lsrs r0, r0, #0x18
	bl sub_0803CE88
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #2
	bne _0803D010
	adds r6, #1
_0803D010:
	adds r4, #1
	cmp r4, #0x7b
	ble _0803CFEE
	movs r5, #0
	movs r4, #0x44
_0803D01A:
	ldr r0, _0803D140 @ =0x030013C4
	ldr r0, [r0]
	movs r1, #0xc5
	lsls r1, r1, #2
	adds r0, r0, r1
	lsls r1, r4, #0x10
	lsrs r1, r1, #0x10
	bl TestBit_0800B87C
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _0803D044
	lsls r0, r4, #0x18
	lsrs r0, r0, #0x18
	bl sub_0803CE88
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #2
	bne _0803D044
	adds r5, #1
_0803D044:
	adds r4, #1
	cmp r4, #0x7b
	ble _0803D01A
	cmp r6, #0
	bne _0803D056
	cmp r5, #0
	beq _0803D056
	movs r0, #8
	orrs r7, r0
_0803D056:
	movs r6, #0
	movs r4, #0x44
_0803D05A:
	lsls r1, r4, #0x10
	lsrs r1, r1, #0x10
	ldr r0, _0803D13C @ =0x02034DD8
	bl TestBit_0800B87C
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _0803D07C
	lsls r0, r4, #0x18
	lsrs r0, r0, #0x18
	bl sub_0803CE88
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #1
	bne _0803D07C
	adds r6, #1
_0803D07C:
	adds r4, #1
	cmp r4, #0x7b
	ble _0803D05A
	movs r5, #0
	movs r4, #0x44
_0803D086:
	ldr r0, _0803D140 @ =0x030013C4
	ldr r0, [r0]
	movs r1, #0xc5
	lsls r1, r1, #2
	adds r0, r0, r1
	lsls r1, r4, #0x10
	lsrs r1, r1, #0x10
	bl TestBit_0800B87C
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _0803D0B0
	lsls r0, r4, #0x18
	lsrs r0, r0, #0x18
	bl sub_0803CE88
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #1
	bne _0803D0B0
	adds r5, #1
_0803D0B0:
	adds r4, #1
	cmp r4, #0x7b
	ble _0803D086
	cmp r6, #2
	bgt _0803D0C4
	adds r0, r6, r5
	cmp r0, #2
	ble _0803D0C4
	movs r0, #2
	orrs r7, r0
_0803D0C4:
	movs r6, #0
	movs r4, #0x44
_0803D0C8:
	lsls r1, r4, #0x10
	lsrs r1, r1, #0x10
	ldr r0, _0803D13C @ =0x02034DD8
	bl TestBit_0800B87C
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _0803D0EA
	lsls r0, r4, #0x18
	lsrs r0, r0, #0x18
	bl sub_0803CE88
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #3
	bne _0803D0EA
	adds r6, #1
_0803D0EA:
	adds r4, #1
	cmp r4, #0x7b
	ble _0803D0C8
	movs r5, #0
	movs r4, #0x44
_0803D0F4:
	ldr r0, _0803D140 @ =0x030013C4
	ldr r0, [r0]
	movs r1, #0xc5
	lsls r1, r1, #2
	adds r0, r0, r1
	lsls r1, r4, #0x10
	lsrs r1, r1, #0x10
	bl TestBit_0800B87C
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _0803D11E
	lsls r0, r4, #0x18
	lsrs r0, r0, #0x18
	bl sub_0803CE88
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #3
	bne _0803D11E
	adds r5, #1
_0803D11E:
	adds r4, #1
	cmp r4, #0x7b
	ble _0803D0F4
	cmp r6, #5
	bgt _0803D132
	adds r0, r6, r5
	cmp r0, #5
	ble _0803D132
	movs r0, #4
	orrs r7, r0
_0803D132:
	adds r0, r7, #0
	pop {r4, r5, r6, r7}
	pop {r1}
	bx r1
	.align 2, 0
_0803D13C: .4byte 0x02034DD8
_0803D140: .4byte 0x030013C4

	thumb_func_start sub_0803D144
sub_0803D144: @ 0x0803D144
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0803D178 @ =0x030013C4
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
	ldr r1, _0803D17C @ =0x08089FC0
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803D178: .4byte 0x030013C4
_0803D17C: .4byte 0x08089FC0

	thumb_func_start sub_0803D180
sub_0803D180: @ 0x0803D180
	push {lr}
	ldr r0, _0803D19C @ =0x030013C4
	ldr r1, [r0]
	adds r1, #0x30
	ldrb r2, [r1]
	movs r0, #2
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #0
	bl sub_0803D144
	pop {r0}
	bx r0
	.align 2, 0
_0803D19C: .4byte 0x030013C4

	thumb_func_start sub_0803D1A0
sub_0803D1A0: @ 0x0803D1A0
	push {lr}
	ldr r0, _0803D1BC @ =0x030013C4
	ldr r1, [r0]
	adds r1, #0x30
	ldrb r0, [r1]
	movs r2, #1
	orrs r0, r2
	strb r0, [r1]
	movs r0, #1
	bl sub_0803D144
	pop {r0}
	bx r0
	.align 2, 0
_0803D1BC: .4byte 0x030013C4

	thumb_func_start sub_0803D1C0
sub_0803D1C0: @ 0x0803D1C0
	push {lr}
	ldr r0, _0803D1DC @ =0x030013C4
	ldr r1, [r0]
	adds r2, r1, #0
	adds r2, #0x7c
	movs r0, #0
	strh r0, [r2]
	adds r1, #0x7e
	movs r0, #0xa0
	strh r0, [r1]
	bl sub_0803D180
	pop {r0}
	bx r0
	.align 2, 0
_0803D1DC: .4byte 0x030013C4

	thumb_func_start sub_0803D1E0
sub_0803D1E0: @ 0x0803D1E0
	bx lr
	.align 2, 0

	thumb_func_start sub_0803D1E4
sub_0803D1E4: @ 0x0803D1E4
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r3, r0, #0
	ldrb r0, [r3]
	cmp r0, #1
	beq _0803D21C
	cmp r0, #1
	bgt _0803D1FC
	cmp r0, #0
	beq _0803D206
	b _0803D294
_0803D1FC:
	cmp r0, #2
	beq _0803D250
	cmp r0, #3
	beq _0803D290
	b _0803D294
_0803D206:
	ldr r0, _0803D218 @ =0x030013C4
	ldr r0, [r0]
	adds r0, #0x7e
	movs r1, #0xa0
	strh r1, [r0]
	movs r0, #1
	strb r0, [r3]
	b _0803D294
	.align 2, 0
_0803D218: .4byte 0x030013C4
_0803D21C:
	ldr r0, _0803D248 @ =0x030013C4
	ldr r0, [r0]
	adds r2, r0, #0
	adds r2, #0x7e
	ldrh r0, [r2]
	subs r0, #8
	strh r0, [r2]
	ldr r1, _0803D24C @ =0x08089FB0
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	ldrh r4, [r1]
	movs r5, #0
	ldrsh r1, [r1, r5]
	cmp r0, r1
	bgt _0803D294
	strh r4, [r2]
	movs r0, #0
	strh r0, [r3, #2]
	movs r0, #2
	strb r0, [r3]
	b _0803D294
	.align 2, 0
_0803D248: .4byte 0x030013C4
_0803D24C: .4byte 0x08089FB0
_0803D250:
	ldrh r0, [r3, #2]
	adds r0, #1
	strh r0, [r3, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #6
	bls _0803D274
	ldr r0, _0803D270 @ =0x030013C4
	ldr r0, [r0]
	adds r0, #0x7e
	movs r1, #0
	strh r1, [r0]
	movs r0, #3
	strb r0, [r3]
	b _0803D294
	.align 2, 0
_0803D270: .4byte 0x030013C4
_0803D274:
	ldr r0, _0803D288 @ =0x030013C4
	ldr r1, [r0]
	ldr r2, _0803D28C @ =0x08089FB0
	ldrh r0, [r3, #2]
	lsls r0, r0, #1
	adds r0, r0, r2
	ldrh r0, [r0]
	adds r1, #0x7e
	strh r0, [r1]
	b _0803D294
	.align 2, 0
_0803D288: .4byte 0x030013C4
_0803D28C: .4byte 0x08089FB0
_0803D290:
	bl sub_0803D180
_0803D294:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0803D29C
sub_0803D29C: @ 0x0803D29C
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0803D2D0 @ =0x030013C4
	ldr r0, [r5]
	movs r1, #0x26
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	strh r1, [r0, #2]
	ldr r0, [r5]
	movs r1, #0x26
	ldrsh r0, [r0, r1]
	ldr r1, _0803D2D4 @ =0x08089FC8
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803D2D0: .4byte 0x030013C4
_0803D2D4: .4byte 0x08089FC8

	thumb_func_start sub_0803D2D8
sub_0803D2D8: @ 0x0803D2D8
	push {lr}
	ldr r0, _0803D2F4 @ =0x030013C4
	ldr r1, [r0]
	adds r1, #0x30
	ldrb r2, [r1]
	movs r0, #0x21
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #0
	bl sub_0803D29C
	pop {r0}
	bx r0
	.align 2, 0
_0803D2F4: .4byte 0x030013C4

	thumb_func_start sub_0803D2F8
sub_0803D2F8: @ 0x0803D2F8
	push {lr}
	ldr r0, _0803D320 @ =0x030013C4
	ldr r1, [r0]
	adds r1, #0x30
	ldrb r0, [r1]
	movs r2, #0x20
	orrs r0, r2
	strb r0, [r1]
	ldr r2, _0803D324 @ =gUnknown_030024E0
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #3
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	movs r0, #1
	bl sub_0803D29C
	pop {r0}
	bx r0
	.align 2, 0
_0803D320: .4byte 0x030013C4
_0803D324: .4byte gUnknown_030024E0

	thumb_func_start sub_0803D328
sub_0803D328: @ 0x0803D328
	push {lr}
	ldr r0, _0803D338 @ =0x030013C4
	ldr r0, [r0]
	ldr r0, [r0, #0x34]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_0803D338: .4byte 0x030013C4

	thumb_func_start sub_0803D33C
sub_0803D33C: @ 0x0803D33C
	push {r4, r5, lr}
	movs r0, #2
	movs r1, #0x80
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0
	movs r2, #0
	bl sub_08009A70
	ldr r5, _0803D3A8 @ =0x030013C4
	ldr r0, [r5]
	ldr r1, [r0, #0x5c]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _0803D3AC @ =0x080FE924
	ldr r0, _0803D3B0 @ =gUnknown_03004400
	ldrb r0, [r0, #0x14]
	lsls r0, r0, #2
	adds r1, r0, r1
	ldr r1, [r1]
	ldr r2, _0803D3B4 @ =0x080FE920
	adds r0, r0, r2
	ldr r2, [r0]
	adds r0, r4, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r5]
	str r4, [r0, #0x34]
	movs r1, #0x26
	ldrsh r0, [r0, r1]
	ldr r1, _0803D3B8 @ =sub_0803D328
	bl sub_08007BA0
	bl sub_0803D2D8
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803D3A8: .4byte 0x030013C4
_0803D3AC: .4byte 0x080FE924
_0803D3B0: .4byte gUnknown_03004400
_0803D3B4: .4byte 0x080FE920
_0803D3B8: .4byte sub_0803D328

	thumb_func_start sub_0803D3BC
sub_0803D3BC: @ 0x0803D3BC
	bx lr
	.align 2, 0

	thumb_func_start sub_0803D3C0
sub_0803D3C0: @ 0x0803D3C0
	push {r4, lr}
	ldr r4, _0803D408 @ =0x030013C4
	ldr r0, [r4]
	ldr r0, [r0, #0x34]
	movs r1, #1
	bl sub_08009A34
	ldr r2, [r4]
	ldr r0, [r2, #0x34]
	adds r1, r2, #0
	adds r1, #0x7c
	ldrh r1, [r1]
	adds r1, #0x78
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, #0x7e
	ldrh r2, [r2]
	adds r2, #0x1e
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r2, _0803D40C @ =gUnknown_030024E0
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0x7c
	ldrh r0, [r0]
	rsbs r0, r0, #0
	strh r0, [r2, #0xe]
	adds r1, #0x7e
	ldrh r0, [r1]
	rsbs r0, r0, #0
	strh r0, [r2, #0x16]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0803D408: .4byte 0x030013C4
_0803D40C: .4byte gUnknown_030024E0

	thumb_func_start sub_0803D410
sub_0803D410: @ 0x0803D410
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0803D444 @ =0x030013C4
	ldr r0, [r5]
	movs r1, #0x28
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0, #1]
	strh r1, [r0, #2]
	ldr r0, [r5]
	movs r1, #0x28
	ldrsh r0, [r0, r1]
	ldr r1, _0803D448 @ =0x08089FE0
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803D444: .4byte 0x030013C4
_0803D448: .4byte 0x08089FE0

	thumb_func_start sub_0803D44C
sub_0803D44C: @ 0x0803D44C
	push {lr}
	ldr r0, _0803D468 @ =0x030013C4
	ldr r1, [r0]
	adds r1, #0x30
	ldrb r2, [r1]
	movs r0, #0x41
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #0
	bl sub_0803D410
	pop {r0}
	bx r0
	.align 2, 0
_0803D468: .4byte 0x030013C4

	thumb_func_start sub_0803D46C
sub_0803D46C: @ 0x0803D46C
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0803D49C @ =0x030013C4
	ldr r0, [r5]
	movs r1, #0x28
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	strb r4, [r0]
	ldr r1, [r5]
	adds r1, #0x30
	ldrb r0, [r1]
	movs r2, #0x40
	orrs r0, r2
	strb r0, [r1]
	movs r0, #1
	bl sub_0803D410
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803D49C: .4byte 0x030013C4

	thumb_func_start sub_0803D4A0
sub_0803D4A0: @ 0x0803D4A0
	push {lr}
	ldr r0, _0803D4BC @ =0x030013C4
	ldr r1, [r0]
	adds r1, #0x30
	ldrb r0, [r1]
	movs r2, #0x40
	orrs r0, r2
	strb r0, [r1]
	movs r0, #2
	bl sub_0803D410
	pop {r0}
	bx r0
	.align 2, 0
_0803D4BC: .4byte 0x030013C4

	thumb_func_start sub_0803D4C0
sub_0803D4C0: @ 0x0803D4C0
	push {lr}
	bl sub_0803D44C
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0803D4CC
sub_0803D4CC: @ 0x0803D4CC
	bx lr
	.align 2, 0

	thumb_func_start sub_0803D4D0
sub_0803D4D0: @ 0x0803D4D0
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r3, [r6, #1]
	cmp r3, #1
	beq _0803D5D0
	cmp r3, #1
	bgt _0803D4F0
	cmp r3, #0
	beq _0803D4F8
	b _0803D6D4
_0803D4F0:
	cmp r3, #2
	bne _0803D4F6
	b _0803D6D0
_0803D4F6:
	b _0803D6D4
_0803D4F8:
	ldr r4, _0803D5C0 @ =0x030013C4
	ldr r2, [r4]
	ldrb r0, [r6]
	movs r1, #0xca
	lsls r1, r1, #2
	adds r2, r2, r1
	adds r0, r2, r0
	ldrb r1, [r0]
	lsls r1, r1, #3
	movs r0, #0xf0
	subs r0, r0, r1
	asrs r1, r0, #1
	str r3, [r6, #4]
	movs r5, #0
	ldrb r0, [r6]
	adds r2, r2, r0
	ldrb r2, [r2]
	cmp r5, r2
	bge _0803D5B8
	mov sb, r4
	mov r8, r5
	lsls r7, r1, #0x10
_0803D524:
	movs r0, #1
	movs r1, #0x80
	bl sub_08009890
	adds r4, r0, #0
	movs r1, #0
	bl sub_080098BC
	asrs r1, r7, #0x10
	adds r0, r4, #0
	movs r2, #0x20
	bl sub_080098D4
	ldr r1, _0803D5C4 @ =0x08089EE4
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r0, r0, r1
	lsls r2, r5, #5
	ldr r1, [r0]
	adds r1, r1, r2
	adds r0, r4, #0
	bl sub_080098DC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009918
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009934
	mov r3, sb
	ldr r2, [r3]
	lsls r1, r5, #2
	movs r3, #0xcb
	lsls r3, r3, #2
	adds r0, r2, r3
	adds r0, r0, r1
	str r4, [r0]
	movs r1, #0xe5
	lsls r1, r1, #2
	adds r0, r2, r1
	adds r0, r0, r5
	mov r2, r8
	strb r2, [r0]
	mov r3, sb
	ldr r2, [r3]
	lsls r1, r5, #1
	ldr r3, _0803D5C8 @ =0x000003E2
	adds r0, r2, r3
	adds r0, r0, r1
	mov r3, r8
	strh r3, [r0]
	ldr r3, _0803D5CC @ =0x000003AE
	adds r0, r2, r3
	adds r0, r0, r1
	strh r5, [r0]
	movs r1, #1
	lsls r1, r5
	ldr r0, [r6, #4]
	orrs r0, r1
	str r0, [r6, #4]
	movs r0, #0x80
	lsls r0, r0, #0xc
	adds r7, r7, r0
	adds r5, #1
	movs r1, #0xca
	lsls r1, r1, #2
	adds r2, r2, r1
	ldrb r3, [r6]
	adds r2, r2, r3
	ldrb r2, [r2]
	cmp r5, r2
	blt _0803D524
_0803D5B8:
	movs r0, #1
	strb r0, [r6, #1]
	b _0803D6D4
	.align 2, 0
_0803D5C0: .4byte 0x030013C4
_0803D5C4: .4byte 0x08089EE4
_0803D5C8: .4byte 0x000003E2
_0803D5CC: .4byte 0x000003AE
_0803D5D0:
	movs r5, #0
	ldr r1, _0803D604 @ =0x030013C4
	ldr r0, [r1]
	movs r2, #0xca
	lsls r2, r2, #2
	adds r0, r0, r2
	ldrb r3, [r6]
	adds r0, r0, r3
	ldrb r0, [r0]
	cmp r5, r0
	bge _0803D6B8
	mov sl, r1
	mov sb, r5
_0803D5EA:
	mov r0, sl
	ldr r2, [r0]
	lsls r4, r5, #1
	ldr r1, _0803D608 @ =0x000003AE
	adds r0, r2, r1
	adds r1, r0, r4
	ldrh r0, [r1]
	mov r8, r0
	cmp r0, #0
	beq _0803D60C
	subs r0, #1
	strh r0, [r1]
	b _0803D69E
	.align 2, 0
_0803D604: .4byte 0x030013C4
_0803D608: .4byte 0x000003AE
_0803D60C:
	movs r7, #0xe5
	lsls r7, r7, #2
	adds r0, r2, r7
	adds r0, r0, r5
	ldrb r0, [r0]
	cmp r0, #1
	beq _0803D640
	cmp r0, #1
	bgt _0803D69E
	cmp r0, #0
	bne _0803D69E
	movs r3, #0xcb
	lsls r3, r3, #2
	adds r0, r2, r3
	add r0, sb
	ldr r0, [r0]
	movs r1, #1
	bl sub_080098BC
	mov r0, sl
	ldr r1, [r0]
	adds r1, r1, r7
	adds r1, r1, r5
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
_0803D640:
	mov r1, sl
	ldr r2, [r1]
	movs r3, #0xcb
	lsls r3, r3, #2
	adds r0, r2, r3
	add r0, sb
	ldr r0, [r0]
	movs r3, #6
	ldrsh r1, [r0, r3]
	ldr r3, _0803D6C4 @ =0x08089FD0
	mov ip, r3
	ldr r3, _0803D6C8 @ =0x000003E2
	adds r2, r2, r3
	adds r2, r2, r4
	ldrh r2, [r2]
	lsls r2, r2, #1
	add r2, ip
	ldrh r2, [r2]
	adds r2, #0x20
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_080098D4
	mov r0, sl
	ldr r1, [r0]
	ldr r2, _0803D6C8 @ =0x000003E2
	adds r0, r1, r2
	adds r2, r0, r4
	ldrh r0, [r2]
	adds r0, #1
	strh r0, [r2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #7
	bls _0803D69E
	mov r3, r8
	strh r3, [r2]
	adds r1, r1, r7
	adds r1, r1, r5
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
	movs r1, #1
	lsls r1, r5
	ldr r0, [r6, #4]
	bics r0, r1
	str r0, [r6, #4]
_0803D69E:
	movs r0, #4
	add sb, r0
	adds r5, #1
	ldr r1, _0803D6CC @ =0x030013C4
	ldr r0, [r1]
	movs r2, #0xca
	lsls r2, r2, #2
	adds r0, r0, r2
	ldrb r3, [r6]
	adds r0, r0, r3
	ldrb r0, [r0]
	cmp r5, r0
	blt _0803D5EA
_0803D6B8:
	ldr r0, [r6, #4]
	cmp r0, #0
	bne _0803D6D4
	movs r0, #2
	strb r0, [r6, #1]
	b _0803D6D4
	.align 2, 0
_0803D6C4: .4byte 0x08089FD0
_0803D6C8: .4byte 0x000003E2
_0803D6CC: .4byte 0x030013C4
_0803D6D0:
	bl sub_0803D44C
_0803D6D4:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0803D6E4
sub_0803D6E4: @ 0x0803D6E4
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	movs r4, #0
	ldr r1, _0803D734 @ =0x030013C4
	ldr r0, [r1]
	movs r2, #0xca
	lsls r2, r2, #2
	adds r0, r0, r2
	ldrb r2, [r6]
	adds r0, r0, r2
	ldrb r0, [r0]
	cmp r4, r0
	bge _0803D72A
	adds r5, r1, #0
_0803D704:
	ldr r0, [r5]
	lsls r1, r4, #2
	movs r2, #0xcb
	lsls r2, r2, #2
	adds r0, r0, r2
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_080098B0
	adds r4, #1
	ldr r0, [r5]
	movs r1, #0xca
	lsls r1, r1, #2
	adds r0, r0, r1
	ldrb r2, [r6]
	adds r0, r0, r2
	ldrb r0, [r0]
	cmp r4, r0
	blt _0803D704
_0803D72A:
	bl sub_0803D44C
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803D734: .4byte 0x030013C4

	thumb_func_start sub_0803D738
sub_0803D738: @ 0x0803D738
	push {lr}
	ldr r0, _0803D748 @ =0x030013C4

	thumb_func_start sub_0803D73C
sub_0803D73C: @ 0x0803D73C
	ldr r0, [r0]
	ldr r0, [r0, #0x58]

	thumb_func_start sub_0803D740
sub_0803D740: @ 0x0803D740
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_0803D748: .4byte 0x030013C4

	thumb_func_start sub_0803D74C
sub_0803D74C: @ 0x0803D74C
	bx lr
	.align 2, 0

	thumb_func_start sub_0803D750
sub_0803D750: @ 0x0803D750
	push {r4, r5, lr}
	movs r0, #1
	movs r1, #0x80
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0x58
	movs r2, #0x90
	bl sub_08009A70
	ldr r5, _0803D7C4 @ =0x030013C4
	ldr r0, [r5]
	ldr r1, [r0, #0x64]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r1, _0803D7C8 @ =0x080FE934
	ldr r0, _0803D7CC @ =gUnknown_03004400
	ldrb r0, [r0, #0x14]
	lsls r0, r0, #2
	adds r1, r0, r1
	ldr r1, [r1]
	ldr r2, _0803D7D0 @ =0x080FE930
	adds r0, r0, r2
	ldr r2, [r0]
	adds r0, r4, #0
	movs r3, #2
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r5]
	str r4, [r0, #0x58]
	movs r1, #0x2a
	ldrsh r0, [r0, r1]
	ldr r1, _0803D7D4 @ =sub_0803D738
	bl sub_08007BA0
	ldr r0, [r5]
	movs r1, #0x2a
	ldrsh r0, [r0, r1]
	ldr r1, _0803D7D8 @ =sub_0803D74C
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803D7C4: .4byte 0x030013C4
_0803D7C8: .4byte 0x080FE934
_0803D7CC: .4byte gUnknown_03004400
_0803D7D0: .4byte 0x080FE930
_0803D7D4: .4byte sub_0803D738
_0803D7D8: .4byte sub_0803D74C

	thumb_func_start sub_0803D7DC
sub_0803D7DC: @ 0x0803D7DC
	push {lr}
	sub sp, #4
	movs r0, #0xf0
	lsls r0, r0, #2
	movs r1, #0x80
	lsls r1, r1, #3
	bl sub_08006BE8
	bl sub_08003F9C
	movs r0, #0x80
	lsls r0, r0, #1
	str r0, [sp]
	movs r0, #3
	movs r1, #0x1f
	movs r2, #0xe
	movs r3, #0
	bl sub_08004028
	bl sub_080057C0
	movs r0, #1
	bl sub_08005A88
	add sp, #4
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0803D814
sub_0803D814: @ 0x0803D814
	push {lr}
	bl sub_080058A4
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0803D820
sub_0803D820: @ 0x0803D820
	push {r4, r5, lr}
	movs r0, #0
	bl sub_080081A0
	ldr r4, _0803D860 @ =0x030013C8
	movs r0, #0xc
	bl sub_08007CE8
	adds r1, r0, #0
	str r1, [r4]
	movs r0, #0
	movs r2, #0xc
	bl sub_08007EFC
	ldr r1, [r4]
	ldr r0, _0803D864 @ =gUnknown_03004400
	ldrb r0, [r0, #9]
	strb r0, [r1, #8]
	bl sub_0803D7DC
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r5, _0803D868 @ =0x08089FEC
_0803D850:
	ldr r0, _0803D860 @ =0x030013C8
	ldr r1, [r0]
	ldrh r0, [r1, #6]
	cmp r0, #0
	beq _0803D86C
	subs r0, #1
	strh r0, [r1, #6]
	b _0803D878
	.align 2, 0
_0803D860: .4byte 0x030013C8
_0803D864: .4byte gUnknown_03004400
_0803D868: .4byte 0x08089FEC
_0803D86C:
	ldrb r0, [r1, #1]
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	bl _call_via_r0
_0803D878:
	ldr r4, _0803D88C @ =0x030013C8
	ldr r0, [r4]
	ldrb r0, [r0]
	cmp r0, #0
	bne _0803D890
	movs r0, #1
	bl ProcSleep_08002B98
	b _0803D850
	.align 2, 0
_0803D88C: .4byte 0x030013C8
_0803D890:
	bl sub_0803D814
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r0, [r4]
	ldrb r0, [r0, #8]
	bl ChangeGameState_08008790
	ldr r0, [r4]
	bl sub_08007CF8
	bl sub_08002B0C
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0803D8B4
sub_0803D8B4: @ 0x0803D8B4
	push {r4, lr}
	ldr r4, _0803D8CC @ =0x030013C8
	ldr r1, [r4]
	ldrb r0, [r1, #2]
	cmp r0, #1
	beq _0803D8F8
	cmp r0, #1
	bgt _0803D8D0
	cmp r0, #0
	beq _0803D8D6
	b _0803D95C
	.align 2, 0
_0803D8CC: .4byte 0x030013C8
_0803D8D0:
	cmp r0, #2
	beq _0803D958
	b _0803D95C
_0803D8D6:
	bl sub_08008174
	ldr r1, _0803D8F4 @ =gUnknown_030024E0
	ldrh r2, [r1]
	movs r3, #0x80
	lsls r3, r3, #1
	adds r0, r3, #0
	orrs r0, r2
	strh r0, [r1]
	adds r1, #0x4f
	movs r2, #1
	strb r2, [r1]
	ldr r0, [r4]
	strb r2, [r0, #2]
	b _0803D95C
	.align 2, 0
_0803D8F4: .4byte gUnknown_030024E0
_0803D8F8:
	ldr r0, _0803D91C @ =0x004D0007
	bl sub_0800648C
	bl sub_080064F8
	lsls r0, r0, #0x18
	asrs r1, r0, #0x18
	cmp r1, #0
	beq _0803D944
	cmp r1, #0
	bgt _0803D924
	movs r0, #1
	rsbs r0, r0, #0
	cmp r1, r0
	beq _0803D8F8
	ldr r2, _0803D920 @ =0x030013C8
	b _0803D94C
	.align 2, 0
_0803D91C: .4byte 0x004D0007
_0803D920: .4byte 0x030013C8
_0803D924:
	cmp r1, #1
	beq _0803D938
	ldr r2, _0803D934 @ =0x030013C8
	cmp r1, #2
	bne _0803D94C
	ldr r1, [r2]
	movs r0, #0x24
	b _0803D94A
	.align 2, 0
_0803D934: .4byte 0x030013C8
_0803D938:
	ldr r2, _0803D940 @ =0x030013C8
	ldr r1, [r2]
	movs r0, #2
	b _0803D94A
	.align 2, 0
_0803D940: .4byte 0x030013C8
_0803D944:
	ldr r2, _0803D954 @ =0x030013C8
	ldr r1, [r2]
	movs r0, #3
_0803D94A:
	strb r0, [r1, #8]
_0803D94C:
	ldr r1, [r2]
	movs r0, #2
	strb r0, [r1, #2]
	b _0803D95C
	.align 2, 0
_0803D954: .4byte 0x030013C8
_0803D958:
	movs r0, #1
	strb r0, [r1]
_0803D95C:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
