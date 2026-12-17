	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .text
	.ARM
	.syntax unified

	thumb_func_start sub_08015160
sub_08015160: @ 0x08015160
	push {r4, r5, r6, lr}
	sub sp, #0xc
	ldr r5, _08015324 @ =0x030013BC
	movs r0, #0xa8
	bl sub_08007CE8
	adds r1, r0, #0
	str r1, [r5]
	movs r0, #0
	movs r2, #0xa8
	bl sub_08007EFC
	ldr r6, _08015328 @ =0x03004470
	ldrb r0, [r6, #4]
	cmp r0, #0
	beq _080151B2
	ldr r1, _0801532C @ =0x080839CC
	ldrb r0, [r6]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1c
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _08015330 @ =0x05000200
	bl LoadPalette_08008308
	ldr r1, _08015334 @ =0x080839EC
	ldrb r0, [r6]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1c
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	adds r2, r1, #0
	adds r2, #0x88
	str r0, [r2]
	adds r1, #0x8c
	ldr r0, [sp, #4]
	str r0, [r1]
_080151B2:
	ldr r0, _08015338 @ =0x080F85AC
	ldr r1, _0801533C @ =0x05000220
	bl LoadPalette_08008308
	ldr r0, _08015340 @ =0x080F8E60
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	adds r2, r1, #0
	adds r2, #0x90
	str r0, [r2]
	adds r1, #0x94
	ldr r0, [sp, #4]
	str r0, [r1]
	ldr r0, _08015344 @ =0x080F9A08
	ldr r1, _08015348 @ =0x05000240
	bl LoadPalette_08008308
	ldr r0, _0801534C @ =0x080F9C58
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	adds r2, r1, #0
	adds r2, #0x98
	str r0, [r2]
	adds r1, #0x9c
	ldr r0, [sp, #4]
	str r0, [r1]
	ldr r4, _08015350 @ =0x06011400
	ldr r0, _08015354 @ =0x080ECDC0
	ldr r1, _08015358 @ =0x05000260
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x74]
	ldr r0, _0801535C @ =0x080ECFE0
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r0, r4
	ldr r0, _08015360 @ =0x0809C73C
	ldr r1, _08015364 @ =0x050002C0
	bl LoadPalette_08008308
	ldr r0, [r5]
	adds r0, #0x80
	str r4, [r0]
	ldr r0, _08015368 @ =0x0809C890
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r0, _0801536C @ =0x080F3900
	ldr r1, _08015370 @ =0x05000300
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x78]
	ldr r0, _08015374 @ =0x080F394C
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r0, _08015378 @ =0x080F3D18
	ldr r1, _0801537C @ =0x050002E0
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x7c]
	ldr r0, _08015380 @ =0x080F3E34
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r0, [r5]
	adds r0, #0x84
	str r4, [r0]
	ldr r0, _08015384 @ =0x080EB724
	movs r1, #0xa0
	lsls r1, r1, #0x13
	bl LoadPalette_08008308
	ldr r0, _08015388 @ =0x080EBBC8
	movs r1, #0xc0
	lsls r1, r1, #0x13
	bl DecompressData_08008374
	ldr r0, _0801538C @ =0x080EB870
	ldr r1, _08015390 @ =0x0600F800
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r0, _08015394 @ =0x080EB9EC
	ldr r1, _08015398 @ =0x0600F000
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r0, _0801539C @ =sub_08015F08
	movs r1, #0x43
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #8]
	bl sub_080161F0
	ldr r0, _080153A0 @ =sub_08016434
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0xc]
	ldr r0, _080153A4 @ =sub_08016588
	movs r1, #0x45
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0xe]
	ldr r0, _080153A8 @ =sub_08016AFC
	movs r1, #0x46
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0x10]
	ldr r0, _080153AC @ =sub_08016EA8
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0x12]
	ldr r0, _080153B0 @ =sub_0801717C
	movs r1, #0x47
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0x14]
	ldr r0, _080153B4 @ =0x080EB860
	movs r1, #0x17
	bl sub_08009554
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
	movs r1, #0x1d
	movs r2, #6
	movs r3, #0
	bl sub_08004028
	bl sub_080057C0
	movs r0, #1
	bl sub_08005A88
	ldrb r1, [r6]
	lsls r1, r1, #0x1e
	lsrs r1, r1, #0x1e
	movs r0, #8
	bl sub_08005BE0
	ldr r0, _080153B8 @ =gUnknown_03004400
	ldr r0, [r0]
	bl sub_0800B80C
	add sp, #0xc
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08015324: .4byte 0x030013BC
_08015328: .4byte 0x03004470
_0801532C: .4byte 0x080839CC
_08015330: .4byte 0x05000200
_08015334: .4byte 0x080839EC
_08015338: .4byte 0x080F85AC
_0801533C: .4byte 0x05000220
_08015340: .4byte 0x080F8E60
_08015344: .4byte 0x080F9A08
_08015348: .4byte 0x05000240
_0801534C: .4byte 0x080F9C58
_08015350: .4byte 0x06011400
_08015354: .4byte 0x080ECDC0
_08015358: .4byte 0x05000260
_0801535C: .4byte 0x080ECFE0
_08015360: .4byte 0x0809C73C
_08015364: .4byte 0x050002C0
_08015368: .4byte 0x0809C890
_0801536C: .4byte 0x080F3900
_08015370: .4byte 0x05000300
_08015374: .4byte 0x080F394C
_08015378: .4byte 0x080F3D18
_0801537C: .4byte 0x050002E0
_08015380: .4byte 0x080F3E34
_08015384: .4byte 0x080EB724
_08015388: .4byte 0x080EBBC8
_0801538C: .4byte 0x080EB870
_08015390: .4byte 0x0600F800
_08015394: .4byte 0x080EB9EC
_08015398: .4byte 0x0600F000
_0801539C: .4byte sub_08015F08
_080153A0: .4byte sub_08016434
_080153A4: .4byte sub_08016588
_080153A8: .4byte sub_08016AFC
_080153AC: .4byte sub_08016EA8
_080153B0: .4byte sub_0801717C
_080153B4: .4byte 0x080EB860
_080153B8: .4byte gUnknown_03004400

	thumb_func_start sub_080153BC
sub_080153BC: @ 0x080153BC
	push {r4, lr}
	bl sub_080058A4
	ldr r0, _08015418 @ =0x080EB860
	bl sub_080095E0
	ldr r4, _0801541C @ =0x030013BC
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
_08015418: .4byte 0x080EB860
_0801541C: .4byte 0x030013BC

	thumb_func_start sub_08015420
sub_08015420: @ 0x08015420
	push {r4, r5, lr}
	movs r0, #0
	bl sub_080081A0
	bl sub_08015160
	ldr r4, _08015440 @ =0x030013BC
	ldr r5, _08015444 @ =0x080809B8
