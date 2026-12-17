	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .text
	.ARM
	.syntax unified

	thumb_func_start sub_0803D964
sub_0803D964: @ 0x0803D964
	push {r4, r5, r6, lr}
	sub sp, #0xc
	ldr r0, _0803DB60 @ =0x08190EF8
	ldr r1, _0803DB64 @ =0x05000200
	bl LoadPalette_08008308
	ldr r0, _0803DB68 @ =0x081924C8
	add r1, sp, #4
	bl sub_08008380
	ldr r5, _0803DB6C @ =0x030013CC
	ldr r1, [r5]
	str r0, [r1, #0x2c]
	ldr r0, [sp, #4]
	str r0, [r1, #0x30]
	ldr r0, _0803DB70 @ =0x08197550
	ldr r1, _0803DB74 @ =0x05000220
	bl LoadPalette_08008308
	ldr r0, _0803DB78 @ =0x08197794
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	str r0, [r1, #0x34]
	ldr r0, [sp, #4]
	str r0, [r1, #0x38]
	ldr r1, _0803DB7C @ =0x080FE2DC
	ldr r4, _0803DB80 @ =gUnknown_03004400
	ldrb r0, [r4, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0803DB84 @ =0x05000240
	bl LoadPalette_08008308
	ldr r1, _0803DB88 @ =0x080FE2E0
	ldrb r0, [r4, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	str r0, [r1, #0x3c]
	ldr r0, [sp, #4]
	str r0, [r1, #0x40]
	ldr r4, _0803DB8C @ =0x06011600
	ldr r0, _0803DB90 @ =0x0811AC00
	ldr r1, _0803DB94 @ =0x05000260
	bl LoadPalette_08008308
	ldr r0, [r5]
	adds r0, #0xa0
	str r4, [r0]
	ldr r0, _0803DB98 @ =0x0811C72C
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r0, r4
	ldr r0, _0803DB9C @ =0x0811C90C
	ldr r1, _0803DBA0 @ =0x050002E0
	bl LoadPalette_08008308
	ldr r0, [r5]
	adds r0, #0xa4
	str r4, [r0]
	ldr r0, _0803DBA4 @ =0x0811CE70
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r0, _0803DBA8 @ =0x080FCBDC
	ldr r1, _0803DBAC @ =0x05000300
	bl LoadPalette_08008308
	ldr r0, [r5]
	adds r0, #0xa8
	str r4, [r0]
	ldr r0, _0803DBB0 @ =0x080FCC20
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r0, _0803DBB4 @ =0x0809CA60
	ldr r1, _0803DBB8 @ =0x05000320
	bl LoadPalette_08008308
	ldr r0, [r5]
	adds r0, #0xac
	str r4, [r0]
	ldr r0, _0803DBBC @ =0x0809CAA4
	adds r1, r4, #0
	bl DecompressData_08008374
	ldr r0, _0803DBC0 @ =0x0811768C
	movs r1, #0xa0
	lsls r1, r1, #0x13
	bl LoadPalette_08008308
	ldr r0, _0803DBC4 @ =0x08118410
	movs r1, #0xc0
	lsls r1, r1, #0x13
	bl DecompressData_08008374
	ldr r0, _0803DBC8 @ =0x08117AB4
	ldr r1, _0803DBCC @ =0x0600F000
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r0, _0803DBD0 @ =0x08117EC4
	ldr r1, _0803DBD4 @ =0x0600E800
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r0, _0803DBD8 @ =0x081180B4
	ldr r1, _0803DBDC @ =0x0600E000
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r1, _0803DBE0 @ =gUnknown_030024E0
	ldr r0, _0803DBE4 @ =0x00001E03
	strh r0, [r1, #8]
	ldr r0, _0803DBE8 @ =0x00001D02
	strh r0, [r1, #6]
	ldr r0, _0803DBEC @ =0x00001C01
	strh r0, [r1, #4]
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
	movs r2, #7
	movs r3, #0
	bl sub_08004028
	bl sub_080057C0
	movs r0, #1
	bl sub_08005A88
	ldr r0, _0803DBF0 @ =sub_0803EBEC
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #8]
	ldr r0, _0803DBF4 @ =sub_0803EF08
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0xa]
	ldr r0, _0803DBF8 @ =sub_0803F01C
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0xc]
	ldr r0, _0803DBFC @ =sub_0803F2BC
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0xe]
	ldr r0, _0803DC00 @ =sub_0803F3A4
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0x10]
	movs r4, #0
	ldr r6, _0803DC04 @ =0x0808A1A8
_0803DAE0:
	ldm r6!, {r0}
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r5, _0803DB6C @ =0x030013CC
	ldr r1, [r5]
	lsls r2, r4, #1
	adds r1, #0x12
	adds r1, r1, r2
	strh r0, [r1]
	adds r4, #1
	cmp r4, #7
	ble _0803DAE0
	ldr r0, _0803DC08 @ =sub_0803FD0C
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	movs r4, #0
	strh r0, [r1, #0x22]
	ldr r0, _0803DC0C @ =sub_0803FEC4
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0x26]
	ldr r0, _0803DC10 @ =sub_08040214
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0x24]
	ldr r0, _0803DC14 @ =sub_080403D0
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0x28]
	adds r1, #0xb7
	strb r4, [r1]
	movs r4, #0
	ldr r3, _0803DC18 @ =0x02034E25
	ldr r2, _0803DC1C @ =0x08089FF0
	adds r1, r5, #0
_0803DB42:
	ldrb r0, [r2, #4]
	ldrb r5, [r3]
	cmp r0, r5
	bne _0803DB50
	ldr r0, [r1]
	adds r0, #0xb7
	strb r4, [r0]
_0803DB50:
	adds r2, #0x10
	adds r4, #1
	cmp r4, #7
	ble _0803DB42
	add sp, #0xc
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803DB60: .4byte 0x08190EF8
_0803DB64: .4byte 0x05000200
_0803DB68: .4byte 0x081924C8
_0803DB6C: .4byte 0x030013CC
_0803DB70: .4byte 0x08197550
_0803DB74: .4byte 0x05000220
_0803DB78: .4byte 0x08197794
_0803DB7C: .4byte 0x080FE2DC
_0803DB80: .4byte gUnknown_03004400
_0803DB84: .4byte 0x05000240
_0803DB88: .4byte 0x080FE2E0
_0803DB8C: .4byte 0x06011600
_0803DB90: .4byte 0x0811AC00
_0803DB94: .4byte 0x05000260
_0803DB98: .4byte 0x0811C72C
_0803DB9C: .4byte 0x0811C90C
_0803DBA0: .4byte 0x050002E0
_0803DBA4: .4byte 0x0811CE70
_0803DBA8: .4byte 0x080FCBDC
_0803DBAC: .4byte 0x05000300
_0803DBB0: .4byte 0x080FCC20
_0803DBB4: .4byte 0x0809CA60
_0803DBB8: .4byte 0x05000320
_0803DBBC: .4byte 0x0809CAA4
_0803DBC0: .4byte 0x0811768C
_0803DBC4: .4byte 0x08118410
_0803DBC8: .4byte 0x08117AB4
_0803DBCC: .4byte 0x0600F000
_0803DBD0: .4byte 0x08117EC4
_0803DBD4: .4byte 0x0600E800
_0803DBD8: .4byte 0x081180B4
_0803DBDC: .4byte 0x0600E000
_0803DBE0: .4byte gUnknown_030024E0
_0803DBE4: .4byte 0x00001E03
_0803DBE8: .4byte 0x00001D02
_0803DBEC: .4byte 0x00001C01
_0803DBF0: .4byte sub_0803EBEC
_0803DBF4: .4byte sub_0803EF08
_0803DBF8: .4byte sub_0803F01C
_0803DBFC: .4byte sub_0803F2BC
_0803DC00: .4byte sub_0803F3A4
_0803DC04: .4byte 0x0808A1A8
_0803DC08: .4byte sub_0803FD0C
_0803DC0C: .4byte sub_0803FEC4
_0803DC10: .4byte sub_08040214
_0803DC14: .4byte sub_080403D0
_0803DC18: .4byte 0x02034E25
_0803DC1C: .4byte 0x08089FF0

	thumb_func_start sub_0803DC20
sub_0803DC20: @ 0x0803DC20
	push {r4, r5, lr}
	bl sub_080058A4
	ldr r4, _0803DCA4 @ =0x030013CC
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
	movs r5, #0
_0803DC5C:
	ldr r0, [r4]
	lsls r1, r5, #1
	adds r0, #0x12
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	adds r5, #1
	cmp r5, #7
	ble _0803DC5C
	ldr r4, _0803DCA4 @ =0x030013CC
	ldr r0, [r4]
	movs r1, #0x22
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x26
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x24
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x28
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803DCA4: .4byte 0x030013CC

	thumb_func_start sub_0803DCA8
sub_0803DCA8: @ 0x0803DCA8
	push {r4, r5, lr}
	ldr r0, _0803DD10 @ =0x02034BF0
	ldrb r0, [r0, #5]
	lsls r0, r0, #0x1c
	cmp r0, #0
	bge _0803DCBE
	movs r0, #0x21
	bl ChangeGameState_08008790
	bl sub_08002B0C
_0803DCBE:
	movs r0, #0
	bl sub_080081A0
	ldr r4, _0803DD14 @ =0x030013CC
	movs r0, #0xb8
	bl sub_08007CE8
	adds r1, r0, #0
	str r1, [r4]
	movs r0, #0
	movs r2, #0xb8
	bl sub_08007EFC
	ldr r0, [r4]
	ldr r1, _0803DD18 @ =gUnknown_03004400
	ldrb r1, [r1, #9]
	adds r0, #0xb4
	strb r1, [r0]
	bl sub_08008174
	bl sub_0803D964
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r0, [r4]
	ldrb r0, [r0, #2]
	cmp r0, #0
	bne _0803DD32
	ldr r5, _0803DD1C @ =0x0808A0E0
_0803DCFA:
	ldr r1, [r4]
	ldrh r0, [r1, #6]
	cmp r0, #0
	bne _0803DD20
	ldrb r0, [r1]
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	bl _call_via_r0
	b _0803DD24
	.align 2, 0
_0803DD10: .4byte 0x02034BF0
_0803DD14: .4byte 0x030013CC
_0803DD18: .4byte gUnknown_03004400
_0803DD1C: .4byte 0x0808A0E0
_0803DD20:
	subs r0, #1
	strh r0, [r1, #6]
_0803DD24:
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r0, [r4]
	ldrb r0, [r0, #2]
	cmp r0, #0
	beq _0803DCFA
_0803DD32:
	ldr r0, _0803DD60 @ =0x030013CC
	ldr r0, [r0]
	adds r0, #0xb4
	ldrb r0, [r0]
	bl ChangeGameState_08008790
	bl m4aMPlayAllStop
	bl sub_0803DC20
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r0, _0803DD64 @ =0x02034BF0
	ldr r1, _0803DD68 @ =0x00000236
	adds r0, r0, r1
	ldrb r0, [r0]
	cmp r0, #3
	bne _0803DD6C
	movs r0, #0x2d
	bl SetCharacterMetFlag_0802D7CC
	b _0803DD72
	.align 2, 0
_0803DD60: .4byte 0x030013CC
_0803DD64: .4byte 0x02034BF0
_0803DD68: .4byte 0x00000236
_0803DD6C:
	movs r0, #0xb
	bl SetCharacterMetFlag_0802D7CC
_0803DD72:
	ldr r4, _0803DD9C @ =0x030013CC
	ldr r0, [r4]
	ldr r0, [r0, #0x2c]
	bl sub_08007CF8
	ldr r0, [r4]
	ldr r0, [r0, #0x34]
	bl sub_08007CF8
	ldr r0, [r4]
	ldr r0, [r0, #0x3c]
	bl sub_08007CF8
	ldr r0, [r4]
	bl sub_08007CF8
	bl sub_08002B0C
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803DD9C: .4byte 0x030013CC

	thumb_func_start sub_0803DDA0
sub_0803DDA0: @ 0x0803DDA0
	ldr r1, _0803DDB4 @ =0x030013CC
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
_0803DDB4: .4byte 0x030013CC

	thumb_func_start sub_0803DDB8
sub_0803DDB8: @ 0x0803DDB8
	push {lr}
	ldr r0, _0803DDD0 @ =0x030013CC
	ldr r2, [r0]
	ldrb r1, [r2, #1]
	cmp r1, #1
	beq _0803DDE0
	cmp r1, #1
	bgt _0803DDD4
	cmp r1, #0
	beq _0803DDDA
	b _0803DE6A
	.align 2, 0
_0803DDD0: .4byte 0x030013CC
_0803DDD4:
	cmp r1, #2
	beq _0803DE1C
	b _0803DE6A
_0803DDDA:
	movs r0, #1
	strb r0, [r2, #1]
	b _0803DE6A
_0803DDE0:
	ldr r0, _0803DDFC @ =gUnknown_030024E0
	adds r0, #0x4f
	strb r1, [r0]
	movs r0, #0x55
	bl m4aSongNumStart
	movs r0, #0x20
	movs r1, #0
	movs r2, #0x1f
	movs r3, #0xf
	bl FadeIn_08008AF4
	b _0803DE06
	.align 2, 0
_0803DDFC: .4byte gUnknown_030024E0
_0803DE00:
	movs r0, #1
	bl ProcSleep_08002B98
_0803DE06:
	bl sub_08008BBC
	cmp r0, #0
	beq _0803DE00
	ldr r0, _0803DE18 @ =0x030013CC
	ldr r1, [r0]
	movs r0, #2
	strb r0, [r1, #1]
	b _0803DE6A
	.align 2, 0
_0803DE18: .4byte 0x030013CC
_0803DE1C:
	ldr r0, _0803DE34 @ =0x02034BF0
	ldr r1, _0803DE38 @ =0x00000236
	adds r0, r0, r1
	ldrb r0, [r0]
	cmp r0, #1
	beq _0803DE4E
	cmp r0, #1
	bgt _0803DE3C
	cmp r0, #0
	beq _0803DE46
	b _0803DE64
	.align 2, 0
_0803DE34: .4byte 0x02034BF0
_0803DE38: .4byte 0x00000236
_0803DE3C:
	cmp r0, #2
	beq _0803DE56
	cmp r0, #3
	beq _0803DE5E
	b _0803DE64
_0803DE46:
	movs r0, #2
	bl sub_0803DDA0
	b _0803DE64
_0803DE4E:
	movs r0, #3
	bl sub_0803DDA0
	b _0803DE64
_0803DE56:
	movs r0, #4
	bl sub_0803DDA0
	b _0803DE64
_0803DE5E:
	movs r0, #5
	bl sub_0803DDA0
_0803DE64:
	ldr r0, _0803DE70 @ =0x00000303
	bl m4aSongNumStart
_0803DE6A:
	pop {r0}
	bx r0
	.align 2, 0
_0803DE70: .4byte 0x00000303

	thumb_func_start sub_0803DE74
sub_0803DE74: @ 0x0803DE74
	push {lr}
	ldr r0, _0803DE88 @ =0x030013CC
	ldr r0, [r0]
	ldrb r1, [r0, #1]
	cmp r1, #0
	beq _0803DE8C
	cmp r1, #1
	beq _0803DEC4
	b _0803DEC6
	.align 2, 0
_0803DE88: .4byte 0x030013CC
_0803DE8C:
	ldr r0, _0803DEA4 @ =gMplayInfo
	movs r1, #3
	bl m4aMPlayFadeOut
	movs r0, #0x30
	movs r1, #0
	movs r2, #0x1f
	movs r3, #0xf
	bl FadeOut_080089E8
	b _0803DEAE
	.align 2, 0
_0803DEA4: .4byte gMplayInfo
_0803DEA8:
	movs r0, #1
	bl ProcSleep_08002B98
_0803DEAE:
	bl sub_08008BBC
	cmp r0, #0
	beq _0803DEA8
	ldr r0, _0803DEC0 @ =0x030013CC
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #1]
	b _0803DEC6
	.align 2, 0
_0803DEC0: .4byte 0x030013CC
_0803DEC4:
	strb r1, [r0, #2]
_0803DEC6:
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0803DECC
sub_0803DECC: @ 0x0803DECC
	push {r4, r5, lr}
	ldr r1, _0803DEE8 @ =0x030013CC
	ldr r0, [r1]
	ldrb r0, [r0, #1]
	adds r5, r1, #0
	cmp r0, #5
	bls _0803DEDC
	b _0803E096
_0803DEDC:
	lsls r0, r0, #2
	ldr r1, _0803DEEC @ =_0803DEF0
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0803DEE8: .4byte 0x030013CC
_0803DEEC: .4byte _0803DEF0
_0803DEF0: @ jump table
	.4byte _0803DF08 @ case 0
	.4byte _0803DF1C @ case 1
	.4byte _0803DF3C @ case 2
	.4byte _0803DFB0 @ case 3
	.4byte _0803DFC6 @ case 4
	.4byte _0803E088 @ case 5
_0803DF08:
	bl sub_0803EB34
	ldr r0, _0803DF18 @ =0x030013CC
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #1]
	b _0803E096
	.align 2, 0
_0803DF18: .4byte 0x030013CC
_0803DF1C:
	ldr r0, [r5]
	adds r0, #0x44
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	lsrs r4, r0, #0x1f
	cmp r4, #0
	beq _0803DF2C
	b _0803E096
_0803DF2C:
	bl sub_0803FCD4
	ldr r0, [r5]
	movs r1, #2
	strb r1, [r0, #1]
	ldr r0, [r5]
	strh r4, [r0, #4]
	b _0803E096
_0803DF3C:
	ldr r1, [r5]
	ldrh r0, [r1, #4]
	adds r0, #1
	strh r0, [r1, #4]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x20
	bne _0803DF52
	ldr r0, _0803DFA4 @ =0x000003EE
	bl m4aSongNumStart
_0803DF52:
	ldr r0, [r5]
	adds r0, #0x45
	ldrb r0, [r0]
	lsls r0, r0, #0x1a
	lsrs r4, r0, #0x1f
	cmp r4, #0
	beq _0803DF62
	b _0803E096
_0803DF62:
	ldr r0, _0803DFA8 @ =0x000003E9
	bl m4aSongNumStart
	ldr r0, [r5]
	strh r4, [r0, #4]
	bl sub_0803FCE4
	bl sub_0803EBCC
	movs r5, #0
_0803DF76:
	lsls r4, r5, #0x18
	lsrs r4, r4, #0x18
	movs r0, #5
	bl sub_0800B828
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #0x19
	lsrs r1, r1, #0x18
	adds r0, r4, #0
	bl sub_0803F58C
	adds r5, #1
	cmp r5, #7
	ble _0803DF76
	ldr r0, _0803DFAC @ =0x030013CC
	ldr r1, [r0]
	movs r0, #3
	strb r0, [r1, #1]
	b _0803E096
	.align 2, 0
_0803DFA4: .4byte 0x000003EE
_0803DFA8: .4byte 0x000003E9
_0803DFAC: .4byte 0x030013CC
_0803DFB0:
	ldr r1, [r5]
	adds r0, r1, #0
	adds r0, #0x44
	ldrh r0, [r0]
	lsls r0, r0, #0x13
	lsrs r0, r0, #0x18
	cmp r0, #0
	bne _0803E096
	movs r0, #4
	strb r0, [r1, #1]
	b _0803E096
_0803DFC6:
	ldr r0, _0803E00C @ =gUnknown_03004400
	ldrb r1, [r0, #0xe]
	movs r0, #8
	bl sub_08005BE0
	ldr r0, _0803E010 @ =0x08087BB0
	ldrh r1, [r0]
	subs r1, #1
	movs r0, #0
	bl sub_08005C10
	bl sub_08005934
	ldr r0, _0803E014 @ =0x0808A958
	ldr r4, _0803E018 @ =0x030013CC
	ldr r1, [r4]
	adds r1, #0x88
	ldr r1, [r1]
	movs r2, #0
	bl sub_080004D4
	bl sub_080064F8
	lsls r0, r0, #0x18
	asrs r1, r0, #0x18
	cmp r1, #0
	beq _0803E022
	cmp r1, #0
	bgt _0803E01C
	movs r0, #1
	rsbs r0, r0, #0
	cmp r1, r0
	beq _0803E038
	b _0803E06E
	.align 2, 0
_0803E00C: .4byte gUnknown_03004400
_0803E010: .4byte 0x08087BB0
_0803E014: .4byte 0x0808A958
_0803E018: .4byte 0x030013CC
_0803E01C:
	cmp r1, #1
	beq _0803E038
	b _0803E06E
_0803E022:
	ldr r0, _0803E034 @ =0x0808A978
	ldr r1, [r4]
	adds r1, #0x88
	ldr r1, [r1]
	movs r2, #0
	bl sub_080004D4
	b _0803E06E
	.align 2, 0
_0803E034: .4byte 0x0808A978
_0803E038:
	ldr r4, _0803E07C @ =0x030013CC
	ldr r0, [r4]
	adds r0, #0x88
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009B40
	ldr r0, _0803E080 @ =0x0808A994
	ldr r1, [r4]
	adds r1, #0x88
	ldr r1, [r1]
	movs r2, #0
	bl sub_080004D4
	ldr r0, [r4]
	adds r0, #0x88
	ldr r0, [r0]
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, _0803E084 @ =0x0808A99C
	ldr r1, [r4]
	adds r1, #0x88
	ldr r1, [r1]
	movs r2, #0
	bl sub_080004D4
_0803E06E:
	bl sub_08005A2C
	ldr r0, _0803E07C @ =0x030013CC
	ldr r1, [r0]
	movs r0, #5
	strb r0, [r1, #1]
	b _0803E096
	.align 2, 0
_0803E07C: .4byte 0x030013CC
_0803E080: .4byte 0x0808A994
_0803E084: .4byte 0x0808A99C
_0803E088:
	ldr r0, [r5]
	adds r0, #0xb4
	movs r1, #3
	strb r1, [r0]
	movs r0, #1
	bl sub_0803DDA0
_0803E096:
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_0803E09C
sub_0803E09C: @ 0x0803E09C
	push {r4, r5, r6, lr}
	ldr r1, _0803E0B8 @ =0x030013CC
	ldr r0, [r1]
	ldrb r0, [r0, #1]
	adds r4, r1, #0
	cmp r0, #9
	bls _0803E0AC
	b _0803E33A
_0803E0AC:
	lsls r0, r0, #2
	ldr r1, _0803E0BC @ =_0803E0C0
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0803E0B8: .4byte 0x030013CC
_0803E0BC: .4byte _0803E0C0
_0803E0C0: @ jump table
	.4byte _0803E0E8 @ case 0
	.4byte _0803E0FC @ case 1
	.4byte _0803E112 @ case 2
	.4byte _0803E18C @ case 3
	.4byte _0803E1AC @ case 4
	.4byte _0803E1E0 @ case 5
	.4byte _0803E208 @ case 6
	.4byte _0803E222 @ case 7
	.4byte _0803E264 @ case 8
	.4byte _0803E30C @ case 9
_0803E0E8:
	bl sub_0803EB34
	ldr r0, _0803E0F8 @ =0x030013CC
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #1]
	b _0803E33A
	.align 2, 0
_0803E0F8: .4byte 0x030013CC
_0803E0FC:
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0x44
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	cmp r0, #0
	beq _0803E10C
	b _0803E33A
_0803E10C:
	movs r0, #2
	strb r0, [r1, #1]
	b _0803E33A
_0803E112:
	ldr r6, _0803E180 @ =0x02034E14
	adds r0, r6, #0
	movs r1, #0
	movs r2, #0x32
	bl sub_0800B8A4
	lsls r0, r0, #0x10
	lsrs r1, r0, #0x10
	movs r0, #0
	bl sub_08005C10
	bl sub_08005934
	ldr r5, _0803E184 @ =0x030013CC
	ldr r0, [r5]
	adds r0, #0x88
	ldr r0, [r0]
	movs r1, #0xff
	bl sub_08009B40
	ldr r4, _0803E188 @ =0x0808A080
	ldrb r0, [r6, #0x11]
	lsls r0, r0, #3
	adds r0, r0, r4
	ldr r0, [r0]
	ldr r1, [r5]
	adds r1, #0x88
	ldr r1, [r1]
	movs r2, #0
	bl sub_080004D4
	ldr r0, [r5]
	adds r0, #0x88
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009B40
	ldrb r0, [r6, #0x11]
	lsls r0, r0, #3
	adds r4, #4
	adds r0, r0, r4
	ldr r0, [r0]
	ldr r1, [r5]
	adds r1, #0x88
	ldr r1, [r1]
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldr r1, [r5]
	movs r0, #3
	strb r0, [r1, #1]
	b _0803E33A
	.align 2, 0
_0803E180: .4byte 0x02034E14
_0803E184: .4byte 0x030013CC
_0803E188: .4byte 0x0808A080
_0803E18C:
	ldr r1, _0803E1A8 @ =gUnknown_030024E0
	adds r5, r1, #0
	adds r5, #0x4a
	movs r2, #0
	movs r3, #0
	movs r0, #0x9e
	strh r0, [r5]
	adds r1, #0x4e
	strb r2, [r1]
	ldr r1, [r4]
	strh r3, [r1, #4]
	movs r0, #4
	strb r0, [r1, #1]
	b _0803E33A
	.align 2, 0
_0803E1A8: .4byte gUnknown_030024E0
_0803E1AC:
	ldr r2, _0803E1DC @ =gUnknown_030024E0
	ldr r1, [r4]
	ldrh r0, [r1, #4]
	adds r0, #1
	strh r0, [r1, #4]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0xe
	movs r1, #0x1f
	ands r0, r1
	adds r2, #0x4e
	strb r0, [r2]
	ldr r1, [r4]
	ldrh r0, [r1, #4]
	cmp r0, #3
	bhi _0803E1CC
	b _0803E33A
_0803E1CC:
	movs r0, #0
	strh r0, [r1, #4]
	movs r0, #6
	strh r0, [r1, #6]
	movs r0, #5
	strb r0, [r1, #1]
	b _0803E33A
	.align 2, 0
_0803E1DC: .4byte gUnknown_030024E0
_0803E1E0:
	ldr r1, _0803E204 @ =gUnknown_030024E0
	adds r2, r1, #0
	adds r2, #0x4a
	movs r0, #0xce
	strh r0, [r2]
	adds r1, #0x4e
	movs r0, #8
	strb r0, [r1]
	ldr r0, [r4]
	adds r0, #0xb7
	ldrb r0, [r0]
	bl sub_0803F550
	ldr r1, [r4]
	movs r0, #6
	strb r0, [r1, #1]
	b _0803E33A
	.align 2, 0
_0803E204: .4byte gUnknown_030024E0
_0803E208:
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0x44
	ldrh r0, [r0]
	lsls r0, r0, #0x13
	lsrs r0, r0, #0x18
	cmp r0, #0
	beq _0803E21A
	b _0803E33A
_0803E21A:
	strh r0, [r1, #4]
	movs r0, #7
	strb r0, [r1, #1]
	b _0803E33A
_0803E222:
	ldr r3, _0803E260 @ =gUnknown_030024E0
	ldr r1, [r4]
	ldrh r0, [r1, #4]
	adds r0, #1
	movs r2, #0
	strh r0, [r1, #4]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0xd
	rsbs r0, r0, #0
	cmp r0, #0
	bge _0803E23A
	adds r0, #7
_0803E23A:
	asrs r0, r0, #3
	adds r0, #8
	movs r1, #0x1f
	ands r0, r1
	adds r1, r3, #0
	adds r1, #0x4e
	strb r0, [r1]
	ldr r1, [r4]
	ldrh r0, [r1, #4]
	cmp r0, #7
	bls _0803E33A
	strh r2, [r1, #4]
	movs r0, #8
	strb r0, [r1, #1]
	adds r0, r3, #0
	adds r0, #0x4a
	strh r2, [r0]
	b _0803E33A
	.align 2, 0
_0803E260: .4byte gUnknown_030024E0
_0803E264:
	ldr r1, _0803E290 @ =0x02034BF0
	ldr r0, _0803E294 @ =0x00000235
	adds r4, r1, r0
	ldrb r0, [r4]
	cmp r0, #7
	bne _0803E298
	movs r2, #0x89
	lsls r2, r2, #2
	adds r0, r1, r2
	movs r1, #0
	movs r2, #0x32
	bl sub_0800B8A4
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	movs r1, #0x31
	subs r1, r1, r0
	movs r0, #0
	bl sub_08005C10
	b _0803E2BE
	.align 2, 0
_0803E290: .4byte 0x02034BF0
_0803E294: .4byte 0x00000235
_0803E298:
	movs r2, #0x89
	lsls r2, r2, #2
	adds r0, r1, r2
	movs r1, #0
	movs r2, #0x32
	bl sub_0800B8A4
	ldr r2, _0803E2F8 @ =0x08087BB0
	ldrb r1, [r4]
	adds r1, #1
	lsls r1, r1, #2
	adds r1, r1, r2
	ldrh r1, [r1]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	subs r1, r1, r0
	movs r0, #0
	bl sub_08005C10
_0803E2BE:
	bl sub_08005934
	ldr r4, _0803E2FC @ =0x030013CC
	ldr r0, [r4]
	adds r0, #0x88
	ldr r0, [r0]
	movs r1, #0xff
	bl sub_08009B40
	ldr r1, _0803E300 @ =0x0808A0C0
	ldr r0, _0803E304 @ =0x02034BF0
	ldr r2, _0803E308 @ =0x00000235
	adds r0, r0, r2
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, [r4]
	adds r1, #0x88
	ldr r1, [r1]
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldr r1, [r4]
	movs r0, #9
	strb r0, [r1, #1]
	b _0803E33A
	.align 2, 0
_0803E2F8: .4byte 0x08087BB0
_0803E2FC: .4byte 0x030013CC
_0803E300: .4byte 0x0808A0C0
_0803E304: .4byte 0x02034BF0
_0803E308: .4byte 0x00000235
_0803E30C:
	ldr r2, _0803E340 @ =0x02034BF0
	movs r0, #0x8d
	lsls r0, r0, #2
	adds r2, r2, r0
	ldr r1, _0803E344 @ =0x08089FF0
	ldr r0, [r4]
	adds r0, #0xb7
	ldrb r0, [r0]
	lsls r0, r0, #4
	adds r0, r0, r1
	movs r1, #1
	ldrb r0, [r0, #4]
	lsls r1, r0
	ldrb r0, [r2]
	orrs r1, r0
	strb r1, [r2]
	ldr r0, [r4]
	adds r0, #0xb4
	movs r1, #3
	strb r1, [r0]
	movs r0, #1
	bl sub_0803DDA0
_0803E33A:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803E340: .4byte 0x02034BF0
_0803E344: .4byte 0x08089FF0

	thumb_func_start sub_0803E348
sub_0803E348: @ 0x0803E348
	push {r4, r5, lr}
	ldr r1, _0803E364 @ =0x030013CC
	ldr r0, [r1]
	ldrb r0, [r0, #1]
	adds r4, r1, #0
	cmp r0, #0xa
	bls _0803E358
	b _0803E57E
_0803E358:
	lsls r0, r0, #2
	ldr r1, _0803E368 @ =_0803E36C
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0803E364: .4byte 0x030013CC
_0803E368: .4byte _0803E36C
_0803E36C: @ jump table
	.4byte _0803E398 @ case 0
	.4byte _0803E3AC @ case 1
	.4byte _0803E40C @ case 2
	.4byte _0803E43C @ case 3
	.4byte _0803E470 @ case 4
	.4byte _0803E490 @ case 5
	.4byte _0803E4B2 @ case 6
	.4byte _0803E4F4 @ case 7
	.4byte _0803E50C @ case 8
	.4byte _0803E54C @ case 9
	.4byte _0803E570 @ case 10
_0803E398:
	bl sub_0803EB34
	ldr r0, _0803E3A8 @ =0x030013CC
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #1]
	b _0803E57E
	.align 2, 0
_0803E3A8: .4byte 0x030013CC
_0803E3AC:
	ldr r0, [r4]
	adds r0, #0x44
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	cmp r0, #0
	beq _0803E3BA
	b _0803E57E
_0803E3BA:
	bl sub_08005934
	ldr r0, [r4]
	adds r0, #0x88
	ldr r0, [r0]
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, _0803E404 @ =0x0808AB84
	ldr r1, [r4]
	adds r1, #0x88
	ldr r1, [r1]
	movs r2, #0
	bl sub_080004D4
	ldr r0, [r4]
	adds r0, #0x88
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009B40
	ldr r0, _0803E408 @ =0x0808AB94
	ldr r1, [r4]
	adds r1, #0x88
	ldr r1, [r1]
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	bl sub_0803EB54
	ldr r1, [r4]
	movs r0, #2
	strb r0, [r1, #1]
	b _0803E57E
	.align 2, 0
_0803E404: .4byte 0x0808AB84
_0803E408: .4byte 0x0808AB94
_0803E40C:
	ldr r0, [r4]
	adds r0, #0x44
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	lsrs r3, r0, #0x1f
	cmp r3, #0
	beq _0803E41C
	b _0803E57E
_0803E41C:
	ldr r1, _0803E438 @ =gUnknown_030024E0
	adds r5, r1, #0
	adds r5, #0x4a
	movs r2, #0
	movs r0, #0x9e
	strh r0, [r5]
	adds r1, #0x4e
	strb r2, [r1]
	ldr r1, [r4]
	strh r3, [r1, #4]
	movs r0, #3
	strb r0, [r1, #1]
	b _0803E57E
	.align 2, 0
_0803E438: .4byte gUnknown_030024E0
_0803E43C:
	ldr r2, _0803E46C @ =gUnknown_030024E0
	ldr r1, [r4]
	ldrh r0, [r1, #4]
	adds r0, #1
	strh r0, [r1, #4]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0xe
	movs r1, #0x1f
	ands r0, r1
	adds r2, #0x4e
	strb r0, [r2]
	ldr r1, [r4]
	ldrh r0, [r1, #4]
	cmp r0, #3
	bhi _0803E45C
	b _0803E57E
_0803E45C:
	movs r0, #0
	strh r0, [r1, #4]
	movs r0, #6
	strh r0, [r1, #6]
	movs r0, #4
	strb r0, [r1, #1]
	b _0803E57E
	.align 2, 0
_0803E46C: .4byte gUnknown_030024E0
_0803E470:
	ldr r0, _0803E488 @ =gUnknown_030024E0
	adds r0, #0x4a
	movs r1, #0
	strh r1, [r0]
	bl sub_0803EFFC
	ldr r0, _0803E48C @ =0x030013CC
	ldr r1, [r0]
	movs r0, #5
	strb r0, [r1, #1]
	b _0803E57E
	.align 2, 0
_0803E488: .4byte gUnknown_030024E0
_0803E48C: .4byte 0x030013CC
_0803E490:
	ldr r0, [r4]
	adds r0, #0x44
	ldrb r0, [r0]
	lsls r0, r0, #0x1d
	lsrs r5, r0, #0x1f
	cmp r5, #0
	bne _0803E57E
	bl sub_0803EBA4
	ldr r1, [r4]
	movs r0, #0x3c
	strh r0, [r1, #6]
	movs r0, #6
	strb r0, [r1, #1]
	ldr r0, [r4]
	strh r5, [r0, #4]
	b _0803E57E
_0803E4B2:
	ldr r3, _0803E4F0 @ =gUnknown_030024E0
	ldr r1, [r4]
	ldrh r0, [r1, #4]
	adds r0, #1
	movs r2, #0
	strh r0, [r1, #4]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0xd
	rsbs r0, r0, #0
	cmp r0, #0
	bge _0803E4CA
	adds r0, #7
_0803E4CA:
	asrs r0, r0, #3
	adds r0, #8
	movs r1, #0x1f
	ands r0, r1
	adds r1, r3, #0
	adds r1, #0x4e
	strb r0, [r1]
	ldr r1, [r4]
	ldrh r0, [r1, #4]
	cmp r0, #7
	bls _0803E57E
	adds r0, r3, #0
	adds r0, #0x4a
	strh r2, [r0]
	strh r2, [r1, #4]
	movs r0, #7
	strb r0, [r1, #1]
	b _0803E57E
	.align 2, 0
_0803E4F0: .4byte gUnknown_030024E0
_0803E4F4:
	ldr r0, [r4]
	adds r0, #0x44
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	cmp r0, #0
	bne _0803E57E
	bl sub_0803EB34
	ldr r1, [r4]
	movs r0, #8
	strb r0, [r1, #1]
	b _0803E57E
_0803E50C:
	ldr r0, [r4]
	adds r0, #0x44
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	cmp r0, #0
	bne _0803E57E
	bl sub_08005934
	ldr r0, [r4]
	adds r0, #0x88
	ldr r0, [r0]
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, _0803E548 @ =0x0808AB9C
	ldr r1, [r4]
	adds r1, #0x88
	ldr r1, [r1]
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	bl sub_0803EB54
	ldr r1, [r4]
	movs r0, #9
	strb r0, [r1, #1]
	b _0803E57E
	.align 2, 0
_0803E548: .4byte 0x0808AB9C
_0803E54C:
	ldr r0, [r4]
	adds r0, #0x44
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	cmp r0, #0
	bne _0803E57E
	ldr r0, _0803E56C @ =0x00000303
	bl m4aSongNumStart
	ldr r1, [r4]
	movs r0, #0x3c
	strh r0, [r1, #6]
	movs r0, #0xa
	strb r0, [r1, #1]
	b _0803E57E
	.align 2, 0
_0803E56C: .4byte 0x00000303
_0803E570:
	ldr r0, [r4]
	adds r0, #0xb4
	movs r1, #3
	strb r1, [r0]
	movs r0, #1
	bl sub_0803DDA0
_0803E57E:
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_0803E584
sub_0803E584: @ 0x0803E584
	push {r4, r5, r6, r7, lr}
	movs r4, #0
	ldr r1, _0803E5A0 @ =0x030013CC
	ldr r0, [r1]
	ldrb r0, [r0, #1]
	adds r5, r1, #0
	cmp r0, #9
	bls _0803E596
	b _0803EAD2
_0803E596:
	lsls r0, r0, #2
	ldr r1, _0803E5A4 @ =_0803E5A8
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0803E5A0: .4byte 0x030013CC
_0803E5A4: .4byte _0803E5A8
_0803E5A8: @ jump table
	.4byte _0803E5D0 @ case 0
	.4byte _0803E5E4 @ case 1
	.4byte _0803E5FA @ case 2
	.4byte _0803E748 @ case 3
	.4byte _0803E968 @ case 4
	.4byte _0803E970 @ case 5
	.4byte _0803E9D6 @ case 6
	.4byte _0803EA78 @ case 7
	.4byte _0803EA94 @ case 8
	.4byte _0803EACC @ case 9
_0803E5D0:
	bl sub_0803EB34
	ldr r0, _0803E5E0 @ =0x030013CC
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #1]
	b _0803EAD2
	.align 2, 0
_0803E5E0: .4byte 0x030013CC
_0803E5E4:
	ldr r1, [r5]
	adds r0, r1, #0
	adds r0, #0x44
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	cmp r0, #0
	beq _0803E5F4
	b _0803EAD2
_0803E5F4:
	movs r0, #2
	strb r0, [r1, #1]
	b _0803EAD2
_0803E5FA:
	bl sub_08005934
	ldr r1, _0803E638 @ =0x02034BF0
	movs r2, #0x8d
	lsls r2, r2, #2
	adds r0, r1, r2
	ldrb r0, [r0]
	cmp r0, #0
	bne _0803E64C
	subs r2, #0x10
	adds r0, r1, r2
	movs r1, #0
	movs r2, #0x32
	bl sub_0800B8A4
	ldr r1, _0803E63C @ =0x08087BB0
	ldrh r1, [r1]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	subs r4, r1, r0
	cmp r4, #0
	bge _0803E628
	movs r4, #0
_0803E628:
	movs r0, #0
	adds r1, r4, #0
	bl sub_08005C10
	cmp r4, #1
	bgt _0803E644
	ldr r0, _0803E640 @ =0x0808AB1C
	b _0803E700
	.align 2, 0
_0803E638: .4byte 0x02034BF0
_0803E63C: .4byte 0x08087BB0
_0803E640: .4byte 0x0808AB1C
_0803E644:
	ldr r0, _0803E648 @ =0x0808ABAC
	b _0803E700
	.align 2, 0
_0803E648: .4byte 0x0808ABAC
_0803E64C:
	cmp r0, #0xff
	bne _0803E6BC
	ldr r2, _0803E674 @ =0x00000237
	adds r0, r1, r2
	ldrb r0, [r0]
	cmp r0, #0
	beq _0803E684
	subs r2, #0x13
	adds r0, r1, r2
	movs r1, #0
	movs r2, #0x32
	bl sub_0800B8A4
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x32
	bne _0803E67C
	ldr r0, _0803E678 @ =0x0808AB5C
	b _0803E700
	.align 2, 0
_0803E674: .4byte 0x00000237
_0803E678: .4byte 0x0808AB5C
_0803E67C:
	ldr r0, _0803E680 @ =0x0808AB50
	b _0803E700
	.align 2, 0
_0803E680: .4byte 0x0808AB50
_0803E684:
	movs r2, #0x89
	lsls r2, r2, #2
	adds r0, r1, r2
	movs r1, #0
	movs r2, #0x32
	bl sub_0800B8A4
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	movs r1, #0x31
	subs r4, r1, r0
	cmp r4, #0
	bge _0803E6A0
	movs r4, #0
_0803E6A0:
	movs r0, #0
	adds r1, r4, #0
	bl sub_08005C10
	cmp r4, #1
	bgt _0803E6B4
	ldr r0, _0803E6B0 @ =0x0808AB40
	b _0803E700
	.align 2, 0
_0803E6B0: .4byte 0x0808AB40
_0803E6B4:
	ldr r0, _0803E6B8 @ =0x0808ABD0
	b _0803E700
	.align 2, 0
_0803E6B8: .4byte 0x0808ABD0
_0803E6BC:
	movs r2, #0x89
	lsls r2, r2, #2
	adds r0, r1, r2
	movs r1, #0
	movs r2, #0x32
	bl sub_0800B8A4
	lsls r0, r0, #0x10
	lsrs r4, r0, #0x10
	movs r3, #0
	ldr r0, _0803E6D4 @ =0x08087BB0
	b _0803E6E4
	.align 2, 0
_0803E6D4: .4byte 0x08087BB0
_0803E6D8:
	adds r3, #1
	cmp r3, #7
	bgt _0803E6EC
	ldr r1, _0803E710 @ =0x08087BB0
	lsls r0, r3, #2
	adds r0, r0, r1
_0803E6E4:
	ldrh r0, [r0]
	cmp r0, r4
	ble _0803E6D8
	subs r4, r0, r4
_0803E6EC:
	cmp r4, #0
	bge _0803E6F2
	movs r4, #0
_0803E6F2:
	movs r0, #0
	adds r1, r4, #0
	bl sub_08005C10
	cmp r4, #1
	bgt _0803E71C
	ldr r0, _0803E714 @ =0x0808AB30
_0803E700:
	ldr r1, _0803E718 @ =0x030013CC
	ldr r1, [r1]
	adds r1, #0x98
	ldr r1, [r1]
	movs r2, #0
	bl sub_080004D4
	b _0803E72C
	.align 2, 0
_0803E710: .4byte 0x08087BB0
_0803E714: .4byte 0x0808AB30
_0803E718: .4byte 0x030013CC
_0803E71C:
	ldr r0, _0803E740 @ =0x0808ABC0
	ldr r1, _0803E744 @ =0x030013CC
	ldr r1, [r1]
	adds r1, #0x98
	ldr r1, [r1]
	movs r2, #0
	bl sub_080004D4
_0803E72C:
	bl sub_08005A2C
	bl sub_080401A0
	bl sub_08040388
	ldr r0, _0803E744 @ =0x030013CC
	ldr r1, [r0]
	b _0803E99A
	.align 2, 0
_0803E740: .4byte 0x0808ABC0
_0803E744: .4byte 0x030013CC
_0803E748:
	ldr r3, [r5]
	adds r0, r3, #0
	adds r0, #0x45
	ldrb r0, [r0]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0803E758
	b _0803EAD2
_0803E758:
	ldr r1, _0803E7E0 @ =gUnknown_030024B0
	ldrh r2, [r1]
	movs r7, #1
	adds r0, r7, #0
	ands r0, r2
	adds r6, r1, #0
	cmp r0, #0
	bne _0803E76A
	b _0803E898
_0803E76A:
	adds r2, r3, #0
	adds r2, #0xb5
	ldrb r0, [r2]
	cmp r0, #7
	bhi _0803E824
	ldr r0, _0803E7E4 @ =0x02034BF0
	movs r1, #0x8d
	lsls r1, r1, #2
	adds r0, r0, r1
	ldrb r1, [r0]
	ldr r5, _0803E7E8 @ =0x08089FF0
	ldrb r0, [r2]
	lsls r0, r0, #4
	adds r0, r0, r5
	ldrb r0, [r0, #4]
	asrs r1, r0
	ands r1, r7
	cmp r1, #0
	bne _0803E830
	movs r0, #0xd2
	bl m4aSongNumStart
	bl sub_08005934
	movs r3, #0
	adds r7, r5, #0
	ldr r5, _0803E7EC @ =0x08087BB0
	adds r6, r5, #0
_0803E7A2:
	ldr r0, _0803E7F0 @ =0x030013CC
	ldr r0, [r0]
	adds r0, #0xb5
	ldrb r1, [r0]
	lsls r1, r1, #4
	adds r1, r1, r7
	lsls r2, r3, #2
	adds r0, r6, #2
	adds r2, r2, r0
	ldrb r0, [r1, #4]
	ldrh r2, [r2]
	cmp r0, r2
	bne _0803E7F8
	ldr r0, _0803E7F4 @ =0x02034E14
	movs r1, #0
	movs r2, #0x32
	bl sub_0800B8A4
	ldrh r1, [r5]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	subs r4, r1, r0
	cmp r4, #0
	bge _0803E7D4
	movs r4, #0
_0803E7D4:
	movs r0, #0
	adds r1, r4, #0
	bl sub_08005C10
	b _0803E800
	.align 2, 0
_0803E7E0: .4byte gUnknown_030024B0
_0803E7E4: .4byte 0x02034BF0
_0803E7E8: .4byte 0x08089FF0
_0803E7EC: .4byte 0x08087BB0
_0803E7F0: .4byte 0x030013CC
_0803E7F4: .4byte 0x02034E14
_0803E7F8:
	adds r5, #4
	adds r3, #1
	cmp r3, #7
	ble _0803E7A2
_0803E800:
	cmp r4, #1
	bgt _0803E814
	ldr r0, _0803E80C @ =0x0808AB7C
	ldr r1, _0803E810 @ =0x030013CC
	ldr r1, [r1]
	b _0803E870
	.align 2, 0
_0803E80C: .4byte 0x0808AB7C
_0803E810: .4byte 0x030013CC
_0803E814:
	ldr r0, _0803E81C @ =0x0808ABE0
	ldr r1, _0803E820 @ =0x030013CC
	ldr r1, [r1]
	b _0803E884
	.align 2, 0
_0803E81C: .4byte 0x0808ABE0
_0803E820: .4byte 0x030013CC
_0803E824:
	ldr r4, _0803E838 @ =0x02034BF0
	ldr r2, _0803E83C @ =0x00000237
	adds r0, r4, r2
	ldrb r0, [r0]
	cmp r0, #0
	beq _0803E840
_0803E830:
	movs r0, #5
	strb r0, [r3, #1]
	b _0803EAD2
	.align 2, 0
_0803E838: .4byte 0x02034BF0
_0803E83C: .4byte 0x00000237
_0803E840:
	movs r0, #0xd2
	bl m4aSongNumStart
	bl sub_08005934
	movs r1, #0x89
	lsls r1, r1, #2
	adds r0, r4, r1
	movs r1, #0
	movs r2, #0x32
	bl sub_0800B8A4
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	movs r1, #0x31
	subs r4, r1, r0
	movs r0, #0
	adds r1, r4, #0
	bl sub_08005C10
	cmp r4, #1
	bgt _0803E880
	ldr r0, _0803E87C @ =0x0808AB7C
	ldr r1, [r5]
_0803E870:
	adds r1, #0x98
	ldr r1, [r1]
	movs r2, #0
	bl sub_080004D4
	b _0803E88E
	.align 2, 0
_0803E87C: .4byte 0x0808AB7C
_0803E880:
	ldr r0, _0803E894 @ =0x0808ABE0
	ldr r1, [r5]
_0803E884:
	adds r1, #0x98
	ldr r1, [r1]
	movs r2, #0
	bl sub_080004D4
_0803E88E:
	bl sub_08005A2C
	b _0803EAD2
	.align 2, 0
_0803E894: .4byte 0x0808ABE0
_0803E898:
	movs r0, #2
	ands r0, r2
	cmp r0, #0
	beq _0803E8B2
	movs r0, #0xce
	bl m4aSongNumStart
	bl sub_080403A0
	ldr r1, [r5]
	movs r0, #4
	strb r0, [r1, #1]
	b _0803EAD2
_0803E8B2:
	adds r0, r3, #0
	adds r0, #0xb5
	ldrb r4, [r0]
	ldrh r2, [r6, #4]
	movs r0, #0x30
	ands r0, r2
	cmp r0, #0
	beq _0803E902
	adds r1, r4, #0
	cmp r1, #7
	bhi _0803E902
	movs r0, #0x20
	ands r0, r2
	cmp r0, #0
	beq _0803E8DC
	cmp r1, #0
	beq _0803E8DC
	cmp r1, #4
	beq _0803E8DC
	subs r4, #1
	b _0803E8F8
_0803E8DC:
	ldrh r1, [r6, #4]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	beq _0803E8F8
	ldr r0, [r5]
	adds r0, #0xb5
	ldrb r1, [r0]
	cmp r1, #3
	beq _0803E8F8
	cmp r1, #7
	beq _0803E8F8
	adds r0, r1, #0
	adds r4, r0, #1
_0803E8F8:
	ldr r0, [r5]
	adds r0, #0xb5
	ldrb r0, [r0]
	cmp r4, r0
	bne _0803E95E
_0803E902:
	ldr r3, [r5]
	movs r2, #0xb5
	adds r2, r2, r3
	mov ip, r2
	ldrb r4, [r2]
	ldrh r1, [r6, #4]
	movs r0, #0xc0
	ands r0, r1
	cmp r0, #0
	bne _0803E918
	b _0803EAD2
_0803E918:
	adds r2, r4, #0
	cmp r2, #8
	bne _0803E92E
	movs r0, #0x80
	ands r0, r1
	cmp r0, #0
	beq _0803E952
	adds r0, r3, #0
	adds r0, #0xb6
	ldrb r4, [r0]
	b _0803E952
_0803E92E:
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	beq _0803E94C
	cmp r2, #3
	bhi _0803E948
	movs r4, #8
	mov r0, ip
	ldrb r1, [r0]
	adds r0, r3, #0
	adds r0, #0xb6
	strb r1, [r0]
	b _0803E952
_0803E948:
	subs r4, #4
	b _0803E952
_0803E94C:
	cmp r2, #3
	bhi _0803E952
	adds r4, #4
_0803E952:
	ldr r0, [r5]
	adds r0, #0xb5
	ldrb r0, [r0]
	cmp r4, r0
	bne _0803E95E
	b _0803EAD2
_0803E95E:
	lsls r1, r4, #0x18
	lsrs r1, r1, #0x18
	bl sub_08040338
	b _0803EAD2
_0803E968:
	ldr r0, [r5]
	adds r0, #0xb4
	movs r1, #3
	b _0803EABC
_0803E970:
	movs r0, #0xcc
	bl m4aSongNumStart
	bl sub_08005934
	ldr r0, _0803E9A0 @ =0x0808AB68
	ldr r4, _0803E9A4 @ =0x030013CC
	ldr r1, [r4]
	adds r1, #0x98
	ldr r1, [r1]
	movs r2, #0
	bl sub_080004D4
	bl sub_080064F8
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _0803E9A8
	bl sub_08005A2C
	ldr r1, [r4]
_0803E99A:
	movs r0, #3
	strb r0, [r1, #1]
	b _0803EAD2
	.align 2, 0
_0803E9A0: .4byte 0x0808AB68
_0803E9A4: .4byte 0x030013CC
_0803E9A8:
	ldr r0, _0803E9CC @ =0x0808AB74
	ldr r1, [r4]
	adds r1, #0x98
	ldr r1, [r1]
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0xb5
	ldrb r0, [r0]
	cmp r0, #7
	bhi _0803E9D0
	movs r0, #6
	strb r0, [r1, #1]
	b _0803EAD2
	.align 2, 0
_0803E9CC: .4byte 0x0808AB74
_0803E9D0:
	movs r0, #7
	strb r0, [r1, #1]
	b _0803EAD2
_0803E9D6:
	movs r0, #0xf6
	bl m4aSongNumStart
	ldr r2, _0803EA04 @ =0x030013CC
	ldr r0, [r2]
	adds r0, #0xb4
	movs r1, #3
	strb r1, [r0]
	ldr r1, _0803EA08 @ =0x08089FF0
	ldr r0, [r2]
	adds r0, #0xb5
	ldrb r0, [r0]
	lsls r0, r0, #4
	adds r0, r0, r1
	ldrb r0, [r0, #4]
	cmp r0, #7
	bhi _0803EA6E
	lsls r0, r0, #2
	ldr r1, _0803EA0C @ =_0803EA10
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0803EA04: .4byte 0x030013CC
_0803EA08: .4byte 0x08089FF0
_0803EA0C: .4byte _0803EA10
_0803EA10: @ jump table
	.4byte _0803EA58 @ case 0
	.4byte _0803EA50 @ case 1
	.4byte _0803EA30 @ case 2
	.4byte _0803EA40 @ case 3
	.4byte _0803EA68 @ case 4
	.4byte _0803EA38 @ case 5
	.4byte _0803EA48 @ case 6
	.4byte _0803EA60 @ case 7
_0803EA30:
	movs r0, #0
	bl sub_08037AB0
	b _0803EA6E
_0803EA38:
	movs r0, #1
	bl sub_08037AB0
	b _0803EA6E
_0803EA40:
	movs r0, #2
	bl sub_08037AB0
	b _0803EA6E
_0803EA48:
	movs r0, #3
	bl sub_08037AB0
	b _0803EA6E
_0803EA50:
	movs r0, #4
	bl sub_08037AB0
	b _0803EA6E
_0803EA58:
	movs r0, #5
	bl sub_08037AB0
	b _0803EA6E
_0803EA60:
	movs r0, #6
	bl sub_08037AB0
	b _0803EA6E
_0803EA68:
	movs r0, #7
	bl sub_08037AB0
_0803EA6E:
	ldr r0, _0803EA74 @ =0x030013CC
	ldr r1, [r0]
	b _0803EAC0
	.align 2, 0
_0803EA74: .4byte 0x030013CC
_0803EA78:
	bl sub_080403A0
	bl sub_080401C8
	bl sub_0803EB54
	ldr r0, _0803EA90 @ =0x030013CC
	ldr r1, [r0]
	movs r0, #8
	strb r0, [r1, #1]
	b _0803EAD2
	.align 2, 0
_0803EA90: .4byte 0x030013CC
_0803EA94:
	ldr r0, [r5]
	adds r0, #0x44
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	cmp r0, #0
	bne _0803EAD2
	ldr r0, _0803EAC8 @ =0x00000303
	bl m4aSongNumStart
	ldr r1, [r5]
	movs r0, #0x3c
	strh r0, [r1, #6]
	movs r0, #0x27
	movs r1, #0
	movs r2, #0x26
	bl sub_080068B4
	ldr r0, [r5]
	adds r0, #0xb4
	movs r1, #8
_0803EABC:
	strb r1, [r0]
	ldr r1, [r5]
_0803EAC0:
	movs r0, #9
	strb r0, [r1, #1]
	b _0803EAD2
	.align 2, 0
_0803EAC8: .4byte 0x00000303
_0803EACC:
	movs r0, #1
	bl sub_0803DDA0
_0803EAD2:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_0803EAD8
sub_0803EAD8: @ 0x0803EAD8
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0803EB0C @ =0x030013CC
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
	ldr r1, _0803EB10 @ =0x0808A144
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803EB0C: .4byte 0x030013CC
_0803EB10: .4byte 0x0808A144

	thumb_func_start sub_0803EB14
sub_0803EB14: @ 0x0803EB14
	push {lr}
	ldr r0, _0803EB30 @ =0x030013CC
	ldr r1, [r0]
	adds r1, #0x44
	ldrb r2, [r1]
	movs r0, #2
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #0
	bl sub_0803EAD8
	pop {r0}
	bx r0
	.align 2, 0
_0803EB30: .4byte 0x030013CC

	thumb_func_start sub_0803EB34
sub_0803EB34: @ 0x0803EB34
	push {lr}
	ldr r0, _0803EB50 @ =0x030013CC
	ldr r1, [r0]
	adds r1, #0x44
	ldrb r0, [r1]
	movs r2, #1
	orrs r0, r2
	strb r0, [r1]
	movs r0, #1
	bl sub_0803EAD8
	pop {r0}
	bx r0
	.align 2, 0
_0803EB50: .4byte 0x030013CC

	thumb_func_start sub_0803EB54
sub_0803EB54: @ 0x0803EB54
	push {lr}
	ldr r0, _0803EB70 @ =0x030013CC
	ldr r1, [r0]
	adds r1, #0x44
	ldrb r0, [r1]
	movs r2, #1
	orrs r0, r2
	strb r0, [r1]
	movs r0, #2
	bl sub_0803EAD8
	pop {r0}
	bx r0
	.align 2, 0
_0803EB70: .4byte 0x030013CC

	thumb_func_start sub_0803EB74
sub_0803EB74: @ 0x0803EB74
	push {r4, lr}
	ldr r4, _0803EBA0 @ =0x030013CC
	ldr r0, [r4]
	movs r1, #8
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	ldr r2, [r4]
	adds r2, #0x44
	ldrb r3, [r2]
	movs r1, #2
	rsbs r1, r1, #0
	ands r1, r3
	strb r1, [r2]
	movs r1, #0
	strb r1, [r0, #1]
	movs r0, #3
	bl sub_0803EAD8
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0803EBA0: .4byte 0x030013CC

	thumb_func_start sub_0803EBA4
sub_0803EBA4: @ 0x0803EBA4
	push {r4, lr}
	ldr r4, _0803EBC8 @ =0x030013CC
	ldr r0, [r4]
	movs r1, #8
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	ldr r2, [r4]
	adds r2, #0x44
	ldrb r1, [r2]
	movs r3, #1
	orrs r1, r3
	strb r1, [r2]
	movs r1, #1
	strb r1, [r0, #1]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0803EBC8: .4byte 0x030013CC

	thumb_func_start sub_0803EBCC
sub_0803EBCC: @ 0x0803EBCC
	push {lr}
	ldr r0, _0803EBE8 @ =0x030013CC
	ldr r1, [r0]
	adds r1, #0x44
	ldrb r0, [r1]
	movs r2, #1
	orrs r0, r2
	strb r0, [r1]
	movs r0, #4
	bl sub_0803EAD8
	pop {r0}
	bx r0
	.align 2, 0
_0803EBE8: .4byte 0x030013CC

	thumb_func_start sub_0803EBEC
sub_0803EBEC: @ 0x0803EBEC
	push {lr}
	ldr r0, _0803EC08 @ =0x030013CC
	ldr r0, [r0]
	adds r1, r0, #0
	adds r1, #0xb0
	movs r2, #8
	strh r2, [r1]
	adds r0, #0xb2
	strh r2, [r0]
	bl sub_0803EB14
	pop {r0}
	bx r0
	.align 2, 0
_0803EC08: .4byte 0x030013CC

	thumb_func_start sub_0803EC0C
sub_0803EC0C: @ 0x0803EC0C
	bx lr
	.align 2, 0

	thumb_func_start sub_0803EC10
sub_0803EC10: @ 0x0803EC10
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r0, [r5]
	cmp r0, #1
	beq _0803EC3E
	cmp r0, #1
	bgt _0803EC28
	cmp r0, #0
	beq _0803EC32
	b _0803ECBC
_0803EC28:
	cmp r0, #2
	beq _0803EC68
	cmp r0, #3
	beq _0803ECB8
	b _0803ECBC
_0803EC32:
	movs r0, #0x28
	bl sub_08007AC0
	movs r0, #1
	strb r0, [r5]
	b _0803ECBC
_0803EC3E:
	movs r0, #0x80
	lsls r0, r0, #4
	str r0, [r5, #4]
	str r0, [r5, #8]
	ldr r0, _0803EC64 @ =0x030013CC
	ldr r1, [r0]
	movs r2, #8
	adds r0, r1, #0
	adds r0, #0xb0
	movs r3, #0
	strh r2, [r0]
	ldr r0, [r5, #8]
	asrs r0, r0, #8
	adds r1, #0xb2
	strh r0, [r1]
	strh r3, [r5, #2]
	movs r0, #2
	strb r0, [r5]
	b _0803ECBC
	.align 2, 0
_0803EC64: .4byte 0x030013CC
_0803EC68:
	ldr r4, [r5, #8]
	movs r0, #0xd5
	lsls r0, r0, #1
	adds r4, r4, r0
	ldrh r0, [r5, #2]
	adds r0, #1
	strh r0, [r5, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #7
	ldr r1, _0803ECAC @ =0xFFFFFF00
	adds r0, r0, r1
	rsbs r0, r0, #0
	movs r1, #0x78
	bl __divsi3
	adds r4, r4, r0
	str r4, [r5, #8]
	ldr r0, _0803ECB0 @ =0x000057FF
	cmp r4, r0
	ble _0803EC9C
	adds r0, #1
	str r0, [r5, #8]
	movs r0, #3
	strb r0, [r5]
	movs r0, #0
	strh r0, [r5, #2]
_0803EC9C:
	ldr r0, _0803ECB4 @ =0x030013CC
	ldr r1, [r0]
	ldr r0, [r5, #8]
	asrs r0, r0, #8
	adds r1, #0xb2
	strh r0, [r1]
	b _0803ECBC
	.align 2, 0
_0803ECAC: .4byte 0xFFFFFF00
_0803ECB0: .4byte 0x000057FF
_0803ECB4: .4byte 0x030013CC
_0803ECB8:
	bl sub_0803EB14
_0803ECBC:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0803ECC4
sub_0803ECC4: @ 0x0803ECC4
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r3, [r5]
	cmp r3, #1
	beq _0803ED10
	cmp r3, #1
	bgt _0803ECDC
	cmp r3, #0
	beq _0803ECE2
	b _0803ED60
_0803ECDC:
	cmp r3, #2
	beq _0803ED5C
	b _0803ED60
_0803ECE2:
	movs r0, #0x80
	lsls r0, r0, #4
	str r0, [r5, #4]
	movs r0, #0xb0
	lsls r0, r0, #7
	str r0, [r5, #8]
	ldr r0, _0803ED0C @ =0x030013CC
	ldr r1, [r0]
	movs r2, #8
	adds r0, r1, #0
	adds r0, #0xb0
	strh r2, [r0]
	ldr r0, [r5, #8]
	asrs r0, r0, #8
	adds r1, #0xb2
	strh r0, [r1]
	strh r3, [r5, #2]
	movs r0, #1
	strb r0, [r5]
	b _0803ED60
	.align 2, 0
_0803ED0C: .4byte 0x030013CC
_0803ED10:
	ldr r4, [r5, #8]
	ldr r0, _0803ED50 @ =0xFFFFFE2B
	adds r4, r4, r0
	ldrh r0, [r5, #2]
	adds r0, #1
	strh r0, [r5, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #7
	ldr r1, _0803ED54 @ =0xFFFFFF00
	adds r0, r0, r1
	movs r1, #0x78
	bl __divsi3
	adds r4, r4, r0
	str r4, [r5, #8]
	movs r0, #0x80
	lsls r0, r0, #4
	cmp r4, r0
	bgt _0803ED40
	str r0, [r5, #8]
	movs r0, #2
	strb r0, [r5]
	movs r0, #0
	strh r0, [r5, #2]
_0803ED40:
	ldr r0, _0803ED58 @ =0x030013CC
	ldr r1, [r0]
	ldr r0, [r5, #8]
	asrs r0, r0, #8
	adds r1, #0xb2
	strh r0, [r1]
	b _0803ED60
	.align 2, 0
_0803ED50: .4byte 0xFFFFFE2B
_0803ED54: .4byte 0xFFFFFF00
_0803ED58: .4byte 0x030013CC
_0803ED5C:
	bl sub_0803EB14
_0803ED60:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0803ED68
sub_0803ED68: @ 0x0803ED68
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r3, [r4]
	cmp r3, #1
	beq _0803EDE0
	cmp r3, #1
	bgt _0803ED80
	cmp r3, #0
	beq _0803ED86
	b _0803EE40
_0803ED80:
	cmp r3, #2
	beq _0803EE3C
	b _0803EE40
_0803ED86:
	ldr r0, _0803EDD0 @ =0x030013CC
	ldr r2, [r0]
	ldr r1, _0803EDD4 @ =0x0808A11C
	ldr r0, _0803EDD8 @ =gUnknown_03004400
	ldr r0, [r0]
	movs r3, #1
	ands r0, r3
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	adds r0, #8
	adds r1, r2, #0
	adds r1, #0xb2
	strh r0, [r1]
	ldr r1, _0803EDDC @ =0x0808A0F8
	ldrh r0, [r4, #2]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	adds r0, #8
	adds r2, #0xb0
	strh r0, [r2]
	ldrh r1, [r4, #2]
	adds r2, r1, #1
	adds r0, r2, #0
	asrs r0, r0, #3
	lsls r0, r0, #3
	subs r1, r2, r0
	strh r1, [r4, #2]
	ldrb r0, [r4, #1]
	cmp r0, #0
	beq _0803EE40
	lsls r0, r1, #0x10
	cmp r0, #0
	bne _0803EE40
	strb r3, [r4]
	b _0803EE40
	.align 2, 0
_0803EDD0: .4byte 0x030013CC
_0803EDD4: .4byte 0x0808A11C
_0803EDD8: .4byte gUnknown_03004400
_0803EDDC: .4byte 0x0808A0F8
_0803EDE0:
	ldr r5, _0803EE2C @ =0x030013CC
	ldr r2, [r5]
	ldr r1, _0803EE30 @ =0x0808A11C
	ldr r0, _0803EE34 @ =gUnknown_03004400
	ldr r0, [r0]
	ands r0, r3
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	adds r0, #8
	adds r1, r2, #0
	adds r1, #0xb2
	strh r0, [r1]
	ldr r1, _0803EE38 @ =0x0808A108
	ldrh r0, [r4, #2]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	adds r0, #8
	adds r2, #0xb0
	strh r0, [r2]
	ldrh r0, [r4, #2]
	adds r0, #1
	strh r0, [r4, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #9
	bls _0803EE40
	movs r0, #0
	strh r0, [r4, #2]
	movs r0, #2
	strb r0, [r4]
	ldr r0, [r5]
	adds r0, #0xb0
	movs r1, #8
	strh r1, [r0]
	b _0803EE40
	.align 2, 0
_0803EE2C: .4byte 0x030013CC
_0803EE30: .4byte 0x0808A11C
_0803EE34: .4byte gUnknown_03004400
_0803EE38: .4byte 0x0808A108
_0803EE3C:
	bl sub_0803EB14
_0803EE40:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0803EE48
sub_0803EE48: @ 0x0803EE48
	push {r4, lr}
	bl sub_08007BD4
	adds r3, r0, #0
	ldrb r4, [r3]
	cmp r4, #0
	beq _0803EE5C
	cmp r4, #1
	beq _0803EE90
	b _0803EE94
_0803EE5C:
	ldr r0, _0803EE88 @ =0x030013CC
	ldr r1, [r0]
	ldr r2, _0803EE8C @ =0x0808A120
	ldrh r0, [r3, #2]
	lsls r0, r0, #1
	adds r0, r0, r2
	ldrh r0, [r0]
	adds r0, #0x58
	adds r1, #0xb2
	strh r0, [r1]
	ldrh r0, [r3, #2]
	adds r0, #1
	strh r0, [r3, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x11
	bls _0803EE94
	strh r4, [r3, #2]
	movs r0, #1
	strb r0, [r3]
	b _0803EE94
	.align 2, 0
_0803EE88: .4byte 0x030013CC
_0803EE8C: .4byte 0x0808A120
_0803EE90:
	bl sub_0803EB14
_0803EE94:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0803EE9C
sub_0803EE9C: @ 0x0803EE9C
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0803EED0 @ =0x030013CC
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
	ldr r1, _0803EED4 @ =0x0808A158
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803EED0: .4byte 0x030013CC
_0803EED4: .4byte 0x0808A158

	thumb_func_start sub_0803EED8
sub_0803EED8: @ 0x0803EED8
	push {lr}
	ldr r0, _0803EEF4 @ =0x030013CC
	ldr r1, [r0]
	adds r1, #0x44
	ldrb r2, [r1]
	movs r0, #3
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #0
	bl sub_0803EE9C
	pop {r0}
	bx r0
	.align 2, 0
_0803EEF4: .4byte 0x030013CC

	thumb_func_start sub_0803EEF8
sub_0803EEF8: @ 0x0803EEF8
	push {lr}
	ldr r0, _0803EF04 @ =0x08117A90
	bl sub_080095E0
	pop {r0}
	bx r0
	.align 2, 0
_0803EF04: .4byte 0x08117A90

	thumb_func_start sub_0803EF08
sub_0803EF08: @ 0x0803EF08
	push {r4, lr}
	ldr r2, _0803EF48 @ =gUnknown_030024E0
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #4
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r4, _0803EF4C @ =0x030013CC
	ldr r0, [r4]
	adds r1, r0, #0
	adds r1, #0xb0
	ldrh r1, [r1]
	strh r1, [r2, #0x10]
	adds r0, #0xb2
	ldrh r0, [r0]
	strh r0, [r2, #0x18]
	ldr r0, _0803EF50 @ =0x08117A90
	movs r1, #1
	bl sub_08009554
	ldr r0, [r4]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	ldr r1, _0803EF54 @ =sub_0803EEF8
	bl sub_08007BA0
	bl sub_0803EED8
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0803EF48: .4byte gUnknown_030024E0
_0803EF4C: .4byte 0x030013CC
_0803EF50: .4byte 0x08117A90
_0803EF54: .4byte sub_0803EEF8

	thumb_func_start sub_0803EF58
sub_0803EF58: @ 0x0803EF58
	ldr r2, _0803EF78 @ =gUnknown_030024E0
	ldr r0, _0803EF7C @ =0x030013CC
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0xb0
	movs r3, #0
	ldrsh r0, [r0, r3]
	subs r0, #8
	asrs r0, r0, #1
	adds r0, #8
	strh r0, [r2, #0x10]
	adds r1, #0xb2
	ldrh r0, [r1]
	strh r0, [r2, #0x18]
	bx lr
	.align 2, 0
_0803EF78: .4byte gUnknown_030024E0
_0803EF7C: .4byte 0x030013CC

	thumb_func_start sub_0803EF80
sub_0803EF80: @ 0x0803EF80
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0803EFB4 @ =0x030013CC
	ldr r0, [r5]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	strh r1, [r0, #2]
	ldr r0, [r5]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	ldr r1, _0803EFB8 @ =0x0808A174
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803EFB4: .4byte 0x030013CC
_0803EFB8: .4byte 0x0808A174

	thumb_func_start sub_0803EFBC
sub_0803EFBC: @ 0x0803EFBC
	push {lr}
	ldr r0, _0803EFD8 @ =0x030013CC
	ldr r1, [r0]
	adds r1, #0x44
	ldrb r2, [r1]
	movs r0, #5
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #0
	bl sub_0803EF80
	pop {r0}
	bx r0
	.align 2, 0
_0803EFD8: .4byte 0x030013CC

	thumb_func_start sub_0803EFDC
sub_0803EFDC: @ 0x0803EFDC
	push {lr}
	ldr r0, _0803EFF8 @ =0x030013CC
	ldr r1, [r0]
	adds r1, #0x44
	ldrb r2, [r1]
	movs r0, #5
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #1
	bl sub_0803EF80
	pop {r0}
	bx r0
	.align 2, 0
_0803EFF8: .4byte 0x030013CC

	thumb_func_start sub_0803EFFC
sub_0803EFFC: @ 0x0803EFFC
	push {lr}
	ldr r0, _0803F018 @ =0x030013CC
	ldr r1, [r0]
	adds r1, #0x44
	ldrb r0, [r1]
	movs r2, #4
	orrs r0, r2
	strb r0, [r1]
	movs r0, #2
	bl sub_0803EF80
	pop {r0}
	bx r0
	.align 2, 0
_0803F018: .4byte 0x030013CC

	thumb_func_start sub_0803F01C
sub_0803F01C: @ 0x0803F01C
	push {lr}
	ldr r2, _0803F05C @ =gUnknown_030024E0
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #3
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r0, _0803F060 @ =0x030013CC
	ldr r0, [r0]
	adds r1, r0, #0
	adds r1, #0xb0
	ldrh r1, [r1]
	strh r1, [r2, #0xe]
	adds r0, #0xb2
	ldrh r0, [r0]
	strh r0, [r2, #0x16]
	ldr r1, _0803F064 @ =0x02034BF0
	ldr r2, _0803F068 @ =0x00000236
	adds r0, r1, r2
	ldrb r0, [r0]
	cmp r0, #3
	bne _0803F070
	ldr r3, _0803F06C @ =0x00000237
	adds r0, r1, r3
	ldrb r0, [r0]
	cmp r0, #0
	beq _0803F070
	bl sub_0803EFDC
	b _0803F074
	.align 2, 0
_0803F05C: .4byte gUnknown_030024E0
_0803F060: .4byte 0x030013CC
_0803F064: .4byte 0x02034BF0
_0803F068: .4byte 0x00000236
_0803F06C: .4byte 0x00000237
_0803F070:
	bl sub_0803EFBC
_0803F074:
	pop {r0}
	bx r0

	thumb_func_start sub_0803F078
sub_0803F078: @ 0x0803F078
	ldr r2, _0803F090 @ =gUnknown_030024E0
	ldr r0, _0803F094 @ =0x030013CC
	ldr r0, [r0]
	adds r1, r0, #0
	adds r1, #0xb0
	ldrh r1, [r1]
	strh r1, [r2, #0xe]
	adds r0, #0xb2
	ldrh r0, [r0]
	strh r0, [r2, #0x16]
	bx lr
	.align 2, 0
_0803F090: .4byte gUnknown_030024E0
_0803F094: .4byte 0x030013CC

	thumb_func_start sub_0803F098
sub_0803F098: @ 0x0803F098
	ldr r2, _0803F0B0 @ =gUnknown_030024E0
	ldr r0, _0803F0B4 @ =0x030013CC
	ldr r0, [r0]
	adds r1, r0, #0
	adds r1, #0xb0
	ldrh r1, [r1]
	strh r1, [r2, #0xe]
	adds r0, #0xb2
	ldrh r0, [r0]
	subs r0, #0x54
	strh r0, [r2, #0x16]
	bx lr
	.align 2, 0
_0803F0B0: .4byte gUnknown_030024E0
_0803F0B4: .4byte 0x030013CC

	thumb_func_start sub_0803F0B8
sub_0803F0B8: @ 0x0803F0B8
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	bl sub_08007BD4
	adds r7, r0, #0
	ldrb r0, [r7]
	cmp r0, #1
	beq _0803F18C
	cmp r0, #1
	bgt _0803F0D6
	cmp r0, #0
	beq _0803F0DE
	b _0803F24C
_0803F0D6:
	cmp r0, #2
	bne _0803F0DC
	b _0803F1E0
_0803F0DC:
	b _0803F24C
_0803F0DE:
	ldr r0, _0803F178 @ =0x030013CC
	mov r8, r0
	adds r1, r7, #4
	mov sb, r1
	ldr r6, _0803F17C @ =0x0808A15C
	movs r5, #5
_0803F0EA:
	movs r0, #2
	movs r1, #0xff
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	mov r0, r8
	ldr r3, [r0]
	adds r0, r3, #0
	adds r0, #0xb0
	ldrh r1, [r6]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r3, #0xb2
	ldrh r2, [r6, #2]
	ldrh r0, [r3]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r4, #0
	bl sub_08009A70
	mov r1, r8
	ldr r0, [r1]
	adds r0, #0xa4
	ldr r1, [r0]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #7
	bl sub_08009AB4
	adds r0, r4, #0
	ldr r1, _0803F180 @ =0x0811CE60
	ldr r2, _0803F184 @ =0x0811CDD4
	movs r3, #1
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	mov r0, sb
	adds r0, #4
	mov sb, r0
	subs r0, #4
	stm r0!, {r4}
	adds r6, #4
	subs r5, #1
	cmp r5, #0
	bge _0803F0EA
	ldr r1, _0803F188 @ =gUnknown_030024E0
	adds r2, r1, #0
	adds r2, #0x4a
	movs r0, #0xca
	strh r0, [r2]
	adds r1, #0x4e
	movs r0, #8
	strb r0, [r1]
	movs r0, #0x80
	lsls r0, r0, #3
	bl m4aSongNumStart
	movs r0, #1
	strb r0, [r7]
	b _0803F24C
	.align 2, 0
_0803F178: .4byte 0x030013CC
_0803F17C: .4byte 0x0808A15C
_0803F180: .4byte 0x0811CE60
_0803F184: .4byte 0x0811CDD4
_0803F188: .4byte gUnknown_030024E0
_0803F18C:
	movs r6, #0
	adds r1, r7, #4
	mov r8, r1
	mov r4, r8
	movs r5, #5
_0803F196:
	ldr r1, [r4]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0803F1AA
	adds r0, r1, #0
	movs r1, #0
	bl sub_08009A34
	adds r6, #1
_0803F1AA:
	adds r4, #4
	subs r5, #1
	cmp r5, #0
	bge _0803F196
	cmp r6, #6
	bne _0803F24C
	movs r1, #0
	movs r0, #2
	strb r0, [r7]
	strh r1, [r7, #2]
	mov r4, r8
	movs r5, #5
_0803F1C2:
	ldm r4!, {r0}
	bl sub_08009A00
	subs r5, #1
	cmp r5, #0
	bge _0803F1C2
	bl sub_0803EB74
	ldr r0, _0803F1DC @ =0x00000401
	bl m4aSongNumStart
	b _0803F24C
	.align 2, 0
_0803F1DC: .4byte 0x00000401
_0803F1E0:
	ldrh r0, [r7, #2]
	movs r1, #3
	bl __umodsi3
	lsls r0, r0, #0x10
	cmp r0, #0
	bne _0803F214
	movs r0, #0x50
	bl sub_0800B828
	adds r4, r0, #0
	adds r4, #0x58
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	movs r0, #0xc
	bl sub_0800B828
	adds r1, r0, #0
	adds r1, #0x7e
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r0, r4, #0
	movs r2, #0xff
	movs r3, #0
	bl sub_0804007C
_0803F214:
	ldrh r4, [r7, #2]
	adds r4, #1
	strh r4, [r7, #2]
	lsls r0, r4, #0x10
	lsrs r0, r0, #0x10
	movs r1, #0x54
	muls r0, r1, r0
	movs r1, #0xf0
	bl __divsi3
	adds r6, r0, #0
	lsls r4, r4, #0x10
	lsrs r4, r4, #0x10
	cmp r4, #0xef
	bls _0803F236
	bl sub_0803EFDC
_0803F236:
	ldr r2, _0803F258 @ =gUnknown_030024E0
	ldr r0, _0803F25C @ =0x030013CC
	ldr r0, [r0]
	adds r1, r0, #0
	adds r1, #0xb0
	ldrh r1, [r1]
	strh r1, [r2, #0xe]
	adds r0, #0xb2
	ldrh r0, [r0]
	subs r0, r0, r6
	strh r0, [r2, #0x16]
_0803F24C:
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0803F258: .4byte gUnknown_030024E0
_0803F25C: .4byte 0x030013CC

	thumb_func_start sub_0803F260
sub_0803F260: @ 0x0803F260
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0803F294 @ =0x030013CC
	ldr r0, [r5]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	strh r1, [r0, #2]
	ldr r0, [r5]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	ldr r1, _0803F298 @ =0x0808A180
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803F294: .4byte 0x030013CC
_0803F298: .4byte 0x0808A180

	thumb_func_start sub_0803F29C
sub_0803F29C: @ 0x0803F29C
	push {lr}
	ldr r0, _0803F2B8 @ =0x030013CC
	ldr r1, [r0]
	adds r1, #0x44
	ldrb r2, [r1]
	movs r0, #9
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #0
	bl sub_0803F260
	pop {r0}
	bx r0
	.align 2, 0
_0803F2B8: .4byte 0x030013CC

	thumb_func_start sub_0803F2BC
sub_0803F2BC: @ 0x0803F2BC
	push {lr}
	ldr r2, _0803F2E8 @ =gUnknown_030024E0
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #2
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r0, _0803F2EC @ =0x030013CC
	ldr r0, [r0]
	adds r1, r0, #0
	adds r1, #0xb0
	ldrh r1, [r1]
	strh r1, [r2, #0xc]
	adds r0, #0xb2
	ldrh r0, [r0]
	strh r0, [r2, #0x14]
	bl sub_0803F29C
	pop {r0}
	bx r0
	.align 2, 0
_0803F2E8: .4byte gUnknown_030024E0
_0803F2EC: .4byte 0x030013CC

	thumb_func_start sub_0803F2F0
sub_0803F2F0: @ 0x0803F2F0
	ldr r2, _0803F308 @ =gUnknown_030024E0
	ldr r0, _0803F30C @ =0x030013CC
	ldr r0, [r0]
	adds r1, r0, #0
	adds r1, #0xb0
	ldrh r1, [r1]
	strh r1, [r2, #0xc]
	adds r0, #0xb2
	ldrh r0, [r0]
	strh r0, [r2, #0x14]
	bx lr
	.align 2, 0
_0803F308: .4byte gUnknown_030024E0
_0803F30C: .4byte 0x030013CC

	thumb_func_start sub_0803F310
sub_0803F310: @ 0x0803F310
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0803F344 @ =0x030013CC
	ldr r0, [r5]
	movs r1, #0x10
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	strh r1, [r0, #2]
	ldr r0, [r5]
	movs r1, #0x10
	ldrsh r0, [r0, r1]
	ldr r1, _0803F348 @ =0x0808A184
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803F344: .4byte 0x030013CC
_0803F348: .4byte 0x0808A184

	thumb_func_start sub_0803F34C
sub_0803F34C: @ 0x0803F34C
	push {lr}
	ldr r0, _0803F368 @ =0x030013CC
	ldr r1, [r0]
	adds r1, #0x44
	ldrb r2, [r1]
	movs r0, #0x11
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #0
	bl sub_0803F310
	pop {r0}
	bx r0
	.align 2, 0
_0803F368: .4byte 0x030013CC

	thumb_func_start sub_0803F36C
sub_0803F36C: @ 0x0803F36C
	push {r4, r5, lr}
	movs r4, #0
	ldr r0, _0803F39C @ =0x08089FF0
	adds r5, r0, #0
	adds r5, #8
_0803F376:
	ldr r0, _0803F3A0 @ =0x030013CC
	ldr r0, [r0]
	lsls r1, r4, #2
	adds r0, #0x48
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	ldr r0, [r5]
	bl sub_080095E0
	adds r5, #0x10
	adds r4, #1
	cmp r4, #7
	ble _0803F376
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803F39C: .4byte 0x08089FF0
_0803F3A0: .4byte 0x030013CC

	thumb_func_start sub_0803F3A4
sub_0803F3A4: @ 0x0803F3A4
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	movs r6, #0
	ldr r7, _0803F46C @ =0x030013CC
	ldr r5, _0803F470 @ =0x08089FF0
	ldr r0, _0803F474 @ =0x02034E14
	mov r8, r0
_0803F3B4:
	ldrb r1, [r5, #2]
	movs r0, #1
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldrb r1, [r5]
	ldr r3, [r7]
	adds r0, r3, #0
	adds r0, #0xb0
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldrb r2, [r5, #1]
	adds r3, #0xb2
	ldrh r0, [r3]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r4, #0
	bl sub_08009A70
	ldr r0, [r7]
	adds r0, #0xa0
	ldr r1, [r0]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #3
	bl sub_08009AB4
	ldrb r3, [r5, #3]
	adds r0, r4, #0
	ldr r1, _0803F478 @ =0x0811C704
	ldr r2, _0803F47C @ =0x0811C6E0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r7]
	lsls r1, r6, #2
	adds r0, #0x48
	adds r0, r0, r1
	str r4, [r0]
	ldrb r1, [r5, #5]
	mov r0, r8
	bl TestBit_0800B87C
	lsls r0, r0, #0x18
	cmp r0, #0
	bne _0803F446
	mov r1, r8
	ldrb r0, [r1, #0x10]
	ldrb r2, [r5, #4]
	asrs r0, r2
	movs r1, #1
	ands r0, r1
	cmp r0, #0
	beq _0803F446
	ldr r0, [r5, #8]
	movs r2, #0x98
	lsls r2, r2, #1
	adds r1, r2, #0
	ldrb r2, [r5, #0xc]
	adds r1, r1, r2
	bl sub_08009554
_0803F446:
	adds r5, #0x10
	adds r6, #1
	cmp r6, #7
	ble _0803F3B4
	ldr r0, _0803F46C @ =0x030013CC
	ldr r0, [r0]
	movs r1, #0x10
	ldrsh r0, [r0, r1]
	ldr r1, _0803F480 @ =sub_0803F36C
	bl sub_08007BA0
	bl sub_0803F34C
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0803F46C: .4byte 0x030013CC
_0803F470: .4byte 0x08089FF0
_0803F474: .4byte 0x02034E14
_0803F478: .4byte 0x0811C704
_0803F47C: .4byte 0x0811C6E0
_0803F480: .4byte sub_0803F36C

	thumb_func_start sub_0803F484
sub_0803F484: @ 0x0803F484
	push {r4, lr}
	movs r4, #0
_0803F488:
	ldr r0, _0803F4C8 @ =0x030013CC
	ldr r0, [r0]
	mov ip, r0
	lsls r1, r4, #2
	adds r0, #0x48
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0803F4CC @ =0x08089FF0
	lsls r3, r4, #4
	adds r3, r3, r1
	ldrb r1, [r3]
	mov r2, ip
	adds r2, #0xb0
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldrb r2, [r3, #1]
	mov r3, ip
	adds r3, #0xb2
	ldrh r3, [r3]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	adds r4, #1
	cmp r4, #7
	ble _0803F488
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0803F4C8: .4byte 0x030013CC
_0803F4CC: .4byte 0x08089FF0

	thumb_func_start sub_0803F4D0
sub_0803F4D0: @ 0x0803F4D0
	push {r4, r5, r6, lr}
	adds r5, r0, #0
	adds r4, r1, #0
	lsls r5, r5, #0x18
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r6, _0803F510 @ =0x030013CC
	ldr r0, [r6]
	lsrs r5, r5, #0x17
	adds r0, #0x12
	adds r0, r0, r5
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0, #1]
	strh r1, [r0, #2]
	ldr r0, [r6]
	adds r0, #0x12
	adds r0, r0, r5
	movs r1, #0
	ldrsh r0, [r0, r1]
	ldr r1, _0803F514 @ =0x0808A1F8
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803F510: .4byte 0x030013CC
_0803F514: .4byte 0x0808A1F8

	thumb_func_start sub_0803F518
sub_0803F518: @ 0x0803F518
	push {r4, lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _0803F548 @ =0x030013CC
	ldr r3, [r1]
	adds r3, #0x44
	ldrh r4, [r3]
	lsls r2, r4, #0x13
	lsrs r2, r2, #0x18
	movs r1, #1
	lsls r1, r0
	bics r2, r1
	lsls r2, r2, #5
	ldr r1, _0803F54C @ =0xFFFFE01F
	ands r1, r4
	orrs r1, r2
	strh r1, [r3]
	movs r1, #0
	bl sub_0803F4D0
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0803F548: .4byte 0x030013CC
_0803F54C: .4byte 0xFFFFE01F

	thumb_func_start sub_0803F550
sub_0803F550: @ 0x0803F550
	push {r4, lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _0803F584 @ =0x030013CC
	ldr r3, [r1]
	adds r3, #0x44
	ldrh r4, [r3]
	lsls r2, r4, #0x13
	lsrs r2, r2, #0x18
	movs r1, #1
	lsls r1, r0
	orrs r2, r1
	movs r1, #0xff
	ands r2, r1
	lsls r2, r2, #5
	ldr r1, _0803F588 @ =0xFFFFE01F
	ands r1, r4
	orrs r1, r2
	strh r1, [r3]
	movs r1, #1
	bl sub_0803F4D0
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0803F584: .4byte 0x030013CC
_0803F588: .4byte 0xFFFFE01F

	thumb_func_start sub_0803F58C
sub_0803F58C: @ 0x0803F58C
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	ldr r0, _0803F5D8 @ =0x030013CC
	ldr r3, [r0]
	adds r6, r3, #0
	adds r6, #0x44
	ldrh r5, [r6]
	lsls r2, r5, #0x13
	lsrs r2, r2, #0x18
	movs r0, #1
	lsls r0, r4
	orrs r2, r0
	movs r0, #0xff
	ands r2, r0
	lsls r2, r2, #5
	ldr r0, _0803F5DC @ =0xFFFFE01F
	ands r0, r5
	orrs r0, r2
	strh r0, [r6]
	lsls r0, r4, #1
	adds r3, #0x12
	adds r3, r3, r0
	movs r2, #0
	ldrsh r0, [r3, r2]
	bl sub_08007AD8
	adds r0, r4, #0
	movs r1, #2
	bl sub_0803F4D0
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803F5D8: .4byte 0x030013CC
_0803F5DC: .4byte 0xFFFFE01F

	thumb_func_start sub_0803F5E0
sub_0803F5E0: @ 0x0803F5E0
	push {lr}
	lsls r0, r0, #0x18
	ldr r1, _0803F5F8 @ =0x030013CC
	ldr r1, [r1]
	lsrs r0, r0, #0x16
	adds r1, #0x68
	adds r1, r1, r0
	ldr r0, [r1]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_0803F5F8: .4byte 0x030013CC

	thumb_func_start sub_0803F5FC
sub_0803F5FC: @ 0x0803F5FC
	push {lr}
	movs r0, #0
	bl sub_0803F5E0
	pop {r0}
	bx r0

	thumb_func_start sub_0803F608
sub_0803F608: @ 0x0803F608
	push {lr}
	movs r0, #1
	bl sub_0803F5E0
	pop {r0}
	bx r0

	thumb_func_start sub_0803F614
sub_0803F614: @ 0x0803F614
	push {lr}
	movs r0, #2
	bl sub_0803F5E0
	pop {r0}
	bx r0

	thumb_func_start sub_0803F620
sub_0803F620: @ 0x0803F620
	push {lr}
	movs r0, #3
	bl sub_0803F5E0
	pop {r0}
	bx r0

	thumb_func_start sub_0803F62C
sub_0803F62C: @ 0x0803F62C
	push {lr}
	movs r0, #4
	bl sub_0803F5E0
	pop {r0}
	bx r0

	thumb_func_start sub_0803F638
sub_0803F638: @ 0x0803F638
	push {lr}
	movs r0, #5
	bl sub_0803F5E0
	pop {r0}
	bx r0

	thumb_func_start sub_0803F644
sub_0803F644: @ 0x0803F644
	push {lr}
	movs r0, #6
	bl sub_0803F5E0
	pop {r0}
	bx r0

	thumb_func_start sub_0803F650
sub_0803F650: @ 0x0803F650
	push {lr}
	movs r0, #7
	bl sub_0803F5E0
	pop {r0}
	bx r0

	thumb_func_start sub_0803F65C
sub_0803F65C: @ 0x0803F65C
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	adds r5, r0, #0
	lsls r5, r5, #0x18
	lsrs r5, r5, #0x18
	ldr r0, _0803F750 @ =0x08089FF0
	lsls r1, r5, #4
	mov sb, r1
	add sb, r0
	mov r2, sb
	ldrb r1, [r2, #2]
	subs r1, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	movs r0, #1
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	mov r3, sb
	ldrb r1, [r3]
	ldr r0, _0803F754 @ =0x030013CC
	mov r8, r0
	ldr r3, [r0]
	adds r0, r3, #0
	adds r0, #0xb0
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	mov r0, sb
	ldrb r2, [r0, #1]
	adds r3, #0xb2
	ldrh r0, [r3]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	mov r1, r8
	ldr r0, [r1]
	adds r0, #0xa8
	ldr r1, [r0]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #8
	bl sub_08009AB4
	ldr r1, _0803F758 @ =0x080FCC18
	ldr r2, _0803F75C @ =0x080FCC10
	adds r0, r7, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0xff
	bl sub_08009B40
	mov r2, r8
	ldr r1, [r2]
	lsls r4, r5, #2
	adds r0, r1, #0
	adds r0, #0x68
	adds r0, r0, r4
	str r7, [r0]
	lsls r6, r5, #1
	adds r1, #0x12
	adds r1, r1, r6
	movs r3, #0
	ldrsh r0, [r1, r3]
	bl sub_08007BBC
	strb r5, [r0]
	mov r1, r8
	ldr r0, [r1]
	adds r0, #0x12
	adds r0, r0, r6
	movs r2, #0
	ldrsh r0, [r0, r2]
	ldr r1, _0803F760 @ =0x0808A188
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007BA0
	adds r0, r5, #0
	bl sub_0803F518
	ldr r2, _0803F764 @ =0x02034BF0
	movs r3, #0x8d
	lsls r3, r3, #2
	adds r0, r2, r3
	ldrb r0, [r0]
	mov r1, sb
	ldrb r1, [r1, #4]
	asrs r0, r1
	movs r1, #1
	ands r0, r1
	cmp r0, #0
	bne _0803F73A
	adds r3, #2
	adds r0, r2, r3
	ldrb r0, [r0]
	cmp r0, #0
	bne _0803F742
_0803F73A:
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009A34
_0803F742:
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0803F750: .4byte 0x08089FF0
_0803F754: .4byte 0x030013CC
_0803F758: .4byte 0x080FCC18
_0803F75C: .4byte 0x080FCC10
_0803F760: .4byte 0x0808A188
_0803F764: .4byte 0x02034BF0

	thumb_func_start sub_0803F768
sub_0803F768: @ 0x0803F768
	push {lr}
	movs r0, #0
	bl sub_0803F65C
	pop {r0}
	bx r0

	thumb_func_start sub_0803F774
sub_0803F774: @ 0x0803F774
	push {lr}
	movs r0, #1
	bl sub_0803F65C
	pop {r0}
	bx r0

	thumb_func_start sub_0803F780
sub_0803F780: @ 0x0803F780
	push {lr}
	movs r0, #2
	bl sub_0803F65C
	pop {r0}
	bx r0

	thumb_func_start sub_0803F78C
sub_0803F78C: @ 0x0803F78C
	push {lr}
	movs r0, #3
	bl sub_0803F65C
	pop {r0}
	bx r0

	thumb_func_start sub_0803F798
sub_0803F798: @ 0x0803F798
	push {lr}
	movs r0, #4
	bl sub_0803F65C
	pop {r0}
	bx r0

	thumb_func_start sub_0803F7A4
sub_0803F7A4: @ 0x0803F7A4
	push {lr}
	movs r0, #5
	bl sub_0803F65C
	pop {r0}
	bx r0

	thumb_func_start sub_0803F7B0
sub_0803F7B0: @ 0x0803F7B0
	push {lr}
	movs r0, #6
	bl sub_0803F65C
	pop {r0}
	bx r0

	thumb_func_start sub_0803F7BC
sub_0803F7BC: @ 0x0803F7BC
	push {lr}
	movs r0, #7
	bl sub_0803F65C
	pop {r0}
	bx r0

	thumb_func_start sub_0803F7C8
sub_0803F7C8: @ 0x0803F7C8
	push {lr}
	bl sub_08007BD4
	ldr r1, _0803F80C @ =0x030013CC
	ldr r1, [r1]
	mov ip, r1
	ldrb r3, [r0]
	lsls r1, r3, #2
	mov r0, ip
	adds r0, #0x68
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0803F810 @ =0x08089FF0
	lsls r3, r3, #4
	adds r3, r3, r1
	ldrb r1, [r3]
	mov r2, ip
	adds r2, #0xb0
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldrb r2, [r3, #1]
	mov r3, ip
	adds r3, #0xb2
	ldrh r3, [r3]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	pop {r0}
	bx r0
	.align 2, 0
_0803F80C: .4byte 0x030013CC
_0803F810: .4byte 0x08089FF0

	thumb_func_start sub_0803F814
sub_0803F814: @ 0x0803F814
	push {r4, r5, r6, lr}
	lsls r0, r0, #0x18
	movs r5, #0
	ldr r1, _0803F850 @ =0x08089FF0
	lsrs r0, r0, #0x14
	adds r4, r0, r1
	ldrb r6, [r4]
_0803F822:
	ldr r0, _0803F854 @ =0x0808A1C8
	lsls r2, r5, #3
	adds r2, r2, r0
	ldrh r0, [r2]
	adds r0, r6, r0
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	ldrh r1, [r2, #2]
	ldrb r3, [r4, #1]
	adds r1, r1, r3
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldrb r3, [r2, #4]
	ldrb r2, [r4, #2]
	bl sub_0804007C
	adds r5, #1
	cmp r5, #2
	ble _0803F822
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803F850: .4byte 0x08089FF0
_0803F854: .4byte 0x0808A1C8

	thumb_func_start sub_0803F858
sub_0803F858: @ 0x0803F858
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r5, [r6, #1]
	cmp r5, #1
	beq _0803F924
	cmp r5, #1
	bgt _0803F874
	cmp r5, #0
	beq _0803F882
	b _0803FA90
_0803F874:
	cmp r5, #2
	bne _0803F87A
	b _0803FA28
_0803F87A:
	cmp r5, #3
	bne _0803F880
	b _0803FA7C
_0803F880:
	b _0803FA90
_0803F882:
	ldr r5, _0803F910 @ =0x030013CC
	ldr r1, [r5]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x68
	adds r1, r1, r0
	ldr r0, [r1]
	ldr r0, [r0, #0x20]
	ldrb r1, [r0, #2]
	subs r1, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	movs r0, #1
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r0, _0803F914 @ =0x08089FF0
	ldrb r2, [r6]
	lsls r2, r2, #4
	adds r2, r2, r0
	ldrb r1, [r2]
	ldr r3, [r5]
	adds r0, r3, #0
	adds r0, #0xb0
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldrb r2, [r2, #1]
	adds r3, #0xb2
	ldrh r0, [r3]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r4, #0
	bl sub_08009A70
	ldr r0, [r5]
	adds r0, #0xa4
	ldr r1, [r0]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #7
	bl sub_08009AB4
	ldr r1, _0803F918 @ =0x0811CE60
	ldr r2, _0803F91C @ =0x0811CDD4
	adds r0, r4, #0
	movs r3, #1
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	str r4, [r6, #4]
	movs r0, #1
	strb r0, [r6, #1]
	ldr r0, _0803F920 @ =0x000003FE
	bl m4aSongNumStart
	movs r0, #6
	bl sub_08007AC0
	b _0803FA90
	.align 2, 0
_0803F910: .4byte 0x030013CC
_0803F914: .4byte 0x08089FF0
_0803F918: .4byte 0x0811CE60
_0803F91C: .4byte 0x0811CDD4
_0803F920: .4byte 0x000003FE
_0803F924:
	ldr r7, _0803FA0C @ =0x030013CC
	ldr r3, [r7]
	ldrb r1, [r6]
	lsls r2, r1, #2
	adds r0, r3, #0
	adds r0, #0x68
	adds r0, r0, r2
	ldr r0, [r0]
	ldr r2, _0803FA10 @ =0x08089FF0
	mov r8, r2
	lsls r1, r1, #4
	add r1, r8
	ldrb r1, [r1]
	adds r3, #0xb0
	ldrh r4, [r3]
	ldr r3, _0803FA14 @ =0x0808A1E0
	ldr r2, _0803FA18 @ =gUnknown_03004400
	ldr r2, [r2]
	ands r2, r5
	lsls r2, r2, #1
	adds r2, r2, r3
	subs r1, r1, r4
	ldrh r2, [r2]
	adds r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	movs r3, #8
	ldrsh r2, [r0, r3]
	bl sub_08009A70
	ldr r0, [r6, #4]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	bne _0803F96C
	b _0803FA90
_0803F96C:
	bl sub_0803EBCC
	ldr r0, [r6, #4]
	bl sub_08009A00
	ldr r4, [r7]
	ldrb r3, [r6]
	lsls r1, r3, #2
	adds r0, r4, #0
	adds r0, #0x68
	adds r0, r0, r1
	ldr r0, [r0]
	lsls r3, r3, #4
	add r3, r8
	ldrb r1, [r3]
	adds r2, r4, #0
	adds r2, #0xb0
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldrb r2, [r3, #1]
	adds r3, r4, #0
	adds r3, #0xb2
	ldrh r3, [r3]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r2, [r7]
	ldrb r1, [r6]
	lsls r1, r1, #2
	adds r0, r2, #0
	adds r0, #0x68
	adds r0, r0, r1
	ldr r0, [r0]
	adds r2, #0xa4
	ldr r1, [r2]
	bl sub_08009A78
	ldr r1, [r7]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x68
	adds r1, r1, r0
	ldr r0, [r1]
	ldr r1, _0803FA1C @ =0x0811CE60
	ldr r2, _0803FA20 @ =0x0811CDD4
	movs r3, #2
	bl sub_08009ACC
	ldr r1, [r7]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x68
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #7
	bl sub_08009AB4
	ldr r1, [r7]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x68
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #0
	bl sub_08009B40
	ldrb r0, [r6]
	bl sub_0803F814
	ldr r0, _0803FA24 @ =0x000003FF
	bl m4aSongNumStart
	movs r0, #2
	strb r0, [r6, #1]
	b _0803FA90
	.align 2, 0
_0803FA0C: .4byte 0x030013CC
_0803FA10: .4byte 0x08089FF0
_0803FA14: .4byte 0x0808A1E0
_0803FA18: .4byte gUnknown_03004400
_0803FA1C: .4byte 0x0811CE60
_0803FA20: .4byte 0x0811CDD4
_0803FA24: .4byte 0x000003FF
_0803FA28:
	ldr r4, _0803FA74 @ =0x030013CC
	ldr r0, [r4]
	ldrb r2, [r6]
	lsls r1, r2, #2
	adds r0, #0x68
	adds r0, r0, r1
	ldr r0, [r0]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0803FA90
	ldr r1, _0803FA78 @ =0x08089FF0
	lsls r2, r2, #4
	adds r0, r1, #0
	adds r0, #8
	adds r0, r2, r0
	ldr r0, [r0]
	adds r2, r2, r1
	movs r3, #0x98
	lsls r3, r3, #1
	adds r1, r3, #0
	ldrb r2, [r2, #0xc]
	adds r1, r1, r2
	bl sub_08009554
	ldr r1, [r4]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x68
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #0
	bl sub_08009A34
	movs r0, #3
	strb r0, [r6, #1]
	b _0803FA90
	.align 2, 0
_0803FA74: .4byte 0x030013CC
_0803FA78: .4byte 0x08089FF0
_0803FA7C:
	ldr r0, _0803FA9C @ =0x030013CC
	ldr r0, [r0]
	adds r0, #0x44
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	cmp r0, #0
	bne _0803FA90
	ldrb r0, [r6]
	bl sub_0803F518
_0803FA90:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0803FA9C: .4byte 0x030013CC

	thumb_func_start sub_0803FAA0
sub_0803FAA0: @ 0x0803FAA0
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r2, [r5, #1]
	cmp r2, #1
	beq _0803FAF2
	cmp r2, #1
	bgt _0803FAB8
	cmp r2, #0
	beq _0803FAC0
	b _0803FC22
_0803FAB8:
	cmp r2, #2
	bne _0803FABE
	b _0803FBBC
_0803FABE:
	b _0803FC22
_0803FAC0:
	ldr r1, _0803FBB4 @ =0x08089FF0
	ldrb r0, [r5]
	lsls r0, r0, #4
	adds r0, r0, r1
	ldrb r0, [r0]
	str r0, [r5, #8]
	ldrb r0, [r5]
	lsls r0, r0, #4
	adds r0, r0, r1
	ldrb r0, [r0, #1]
	subs r0, #0x58
	str r0, [r5, #0xc]
	movs r0, #1
	strb r0, [r5, #1]
	strh r2, [r5, #2]
	ldr r0, _0803FBB8 @ =0x030013CC
	ldr r1, [r0]
	ldrb r0, [r5]
	lsls r0, r0, #2
	adds r1, #0x68
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #1
	bl sub_08009A34
_0803FAF2:
	ldrh r0, [r5, #2]
	adds r0, #1
	strh r0, [r5, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0xf
	subs r0, #1
	movs r1, #0xc
	bl __divsi3
	ldr r1, [r5, #0xc]
	adds r1, r1, r0
	str r1, [r5, #0xc]
	ldr r2, _0803FBB4 @ =0x08089FF0
	ldrb r0, [r5]
	lsls r0, r0, #4
	adds r0, r0, r2
	ldrb r0, [r0, #1]
	cmp r1, r0
	blt _0803FB82
	movs r0, #0
	strh r0, [r5, #2]
	ldrb r0, [r5]
	lsls r0, r0, #4
	adds r0, r0, r2
	ldrb r1, [r0, #1]
	str r1, [r5, #0xc]
	movs r0, #2
	strb r0, [r5, #1]
	ldr r0, [r5, #8]
	subs r0, #8
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	ldr r4, _0803FBB8 @ =0x030013CC
	ldr r3, [r4]
	ldrb r2, [r5]
	lsls r2, r2, #2
	adds r3, #0x68
	adds r3, r3, r2
	ldr r2, [r3]
	ldr r2, [r2, #0x20]
	ldrb r2, [r2, #2]
	subs r2, #1
	lsls r2, r2, #0x18
	lsrs r2, r2, #0x18
	movs r3, #0
	bl sub_0804007C
	ldr r0, [r5, #8]
	adds r0, #8
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	ldr r1, [r5, #0xc]
	subs r1, #4
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldr r3, [r4]
	ldrb r2, [r5]
	lsls r2, r2, #2
	adds r3, #0x68
	adds r3, r3, r2
	ldr r2, [r3]
	ldr r2, [r2, #0x20]
	ldrb r2, [r2, #2]
	subs r2, #1
	lsls r2, r2, #0x18
	lsrs r2, r2, #0x18
	movs r3, #3
	bl sub_0804007C
	movs r0, #0xfb
	bl m4aSongNumStart
_0803FB82:
	ldr r0, _0803FBB8 @ =0x030013CC
	ldr r3, [r0]
	ldrb r1, [r5]
	lsls r1, r1, #2
	adds r0, r3, #0
	adds r0, #0x68
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, [r5, #8]
	adds r2, r3, #0
	adds r2, #0xb0
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldr r2, [r5, #0xc]
	adds r3, #0xb2
	ldrh r3, [r3]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	b _0803FC22
	.align 2, 0
_0803FBB4: .4byte 0x08089FF0
_0803FBB8: .4byte 0x030013CC
_0803FBBC:
	ldr r3, _0803FC28 @ =0x08089FF0
	ldrb r1, [r5]
	lsls r1, r1, #4
	adds r1, r1, r3
	ldr r2, _0803FC2C @ =0x0808A1E4
	ldrh r0, [r5, #2]
	lsls r0, r0, #1
	adds r0, r0, r2
	movs r2, #0
	ldrsh r0, [r0, r2]
	ldrb r1, [r1, #1]
	adds r0, r0, r1
	str r0, [r5, #0xc]
	ldrh r0, [r5, #2]
	adds r0, #1
	strh r0, [r5, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #8
	bls _0803FBF4
	ldrb r0, [r5]
	lsls r0, r0, #4
	adds r0, r0, r3
	ldrb r0, [r0, #1]
	str r0, [r5, #0xc]
	ldrb r0, [r5]
	bl sub_0803F518
_0803FBF4:
	ldr r0, _0803FC30 @ =0x030013CC
	ldr r3, [r0]
	ldrb r1, [r5]
	lsls r1, r1, #2
	adds r0, r3, #0
	adds r0, #0x68
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, [r5, #8]
	adds r2, r3, #0
	adds r2, #0xb0
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldr r2, [r5, #0xc]
	adds r3, #0xb2
	ldrh r3, [r3]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
_0803FC22:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803FC28: .4byte 0x08089FF0
_0803FC2C: .4byte 0x0808A1E4
_0803FC30: .4byte 0x030013CC

	thumb_func_start sub_0803FC34
sub_0803FC34: @ 0x0803FC34
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0803FC68 @ =0x030013CC
	ldr r0, [r5]
	movs r1, #0x22
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	strh r1, [r0, #2]
	ldr r0, [r5]
	movs r1, #0x22
	ldrsh r0, [r0, r1]
	ldr r1, _0803FC6C @ =0x0808A204
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803FC68: .4byte 0x030013CC
_0803FC6C: .4byte 0x0808A204

	thumb_func_start sub_0803FC70
sub_0803FC70: @ 0x0803FC70
	push {lr}
	ldr r0, _0803FC8C @ =0x030013CC
	ldr r1, [r0]
	adds r1, #0x45
	ldrb r2, [r1]
	movs r0, #0x21
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #0
	bl sub_0803FC34
	pop {r0}
	bx r0
	.align 2, 0
_0803FC8C: .4byte 0x030013CC

	thumb_func_start sub_0803FC90
sub_0803FC90: @ 0x0803FC90
	push {r4, r5, lr}
	adds r3, r0, #0
	adds r5, r1, #0
	lsls r3, r3, #0x18
	lsrs r3, r3, #0x18
	lsls r5, r5, #0x18
	lsrs r5, r5, #0x18
	ldr r4, _0803FCD0 @ =0x030013CC
	ldr r1, [r4]
	adds r1, #0x45
	ldrb r0, [r1]
	movs r2, #0x20
	orrs r0, r2
	strb r0, [r1]
	ldr r0, [r4]
	adds r0, #0x88
	ldr r0, [r0]
	adds r1, r3, #0
	bl sub_08009AFC
	ldr r0, [r4]
	adds r0, #0x88
	ldr r0, [r0]
	adds r1, r5, #0
	bl sub_08009B40
	movs r0, #1
	bl sub_0803FC34
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803FCD0: .4byte 0x030013CC

	thumb_func_start sub_0803FCD4
sub_0803FCD4: @ 0x0803FCD4
	push {lr}
	movs r0, #0xe
	movs r1, #0
	bl sub_0803FC90
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0803FCE4
sub_0803FCE4: @ 0x0803FCE4
	push {lr}
	movs r0, #0
	movs r1, #0xff
	bl sub_0803FC90
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0803FCF4
sub_0803FCF4: @ 0x0803FCF4
	push {lr}
	ldr r0, _0803FD08 @ =0x030013CC
	ldr r0, [r0]
	adds r0, #0x88
	ldr r0, [r0]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_0803FD08: .4byte 0x030013CC

	thumb_func_start sub_0803FD0C
sub_0803FD0C: @ 0x0803FD0C
	push {r4, r5, lr}
	movs r0, #1
	movs r1, #0xc0
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r5, _0803FDA8 @ =0x030013CC
	ldr r2, [r5]
	adds r0, r2, #0
	adds r0, #0xb0
	ldrh r0, [r0]
	movs r1, #0x80
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, #0xb2
	ldrh r0, [r2]
	movs r2, #0x98
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r4, #0
	bl sub_08009A70
	ldr r1, _0803FDAC @ =0x06010000
	adds r0, r4, #0
	bl sub_08009A78
	ldr r0, [r5]
	ldr r1, [r0, #0x30]
	adds r0, r4, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _0803FDB0 @ =0x08192488
	ldr r2, _0803FDB4 @ =0x081923EC
	adds r0, r4, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r1, [r5]
	adds r0, r1, #0
	adds r0, #0x88
	str r4, [r0]
	movs r2, #0x22
	ldrsh r0, [r1, r2]
	ldr r1, _0803FDB8 @ =sub_0803FCF4
	bl sub_08007BA0
	bl sub_0803FC70
	ldr r0, _0803FDBC @ =0x02034BF0
	ldr r1, _0803FDC0 @ =0x00000236
	adds r0, r0, r1
	ldrb r0, [r0]
	cmp r0, #3
	bne _0803FDA0
	ldr r0, [r5]
	adds r0, #0x88
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
_0803FDA0:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803FDA8: .4byte 0x030013CC
_0803FDAC: .4byte 0x06010000
_0803FDB0: .4byte 0x08192488
_0803FDB4: .4byte 0x081923EC
_0803FDB8: .4byte sub_0803FCF4
_0803FDBC: .4byte 0x02034BF0
_0803FDC0: .4byte 0x00000236

	thumb_func_start sub_0803FDC4
sub_0803FDC4: @ 0x0803FDC4
	push {lr}
	ldr r0, _0803FDF4 @ =0x030013CC
	ldr r3, [r0]
	adds r0, r3, #0
	adds r0, #0x88
	ldr r0, [r0]
	adds r1, r3, #0
	adds r1, #0xb0
	ldrh r2, [r1]
	movs r1, #0x80
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, r3, #0
	adds r2, #0xb2
	ldrh r3, [r2]
	movs r2, #0x98
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	pop {r0}
	bx r0
	.align 2, 0
_0803FDF4: .4byte 0x030013CC

	thumb_func_start sub_0803FDF8
sub_0803FDF8: @ 0x0803FDF8
	push {r4, lr}
	ldr r4, _0803FE4C @ =0x030013CC
	ldr r3, [r4]
	adds r0, r3, #0
	adds r0, #0x88
	ldr r0, [r0]
	adds r1, r3, #0
	adds r1, #0xb0
	ldrh r2, [r1]
	movs r1, #0x80
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, r3, #0
	adds r2, #0xb2
	ldrh r3, [r2]
	movs r2, #0x98
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r2, [r4]
	adds r0, r2, #0
	adds r0, #0x88
	ldr r0, [r0]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0803FE44
	adds r2, #0x45
	ldrb r1, [r2]
	movs r0, #0x21
	rsbs r0, r0, #0
	ands r0, r1
	strb r0, [r2]
	bl sub_0803FC70
_0803FE44:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0803FE4C: .4byte 0x030013CC

	thumb_func_start sub_0803FE50
sub_0803FE50: @ 0x0803FE50
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0803FE84 @ =0x030013CC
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
	ldr r1, _0803FE88 @ =0x0808A20C
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803FE84: .4byte 0x030013CC
_0803FE88: .4byte 0x0808A20C

	thumb_func_start sub_0803FE8C
sub_0803FE8C: @ 0x0803FE8C
	push {lr}
	ldr r0, _0803FEA8 @ =0x030013CC
	ldr r1, [r0]
	adds r1, #0x45
	ldrb r2, [r1]
	movs r0, #0x41
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #0
	bl sub_0803FE50
	pop {r0}
	bx r0
	.align 2, 0
_0803FEA8: .4byte 0x030013CC

	thumb_func_start sub_0803FEAC
sub_0803FEAC: @ 0x0803FEAC
	push {lr}
	ldr r0, _0803FEC0 @ =0x030013CC
	ldr r0, [r0]
	adds r0, #0x98
	ldr r0, [r0]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_0803FEC0: .4byte 0x030013CC

	thumb_func_start sub_0803FEC4
sub_0803FEC4: @ 0x0803FEC4
	push {r4, r5, lr}
	movs r0, #1
	movs r1, #0xc0
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r5, _0803FF60 @ =0x030013CC
	ldr r2, [r5]
	adds r0, r2, #0
	adds r0, #0xb0
	ldrh r0, [r0]
	movs r1, #0x80
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, #0xb2
	ldrh r0, [r2]
	movs r2, #0x98
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r4, #0
	bl sub_08009A70
	ldr r1, _0803FF64 @ =0x06010C00
	adds r0, r4, #0
	bl sub_08009A78
	ldr r0, [r5]
	ldr r1, [r0, #0x38]
	adds r0, r4, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r4, #0
	movs r1, #1
	bl sub_08009AB4
	ldr r1, _0803FF68 @ =0x0819775C
	ldr r2, _0803FF6C @ =0x08197704
	adds r0, r4, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r1, [r5]
	adds r0, r1, #0
	adds r0, #0x98
	str r4, [r0]
	movs r2, #0x26
	ldrsh r0, [r1, r2]
	ldr r1, _0803FF70 @ =sub_0803FEAC
	bl sub_08007BA0
	bl sub_0803FE8C
	ldr r0, _0803FF74 @ =0x02034BF0
	ldr r1, _0803FF78 @ =0x00000236
	adds r0, r0, r1
	ldrb r0, [r0]
	cmp r0, #3
	beq _0803FF58
	ldr r0, [r5]
	adds r0, #0x98
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
_0803FF58:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803FF60: .4byte 0x030013CC
_0803FF64: .4byte 0x06010C00
_0803FF68: .4byte 0x0819775C
_0803FF6C: .4byte 0x08197704
_0803FF70: .4byte sub_0803FEAC
_0803FF74: .4byte 0x02034BF0
_0803FF78: .4byte 0x00000236

	thumb_func_start sub_0803FF7C
sub_0803FF7C: @ 0x0803FF7C
	push {lr}
	ldr r0, _0803FFAC @ =0x030013CC
	ldr r3, [r0]
	adds r0, r3, #0
	adds r0, #0x98
	ldr r0, [r0]
	adds r1, r3, #0
	adds r1, #0xb0
	ldrh r2, [r1]
	movs r1, #0x80
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, r3, #0
	adds r2, #0xb2
	ldrh r3, [r2]
	movs r2, #0x98
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	pop {r0}
	bx r0
	.align 2, 0
_0803FFAC: .4byte 0x030013CC

	thumb_func_start sub_0803FFB0
sub_0803FFB0: @ 0x0803FFB0
	push {r4, lr}
	ldr r4, _08040004 @ =0x030013CC
	ldr r3, [r4]
	adds r0, r3, #0
	adds r0, #0x98
	ldr r0, [r0]
	adds r1, r3, #0
	adds r1, #0xb0
	ldrh r2, [r1]
	movs r1, #0x80
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, r3, #0
	adds r2, #0xb2
	ldrh r3, [r2]
	movs r2, #0x98
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r2, [r4]
	adds r0, r2, #0
	adds r0, #0x98
	ldr r0, [r0]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0803FFFC
	adds r2, #0x45
	ldrb r1, [r2]
	movs r0, #0x41
	rsbs r0, r0, #0
	ands r0, r1
	strb r0, [r2]
	bl sub_0803FE8C
_0803FFFC:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08040004: .4byte 0x030013CC

	thumb_func_start sub_08040008
sub_08040008: @ 0x08040008
	push {r4, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldr r0, [r4, #8]
	ldr r1, _08040040 @ =0x030013CC
	ldr r3, [r1]
	adds r2, r3, #0
	adds r2, #0xb0
	ldrh r1, [r4, #2]
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r3, #0xb2
	ldrh r2, [r4, #4]
	ldrh r3, [r3]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldrb r0, [r4]
	cmp r0, #0
	beq _08040044
	cmp r0, #1
	beq _08040062
	b _08040076
	.align 2, 0
_08040040: .4byte 0x030013CC
_08040044:
	ldr r0, [r4, #8]
	movs r1, #1
	bl sub_08009A34
	ldr r0, [r4, #8]
	movs r1, #0
	bl sub_08009AFC
	ldr r0, [r4, #8]
	movs r1, #0
	bl sub_08009B40
	movs r0, #1
	strb r0, [r4]
	b _08040076
_08040062:
	ldr r1, [r4, #8]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08040076
	adds r0, r1, #0
	bl sub_08009A00
	bl sub_08007A64
_08040076:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_0804007C
sub_0804007C: @ 0x0804007C
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	adds r4, r0, #0
	adds r5, r1, #0
	adds r6, r2, #0
	mov sl, r3
	lsls r4, r4, #0x10
	lsrs r4, r4, #0x10
	lsls r5, r5, #0x10
	lsrs r5, r5, #0x10
	lsls r6, r6, #0x18
	lsrs r6, r6, #0x18
	mov r0, sl
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	mov sl, r0
	ldr r0, _08040148 @ =sub_08040008
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	mov r8, r0
	mov r1, r8
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	mov r8, r1
	mov r0, r8
	bl sub_08007BBC
	mov sb, r0
	movs r0, #0
	mov r1, sb
	strb r0, [r1]
	strh r4, [r1, #2]
	strh r5, [r1, #4]
	movs r0, #1
	adds r1, r6, #0
	bl sub_080099E0
	adds r6, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r7, _0804014C @ =0x030013CC
	ldr r1, [r7]
	adds r0, r1, #0
	adds r0, #0xb0
	ldrh r0, [r0]
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	adds r1, #0xb2
	ldrh r0, [r1]
	lsls r5, r5, #0x10
	asrs r5, r5, #0x10
	subs r5, r5, r0
	lsls r5, r5, #0x10
	asrs r5, r5, #0x10
	adds r0, r6, #0
	adds r1, r4, #0
	adds r2, r5, #0
	bl sub_08009A70
	ldr r0, [r7]
	adds r0, #0xa4
	ldr r1, [r0]
	adds r0, r6, #0
	bl sub_08009A78
	adds r0, r6, #0
	movs r1, #7
	bl sub_08009AB4
	ldr r1, _08040150 @ =0x0811CE60
	ldr r2, _08040154 @ =0x0811CDD4
	adds r0, r6, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r6, #0
	movs r1, #0
	bl sub_08009B40
	mov r0, sb
	str r6, [r0, #8]
	mov r0, r8
	mov r1, sl
	bl sub_08007AD8
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08040148: .4byte sub_08040008
_0804014C: .4byte 0x030013CC
_08040150: .4byte 0x0811CE60
_08040154: .4byte 0x0811CDD4

	thumb_func_start sub_08040158
sub_08040158: @ 0x08040158
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0804018C @ =0x030013CC
	ldr r0, [r5]
	movs r1, #0x24
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	strh r1, [r0, #2]
	ldr r0, [r5]
	movs r1, #0x24
	ldrsh r0, [r0, r1]
	ldr r1, _08040190 @ =0x0808A22C
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0804018C: .4byte 0x030013CC
_08040190: .4byte 0x0808A22C

	thumb_func_start sub_08040194
sub_08040194: @ 0x08040194
	push {lr}
	movs r0, #0
	bl sub_08040158
	pop {r0}
	bx r0

	thumb_func_start sub_080401A0
sub_080401A0: @ 0x080401A0
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _080401C4 @ =0x030013CC
_080401A6:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x8c
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	adds r4, #1
	cmp r4, #2
	ble _080401A6
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080401C4: .4byte 0x030013CC

	thumb_func_start sub_080401C8
sub_080401C8: @ 0x080401C8
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _080401EC @ =0x030013CC
_080401CE:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x8c
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	adds r4, #1
	cmp r4, #2
	ble _080401CE
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080401EC: .4byte 0x030013CC

	thumb_func_start sub_080401F0
sub_080401F0: @ 0x080401F0
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _08040210 @ =0x030013CC
_080401F6:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x8c
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r4, #1
	cmp r4, #2
	ble _080401F6
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08040210: .4byte 0x030013CC

	thumb_func_start sub_08040214
sub_08040214: @ 0x08040214
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	movs r7, #0
	ldr r0, _080402B8 @ =0x030013CC
	mov r8, r0
_08040220:
	movs r0, #1
	movs r1, #0
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r0, _080402BC @ =0x0808A214
	lsls r5, r7, #1
	adds r0, r5, r0
	movs r2, #0
	ldrsh r1, [r0, r2]
	adds r0, r4, #0
	movs r2, #0x8c
	bl sub_08009A70
	ldr r0, _080402C0 @ =0x0808A220
	lsls r6, r7, #2
	adds r0, r6, r0
	ldr r1, [r0]
	adds r0, r4, #0
	bl sub_08009A78
	mov r1, r8
	ldr r0, [r1]
	ldr r1, [r0, #0x40]
	adds r0, r4, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r4, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r1, _080402C4 @ =0x080FE2F8
	ldr r0, _080402C8 @ =gUnknown_03004400
	ldrb r2, [r0, #0x14]
	lsls r2, r2, #2
	adds r1, r2, r1
	ldr r1, [r1]
	ldr r0, _080402CC @ =0x080FE2EC
	adds r2, r2, r0
	ldr r2, [r2]
	ldr r0, _080402D0 @ =0x0808A21A
	adds r5, r5, r0
	ldrb r3, [r5]
	adds r0, r4, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	mov r2, r8
	ldr r0, [r2]
	adds r0, #0x8c
	adds r0, r0, r6
	str r4, [r0]
	adds r7, #1
	cmp r7, #2
	ble _08040220
	ldr r0, _080402B8 @ =0x030013CC
	ldr r0, [r0]
	movs r1, #0x24
	ldrsh r0, [r0, r1]
	ldr r1, _080402D4 @ =sub_080401F0
	bl sub_08007BA0
	bl sub_08040194
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080402B8: .4byte 0x030013CC
_080402BC: .4byte 0x0808A214
_080402C0: .4byte 0x0808A220
_080402C4: .4byte 0x080FE2F8
_080402C8: .4byte gUnknown_03004400
_080402CC: .4byte 0x080FE2EC
_080402D0: .4byte 0x0808A21A
_080402D4: .4byte sub_080401F0

	thumb_func_start sub_080402D8
sub_080402D8: @ 0x080402D8
	bx lr
	.align 2, 0

	thumb_func_start sub_080402DC
sub_080402DC: @ 0x080402DC
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _08040310 @ =0x030013CC
	ldr r0, [r5]
	movs r1, #0x28
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	strh r1, [r0, #2]
	ldr r0, [r5]
	movs r1, #0x28
	ldrsh r0, [r0, r1]
	ldr r1, _08040314 @ =0x0808A230
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08040310: .4byte 0x030013CC
_08040314: .4byte 0x0808A230

	thumb_func_start sub_08040318
sub_08040318: @ 0x08040318
	push {lr}
	ldr r0, _08040334 @ =0x030013CC
	ldr r1, [r0]
	adds r1, #0x45
	ldrb r2, [r1]
	movs r0, #0x7f
	ands r0, r2
	strb r0, [r1]
	movs r0, #0
	bl sub_080402DC
	pop {r0}
	bx r0
	.align 2, 0
_08040334: .4byte 0x030013CC

	thumb_func_start sub_08040338
sub_08040338: @ 0x08040338
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	adds r4, r0, #0
	adds r5, r1, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	lsls r5, r5, #0x18
	lsrs r5, r5, #0x18
	ldr r0, _08040384 @ =0x030013CC
	mov r8, r0
	ldr r0, [r0]
	movs r1, #0x28
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	movs r0, #0xca
	bl m4aSongNumStart
	strb r4, [r6, #4]
	strb r5, [r6, #5]
	mov r0, r8
	ldr r1, [r0]
	adds r1, #0x45
	ldrb r0, [r1]
	movs r2, #0x80
	orrs r0, r2
	strb r0, [r1]
	movs r0, #1
	bl sub_080402DC
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08040384: .4byte 0x030013CC

	thumb_func_start sub_08040388
sub_08040388: @ 0x08040388
	push {lr}
	ldr r0, _0804039C @ =0x030013CC
	ldr r0, [r0]
	adds r0, #0x9c
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	pop {r0}
	bx r0
	.align 2, 0
_0804039C: .4byte 0x030013CC

	thumb_func_start sub_080403A0
sub_080403A0: @ 0x080403A0
	push {lr}
	ldr r0, _080403B4 @ =0x030013CC
	ldr r0, [r0]
	adds r0, #0x9c
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	pop {r0}
	bx r0
	.align 2, 0
_080403B4: .4byte 0x030013CC

	thumb_func_start sub_080403B8
sub_080403B8: @ 0x080403B8
	push {lr}
	ldr r0, _080403CC @ =0x030013CC
	ldr r0, [r0]
	adds r0, #0x9c
	ldr r0, [r0]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_080403CC: .4byte 0x030013CC

	thumb_func_start sub_080403D0
sub_080403D0: @ 0x080403D0
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	ldr r4, _08040404 @ =0x030013CC
	ldr r0, [r4]
	adds r1, r0, #0
	adds r1, #0xb7
	ldrb r1, [r1]
	adds r0, #0xb5
	strb r1, [r0]
	ldr r5, _08040408 @ =0x02034BF0
	ldr r1, _0804040C @ =0x00000237
	adds r0, r5, r1
	ldrb r0, [r0]
	cmp r0, #0
	beq _08040410
	ldr r0, [r4]
	adds r0, #0xb5
	movs r1, #8
	strb r1, [r0]
	ldr r0, [r4]
	adds r0, #0xb6
	movs r1, #1
	strb r1, [r0]
	b _080404AE
	.align 2, 0
_08040404: .4byte 0x030013CC
_08040408: .4byte 0x02034BF0
_0804040C: .4byte 0x00000237
_08040410:
	bl sub_0800692C
	lsls r0, r0, #0x18
	asrs r0, r0, #0x18
	cmp r0, #0xa
	bne _08040426
	ldr r0, [r4]
	adds r0, #0xb5
	movs r1, #2
	strb r1, [r0]
	b _080404AE
_08040426:
	movs r2, #0x89
	lsls r2, r2, #2
	adds r0, r5, r2
	ldr r2, _08040490 @ =0x08089FF0
	ldr r1, [r4]
	adds r1, #0xb5
	ldrb r1, [r1]
	lsls r1, r1, #4
	adds r1, r1, r2
	ldrb r1, [r1, #5]
	bl TestBit_0800B87C
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _080404AE
	movs r3, #0
	movs r0, #0x8d
	lsls r0, r0, #2
	adds r0, r0, r5
	mov sb, r0
	ldr r1, _08040494 @ =0x08087BB2
	mov r8, r1
_08040452:
	mov r2, sb
	ldrb r0, [r2]
	lsls r1, r3, #2
	add r1, r8
	ldrh r2, [r1]
	asrs r0, r2
	movs r1, #1
	ands r0, r1
	adds r7, r3, #1
	cmp r0, #0
	beq _080404A8
	movs r5, #0
	adds r6, r2, #0
	ldr r0, _08040490 @ =0x08089FF0
	adds r4, r0, #4
_08040470:
	ldrb r0, [r4]
	cmp r0, r6
	bne _080404A0
	ldrb r1, [r4, #1]
	ldr r0, _08040498 @ =0x02034E14
	bl TestBit_0800B87C
	lsls r0, r0, #0x18
	cmp r0, #0
	bne _080404A0
	ldr r0, _0804049C @ =0x030013CC
	ldr r0, [r0]
	adds r0, #0xb5
	strb r5, [r0]
	b _080404A8
	.align 2, 0
_08040490: .4byte 0x08089FF0
_08040494: .4byte 0x08087BB2
_08040498: .4byte 0x02034E14
_0804049C: .4byte 0x030013CC
_080404A0:
	adds r4, #0x10
	adds r5, #1
	cmp r5, #7
	ble _08040470
_080404A8:
	adds r3, r7, #0
	cmp r3, #7
	ble _08040452
_080404AE:
	movs r0, #1
	movs r1, #0x20
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r1, _08040524 @ =0x08089FF0
	ldr r5, _08040528 @ =0x030013CC
	ldr r0, [r5]
	adds r0, #0xb5
	ldrb r0, [r0]
	lsls r0, r0, #4
	adds r0, r0, r1
	ldrb r1, [r0]
	subs r1, #0x18
	ldrb r2, [r0, #1]
	subs r2, #0x74
	adds r0, r4, #0
	bl sub_08009A70
	ldr r0, [r5]
	adds r0, #0xac
	ldr r1, [r0]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #9
	bl sub_08009AB4
	ldr r1, _0804052C @ =0x0809CA9C
	ldr r2, _08040530 @ =0x0809CA94
	adds r0, r4, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r1, [r5]
	adds r0, r1, #0
	adds r0, #0x9c
	str r4, [r0]
	movs r2, #0x28
	ldrsh r0, [r1, r2]
	ldr r1, _08040534 @ =sub_080403B8
	bl sub_08007BA0
	bl sub_08040318
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08040524: .4byte 0x08089FF0
_08040528: .4byte 0x030013CC
_0804052C: .4byte 0x0809CA9C
_08040530: .4byte 0x0809CA94
_08040534: .4byte sub_080403B8

	thumb_func_start sub_08040538
sub_08040538: @ 0x08040538
	bx lr
	.align 2, 0

	thumb_func_start sub_0804053C
sub_0804053C: @ 0x0804053C
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrh r0, [r5, #2]
	adds r0, #1
	strh r0, [r5, #2]
	ldr r0, _080405A4 @ =0x08089FF0
	ldrb r2, [r5, #4]
	lsls r2, r2, #4
	adds r2, r2, r0
	ldrb r1, [r2]
	ldrb r3, [r5, #5]
	lsls r3, r3, #4
	adds r3, r3, r0
	ldrb r0, [r3]
	subs r0, r0, r1
	ldrh r4, [r5, #2]
	muls r0, r4, r0
	adds r1, r1, r0
	ldrb r2, [r2, #1]
	ldrb r0, [r3, #1]
	subs r0, r0, r2
	muls r0, r4, r0
	adds r2, r2, r0
	ldr r4, _080405A8 @ =0x030013CC
	ldr r0, [r4]
	adds r0, #0x9c
	ldr r0, [r0]
	subs r1, #0x18
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	subs r2, #0x74
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldrh r0, [r5, #2]
	cmp r0, #0
	beq _0804059C
	movs r0, #0
	strh r0, [r5, #2]
	ldr r0, [r4]
	ldrb r1, [r5, #5]
	adds r0, #0xb5
	strb r1, [r0]
	bl sub_08040318
_0804059C:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080405A4: .4byte 0x08089FF0
_080405A8: .4byte 0x030013CC
