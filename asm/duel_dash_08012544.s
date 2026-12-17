	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .text
	.ARM
	.syntax unified

	thumb_func_start sub_08012544
sub_08012544: @ 0x08012544
	push {r4, r5, r6, r7, lr}
	sub sp, #0xc
	ldr r6, _08012734 @ =0x030013B8
	movs r0, #0xcc
	bl sub_08007CE8
	adds r1, r0, #0
	str r1, [r6]
	movs r0, #0
	movs r2, #0xcc
	bl sub_08007EFC
	ldr r7, _08012738 @ =0x03004450
	ldrb r1, [r7]
	movs r0, #0xc0
	ands r0, r1
	cmp r0, #0
	beq _080125D0
	ldr r5, _0801273C @ =0x080839CC
	ldrb r0, [r7, #1]
	lsls r0, r0, #0x1d
	lsrs r0, r0, #0x1e
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	ldr r1, _08012740 @ =0x05000200
	bl LoadPalette_08008308
	ldr r4, _08012744 @ =0x080839EC
	ldrb r0, [r7, #1]
	lsls r0, r0, #0x1d
	lsrs r0, r0, #0x1e
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r6]
	adds r2, r1, #0
	adds r2, #0xb4
	str r0, [r2]
	adds r1, #0xb8
	ldr r0, [sp, #4]
	str r0, [r1]
	ldrb r0, [r7, #1]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1e
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	ldr r1, _08012748 @ =0x05000220
	bl LoadPalette_08008308
	ldrb r0, [r7, #1]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1e
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r6]
	adds r2, r1, #0
	adds r2, #0xbc
	str r0, [r2]
	adds r1, #0xc0
	ldr r0, [sp, #4]
	str r0, [r1]
_080125D0:
	ldr r0, _0801274C @ =0x080F7F9C
	ldr r1, _08012750 @ =0x05000240
	bl LoadPalette_08008308
	ldr r0, _08012754 @ =0x080F8200
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r6]
	adds r2, r1, #0
	adds r2, #0xc4
	str r0, [r2]
	adds r1, #0xc8
	ldr r0, [sp, #4]
	str r0, [r1]
	ldr r4, _08012758 @ =0x06010C00
	ldr r0, _0801275C @ =0x080E9F34
	ldr r1, _08012760 @ =0x05000260
	bl LoadPalette_08008308
	ldr r0, [r6]
	adds r0, #0xa0
	str r4, [r0]
	ldr r0, _08012764 @ =0x080EA24C
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r0, r4
	ldr r0, _08012768 @ =0x080F3010
	ldr r1, _0801276C @ =0x05000320
	bl LoadPalette_08008308
	ldr r0, [r6]
	adds r0, #0xa4
	str r4, [r0]
	ldr r0, _08012770 @ =0x080F305C
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r0, _08012774 @ =0x080F3D18
	ldr r1, _08012778 @ =0x05000300
	bl LoadPalette_08008308
	ldr r0, [r6]
	adds r0, #0xa8
	str r4, [r0]
	ldr r0, _0801277C @ =0x080F3E34
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r0, _08012780 @ =0x0809C73C
	ldr r1, _08012784 @ =0x050002E0
	bl LoadPalette_08008308
	ldr r0, [r6]
	adds r0, #0xac
	str r4, [r0]
	ldr r0, _08012788 @ =0x0809C890
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r0, [r6]
	adds r0, #0xb0
	str r4, [r0]
	ldr r0, _0801278C @ =0x080E91B4
	movs r1, #0xa0
	lsls r1, r1, #0x13
	bl LoadPalette_08008308
	ldr r0, _08012790 @ =0x080E96DC
	movs r1, #0xc0
	lsls r1, r1, #0x13
	bl DecompressData_08008374
	ldr r0, _08012794 @ =0x080E9288
	ldr r1, _08012798 @ =0x0600F800
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r0, _0801279C @ =0x080E9560
	ldr r1, _080127A0 @ =0x0600F000
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r0, _080127A4 @ =0x080E9278
	movs r1, #3
	bl sub_08009554
	ldr r0, _080127A8 @ =sub_080134A8
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #8]
	ldr r0, _080127AC @ =sub_080136F0
	movs r1, #0x45
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #0xa]
	bl sub_08013B94
	ldr r0, _080127B0 @ =sub_08013F34
	movs r1, #0x46
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #0x12]
	ldr r0, _080127B4 @ =sub_080143AC
	movs r1, #0x47
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #0x14]
	bl sub_08014A94
	ldr r0, _080127B8 @ =sub_08014F1C
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #0x1a]
	ldr r0, _080127BC @ =sub_08015038
	movs r1, #0x49
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #0x1c]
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
	movs r2, #3
	movs r3, #0
	bl sub_08004028
	bl sub_080057C0
	movs r0, #1
	bl sub_08005A88
	ldrb r1, [r7, #1]
	lsls r1, r1, #0x1d
	lsrs r1, r1, #0x1e
	movs r0, #8
	bl sub_08005BE0
	ldrb r1, [r7, #1]
	lsls r1, r1, #0x1b
	lsrs r1, r1, #0x1e
	movs r0, #9
	bl sub_08005BE0
	add sp, #0xc
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08012734: .4byte 0x030013B8
_08012738: .4byte 0x03004450
_0801273C: .4byte 0x080839CC
_08012740: .4byte 0x05000200
_08012744: .4byte 0x080839EC
_08012748: .4byte 0x05000220
_0801274C: .4byte 0x080F7F9C
_08012750: .4byte 0x05000240
_08012754: .4byte 0x080F8200
_08012758: .4byte 0x06010C00
_0801275C: .4byte 0x080E9F34
_08012760: .4byte 0x05000260
_08012764: .4byte 0x080EA24C
_08012768: .4byte 0x080F3010
_0801276C: .4byte 0x05000320
_08012770: .4byte 0x080F305C
_08012774: .4byte 0x080F3D18
_08012778: .4byte 0x05000300
_0801277C: .4byte 0x080F3E34
_08012780: .4byte 0x0809C73C
_08012784: .4byte 0x050002E0
_08012788: .4byte 0x0809C890
_0801278C: .4byte 0x080E91B4
_08012790: .4byte 0x080E96DC
_08012794: .4byte 0x080E9288
_08012798: .4byte 0x0600F800
_0801279C: .4byte 0x080E9560
_080127A0: .4byte 0x0600F000
_080127A4: .4byte 0x080E9278
_080127A8: .4byte sub_080134A8
_080127AC: .4byte sub_080136F0
_080127B0: .4byte sub_08013F34
_080127B4: .4byte sub_080143AC
_080127B8: .4byte sub_08014F1C
_080127BC: .4byte sub_08015038

	thumb_func_start sub_080127C0
sub_080127C0: @ 0x080127C0
	push {r4, r5, lr}
	bl sub_080058A4
	ldr r0, _08012840 @ =0x080E9278
	bl sub_080095E0
	ldr r4, _08012844 @ =0x030013B8
	ldr r0, [r4]
	movs r1, #8
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	movs r5, #0
_080127E4:
	ldr r0, [r4]
	lsls r1, r5, #1
	adds r0, #0xc
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	adds r5, #1
	cmp r5, #2
	ble _080127E4
	ldr r4, _08012844 @ =0x030013B8
	ldr r0, [r4]
	movs r1, #0x12
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x16
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x18
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x1a
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x1c
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08012840: .4byte 0x080E9278
_08012844: .4byte 0x030013B8

	thumb_func_start sub_08012848
sub_08012848: @ 0x08012848
	push {r4, r5, lr}
	movs r0, #0
	bl sub_080081A0
	bl sub_08012544
	ldr r4, _08012868 @ =0x030013B8
	ldr r5, _0801286C @ =0x08080628
_08012858:
	ldr r1, [r4]
	ldrh r0, [r1, #4]
	cmp r0, #0
	beq _08012870
	subs r0, #1
	strh r0, [r1, #4]
	b _08012884
	.align 2, 0
_08012868: .4byte 0x030013B8
_0801286C: .4byte 0x08080628
_08012870:
	ldrb r0, [r1]
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	bl _call_via_r0
	ldr r0, [r4]
	ldrb r0, [r0, #6]
	cmp r0, #0
	bne _0801288C
_08012884:
	movs r0, #1
	bl ProcSleep_08002B98
	b _08012858
_0801288C:
	bl sub_080127C0
	movs r0, #1
	bl ProcSleep_08002B98
	bl m4aMPlayAllStop
	ldr r4, _080128D4 @ =0x030013B8
	ldr r0, [r4]
	adds r0, #0xb4
	ldr r0, [r0]
	cmp r0, #0
	beq _080128AA
	bl sub_08007CF8
_080128AA:
	ldr r0, [r4]
	adds r0, #0xbc
	ldr r0, [r0]
	cmp r0, #0
	beq _080128B8
	bl sub_08007CF8
_080128B8:
	ldr r0, [r4]
	adds r0, #0xc4
	ldr r0, [r0]
	bl sub_08007CF8
	ldr r0, [r4]
	bl sub_08007CF8
	bl sub_08002B0C
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080128D4: .4byte 0x030013B8

	thumb_func_start sub_080128D8
sub_080128D8: @ 0x080128D8
	ldr r1, _080128EC @ =0x030013B8
	ldr r2, [r1]
	movs r3, #0
	strb r0, [r2]
	ldr r0, [r1]
	strb r3, [r0, #1]
	ldr r0, [r1]
	strh r3, [r0, #2]
	bx lr
	.align 2, 0
_080128EC: .4byte 0x030013B8

	thumb_func_start sub_080128F0
sub_080128F0: @ 0x080128F0
	push {r4, r5, r6, lr}
	ldr r6, _08012904 @ =0x030013B8
	ldr r0, [r6]
	ldrb r0, [r0, #1]
	cmp r0, #0
	beq _08012908
	cmp r0, #1
	beq _0801296C
	b _0801299A
	.align 2, 0
_08012904: .4byte 0x030013B8
_08012908:
	bl sub_08008174
	ldr r4, _0801295C @ =gUnknown_030024E0
	ldr r0, _08012960 @ =0x00001F03
	strh r0, [r4, #8]
	ldrh r0, [r4]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r0, r1
	ldr r1, _08012964 @ =0x00001E02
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
	movs r5, #1
	strb r5, [r4]
	ldr r0, _08012968 @ =0x03004450
	ldrb r1, [r0]
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	bne _08012950
	movs r0, #0x48
	bl m4aSongNumStartOrContinue
_08012950:
	bl sub_0800B770
	ldr r0, [r6]
	strb r5, [r0, #1]
	b _0801299A
	.align 2, 0
_0801295C: .4byte gUnknown_030024E0
_08012960: .4byte 0x00001F03
_08012964: .4byte 0x00001E02
_08012968: .4byte 0x03004450
_0801296C:
	ldr r0, _08012980 @ =0x03004450
	ldrb r1, [r0]
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	beq _08012984
	movs r0, #6
	bl sub_080128D8
	b _0801299A
	.align 2, 0
_08012980: .4byte 0x03004450
_08012984:
	movs r0, #0x80
	ands r0, r1
	cmp r0, #0
	beq _08012994
	movs r0, #2
	bl sub_080128D8
	b _0801299A
_08012994:
	movs r0, #1
	bl sub_080128D8
_0801299A:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_080129A0
sub_080129A0: @ 0x080129A0
	push {r4, r5, r6, lr}
	mov r6, sb
	mov r5, r8
	push {r5, r6}
	sub sp, #0x10
	ldr r1, _080129C4 @ =0x030013B8
	ldr r0, [r1]
	ldrb r0, [r0, #1]
	adds r4, r1, #0
	cmp r0, #5
	bls _080129B8
	b _08012BAA
_080129B8:
	lsls r0, r0, #2
	ldr r1, _080129C8 @ =_080129CC
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_080129C4: .4byte 0x030013B8
_080129C8: .4byte _080129CC
_080129CC: @ jump table
	.4byte _080129E4 @ case 0
	.4byte _080129EC @ case 1
	.4byte _08012A0C @ case 2
	.4byte _08012A70 @ case 3
	.4byte _08012ACE @ case 4
	.4byte _08012B80 @ case 5
_080129E4:
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #1]
	b _08012BAA
_080129EC:
	bl sub_08005934
	ldr r0, _08012A04 @ =0x08082988
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldr r0, _08012A08 @ =0x030013B8
	ldr r1, [r0]
	b _08012AA2
	.align 2, 0
_08012A04: .4byte 0x08082988
_08012A08: .4byte 0x030013B8
_08012A0C:
	ldr r0, [r4]
	adds r0, #0xb0
	ldr r2, [r0]
	ldr r0, _08012A48 @ =0xF9FF0000
	adds r2, r2, r0
	lsls r2, r2, #0xb
	lsrs r2, r2, #0x10
	add r0, sp, #4
	movs r1, #2
	movs r3, #8
	bl sub_0800A16C
	add r0, sp, #4
	movs r1, #0
	ldrsb r1, [r0, r1]
	movs r0, #1
	rsbs r0, r0, #0
	cmp r1, r0
	bne _08012A4C
	ldr r0, [r4]
	adds r1, r0, #0
	adds r1, #0xb4
	movs r2, #0
	str r2, [r1]
	adds r0, #0xbc
	str r2, [r0]
	movs r0, #8
	bl sub_080128D8
	b _08012BAA
	.align 2, 0
_08012A48: .4byte 0xF9FF0000
_08012A4C:
	ldr r3, _08012A6C @ =0x03004450
	add r0, sp, #4
	movs r2, #3
	ldrb r1, [r0]
	ands r1, r2
	lsls r1, r1, #1
	ldrb r2, [r3, #1]
	movs r0, #7
	rsbs r0, r0, #0
	ands r0, r2
	orrs r0, r1
	strb r0, [r3, #1]
	ldr r1, [r4]
	movs r0, #3
	strb r0, [r1, #1]
	b _08012BAA
	.align 2, 0
_08012A6C: .4byte 0x03004450
_08012A70:
	ldr r0, [r4]
	adds r0, #0xb0
	ldr r2, [r0]
	ldr r0, _08012AA8 @ =0xF9FF0000
	adds r2, r2, r0
	lsls r2, r2, #0xb
	lsrs r2, r2, #0x10
	ldr r5, _08012AAC @ =0x03004450
	ldrb r0, [r5, #1]
	lsls r0, r0, #0x1d
	lsrs r0, r0, #0x1e
	str r0, [sp]
	add r0, sp, #4
	movs r1, #2
	movs r3, #8
	bl sub_0800A194
	add r0, sp, #4
	movs r1, #0
	ldrsb r1, [r0, r1]
	movs r0, #1
	rsbs r0, r0, #0
	cmp r1, r0
	bne _08012AB0
	ldr r1, [r4]
_08012AA2:
	movs r0, #2
	strb r0, [r1, #1]
	b _08012BAA
	.align 2, 0
_08012AA8: .4byte 0xF9FF0000
_08012AAC: .4byte 0x03004450
_08012AB0:
	add r0, sp, #4
	movs r2, #3
	ldrb r1, [r0]
	ands r1, r2
	lsls r1, r1, #3
	ldrb r2, [r5, #1]
	movs r0, #0x19
	rsbs r0, r0, #0
	ands r0, r2
	orrs r0, r1
	strb r0, [r5, #1]
	ldr r1, [r4]
	movs r0, #4
	strb r0, [r1, #1]
	b _08012BAA
_08012ACE:
	ldr r0, _08012B68 @ =0x080839CC
	mov sb, r0
	ldr r4, _08012B6C @ =0x03004450
	ldrb r0, [r4, #1]
	lsls r0, r0, #0x1d
	lsrs r0, r0, #0x1e
	lsls r0, r0, #2
	add r0, sb
	ldr r0, [r0]
	ldr r1, _08012B70 @ =0x05000200
	bl LoadPalette_08008308
	ldr r0, _08012B74 @ =0x080839EC
	mov r8, r0
	ldrb r0, [r4, #1]
	lsls r0, r0, #0x1d
	lsrs r0, r0, #0x1e
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	add r6, sp, #8
	adds r1, r6, #0
	bl sub_08008380
	ldr r5, _08012B78 @ =0x030013B8
	ldr r1, [r5]
	adds r2, r1, #0
	adds r2, #0xb4
	str r0, [r2]
	adds r1, #0xb8
	ldr r0, [sp, #8]
	str r0, [r1]
	movs r0, #1
	bl ProcSleep_08002B98
	ldrb r0, [r4, #1]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1e
	lsls r0, r0, #2
	add r0, sb
	ldr r0, [r0]
	ldr r1, _08012B7C @ =0x05000220
	bl LoadPalette_08008308
	ldrb r0, [r4, #1]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1e
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	adds r1, r6, #0
	bl sub_08008380
	ldr r1, [r5]
	adds r2, r1, #0
	adds r2, #0xbc
	str r0, [r2]
	adds r1, #0xc0
	ldr r0, [sp, #8]
	str r0, [r1]
	movs r0, #1
	bl ProcSleep_08002B98
	bl sub_08014B30
	movs r0, #0
	bl sub_080149AC
	bl sub_08014BB8
	movs r0, #1
	bl sub_080149AC
	ldr r1, [r5]
	movs r0, #5
	strb r0, [r1, #1]
	b _08012BAA
	.align 2, 0
_08012B68: .4byte 0x080839CC
_08012B6C: .4byte 0x03004450
_08012B70: .4byte 0x05000200
_08012B74: .4byte 0x080839EC
_08012B78: .4byte 0x030013B8
_08012B7C: .4byte 0x05000220
_08012B80:
	ldr r0, [r4]
	adds r0, #0x9d
	ldrb r0, [r0]
	cmp r0, #0
	bne _08012BAA
	ldr r4, _08012BB8 @ =0x03004450
	ldrb r1, [r4, #1]
	lsls r1, r1, #0x1d
	lsrs r1, r1, #0x1e
	movs r0, #8
	bl sub_08005BE0
	ldrb r1, [r4, #1]
	lsls r1, r1, #0x1b
	lsrs r1, r1, #0x1e
	movs r0, #9
	bl sub_08005BE0
	movs r0, #2
	bl sub_080128D8
_08012BAA:
	add sp, #0x10
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08012BB8: .4byte 0x03004450

	thumb_func_start sub_08012BBC
sub_08012BBC: @ 0x08012BBC
	push {lr}
	ldr r1, _08012BD4 @ =0x030013B8
	ldr r0, [r1]
	ldrb r0, [r0, #1]
	adds r2, r1, #0
	cmp r0, #4
	bhi _08012C90
	lsls r0, r0, #2
	ldr r1, _08012BD8 @ =_08012BDC
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08012BD4: .4byte 0x030013B8
_08012BD8: .4byte _08012BDC
_08012BDC: @ jump table
	.4byte _08012BF0 @ case 0
	.4byte _08012BF8 @ case 1
	.4byte _08012C1C @ case 2
	.4byte _08012C60 @ case 3
	.4byte _08012C7C @ case 4
_08012BF0:
	ldr r1, [r2]
	movs r0, #1
	strb r0, [r1, #1]
	b _08012C90
_08012BF8:
	bl sub_08005934
	ldr r0, _08012C14 @ =0x08082994
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_080064F8
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _08012C30
	ldr r0, _08012C18 @ =0x080829A4
	b _08012C46
	.align 2, 0
_08012C14: .4byte 0x08082994
_08012C18: .4byte 0x080829A4
_08012C1C:
	ldr r0, _08012C3C @ =0x080829AC
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_080064F8
	lsls r0, r0, #0x18
	cmp r0, #0
	bne _08012C44
_08012C30:
	ldr r0, _08012C40 @ =0x030013B8
	ldr r1, [r0]
	movs r0, #4
	strb r0, [r1, #1]
	b _08012C90
	.align 2, 0
_08012C3C: .4byte 0x080829AC
_08012C40: .4byte 0x030013B8
_08012C44:
	ldr r0, _08012C58 @ =0x080829B8
_08012C46:
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	ldr r0, _08012C5C @ =0x030013B8
	ldr r1, [r0]
	movs r0, #3
	strb r0, [r1, #1]
	b _08012C90
	.align 2, 0
_08012C58: .4byte 0x080829B8
_08012C5C: .4byte 0x030013B8
_08012C60:
	ldr r0, _08012C74 @ =0x08082B5C
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	ldr r0, _08012C78 @ =0x030013B8
	ldr r1, [r0]
	movs r0, #2
	strb r0, [r1, #1]
	b _08012C90
	.align 2, 0
_08012C74: .4byte 0x08082B5C
_08012C78: .4byte 0x030013B8
_08012C7C:
	ldr r0, _08012C94 @ =0x080829C0
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	movs r0, #3
	bl sub_080128D8
_08012C90:
	pop {r0}
	bx r0
	.align 2, 0
_08012C94: .4byte 0x080829C0

	thumb_func_start sub_08012C98
sub_08012C98: @ 0x08012C98
	push {lr}
	movs r0, #4
	bl sub_080128D8
	pop {r0}
	bx r0

	thumb_func_start sub_08012CA4
sub_08012CA4: @ 0x08012CA4
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	ldr r1, _08012CC4 @ =0x030013B8
	ldr r0, [r1]
	ldrb r0, [r0, #1]
	adds r4, r1, #0
	cmp r0, #5
	bls _08012CB8
	b _0801300E
_08012CB8:
	lsls r0, r0, #2
	ldr r1, _08012CC8 @ =_08012CCC
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08012CC4: .4byte 0x030013B8
_08012CC8: .4byte _08012CCC
_08012CCC: @ jump table
	.4byte _08012CE4 @ case 0
	.4byte _08012CEC @ case 1
	.4byte _08012D0C @ case 2
	.4byte _08012DB8 @ case 3
	.4byte _08012F84 @ case 4
	.4byte _08012FE0 @ case 5
_08012CE4:
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #1]
	b _0801300E
_08012CEC:
	movs r4, #0
_08012CEE:
	lsls r0, r4, #0x18
	lsrs r0, r0, #0x18
	bl sub_080139D0
	adds r4, #1
	cmp r4, #2
	ble _08012CEE
	ldr r0, _08012D08 @ =0x030013B8
	ldr r1, [r0]
	movs r0, #2
	strb r0, [r1, #1]
	b _0801300E
	.align 2, 0
_08012D08: .4byte 0x030013B8
_08012D0C:
	ldr r0, [r4]
	adds r0, #0x9a
	ldrb r0, [r0]
	cmp r0, #0
	beq _08012D18
	b _0801300E
_08012D18:
	bl sub_08005934
	ldr r0, _08012D84 @ =0x080829C8
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	ldr r0, [r4]
	ldr r4, _08012D88 @ =0x03004450
	ldrb r1, [r4]
	lsls r1, r1, #0x1e
	lsrs r2, r1, #0x1c
	adds r0, #0x44
	adds r0, r0, r2
	ldr r0, [r0]
	ldr r2, _08012D8C @ =0x08080508
	lsrs r1, r1, #0x1c
	adds r2, #2
	adds r1, r1, r2
	ldrb r1, [r1]
	bl sub_08009AFC
	bl sub_080067F0
	movs r0, #1
	bl sub_08005AC0
	ldr r1, _08012D90 @ =0x08080528
	ldrb r0, [r4]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1c
	adds r0, r0, r1
	ldr r1, [r0]
	movs r0, #2
	bl sub_08005BE0
	ldrb r0, [r4, #1]
	lsrs r0, r0, #5
	ldrb r1, [r4]
	lsls r2, r1, #0x1e
	lsrs r1, r2, #0x1e
	asrs r0, r1
	movs r1, #1
	ands r0, r1
	cmp r0, #0
	beq _08012D98
	ldr r0, _08012D94 @ =0x08080610
	lsrs r1, r2, #0x1c
	adds r1, r1, r0
	ldr r0, [r1]
	bl sub_080062D0
	b _08012DA4
	.align 2, 0
_08012D84: .4byte 0x080829C8
_08012D88: .4byte 0x03004450
_08012D8C: .4byte 0x08080508
_08012D90: .4byte 0x08080528
_08012D94: .4byte 0x08080610
_08012D98:
	ldr r0, _08012DB0 @ =0x0808061C
	lsrs r1, r2, #0x1c
	adds r1, r1, r0
	ldr r0, [r1]
	bl sub_080062D0
_08012DA4:
	ldr r0, _08012DB4 @ =0x030013B8
	ldr r1, [r0]
	movs r0, #3
	strb r0, [r1, #1]
	b _0801300E
	.align 2, 0
_08012DB0: .4byte 0x0808061C
_08012DB4: .4byte 0x030013B8
_08012DB8:
	ldr r2, _08012DE8 @ =gUnknown_030024B0
	ldrh r1, [r2]
	movs r0, #1
	mov r8, r0
	ands r0, r1
	adds r3, r2, #0
	cmp r0, #0
	beq _08012E14
	ldr r0, _08012DEC @ =0x03004450
	ldrb r1, [r0, #1]
	lsrs r1, r1, #5
	ldrb r0, [r0]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1e
	asrs r1, r0
	mov r0, r8
	ands r1, r0
	cmp r1, #0
	bne _08012DF0
	movs r0, #0xd2
	bl m4aSongNumStart
	b _0801300E
	.align 2, 0
_08012DE8: .4byte gUnknown_030024B0
_08012DEC: .4byte 0x03004450
_08012DF0:
	bl sub_08005ACC
	movs r0, #0
	bl sub_08005AC0
	bl sub_08005B18
	ldr r0, _08012E10 @ =0x030013B8
	ldr r1, [r0]
	movs r0, #4
	strb r0, [r1, #1]
	movs r0, #0xcd
	bl m4aSongNumStart
	b _0801300E
	.align 2, 0
_08012E10: .4byte 0x030013B8
_08012E14:
	ldr r2, _08012EB0 @ =0x03004450
	ldrb r1, [r2]
	movs r0, #3
	ands r0, r1
	adds r7, r2, #0
	cmp r0, #0
	beq _08012EC4
	ldrh r1, [r3, #4]
	movs r0, #0x20
	ands r0, r1
	cmp r0, #0
	beq _08012EC4
	movs r0, #0xcb
	bl m4aSongNumStart
	ldr r6, _08012EB4 @ =0x030013B8
	ldr r0, [r6]
	ldrb r1, [r7]
	lsls r1, r1, #0x1e
	lsrs r2, r1, #0x1c
	adds r0, #0x44
	adds r0, r0, r2
	ldr r0, [r0]
	ldr r4, _08012EB8 @ =0x08080508
	adds r1, r2, #0
	adds r1, r1, r4
	ldrb r1, [r1]
	bl sub_08009AFC
	ldrb r5, [r7]
	lsls r0, r5, #0x1e
	lsrs r0, r0, #0x1e
	adds r0, #2
	movs r1, #3
	bl __modsi3
	movs r1, #3
	ands r0, r1
	movs r1, #4
	rsbs r1, r1, #0
	ands r1, r5
	orrs r1, r0
	strb r1, [r7]
	ldr r0, [r6]
	lsls r1, r1, #0x1e
	lsrs r2, r1, #0x1c
	adds r0, #0x44
	adds r0, r0, r2
	ldr r0, [r0]
	adds r1, r2, #0
	adds r4, #2
	adds r1, r1, r4
	ldrb r1, [r1]
	bl sub_08009AFC
	bl sub_08013678
	ldr r1, _08012EBC @ =0x08080528
	ldrb r0, [r7]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1c
	adds r0, r0, r1
	ldr r1, [r0]
	movs r0, #2
	bl sub_08005BE0
	ldrb r0, [r7, #1]
	lsrs r0, r0, #5
	ldrb r1, [r7]
	lsls r2, r1, #0x1e
	lsrs r1, r2, #0x1e
	asrs r0, r1
	mov r1, r8
	ands r0, r1
	cmp r0, #0
	beq _08012F70
	ldr r0, _08012EC0 @ =0x08080610
	b _08012F72
	.align 2, 0
_08012EB0: .4byte 0x03004450
_08012EB4: .4byte 0x030013B8
_08012EB8: .4byte 0x08080508
_08012EBC: .4byte 0x08080528
_08012EC0: .4byte 0x08080610
_08012EC4:
	ldrb r1, [r7]
	movs r0, #3
	ands r0, r1
	cmp r0, #2
	bne _08012ED0
	b _0801300E
_08012ED0:
	ldrh r1, [r3, #4]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	bne _08012EDC
	b _0801300E
_08012EDC:
	movs r0, #0xcb
	bl m4aSongNumStart
	ldr r6, _08012F60 @ =0x030013B8
	ldr r0, [r6]
	ldrb r1, [r7]
	lsls r1, r1, #0x1e
	lsrs r2, r1, #0x1c
	adds r0, #0x44
	adds r0, r0, r2
	ldr r0, [r0]
	ldr r4, _08012F64 @ =0x08080508
	adds r1, r2, #0
	adds r1, r1, r4
	ldrb r1, [r1]
	bl sub_08009AFC
	ldrb r5, [r7]
	lsls r0, r5, #0x1e
	lsrs r0, r0, #0x1e
	adds r0, #1
	movs r1, #3
	bl __modsi3
	movs r1, #3
	ands r0, r1
	movs r1, #4
	rsbs r1, r1, #0
	ands r1, r5
	orrs r1, r0
	strb r1, [r7]
	ldr r0, [r6]
	lsls r1, r1, #0x1e
	lsrs r2, r1, #0x1c
	adds r0, #0x44
	adds r0, r0, r2
	ldr r0, [r0]
	adds r1, r2, #0
	adds r4, #2
	adds r1, r1, r4
	ldrb r1, [r1]
	bl sub_08009AFC
	bl sub_08013678
	ldr r1, _08012F68 @ =0x08080528
	ldrb r0, [r7]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1c
	adds r0, r0, r1
	ldr r1, [r0]
	movs r0, #2
	bl sub_08005BE0
	ldrb r0, [r7, #1]
	lsrs r0, r0, #5
	ldrb r1, [r7]
	lsls r2, r1, #0x1e
	lsrs r1, r2, #0x1e
	asrs r0, r1
	movs r1, #1
	ands r0, r1
	cmp r0, #0
	beq _08012F70
	ldr r0, _08012F6C @ =0x08080610
	b _08012F72
	.align 2, 0
_08012F60: .4byte 0x030013B8
_08012F64: .4byte 0x08080508
_08012F68: .4byte 0x08080528
_08012F6C: .4byte 0x08080610
_08012F70:
	ldr r0, _08012F80 @ =0x0808061C
_08012F72:
	lsrs r1, r2, #0x1c
	adds r1, r1, r0
	ldr r0, [r1]
	bl sub_080062D0
	b _0801300E
	.align 2, 0
_08012F80: .4byte 0x0808061C
_08012F84:
	ldr r1, _08012FB8 @ =0x08080548
	ldr r0, _08012FBC @ =0x03004450
	ldrb r0, [r0]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1c
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	movs r4, #0
	movs r5, #0
_08012FA2:
	ldr r0, _08012FBC @ =0x03004450
	ldrb r0, [r0]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1e
	cmp r4, r0
	bne _08012FC0
	lsrs r0, r5, #0x18
	bl sub_08013A18
	b _08012FC6
	.align 2, 0
_08012FB8: .4byte 0x08080548
_08012FBC: .4byte 0x03004450
_08012FC0:
	lsrs r0, r5, #0x18
	bl sub_080139F4
_08012FC6:
	movs r0, #0x80
	lsls r0, r0, #0x11
	adds r5, r5, r0
	adds r4, #1
	cmp r4, #2
	ble _08012FA2
	ldr r0, _08012FDC @ =0x030013B8
	ldr r1, [r0]
	movs r0, #5
	strb r0, [r1, #1]
	b _0801300E
	.align 2, 0
_08012FDC: .4byte 0x030013B8
_08012FE0:
	ldr r0, [r4]
	adds r0, #0x9a
	ldrb r0, [r0]
	cmp r0, #0
	bne _0801300E
	bl sub_08005934
	ldr r1, _08013018 @ =0x080805EC
	ldr r0, _0801301C @ =0x03004450
	ldrb r0, [r0]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1c
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	movs r0, #5
	bl sub_080128D8
_0801300E:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08013018: .4byte 0x080805EC
_0801301C: .4byte 0x03004450

	thumb_func_start sub_08013020
sub_08013020: @ 0x08013020
	push {r4, r5, lr}
	sub sp, #4
	ldr r5, _08013038 @ =0x030013B8
	ldr r0, [r5]
	ldrb r1, [r0, #1]
	cmp r1, #1
	beq _08013090
	cmp r1, #1
	bgt _0801303C
	cmp r1, #0
	beq _08013046
	b _0801310C
	.align 2, 0
_08013038: .4byte 0x030013B8
_0801303C:
	cmp r1, #2
	beq _080130A4
	cmp r1, #3
	beq _080130C4
	b _0801310C
_08013046:
	bl sub_08013640
	bl sub_08014EE8
	bl sub_08005934
	ldr r1, _08013088 @ =0x08080594
	ldr r0, _0801308C @ =0x03004450
	ldrb r2, [r0]
	lsls r0, r2, #0x1e
	lsrs r0, r0, #0x1c
	adds r0, r0, r1
	movs r1, #0x3c
	ldr r0, [r0]
	ands r1, r2
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldr r1, [r5]
	movs r0, #1
	strb r0, [r1, #1]
	movs r0, #0
	bl sub_080149D0
	movs r0, #1
	bl sub_080149D0
	b _0801310C
	.align 2, 0
_08013088: .4byte 0x08080594
_0801308C: .4byte 0x03004450
_08013090:
	adds r0, #0x9d
	ldrb r0, [r0]
	cmp r0, #0
	bne _0801310C
	bl sub_08013478
	ldr r1, [r5]
	movs r0, #2
	strb r0, [r1, #1]
	b _0801310C
_080130A4:
	adds r0, #0x98
	ldrb r0, [r0]
	cmp r0, #0
	bne _0801310C
	ldr r0, _080130C0 @ =gMplayInfo
	movs r1, #5
	bl m4aMPlayFadeOut
	bl sub_0800B700
	ldr r1, [r5]
	movs r0, #3
	strb r0, [r1, #1]
	b _0801310C
	.align 2, 0
_080130C0: .4byte gMplayInfo
_080130C4:
	ldr r1, _08013114 @ =0x03004450
	ldrb r3, [r1]
	movs r0, #0x40
	orrs r3, r0
	strb r3, [r1]
	ldrb r0, [r1, #1]
	movs r2, #2
	rsbs r2, r2, #0
	ands r2, r0
	strb r2, [r1, #1]
	lsls r0, r3, #0x1a
	lsrs r0, r0, #0x1c
	lsls r0, r0, #1
	adds r1, #2
	adds r0, r0, r1
	ldrb r0, [r0]
	lsls r1, r2, #0x1d
	lsrs r1, r1, #0x1e
	lsls r2, r2, #0x1b
	lsrs r2, r2, #0x1e
	lsls r3, r3, #0x1e
	lsrs r3, r3, #0x1e
	movs r4, #2
	str r4, [sp]
	bl sub_08001CEC
	ldr r0, _08013118 @ =gUnknown_03004400
	ldrb r0, [r0, #8]
	bl sub_08001930
	movs r0, #0x11
	bl ChangeGameState_08008790
	ldr r1, [r5]
	movs r0, #1
	strb r0, [r1, #6]
_0801310C:
	add sp, #4
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08013114: .4byte 0x03004450
_08013118: .4byte gUnknown_03004400

	thumb_func_start sub_0801311C
sub_0801311C: @ 0x0801311C
	push {r4, r5, lr}
	ldr r5, _08013134 @ =0x030013B8
	ldr r1, [r5]
	ldrb r0, [r1, #1]
	cmp r0, #1
	beq _080131EA
	cmp r0, #1
	bgt _08013138
	cmp r0, #0
	beq _08013146
	b _080132A6
	.align 2, 0
_08013134: .4byte 0x030013B8
_08013138:
	cmp r0, #2
	bne _0801313E
	b _08013234
_0801313E:
	cmp r0, #3
	bne _08013144
	b _08013284
_08013144:
	b _080132A6
_08013146:
	ldr r4, _0801319C @ =0x03004450
	ldrb r1, [r4]
	movs r0, #0x41
	rsbs r0, r0, #0
	ands r0, r1
	strb r0, [r4]
	ldrb r1, [r4, #1]
	movs r0, #2
	rsbs r0, r0, #0
	ands r0, r1
	strb r0, [r4, #1]
	bl sub_08001F2C
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _0801316E
	ldrb r0, [r4, #1]
	movs r1, #1
	orrs r0, r1
	strb r0, [r4, #1]
_0801316E:
	ldrb r1, [r4, #1]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	beq _080131CC
	ldrb r0, [r4]
	lsls r1, r0, #0x1a
	lsrs r1, r1, #0x1c
	ldr r2, _080131A0 @ =0x08080608
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1d
	adds r0, r0, r2
	ldrh r0, [r0]
	subs r0, #1
	cmp r1, r0
	bge _080131A4
	movs r0, #0x6d
	movs r1, #0x48
	movs r2, #0x48
	bl sub_080150AC
	b _080131AE
	.align 2, 0
_0801319C: .4byte 0x03004450
_080131A0: .4byte 0x08080608
_080131A4:
	movs r0, #0x6d
	movs r1, #0x48
	movs r2, #0x49
	bl sub_080150AC
_080131AE:
	movs r0, #0
	bl sub_080149F4
	movs r0, #1
	bl sub_08014A30
	bl sub_0801365C
	ldr r0, _080131C8 @ =0x030013B8
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #1]
	b _080132A6
	.align 2, 0
_080131C8: .4byte 0x030013B8
_080131CC:
	movs r0, #0x6e
	movs r1, #0x48
	movs r2, #0x48
	bl sub_080150AC
	movs r0, #0
	bl sub_08014A30
	movs r0, #1
	bl sub_080149F4
	ldr r1, [r5]
	movs r0, #3
	strb r0, [r1, #1]
	b _080132A6
_080131EA:
	adds r0, r1, #0
	adds r0, #0x99
	ldrb r0, [r0]
	cmp r0, #0
	bne _080132A6
	adds r0, r1, #0
	adds r0, #0x9d
	ldrb r0, [r0]
	cmp r0, #0
	bne _080132A6
	bl sub_08005934
	ldr r1, _0801322C @ =0x080805E0
	ldr r0, _08013230 @ =0x03004450
	ldrb r2, [r0]
	lsls r0, r2, #0x1e
	lsrs r0, r0, #0x1c
	adds r0, r0, r1
	movs r1, #0x3c
	ldr r0, [r0]
	ands r1, r2
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldr r1, [r5]
	movs r0, #2
	strb r0, [r1, #1]
	b _080132A6
	.align 2, 0
_0801322C: .4byte 0x080805E0
_08013230: .4byte 0x03004450
_08013234:
	ldr r2, _08013274 @ =0x03004450
	ldrb r1, [r2, #1]
	movs r0, #2
	rsbs r0, r0, #0
	ands r0, r1
	strb r0, [r2, #1]
	ldrb r3, [r2]
	lsls r1, r3, #0x1a
	lsrs r1, r1, #0x1c
	adds r1, #1
	movs r0, #0xf
	ands r1, r0
	lsls r1, r1, #2
	movs r0, #0x3d
	rsbs r0, r0, #0
	ands r0, r3
	orrs r0, r1
	strb r0, [r2]
	lsls r1, r0, #0x1a
	ldr r2, _08013278 @ =0x08080608
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1d
	adds r0, r0, r2
	lsrs r1, r1, #0x1c
	ldrh r0, [r0]
	cmp r1, r0
	blo _0801327C
	movs r0, #7
	bl sub_080128D8
	b _080132A6
	.align 2, 0
_08013274: .4byte 0x03004450
_08013278: .4byte 0x08080608
_0801327C:
	movs r0, #5
	bl sub_080128D8
	b _080132A6
_08013284:
	adds r0, r1, #0
	adds r0, #0x9d
	ldrb r0, [r0]
	cmp r0, #0
	bne _080132A6
	bl sub_08005934
	ldr r0, _080132AC @ =0x08082B40
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	movs r0, #8
	bl sub_080128D8
_080132A6:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080132AC: .4byte 0x08082B40

	thumb_func_start sub_080132B0
sub_080132B0: @ 0x080132B0
	push {r4, r5, r6, lr}
	ldr r1, _080132CC @ =0x030013B8
	ldr r0, [r1]
	ldrb r0, [r0, #1]
	adds r6, r1, #0
	cmp r0, #5
	bls _080132C0
	b _080133E2
_080132C0:
	lsls r0, r0, #2
	ldr r1, _080132D0 @ =_080132D4
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_080132CC: .4byte 0x030013B8
_080132D0: .4byte _080132D4
_080132D4: @ jump table
	.4byte _080132EC @ case 0
	.4byte _080132F4 @ case 1
	.4byte _08013348 @ case 2
	.4byte _0801338C @ case 3
	.4byte _080133A8 @ case 4
	.4byte _080133D0 @ case 5
_080132EC:
	ldr r1, [r6]
	movs r0, #1
	strb r0, [r1, #1]
	b _080133E2
_080132F4:
	ldr r5, _08013338 @ =0x08080528
	ldr r4, _0801333C @ =0x03004450
	ldrb r0, [r4]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1c
	adds r0, r0, r5
	ldr r1, [r0]
	movs r0, #2
	bl sub_08005BE0
	bl sub_08005934
	ldr r0, _08013340 @ =0x08082B2C
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	bl sub_08014EE8
	ldrb r0, [r4]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1c
	adds r0, r0, r5
	ldr r0, [r0]
	bl sub_08013EDC
	ldr r0, _08013344 @ =0x030013B8
	ldr r1, [r0]
	movs r0, #2
	strb r0, [r1, #1]
	b _080133E2
	.align 2, 0
_08013338: .4byte 0x08080528
_0801333C: .4byte 0x03004450
_08013340: .4byte 0x08082B2C
_08013344: .4byte 0x030013B8
_08013348:
	ldr r0, [r6]
	adds r0, #0x9b
	ldrb r0, [r0]
	cmp r0, #0
	bne _080133E2
	ldr r4, _08013380 @ =gUnknown_03004400
	ldr r5, [r4, #0x10]
	ldr r1, _08013384 @ =0x08080528
	ldr r0, _08013388 @ =0x03004450
	ldrb r0, [r0]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1c
	adds r0, r0, r1
	ldr r0, [r0]
	adds r0, r5, r0
	bl sub_0800B6DC
	ldr r1, [r4, #0x10]
	adds r0, r5, #0
	bl sub_08014324
	movs r0, #0
	bl sub_080149F4
	ldr r1, [r6]
	movs r0, #3
	strb r0, [r1, #1]
	b _080133E2
	.align 2, 0
_08013380: .4byte gUnknown_03004400
_08013384: .4byte 0x08080528
_08013388: .4byte 0x03004450
_0801338C:
	ldr r1, [r6]
	adds r0, r1, #0
	adds r0, #0x9c
	ldrb r0, [r0]
	cmp r0, #0
	bne _080133E2
	adds r0, r1, #0
	adds r0, #0x9d
	ldrb r0, [r0]
	cmp r0, #0
	bne _080133E2
	movs r0, #4
	strb r0, [r1, #1]
	b _080133E2
_080133A8:
	bl sub_08014ECC
	bl sub_08005934
	ldr r0, _080133C8 @ =0x08082B38
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldr r0, _080133CC @ =0x030013B8
	ldr r1, [r0]
	movs r0, #5
	strb r0, [r1, #1]
	b _080133E2
	.align 2, 0
_080133C8: .4byte 0x08082B38
_080133CC: .4byte 0x030013B8
_080133D0:
	movs r0, #0x23
	bl ChangeGameState_08008790
	movs r0, #0x2b
	bl sub_080072F4
	movs r0, #8
	bl sub_080128D8
_080133E2:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_080133E8
sub_080133E8: @ 0x080133E8
	push {r4, lr}
	ldr r4, _080133FC @ =0x030013B8
	ldr r1, [r4]
	ldrb r0, [r1, #1]
	cmp r0, #0
	beq _08013400
	cmp r0, #1
	beq _08013418
	b _0801341A
	.align 2, 0
_080133FC: .4byte 0x030013B8
_08013400:
	ldr r0, _08013414 @ =gMplayInfo
	movs r1, #5
	bl m4aMPlayFadeOut
	bl sub_0800B700
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #1]
	b _0801341A
	.align 2, 0
_08013414: .4byte gMplayInfo
_08013418:
	strb r0, [r1, #6]
_0801341A:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_08013420
sub_08013420: @ 0x08013420
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _08013454 @ =0x030013B8
	ldr r0, [r5]
	movs r1, #8
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #8
	ldrsh r0, [r0, r1]
	ldr r1, _08013458 @ =0x0808064C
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
_08013454: .4byte 0x030013B8
_08013458: .4byte 0x0808064C

	thumb_func_start sub_0801345C
sub_0801345C: @ 0x0801345C
	push {lr}
	ldr r0, _08013474 @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0x98
	movs r1, #0
	strb r1, [r0]
	movs r0, #0
	bl sub_08013420
	pop {r0}
	bx r0
	.align 2, 0
_08013474: .4byte 0x030013B8

	thumb_func_start sub_08013478
sub_08013478: @ 0x08013478
	push {lr}
	ldr r0, _08013490 @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0x98
	movs r1, #1
	strb r1, [r0]
	movs r0, #1
	bl sub_08013420
	pop {r0}
	bx r0
	.align 2, 0
_08013490: .4byte 0x030013B8

	thumb_func_start sub_08013494
sub_08013494: @ 0x08013494
	push {lr}
	ldr r0, _080134A4 @ =0x030013B8
	ldr r0, [r0]
	ldr r0, [r0, #0x20]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_080134A4: .4byte 0x030013B8

	thumb_func_start sub_080134A8
sub_080134A8: @ 0x080134A8
	push {r4, r5, lr}
	movs r0, #3
	movs r1, #0xff
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0x78
	movs r2, #0x50
	bl sub_08009A70
	ldr r5, _08013508 @ =0x030013B8
	ldr r0, [r5]
	adds r0, #0xa0
	ldr r1, [r0]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r1, _0801350C @ =0x080EA208
	ldr r2, _08013510 @ =0x080EA1C0
	adds r0, r4, #0
	movs r3, #1
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r5]
	str r4, [r0, #0x20]
	movs r1, #8
	ldrsh r0, [r0, r1]
	ldr r1, _08013514 @ =sub_08013494
	bl sub_08007BA0
	bl sub_0801345C
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08013508: .4byte 0x030013B8
_0801350C: .4byte 0x080EA208
_08013510: .4byte 0x080EA1C0
_08013514: .4byte sub_08013494

	thumb_func_start sub_08013518
sub_08013518: @ 0x08013518
	bx lr
	.align 2, 0

	thumb_func_start sub_0801351C
sub_0801351C: @ 0x0801351C
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r0, [r4]
	cmp r0, #5
	bhi _080135E0
	lsls r0, r0, #2
	ldr r1, _08013534 @ =_08013538
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08013534: .4byte _08013538
_08013538: @ jump table
	.4byte _08013550 @ case 0
	.4byte _08013568 @ case 1
	.4byte _08013598 @ case 2
	.4byte _080135B0 @ case 3
	.4byte _080135C8 @ case 4
	.4byte _080135DC @ case 5
_08013550:
	ldr r0, _08013564 @ =0x030013B8
	ldr r0, [r0]
	ldr r0, [r0, #0x20]
	movs r1, #0
	bl sub_08009AFC
	movs r0, #1
	strb r0, [r4]
	b _080135E0
	.align 2, 0
_08013564: .4byte 0x030013B8
_08013568:
	ldr r5, _08013590 @ =0x030013B8
	ldr r0, [r5]
	ldr r0, [r0, #0x20]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _080135E0
	ldr r0, _08013594 @ =0x00000177
	bl m4aSongNumStart
	bl sub_080146D8
	ldr r0, [r5]
	ldr r0, [r0, #0x20]
	movs r1, #2
	bl sub_08009AFC
	movs r0, #2
	strb r0, [r4]
	b _080135E0
	.align 2, 0
_08013590: .4byte 0x030013B8
_08013594: .4byte 0x00000177
_08013598:
	ldr r0, _080135AC @ =0x030013B8
	ldr r0, [r0]
	ldr r0, [r0, #0x20]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _080135E0
	movs r0, #3
	strb r0, [r4]
	b _080135E0
	.align 2, 0
_080135AC: .4byte 0x030013B8
_080135B0:
	ldr r1, _080135C4 @ =0x00007FFF
	movs r0, #0x40
	movs r2, #0x1f
	movs r3, #0xf
	bl FadeOut_080089E8
	movs r0, #4
	strb r0, [r4]
	b _080135E0
	.align 2, 0
_080135C4: .4byte 0x00007FFF
_080135C8:
	bl sub_08008BBC
	cmp r0, #0
	beq _080135E0
	movs r0, #0xf
	bl sub_08007AC0
	movs r0, #5
	strb r0, [r4]
	b _080135E0
_080135DC:
	bl sub_0801345C
_080135E0:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_080135E8
sub_080135E8: @ 0x080135E8
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0801361C @ =0x030013B8
	ldr r0, [r5]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	ldr r1, _08013620 @ =0x08080654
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
_0801361C: .4byte 0x030013B8
_08013620: .4byte 0x08080654

	thumb_func_start sub_08013624
sub_08013624: @ 0x08013624
	push {lr}
	ldr r0, _0801363C @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0x99
	movs r1, #0
	strb r1, [r0]
	movs r0, #0
	bl sub_080135E8
	pop {r0}
	bx r0
	.align 2, 0
_0801363C: .4byte 0x030013B8

	thumb_func_start sub_08013640
sub_08013640: @ 0x08013640
	push {lr}
	ldr r0, _08013658 @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0x99
	movs r1, #0
	strb r1, [r0]
	movs r0, #1
	bl sub_080135E8
	pop {r0}
	bx r0
	.align 2, 0
_08013658: .4byte 0x030013B8

	thumb_func_start sub_0801365C
sub_0801365C: @ 0x0801365C
	push {lr}
	ldr r0, _08013674 @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0x99
	movs r1, #1
	strb r1, [r0]
	movs r0, #2
	bl sub_080135E8
	pop {r0}
	bx r0
	.align 2, 0
_08013674: .4byte 0x030013B8

	thumb_func_start sub_08013678
sub_08013678: @ 0x08013678
	push {r4, r5, r6, r7, lr}
	movs r5, #0
	ldr r7, _080136A4 @ =0x08080608
	ldr r6, _080136A8 @ =0x030013B8
	movs r4, #0
_08013682:
	ldr r0, _080136AC @ =0x03004450
	ldrb r0, [r0]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1d
	adds r0, r0, r7
	ldrh r0, [r0]
	cmp r5, r0
	blt _080136B0
	ldr r0, [r6]
	adds r0, #0x24
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #0xf
	bl sub_08009AFC
	b _080136BE
	.align 2, 0
_080136A4: .4byte 0x08080608
_080136A8: .4byte 0x030013B8
_080136AC: .4byte 0x03004450
_080136B0:
	ldr r0, [r6]
	adds r0, #0x24
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #9
	bl sub_08009AFC
_080136BE:
	adds r4, #4
	adds r5, #1
	cmp r5, #7
	ble _08013682
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_080136CC
sub_080136CC: @ 0x080136CC
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _080136EC @ =0x030013B8
_080136D2:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x24
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r4, #1
	cmp r4, #7
	ble _080136D2
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080136EC: .4byte 0x030013B8

	thumb_func_start sub_080136F0
sub_080136F0: @ 0x080136F0
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	movs r5, #0
	movs r7, #0
	ldr r6, _08013754 @ =0x080804DC
	ldr r0, _08013758 @ =0x08080608
	mov r8, r0
_08013700:
	movs r0, #3
	movs r1, #0xc0
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	movs r2, #0
	ldrsh r1, [r6, r2]
	movs r0, #2
	ldrsh r2, [r6, r0]
	adds r0, r4, #0
	bl sub_08009A70
	ldr r0, _0801375C @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0xa0
	ldr r1, [r0]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r0, _08013760 @ =0x03004450
	ldrb r1, [r0]
	lsls r0, r1, #0x1e
	lsrs r0, r0, #0x1d
	add r0, r8
	ldrh r0, [r0]
	cmp r5, r0
	blt _0801376C
	adds r0, r4, #0
	ldr r1, _08013764 @ =0x080EA208
	ldr r2, _08013768 @ =0x080EA1C0
	movs r3, #0xf
	bl sub_08009ACC
	b _08013798
	.align 2, 0
_08013754: .4byte 0x080804DC
_08013758: .4byte 0x08080608
_0801375C: .4byte 0x030013B8
_08013760: .4byte 0x03004450
_08013764: .4byte 0x080EA208
_08013768: .4byte 0x080EA1C0
_0801376C:
	lsls r0, r1, #0x1a
	lsrs r0, r0, #0x1c
	cmp r5, r0
	bge _0801378C
	adds r0, r4, #0
	ldr r1, _08013784 @ =0x080EA208
	ldr r2, _08013788 @ =0x080EA1C0
	movs r3, #0xa
	bl sub_08009ACC
	b _08013798
	.align 2, 0
_08013784: .4byte 0x080EA208
_08013788: .4byte 0x080EA1C0
_0801378C:
	adds r0, r4, #0
	ldr r1, _080137D4 @ =0x080EA208
	ldr r2, _080137D8 @ =0x080EA1C0
	movs r3, #9
	bl sub_08009ACC
_08013798:
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, _080137DC @ =0x030013B8
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0x24
	adds r0, r0, r7
	str r4, [r0]
	adds r7, #4
	adds r6, #4
	adds r5, #1
	cmp r5, #7
	ble _08013700
	movs r2, #0xa
	ldrsh r0, [r1, r2]
	ldr r1, _080137E0 @ =sub_080136CC
	bl sub_08007BA0
	ldr r0, _080137E4 @ =0x03004450
	ldrb r1, [r0]
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	beq _080137E8
	bl sub_08013640
	b _080137EC
	.align 2, 0
_080137D4: .4byte 0x080EA208
_080137D8: .4byte 0x080EA1C0
_080137DC: .4byte 0x030013B8
_080137E0: .4byte sub_080136CC
_080137E4: .4byte 0x03004450
_080137E8:
	bl sub_08013624
_080137EC:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_080137F8
sub_080137F8: @ 0x080137F8
	bx lr
	.align 2, 0

	thumb_func_start sub_080137FC
sub_080137FC: @ 0x080137FC
	push {lr}
	bl sub_08007BD4
	ldrh r1, [r0, #2]
	adds r2, r1, #1
	strh r2, [r0, #2]
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x15
	movs r0, #1
	ands r1, r0
	cmp r1, #0
	beq _08013838
	ldr r0, _08013830 @ =0x030013B8
	ldr r1, [r0]
	ldr r0, _08013834 @ =0x03004450
	ldrb r2, [r0]
	movs r0, #0x3c
	ands r0, r2
	adds r1, #0x24
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #0xa
	bl sub_08009AFC
	b _08013850
	.align 2, 0
_08013830: .4byte 0x030013B8
_08013834: .4byte 0x03004450
_08013838:
	ldr r0, _08013854 @ =0x030013B8
	ldr r1, [r0]
	ldr r0, _08013858 @ =0x03004450
	ldrb r2, [r0]
	movs r0, #0x3c
	ands r0, r2
	adds r1, #0x24
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #9
	bl sub_08009AFC
_08013850:
	pop {r0}
	bx r0
	.align 2, 0
_08013854: .4byte 0x030013B8
_08013858: .4byte 0x03004450

	thumb_func_start sub_0801385C
sub_0801385C: @ 0x0801385C
	push {r4, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r0, [r4]
	cmp r0, #0xa
	bhi _08013950
	lsls r0, r0, #2
	ldr r1, _08013874 @ =_08013878
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08013874: .4byte _08013878
_08013878: @ jump table
	.4byte _080138A4 @ case 0
	.4byte _080138B0 @ case 1
	.4byte _080138B0 @ case 2
	.4byte _080138B0 @ case 3
	.4byte _080138B0 @ case 4
	.4byte _080138E0 @ case 5
	.4byte _080138E0 @ case 6
	.4byte _080138E0 @ case 7
	.4byte _080138E0 @ case 8
	.4byte _0801391A @ case 9
	.4byte _0801394C @ case 10
_080138A4:
	movs r0, #0xbc
	lsls r0, r0, #1
	bl m4aSongNumStart
	movs r0, #1
	strb r0, [r4]
_080138B0:
	ldr r0, _080138D8 @ =0x030013B8
	ldr r1, [r0]
	ldr r0, _080138DC @ =0x03004450
	ldrb r2, [r0]
	movs r0, #0x3c
	ands r0, r2
	adds r1, #0x24
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #0xa
	bl sub_08009AFC
	movs r0, #4
	bl sub_08007AC0
	ldrb r0, [r4]
	adds r0, #4
	strb r0, [r4]
	b _08013950
	.align 2, 0
_080138D8: .4byte 0x030013B8
_080138DC: .4byte 0x03004450
_080138E0:
	ldr r0, _0801390C @ =0x030013B8
	ldr r1, [r0]
	ldr r0, _08013910 @ =0x03004450
	ldrb r2, [r0]
	movs r0, #0x3c
	ands r0, r2
	adds r1, #0x24
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #9
	bl sub_08009AFC
	movs r0, #4
	bl sub_08007AC0
	ldrb r0, [r4]
	cmp r0, #8
	bne _08013914
	movs r0, #9
	strb r0, [r4]
	b _08013950
	.align 2, 0
_0801390C: .4byte 0x030013B8
_08013910: .4byte 0x03004450
_08013914:
	adds r0, #0xfd
	strb r0, [r4]
	b _08013950
_0801391A:
	ldr r0, _08013944 @ =0x030013B8
	ldr r1, [r0]
	ldr r0, _08013948 @ =0x03004450
	ldrb r2, [r0]
	movs r0, #0x3c
	ands r0, r2
	adds r1, #0x24
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #0xa
	bl sub_08009AFC
	bl sub_080148FC
	movs r0, #0xa
	strb r0, [r4]
	movs r0, #0x18
	bl sub_08007AC0
	b _08013950
	.align 2, 0
_08013944: .4byte 0x030013B8
_08013948: .4byte 0x03004450
_0801394C:
	bl sub_08013624
_08013950:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08013958
sub_08013958: @ 0x08013958
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	adds r5, r0, #0
	adds r4, r1, #0
	lsls r5, r5, #0x18
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r6, _080139A4 @ =0x030013B8
	ldr r0, [r6]
	lsrs r5, r5, #0x17
	adds r0, #0xc
	adds r0, r0, r5
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	mov r8, r0
	ldr r0, [r6]
	adds r0, #0xc
	adds r0, r0, r5
	movs r1, #0
	ldrsh r0, [r0, r1]
	ldr r1, _080139A8 @ =0x080806B0
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	movs r0, #0
	mov r1, r8
	strb r0, [r1, #1]
	strh r0, [r1, #2]
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_080139A4: .4byte 0x030013B8
_080139A8: .4byte 0x080806B0

	thumb_func_start sub_080139AC
sub_080139AC: @ 0x080139AC
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _080139CC @ =0x030013B8
	ldr r3, [r1]
	adds r3, #0x9a
	movs r2, #1
	lsls r2, r0
	ldrb r1, [r3]
	bics r1, r2
	strb r1, [r3]
	movs r1, #0
	bl sub_08013958
	pop {r0}
	bx r0
	.align 2, 0
_080139CC: .4byte 0x030013B8

	thumb_func_start sub_080139D0
sub_080139D0: @ 0x080139D0
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _080139F0 @ =0x030013B8
	ldr r3, [r1]
	adds r3, #0x9a
	movs r1, #1
	lsls r1, r0
	ldrb r2, [r3]
	orrs r1, r2
	strb r1, [r3]
	movs r1, #1
	bl sub_08013958
	pop {r0}
	bx r0
	.align 2, 0
_080139F0: .4byte 0x030013B8

	thumb_func_start sub_080139F4
sub_080139F4: @ 0x080139F4
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _08013A14 @ =0x030013B8
	ldr r3, [r1]
	adds r3, #0x9a
	movs r1, #1
	lsls r1, r0
	ldrb r2, [r3]
	orrs r1, r2
	strb r1, [r3]
	movs r1, #2
	bl sub_08013958
	pop {r0}
	bx r0
	.align 2, 0
_08013A14: .4byte 0x030013B8

	thumb_func_start sub_08013A18
sub_08013A18: @ 0x08013A18
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _08013A38 @ =0x030013B8
	ldr r3, [r1]
	adds r3, #0x9a
	movs r1, #1
	lsls r1, r0
	ldrb r2, [r3]
	orrs r1, r2
	strb r1, [r3]
	movs r1, #3
	bl sub_08013958
	pop {r0}
	bx r0
	.align 2, 0
_08013A38: .4byte 0x030013B8

	thumb_func_start sub_08013A3C
sub_08013A3C: @ 0x08013A3C
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _08013A68 @ =0x030013B8
_08013A42:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x44
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r4, #1
	cmp r4, #7
	ble _08013A42
	ldr r0, _08013A68 @ =0x030013B8
	ldr r0, [r0]
	ldr r0, [r0, #0x50]
	bl sub_08009A00
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08013A68: .4byte 0x030013B8

	thumb_func_start sub_08013A6C
sub_08013A6C: @ 0x08013A6C
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	bl sub_08007BD4
	mov sb, r0
	ldrb r0, [r0]
	cmp r0, #0
	bne _08013B6C
	movs r7, #0
	ldr r0, _08013B08 @ =0x030013B8
	mov r8, r0
	ldr r6, _08013B0C @ =0x080804FC
_08013A88:
	movs r0, #2
	movs r1, #0x40
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #0
	bl sub_08009A34
	lsls r4, r7, #2
	movs r0, #0
	ldrsh r1, [r6, r0]
	movs r0, #2
	ldrsh r2, [r6, r0]
	adds r0, r5, #0
	bl sub_08009A70
	mov r1, r8
	ldr r0, [r1]
	adds r0, #0xa0
	ldr r1, [r0]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r0, _08013B10 @ =0x08080508
	adds r0, r4, r0
	ldrb r3, [r0]
	adds r0, r5, #0
	ldr r1, _08013B14 @ =0x080EA208
	ldr r2, _08013B18 @ =0x080EA1C0
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B40
	mov r1, r8
	ldr r0, [r1]
	adds r0, #0x44
	adds r0, r0, r4
	str r5, [r0]
	adds r6, #4
	adds r7, #1
	cmp r7, #2
	ble _08013A88
	movs r0, #2
	movs r1, #0x40
	bl sub_080099E0
	adds r5, r0, #0
	ldr r0, _08013B1C @ =0x03004450
	ldrb r1, [r0]
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	beq _08013B20
	adds r0, r5, #0
	movs r1, #1
	bl sub_08009A34
	b _08013B28
	.align 2, 0
_08013B08: .4byte 0x030013B8
_08013B0C: .4byte 0x080804FC
_08013B10: .4byte 0x08080508
_08013B14: .4byte 0x080EA208
_08013B18: .4byte 0x080EA1C0
_08013B1C: .4byte 0x03004450
_08013B20:
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009A34
_08013B28:
	adds r0, r5, #0
	movs r1, #6
	movs r2, #6
	bl sub_08009A70
	ldr r4, _08013B80 @ =0x030013B8
	ldr r0, [r4]
	adds r0, #0xa0
	ldr r1, [r0]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r1, _08013B84 @ =0x080EA208
	ldr r2, _08013B88 @ =0x080EA1C0
	ldr r3, _08013B8C @ =0x08080514
	ldr r0, _08013B90 @ =0x03004450
	ldrb r0, [r0]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1d
	adds r0, r0, r3
	ldrb r3, [r0]
	adds r0, r5, #0
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r4]
	str r5, [r0, #0x50]
_08013B6C:
	mov r1, sb
	ldrb r0, [r1]
	bl sub_080139AC
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08013B80: .4byte 0x030013B8
_08013B84: .4byte 0x080EA208
_08013B88: .4byte 0x080EA1C0
_08013B8C: .4byte 0x08080514
_08013B90: .4byte 0x03004450

	thumb_func_start sub_08013B94
sub_08013B94: @ 0x08013B94
	push {r4, r5, lr}
	movs r4, #0
_08013B98:
	ldr r0, _08013BD0 @ =sub_08013A6C
	movs r1, #0x43
	movs r2, #0
	bl sub_08007968
	ldr r5, _08013BD4 @ =0x030013B8
	ldr r1, [r5]
	lsls r2, r4, #1
	adds r1, #0xc
	adds r1, r1, r2
	strh r0, [r1]
	movs r2, #0
	ldrsh r0, [r1, r2]
	bl sub_08007BBC
	strb r4, [r0]
	adds r4, #1
	cmp r4, #2
	ble _08013B98
	ldr r0, [r5]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	ldr r1, _08013BD8 @ =sub_08013A3C
	bl sub_08007BA0
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08013BD0: .4byte sub_08013A6C
_08013BD4: .4byte 0x030013B8
_08013BD8: .4byte sub_08013A3C

	thumb_func_start sub_08013BDC
sub_08013BDC: @ 0x08013BDC
	bx lr
	.align 2, 0

	thumb_func_start sub_08013BE0
sub_08013BE0: @ 0x08013BE0
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldr r0, _08013C08 @ =0x030013B8
	ldr r0, [r0]
	ldrb r1, [r6]
	lsls r2, r1, #2
	adds r0, #0x44
	adds r0, r0, r2
	ldr r5, [r0]
	ldrb r4, [r6, #1]
	cmp r4, #1
	beq _08013C44
	cmp r4, #1
	bgt _08013C0C
	cmp r4, #0
	beq _08013C12
	b _08013C7E
	.align 2, 0
_08013C08: .4byte 0x030013B8
_08013C0C:
	cmp r4, #2
	beq _08013C78
	b _08013C7E
_08013C12:
	adds r0, r5, #0
	movs r1, #1
	bl sub_08009A34
	ldr r2, _08013C40 @ =0x080804FC
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, r0, r2
	movs r3, #0
	ldrsh r1, [r1, r3]
	adds r2, #2
	adds r0, r0, r2
	ldrh r2, [r0]
	subs r2, #0x48
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	bl sub_08009A70
	strh r4, [r6, #2]
	movs r0, #1
	strb r0, [r6, #1]
	b _08013C7E
	.align 2, 0
_08013C40: .4byte 0x080804FC
_08013C44:
	ldrh r0, [r5, #8]
	adds r0, #2
	lsls r0, r0, #0x10
	ldr r1, _08013C74 @ =0x080804FC
	adds r1, #2
	adds r3, r2, r1
	lsrs r2, r0, #0x10
	asrs r0, r0, #0x10
	movs r4, #0
	ldrsh r1, [r3, r4]
	cmp r0, r1
	blt _08013C62
	ldrh r2, [r3]
	movs r0, #2
	strb r0, [r6, #1]
_08013C62:
	movs r0, #6
	ldrsh r1, [r5, r0]
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	bl sub_08009A70
	b _08013C7E
	.align 2, 0
_08013C74: .4byte 0x080804FC
_08013C78:
	adds r0, r1, #0
	bl sub_080139AC
_08013C7E:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_08013C84
sub_08013C84: @ 0x08013C84
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldr r0, _08013CAC @ =0x030013B8
	ldr r0, [r0]
	ldrb r1, [r5]
	lsls r2, r1, #2
	adds r0, #0x44
	adds r0, r0, r2
	ldr r4, [r0]
	ldrb r0, [r5, #1]
	cmp r0, #1
	beq _08013CBE
	cmp r0, #1
	bgt _08013CB0
	cmp r0, #0
	beq _08013CB6
	b _08013CFA
	.align 2, 0
_08013CAC: .4byte 0x030013B8
_08013CB0:
	cmp r0, #2
	beq _08013CF4
	b _08013CFA
_08013CB6:
	strh r0, [r5, #2]
	movs r0, #1
	strb r0, [r5, #1]
	b _08013CFA
_08013CBE:
	ldrh r0, [r4, #8]
	subs r0, #4
	lsls r0, r0, #0x10
	asrs r6, r0, #0x10
	ldr r0, _08013CF0 @ =0x080804FC
	adds r0, #2
	adds r0, r2, r0
	movs r1, #0
	ldrsh r0, [r0, r1]
	subs r0, #0x48
	cmp r6, r0
	bgt _08013CE2
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009A34
	movs r0, #2
	strb r0, [r5, #1]
_08013CE2:
	movs r0, #6
	ldrsh r1, [r4, r0]
	adds r0, r4, #0
	adds r2, r6, #0
	bl sub_08009A70
	b _08013CFA
	.align 2, 0
_08013CF0: .4byte 0x080804FC
_08013CF4:
	adds r0, r1, #0
	bl sub_080139AC
_08013CFA:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_08013D00
sub_08013D00: @ 0x08013D00
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	bl sub_08007BD4
	adds r4, r0, #0
	ldr r7, _08013D2C @ =0x030013B8
	ldr r3, [r7]
	ldrb r2, [r4]
	lsls r1, r2, #2
	adds r0, r3, #0
	adds r0, #0x44
	adds r0, r0, r1
	ldr r5, [r0]
	ldrb r0, [r4, #1]
	cmp r0, #1
	beq _08013D58
	cmp r0, #1
	bgt _08013D30
	cmp r0, #0
	beq _08013D3C
	b _08013E7A
	.align 2, 0
_08013D2C: .4byte 0x030013B8
_08013D30:
	cmp r0, #2
	beq _08013E2C
	cmp r0, #3
	bne _08013D3A
	b _08013E74
_08013D3A:
	b _08013E7A
_08013D3C:
	bl sub_08009DDC
	adds r1, r0, #0
	adds r0, r5, #0
	bl sub_08009B9C
	adds r0, r5, #0
	movs r1, #0x10
	movs r2, #0x10
	bl sub_08009C14
	movs r0, #1
	strb r0, [r4, #1]
	b _08013E7A
_08013D58:
	ldr r0, _08013E18 @ =0x080804FC
	adds r2, r1, r0
	movs r1, #0
	ldrsh r0, [r2, r1]
	movs r3, #2
	mov r8, r3
	subs r0, r3, r0
	ldrh r3, [r4, #2]
	muls r0, r3, r0
	cmp r0, #0
	bge _08013D70
	adds r0, #0xf
_08013D70:
	asrs r1, r0, #4
	ldrh r2, [r2]
	adds r1, r1, r2
	ldr r0, _08013E1C @ =0x08080660
	lsls r3, r3, #1
	adds r0, r3, r0
	ldrh r2, [r0]
	adds r2, #2
	ldr r0, _08013E20 @ =0x08080680
	adds r3, r3, r0
	ldrh r6, [r3]
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	bl sub_08009A70
	ldr r0, [r5, #0x24]
	lsls r2, r6, #0x10
	asrs r2, r2, #0x10
	adds r1, r2, #0
	bl sub_08009E84
	ldrh r0, [r4, #2]
	adds r0, #1
	strh r0, [r4, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0xf
	bls _08013E7A
	movs r0, #0
	strh r0, [r4, #2]
	mov r0, r8
	strb r0, [r4, #1]
	ldr r0, [r5, #0x24]
	bl sub_08009E54
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B9C
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009A34
	ldr r0, [r7]
	ldr r0, [r0, #0x50]
	movs r1, #1
	bl sub_08009A34
	ldr r0, [r7]
	ldr r4, [r0, #0x50]
	bl sub_08009DDC
	adds r1, r0, #0
	adds r0, r4, #0
	bl sub_08009B9C
	ldr r0, [r7]
	ldr r0, [r0, #0x50]
	movs r1, #0xc
	movs r2, #0xc
	bl sub_08009C14
	ldr r0, [r7]
	ldr r0, [r0, #0x50]
	ldr r2, _08013E24 @ =0x08080514
	ldr r1, _08013E28 @ =0x03004450
	ldrb r1, [r1]
	lsls r1, r1, #0x1e
	lsrs r1, r1, #0x1d
	adds r1, r1, r2
	ldrb r1, [r1]
	bl sub_08009AFC
	ldr r0, [r7]
	ldr r0, [r0, #0x50]
	ldr r0, [r0, #0x24]
	movs r1, #0xc0
	movs r2, #0xc0
	bl sub_08009E84
	b _08013E7A
	.align 2, 0
_08013E18: .4byte 0x080804FC
_08013E1C: .4byte 0x08080660
_08013E20: .4byte 0x08080680
_08013E24: .4byte 0x08080514
_08013E28: .4byte 0x03004450
_08013E2C:
	ldr r0, _08013E70 @ =0x080806A0
	ldrh r1, [r4, #2]
	lsls r1, r1, #1
	adds r1, r1, r0
	ldr r0, [r3, #0x50]
	ldr r0, [r0, #0x24]
	movs r3, #0
	ldrsh r2, [r1, r3]
	adds r1, r2, #0
	bl sub_08009E84
	ldrh r0, [r4, #2]
	adds r0, #1
	strh r0, [r4, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #7
	bls _08013E7A
	movs r0, #0
	strh r0, [r4, #2]
	movs r0, #3
	strb r0, [r4, #1]
	ldr r0, [r7]
	ldr r0, [r0, #0x50]
	ldr r0, [r0, #0x24]
	bl sub_08009E54
	ldr r0, [r7]
	ldr r0, [r0, #0x50]
	movs r1, #0
	bl sub_08009B9C
	b _08013E7A
	.align 2, 0
_08013E70: .4byte 0x080806A0
_08013E74:
	adds r0, r2, #0
	bl sub_080139AC
_08013E7A:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_08013E84
sub_08013E84: @ 0x08013E84
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _08013EB8 @ =0x030013B8
	ldr r0, [r5]
	movs r1, #0x12
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0x12
	ldrsh r0, [r0, r1]
	ldr r1, _08013EBC @ =0x08080790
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
_08013EB8: .4byte 0x030013B8
_08013EBC: .4byte 0x08080790

	thumb_func_start sub_08013EC0
sub_08013EC0: @ 0x08013EC0
	push {lr}
	ldr r0, _08013ED8 @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0x9b
	movs r1, #0
	strb r1, [r0]
	movs r0, #0
	bl sub_08013E84
	pop {r0}
	bx r0
	.align 2, 0
_08013ED8: .4byte 0x030013B8

	thumb_func_start sub_08013EDC
sub_08013EDC: @ 0x08013EDC
	push {r4, r5, lr}
	adds r5, r0, #0
	ldr r4, _08013F04 @ =0x030013B8
	ldr r0, [r4]
	movs r1, #0x12
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	str r5, [r0, #4]
	ldr r0, [r4]
	adds r0, #0x9b
	movs r1, #1
	strb r1, [r0]
	movs r0, #1
	bl sub_08013E84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08013F04: .4byte 0x030013B8

	thumb_func_start sub_08013F08
sub_08013F08: @ 0x08013F08
	push {r4, r5, lr}
	ldr r4, _08013F30 @ =0x030013B8
	ldr r0, [r4]
	ldr r0, [r0, #0x54]
	bl sub_08009A00
	movs r5, #0
_08013F16:
	ldr r0, [r4]
	lsls r1, r5, #2
	adds r0, #0x58
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r5, #1
	cmp r5, #5
	ble _08013F16
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08013F30: .4byte 0x030013B8

	thumb_func_start sub_08013F34
sub_08013F34: @ 0x08013F34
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
	ldr r4, _08014010 @ =0x030013B8
	ldr r0, [r4]
	adds r0, #0xa4
	ldr r1, [r0]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #9
	bl sub_08009AB4
	ldr r1, _08014014 @ =0x080F3054
	ldr r2, _08014018 @ =0x080F304C
	adds r0, r5, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r4]
	str r5, [r0, #0x54]
	movs r6, #0
	adds r7, r4, #0
_08013F86:
	movs r0, #2
	movs r1, #0x3f
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r1, _0801401C @ =0x0808051A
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
	adds r0, #0xa8
	ldr r1, [r0]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #8
	bl sub_08009AB4
	adds r0, r5, #0
	ldr r1, _08014020 @ =0x080F3E08
	ldr r2, _08014024 @ =0x080F3DDC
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
	adds r0, #0x58
	adds r0, r0, r1
	str r5, [r0]
	adds r6, #1
	cmp r6, #5
	ble _08013F86
	ldr r0, _08014010 @ =0x030013B8
	ldr r0, [r0]
	movs r1, #0x12
	ldrsh r0, [r0, r1]
	ldr r1, _08014028 @ =sub_08013F08
	bl sub_08007BA0
	bl sub_08013EC0
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08014010: .4byte 0x030013B8
_08014014: .4byte 0x080F3054
_08014018: .4byte 0x080F304C
_0801401C: .4byte 0x0808051A
_08014020: .4byte 0x080F3E08
_08014024: .4byte 0x080F3DDC
_08014028: .4byte sub_08013F08

	thumb_func_start sub_0801402C
sub_0801402C: @ 0x0801402C
	bx lr
	.align 2, 0

	thumb_func_start sub_08014030
sub_08014030: @ 0x08014030
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #4
	bl sub_08007BD4
	adds r7, r0, #0
	ldrb r0, [r7]
	cmp r0, #5
	bls _0801404A
	b _080142BC
_0801404A:
	lsls r0, r0, #2
	ldr r1, _08014054 @ =_08014058
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08014054: .4byte _08014058
_08014058: @ jump table
	.4byte _08014070 @ case 0
	.4byte _0801414C @ case 1
	.4byte _080141B0 @ case 2
	.4byte _080141BA @ case 3
	.4byte _08014264 @ case 4
	.4byte _080142B8 @ case 5
_08014070:
	ldr r5, _08014144 @ =0x030013B8
	ldr r0, [r5]
	ldr r0, [r0, #0x54]
	movs r1, #1
	bl sub_08009A34
	ldr r0, [r5]
	ldr r4, [r0, #0x54]
	bl sub_08009DDC
	adds r1, r0, #0
	adds r0, r4, #0
	bl sub_08009B9C
	ldr r0, [r5]
	ldr r0, [r0, #0x54]
	movs r1, #1
	bl sub_08009B84
	ldr r0, [r7, #4]
	mov r8, r0
	movs r1, #0
	str r1, [sp]
	movs r6, #0
	mov sb, r5
_080140A2:
	ldr r0, _08014148 @ =0x08083A18
	lsls r4, r6, #2
	adds r0, r4, r0
	ldr r5, [r0]
	mov r0, r8
	adds r1, r5, #0
	bl __udivsi3
	mov sl, r0
	cmp r6, #5
	bne _080140BC
	movs r2, #1
	str r2, [sp]
_080140BC:
	cmp r0, #0
	bne _080140C6
	ldr r3, [sp]
	cmp r3, #0
	beq _0801411C
_080140C6:
	movs r0, #1
	str r0, [sp]
	mov r1, sb
	ldr r0, [r1]
	adds r0, #0x58
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	mov r2, sb
	ldr r0, [r2]
	adds r0, #0x58
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009B84
	mov r3, sb
	ldr r1, [r3]
	adds r0, r1, #0
	adds r0, #0x58
	adds r0, r0, r4
	ldr r0, [r0]
	ldr r1, [r1, #0x54]
	ldr r1, [r1, #0x24]
	bl sub_08009B9C
	mov r1, sb
	ldr r0, [r1]
	adds r0, #0x58
	adds r0, r0, r4
	ldr r0, [r0]
	mov r2, sl
	lsls r1, r2, #0x18
	lsrs r1, r1, #0x18
	bl sub_08009AFC
	mov r0, r8
	adds r1, r5, #0
	bl __umodsi3
	mov r8, r0
_0801411C:
	adds r6, #1
	cmp r6, #5
	ble _080140A2
	ldr r0, _08014144 @ =0x030013B8
	ldr r0, [r0]
	ldr r0, [r0, #0x54]
	ldr r0, [r0, #0x24]
	movs r1, #0x80
	movs r2, #0x80
	bl sub_08009E84
	movs r0, #0xdd
	bl m4aSongNumStart
	movs r1, #0
	movs r0, #1
	strb r0, [r7]
	strh r1, [r7, #2]
	b _080142BC
	.align 2, 0
_08014144: .4byte 0x030013B8
_08014148: .4byte 0x08083A18
_0801414C:
	ldr r4, _080141A8 @ =0x030013B8
	ldr r0, [r4]
	ldr r0, [r0, #0x54]
	ldr r0, [r0, #0x24]
	ldr r2, _080141AC @ =0x080806C0
	ldrh r1, [r7, #2]
	lsls r1, r1, #1
	adds r1, r1, r2
	movs r3, #0
	ldrsh r2, [r1, r3]
	adds r1, r2, #0
	bl sub_08009E84
	ldrh r0, [r7, #2]
	adds r0, #1
	strh r0, [r7, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #7
	bhi _08014176
	b _080142BC
_08014176:
	movs r0, #0
	strh r0, [r7, #2]
	movs r0, #2
	strb r0, [r7]
	movs r0, #0x3c
	bl sub_08007AC0
	ldr r0, [r4]
	ldr r0, [r0, #0x54]
	movs r1, #0
	bl sub_08009B84
	movs r6, #0
_08014190:
	ldr r0, [r4]
	lsls r1, r6, #2
	adds r0, #0x58
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009B84
	adds r6, #1
	cmp r6, #5
	ble _08014190
	b _080142BC
	.align 2, 0
_080141A8: .4byte 0x030013B8
_080141AC: .4byte 0x080806C0
_080141B0:
	movs r0, #0xde
	bl m4aSongNumStart
	movs r0, #3
	strb r0, [r7]
_080141BA:
	ldr r0, _08014258 @ =0x030013B8
	ldr r0, [r0]
	ldr r0, [r0, #0x54]
	ldr r3, _0801425C @ =0x080806D0
	ldrh r1, [r7, #2]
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
	movs r6, #0
	ldr r4, _08014260 @ =0x0808051A
_080141E8:
	ldr r5, _08014258 @ =0x030013B8
	ldr r2, [r5]
	lsls r1, r6, #2
	adds r0, r2, #0
	adds r0, #0x58
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r2, [r2, #0x54]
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
	adds r6, #1
	cmp r6, #5
	ble _080141E8
	ldr r0, [r5]
	ldr r0, [r0, #0x54]
	ldr r0, [r0, #0x24]
	ldr r3, _0801425C @ =0x080806D0
	ldrh r2, [r7, #2]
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
	ldrh r0, [r7, #2]
	adds r0, #1
	strh r0, [r7, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x1f
	bls _080142BC
	movs r0, #0
	strh r0, [r7, #2]
	movs r0, #4
	strb r0, [r7]
	b _080142BC
	.align 2, 0
_08014258: .4byte 0x030013B8
_0801425C: .4byte 0x080806D0
_08014260: .4byte 0x0808051A
_08014264:
	ldr r4, _080142B4 @ =0x030013B8
	ldr r0, [r4]
	ldr r0, [r0, #0x54]
	ldr r0, [r0, #0x24]
	bl sub_08009E54
	ldr r0, [r4]
	ldr r0, [r0, #0x54]
	movs r1, #0
	bl sub_08009B9C
	ldr r0, [r4]
	ldr r0, [r0, #0x54]
	movs r1, #0
	bl sub_08009A34
	movs r6, #0
	adds r5, r4, #0
_08014288:
	ldr r0, [r5]
	lsls r4, r6, #2
	adds r0, #0x58
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	ldr r0, [r5]
	adds r0, #0x58
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009B9C
	adds r6, #1
	cmp r6, #5
	ble _08014288
	movs r0, #5
	strb r0, [r7]
	b _080142BC
	.align 2, 0
_080142B4: .4byte 0x030013B8
_080142B8:
	bl sub_08013EC0
_080142BC:
	add sp, #4
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_080142CC
sub_080142CC: @ 0x080142CC
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _08014300 @ =0x030013B8
	ldr r0, [r5]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	ldr r1, _08014304 @ =0x08080798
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
_08014300: .4byte 0x030013B8
_08014304: .4byte 0x08080798

	thumb_func_start sub_08014308
sub_08014308: @ 0x08014308
	push {lr}
	ldr r0, _08014320 @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0x9c
	movs r1, #0
	strb r1, [r0]
	movs r0, #0
	bl sub_080142CC
	pop {r0}
	bx r0
	.align 2, 0
_08014320: .4byte 0x030013B8

	thumb_func_start sub_08014324
sub_08014324: @ 0x08014324
	push {r4, r5, lr}
	adds r5, r0, #0
	adds r4, r1, #0
	ldr r0, _08014344 @ =0x030013B8
	ldr r0, [r0]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r2, r0, #0
	cmp r5, r4
	bne _08014348
	bl sub_08014308
	b _08014376
	.align 2, 0
_08014344: .4byte 0x030013B8
_08014348:
	str r5, [r2, #4]
	str r4, [r2, #8]
	subs r0, r5, r4
	adds r1, r0, #0
	cmp r0, #0
	bge _08014356
	rsbs r1, r0, #0
_08014356:
	cmp r1, #0x77
	bhi _08014362
	cmp r0, #0
	bge _08014364
	rsbs r0, r0, #0
	b _08014364
_08014362:
	movs r0, #0x78
_08014364:
	strh r0, [r2, #0xc]
	ldr r0, _0801437C @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0x9c
	movs r1, #1
	strb r1, [r0]
	movs r0, #1
	bl sub_080142CC
_08014376:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801437C: .4byte 0x030013B8

	thumb_func_start sub_08014380
sub_08014380: @ 0x08014380
	push {r4, r5, lr}
	ldr r4, _080143A8 @ =0x030013B8
	ldr r0, [r4]
	ldr r0, [r0, #0x70]
	bl sub_08009A00
	movs r5, #0
_0801438E:
	ldr r0, [r4]
	lsls r1, r5, #2
	adds r0, #0x74
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r5, #1
	cmp r5, #5
	ble _0801438E
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080143A8: .4byte 0x030013B8

	thumb_func_start sub_080143AC
sub_080143AC: @ 0x080143AC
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
	ldr r4, _08014490 @ =0x030013B8
	ldr r0, [r4]
	adds r0, #0xac
	ldr r1, [r0]
	adds r0, r6, #0
	bl sub_08009A78
	adds r0, r6, #0
	movs r1, #7
	bl sub_08009AB4
	ldr r1, _08014494 @ =0x0809C860
	ldr r2, _08014498 @ =0x0809C830
	adds r0, r6, #0
	movs r3, #0xa
	bl sub_08009ACC
	adds r0, r6, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r4]
	str r6, [r0, #0x70]
	movs r0, #0
	mov sl, r0
	ldr r0, _0801449C @ =gUnknown_03004400
	ldr r0, [r0, #0x10]
	mov r8, r0
	movs r7, #0
	movs r2, #0
	mov sb, r2
_08014412:
	cmp r7, #5
	bne _0801441A
	movs r0, #1
	mov sl, r0
_0801441A:
	ldr r0, _080144A0 @ =0x08083A18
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
	ldr r1, _080144A4 @ =0x08083A0C
	lsls r0, r7, #1
	adds r0, r0, r1
	movs r2, #0
	ldrsh r1, [r0, r2]
	adds r0, r6, #0
	movs r2, #4
	bl sub_08009A70
	ldr r0, _08014490 @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0xac
	ldr r1, [r0]
	adds r0, r6, #0
	bl sub_08009A78
	adds r0, r6, #0
	movs r1, #7
	bl sub_08009AB4
	lsls r3, r5, #0x18
	lsrs r3, r3, #0x18
	adds r0, r6, #0
	ldr r1, _08014494 @ =0x0809C860
	ldr r2, _08014498 @ =0x0809C830
	bl sub_08009ACC
	adds r0, r6, #0
	movs r1, #0
	bl sub_08009B40
	cmp r5, #0
	bne _080144A8
	mov r0, sl
	cmp r0, #0
	bne _080144A8
	adds r0, r6, #0
	movs r1, #0
	bl sub_08009A34
	b _080144B4
	.align 2, 0
_08014490: .4byte 0x030013B8
_08014494: .4byte 0x0809C860
_08014498: .4byte 0x0809C830
_0801449C: .4byte gUnknown_03004400
_080144A0: .4byte 0x08083A18
_080144A4: .4byte 0x08083A0C
_080144A8:
	movs r2, #1
	mov sl, r2
	adds r0, r6, #0
	movs r1, #1
	bl sub_08009A34
_080144B4:
	ldr r0, _080144E8 @ =0x030013B8
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0x74
	add r0, sb
	str r6, [r0]
	movs r0, #4
	add sb, r0
	adds r7, #1
	cmp r7, #5
	ble _08014412
	movs r2, #0x14
	ldrsh r0, [r1, r2]
	ldr r1, _080144EC @ =sub_08014380
	bl sub_08007BA0
	bl sub_08014308
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080144E8: .4byte 0x030013B8
_080144EC: .4byte sub_08014380

	thumb_func_start sub_080144F0
sub_080144F0: @ 0x080144F0
	bx lr
	.align 2, 0

	thumb_func_start sub_080144F4
sub_080144F4: @ 0x080144F4
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r0, [r6]
	cmp r0, #1
	beq _08014524
	cmp r0, #1
	bgt _08014514
	cmp r0, #0
	beq _0801451A
	b _080145E2
_08014514:
	cmp r0, #2
	beq _080145D8
	b _080145E2
_0801451A:
	movs r0, #0xe0
	bl m4aSongNumStart
	movs r0, #1
	strb r0, [r6]
_08014524:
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
_08014548:
	ldr r0, _08014598 @ =0x08083A18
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
	bne _0801456C
	movs r0, #1
	mov sl, r0
_0801456C:
	ldr r4, _0801459C @ =0x030013B8
	ldr r0, [r4]
	adds r0, #0x74
	adds r0, r0, r7
	ldr r0, [r0]
	lsls r1, r5, #0x18
	lsrs r1, r1, #0x18
	bl sub_08009AFC
	cmp r5, #0
	bne _080145A0
	mov r1, sl
	cmp r1, #0
	bne _080145A0
	ldr r0, [r4]
	adds r0, #0x74
	adds r0, r0, r7
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	b _080145B4
	.align 2, 0
_08014598: .4byte 0x08083A18
_0801459C: .4byte 0x030013B8
_080145A0:
	ldr r0, _080145D4 @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0x74
	adds r0, r0, r7
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	movs r0, #1
	mov sl, r0
_080145B4:
	adds r7, #4
	movs r1, #1
	add sb, r1
	mov r0, sb
	cmp r0, #5
	ble _08014548
	ldrh r0, [r6, #2]
	ldrh r1, [r6, #0xc]
	cmp r0, r1
	blo _080145E2
	movs r0, #0
	strh r0, [r6, #2]
	movs r0, #2
	strb r0, [r6]
	b _080145E2
	.align 2, 0
_080145D4: .4byte 0x030013B8
_080145D8:
	movs r0, #0xe0
	bl m4aSongNumStop
	bl sub_08014308
_080145E2:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_080145F0
sub_080145F0: @ 0x080145F0
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r6, [r5, #1]
	cmp r6, #1
	beq _08014668
	cmp r6, #1
	bgt _08014608
	cmp r6, #0
	beq _0801460E
	b _080146D2
_08014608:
	cmp r6, #2
	beq _080146C8
	b _080146D2
_0801460E:
	movs r0, #2
	movs r1, #0
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0x78
	movs r2, #0x50
	bl sub_08009A70
	ldr r0, _0801465C @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0xa0
	ldr r1, [r0]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r1, _08014660 @ =0x080EA208
	ldr r2, _08014664 @ =0x080EA1C0
	adds r0, r4, #0
	movs r3, #0xb
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	str r4, [r5, #4]
	strh r6, [r5, #2]
	movs r0, #1
	strb r0, [r5, #1]
	b _080146D2
	.align 2, 0
_0801465C: .4byte 0x030013B8
_08014660: .4byte 0x080EA208
_08014664: .4byte 0x080EA1C0
_08014668:
	ldr r4, _080146C4 @ =0x080807A0
	ldrb r0, [r5]
	lsls r2, r0, #2
	adds r0, r2, r4
	movs r1, #0
	ldrsh r0, [r0, r1]
	ldrh r3, [r5, #2]
	muls r0, r3, r0
	cmp r0, #0
	bge _0801467E
	adds r0, #0x1f
_0801467E:
	asrs r0, r0, #5
	adds r1, r0, #0
	adds r1, #0x78
	adds r0, r4, #2
	adds r0, r2, r0
	movs r2, #0
	ldrsh r0, [r0, r2]
	muls r0, r3, r0
	cmp r0, #0
	bge _08014694
	adds r0, #0x1f
_08014694:
	asrs r0, r0, #5
	adds r2, r0, #0
	adds r2, #0x50
	lsls r0, r3, #2
	adds r0, #0x80
	ldr r0, [r5, #4]
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldrh r0, [r5, #2]
	adds r1, r0, #1
	strh r1, [r5, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x1f
	bls _080146D2
	movs r0, #0
	strh r0, [r5, #2]
	movs r0, #2
	strb r0, [r5, #1]
	b _080146D2
	.align 2, 0
_080146C4: .4byte 0x080807A0
_080146C8:
	ldr r0, [r5, #4]
	bl sub_08009A00
	bl sub_08007A64
_080146D2:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_080146D8
sub_080146D8: @ 0x080146D8
	push {r4, r5, lr}
	movs r4, #0
_080146DC:
	ldr r0, _0801472C @ =sub_080145F0
	movs r1, #0x48
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r5, r0, #0x10
	adds r0, r5, #0
	bl sub_08007BBC
	adds r1, r0, #0
	movs r0, #0
	strb r0, [r1, #1]
	strh r0, [r1, #2]
	adds r0, r4, #0
	cmp r4, #0
	bge _08014700
	adds r0, r4, #7
_08014700:
	asrs r0, r0, #3
	lsls r0, r0, #3
	subs r0, r4, r0
	strb r0, [r1]
	adds r1, r4, #0
	cmp r4, #0
	bge _08014710
	adds r1, r4, #3
_08014710:
	asrs r1, r1, #2
	lsls r1, r1, #2
	subs r1, r4, r1
	lsls r1, r1, #2
	adds r0, r5, #0
	bl sub_08007AD8
	adds r4, #1
	cmp r4, #7
	ble _080146DC
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801472C: .4byte sub_080145F0

	thumb_func_start sub_08014730
sub_08014730: @ 0x08014730
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r6, [r5, #1]
	cmp r6, #1
	beq _080147DC
	cmp r6, #1
	bgt _08014748
	cmp r6, #0
	beq _08014756
	b _080148F6
_08014748:
	cmp r6, #2
	bne _0801474E
	b _08014864
_0801474E:
	cmp r6, #3
	bne _08014754
	b _080148EC
_08014754:
	b _080148F6
_08014756:
	movs r0, #2
	movs r1, #0x7f
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r3, _080147C8 @ =0x080804DC
	ldr r0, _080147CC @ =0x03004450
	ldrb r2, [r0]
	lsls r2, r2, #0x1a
	lsrs r0, r2, #0x1c
	lsls r0, r0, #2
	adds r0, r0, r3
	ldrh r1, [r0]
	adds r1, #0xc
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	lsrs r2, r2, #0x1c
	lsls r2, r2, #2
	adds r3, #2
	adds r2, r2, r3
	ldrh r2, [r2]
	adds r2, #0xc
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r4, #0
	bl sub_08009A70
	ldr r0, _080147D0 @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0xa0
	ldr r1, [r0]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r1, _080147D4 @ =0x080EA208
	ldr r2, _080147D8 @ =0x080EA1C0
	adds r0, r4, #0
	movs r3, #0xb
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	str r4, [r5, #4]
	strh r6, [r5, #2]
	movs r0, #1
	strb r0, [r5, #1]
	b _080148F6
	.align 2, 0
_080147C8: .4byte 0x080804DC
_080147CC: .4byte 0x03004450
_080147D0: .4byte 0x030013B8
_080147D4: .4byte 0x080EA208
_080147D8: .4byte 0x080EA1C0
_080147DC:
	ldr r0, _08014858 @ =0x080804DC
	mov ip, r0
	ldr r0, _0801485C @ =0x03004450
	ldrb r0, [r0]
	lsls r6, r0, #0x1a
	lsrs r0, r6, #0x1c
	lsls r0, r0, #2
	add r0, ip
	movs r2, #0
	ldrsh r1, [r0, r2]
	ldr r7, _08014860 @ =0x080807C0
	ldrb r0, [r5]
	lsls r4, r0, #2
	adds r0, r4, r7
	movs r2, #0
	ldrsh r0, [r0, r2]
	ldrh r2, [r5, #2]
	muls r0, r2, r0
	cmp r0, #0
	bge _08014806
	adds r0, #0xf
_08014806:
	asrs r0, r0, #4
	adds r0, #0xc
	adds r3, r1, r0
	lsrs r0, r6, #0x1c
	lsls r0, r0, #2
	mov r1, ip
	adds r1, #2
	adds r0, r0, r1
	movs r6, #0
	ldrsh r1, [r0, r6]
	adds r0, r7, #2
	adds r0, r4, r0
	movs r4, #0
	ldrsh r0, [r0, r4]
	muls r0, r2, r0
	cmp r0, #0
	bge _0801482A
	adds r0, #0xf
_0801482A:
	asrs r0, r0, #4
	adds r0, #0xc
	adds r2, r1, r0
	ldr r0, [r5, #4]
	lsls r1, r3, #0x10
	asrs r1, r1, #0x10
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldrh r0, [r5, #2]
	adds r0, #1
	strh r0, [r5, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0xd
	bne _080148F6
	movs r0, #0x18
	strh r0, [r5, #2]
	movs r0, #2
	strb r0, [r5, #1]
	b _080148F6
	.align 2, 0
_08014858: .4byte 0x080804DC
_0801485C: .4byte 0x03004450
_08014860: .4byte 0x080807C0
_08014864:
	ldr r6, _080148E0 @ =0x080804DC
	mov ip, r6
	ldr r0, _080148E4 @ =0x03004450
	ldrb r0, [r0]
	lsls r6, r0, #0x1a
	lsrs r0, r6, #0x1c
	lsls r0, r0, #2
	add r0, ip
	movs r2, #0
	ldrsh r1, [r0, r2]
	ldr r7, _080148E8 @ =0x080807C0
	ldrb r0, [r5]
	lsls r4, r0, #2
	adds r0, r4, r7
	movs r2, #0
	ldrsh r0, [r0, r2]
	ldrh r2, [r5, #2]
	muls r0, r2, r0
	cmp r0, #0
	bge _0801488E
	adds r0, #0x1f
_0801488E:
	asrs r0, r0, #5
	adds r0, #0xc
	adds r3, r1, r0
	lsrs r0, r6, #0x1c
	lsls r0, r0, #2
	mov r1, ip
	adds r1, #2
	adds r0, r0, r1
	movs r6, #0
	ldrsh r1, [r0, r6]
	adds r0, r7, #2
	adds r0, r4, r0
	movs r4, #0
	ldrsh r0, [r0, r4]
	muls r0, r2, r0
	cmp r0, #0
	bge _080148B2
	adds r0, #0x1f
_080148B2:
	asrs r0, r0, #5
	adds r0, #0xc
	adds r2, r1, r0
	ldr r0, [r5, #4]
	lsls r1, r3, #0x10
	asrs r1, r1, #0x10
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldrh r0, [r5, #2]
	adds r1, r0, #1
	strh r1, [r5, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x1f
	bls _080148F6
	movs r0, #0
	strh r0, [r5, #2]
	movs r0, #3
	strb r0, [r5, #1]
	b _080148F6
	.align 2, 0
_080148E0: .4byte 0x080804DC
_080148E4: .4byte 0x03004450
_080148E8: .4byte 0x080807C0
_080148EC:
	ldr r0, [r5, #4]
	bl sub_08009A00
	bl sub_08007A64
_080148F6:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_080148FC
sub_080148FC: @ 0x080148FC
	push {r4, r5, r6, lr}
	movs r5, #0
	movs r6, #0
_08014902:
	ldr r0, _08014930 @ =sub_08014730
	movs r1, #0x48
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	bl sub_08007BBC
	adds r4, r0, #0
	strb r6, [r4, #1]
	strh r6, [r4, #2]
	adds r0, r5, #0
	movs r1, #6
	bl __modsi3
	strb r0, [r4]
	adds r5, #1
	cmp r5, #5
	ble _08014902
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08014930: .4byte sub_08014730

	thumb_func_start sub_08014934
sub_08014934: @ 0x08014934
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	adds r5, r0, #0
	adds r4, r1, #0
	lsls r5, r5, #0x18
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r6, _08014980 @ =0x030013B8
	ldr r0, [r6]
	lsrs r5, r5, #0x17
	adds r0, #0x16
	adds r0, r0, r5
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	mov r8, r0
	ldr r0, [r6]
	adds r0, #0x16
	adds r0, r0, r5
	movs r1, #0
	ldrsh r0, [r0, r1]
	ldr r1, _08014984 @ =0x080807E0
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	movs r0, #0
	mov r1, r8
	strb r0, [r1, #1]
	strh r0, [r1, #2]
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08014980: .4byte 0x030013B8
_08014984: .4byte 0x080807E0

	thumb_func_start sub_08014988
sub_08014988: @ 0x08014988
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _080149A8 @ =0x030013B8
	ldr r3, [r1]
	adds r3, #0x9d
	movs r2, #1
	lsls r2, r0
	ldrb r1, [r3]
	bics r1, r2
	strb r1, [r3]
	movs r1, #0
	bl sub_08014934
	pop {r0}
	bx r0
	.align 2, 0
_080149A8: .4byte 0x030013B8

	thumb_func_start sub_080149AC
sub_080149AC: @ 0x080149AC
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _080149CC @ =0x030013B8
	ldr r3, [r1]
	adds r3, #0x9d
	movs r1, #1
	lsls r1, r0
	ldrb r2, [r3]
	orrs r1, r2
	strb r1, [r3]
	movs r1, #1
	bl sub_08014934
	pop {r0}
	bx r0
	.align 2, 0
_080149CC: .4byte 0x030013B8

	thumb_func_start sub_080149D0
sub_080149D0: @ 0x080149D0
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _080149F0 @ =0x030013B8
	ldr r3, [r1]
	adds r3, #0x9d
	movs r1, #1
	lsls r1, r0
	ldrb r2, [r3]
	orrs r1, r2
	strb r1, [r3]
	movs r1, #2
	bl sub_08014934
	pop {r0}
	bx r0
	.align 2, 0
_080149F0: .4byte 0x030013B8

	thumb_func_start sub_080149F4
sub_080149F4: @ 0x080149F4
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _08014A2C @ =0x030013B8
	ldr r0, [r5]
	lsls r1, r4, #1
	adds r0, #0x16
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #1
	strb r1, [r0, #4]
	ldr r2, [r5]
	adds r2, #0x9d
	lsls r1, r4
	ldrb r0, [r2]
	orrs r1, r0
	strb r1, [r2]
	adds r0, r4, #0
	movs r1, #3
	bl sub_08014934
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08014A2C: .4byte 0x030013B8

	thumb_func_start sub_08014A30
sub_08014A30: @ 0x08014A30
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _08014A6C @ =0x030013B8
	ldr r0, [r5]
	lsls r1, r4, #1
	adds r0, #0x16
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0, #4]
	ldr r2, [r5]
	adds r2, #0x9d
	movs r0, #1
	lsls r0, r4
	ldrb r1, [r2]
	orrs r0, r1
	strb r0, [r2]
	adds r0, r4, #0
	movs r1, #3
	bl sub_08014934
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08014A6C: .4byte 0x030013B8

	thumb_func_start sub_08014A70
sub_08014A70: @ 0x08014A70
	push {r4, lr}
	ldr r4, _08014A90 @ =0x030013B8
	ldr r0, [r4]
	adds r0, #0x8c
	ldr r0, [r0]
	bl sub_08009A00
	ldr r0, [r4]
	adds r0, #0x90
	ldr r0, [r0]
	bl sub_08009A00
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08014A90: .4byte 0x030013B8

	thumb_func_start sub_08014A94
sub_08014A94: @ 0x08014A94
	push {r4, r5, r6, lr}
	ldr r0, _08014B20 @ =0x03004450
	ldrb r1, [r0]
	movs r0, #0xc0
	ands r0, r1
	cmp r0, #0
	beq _08014AC4
	bl sub_08014B30
	ldr r4, _08014B24 @ =0x030013B8
	ldr r0, [r4]
	adds r0, #0x8c
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	bl sub_08014BB8
	ldr r0, [r4]
	adds r0, #0x90
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
_08014AC4:
	ldr r0, _08014B28 @ =0x080807E0
	ldr r6, [r0]
	adds r0, r6, #0
	movs r1, #0x40
	movs r2, #0
	bl sub_08007968
	ldr r4, _08014B24 @ =0x030013B8
	ldr r1, [r4]
	movs r5, #0
	strh r0, [r1, #0x16]
	movs r2, #0x16
	ldrsh r0, [r1, r2]
	bl sub_08007BBC
	adds r1, r0, #0
	strb r5, [r1]
	adds r0, r6, #0
	movs r1, #0x40
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0x18]
	movs r2, #0x18
	ldrsh r0, [r1, r2]
	bl sub_08007BBC
	adds r1, r0, #0
	movs r0, #1
	strb r0, [r1]
	ldr r0, [r4]
	movs r1, #0x16
	ldrsh r0, [r0, r1]
	ldr r1, _08014B2C @ =sub_08014A70
	bl sub_08007BA0
	movs r0, #0
	bl sub_08014988
	movs r0, #1
	bl sub_08014988
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08014B20: .4byte 0x03004450
_08014B24: .4byte 0x030013B8
_08014B28: .4byte 0x080807E0
_08014B2C: .4byte sub_08014A70

	thumb_func_start sub_08014B30
sub_08014B30: @ 0x08014B30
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
	ldr r1, _08014BA4 @ =0x06010000
	adds r0, r4, #0
	bl sub_08009A78
	ldr r5, _08014BA8 @ =0x030013B8
	ldr r0, [r5]
	adds r0, #0xb8
	ldr r1, [r0]
	adds r0, r4, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _08014BAC @ =0x080839DC
	ldr r0, _08014BB0 @ =0x03004450
	ldrb r2, [r0, #1]
	lsls r2, r2, #0x1d
	lsrs r0, r2, #0x1e
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r1, [r0]
	ldr r0, _08014BB4 @ =0x080839FC
	lsrs r2, r2, #0x1e
	lsls r2, r2, #2
	adds r2, r2, r0
	ldr r2, [r2]
	adds r0, r4, #0
	movs r3, #1
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r5]
	adds r0, #0x8c
	str r4, [r0]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08014BA4: .4byte 0x06010000
_08014BA8: .4byte 0x030013B8
_08014BAC: .4byte 0x080839DC
_08014BB0: .4byte 0x03004450
_08014BB4: .4byte 0x080839FC

	thumb_func_start sub_08014BB8
sub_08014BB8: @ 0x08014BB8
	push {r4, r5, lr}
	movs r0, #2
	movs r1, #0x80
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0xc8
	movs r2, #0x70
	bl sub_08009A70
	ldr r1, _08014C2C @ =0x06010400
	adds r0, r4, #0
	bl sub_08009A78
	ldr r5, _08014C30 @ =0x030013B8
	ldr r0, [r5]
	adds r0, #0xc0
	ldr r1, [r0]
	adds r0, r4, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r4, #0
	movs r1, #1
	bl sub_08009AB4
	ldr r1, _08014C34 @ =0x080839DC
	ldr r0, _08014C38 @ =0x03004450
	ldrb r2, [r0, #1]
	lsls r2, r2, #0x1b
	lsrs r0, r2, #0x1e
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r1, [r0]
	ldr r0, _08014C3C @ =0x080839FC
	lsrs r2, r2, #0x1e
	lsls r2, r2, #2
	adds r2, r2, r0
	ldr r2, [r2]
	adds r0, r4, #0
	movs r3, #2
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r5]
	adds r0, #0x90
	str r4, [r0]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08014C2C: .4byte 0x06010400
_08014C30: .4byte 0x030013B8
_08014C34: .4byte 0x080839DC
_08014C38: .4byte 0x03004450
_08014C3C: .4byte 0x080839FC

	thumb_func_start sub_08014C40
sub_08014C40: @ 0x08014C40
	bx lr
	.align 2, 0

	thumb_func_start sub_08014C44
sub_08014C44: @ 0x08014C44
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldr r0, _08014C6C @ =0x030013B8
	ldr r0, [r0]
	ldrb r2, [r6]
	lsls r1, r2, #2
	adds r0, #0x8c
	adds r0, r0, r1
	ldr r5, [r0]
	ldrb r0, [r6, #1]
	cmp r0, #1
	beq _08014CB8
	cmp r0, #1
	bgt _08014C70
	cmp r0, #0
	beq _08014C7A
	b _08014D3A
	.align 2, 0
_08014C6C: .4byte 0x030013B8
_08014C70:
	cmp r0, #2
	beq _08014D14
	cmp r0, #3
	beq _08014D34
	b _08014D3A
_08014C7A:
	adds r0, r5, #0
	movs r1, #1
	bl sub_08009A34
	ldr r1, _08014CB0 @ =0x080807D8
	ldrb r0, [r6]
	lsls r0, r0, #1
	adds r0, r0, r1
	movs r2, #0
	ldrsh r1, [r0, r2]
	movs r0, #8
	ldrsh r2, [r5, r0]
	adds r0, r5, #0
	bl sub_08009A70
	ldr r1, _08014CB4 @ =0x08080540
	ldrb r0, [r6]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrb r1, [r0]
	adds r0, r5, #0
	bl sub_08009AFC
	movs r0, #1
	strb r0, [r6, #1]
	b _08014D3A
	.align 2, 0
_08014CB0: .4byte 0x080807D8
_08014CB4: .4byte 0x08080540
_08014CB8:
	movs r1, #6
	ldrsh r4, [r5, r1]
	ldr r1, _08014D08 @ =0x080807DC
	lsls r0, r2, #1
	adds r0, r0, r1
	movs r2, #0
	ldrsh r0, [r0, r2]
	adds r4, r4, r0
	lsls r1, r4, #0x10
	asrs r1, r1, #0x10
	movs r0, #8
	ldrsh r2, [r5, r0]
	adds r0, r5, #0
	bl sub_08009A70
	ldr r1, _08014D0C @ =0x08080534
	ldrb r2, [r6]
	lsls r0, r2, #2
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r4, r0
	bne _08014D3A
	ldr r1, _08014D10 @ =0x08080544
	lsls r0, r2, #1
	adds r0, r0, r1
	ldrb r1, [r0]
	adds r0, r5, #0
	bl sub_08009AFC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B40
	movs r0, #0x3c
	bl sub_08007AC0
	movs r0, #2
	strb r0, [r6, #1]
	b _08014D3A
	.align 2, 0
_08014D08: .4byte 0x080807DC
_08014D0C: .4byte 0x08080534
_08014D10: .4byte 0x08080544
_08014D14:
	ldr r1, _08014D30 @ =0x0808053C
	lsls r0, r2, #1
	adds r0, r0, r1
	ldrb r1, [r0]
	adds r0, r5, #0
	bl sub_08009AFC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	movs r0, #3
	strb r0, [r6, #1]
	b _08014D3A
	.align 2, 0
_08014D30: .4byte 0x0808053C
_08014D34:
	adds r0, r2, #0
	bl sub_08014988
_08014D3A:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_08014D40
sub_08014D40: @ 0x08014D40
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldr r0, _08014D68 @ =0x030013B8
	ldr r0, [r0]
	ldrb r2, [r5]
	lsls r1, r2, #2
	adds r0, #0x8c
	adds r0, r0, r1
	ldr r4, [r0]
	ldrb r0, [r5, #1]
	cmp r0, #1
	beq _08014D94
	cmp r0, #1
	bgt _08014D6C
	cmp r0, #0
	beq _08014D72
	b _08014DAE
	.align 2, 0
_08014D68: .4byte 0x030013B8
_08014D6C:
	cmp r0, #2
	beq _08014DA8
	b _08014DAE
_08014D72:
	ldr r1, _08014D90 @ =0x08080544
	lsls r0, r2, #1
	adds r0, r0, r1
	ldrb r1, [r0]
	adds r0, r4, #0
	bl sub_08009AFC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	movs r0, #1
	strb r0, [r5, #1]
	b _08014DAE
	.align 2, 0
_08014D90: .4byte 0x08080544
_08014D94:
	ldrb r0, [r4, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08014DAE
	movs r0, #0x1e
	bl sub_08007AC0
	movs r0, #2
	strb r0, [r5, #1]
	b _08014DAE
_08014DA8:
	adds r0, r2, #0
	bl sub_08014988
_08014DAE:
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_08014DB4
sub_08014DB4: @ 0x08014DB4
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldr r0, _08014DDC @ =0x030013B8
	ldr r1, [r0]
	ldrb r0, [r5]
	lsls r0, r0, #2
	adds r1, #0x8c
	adds r1, r1, r0
	ldr r4, [r1]
	ldrb r0, [r5, #1]
	cmp r0, #4
	bhi _08014E6E
	lsls r0, r0, #2
	ldr r1, _08014DE0 @ =_08014DE4
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08014DDC: .4byte 0x030013B8
_08014DE0: .4byte _08014DE4
_08014DE4: @ jump table
	.4byte _08014DF8 @ case 0
	.4byte _08014E1E @ case 1
	.4byte _08014E32 @ case 2
	.4byte _08014E54 @ case 3
	.4byte _08014E68 @ case 4
_08014DF8:
	ldrb r0, [r5, #4]
	cmp r0, #0
	beq _08014E08
	adds r0, r4, #0
	movs r1, #7
	bl sub_08009AFC
	b _08014E10
_08014E08:
	adds r0, r4, #0
	movs r1, #8
	bl sub_08009AFC
_08014E10:
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	movs r0, #1
	strb r0, [r5, #1]
	b _08014E6E
_08014E1E:
	ldrb r0, [r4, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08014E6E
	movs r0, #0x3c
	bl sub_08007AC0
	movs r0, #2
	strb r0, [r5, #1]
	b _08014E6E
_08014E32:
	ldr r1, _08014E50 @ =0x0808053C
	ldrb r0, [r5]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrb r1, [r0]
	adds r0, r4, #0
	bl sub_08009AFC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	movs r0, #3
	strb r0, [r5, #1]
	b _08014E6E
	.align 2, 0
_08014E50: .4byte 0x0808053C
_08014E54:
	ldrb r0, [r4, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08014E6E
	movs r0, #0xf
	bl sub_08007AC0
	movs r0, #4
	strb r0, [r5, #1]
	b _08014E6E
_08014E68:
	ldrb r0, [r5]
	bl sub_08014988
_08014E6E:
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_08014E74
sub_08014E74: @ 0x08014E74
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _08014EA8 @ =0x030013B8
	ldr r0, [r5]
	movs r1, #0x1a
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0x1a
	ldrsh r0, [r0, r1]
	ldr r1, _08014EAC @ =0x080807F0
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
_08014EA8: .4byte 0x030013B8
_08014EAC: .4byte 0x080807F0

	thumb_func_start sub_08014EB0
sub_08014EB0: @ 0x08014EB0
	push {lr}
	ldr r0, _08014EC8 @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0x9e
	movs r1, #1
	strb r1, [r0]
	movs r0, #0
	bl sub_08014E74
	pop {r0}
	bx r0
	.align 2, 0
_08014EC8: .4byte 0x030013B8

	thumb_func_start sub_08014ECC
sub_08014ECC: @ 0x08014ECC
	push {lr}
	ldr r0, _08014EE4 @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0x9e
	movs r1, #1
	strb r1, [r0]
	movs r0, #1
	bl sub_08014E74
	pop {r0}
	bx r0
	.align 2, 0
_08014EE4: .4byte 0x030013B8

	thumb_func_start sub_08014EE8
sub_08014EE8: @ 0x08014EE8
	push {lr}
	ldr r0, _08014F00 @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0x9e
	movs r1, #1
	strb r1, [r0]
	movs r0, #2
	bl sub_08014E74
	pop {r0}
	bx r0
	.align 2, 0
_08014F00: .4byte 0x030013B8

	thumb_func_start sub_08014F04
sub_08014F04: @ 0x08014F04
	push {lr}
	ldr r0, _08014F18 @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0x94
	ldr r0, [r0]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_08014F18: .4byte 0x030013B8

	thumb_func_start sub_08014F1C
sub_08014F1C: @ 0x08014F1C
	push {r4, r5, lr}
	movs r0, #2
	movs r1, #0x80
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0x78
	movs r2, #0x70
	bl sub_08009A70
	ldr r1, _08014F88 @ =0x06010800
	adds r0, r4, #0
	bl sub_08009A78
	ldr r5, _08014F8C @ =0x030013B8
	ldr r0, [r5]
	adds r0, #0xc8
	ldr r1, [r0]
	adds r0, r4, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r4, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r1, _08014F90 @ =0x080F81E8
	ldr r2, _08014F94 @ =0x080F81B0
	adds r0, r4, #0
	movs r3, #1
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r1, [r5]
	adds r0, r1, #0
	adds r0, #0x94
	str r4, [r0]
	movs r2, #0x1a
	ldrsh r0, [r1, r2]
	ldr r1, _08014F98 @ =sub_08014F04
	bl sub_08007BA0
	bl sub_08014EB0
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08014F88: .4byte 0x06010800
_08014F8C: .4byte 0x030013B8
_08014F90: .4byte 0x080F81E8
_08014F94: .4byte 0x080F81B0
_08014F98: .4byte sub_08014F04

	thumb_func_start sub_08014F9C
sub_08014F9C: @ 0x08014F9C
	bx lr
	.align 2, 0

	thumb_func_start sub_08014FA0
sub_08014FA0: @ 0x08014FA0
	push {r4, lr}
	ldr r4, _08014FC8 @ =0x030013B8
	ldr r0, [r4]
	adds r0, #0x94
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009AFC
	ldr r0, [r4]
	adds r0, #0x94
	ldr r0, [r0]
	movs r1, #0xff
	bl sub_08009B40
	bl sub_08014EB0
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08014FC8: .4byte 0x030013B8

	thumb_func_start sub_08014FCC
sub_08014FCC: @ 0x08014FCC
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r0, [r5]
	cmp r0, #1
	beq _08015010
	cmp r0, #1
	bgt _08014FE4
	cmp r0, #0
	beq _08014FEA
	b _08015030
_08014FE4:
	cmp r0, #2
	beq _0801502C
	b _08015030
_08014FEA:
	ldr r4, _0801500C @ =0x030013B8
	ldr r0, [r4]
	adds r0, #0x94
	ldr r0, [r0]
	movs r1, #2
	bl sub_08009AFC
	ldr r0, [r4]
	adds r0, #0x94
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009B40
	movs r0, #1
	strb r0, [r5]
	b _08015030
	.align 2, 0
_0801500C: .4byte 0x030013B8
_08015010:
	ldr r0, _08015028 @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0x94
	ldr r0, [r0]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08015030
	movs r0, #2
	strb r0, [r5]
	b _08015030
	.align 2, 0
_08015028: .4byte 0x030013B8
_0801502C:
	bl sub_08014EB0
_08015030:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08015038
sub_08015038: @ 0x08015038
	bx lr
	.align 2, 0

	thumb_func_start sub_0801503C
sub_0801503C: @ 0x0801503C
	push {r4, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r0, [r4]
	cmp r0, #1
	beq _0801506A
	cmp r0, #1
	bgt _08015054
	cmp r0, #0
	beq _0801505E
	b _0801509E
_08015054:
	cmp r0, #2
	beq _08015076
	cmp r0, #3
	beq _08015090
	b _0801509E
_0801505E:
	ldrh r0, [r4, #4]
	bl m4aSongNumStop
	movs r0, #1
	strb r0, [r4]
	b _0801509E
_0801506A:
	ldrh r0, [r4, #6]
	bl m4aSongNumStart
	movs r0, #2
	strb r0, [r4]
	b _0801509E
_08015076:
	ldr r0, _0801508C @ =0x03005730
	ldr r0, [r0, #4]
	cmp r0, #0
	bge _0801509E
	ldrh r0, [r4, #8]
	bl m4aSongNumStartOrContinue
	movs r0, #3
	strb r0, [r4]
	b _0801509E
	.align 2, 0
_0801508C: .4byte 0x03005730
_08015090:
	ldr r0, _080150A4 @ =0x030013B8
	ldr r0, [r0]
	movs r1, #0x1c
	ldrsh r0, [r0, r1]
	ldr r1, _080150A8 @ =sub_08015038
	bl sub_08007B84
_0801509E:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_080150A4: .4byte 0x030013B8
_080150A8: .4byte sub_08015038

	thumb_func_start sub_080150AC
sub_080150AC: @ 0x080150AC
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	adds r6, r0, #0
	adds r4, r1, #0
	adds r5, r2, #0
	lsls r6, r6, #0x10
	lsrs r6, r6, #0x10
	lsls r4, r4, #0x10
	lsrs r4, r4, #0x10
	lsls r5, r5, #0x10
	lsrs r5, r5, #0x10
	ldr r0, _080150F8 @ =0x030013B8
	mov r8, r0
	ldr r0, [r0]
	movs r1, #0x1c
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	strh r1, [r0, #2]
	strh r4, [r0, #4]
	strh r5, [r0, #8]
	strh r6, [r0, #6]
	mov r1, r8
	ldr r0, [r1]
	movs r1, #0x1c
	ldrsh r0, [r0, r1]
	ldr r1, _080150FC @ =sub_0801503C
	bl sub_08007B84
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_080150F8: .4byte 0x030013B8
_080150FC: .4byte sub_0801503C