_08015430:
	ldr r1, [r4]
	ldrh r0, [r1, #4]
	cmp r0, #0
	beq _08015448
	subs r0, #1
	strh r0, [r1, #4]
	b _0801545C
	.align 2, 0
_08015440: .4byte 0x030013BC
_08015444: .4byte 0x080809B8
_08015448:
	ldrb r0, [r1]
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	bl _call_via_r0
	ldr r0, [r4]
	ldrb r0, [r0, #6]
	cmp r0, #0
	bne _08015464
_0801545C:
	movs r0, #1
	bl ProcSleep_08002B98
	b _08015430
_08015464:
	bl sub_080153BC
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r5, _080154E0 @ =0x03004470
	ldrb r0, [r5, #4]
	cmp r0, #6
	beq _0801547A
	bl m4aMPlayAllStop
_0801547A:
	ldr r4, _080154E4 @ =0x030013BC
	ldr r0, [r4]
	adds r0, #0x88
	ldr r0, [r0]
	cmp r0, #0
	beq _0801548A
	bl sub_08007CF8
_0801548A:
	ldr r0, [r4]
	adds r0, #0x90
	ldr r0, [r0]
	bl sub_08007CF8
	ldr r0, [r4]
	adds r0, #0x98
	ldr r0, [r0]
	bl sub_08007CF8
	ldr r0, [r4]
	bl sub_08007CF8
	ldrb r0, [r5, #4]
	cmp r0, #6
	bne _080154D4
	ldrb r1, [r5]
	lsls r0, r1, #0x1b
	lsrs r0, r0, #0x1d
	subs r0, #1
	lsls r0, r0, #1
	adds r2, r5, #6
	adds r0, r0, r2
	ldrb r0, [r0]
	lsls r1, r1, #0x1e
	lsrs r1, r1, #0x1e
	ldrb r2, [r5, #5]
	movs r3, #2
	bl sub_08001C14
	ldr r0, _080154E8 @ =gUnknown_03004400
	ldrb r0, [r0, #8]
	bl sub_08001930
	movs r0, #0x11
	bl ChangeGameState_08008790
_080154D4:
	bl sub_08002B0C
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080154E0: .4byte 0x03004470
_080154E4: .4byte 0x030013BC
_080154E8: .4byte gUnknown_03004400

	thumb_func_start sub_080154EC
sub_080154EC: @ 0x080154EC
	ldr r1, _08015500 @ =0x030013BC
	ldr r2, [r1]
	movs r3, #0
	strb r0, [r2]
	ldr r0, [r1]
	strb r3, [r0, #1]
	ldr r0, [r1]
	strh r3, [r0, #2]
	bx lr
	.align 2, 0
_08015500: .4byte 0x030013BC

	thumb_func_start sub_08015504
sub_08015504: @ 0x08015504
	push {r4, lr}
	ldr r0, _08015518 @ =0x030013BC
	ldr r0, [r0]
	ldrb r0, [r0, #1]
	cmp r0, #0
	beq _0801551C
	cmp r0, #1
	beq _0801559C
	b _080155B6
	.align 2, 0
_08015518: .4byte 0x030013BC
_0801551C:
	bl sub_08008174
	ldr r4, _08015568 @ =gUnknown_030024E0
	ldr r0, _0801556C @ =0x00001F03
	strh r0, [r4, #8]
	ldrh r0, [r4]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r0, r1
	ldr r1, _08015570 @ =0x00001E02
	strh r1, [r4, #6]
	movs r2, #0x80
	lsls r2, r2, #3
	adds r1, r2, #0
	orrs r0, r1
	movs r2, #0x80
	lsls r2, r2, #1
	adds r1, r2, #0
	orrs r0, r1
	strh r0, [r4]
	movs r0, #1
	bl sub_08004124
	adds r4, #0x4f
	movs r0, #1
	strb r0, [r4]
	ldr r1, _08015574 @ =0x03004470
	ldrb r0, [r1]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1d
	cmp r0, #7
	bne _08015578
	movs r0, #0x45
	bl m4aSongNumStartOrContinue
	b _0801558A
	.align 2, 0
_08015568: .4byte gUnknown_030024E0
_0801556C: .4byte 0x00001F03
_08015570: .4byte 0x00001E02
_08015574: .4byte 0x03004470
_08015578:
	ldrb r0, [r1, #4]
	subs r0, #5
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #1
	bls _0801558A
	movs r0, #0x47
	bl m4aSongNumStartOrContinue
_0801558A:
	bl sub_0800B770
	ldr r0, _08015598 @ =0x030013BC
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #1]
	b _080155B6
	.align 2, 0
_08015598: .4byte 0x030013BC
_0801559C:
	ldr r1, _080155AC @ =0x03004470
	ldrb r0, [r1, #4]
	cmp r0, #0
	beq _080155B0
	bl sub_080154EC
	b _080155B6
	.align 2, 0
_080155AC: .4byte 0x03004470
_080155B0:
	movs r0, #1
	bl sub_080154EC
_080155B6:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_080155BC
sub_080155BC: @ 0x080155BC
	push {r4, lr}
	sub sp, #0x14
	ldr r1, _080155D8 @ =0x030013BC
	ldr r0, [r1]
	ldrb r0, [r0, #1]
	adds r4, r1, #0
	cmp r0, #4
	bls _080155CE
	b _0801570A
_080155CE:
	lsls r0, r0, #2
	ldr r1, _080155DC @ =_080155E0
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_080155D8: .4byte 0x030013BC
_080155DC: .4byte _080155E0
_080155E0: @ jump table
	.4byte _080155F4 @ case 0
	.4byte _080155FC @ case 1
	.4byte _08015624 @ case 2
	.4byte _0801568C @ case 3
	.4byte _080156EC @ case 4
_080155F4:
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #1]
	b _0801570A
_080155FC:
	bl sub_08005934
	ldr r0, _0801561C @ =0x08081FC4
	ldr r4, _08015620 @ =0x030013BC
	ldr r2, [r4]
	ldr r1, [r2, #0x64]
	ldr r2, [r2, #0x68]
	bl sub_080004D4
	bl sub_08005A2C
	ldr r1, [r4]
	movs r0, #2
	strb r0, [r1, #1]
	b _0801570A
	.align 2, 0
_0801561C: .4byte 0x08081FC4
_08015620: .4byte 0x030013BC
_08015624:
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0x84
	ldr r2, [r0]
	ldr r0, _08015664 @ =0xF9FF0000
	adds r2, r2, r0
	lsls r2, r2, #0xb
	lsrs r2, r2, #0x10
	ldr r0, [r1, #0x64]
	str r0, [sp]
	ldr r0, [r1, #0x68]
	str r0, [sp, #4]
	add r0, sp, #8
	movs r1, #2
	movs r3, #7
	bl sub_0800A1C0
	add r0, sp, #8
	movs r1, #0
	ldrsb r1, [r0, r1]
	movs r0, #1
	rsbs r0, r0, #0
	cmp r1, r0
	bne _08015668
	ldr r0, [r4]
	adds r0, #0x88
	movs r1, #0
	str r1, [r0]
	movs r0, #8
	bl sub_080154EC
	b _0801570A
	.align 2, 0
_08015664: .4byte 0xF9FF0000
_08015668:
	ldr r3, _08015688 @ =0x03004470
	add r0, sp, #8
	movs r1, #0
	ldrsb r1, [r0, r1]
	movs r0, #3
	ands r1, r0
	ldrb r2, [r3]
	movs r0, #4
	rsbs r0, r0, #0
	ands r0, r2
	orrs r0, r1
	strb r0, [r3]
	ldr r1, [r4]
	movs r0, #3
	strb r0, [r1, #1]
	b _0801570A
	.align 2, 0
_08015688: .4byte 0x03004470
_0801568C:
	ldr r1, _080156D8 @ =0x080839CC
	ldr r4, _080156DC @ =0x03004470
	ldrb r0, [r4]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1c
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _080156E0 @ =0x05000200
	bl LoadPalette_08008308
	ldr r1, _080156E4 @ =0x080839EC
	ldrb r0, [r4]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1c
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #0xc
	bl sub_08008380
	ldr r4, _080156E8 @ =0x030013BC
	ldr r1, [r4]
	adds r2, r1, #0
	adds r2, #0x88
	str r0, [r2]
	adds r1, #0x8c
	ldr r0, [sp, #0xc]
	str r0, [r1]
	movs r0, #1
	bl ProcSleep_08002B98
	bl sub_08016254
	bl sub_080161A4
	ldr r1, [r4]
	movs r0, #4
	strb r0, [r1, #1]
	b _0801570A
	.align 2, 0
_080156D8: .4byte 0x080839CC
_080156DC: .4byte 0x03004470
_080156E0: .4byte 0x05000200
_080156E4: .4byte 0x080839EC
_080156E8: .4byte 0x030013BC
_080156EC:
	ldr r0, [r4]
	adds r0, #0x6d
	ldrb r0, [r0]
	cmp r0, #0
	bne _0801570A
	ldr r0, _08015714 @ =0x03004470
	ldrb r1, [r0]
	lsls r1, r1, #0x1e
	lsrs r1, r1, #0x1e
	movs r0, #8
	bl sub_08005BE0
	movs r0, #2
	bl sub_080154EC
_0801570A:
	add sp, #0x14
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08015714: .4byte 0x03004470

	thumb_func_start sub_08015718
sub_08015718: @ 0x08015718
	push {r4, lr}
	ldr r1, _08015730 @ =0x030013BC
	ldr r0, [r1]
	ldrb r0, [r0, #1]
	adds r4, r1, #0
	cmp r0, #4
	bhi _080157FA
	lsls r0, r0, #2
	ldr r1, _08015734 @ =_08015738
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08015730: .4byte 0x030013BC
_08015734: .4byte _08015738
_08015738: @ jump table
	.4byte _0801574C @ case 0
	.4byte _08015752 @ case 1
	.4byte _080157B8 @ case 2
	.4byte _08015794 @ case 3
	.4byte _080157AC @ case 4
_0801574C:
	ldr r1, [r4]
	movs r0, #1
	b _080157F8
_08015752:
	bl sub_08005934
	ldr r0, _08015780 @ =0x08081FD8
	ldr r4, _08015784 @ =0x030013BC
	ldr r2, [r4]
	ldr r1, [r2, #0x64]
	ldr r2, [r2, #0x68]
	bl sub_080004D4
	bl sub_080064F8
	lsls r0, r0, #0x18
	cmp r0, #0
	bne _0801578C
	ldr r0, _08015788 @ =0x08082030
	ldr r2, [r4]
	ldr r1, [r2, #0x64]
	ldr r2, [r2, #0x68]
	bl sub_080004D4
	ldr r1, [r4]
	movs r0, #4
	b _080157F8
	.align 2, 0
_08015780: .4byte 0x08081FD8
_08015784: .4byte 0x030013BC
_08015788: .4byte 0x08082030
_0801578C:
	ldr r0, _08015790 @ =0x08081FF0
	b _080157EA
	.align 2, 0
_08015790: .4byte 0x08081FF0
_08015794:
	ldr r0, _080157A8 @ =0x08082480
	ldr r2, [r4]
	ldr r1, [r2, #0x64]
	ldr r2, [r2, #0x68]
	bl sub_080004D4
	ldr r1, [r4]
	movs r0, #2
	b _080157F8
	.align 2, 0
_080157A8: .4byte 0x08082480
_080157AC:
	bl sub_08005A2C
	movs r0, #3
	bl sub_080154EC
	b _080157FA
_080157B8:
	ldr r0, _080157E0 @ =0x08082004
	ldr r2, [r4]
	ldr r1, [r2, #0x64]
	ldr r2, [r2, #0x68]
	bl sub_080004D4
	bl sub_080064F8
	lsls r0, r0, #0x18
	cmp r0, #0
	bne _080157E8
	ldr r0, _080157E4 @ =0x0808201C
	ldr r2, [r4]
	ldr r1, [r2, #0x64]
	ldr r2, [r2, #0x68]
	bl sub_080004D4
	ldr r1, [r4]
	movs r0, #4
	b _080157F8
	.align 2, 0
_080157E0: .4byte 0x08082004
_080157E4: .4byte 0x0808201C
_080157E8:
	ldr r0, _08015800 @ =0x08082010
_080157EA:
	ldr r2, [r4]
	ldr r1, [r2, #0x64]
	ldr r2, [r2, #0x68]
	bl sub_080004D4
	ldr r1, [r4]
	movs r0, #3
_080157F8:
	strb r0, [r1, #1]
_080157FA:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08015800: .4byte 0x08082010

	thumb_func_start sub_08015804
sub_08015804: @ 0x08015804
	push {lr}
	ldr r0, _08015818 @ =0x03004470
	ldrb r0, [r0, #2]
	lsls r0, r0, #0x1e
	cmp r0, #0
	bge _0801581C
	movs r0, #2
	bl sub_080154EC
	b _08015822
	.align 2, 0
_08015818: .4byte 0x03004470
_0801581C:
	movs r0, #4
	bl sub_080154EC
_08015822:
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08015828
sub_08015828: @ 0x08015828
	push {lr}
	ldr r0, _08015840 @ =0x030013BC
	ldr r1, [r0]
	ldrb r0, [r1, #1]
	cmp r0, #1
	beq _08015850
	cmp r0, #1
	bgt _08015844
	cmp r0, #0
	beq _0801584A
	b _08015868
	.align 2, 0
_08015840: .4byte 0x030013BC
_08015844:
	cmp r0, #2
	beq _08015856
	b _08015868
_0801584A:
	movs r0, #1
	strb r0, [r1, #1]
	b _08015868
_08015850:
	movs r0, #2
	strb r0, [r1, #1]
	b _08015868
_08015856:
	ldr r1, _0801586C @ =0x03004470
	movs r0, #5
	strb r0, [r1, #4]
	movs r0, #0xf
	bl ChangeGameState_08008790
	movs r0, #8
	bl sub_080154EC
_08015868:
	pop {r0}
	bx r0
	.align 2, 0
_0801586C: .4byte 0x03004470

	thumb_func_start sub_08015870
sub_08015870: @ 0x08015870
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #5
	bhi _08015884
	ldr r0, _08015880 @ =0x080820B8
	b _080158F6
	.align 2, 0
_08015880: .4byte 0x080820B8
_08015884:
	cmp r0, #0xf
	bhi _08015890
	ldr r0, _0801588C @ =0x080820C8
	b _080158F6
	.align 2, 0
_0801588C: .4byte 0x080820C8
_08015890:
	cmp r0, #0x1e
	bhi _0801589C
	ldr r0, _08015898 @ =0x080820D8
	b _080158F6
	.align 2, 0
_08015898: .4byte 0x080820D8
_0801589C:
	cmp r0, #0x28
	bhi _080158A8
	ldr r0, _080158A4 @ =0x080820E4
	b _080158F6
	.align 2, 0
_080158A4: .4byte 0x080820E4
_080158A8:
	cmp r0, #0x32
	bhi _080158B4
	ldr r0, _080158B0 @ =0x080820F0
	b _080158F6
	.align 2, 0
_080158B0: .4byte 0x080820F0
_080158B4:
	cmp r0, #0x3c
	bhi _080158C0
	ldr r0, _080158BC @ =0x080820FC
	b _080158F6
	.align 2, 0
_080158BC: .4byte 0x080820FC
_080158C0:
	cmp r0, #0x46
	bhi _080158CC
	ldr r0, _080158C8 @ =0x08082108
	b _080158F6
	.align 2, 0
_080158C8: .4byte 0x08082108
_080158CC:
	cmp r0, #0x4c
	bls _080158E0
	cmp r0, #0x4d
	bne _080158DC
	ldr r0, _080158D8 @ =0x08082120
	b _080158F6
	.align 2, 0
_080158D8: .4byte 0x08082120
_080158DC:
	cmp r0, #0x50
	bhi _080158E8
_080158E0:
	ldr r0, _080158E4 @ =0x08082114
	b _080158F6
	.align 2, 0
_080158E4: .4byte 0x08082114
_080158E8:
	cmp r0, #0x5a
	bls _080158F4
	ldr r0, _080158F0 @ =0x08082138
	b _080158F6
	.align 2, 0
_080158F0: .4byte 0x08082138
_080158F4:
	ldr r0, _080158FC @ =0x0808212C
_080158F6:
	pop {r1}
	bx r1
	.align 2, 0
_080158FC: .4byte 0x0808212C

	thumb_func_start sub_08015900
sub_08015900: @ 0x08015900
	push {r4, r5, lr}
	ldr r5, _08015918 @ =0x030013BC
	ldr r1, [r5]
	ldrb r0, [r1, #1]
	cmp r0, #1
	beq _0801594E
	cmp r0, #1
	bgt _0801591C
	cmp r0, #0
	beq _08015926
	b _080159E8
	.align 2, 0
_08015918: .4byte 0x030013BC
_0801591C:
	cmp r0, #2
	beq _080159A4
	cmp r0, #3
	beq _080159DC
	b _080159E8
_08015926:
	ldr r2, _08015944 @ =0x03004470
	ldrh r0, [r2]
	lsls r0, r0, #0x17
	lsrs r0, r0, #0x1c
	cmp r0, #6
	bgt _0801593C
	ldrb r0, [r2]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1d
	cmp r0, #7
	bne _08015948
_0801593C:
	movs r0, #7
	bl sub_080154EC
	b _080159E8
	.align 2, 0
_08015944: .4byte 0x03004470
_08015948:
	movs r0, #1
	strb r0, [r1, #1]
	b _080159E8
_0801594E:
	bl sub_08005934
	ldr r1, _08015998 @ =0x080808D4
	ldr r4, _0801599C @ =0x03004470
	ldr r0, [r4]
	lsls r0, r0, #0xf
	lsrs r0, r0, #0x1d
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r2, [r5]
	ldr r1, [r2, #0x64]
	ldr r2, [r2, #0x68]
	bl sub_080004D4
	ldr r2, [r4]
	lsls r0, r2, #0xf
	lsrs r0, r0, #0x1d
	cmp r0, #3
	bgt _08015986
	adds r0, #1
	movs r1, #7
	ands r0, r1
	lsls r0, r0, #0xe
	ldr r1, _080159A0 @ =0xFFFE3FFF
	ands r1, r2
	orrs r1, r0
	str r1, [r4]
_08015986:
	bl sub_08005A2C
	bl sub_08016AB4
	ldr r1, [r5]
	movs r0, #2
	strb r0, [r1, #1]
	b _080159E8
	.align 2, 0
_08015998: .4byte 0x080808D4
_0801599C: .4byte 0x03004470
_080159A0: .4byte 0xFFFE3FFF
_080159A4:
	adds r0, r1, #0
	adds r0, #0x6f
	ldrb r0, [r0]
	cmp r0, #0
	bne _080159E8
	movs r0, #0x3c
	bl ProcSleep_08002B98
	bl sub_08005934
	ldr r0, _080159D8 @ =0x03004470
	ldrb r0, [r0, #5]
	bl sub_08015870
	ldr r2, [r5]
	ldr r1, [r2, #0x64]
	ldr r2, [r2, #0x68]
	bl sub_080004D4
	bl sub_08005A2C
	ldr r1, [r5]
	movs r0, #3
	strb r0, [r1, #1]
	b _080159E8
	.align 2, 0
_080159D8: .4byte 0x03004470
_080159DC:
	ldr r1, _080159F0 @ =0x03004470
	movs r0, #6
	strb r0, [r1, #4]
	movs r0, #8
	bl sub_080154EC
_080159E8:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080159F0: .4byte 0x03004470

	thumb_func_start sub_080159F4
sub_080159F4: @ 0x080159F4
	push {r4, r5, lr}
	ldr r5, _08015A0C @ =0x030013BC
	ldr r0, [r5]
	ldrb r0, [r0, #1]
	cmp r0, #1
	beq _08015A84
	cmp r0, #1
	bgt _08015A10
	cmp r0, #0
	beq _08015A1C
	b _08015B5A
	.align 2, 0
_08015A0C: .4byte 0x030013BC
_08015A10:
	cmp r0, #2
	beq _08015AD0
	cmp r0, #3
	bne _08015A1A
	b _08015B54
_08015A1A:
	b _08015B5A
_08015A1C:
	ldr r4, _08015A4C @ =0x03004470
	ldrb r0, [r4, #1]
	movs r1, #3
	rsbs r1, r1, #0
	ands r1, r0
	strb r1, [r4, #1]
	bl sub_08001F2C
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _08015A3A
	ldrb r0, [r4, #1]
	movs r1, #2
	orrs r0, r1
	strb r0, [r4, #1]
_08015A3A:
	ldrb r0, [r4, #1]
	lsls r0, r0, #0x1e
	cmp r0, #0
	bge _08015A50
	movs r0, #0x6b
	movs r1, #0x44
	bl sub_080172E8
	b _08015A58
	.align 2, 0
_08015A4C: .4byte 0x03004470
_08015A50:
	movs r0, #0x6c
	movs r1, #0x44
	bl sub_080172E8
_08015A58:
	ldr r0, _08015A6C @ =0x03004470
	ldrb r0, [r0, #1]
	lsls r0, r0, #0x1e
	cmp r0, #0
	blt _08015A74
	ldr r0, _08015A70 @ =0x030013BC
	ldr r1, [r0]
	movs r0, #2
	strb r0, [r1, #1]
	b _08015B5A
	.align 2, 0
_08015A6C: .4byte 0x03004470
_08015A70: .4byte 0x030013BC
_08015A74:
	ldr r0, _08015A80 @ =0x030013BC
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #1]
	b _08015B5A
	.align 2, 0
_08015A80: .4byte 0x030013BC
_08015A84:
	bl sub_08005934
	ldr r2, _08015AC8 @ =0x080808F4
	ldr r4, _08015ACC @ =0x03004470
	ldrb r1, [r4, #1]
	movs r0, #0xc
	ands r0, r1
	adds r0, r0, r2
	ldr r0, [r0]
	ldr r2, [r5]
	ldr r1, [r2, #0x64]
	ldr r2, [r2, #0x68]
	bl sub_080004D4
	bl sub_08005A2C
	ldrb r2, [r4, #1]
	lsls r0, r2, #0x1c
	lsrs r0, r0, #0x1e
	cmp r0, #1
	bgt _08015AC0
	adds r0, #1
	movs r1, #3
	ands r0, r1
	lsls r0, r0, #2
	movs r1, #0xd
	rsbs r1, r1, #0
	ands r1, r2
	orrs r1, r0
	strb r1, [r4, #1]
_08015AC0:
	ldr r1, [r5]
	movs r0, #3
	strb r0, [r1, #1]
	b _08015B5A
	.align 2, 0
_08015AC8: .4byte 0x080808F4
_08015ACC: .4byte 0x03004470
_08015AD0:
	bl sub_08005934
	ldr r1, _08015B2C @ =0x080808E8
	ldr r4, _08015B30 @ =0x03004470
	ldrb r0, [r4, #1]
	lsls r0, r0, #0x1a
	lsrs r0, r0, #0x1e
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r2, [r5]
	ldr r1, [r2, #0x64]
	ldr r2, [r2, #0x68]
	bl sub_080004D4
	bl sub_080064F8
	lsls r0, r0, #0x18
	asrs r0, r0, #0x18
	cmp r0, #0
	beq _08015AFE
	cmp r0, #1
	beq _08015B34
_08015AFE:
	ldrb r2, [r4, #1]
	lsls r0, r2, #0x1a
	lsrs r0, r0, #0x1e
	cmp r0, #1
	bgt _08015B1A
	adds r0, #1
	movs r1, #3
	ands r0, r1
	lsls r0, r0, #4
	movs r1, #0x31
	rsbs r1, r1, #0
	ands r1, r2
	orrs r1, r0
	strb r1, [r4, #1]
_08015B1A:
	ldrb r1, [r4]
	movs r0, #0x1d
	rsbs r0, r0, #0
	ands r0, r1
	strb r0, [r4]
	ldr r1, [r5]
	movs r0, #3
	strb r0, [r1, #1]
	b _08015B48
	.align 2, 0
_08015B2C: .4byte 0x080808E8
_08015B30: .4byte 0x03004470
_08015B34:
	ldr r0, _08015B50 @ =0x080821AC
	ldr r2, [r5]
	ldr r1, [r2, #0x64]
	ldr r2, [r2, #0x68]
	bl sub_080004D4
	movs r0, #8
	strb r0, [r4, #4]
	bl sub_080154EC
_08015B48:
	bl sub_08005A2C
	b _08015B5A
	.align 2, 0
_08015B50: .4byte 0x080821AC
_08015B54:
	movs r0, #4
	bl sub_080154EC
_08015B5A:
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_08015B60
sub_08015B60: @ 0x08015B60
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	ldr r4, _08015BE8 @ =0x08080834
	ldr r5, _08015BEC @ =0x03004470
	ldrh r0, [r5]
	lsls r0, r0, #0x17
	lsrs r0, r0, #0x1c
	lsls r1, r0, #2
	adds r1, r1, r0
	lsls r1, r1, #2
	adds r0, r4, #0
	adds r0, #0x12
	adds r0, r1, r0
	adds r1, r1, r4
	ldrh r0, [r0]
	ldrh r1, [r1]
	subs r0, r0, r1
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	bl sub_0800B828
	ldr r6, _08015BF0 @ =0x030013BC
	ldr r3, [r6]
	ldrh r2, [r5]
	lsls r2, r2, #0x17
	lsrs r2, r2, #0x1c
	lsls r1, r2, #2
	adds r1, r1, r2
	lsls r1, r1, #2
	adds r1, r1, r4
	ldrb r1, [r1]
	adds r0, r0, r1
	adds r3, #0xa0
	strb r0, [r3]
	movs r7, #0
	adds r0, r4, #2
	mov ip, r0
	mov r8, r6
_08015BAE:
	mov r1, r8
	ldr r3, [r1]
	adds r2, r3, #0
	adds r2, #0xa0
	ldrh r1, [r5]
	lsls r1, r1, #0x17
	lsrs r1, r1, #0x1c
	lsls r0, r1, #2
	adds r0, r0, r1
	adds r0, r0, r7
	lsls r1, r0, #2
	adds r0, r1, r4
	ldrb r2, [r2]
	lsls r2, r2, #0x18
	asrs r2, r2, #0x18
	movs r6, #0
	ldrsh r0, [r0, r6]
	cmp r2, r0
	blt _08015BF4
	mov r6, ip
	adds r0, r1, r6
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r2, r0
	bgt _08015BF4
	adds r0, r3, #0
	adds r0, #0xa1
	strb r7, [r0]
	b _08015BFA
	.align 2, 0
_08015BE8: .4byte 0x08080834
_08015BEC: .4byte 0x03004470
_08015BF0: .4byte 0x030013BC
_08015BF4:
	adds r7, #1
	cmp r7, #4
	ble _08015BAE
_08015BFA:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_08015C04
sub_08015C04: @ 0x08015C04
	push {lr}
	ldr r2, _08015C2C @ =0x08080808
	ldr r0, _08015C30 @ =0x03004470
	ldrh r1, [r0]
	lsls r1, r1, #0x17
	lsrs r1, r1, #0x1c
	lsls r1, r1, #2
	adds r1, r1, r2
	ldr r0, _08015C34 @ =0x030013BC
	ldr r0, [r0]
	adds r0, #0xa0
	movs r2, #0
	ldrsb r2, [r0, r2]
	ldr r0, [r1]
	muls r0, r2, r0
	movs r1, #0x64
	bl Div
	pop {r1}
	bx r1
	.align 2, 0
_08015C2C: .4byte 0x08080808
_08015C30: .4byte 0x03004470
_08015C34: .4byte 0x030013BC

	thumb_func_start sub_08015C38
sub_08015C38: @ 0x08015C38
	push {r4, r5, r6, lr}
	ldr r1, _08015C54 @ =0x030013BC
	ldr r0, [r1]
	ldrb r0, [r0, #1]
	adds r6, r1, #0
	cmp r0, #7
	bls _08015C48
	b _08015DDA
_08015C48:
	lsls r0, r0, #2
	ldr r1, _08015C58 @ =_08015C5C
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08015C54: .4byte 0x030013BC
_08015C58: .4byte _08015C5C
_08015C5C: @ jump table
	.4byte _08015C7C @ case 0
	.4byte _08015C94 @ case 1
	.4byte _08015CA8 @ case 2
	.4byte _08015D2C @ case 3
	.4byte _08015D4A @ case 4
	.4byte _08015D80 @ case 5
	.4byte _08015D9C @ case 6
	.4byte _08015DC4 @ case 7
_08015C7C:
	bl sub_08015B60
	bl sub_080161A4
	ldr r0, _08015C90 @ =0x030013BC
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #1]
	b _08015DDA
	.align 2, 0
_08015C90: .4byte 0x030013BC
_08015C94:
	ldr r1, [r6]
	adds r0, r1, #0
	adds r0, #0x6d
	ldrb r0, [r0]
	cmp r0, #0
	beq _08015CA2
	b _08015DDA
_08015CA2:
	movs r0, #2
	strb r0, [r1, #1]
	b _08015DDA
_08015CA8:
	bl sub_08005934
	ldr r1, _08015D18 @ =0x08080900
	ldr r5, _08015D1C @ =0x03004470
	ldrh r0, [r5]
	lsls r0, r0, #0x17
	lsrs r0, r0, #0x1c
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r4, _08015D20 @ =0x030013BC
	ldr r2, [r4]
	ldr r1, [r2, #0x64]
	ldr r2, [r2, #0x68]
	bl sub_080004D4
	ldr r1, _08015D24 @ =0x08080998
	ldrh r0, [r5]
	lsls r0, r0, #0x17
	lsrs r0, r0, #0x1c
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r2, [r4]
	adds r1, r2, #0
	adds r1, #0xa1
	ldrb r1, [r1]
	ldr r0, [r0]
	lsls r1, r1, #2
	adds r1, r1, r0
	ldr r0, [r1]
	ldr r1, [r2, #0x64]
	ldr r2, [r2, #0x68]
	bl sub_080004D4
	bl sub_08005A2C
	bl sub_08015C04
	adds r3, r0, #0
	ldr r1, [r4]
	adds r1, #0xa4
	ldr r2, _08015D28 @ =0x08080808
	ldrh r0, [r5]
	lsls r0, r0, #0x17
	lsrs r0, r0, #0x1c
	lsls r0, r0, #2
	adds r0, r0, r2
	ldr r0, [r0]
	adds r0, r0, r3
	str r0, [r1]
	bl sub_08016504
	ldr r1, [r4]
	movs r0, #3
	strb r0, [r1, #1]
	b _08015DDA
	.align 2, 0
_08015D18: .4byte 0x08080900
_08015D1C: .4byte 0x03004470
_08015D20: .4byte 0x030013BC
_08015D24: .4byte 0x08080998
_08015D28: .4byte 0x08080808
_08015D2C:
	ldr r1, [r6]
	adds r0, r1, #0
	adds r0, #0x6e
	ldrb r0, [r0]
	cmp r0, #0
	bne _08015DDA
	adds r0, r1, #0
	adds r0, #0xa4
	ldr r0, [r0]
	bl sub_08016530
	ldr r1, [r6]
	movs r0, #4
	strb r0, [r1, #1]
	b _08015DDA
_08015D4A:
	ldr r1, [r6]
	adds r0, r1, #0
	adds r0, #0x6e
	ldrb r0, [r0]
	cmp r0, #0
	bne _08015DDA
	ldr r4, _08015D7C @ =gUnknown_03004400
	ldr r5, [r4, #0x10]
	adds r0, r1, #0
	adds r0, #0xa4
	ldr r0, [r0]
	adds r0, r5, r0
	bl sub_0800B6DC
	ldr r1, [r4, #0x10]
	adds r0, r5, #0
	bl sub_08015E80
	bl sub_080161C0
	ldr r1, [r6]
	movs r0, #5
	strb r0, [r1, #1]
	b _08015DDA
	.align 2, 0
_08015D7C: .4byte gUnknown_03004400
_08015D80:
	ldr r1, [r6]
	adds r0, r1, #0
	adds r0, #0x6c
	ldrb r0, [r0]
	cmp r0, #0
	bne _08015DDA
	adds r0, r1, #0
	adds r0, #0x6d
	ldrb r0, [r0]
	cmp r0, #0
	bne _08015DDA
	movs r0, #6
	strb r0, [r1, #1]
	b _08015DDA
_08015D9C:
	bl sub_08005934
	ldr r0, _08015DBC @ =0x0808246C
	ldr r4, _08015DC0 @ =0x030013BC
	ldr r2, [r4]
	ldr r1, [r2, #0x64]
	ldr r2, [r2, #0x68]
	bl sub_080004D4
	bl sub_08005A2C
	ldr r1, [r4]
	movs r0, #7
	strb r0, [r1, #1]
	b _08015DDA
	.align 2, 0
_08015DBC: .4byte 0x0808246C
_08015DC0: .4byte 0x030013BC
_08015DC4:
	movs r0, #0x23
	bl ChangeGameState_08008790
	movs r0, #0x2b
	bl sub_080072F4
	ldr r1, _08015DE0 @ =0x03004470
	movs r0, #8
	strb r0, [r1, #4]
	bl sub_080154EC
_08015DDA:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08015DE0: .4byte 0x03004470

	thumb_func_start sub_08015DE4
sub_08015DE4: @ 0x08015DE4
	push {r4, lr}
	ldr r4, _08015DF8 @ =0x030013BC
	ldr r1, [r4]
	ldrb r0, [r1, #1]
	cmp r0, #0
	beq _08015DFC
	cmp r0, #1
	beq _08015E20
	b _08015E22
	.align 2, 0
_08015DF8: .4byte 0x030013BC
_08015DFC:
	ldr r0, _08015E18 @ =gMplayInfo
	movs r1, #5
	bl m4aMPlayFadeOut
	ldr r0, _08015E1C @ =0x03005730
	movs r1, #5
	bl m4aMPlayFadeOut
	bl sub_0800B700
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #1]
	b _08015E22
	.align 2, 0
_08015E18: .4byte gMplayInfo
_08015E1C: .4byte 0x03005730
_08015E20:
	strb r0, [r1, #6]
_08015E22:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_08015E28
sub_08015E28: @ 0x08015E28
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _08015E5C @ =0x030013BC
	ldr r0, [r5]
	movs r1, #8
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #8
	ldrsh r0, [r0, r1]
	ldr r1, _08015E60 @ =0x080809DC
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	movs r0, #0
	strb r0, [r6]
	strh r0, [r6, #2]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08015E5C: .4byte 0x030013BC
_08015E60: .4byte 0x080809DC

	thumb_func_start sub_08015E64
sub_08015E64: @ 0x08015E64
	push {lr}
	ldr r0, _08015E7C @ =0x030013BC
	ldr r0, [r0]
	adds r0, #0x6c
	movs r1, #0
	strb r1, [r0]
	movs r0, #0
	bl sub_08015E28
	pop {r0}
	bx r0
	.align 2, 0
_08015E7C: .4byte 0x030013BC

	thumb_func_start sub_08015E80
sub_08015E80: @ 0x08015E80
	push {r4, r5, lr}
	adds r5, r0, #0
	adds r4, r1, #0
	ldr r0, _08015EA0 @ =0x030013BC
	ldr r0, [r0]
	movs r1, #8
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r2, r0, #0
	cmp r5, r4
	bne _08015EA4
	bl sub_08015E64
	b _08015ED2
	.align 2, 0
_08015EA0: .4byte 0x030013BC
_08015EA4:
	str r5, [r2, #4]
	str r4, [r2, #8]
	subs r0, r5, r4
	adds r1, r0, #0
	cmp r0, #0
	bge _08015EB2
	rsbs r1, r0, #0
_08015EB2:
	cmp r1, #0x77
	bhi _08015EBE
	cmp r0, #0
	bge _08015EC0
	rsbs r0, r0, #0
	b _08015EC0
_08015EBE:
	movs r0, #0x78
_08015EC0:
	strh r0, [r2, #0xc]
	ldr r0, _08015ED8 @ =0x030013BC
	ldr r0, [r0]
	adds r0, #0x6c
	movs r1, #1
	strb r1, [r0]
	movs r0, #1
	bl sub_08015E28
_08015ED2:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08015ED8: .4byte 0x030013BC

	thumb_func_start sub_08015EDC
sub_08015EDC: @ 0x08015EDC
	push {r4, r5, lr}
	ldr r4, _08015F04 @ =0x030013BC
	ldr r0, [r4]
	ldr r0, [r0, #0x18]
	bl sub_08009A00
	movs r5, #0
_08015EEA:
	ldr r0, [r4]
	lsls r1, r5, #2
	adds r0, #0x1c
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r5, #1
	cmp r5, #5
	ble _08015EEA
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08015F04: .4byte 0x030013BC

	thumb_func_start sub_08015F08
sub_08015F08: @ 0x08015F08
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	bl sub_08007BD4
	movs r0, #2
	movs r1, #0x80
	bl sub_080099E0
	adds r6, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r6, #0
	movs r1, #0x50
	movs r2, #0
	bl sub_08009A70
	ldr r4, _08015FEC @ =0x030013BC
	ldr r0, [r4]
	adds r0, #0x80
	ldr r1, [r0]
	adds r0, r6, #0
	bl sub_08009A78
	adds r0, r6, #0
	movs r1, #6
	bl sub_08009AB4
	ldr r1, _08015FF0 @ =0x0809C860
	ldr r2, _08015FF4 @ =0x0809C830
	adds r0, r6, #0
	movs r3, #0xa
	bl sub_08009ACC
	adds r0, r6, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r4]
	str r6, [r0, #0x18]
	movs r0, #0
	mov sl, r0
	ldr r0, _08015FF8 @ =gUnknown_03004400
	ldr r0, [r0, #0x10]
	mov r8, r0
	movs r7, #0
	movs r2, #0
	mov sb, r2
_08015F6E:
	cmp r7, #5
	bne _08015F76
	movs r0, #1
	mov sl, r0
_08015F76:
	ldr r0, _08015FFC @ =0x08083A18
	add r0, sb
	ldr r4, [r0]
	mov r0, r8
	adds r1, r4, #0
	bl __udivsi3
	adds r5, r0, #0
	mov r0, r8
	adds r1, r4, #0
	bl __umodsi3
	mov r8, r0
	movs r0, #2
	movs r1, #0x80
	bl sub_080099E0
	adds r6, r0, #0
	ldr r1, _08016000 @ =0x08083A0C
	lsls r0, r7, #1
	adds r0, r0, r1
	movs r2, #0
	ldrsh r1, [r0, r2]
	adds r0, r6, #0
	movs r2, #4
	bl sub_08009A70
	ldr r0, _08015FEC @ =0x030013BC
	ldr r0, [r0]
	adds r0, #0x80
	ldr r1, [r0]
	adds r0, r6, #0
	bl sub_08009A78
	adds r0, r6, #0
	movs r1, #6
	bl sub_08009AB4
	lsls r3, r5, #0x18
	lsrs r3, r3, #0x18
	adds r0, r6, #0
	ldr r1, _08015FF0 @ =0x0809C860
	ldr r2, _08015FF4 @ =0x0809C830
	bl sub_08009ACC
	adds r0, r6, #0
	movs r1, #0
	bl sub_08009B40
	cmp r5, #0
	bne _08016004
	mov r0, sl
	cmp r0, #0
	bne _08016004
	adds r0, r6, #0
	movs r1, #0
	bl sub_08009A34
	b _08016010
	.align 2, 0
_08015FEC: .4byte 0x030013BC
_08015FF0: .4byte 0x0809C860
_08015FF4: .4byte 0x0809C830
_08015FF8: .4byte gUnknown_03004400
_08015FFC: .4byte 0x08083A18
_08016000: .4byte 0x08083A0C
_08016004:
	movs r2, #1
	mov sl, r2
	adds r0, r6, #0
	movs r1, #1
	bl sub_08009A34
_08016010:
	ldr r0, _08016044 @ =0x030013BC
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0x1c
	add r0, sb
	str r6, [r0]
	movs r0, #4
	add sb, r0
	adds r7, #1
	cmp r7, #5
	ble _08015F6E
	movs r2, #8
	ldrsh r0, [r1, r2]
	ldr r1, _08016048 @ =sub_08015EDC
	bl sub_08007BA0
	bl sub_08015E64
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08016044: .4byte 0x030013BC
_08016048: .4byte sub_08015EDC

	thumb_func_start sub_0801604C
sub_0801604C: @ 0x0801604C
	bx lr
	.align 2, 0

	thumb_func_start sub_08016050
sub_08016050: @ 0x08016050
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r0, [r6]
	cmp r0, #1
	beq _08016080
	cmp r0, #1
	bgt _08016070
	cmp r0, #0
	beq _08016076
	b _0801613E
_08016070:
	cmp r0, #2
	beq _08016134
	b _0801613E
_08016076:
	movs r0, #0xe0
	bl m4aSongNumStart
	movs r0, #1
	strb r0, [r6]
_08016080:
	ldr r1, [r6, #8]
	ldr r4, [r6, #4]
	subs r1, r1, r4
	ldrh r0, [r6, #2]
	adds r0, #1
	strh r0, [r6, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	muls r0, r1, r0
	ldrh r1, [r6, #0xc]
	bl __udivsi3
	adds r4, r4, r0
	mov r8, r4
	movs r0, #0
	mov sl, r0
	mov sb, r0
	movs r7, #0
_080160A4:
	ldr r0, _080160F4 @ =0x08083A18
	adds r0, r7, r0
	ldr r4, [r0]
	mov r0, r8
	adds r1, r4, #0
	bl __udivsi3
	adds r5, r0, #0
	mov r0, r8
	adds r1, r4, #0
	bl __umodsi3
	mov r8, r0
	mov r1, sb
	cmp r1, #5
	bne _080160C8
	movs r0, #1
	mov sl, r0
_080160C8:
	ldr r4, _080160F8 @ =0x030013BC
	ldr r0, [r4]
	adds r0, #0x1c
	adds r0, r0, r7
	ldr r0, [r0]
	lsls r1, r5, #0x18
	lsrs r1, r1, #0x18
	bl sub_08009AFC
	cmp r5, #0
	bne _080160FC
	mov r1, sl
	cmp r1, #0
	bne _080160FC
	ldr r0, [r4]
	adds r0, #0x1c
	adds r0, r0, r7
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	b _08016110
	.align 2, 0
_080160F4: .4byte 0x08083A18
_080160F8: .4byte 0x030013BC
_080160FC:
	ldr r0, _08016130 @ =0x030013BC
	ldr r0, [r0]
	adds r0, #0x1c
	adds r0, r0, r7
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	movs r0, #1
	mov sl, r0
_08016110:
	adds r7, #4
	movs r1, #1
	add sb, r1
	mov r0, sb
	cmp r0, #5
	ble _080160A4
	ldrh r0, [r6, #2]
	ldrh r1, [r6, #0xc]
	cmp r0, r1
	blo _0801613E
	movs r0, #0
	strh r0, [r6, #2]
	movs r0, #2
	strb r0, [r6]
	b _0801613E
	.align 2, 0
_08016130: .4byte 0x030013BC
_08016134:
	movs r0, #0xe0
	bl m4aSongNumStop
	bl sub_08015E64
_0801613E:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_0801614C
sub_0801614C: @ 0x0801614C
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _08016180 @ =0x030013BC
	ldr r0, [r5]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	ldr r1, _08016184 @ =0x080809E4
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	movs r0, #0
	strb r0, [r6]
	strh r0, [r6, #2]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08016180: .4byte 0x030013BC
_08016184: .4byte 0x080809E4

	thumb_func_start sub_08016188
sub_08016188: @ 0x08016188
	push {lr}
	ldr r0, _080161A0 @ =0x030013BC
	ldr r0, [r0]
	adds r0, #0x6d
	movs r1, #0
	strb r1, [r0]
	movs r0, #0
	bl sub_0801614C
	pop {r0}
	bx r0
	.align 2, 0
_080161A0: .4byte 0x030013BC

	thumb_func_start sub_080161A4
sub_080161A4: @ 0x080161A4
	push {lr}
	ldr r0, _080161BC @ =0x030013BC
	ldr r0, [r0]
	adds r0, #0x6d
	movs r1, #1
	strb r1, [r0]
	movs r0, #1
	bl sub_0801614C
	pop {r0}
	bx r0
	.align 2, 0
_080161BC: .4byte 0x030013BC

	thumb_func_start sub_080161C0
sub_080161C0: @ 0x080161C0
	push {lr}
	ldr r0, _080161D8 @ =0x030013BC
	ldr r0, [r0]
	adds r0, #0x6d
	movs r1, #1
	strb r1, [r0]
	movs r0, #2
	bl sub_0801614C
	pop {r0}
	bx r0
	.align 2, 0
_080161D8: .4byte 0x030013BC

	thumb_func_start sub_080161DC
sub_080161DC: @ 0x080161DC
	push {lr}
	ldr r0, _080161EC @ =0x030013BC
	ldr r0, [r0]
	ldr r0, [r0, #0x34]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_080161EC: .4byte 0x030013BC

	thumb_func_start sub_080161F0
sub_080161F0: @ 0x080161F0
	push {r4, lr}
	ldr r4, _08016244 @ =0x03004470
	ldrb r0, [r4, #4]
	cmp r0, #0
	beq _08016214
	bl sub_08016254
	ldrb r0, [r4, #4]
	cmp r0, #4
	bgt _08016214
	cmp r0, #3
	blt _08016214
	ldr r0, _08016248 @ =0x030013BC
	ldr r0, [r0]
	ldr r0, [r0, #0x34]
	movs r1, #1
	bl sub_08009A34
_08016214:
	ldr r0, _0801624C @ =0x080809E4
	ldr r0, [r0]
	movs r1, #0x40
	movs r2, #0
	bl sub_08007968
	ldr r4, _08016248 @ =0x030013BC
	ldr r1, [r4]
	strh r0, [r1, #0xa]
	movs r2, #0xa
	ldrsh r0, [r1, r2]
	bl sub_08007BBC
	ldr r0, [r4]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	ldr r1, _08016250 @ =sub_080161DC
	bl sub_08007BA0
	bl sub_08016188
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08016244: .4byte 0x03004470
_08016248: .4byte 0x030013BC
_0801624C: .4byte 0x080809E4
_08016250: .4byte sub_080161DC

	thumb_func_start sub_08016254
sub_08016254: @ 0x08016254
	push {r4, r5, lr}
	movs r0, #2
	movs r1, #0x80
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0x28
	movs r2, #0x70
	bl sub_08009A70
	ldr r1, _080162C0 @ =0x06010000
	adds r0, r4, #0
	bl sub_08009A78
	ldr r5, _080162C4 @ =0x030013BC
	ldr r0, [r5]
	adds r0, #0x8c
	ldr r1, [r0]
	adds r0, r4, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _080162C8 @ =0x080839DC
	ldr r0, _080162CC @ =0x03004470
	ldrb r0, [r0]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1c
	adds r1, r0, r1
	ldr r1, [r1]
	ldr r2, _080162D0 @ =0x080839FC
	adds r0, r0, r2
	ldr r2, [r0]
	adds r0, r4, #0
	movs r3, #1
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r5]
	str r4, [r0, #0x34]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080162C0: .4byte 0x06010000
_080162C4: .4byte 0x030013BC
_080162C8: .4byte 0x080839DC
_080162CC: .4byte 0x03004470
_080162D0: .4byte 0x080839FC

	thumb_func_start sub_080162D4
sub_080162D4: @ 0x080162D4
	bx lr
	.align 2, 0

	thumb_func_start sub_080162D8
sub_080162D8: @ 0x080162D8
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldr r0, _080162F8 @ =0x030013BC
	ldr r0, [r0]
	ldr r5, [r0, #0x34]
	ldrb r0, [r6]
	cmp r0, #1
	beq _0801632A
	cmp r0, #1
	bgt _080162FC
	cmp r0, #0
	beq _08016306
	b _08016378
	.align 2, 0
_080162F8: .4byte 0x030013BC
_080162FC:
	cmp r0, #2
	beq _0801635E
	cmp r0, #3
	beq _08016374
	b _08016378
_08016306:
	adds r0, r5, #0
	movs r1, #1
	bl sub_08009A34
	movs r1, #0xc
	rsbs r1, r1, #0
	movs r0, #8
	ldrsh r2, [r5, r0]
	adds r0, r5, #0
	bl sub_08009A70
	adds r0, r5, #0
	movs r1, #3
	bl sub_08009AFC
	movs r0, #1
	strb r0, [r6]
	b _08016378
_0801632A:
	movs r0, #6
	ldrsh r4, [r5, r0]
	adds r4, #1
	lsls r1, r4, #0x10
	asrs r1, r1, #0x10
	movs r0, #8
	ldrsh r2, [r5, r0]
	adds r0, r5, #0
	bl sub_08009A70
	cmp r4, #0x28
	bne _08016378
	adds r0, r5, #0
	movs r1, #5
	bl sub_08009AFC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B40
	movs r0, #0x3c
	bl sub_08007AC0
	movs r0, #2
	strb r0, [r6]
	b _08016378
_0801635E:
	adds r0, r5, #0
	movs r1, #1
	bl sub_08009AFC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	movs r0, #3
	strb r0, [r6]
	b _08016378
_08016374:
	bl sub_08016188
_08016378:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08016380
sub_08016380: @ 0x08016380
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldr r0, _080163A0 @ =0x030013BC
	ldr r0, [r0]
	ldr r4, [r0, #0x34]
	ldrb r0, [r5]
	cmp r0, #4
	bhi _08016414
	lsls r0, r0, #2
	ldr r1, _080163A4 @ =_080163A8
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_080163A0: .4byte 0x030013BC
_080163A4: .4byte _080163A8
_080163A8: @ jump table
	.4byte _080163BC @ case 0
	.4byte _080163D2 @ case 1
	.4byte _080163E6 @ case 2
	.4byte _080163FC @ case 3
	.4byte _08016410 @ case 4
_080163BC:
	adds r0, r4, #0
	movs r1, #7
	bl sub_08009AFC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	movs r0, #1
	strb r0, [r5]
	b _08016414
_080163D2:
	ldrb r0, [r4, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08016414
	movs r0, #0x3c
	bl sub_08007AC0
	movs r0, #2
	strb r0, [r5]
	b _08016414
_080163E6:
	adds r0, r4, #0
	movs r1, #1
	bl sub_08009AFC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	movs r0, #3
	strb r0, [r5]
	b _08016414
_080163FC:
	ldrb r0, [r4, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08016414
	movs r0, #0xf
	bl sub_08007AC0
	movs r0, #4
	strb r0, [r5]
	b _08016414
_08016410:
	bl sub_08016188
_08016414:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0801641C
sub_0801641C: @ 0x0801641C
	push {lr}
	ldr r0, _0801642C @ =0x030013BC
	ldr r0, [r0]
	ldr r0, [r0, #0x38]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_0801642C: .4byte 0x030013BC

	thumb_func_start sub_08016430
sub_08016430: @ 0x08016430
	bx lr
	.align 2, 0

	thumb_func_start sub_08016434
sub_08016434: @ 0x08016434
	push {r4, r5, lr}
	movs r0, #2
	movs r1, #0xff
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0x78
	movs r2, #0x50
	bl sub_08009A70
	ldr r5, _08016498 @ =0x030013BC
	ldr r0, [r5]
	ldr r1, [r0, #0x74]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r1, _0801649C @ =0x080ECFA4
	ldr r2, _080164A0 @ =0x080ECF58
	adds r0, r4, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r5]
	str r4, [r0, #0x38]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	ldr r1, _080164A4 @ =sub_0801641C
	bl sub_08007BA0
	ldr r0, [r5]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	ldr r1, _080164A8 @ =sub_08016430
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08016498: .4byte 0x030013BC
_0801649C: .4byte 0x080ECFA4
_080164A0: .4byte 0x080ECF58
_080164A4: .4byte sub_0801641C
_080164A8: .4byte sub_08016430

	thumb_func_start sub_080164AC
sub_080164AC: @ 0x080164AC
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _080164E0 @ =0x030013BC
	ldr r0, [r5]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	ldr r1, _080164E4 @ =0x08080AC0
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	movs r0, #0
	strb r0, [r6]
	strh r0, [r6, #2]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_080164E0: .4byte 0x030013BC
_080164E4: .4byte 0x08080AC0

	thumb_func_start sub_080164E8
sub_080164E8: @ 0x080164E8
	push {lr}
	ldr r0, _08016500 @ =0x030013BC
	ldr r0, [r0]
	adds r0, #0x6e
	movs r1, #0
	strb r1, [r0]
	movs r0, #0
	bl sub_080164AC
	pop {r0}
	bx r0
	.align 2, 0
_08016500: .4byte 0x030013BC

	thumb_func_start sub_08016504
sub_08016504: @ 0x08016504
	push {r4, r5, lr}
	adds r5, r0, #0
	ldr r4, _0801652C @ =0x030013BC
	ldr r0, [r4]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	str r5, [r0, #4]
	ldr r0, [r4]
	adds r0, #0x6e
	movs r1, #1
	strb r1, [r0]
	movs r0, #1
	bl sub_080164AC
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801652C: .4byte 0x030013BC

	thumb_func_start sub_08016530
sub_08016530: @ 0x08016530
	push {r4, r5, lr}
	adds r5, r0, #0
	ldr r4, _08016558 @ =0x030013BC
	ldr r0, [r4]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	str r5, [r0, #8]
	ldr r0, [r4]
	adds r0, #0x6e
	movs r1, #1
	strb r1, [r0]
	movs r0, #2
	bl sub_080164AC
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08016558: .4byte 0x030013BC

	thumb_func_start sub_0801655C
sub_0801655C: @ 0x0801655C
	push {r4, r5, lr}
	ldr r4, _08016584 @ =0x030013BC
	ldr r0, [r4]
	ldr r0, [r0, #0x3c]
	bl sub_08009A00
	movs r5, #0
_0801656A:
	ldr r0, [r4]
	lsls r1, r5, #2
	adds r0, #0x40
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r5, #1
	cmp r5, #5
	ble _0801656A
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08016584: .4byte 0x030013BC

	thumb_func_start sub_08016588
sub_08016588: @ 0x08016588
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	movs r0, #2
	movs r1, #0x40
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r5, #0
	movs r1, #0x78
	movs r2, #0x20
	bl sub_08009A70
	ldr r4, _08016660 @ =0x030013BC
	ldr r0, [r4]
	ldr r1, [r0, #0x78]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #8
	bl sub_08009AB4
	ldr r1, _08016664 @ =0x080F3944
	ldr r2, _08016668 @ =0x080F393C
	adds r0, r5, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r4]
	str r5, [r0, #0x3c]
	movs r6, #0
	adds r7, r4, #0
_080165D8:
	movs r0, #2
	movs r1, #0x3f
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r1, _0801666C @ =0x08080828
	lsls r0, r6, #1
	adds r0, r0, r1
	ldrh r4, [r0]
	adds r1, r4, #0
	adds r1, #0x78
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r0, r5, #0
	movs r2, #0x18
	bl sub_08009A70
	ldr r0, [r7]
	ldr r1, [r0, #0x7c]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #7
	bl sub_08009AB4
	adds r0, r5, #0
	ldr r1, _08016670 @ =0x080F3E08
	ldr r2, _08016674 @ =0x080F3DDC
	movs r3, #0
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B40
	rsbs r4, r4, #0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	adds r0, r5, #0
	adds r1, r4, #0
	movs r2, #8
	bl sub_08009C14
	ldr r0, [r7]
	lsls r1, r6, #2
	adds r0, #0x40
	adds r0, r0, r1
	str r5, [r0]
	adds r6, #1
	cmp r6, #5
	ble _080165D8
	ldr r0, _08016660 @ =0x030013BC
	ldr r0, [r0]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	ldr r1, _08016678 @ =sub_0801655C
	bl sub_08007BA0
	bl sub_080164E8
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08016660: .4byte 0x030013BC
_08016664: .4byte 0x080F3944
_08016668: .4byte 0x080F393C
_0801666C: .4byte 0x08080828
_08016670: .4byte 0x080F3E08
_08016674: .4byte 0x080F3DDC
_08016678: .4byte sub_0801655C

	thumb_func_start sub_0801667C
sub_0801667C: @ 0x0801667C
	bx lr
	.align 2, 0

	thumb_func_start sub_08016680
sub_08016680: @ 0x08016680
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #4
	bl sub_08007BD4
	mov r8, r0
	ldrb r0, [r0]
	cmp r0, #1
	beq _08016788
	cmp r0, #1
	bgt _080166A2
	cmp r0, #0
	beq _080166AA
	b _080167F4
_080166A2:
	cmp r0, #2
	bne _080166A8
	b _080167F0
_080166A8:
	b _080167F4
_080166AA:
	ldr r5, _08016780 @ =0x030013BC
	ldr r0, [r5]
	ldr r0, [r0, #0x3c]
	movs r1, #1
	bl sub_08009A34
	ldr r0, [r5]
	ldr r4, [r0, #0x3c]
	bl sub_08009DDC
	adds r1, r0, #0
	adds r0, r4, #0
	bl sub_08009B9C
	ldr r0, [r5]
	ldr r0, [r0, #0x3c]
	movs r1, #1
	bl sub_08009B84
	mov r0, r8
	ldr r7, [r0, #4]
	movs r1, #0
	str r1, [sp]
	movs r6, #0
	mov sb, r5
_080166DC:
	ldr r0, _08016784 @ =0x08083A18
	lsls r4, r6, #2
	adds r0, r4, r0
	ldr r5, [r0]
	adds r0, r7, #0
	adds r1, r5, #0
	bl __udivsi3
	mov sl, r0
	cmp r6, #5
	bne _080166F6
	movs r2, #1
	str r2, [sp]
_080166F6:
	cmp r0, #0
	bne _08016700
	ldr r3, [sp]
	cmp r3, #0
	beq _08016756
_08016700:
	movs r0, #1
	str r0, [sp]
	mov r1, sb
	ldr r0, [r1]
	adds r0, #0x40
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	mov r2, sb
	ldr r0, [r2]
	adds r0, #0x40
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009B84
	mov r3, sb
	ldr r1, [r3]
	adds r0, r1, #0
	adds r0, #0x40
	adds r0, r0, r4
	ldr r0, [r0]
	ldr r1, [r1, #0x3c]
	ldr r1, [r1, #0x24]
	bl sub_08009B9C
	mov r1, sb
	ldr r0, [r1]
	adds r0, #0x40
	adds r0, r0, r4
	ldr r0, [r0]
	mov r2, sl
	lsls r1, r2, #0x18
	lsrs r1, r1, #0x18
	bl sub_08009AFC
	adds r0, r7, #0
	adds r1, r5, #0
	bl __umodsi3
	adds r7, r0, #0
_08016756:
	adds r6, #1
	cmp r6, #5
	ble _080166DC
	ldr r0, _08016780 @ =0x030013BC
	ldr r0, [r0]
	ldr r0, [r0, #0x3c]
	ldr r0, [r0, #0x24]
	movs r1, #0x80
	movs r2, #0x80
	bl sub_08009E84
	movs r0, #0xdd
	bl m4aSongNumStart
	movs r1, #0
	movs r0, #1
	mov r3, r8
	strb r0, [r3]
	strh r1, [r3, #2]
	b _080167F4
	.align 2, 0
_08016780: .4byte 0x030013BC
_08016784: .4byte 0x08083A18
_08016788:
	ldr r4, _080167E8 @ =0x030013BC
	ldr r0, [r4]
	ldr r0, [r0, #0x3c]
	ldr r0, [r0, #0x24]
	ldr r2, _080167EC @ =0x080809F0
	mov r3, r8
	ldrh r1, [r3, #2]
	lsls r1, r1, #1
	adds r1, r1, r2
	movs r3, #0
	ldrsh r2, [r1, r3]
	adds r1, r2, #0
	bl sub_08009E84
	mov r1, r8
	ldrh r0, [r1, #2]
	adds r0, #1
	strh r0, [r1, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #7
	bls _080167F4
	movs r0, #0
	strh r0, [r1, #2]
	movs r0, #2
	strb r0, [r1]
	movs r0, #0x3c
	bl sub_08007AC0
	ldr r0, [r4]
	ldr r0, [r0, #0x3c]
	movs r1, #0
	bl sub_08009B84
	movs r6, #0
_080167CE:
	ldr r0, [r4]
	lsls r1, r6, #2
	adds r0, #0x40
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009B84
	adds r6, #1
	cmp r6, #5
	ble _080167CE
	b _080167F4
	.align 2, 0
_080167E8: .4byte 0x030013BC
_080167EC: .4byte 0x080809F0
_080167F0:
	bl sub_080164E8
_080167F4:
	add sp, #4
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_08016804
sub_08016804: @ 0x08016804
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r0, [r6]
	cmp r0, #4
	bls _0801681C
	b _08016A4C
_0801681C:
	lsls r0, r0, #2
	ldr r1, _08016828 @ =_0801682C
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08016828: .4byte _0801682C
_0801682C: @ jump table
	.4byte _08016840 @ case 0
	.4byte _0801687E @ case 1
	.4byte _0801694A @ case 2
	.4byte _080169F4 @ case 3
	.4byte _08016A48 @ case 4
_08016840:
	ldr r2, [r6, #4]
	ldr r1, [r6, #8]
	cmp r2, r1
	bne _08016854
	movs r0, #0xde
	bl m4aSongNumStart
	movs r0, #2
	strb r0, [r6]
	b _08016A4C
_08016854:
	subs r0, r1, r2
	adds r3, r0, #0
	cmp r0, #0
	bge _0801685E
	rsbs r3, r0, #0
_0801685E:
	cmp r3, #0x77
	bls _0801686A
	movs r1, #0x78
	bl Div
	b _08016876
_0801686A:
	cmp r1, r2
	bls _08016872
	movs r0, #1
	b _08016876
_08016872:
	movs r0, #1
	rsbs r0, r0, #0
_08016876:
	str r0, [r6, #0xc]
	movs r0, #1
	strb r0, [r6]
	b _08016A4C
_0801687E:
	ldr r0, [r6, #4]
	ldr r2, [r6, #0xc]
	adds r0, r0, r2
	str r0, [r6, #4]
	cmp r2, #0
	bge _08016890
	ldr r1, [r6, #8]
	cmp r0, r1
	bls _0801689A
_08016890:
	cmp r2, #0
	ble _080168A6
	ldr r1, [r6, #8]
	cmp r0, r1
	blo _080168A6
_0801689A:
	str r1, [r6, #4]
	movs r0, #0x3c
	bl sub_08007AC0
	movs r0, #2
	strb r0, [r6]
_080168A6:
	ldr r6, [r6, #4]
	mov r8, r6
	movs r0, #0
	mov sl, r0
	ldr r3, _080168E8 @ =0x08083A18
	mov sb, r3
	ldr r7, _080168EC @ =0x030013BC
	movs r5, #0
	mov r4, sb
_080168B8:
	ldr r1, [r4]
	mov r0, r8
	bl __udivsi3
	adds r6, r0, #0
	mov r0, sb
	adds r0, #0x14
	cmp r4, r0
	bne _080168CE
	movs r0, #1
	mov sl, r0
_080168CE:
	cmp r6, #0
	bne _080168F0
	mov r3, sl
	cmp r3, #0
	bne _080168F0
	ldr r0, [r7]
	adds r0, #0x40
	adds r0, r0, r5
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	b _0801693C
	.align 2, 0
_080168E8: .4byte 0x08083A18
_080168EC: .4byte 0x030013BC
_080168F0:
	movs r0, #1
	mov sl, r0
	ldr r0, [r7]
	adds r0, #0x40
	adds r0, r0, r5
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	ldr r0, [r7]
	adds r0, #0x40
	adds r0, r0, r5
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009B84
	ldr r1, [r7]
	adds r0, r1, #0
	adds r0, #0x40
	adds r0, r0, r5
	ldr r0, [r0]
	ldr r1, [r1, #0x3c]
	ldr r1, [r1, #0x24]
	bl sub_08009B9C
	ldr r0, [r7]
	adds r0, #0x40
	adds r0, r0, r5
	ldr r0, [r0]
	lsls r1, r6, #0x18
	lsrs r1, r1, #0x18
	bl sub_08009AFC
	ldr r1, [r4]
	mov r0, r8
	bl __umodsi3
	mov r8, r0
_0801693C:
	adds r5, #4
	adds r4, #4
	mov r0, sb
	adds r0, #0x14
	cmp r4, r0
	ble _080168B8
	b _08016A4C
_0801694A:
	ldr r0, _080169E8 @ =0x030013BC
	ldr r0, [r0]
	ldr r0, [r0, #0x3c]
	ldr r3, _080169EC @ =0x08080A00
	ldrh r1, [r6, #2]
	lsls r2, r1, #1
	adds r2, r2, r1
	lsls r2, r2, #1
	adds r1, r2, r3
	ldrh r1, [r1]
	adds r1, #0x78
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r3, #2
	adds r2, r2, r3
	ldrh r2, [r2]
	adds r2, #0x20
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	movs r5, #0
	ldr r4, _080169F0 @ =0x08080828
_08016978:
	ldr r7, _080169E8 @ =0x030013BC
	ldr r2, [r7]
	lsls r1, r5, #2
	adds r0, r2, #0
	adds r0, #0x40
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r2, [r2, #0x3c]
	ldrh r1, [r4]
	ldrh r3, [r2, #6]
	adds r1, r1, r3
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldrh r2, [r2, #8]
	subs r2, #8
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	adds r4, #2
	adds r5, #1
	cmp r5, #5
	ble _08016978
	ldr r0, [r7]
	ldr r0, [r0, #0x3c]
	ldr r0, [r0, #0x24]
	ldr r3, _080169EC @ =0x08080A00
	ldrh r2, [r6, #2]
	lsls r1, r2, #1
	adds r1, r1, r2
	lsls r1, r1, #1
	adds r3, #4
	adds r1, r1, r3
	movs r3, #0x80
	lsls r3, r3, #1
	adds r2, r3, #0
	ldrh r1, [r1]
	adds r2, r2, r1
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r1, r2, #0
	bl sub_08009E84
	ldrh r0, [r6, #2]
	adds r0, #1
	strh r0, [r6, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x1f
	bls _08016A4C
	movs r0, #0
	strh r0, [r6, #2]
	movs r0, #3
	strb r0, [r6]
	b _08016A4C
	.align 2, 0
_080169E8: .4byte 0x030013BC
_080169EC: .4byte 0x08080A00
_080169F0: .4byte 0x08080828
_080169F4:
	ldr r4, _08016A44 @ =0x030013BC
	ldr r0, [r4]
	ldr r0, [r0, #0x3c]
	ldr r0, [r0, #0x24]
	bl sub_08009E54
	ldr r0, [r4]
	ldr r0, [r0, #0x3c]
	movs r1, #0
	bl sub_08009B9C
	ldr r0, [r4]
	ldr r0, [r0, #0x3c]
	movs r1, #0
	bl sub_08009A34
	movs r5, #0
	adds r7, r4, #0
_08016A18:
	ldr r0, [r7]
	lsls r4, r5, #2
	adds r0, #0x40
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	ldr r0, [r7]
	adds r0, #0x40
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009B9C
	adds r5, #1
	cmp r5, #5
	ble _08016A18
	movs r0, #4
	strb r0, [r6]
	b _08016A4C
	.align 2, 0
_08016A44: .4byte 0x030013BC
_08016A48:
	bl sub_080164E8
_08016A4C:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08016A5C
sub_08016A5C: @ 0x08016A5C
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _08016A90 @ =0x030013BC
	ldr r0, [r5]
	movs r1, #0x10
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0x10
	ldrsh r0, [r0, r1]
	ldr r1, _08016A94 @ =0x08080AE0
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	movs r0, #0
	strb r0, [r6]
	strh r0, [r6, #2]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08016A90: .4byte 0x030013BC
_08016A94: .4byte 0x08080AE0

	thumb_func_start sub_08016A98
sub_08016A98: @ 0x08016A98
	push {lr}
	ldr r0, _08016AB0 @ =0x030013BC
	ldr r0, [r0]
	adds r0, #0x6f
	movs r1, #0
	strb r1, [r0]
	movs r0, #0
	bl sub_08016A5C
	pop {r0}
	bx r0
	.align 2, 0
_08016AB0: .4byte 0x030013BC

	thumb_func_start sub_08016AB4
sub_08016AB4: @ 0x08016AB4
	push {lr}
	ldr r0, _08016ACC @ =0x030013BC
	ldr r0, [r0]
	adds r0, #0x6f
	movs r1, #1
	strb r1, [r0]
	movs r0, #1
	bl sub_08016A5C
	pop {r0}
	bx r0
	.align 2, 0
_08016ACC: .4byte 0x030013BC

	thumb_func_start sub_08016AD0
sub_08016AD0: @ 0x08016AD0
	push {r4, r5, lr}
	ldr r4, _08016AF8 @ =0x030013BC
	ldr r0, [r4]
	ldr r0, [r0, #0x58]
	bl sub_08009A00
	movs r5, #0
_08016ADE:
	ldr r0, [r4]
	lsls r1, r5, #2
	adds r0, #0x5c
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r5, #1
	cmp r5, #1
	ble _08016ADE
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08016AF8: .4byte 0x030013BC

	thumb_func_start sub_08016AFC
sub_08016AFC: @ 0x08016AFC
	push {r4, r5, r6, lr}
	movs r5, #0
	ldr r1, _08016BC0 @ =0x03004470
	ldrb r0, [r1, #4]
	cmp r0, #5
	bne _08016B1E
	ldrb r0, [r1]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1d
	cmp r0, #6
	bgt _08016B1E
	ldrh r0, [r1]
	lsls r0, r0, #0x17
	lsrs r0, r0, #0x1c
	cmp r0, #6
	bgt _08016B1E
	movs r5, #1
_08016B1E:
	movs r0, #2
	movs r1, #0x40
	bl sub_080099E0
	adds r6, r0, #0
	lsls r5, r5, #0x18
	lsrs r1, r5, #0x18
	bl sub_08009A34
	adds r0, r6, #0
	movs r1, #0x18
	movs r2, #0x32
	bl sub_08009A70
	ldr r4, _08016BC4 @ =0x030013BC
	ldr r0, [r4]
	ldr r1, [r0, #0x74]
	adds r0, r6, #0
	bl sub_08009A78
	adds r0, r6, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r1, _08016BC8 @ =0x080ECFA4
	ldr r2, _08016BCC @ =0x080ECF58
	adds r0, r6, #0
	movs r3, #0xc
	bl sub_08009ACC
	adds r0, r6, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r6, [r0, #0x58]
	movs r4, #0
_08016B68:
	movs r0, #2
	movs r1, #0x3f
	bl sub_080099E0
	adds r6, r0, #0
	lsrs r1, r5, #0x18
	bl sub_08009A34
	lsls r1, r4, #0x13
	movs r0, #0x80
	lsls r0, r0, #0xe
	adds r1, r1, r0
	asrs r1, r1, #0x10
	adds r0, r6, #0
	movs r2, #0x3a
	bl sub_08009A70
	ldr r0, _08016BC4 @ =0x030013BC
	ldr r0, [r0]
	ldr r1, [r0, #0x74]
	adds r0, r6, #0
	bl sub_08009A78
	adds r0, r6, #0
	movs r1, #3
	bl sub_08009AB4
	cmp r4, #0
	beq _08016BD0
	ldr r0, _08016BC0 @ =0x03004470
	ldrb r0, [r0, #5]
	movs r1, #0xa
	bl __umodsi3
	adds r3, r0, #0
	adds r3, #2
	lsls r3, r3, #0x18
	lsrs r3, r3, #0x18
	adds r0, r6, #0
	ldr r1, _08016BC8 @ =0x080ECFA4
	ldr r2, _08016BCC @ =0x080ECF58
	bl sub_08009ACC
	b _08016BEC
	.align 2, 0
_08016BC0: .4byte 0x03004470
_08016BC4: .4byte 0x030013BC
_08016BC8: .4byte 0x080ECFA4
_08016BCC: .4byte 0x080ECF58
_08016BD0:
	ldr r0, _08016C1C @ =0x03004470
	ldrb r0, [r0, #5]
	movs r1, #0xa
	bl __udivsi3
	adds r3, r0, #0
	adds r3, #2
	lsls r3, r3, #0x18
	lsrs r3, r3, #0x18
	adds r0, r6, #0
	ldr r1, _08016C20 @ =0x080ECFA4
	ldr r2, _08016C24 @ =0x080ECF58
	bl sub_08009ACC
_08016BEC:
	adds r0, r6, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, _08016C28 @ =0x030013BC
	ldr r2, [r0]
	lsls r1, r4, #2
	adds r0, r2, #0
	adds r0, #0x5c
	adds r0, r0, r1
	str r6, [r0]
	adds r4, #1
	cmp r4, #1
	ble _08016B68
	movs r1, #0x10
	ldrsh r0, [r2, r1]
	ldr r1, _08016C2C @ =sub_08016AD0
	bl sub_08007BA0
	bl sub_08016A98
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08016C1C: .4byte 0x03004470
_08016C20: .4byte 0x080ECFA4
_08016C24: .4byte 0x080ECF58
_08016C28: .4byte 0x030013BC
_08016C2C: .4byte sub_08016AD0

	thumb_func_start sub_08016C30
sub_08016C30: @ 0x08016C30
	bx lr
	.align 2, 0

	thumb_func_start sub_08016C34
sub_08016C34: @ 0x08016C34
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r0, [r6]
	cmp r0, #4
	bls _08016C44
	b _08016E08
_08016C44:
	lsls r0, r0, #2
	ldr r1, _08016C50 @ =_08016C54
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08016C50: .4byte _08016C54
_08016C54: @ jump table
	.4byte _08016C68 @ case 0
	.4byte _08016C8C @ case 1
	.4byte _08016D00 @ case 2
	.4byte _08016D90 @ case 3
	.4byte _08016DF8 @ case 4
_08016C68:
	movs r1, #0
	movs r0, #1
	strb r0, [r6]
	strh r1, [r6, #2]
	movs r0, #0x95
	lsls r0, r0, #1
	bl m4aSongNumStart
	ldr r0, _08016C88 @ =0x030013BC
	ldr r0, [r0]
	ldr r0, [r0, #0x58]
	movs r1, #1
	bl sub_08009AFC
	b _08016E08
	.align 2, 0
_08016C88: .4byte 0x030013BC
_08016C8C:
	movs r0, #0x62
	bl sub_0800B828
	ldr r7, _08016CF8 @ =0x03004470
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldrb r1, [r7, #5]
	adds r0, r0, r1
	adds r0, #1
	movs r1, #0x63
	bl __modsi3
	adds r0, #1
	strb r0, [r7, #5]
	ldrh r0, [r6, #2]
	adds r0, #1
	strh r0, [r6, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x3c
	bls _08016CBE
	bl sub_08016E6C
	movs r0, #2
	strb r0, [r6]
_08016CBE:
	ldr r5, _08016CFC @ =0x030013BC
	ldr r0, [r5]
	ldr r4, [r0, #0x5c]
	ldrb r0, [r7, #5]
	movs r1, #0xa
	bl __udivsi3
	adds r1, r0, #0
	adds r1, #2
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r4, #0
	bl sub_08009AFC
	ldr r0, [r5]
	ldr r4, [r0, #0x60]
	ldrb r0, [r7, #5]
	movs r1, #0xa
	bl __umodsi3
	adds r1, r0, #0
	adds r1, #2
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r4, #0
	bl sub_08009AFC
	b _08016E08
	.align 2, 0
_08016CF8: .4byte 0x03004470
_08016CFC: .4byte 0x030013BC
_08016D00:
	movs r0, #0x62
	bl sub_0800B828
	ldr r4, _08016D84 @ =0x03004470
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldrb r2, [r4, #5]
	adds r0, r0, r2
	adds r0, #1
	movs r1, #0x63
	bl __modsi3
	adds r0, #1
	strb r0, [r4, #5]
	ldr r7, _08016D88 @ =0x030013BC
	ldr r0, [r7]
	ldr r5, [r0, #0x5c]
	ldrb r0, [r4, #5]
	movs r1, #0xa
	bl __udivsi3
	adds r1, r0, #0
	adds r1, #2
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r5, #0
	bl sub_08009AFC
	ldr r0, [r7]
	ldr r5, [r0, #0x60]
	ldrb r0, [r4, #5]
	movs r1, #0xa
	bl __umodsi3
	adds r1, r0, #0
	adds r1, #2
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r5, #0
	bl sub_08009AFC
	ldr r0, [r7]
	adds r0, #0x70
	ldrb r4, [r0]
	cmp r4, #0
	bne _08016E08
	movs r0, #0x95
	lsls r0, r0, #1
	bl m4aSongNumStop
	ldr r0, _08016D8C @ =0x0000012B
	bl m4aSongNumStart
	ldr r0, [r7]
	ldr r0, [r0, #0x58]
	movs r1, #0xc
	bl sub_08009AFC
	strh r4, [r6, #2]
	movs r0, #3
	strb r0, [r6]
	ldr r0, [r7]
	adds r0, #0x70
	movs r1, #1
	strb r1, [r0]
	b _08016E08
	.align 2, 0
_08016D84: .4byte 0x03004470
_08016D88: .4byte 0x030013BC
_08016D8C: .4byte 0x0000012B
_08016D90:
	ldr r4, _08016DF0 @ =0x030013BC
	ldr r0, [r4]
	ldr r0, [r0, #0x58]
	movs r3, #6
	ldrsh r1, [r0, r3]
	ldr r3, _08016DF4 @ =0x08080ACC
	ldrh r2, [r6, #2]
	lsls r2, r2, #1
	adds r2, r2, r3
	ldrh r2, [r2]
	adds r2, #0x32
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r2, [r4]
	ldr r0, [r2, #0x5c]
	movs r3, #6
	ldrsh r1, [r0, r3]
	ldr r2, [r2, #0x58]
	ldrh r2, [r2, #8]
	adds r2, #8
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r2, [r4]
	ldr r0, [r2, #0x60]
	movs r3, #6
	ldrsh r1, [r0, r3]
	ldr r2, [r2, #0x5c]
	movs r3, #8
	ldrsh r2, [r2, r3]
	bl sub_08009A70
	ldrh r0, [r6, #2]
	adds r0, #1
	strh r0, [r6, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #8
	bls _08016E08
	movs r0, #0
	strh r0, [r6, #2]
	movs r0, #4
	strb r0, [r6]
	b _08016E08
	.align 2, 0
_08016DF0: .4byte 0x030013BC
_08016DF4: .4byte 0x08080ACC
_08016DF8:
	ldr r0, _08016E10 @ =0x030013BC
	ldr r0, [r0]
	adds r0, #0x70
	ldrb r0, [r0]
	cmp r0, #0
	bne _08016E08
	bl sub_08016A98
_08016E08:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08016E10: .4byte 0x030013BC

	thumb_func_start sub_08016E14
sub_08016E14: @ 0x08016E14
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _08016E48 @ =0x030013BC
	ldr r0, [r5]
	movs r1, #0x12
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0x12
	ldrsh r0, [r0, r1]
	ldr r1, _08016E4C @ =0x08080AE8
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	movs r0, #0
	strb r0, [r6]
	strh r0, [r6, #2]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08016E48: .4byte 0x030013BC
_08016E4C: .4byte 0x08080AE8

	thumb_func_start sub_08016E50
sub_08016E50: @ 0x08016E50
	push {lr}
	ldr r0, _08016E68 @ =0x030013BC
	ldr r0, [r0]
	adds r0, #0x70
	movs r1, #0
	strb r1, [r0]
	movs r0, #0
	bl sub_08016E14
	pop {r0}
	bx r0
	.align 2, 0
_08016E68: .4byte 0x030013BC

	thumb_func_start sub_08016E6C
sub_08016E6C: @ 0x08016E6C
	push {lr}
	ldr r0, _08016E84 @ =0x030013BC
	ldr r0, [r0]
	adds r0, #0x70
	movs r1, #1
	strb r1, [r0]
	movs r0, #1
	bl sub_08016E14
	pop {r0}
	bx r0
	.align 2, 0
_08016E84: .4byte 0x030013BC

	thumb_func_start sub_08016E88
sub_08016E88: @ 0x08016E88
	push {r4, lr}
	ldr r4, _08016EA4 @ =0x030013BC
	ldr r0, [r4]
	ldr r0, [r0, #0x64]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x68]
	bl sub_08009A00
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08016EA4: .4byte 0x030013BC

	thumb_func_start sub_08016EA8
sub_08016EA8: @ 0x08016EA8
	push {r4, r5, lr}
	movs r0, #2
	movs r1, #0x80
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r5, #0
	movs r1, #0xc0
	movs r2, #0x6b
	bl sub_08009A70
	ldr r1, _08016F98 @ =0x06010400
	adds r0, r5, #0
	bl sub_08009A78
	ldr r4, _08016F9C @ =0x030013BC
	ldr r0, [r4]
	adds r0, #0x94
	ldr r1, [r0]
	adds r0, r5, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r5, #0
	movs r1, #1
	bl sub_08009AB4
	ldr r1, _08016FA0 @ =0x080F8E44
	ldr r2, _08016FA4 @ =0x080F8E04
	adds r0, r5, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r5, [r0, #0x64]
	movs r0, #2
	movs r1, #0x80
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r5, #0
	movs r1, #0x90
	movs r2, #0x70
	bl sub_08009A70
	ldr r1, _08016FA8 @ =0x06011000
	adds r0, r5, #0
	bl sub_08009A78
	ldr r0, [r4]
	adds r0, #0x9c
	ldr r1, [r0]
	adds r0, r5, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r5, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r1, _08016FAC @ =0x080F9C24
	ldr r2, _08016FB0 @ =0x080F9BE0
	adds r0, r5, #0
	movs r3, #1
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r1, _08016FB4 @ =0x03004470
	ldrb r0, [r1, #4]
	cmp r0, #5
	bne _08016F64
	ldrb r0, [r1]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1d
	cmp r0, #7
	beq _08016F64
	ldrh r0, [r1]
	lsls r0, r0, #0x17
	lsrs r0, r0, #0x1c
	cmp r0, #6
	ble _08016F6C
_08016F64:
	ldr r0, _08016FB4 @ =0x03004470
	ldrb r0, [r0, #4]
	cmp r0, #6
	bne _08016F7E
_08016F6C:
	adds r0, r5, #0
	movs r1, #0x28
	movs r2, #0x70
	bl sub_08009A70
	adds r0, r5, #0
	movs r1, #2
	bl sub_08009AFC
_08016F7E:
	ldr r0, _08016F9C @ =0x030013BC
	ldr r0, [r0]
	str r5, [r0, #0x68]
	movs r1, #0x12
	ldrsh r0, [r0, r1]
	ldr r1, _08016FB8 @ =sub_08016E88
	bl sub_08007BA0
	bl sub_08016E50
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08016F98: .4byte 0x06010400
_08016F9C: .4byte 0x030013BC
_08016FA0: .4byte 0x080F8E44
_08016FA4: .4byte 0x080F8E04
_08016FA8: .4byte 0x06011000
_08016FAC: .4byte 0x080F9C24
_08016FB0: .4byte 0x080F9BE0
_08016FB4: .4byte 0x03004470
_08016FB8: .4byte sub_08016E88

	thumb_func_start sub_08016FBC
sub_08016FBC: @ 0x08016FBC
	bx lr
	.align 2, 0

	thumb_func_start sub_08016FC0
sub_08016FC0: @ 0x08016FC0
	push {r4, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r0, [r4]
	cmp r0, #1
	beq _08016FF4
	cmp r0, #1
	bgt _08016FD8
	cmp r0, #0
	beq _08016FDE
	b _08017036
_08016FD8:
	cmp r0, #2
	beq _0801701C
	b _08017036
_08016FDE:
	ldr r0, _08016FF0 @ =0x030013BC
	ldr r0, [r0]
	ldr r0, [r0, #0x68]
	movs r1, #7
	bl sub_08009AFC
	movs r0, #1
	strb r0, [r4]
	b _08017036
	.align 2, 0
_08016FF0: .4byte 0x030013BC
_08016FF4:
	ldr r2, _08017018 @ =0x030013BC
	ldr r1, [r2]
	ldr r0, [r1, #0x68]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08017036
	adds r1, #0x70
	movs r0, #0
	strb r0, [r1]
	ldr r0, [r2]
	ldr r0, [r0, #0x68]
	movs r1, #8
	bl sub_08009AFC
	movs r0, #2
	strb r0, [r4]
	b _08017036
	.align 2, 0
_08017018: .4byte 0x030013BC
_0801701C:
	ldr r0, _0801703C @ =0x030013BC
	ldr r0, [r0]
	ldr r1, [r0, #0x68]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08017036
	adds r0, r1, #0
	movs r1, #0
	bl sub_08009AFC
	bl sub_08016E50
_08017036:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801703C: .4byte 0x030013BC

	thumb_func_start sub_08017040
sub_08017040: @ 0x08017040
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	bl sub_08007BD4
	adds r7, r0, #0
	ldrb r0, [r7]
	cmp r0, #0
	beq _08017058
	cmp r0, #1
	beq _08017062
	b _080170AE
_08017058:
	ldr r0, [r7, #8]
	bl sub_08009BA0
	movs r0, #1
	strb r0, [r7]
_08017062:
	ldr r0, [r7, #8]
	mov r8, r0
	movs r1, #6
	ldrsh r4, [r0, r1]
	movs r1, #4
	ldrsh r0, [r7, r1]
	adds r4, r4, r0
	mov r0, r8
	movs r1, #8
	ldrsh r6, [r0, r1]
	movs r0, #6
	ldrsh r5, [r7, r0]
	ldrh r0, [r7, #2]
	adds r1, r0, #1
	strh r1, [r7, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0xf
	adds r0, #1
	movs r1, #0xf
	bl __divsi3
	adds r5, r5, r0
	adds r6, r6, r5
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	lsls r2, r6, #0x10
	asrs r2, r2, #0x10
	mov r0, r8
	adds r1, r4, #0
	bl sub_08009A70
	cmp r6, #0x77
	ble _080170AE
	ldr r0, [r7, #8]
	bl sub_08009A00
	bl sub_08007A64
_080170AE:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_080170B8
sub_080170B8: @ 0x080170B8
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #4
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	str r1, [sp]
	lsls r2, r2, #0x10
	lsrs r2, r2, #0x10
	mov sl, r2
	lsls r3, r3, #0x10
	lsrs r3, r3, #0x10
	mov sb, r3
	movs r7, #0
	lsls r0, r0, #0x10
	mov r8, r0
_080170DC:
	ldr r0, _0801716C @ =sub_08017040
	movs r1, #0x48
	movs r2, #0
	bl sub_08007968
	adds r6, r0, #0
	lsls r6, r6, #0x10
	asrs r6, r6, #0x10
	adds r0, r6, #0
	bl sub_08007BBC
	adds r5, r0, #0
	movs r0, #0
	strb r0, [r5]
	strh r0, [r5, #2]
	mov r0, sl
	strh r0, [r5, #4]
	mov r3, sb
	strh r3, [r5, #6]
	movs r0, #3
	movs r1, #0xff
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r0, [sp]
	lsls r2, r0, #0x10
	adds r0, r4, #0
	mov r3, r8
	asrs r1, r3, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r0, _08017170 @ =0x030013BC
	ldr r0, [r0]
	ldr r1, [r0, #0x74]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #3
	bl sub_08009AB4
	adds r0, r4, #0
	ldr r1, _08017174 @ =0x080ECFA4
	ldr r2, _08017178 @ =0x080ECF58
	movs r3, #0xd
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	str r4, [r5, #8]
	lsls r1, r7, #2
	adds r0, r6, #0
	bl sub_08007AD8
	adds r7, #1
	cmp r7, #7
	ble _080170DC
	add sp, #4
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0801716C: .4byte sub_08017040
_08017170: .4byte 0x030013BC
_08017174: .4byte 0x080ECFA4
_08017178: .4byte 0x080ECF58

	thumb_func_start sub_0801717C
sub_0801717C: @ 0x0801717C
	push {r4, lr}
	ldr r4, _080171A4 @ =0x030013BC
	ldr r0, [r4]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	strh r1, [r0, #2]
	ldr r0, [r4]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	ldr r1, _080171A8 @ =sub_080171AC
	bl sub_08007B84
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_080171A4: .4byte 0x030013BC
_080171A8: .4byte sub_080171AC

	thumb_func_start sub_080171AC
sub_080171AC: @ 0x080171AC
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r0, [r6]
	cmp r0, #0
	beq _080171C0
	cmp r0, #1
	beq _08017218
	b _08017268
_080171C0:
	movs r0, #3
	bl sub_0800B828
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	ldr r4, _0801720C @ =0x08080AF0
	movs r0, #4
	bl sub_0800B828
	lsls r0, r0, #0x10
	lsrs r0, r0, #0xf
	adds r0, r0, r4
	movs r2, #0
	ldrsh r1, [r0, r2]
	ldr r0, _08017210 @ =0x08080B04
	lsls r3, r5, #2
	adds r2, r3, r0
	movs r4, #0
	ldrsh r2, [r2, r4]
	adds r0, #2
	adds r3, r3, r0
	movs r0, #0
	ldrsh r3, [r3, r0]
	movs r0, #0xc
	bl sub_080170B8
	ldr r4, _08017214 @ =0x08080AF8
	movs r0, #3
	bl sub_0800B828
	lsls r0, r0, #0x10
	lsrs r0, r0, #0xf
	adds r0, r0, r4
	ldrh r0, [r0]
	bl sub_08007AC0
	movs r0, #1
	b _08017266
	.align 2, 0
_0801720C: .4byte 0x08080AF0
_08017210: .4byte 0x08080B04
_08017214: .4byte 0x08080AF8
_08017218:
	movs r0, #3
	bl sub_0800B828
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	ldr r4, _08017270 @ =0x08080AF0
	movs r0, #4
	bl sub_0800B828
	lsls r0, r0, #0x10
	lsrs r0, r0, #0xf
	adds r0, r0, r4
	movs r2, #0
	ldrsh r1, [r0, r2]
	ldr r3, _08017274 @ =0x08080B04
	lsls r4, r5, #2
	adds r0, r4, r3
	ldrh r2, [r0]
	rsbs r2, r2, #0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r3, #2
	adds r4, r4, r3
	movs r0, #0
	ldrsh r3, [r4, r0]
	movs r0, #0xe4
	bl sub_080170B8
	ldr r4, _08017278 @ =0x08080AFE
	movs r0, #3
	bl sub_0800B828
	lsls r0, r0, #0x10
	lsrs r0, r0, #0xf
	adds r0, r0, r4
	ldrh r0, [r0]
	bl sub_08007AC0
	movs r0, #0
_08017266:
	strb r0, [r6]
_08017268:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08017270: .4byte 0x08080AF0
_08017274: .4byte 0x08080B04
_08017278: .4byte 0x08080AFE

	thumb_func_start sub_0801727C
sub_0801727C: @ 0x0801727C
	push {r4, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r0, [r4]
	cmp r0, #1
	beq _080172AA
	cmp r0, #1
	bgt _08017294
	cmp r0, #0
	beq _0801729E
	b _080172E0
_08017294:
	cmp r0, #2
	beq _080172B6
	cmp r0, #3
	beq _080172DC
	b _080172E0
_0801729E:
	ldrh r0, [r4, #4]
	bl m4aSongNumStop
	movs r0, #1
	strb r0, [r4]
	b _080172E0
_080172AA:
	ldrh r0, [r4, #6]
	bl m4aSongNumStart
	movs r0, #2
	strb r0, [r4]
	b _080172E0
_080172B6:
	ldr r0, _080172D4 @ =0x03005730
	ldr r0, [r0, #4]
	cmp r0, #0
	bge _080172E0
	ldr r0, _080172D8 @ =0x030013BC
	ldr r0, [r0]
	ldrb r0, [r0]
	cmp r0, #8
	beq _080172CE
	ldrh r0, [r4, #4]
	bl m4aSongNumStart
_080172CE:
	movs r0, #3
	strb r0, [r4]
	b _080172E0
	.align 2, 0
_080172D4: .4byte 0x03005730
_080172D8: .4byte 0x030013BC
_080172DC:
	bl sub_08007A64
_080172E0:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_080172E8
sub_080172E8: @ 0x080172E8
	push {r4, r5, lr}
	adds r5, r0, #0
	adds r4, r1, #0
	lsls r5, r5, #0x10
	lsrs r5, r5, #0x10
	lsls r4, r4, #0x10
	lsrs r4, r4, #0x10
	ldr r0, _08017318 @ =sub_0801727C
	movs r1, #0x48
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	strh r1, [r0, #2]
	strh r4, [r0, #4]
	strh r5, [r0, #6]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08017318: .4byte sub_0801727C
