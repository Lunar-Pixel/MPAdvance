	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .text
	.ARM
	.syntax unified

	thumb_func_start sub_0800FAD0
sub_0800FAD0: @ 0x0800FAD0
	push {r4, r5, r6, lr}
	sub sp, #0xc
	ldr r5, _0800FC38 @ =0x030013B0
	movs r0, #0xec
	bl sub_08007CE8
	adds r1, r0, #0
	str r1, [r5]
	movs r0, #0
	movs r2, #0xec
	bl sub_08007EFC
	ldr r6, _0800FC3C @ =0x03004440
	ldrb r2, [r6]
	movs r0, #5
	ands r0, r2
	cmp r0, #0
	beq _0800FB28
	ldr r1, _0800FC40 @ =0x080839CC
	lsls r0, r2, #0x1b
	lsrs r0, r0, #0x1e
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0800FC44 @ =0x05000200
	bl LoadPalette_08008308
	ldr r1, _0800FC48 @ =0x080839EC
	ldrb r0, [r6]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1e
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	adds r2, r1, #0
	adds r2, #0xd8
	str r0, [r2]
	adds r1, #0xdc
	ldr r0, [sp, #4]
	str r0, [r1]
_0800FB28:
	ldr r0, _0800FC4C @ =0x08091534
	ldr r1, _0800FC50 @ =0x05000220
	bl LoadPalette_08008308
	ldr r0, _0800FC54 @ =0x08091B4C
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	adds r2, r1, #0
	adds r2, #0xe0
	str r0, [r2]
	adds r1, #0xe4
	ldr r0, [sp, #4]
	str r0, [r1]
	ldr r4, _0800FC58 @ =0x06010800
	ldr r0, _0800FC5C @ =0x080E6374
	ldr r1, _0800FC60 @ =0x05000240
	bl LoadPalette_08008308
	ldr r0, [r5]
	adds r0, #0xcc
	str r4, [r0]
	ldr r0, _0800FC64 @ =0x080E65FC
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r0, r4
	ldr r0, _0800FC68 @ =0x0809C73C
	ldr r1, _0800FC6C @ =0x050002E0
	bl LoadPalette_08008308
	ldr r0, [r5]
	adds r0, #0xd0
	str r4, [r0]
	ldr r0, _0800FC70 @ =0x0809C890
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r0, [r5]
	adds r0, #0xd4
	str r4, [r0]
	ldr r0, _0800FC74 @ =0x080E55E8
	movs r1, #0xa0
	lsls r1, r1, #0x13
	bl LoadPalette_08008308
	ldr r0, _0800FC78 @ =0x080E5A0C
	movs r1, #0xc0
	lsls r1, r1, #0x13
	bl DecompressData_08008374
	ldr r0, _0800FC7C @ =0x080E568C
	ldr r1, _0800FC80 @ =0x0600F800
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r0, _0800FC84 @ =0x080E5834
	ldr r1, _0800FC88 @ =0x0600F000
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r0, _0800FC8C @ =sub_080112CC
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0x2c]
	ldr r0, _0800FC90 @ =sub_0801032C
	movs r1, #0x43
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #8]
	ldr r0, _0800FC94 @ =sub_080105E4
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0xa]
	ldr r0, _0800FC98 @ =sub_08010824
	movs r1, #0x46
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0xc]
	bl sub_080109C8
	bl sub_08010B80
	bl sub_08011044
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
	movs r2, #5
	movs r3, #0
	bl sub_08004028
	bl sub_080057C0
	movs r0, #1
	bl sub_08005A88
	ldrb r1, [r6]
	lsls r1, r1, #0x1b
	lsrs r1, r1, #0x1e
	movs r0, #8
	bl sub_08005BE0
	ldr r0, _0800FC9C @ =gUnknown_03004400
	ldr r0, [r0]
	bl sub_0800B80C
	add sp, #0xc
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0800FC38: .4byte 0x030013B0
_0800FC3C: .4byte 0x03004440
_0800FC40: .4byte 0x080839CC
_0800FC44: .4byte 0x05000200
_0800FC48: .4byte 0x080839EC
_0800FC4C: .4byte 0x08091534
_0800FC50: .4byte 0x05000220
_0800FC54: .4byte 0x08091B4C
_0800FC58: .4byte 0x06010800
_0800FC5C: .4byte 0x080E6374
_0800FC60: .4byte 0x05000240
_0800FC64: .4byte 0x080E65FC
_0800FC68: .4byte 0x0809C73C
_0800FC6C: .4byte 0x050002E0
_0800FC70: .4byte 0x0809C890
_0800FC74: .4byte 0x080E55E8
_0800FC78: .4byte 0x080E5A0C
_0800FC7C: .4byte 0x080E568C
_0800FC80: .4byte 0x0600F800
_0800FC84: .4byte 0x080E5834
_0800FC88: .4byte 0x0600F000
_0800FC8C: .4byte sub_080112CC
_0800FC90: .4byte sub_0801032C
_0800FC94: .4byte sub_080105E4
_0800FC98: .4byte sub_08010824
_0800FC9C: .4byte gUnknown_03004400

	thumb_func_start sub_0800FCA0
sub_0800FCA0: @ 0x0800FCA0
	push {r4, r5, lr}
	bl sub_080058A4
	ldr r4, _0800FD14 @ =0x030013B0
	ldr r0, [r4]
	movs r1, #0x2c
	ldrsh r0, [r0, r1]
	bl sub_08007A08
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
	movs r1, #0x16
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	movs r5, #0
_0800FCDC:
	ldr r0, [r4]
	lsls r1, r5, #1
	adds r0, #0xe
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	adds r5, #1
	cmp r5, #3
	ble _0800FCDC
	movs r5, #0
	ldr r4, _0800FD14 @ =0x030013B0
_0800FCF6:
	ldr r0, [r4]
	lsls r1, r5, #1
	adds r0, #0x18
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	adds r5, #1
	cmp r5, #4
	ble _0800FCF6
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0800FD14: .4byte 0x030013B0

	thumb_func_start sub_0800FD18
sub_0800FD18: @ 0x0800FD18
	push {r4, r5, lr}
	movs r0, #0
	bl sub_080081A0
	bl sub_0800FAD0
	ldr r4, _0800FD38 @ =0x030013B0
	ldr r5, _0800FD3C @ =0x080802B0
_0800FD28:
	ldr r1, [r4]
	ldrh r0, [r1, #4]
	cmp r0, #0
	beq _0800FD40
	subs r0, #1
	strh r0, [r1, #4]
	b _0800FD54
	.align 2, 0
_0800FD38: .4byte 0x030013B0
_0800FD3C: .4byte 0x080802B0
_0800FD40:
	ldrb r0, [r1]
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	bl _call_via_r0
	ldr r0, [r4]
	ldrb r0, [r0, #6]
	cmp r0, #0
	bne _0800FD5C
_0800FD54:
	movs r0, #1
	bl ProcSleep_08002B98
	b _0800FD28
_0800FD5C:
	bl sub_0800FCA0
	movs r0, #1
	bl ProcSleep_08002B98
	bl m4aMPlayAllStop
	ldr r4, _0800FD8C @ =0x030013B0
	ldr r0, [r4]
	adds r0, #0xd8
	ldr r0, [r0]
	cmp r0, #0
	beq _0800FD7A
	bl sub_08007CF8
_0800FD7A:
	ldr r0, [r4]
	bl sub_08007CF8
	bl sub_08002B0C
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0800FD8C: .4byte 0x030013B0

	thumb_func_start sub_0800FD90
sub_0800FD90: @ 0x0800FD90
	ldr r1, _0800FDA4 @ =0x030013B0
	ldr r2, [r1]
	movs r3, #0
	strb r0, [r2]
	ldr r0, [r1]
	strb r3, [r0, #1]
	ldr r0, [r1]
	strh r3, [r0, #2]
	bx lr
	.align 2, 0
_0800FDA4: .4byte 0x030013B0

	thumb_func_start sub_0800FDA8
sub_0800FDA8: @ 0x0800FDA8
	push {r4, r5, r6, lr}
	ldr r6, _0800FDBC @ =0x030013B0
	ldr r0, [r6]
	ldrb r0, [r0, #1]
	cmp r0, #0
	beq _0800FDC0
	cmp r0, #1
	beq _0800FE14
	b _0800FE4A
	.align 2, 0
_0800FDBC: .4byte 0x030013B0
_0800FDC0:
	bl sub_08008174
	ldr r4, _0800FE08 @ =gUnknown_030024E0
	ldr r0, _0800FE0C @ =0x00001F03
	strh r0, [r4, #8]
	ldrh r0, [r4]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r0, r1
	ldr r1, _0800FE10 @ =0x00001E02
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
	movs r0, #0x4a
	bl m4aSongNumStartOrContinue
	bl sub_0800B770
	ldr r0, [r6]
	strb r5, [r0, #1]
	b _0800FE4A
	.align 2, 0
_0800FE08: .4byte gUnknown_030024E0
_0800FE0C: .4byte 0x00001F03
_0800FE10: .4byte 0x00001E02
_0800FE14:
	ldr r4, _0800FE30 @ =0x03004440
	ldrb r1, [r4]
	ands r0, r1
	cmp r0, #0
	beq _0800FE34
	movs r0, #5
	bl sub_0800FD90
	ldrb r1, [r4]
	movs r0, #2
	rsbs r0, r0, #0
	ands r0, r1
	strb r0, [r4]
	b _0800FE4A
	.align 2, 0
_0800FE30: .4byte 0x03004440
_0800FE34:
	movs r0, #4
	ands r0, r1
	cmp r0, #0
	beq _0800FE44
	movs r0, #2
	bl sub_0800FD90
	b _0800FE4A
_0800FE44:
	movs r0, #1
	bl sub_0800FD90
_0800FE4A:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_0800FE50
sub_0800FE50: @ 0x0800FE50
	push {r4, lr}
	sub sp, #0xc
	ldr r1, _0800FE6C @ =0x030013B0
	ldr r0, [r1]
	ldrb r0, [r0, #1]
	adds r4, r1, #0
	cmp r0, #4
	bls _0800FE62
	b _0800FF9C
_0800FE62:
	lsls r0, r0, #2
	ldr r1, _0800FE70 @ =_0800FE74
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0800FE6C: .4byte 0x030013B0
_0800FE70: .4byte _0800FE74
_0800FE74: @ jump table
	.4byte _0800FE88 @ case 0
	.4byte _0800FE90 @ case 1
	.4byte _0800FEB8 @ case 2
	.4byte _0800FF18 @ case 3
	.4byte _0800FF7C @ case 4
_0800FE88:
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #1]
	b _0800FF9C
_0800FE90:
	bl sub_08011274
	bl sub_08005934
	ldr r0, _0800FEB0 @ =0x08082D84
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldr r0, _0800FEB4 @ =0x030013B0
	ldr r1, [r0]
	movs r0, #2
	strb r0, [r1, #1]
	b _0800FF9C
	.align 2, 0
_0800FEB0: .4byte 0x08082D84
_0800FEB4: .4byte 0x030013B0
_0800FEB8:
	ldr r0, [r4]
	adds r0, #0xd4
	ldr r2, [r0]
	ldr r0, _0800FEF0 @ =0xF9FF0000
	adds r2, r2, r0
	lsls r2, r2, #0xb
	lsrs r2, r2, #0x10
	mov r0, sp
	movs r1, #2
	movs r3, #8
	bl sub_0800A16C
	mov r0, sp
	movs r1, #0
	ldrsb r1, [r0, r1]
	movs r0, #1
	rsbs r0, r0, #0
	cmp r1, r0
	bne _0800FEF4
	ldr r0, [r4]
	adds r0, #0xd8
	movs r1, #0
	str r1, [r0]
	movs r0, #7
	bl sub_0800FD90
	b _0800FF9C
	.align 2, 0
_0800FEF0: .4byte 0xF9FF0000
_0800FEF4:
	ldr r3, _0800FF14 @ =0x03004440
	mov r0, sp
	movs r2, #3
	ldrb r1, [r0]
	ands r1, r2
	lsls r1, r1, #3
	ldrb r2, [r3]
	movs r0, #0x19
	rsbs r0, r0, #0
	ands r0, r2
	orrs r0, r1
	strb r0, [r3]
	ldr r1, [r4]
	movs r0, #3
	strb r0, [r1, #1]
	b _0800FF9C
	.align 2, 0
_0800FF14: .4byte 0x03004440
_0800FF18:
	ldr r1, _0800FF68 @ =0x080839CC
	ldr r4, _0800FF6C @ =0x03004440
	ldrb r0, [r4]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1e
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0800FF70 @ =0x05000200
	bl LoadPalette_08008308
	ldr r1, _0800FF74 @ =0x080839EC
	ldrb r0, [r4]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1e
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r4, _0800FF78 @ =0x030013B0
	ldr r1, [r4]
	adds r2, r1, #0
	adds r2, #0xd8
	str r0, [r2]
	adds r1, #0xdc
	ldr r0, [sp, #4]
	str r0, [r1]
	movs r0, #1
	bl ProcSleep_08002B98
	bl sub_08010C30
	bl sub_08010B00
	ldr r1, [r4]
	movs r0, #4
	strb r0, [r1, #1]
	b _0800FF9C
	.align 2, 0
_0800FF68: .4byte 0x080839CC
_0800FF6C: .4byte 0x03004440
_0800FF70: .4byte 0x05000200
_0800FF74: .4byte 0x080839EC
_0800FF78: .4byte 0x030013B0
_0800FF7C:
	ldr r0, [r4]
	adds r0, #0xc8
	ldrb r0, [r0]
	lsls r0, r0, #0x1d
	cmp r0, #0
	blt _0800FF9C
	ldr r0, _0800FFA4 @ =0x03004440
	ldrb r1, [r0]
	lsls r1, r1, #0x1b
	lsrs r1, r1, #0x1e
	movs r0, #8
	bl sub_08005BE0
	movs r0, #2
	bl sub_0800FD90
_0800FF9C:
	add sp, #0xc
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0800FFA4: .4byte 0x03004440

	thumb_func_start sub_0800FFA8
sub_0800FFA8: @ 0x0800FFA8
	push {lr}
	ldr r1, _0800FFC0 @ =0x030013B0
	ldr r0, [r1]
	ldrb r0, [r0, #1]
	adds r2, r1, #0
	cmp r0, #4
	bhi _0801009A
	lsls r0, r0, #2
	ldr r1, _0800FFC4 @ =_0800FFC8
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0800FFC0: .4byte 0x030013B0
_0800FFC4: .4byte _0800FFC8
_0800FFC8: @ jump table
	.4byte _0800FFDC @ case 0
	.4byte _0800FFE4 @ case 1
	.4byte _0801001C @ case 2
	.4byte _08010074 @ case 3
	.4byte _08010090 @ case 4
_0800FFDC:
	ldr r1, [r2]
	movs r0, #1
	strb r0, [r1, #1]
	b _0801009A
_0800FFE4:
	bl sub_08005934
	ldr r0, _0801000C @ =0x08082D90
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_080064F8
	lsls r0, r0, #0x18
	cmp r0, #0
	bne _08010014
	bl sub_08011294
	ldr r0, _08010010 @ =0x08082DBC
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	b _08010042
	.align 2, 0
_0801000C: .4byte 0x08082D90
_08010010: .4byte 0x08082DBC
_08010014:
	ldr r0, _08010018 @ =0x08082DA0
	b _0801005A
	.align 2, 0
_08010018: .4byte 0x08082DA0
_0801001C:
	ldr r0, _0801004C @ =0x08082DA8
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_080064F8
	lsls r0, r0, #0x18
	cmp r0, #0
	bne _08010058
	bl sub_08011294
	ldr r0, _08010050 @ =0x08082DBC
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
_08010042:
	ldr r0, _08010054 @ =0x030013B0
	ldr r1, [r0]
	movs r0, #4
	strb r0, [r1, #1]
	b _0801009A
	.align 2, 0
_0801004C: .4byte 0x08082DA8
_08010050: .4byte 0x08082DBC
_08010054: .4byte 0x030013B0
_08010058:
	ldr r0, _0801006C @ =0x08082DB4
_0801005A:
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	ldr r0, _08010070 @ =0x030013B0
	ldr r1, [r0]
	movs r0, #3
	strb r0, [r1, #1]
	b _0801009A
	.align 2, 0
_0801006C: .4byte 0x08082DB4
_08010070: .4byte 0x030013B0
_08010074:
	ldr r0, _08010088 @ =0x08082E48
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	ldr r0, _0801008C @ =0x030013B0
	ldr r1, [r0]
	movs r0, #2
	strb r0, [r1, #1]
	b _0801009A
	.align 2, 0
_08010088: .4byte 0x08082E48
_0801008C: .4byte 0x030013B0
_08010090:
	bl sub_08005A2C
	movs r0, #3
	bl sub_0800FD90
_0801009A:
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_080100A0
sub_080100A0: @ 0x080100A0
	push {lr}
	movs r0, #4
	bl sub_0800FD90
	pop {r0}
	bx r0

	thumb_func_start sub_080100AC
sub_080100AC: @ 0x080100AC
	push {lr}
	ldr r1, _080100C4 @ =0x030013B0
	ldr r0, [r1]
	ldrb r0, [r0, #1]
	adds r2, r1, #0
	cmp r0, #5
	bhi _08010196
	lsls r0, r0, #2
	ldr r1, _080100C8 @ =_080100CC
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_080100C4: .4byte 0x030013B0
_080100C8: .4byte _080100CC
_080100CC: @ jump table
	.4byte _080100E4 @ case 0
	.4byte _080100FC @ case 1
	.4byte _08010128 @ case 2
	.4byte _08010196 @ case 3
	.4byte _08010146 @ case 4
	.4byte _08010174 @ case 5
_080100E4:
	ldr r0, _080100F4 @ =gUnknown_03004400
	ldr r0, [r0, #0x10]
	cmp r0, #0
	bne _080100F8
	ldr r1, [r2]
	movs r0, #1
	strb r0, [r1, #1]
	b _08010196
	.align 2, 0
_080100F4: .4byte gUnknown_03004400
_080100F8:
	ldr r1, [r2]
	b _08010140
_080100FC:
	bl sub_08005934
	ldr r0, _08010120 @ =0x08082DC4
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	bl sub_08010B20
	bl sub_08010EEC
	ldr r0, _08010124 @ =0x030013B0
	ldr r1, [r0]
	movs r0, #2
	strb r0, [r1, #1]
	b _08010196
	.align 2, 0
_08010120: .4byte 0x08082DC4
_08010124: .4byte 0x030013B0
_08010128:
	ldr r1, [r2]
	adds r2, r1, #0
	adds r2, #0xc8
	ldrh r0, [r2]
	lsls r0, r0, #0x13
	lsrs r0, r0, #0x16
	cmp r0, #0
	bne _08010196
	ldrb r0, [r2]
	lsls r0, r0, #0x1d
	cmp r0, #0
	blt _08010196
_08010140:
	movs r0, #4
	strb r0, [r1, #1]
	b _08010196
_08010146:
	bl sub_08011274
	bl sub_08005934
	ldr r0, _0801016C @ =0x08082DD8
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	bl sub_08010B40
	ldr r0, _08010170 @ =0x030013B0
	ldr r1, [r0]
	movs r0, #5
	strb r0, [r1, #1]
	b _08010196
	.align 2, 0
_0801016C: .4byte 0x08082DD8
_08010170: .4byte 0x030013B0
_08010174:
	ldr r0, [r2]
	adds r0, #0xc8
	ldrb r0, [r0]
	lsls r0, r0, #0x1d
	cmp r0, #0
	blt _08010196
	ldr r0, _0801019C @ =0x03004440
	ldrb r1, [r0]
	movs r2, #1
	orrs r1, r2
	strb r1, [r0]
	movs r0, #0xc
	bl ChangeGameState_08008790
	movs r0, #7
	bl sub_0800FD90
_08010196:
	pop {r0}
	bx r0
	.align 2, 0
_0801019C: .4byte 0x03004440

	thumb_func_start sub_080101A0
sub_080101A0: @ 0x080101A0
	push {lr}
	ldr r0, _080101B8 @ =0x030013B0
	ldr r0, [r0]
	ldrb r0, [r0, #1]
	cmp r0, #0
	bne _080101B2
	movs r0, #6
	bl sub_0800FD90
_080101B2:
	pop {r0}
	bx r0
	.align 2, 0
_080101B8: .4byte 0x030013B0

	thumb_func_start sub_080101BC
sub_080101BC: @ 0x080101BC
	push {r4, lr}
	ldr r4, _080101D0 @ =0x030013B0
	ldr r0, [r4]
	ldrb r0, [r0, #1]
	cmp r0, #0
	beq _080101D4
	cmp r0, #1
	beq _080101F8
	b _08010204
	.align 2, 0
_080101D0: .4byte 0x030013B0
_080101D4:
	bl sub_08011274
	bl sub_08005934
	ldr r0, _080101F4 @ =0x08082E34
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #1]
	b _08010204
	.align 2, 0
_080101F4: .4byte 0x08082E34
_080101F8:
	movs r0, #0x2b
	bl ChangeGameState_08008790
	movs r0, #7
	bl sub_0800FD90
_08010204:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0801020C
sub_0801020C: @ 0x0801020C
	push {r4, lr}
	ldr r4, _08010220 @ =0x030013B0
	ldr r1, [r4]
	ldrb r0, [r1, #1]
	cmp r0, #0
	beq _08010224
	cmp r0, #1
	beq _0801023C
	b _0801023E
	.align 2, 0
_08010220: .4byte 0x030013B0
_08010224:
	ldr r0, _08010238 @ =gMplayInfo
	movs r1, #5
	bl m4aMPlayFadeOut
	bl sub_0800B700
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #1]
	b _0801023E
	.align 2, 0
_08010238: .4byte gMplayInfo
_0801023C:
	strb r0, [r1, #6]
_0801023E:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_08010244
sub_08010244: @ 0x08010244
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _08010278 @ =0x030013B0
	ldr r0, [r5]
	movs r1, #8
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #8
	ldrsh r0, [r0, r1]
	ldr r1, _0801027C @ =0x080802D0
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
_08010278: .4byte 0x030013B0
_0801027C: .4byte 0x080802D0

	thumb_func_start sub_08010280
sub_08010280: @ 0x08010280
	push {lr}
	ldr r0, _0801029C @ =0x030013B0
	ldr r1, [r0]
	adds r1, #0xc8
	ldrb r2, [r1]
	movs r0, #2
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #0
	bl sub_08010244
	pop {r0}
	bx r0
	.align 2, 0
_0801029C: .4byte 0x030013B0

	thumb_func_start sub_080102A0
sub_080102A0: @ 0x080102A0
	push {r4, r5, lr}
	adds r5, r0, #0
	adds r4, r1, #0
	ldr r0, _080102C0 @ =0x030013B0
	ldr r0, [r0]
	movs r1, #8
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r2, r0, #0
	cmp r5, r4
	bne _080102C4
	bl sub_08010280
	b _080102F6
	.align 2, 0
_080102C0: .4byte 0x030013B0
_080102C4:
	str r5, [r2, #4]
	str r4, [r2, #8]
	subs r0, r5, r4
	adds r1, r0, #0
	cmp r0, #0
	bge _080102D2
	rsbs r1, r0, #0
_080102D2:
	cmp r1, #0x77
	bhi _080102DE
	cmp r0, #0
	bge _080102E0
	rsbs r0, r0, #0
	b _080102E0
_080102DE:
	movs r0, #0x78
_080102E0:
	strh r0, [r2, #0xc]
	ldr r0, _080102FC @ =0x030013B0
	ldr r1, [r0]
	adds r1, #0xc8
	ldrb r0, [r1]
	movs r2, #1
	orrs r0, r2
	strb r0, [r1]
	movs r0, #1
	bl sub_08010244
_080102F6:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080102FC: .4byte 0x030013B0

	thumb_func_start sub_08010300
sub_08010300: @ 0x08010300
	push {r4, r5, lr}
	ldr r4, _08010328 @ =0x030013B0
	ldr r0, [r4]
	ldr r0, [r0, #0x30]
	bl sub_08009A00
	movs r5, #0
_0801030E:
	ldr r0, [r4]
	lsls r1, r5, #2
	adds r0, #0x34
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r5, #1
	cmp r5, #5
	ble _0801030E
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08010328: .4byte 0x030013B0

	thumb_func_start sub_0801032C
sub_0801032C: @ 0x0801032C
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
	ldr r4, _08010410 @ =0x030013B0
	ldr r0, [r4]
	adds r0, #0xd0
	ldr r1, [r0]
	adds r0, r6, #0
	bl sub_08009A78
	adds r0, r6, #0
	movs r1, #7
	bl sub_08009AB4
	ldr r1, _08010414 @ =0x0809C860
	ldr r2, _08010418 @ =0x0809C830
	adds r0, r6, #0
	movs r3, #0xa
	bl sub_08009ACC
	adds r0, r6, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r4]
	str r6, [r0, #0x30]
	movs r0, #0
	mov sl, r0
	ldr r0, _0801041C @ =gUnknown_03004400
	ldr r0, [r0, #0x10]
	mov r8, r0
	movs r7, #0
	movs r2, #0
	mov sb, r2
_08010392:
	cmp r7, #5
	bne _0801039A
	movs r0, #1
	mov sl, r0
_0801039A:
	ldr r0, _08010420 @ =0x08083A18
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
	ldr r1, _08010424 @ =0x08083A0C
	lsls r0, r7, #1
	adds r0, r0, r1
	movs r2, #0
	ldrsh r1, [r0, r2]
	adds r0, r6, #0
	movs r2, #4
	bl sub_08009A70
	ldr r0, _08010410 @ =0x030013B0
	ldr r0, [r0]
	adds r0, #0xd0
	ldr r1, [r0]
	adds r0, r6, #0
	bl sub_08009A78
	adds r0, r6, #0
	movs r1, #7
	bl sub_08009AB4
	lsls r3, r5, #0x18
	lsrs r3, r3, #0x18
	adds r0, r6, #0
	ldr r1, _08010414 @ =0x0809C860
	ldr r2, _08010418 @ =0x0809C830
	bl sub_08009ACC
	adds r0, r6, #0
	movs r1, #0
	bl sub_08009B40
	cmp r5, #0
	bne _08010428
	mov r0, sl
	cmp r0, #0
	bne _08010428
	adds r0, r6, #0
	movs r1, #0
	bl sub_08009A34
	b _08010434
	.align 2, 0
_08010410: .4byte 0x030013B0
_08010414: .4byte 0x0809C860
_08010418: .4byte 0x0809C830
_0801041C: .4byte gUnknown_03004400
_08010420: .4byte 0x08083A18
_08010424: .4byte 0x08083A0C
_08010428:
	movs r2, #1
	mov sl, r2
	adds r0, r6, #0
	movs r1, #1
	bl sub_08009A34
_08010434:
	ldr r0, _08010468 @ =0x030013B0
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0x34
	add r0, sb
	str r6, [r0]
	movs r0, #4
	add sb, r0
	adds r7, #1
	cmp r7, #5
	ble _08010392
	movs r2, #8
	ldrsh r0, [r1, r2]
	ldr r1, _0801046C @ =sub_08010300
	bl sub_08007BA0
	bl sub_08010280
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08010468: .4byte 0x030013B0
_0801046C: .4byte sub_08010300

	thumb_func_start sub_08010470
sub_08010470: @ 0x08010470
	bx lr
	.align 2, 0

	thumb_func_start sub_08010474
sub_08010474: @ 0x08010474
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r0, [r6]
	cmp r0, #0
	beq _08010490
	cmp r0, #1
	beq _08010544
	b _08010548
_08010490:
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
_080104B4:
	ldr r0, _08010504 @ =0x08083A18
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
	bne _080104D8
	movs r0, #1
	mov sl, r0
_080104D8:
	ldr r4, _08010508 @ =0x030013B0
	ldr r0, [r4]
	adds r0, #0x34
	adds r0, r0, r7
	ldr r0, [r0]
	lsls r1, r5, #0x18
	lsrs r1, r1, #0x18
	bl sub_08009AFC
	cmp r5, #0
	bne _0801050C
	mov r1, sl
	cmp r1, #0
	bne _0801050C
	ldr r0, [r4]
	adds r0, #0x34
	adds r0, r0, r7
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	b _08010520
	.align 2, 0
_08010504: .4byte 0x08083A18
_08010508: .4byte 0x030013B0
_0801050C:
	ldr r0, _08010540 @ =0x030013B0
	ldr r0, [r0]
	adds r0, #0x34
	adds r0, r0, r7
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	movs r0, #1
	mov sl, r0
_08010520:
	adds r7, #4
	movs r1, #1
	add sb, r1
	mov r0, sb
	cmp r0, #5
	ble _080104B4
	ldrh r0, [r6, #2]
	ldrh r1, [r6, #0xc]
	cmp r0, r1
	blo _08010548
	movs r0, #0
	strh r0, [r6, #2]
	movs r0, #1
	strb r0, [r6]
	b _08010548
	.align 2, 0
_08010540: .4byte 0x030013B0
_08010544:
	bl sub_08010280
_08010548:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08010558
sub_08010558: @ 0x08010558
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0801058C @ =0x030013B0
	ldr r0, [r5]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	ldr r1, _08010590 @ =0x080802D8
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
_0801058C: .4byte 0x030013B0
_08010590: .4byte 0x080802D8

	thumb_func_start sub_08010594
sub_08010594: @ 0x08010594
	push {lr}
	ldr r0, _080105B0 @ =0x030013B0
	ldr r1, [r0]
	adds r1, #0xc8
	ldrb r2, [r1]
	movs r0, #3
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #0
	bl sub_08010558
	pop {r0}
	bx r0
	.align 2, 0
_080105B0: .4byte 0x030013B0

	thumb_func_start sub_080105B4
sub_080105B4: @ 0x080105B4
	push {r4, lr}
	ldr r4, _080105E0 @ =0x030013B0
	ldr r0, [r4]
	ldr r0, [r0, #0x4c]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x50]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x54]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x58]
	bl sub_08009A00
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_080105E0: .4byte 0x030013B0

	thumb_func_start sub_080105E4
sub_080105E4: @ 0x080105E4
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #4
	bl sub_08007BD4
	str r0, [sp]
	movs r6, #0
	movs r7, #0
_080105FA:
	movs r5, #0
	lsls r0, r7, #1
	lsls r1, r7, #3
	mov sb, r1
	adds r2, r7, #1
	mov sl, r2
	ldr r1, _08010658 @ =0x0808029A
	adds r0, r0, r1
	mov r8, r0
_0801060C:
	movs r0, #2
	movs r1, #0xff
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	mov r2, r8
	movs r0, #0
	ldrsh r1, [r2, r0]
	lsls r0, r5, #5
	movs r2, #0x28
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r4, #0
	bl sub_08009A70
	ldr r0, _0801065C @ =0x030013B0
	ldr r0, [r0]
	adds r0, #0xcc
	ldr r1, [r0]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #2
	bl sub_08009AB4
	cmp r5, #0
	bne _08010660
	movs r0, #3
	bl sub_0800B828
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	b _0801067C
	.align 2, 0
_08010658: .4byte 0x0808029A
_0801065C: .4byte 0x030013B0
_08010660:
	movs r0, #2
	bl sub_0800B828
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	adds r0, r6, r0
	adds r0, #1
	movs r1, #3
	bl __modsi3
	adds r6, r0, #0
	ldr r1, [sp]
	adds r0, r1, r7
	strb r6, [r0, #4]
_0801067C:
	ldr r1, _080106EC @ =0x08080294
	lsls r0, r6, #1
	adds r0, r0, r1
	ldrb r3, [r0]
	adds r0, r4, #0
	ldr r1, _080106F0 @ =0x080E65D4
	ldr r2, _080106F4 @ =0x080E6580
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	adds r0, r4, #0
	movs r1, #1
	bl sub_08009B6C
	ldr r0, _080106F8 @ =0x030013B0
	ldr r2, [r0]
	lsls r1, r5, #2
	add r1, sb
	adds r0, r2, #0
	adds r0, #0x4c
	adds r0, r0, r1
	str r4, [r0]
	adds r5, #1
	cmp r5, #1
	ble _0801060C
	mov r7, sl
	cmp r7, #1
	ble _080105FA
	ldr r1, _080106FC @ =gUnknown_030024E0
	adds r3, r1, #0
	adds r3, #0x4a
	movs r0, #0xc4
	lsls r0, r0, #4
	strh r0, [r3]
	adds r1, #0x4c
	movs r0, #0x10
	strh r0, [r1]
	movs r1, #0xa
	ldrsh r0, [r2, r1]
	ldr r1, _08010700 @ =sub_080105B4
	bl sub_08007BA0
	bl sub_08010594
	add sp, #4
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080106EC: .4byte 0x08080294
_080106F0: .4byte 0x080E65D4
_080106F4: .4byte 0x080E6580
_080106F8: .4byte 0x030013B0
_080106FC: .4byte gUnknown_030024E0
_08010700: .4byte sub_080105B4

	thumb_func_start sub_08010704
sub_08010704: @ 0x08010704
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	bl sub_08007BD4
	adds r6, r0, #0
	movs r7, #0
	movs r0, #0
	mov sl, r0
	ldrh r0, [r6, #2]
	adds r0, #1
	strh r0, [r6, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x1f
	bls _0801072E
	strh r7, [r6, #2]
	movs r1, #1
	mov sl, r1
_0801072E:
	movs r2, #0
	mov r8, r2
_08010732:
	movs r5, #0
	movs r0, #1
	add r0, r8
	mov sb, r0
	mov r1, r8
	lsls r4, r1, #3
_0801073E:
	mov r2, sl
	cmp r2, #0
	beq _08010782
	cmp r5, #0
	bne _08010750
	mov r1, r8
	adds r0, r6, r1
	ldrb r7, [r0, #4]
	b _0801076C
_08010750:
	movs r0, #2
	bl sub_0800B828
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	adds r0, r7, r0
	adds r0, #1
	movs r1, #3
	bl __modsi3
	adds r7, r0, #0
	mov r2, r8
	adds r0, r6, r2
	strb r7, [r0, #4]
_0801076C:
	ldr r0, _080107C0 @ =0x030013B0
	ldr r0, [r0]
	adds r0, #0x4c
	adds r0, r0, r4
	ldr r0, [r0]
	ldr r2, _080107C4 @ =0x08080294
	lsls r1, r7, #1
	adds r1, r1, r2
	ldrb r1, [r1]
	bl sub_08009AFC
_08010782:
	ldr r0, _080107C0 @ =0x030013B0
	ldr r0, [r0]
	adds r0, #0x4c
	adds r0, r0, r4
	ldr r0, [r0]
	movs r2, #6
	ldrsh r1, [r0, r2]
	ldrh r2, [r6, #2]
	adds r2, #0x28
	lsls r3, r5, #5
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	adds r4, #4
	adds r5, #1
	cmp r5, #1
	ble _0801073E
	mov r8, sb
	mov r0, r8
	cmp r0, #1
	ble _08010732
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080107C0: .4byte 0x030013B0
_080107C4: .4byte 0x08080294

	thumb_func_start sub_080107C8
sub_080107C8: @ 0x080107C8
	ldr r0, _080107F0 @ =0x030013B0
	ldr r2, [r0]
	adds r2, #0xe8
	ldr r1, [r2]
	ldr r0, _080107F4 @ =gUnknown_030024E0
	movs r3, #0x9f
	lsls r3, r3, #1
	adds r1, r1, r3
	ldrh r1, [r1]
	adds r0, #0x4c
	strh r1, [r0]
	ldr r1, _080107F8 @ =0x040000B0
	ldr r0, [r2]
	str r0, [r1]
	ldr r0, _080107FC @ =0x04000052
	str r0, [r1, #4]
	ldr r0, _08010800 @ =0xA2400001
	str r0, [r1, #8]
	ldr r0, [r1, #8]
	bx lr
	.align 2, 0
_080107F0: .4byte 0x030013B0
_080107F4: .4byte gUnknown_030024E0
_080107F8: .4byte 0x040000B0
_080107FC: .4byte 0x04000052
_08010800: .4byte 0xA2400001

	thumb_func_start sub_08010804
sub_08010804: @ 0x08010804
	push {lr}
	ldr r0, _0801081C @ =sub_080107C8
	bl sub_080094F4
	ldr r0, _08010820 @ =0x030013B0
	ldr r0, [r0]
	adds r0, #0xe8
	ldr r0, [r0]
	bl sub_08007CF8
	pop {r0}
	bx r0
	.align 2, 0
_0801081C: .4byte sub_080107C8
_08010820: .4byte 0x030013B0

	thumb_func_start sub_08010824
sub_08010824: @ 0x08010824
	push {r4, r5, r6, lr}
	sub sp, #4
	movs r0, #0xa0
	lsls r0, r0, #1
	bl sub_08007CE8
	adds r1, r0, #0
	ldr r4, _0801089C @ =0x030013B0
	ldr r0, [r4]
	adds r0, #0xe8
	str r1, [r0]
	mov r2, sp
	movs r3, #0x80
	lsls r3, r3, #5
	adds r0, r3, #0
	strh r0, [r2]
	ldr r2, _080108A0 @ =0x010000A0
	mov r0, sp
	bl CpuSet
	ldr r0, [r4]
	adds r0, #0xe8
	ldr r6, [r0]
	movs r4, #0
	ldr r5, _080108A4 @ =0x080802DC
_08010856:
	adds r0, r4, #0
	adds r0, #0xc7
	movs r1, #0xa0
	bl __modsi3
	lsls r0, r0, #1
	adds r0, r0, r6
	ldrh r1, [r5]
	strh r1, [r0]
	adds r5, #2
	adds r4, #1
	cmp r4, #0x1f
	ble _08010856
	ldr r4, _0801089C @ =0x030013B0
	ldr r0, [r4]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	ldr r1, _080108A8 @ =sub_08010804
	bl sub_08007BA0
	ldr r0, [r4]
	movs r3, #0xc
	ldrsh r0, [r0, r3]
	ldr r1, _080108AC @ =sub_080108B4
	bl sub_08007B84
	ldr r0, _080108B0 @ =sub_080107C8
	movs r1, #0xff
	bl sub_08009460
	add sp, #4
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0801089C: .4byte 0x030013B0
_080108A0: .4byte 0x010000A0
_080108A4: .4byte 0x080802DC
_080108A8: .4byte sub_08010804
_080108AC: .4byte sub_080108B4
_080108B0: .4byte sub_080107C8

	thumb_func_start sub_080108B4
sub_080108B4: @ 0x080108B4
	bx lr
	.align 2, 0

	thumb_func_start sub_080108B8
sub_080108B8: @ 0x080108B8
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	adds r5, r0, #0
	adds r4, r1, #0
	lsls r5, r5, #0x18
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r6, _08010904 @ =0x030013B0
	ldr r0, [r6]
	lsrs r5, r5, #0x17
	adds r0, #0xe
	adds r0, r0, r5
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	mov r8, r0
	ldr r0, [r6]
	adds r0, #0xe
	adds r0, r0, r5
	movs r1, #0
	ldrsh r0, [r0, r1]
	ldr r1, _08010908 @ =0x0808031C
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
_08010904: .4byte 0x030013B0
_08010908: .4byte 0x0808031C

	thumb_func_start sub_0801090C
sub_0801090C: @ 0x0801090C
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	movs r1, #0
	bl sub_080108B8
	pop {r0}
	bx r0

	thumb_func_start sub_0801091C
sub_0801091C: @ 0x0801091C
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _0801093C @ =0x030013B0
_08010922:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x5c
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r4, #1
	cmp r4, #3
	ble _08010922
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801093C: .4byte 0x030013B0

	thumb_func_start sub_08010940
sub_08010940: @ 0x08010940
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	movs r0, #3
	movs r1, #0xff
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r2, _080109B8 @ =0x0808029E
	ldrb r0, [r5]
	lsls r0, r0, #2
	adds r1, r0, r2
	movs r3, #0
	ldrsh r1, [r1, r3]
	adds r2, #2
	adds r0, r0, r2
	movs r3, #0
	ldrsh r2, [r0, r3]
	adds r0, r4, #0
	bl sub_08009A70
	ldr r6, _080109BC @ =0x030013B0
	ldr r0, [r6]
	adds r0, #0xcc
	ldr r1, [r0]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r1, _080109C0 @ =0x080E65D4
	ldr r2, _080109C4 @ =0x080E6580
	ldrb r3, [r5]
	lsrs r3, r3, #1
	adds r3, #3
	adds r0, r4, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	ldr r1, [r6]
	ldrb r0, [r5]
	lsls r0, r0, #2
	adds r1, #0x5c
	adds r1, r1, r0
	str r4, [r1]
	ldrb r0, [r5]
	bl sub_0801090C
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_080109B8: .4byte 0x0808029E
_080109BC: .4byte 0x030013B0
_080109C0: .4byte 0x080E65D4
_080109C4: .4byte 0x080E6580

	thumb_func_start sub_080109C8
sub_080109C8: @ 0x080109C8
	push {r4, r5, lr}
	movs r4, #0
_080109CC:
	ldr r0, _08010A04 @ =sub_08010940
	movs r1, #0x45
	movs r2, #0
	bl sub_08007968
	ldr r5, _08010A08 @ =0x030013B0
	ldr r1, [r5]
	lsls r2, r4, #1
	adds r1, #0xe
	adds r1, r1, r2
	strh r0, [r1]
	movs r2, #0
	ldrsh r0, [r1, r2]
	bl sub_08007BBC
	strb r4, [r0]
	adds r4, #1
	cmp r4, #3
	ble _080109CC
	ldr r0, [r5]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	ldr r1, _08010A0C @ =sub_0801091C
	bl sub_08007BA0
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08010A04: .4byte sub_08010940
_08010A08: .4byte 0x030013B0
_08010A0C: .4byte sub_0801091C

	thumb_func_start sub_08010A10
sub_08010A10: @ 0x08010A10
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldr r0, _08010A34 @ =0x030013B0
	ldr r0, [r0]
	ldrb r2, [r4]
	lsls r1, r2, #2
	adds r0, #0x5c
	adds r0, r0, r1
	ldr r6, [r0]
	ldrb r5, [r4, #1]
	cmp r5, #0
	beq _08010A38
	cmp r5, #1
	beq _08010A5A
	b _08010A94
	.align 2, 0
_08010A34: .4byte 0x030013B0
_08010A38:
	adds r0, r1, r2
	lsls r0, r0, #2
	bl sub_08007AC0
	movs r0, #6
	ldrsh r1, [r6, r0]
	adds r0, r6, #0
	movs r2, #0x68
	bl sub_08009A70
	strh r5, [r4, #2]
	movs r0, #1
	strb r0, [r4, #1]
	movs r0, #0xd0
	lsls r0, r0, #7
	str r0, [r4, #4]
	b _08010A94
_08010A5A:
	ldrh r0, [r4, #2]
	adds r0, #1
	strh r0, [r4, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #7
	ldr r1, _08010A9C @ =0xFFFFFF00
	adds r0, r0, r1
	movs r1, #0x78
	bl __divsi3
	ldr r1, [r4, #4]
	subs r1, r1, r0
	str r1, [r4, #4]
	ldr r0, _08010AA0 @ =0xFFFFD600
	cmp r1, r0
	bgt _08010A84
	movs r0, #0
	strh r0, [r4, #2]
	movs r0, #0xd0
	lsls r0, r0, #7
	str r0, [r4, #4]
_08010A84:
	movs r0, #6
	ldrsh r1, [r6, r0]
	ldr r2, [r4, #4]
	lsls r2, r2, #8
	asrs r2, r2, #0x10
	adds r0, r6, #0
	bl sub_08009A70
_08010A94:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08010A9C: .4byte 0xFFFFFF00
_08010AA0: .4byte 0xFFFFD600

	thumb_func_start sub_08010AA4
sub_08010AA4: @ 0x08010AA4
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _08010AD8 @ =0x030013B0
	ldr r0, [r5]
	movs r1, #0x16
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0x16
	ldrsh r0, [r0, r1]
	ldr r1, _08010ADC @ =0x08080320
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
_08010AD8: .4byte 0x030013B0
_08010ADC: .4byte 0x08080320

	thumb_func_start sub_08010AE0
sub_08010AE0: @ 0x08010AE0
	push {lr}
	ldr r0, _08010AFC @ =0x030013B0
	ldr r1, [r0]
	adds r1, #0xc8
	ldrb r2, [r1]
	movs r0, #5
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #0
	bl sub_08010AA4
	pop {r0}
	bx r0
	.align 2, 0
_08010AFC: .4byte 0x030013B0

	thumb_func_start sub_08010B00
sub_08010B00: @ 0x08010B00
	push {lr}
	ldr r0, _08010B1C @ =0x030013B0
	ldr r1, [r0]
	adds r1, #0xc8
	ldrb r0, [r1]
	movs r2, #4
	orrs r0, r2
	strb r0, [r1]
	movs r0, #1
	bl sub_08010AA4
	pop {r0}
	bx r0
	.align 2, 0
_08010B1C: .4byte 0x030013B0

	thumb_func_start sub_08010B20
sub_08010B20: @ 0x08010B20
	push {lr}
	ldr r0, _08010B3C @ =0x030013B0
	ldr r1, [r0]
	adds r1, #0xc8
	ldrb r0, [r1]
	movs r2, #4
	orrs r0, r2
	strb r0, [r1]
	movs r0, #2
	bl sub_08010AA4
	pop {r0}
	bx r0
	.align 2, 0
_08010B3C: .4byte 0x030013B0

	thumb_func_start sub_08010B40
sub_08010B40: @ 0x08010B40
	push {lr}
	ldr r0, _08010B5C @ =0x030013B0
	ldr r1, [r0]
	adds r1, #0xc8
	ldrb r0, [r1]
	movs r2, #4
	orrs r0, r2
	strb r0, [r1]
	movs r0, #3
	bl sub_08010AA4
	pop {r0}
	bx r0
	.align 2, 0
_08010B5C: .4byte 0x030013B0

	thumb_func_start sub_08010B60
sub_08010B60: @ 0x08010B60
	push {r4, lr}
	ldr r4, _08010B7C @ =0x030013B0
	ldr r0, [r4]
	ldr r0, [r0, #0x6c]
	bl sub_08009A00
	ldr r0, [r4]
	adds r0, #0xc0
	ldr r0, [r0]
	bl sub_08009A00
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08010B7C: .4byte 0x030013B0

	thumb_func_start sub_08010B80
sub_08010B80: @ 0x08010B80
	push {r4, r5, lr}
	ldr r0, _08010C18 @ =0x03004440
	ldrb r1, [r0]
	movs r0, #5
	ands r0, r1
	cmp r0, #0
	beq _08010B9E
	bl sub_08010C30
	ldr r0, _08010C1C @ =0x030013B0
	ldr r0, [r0]
	ldr r0, [r0, #0x6c]
	movs r1, #1
	bl sub_08009A34
_08010B9E:
	ldr r0, _08010C20 @ =0x08080320
	ldr r0, [r0]
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r5, _08010C1C @ =0x030013B0
	ldr r1, [r5]
	strh r0, [r1, #0x16]
	movs r2, #0x16
	ldrsh r0, [r1, r2]
	bl sub_08007BBC
	ldr r0, [r5]
	movs r1, #0x16
	ldrsh r0, [r0, r1]
	ldr r1, _08010C24 @ =sub_08010B60
	bl sub_08007BA0
	bl sub_08010AE0
	movs r0, #2
	movs r1, #0xff
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0x78
	movs r2, #0x47
	bl sub_08009A70
	ldr r0, [r5]
	adds r0, #0xcc
	ldr r1, [r0]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r1, _08010C28 @ =0x080E65D4
	ldr r2, _08010C2C @ =0x080E6580
	adds r0, r4, #0
	movs r3, #7
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r5]
	adds r0, #0xc0
	str r4, [r0]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08010C18: .4byte 0x03004440
_08010C1C: .4byte 0x030013B0
_08010C20: .4byte 0x08080320
_08010C24: .4byte sub_08010B60
_08010C28: .4byte 0x080E65D4
_08010C2C: .4byte 0x080E6580

	thumb_func_start sub_08010C30
sub_08010C30: @ 0x08010C30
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
	ldr r1, _08010CA0 @ =0x06010000
	adds r0, r4, #0
	bl sub_08009A78
	ldr r5, _08010CA4 @ =0x030013B0
	ldr r0, [r5]
	adds r0, #0xdc
	ldr r1, [r0]
	adds r0, r4, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _08010CA8 @ =0x080839DC
	ldr r0, _08010CAC @ =0x03004440
	ldrb r2, [r0]
	lsls r2, r2, #0x1b
	lsrs r0, r2, #0x1e
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r1, [r0]
	ldr r0, _08010CB0 @ =0x080839FC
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
	str r4, [r0, #0x6c]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08010CA0: .4byte 0x06010000
_08010CA4: .4byte 0x030013B0
_08010CA8: .4byte 0x080839DC
_08010CAC: .4byte 0x03004440
_08010CB0: .4byte 0x080839FC

	thumb_func_start sub_08010CB4
sub_08010CB4: @ 0x08010CB4
	bx lr
	.align 2, 0

	thumb_func_start sub_08010CB8
sub_08010CB8: @ 0x08010CB8
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldr r0, _08010CD8 @ =0x030013B0
	ldr r0, [r0]
	ldr r5, [r0, #0x6c]
	ldrb r0, [r6]
	cmp r0, #1
	beq _08010D0A
	cmp r0, #1
	bgt _08010CDC
	cmp r0, #0
	beq _08010CE6
	b _08010D58
	.align 2, 0
_08010CD8: .4byte 0x030013B0
_08010CDC:
	cmp r0, #2
	beq _08010D3E
	cmp r0, #3
	beq _08010D54
	b _08010D58
_08010CE6:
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
	b _08010D58
_08010D0A:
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
	bne _08010D58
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
	b _08010D58
_08010D3E:
	adds r0, r5, #0
	movs r1, #1
	bl sub_08009AFC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	movs r0, #3
	strb r0, [r6]
	b _08010D58
_08010D54:
	bl sub_08010AE0
_08010D58:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08010D60
sub_08010D60: @ 0x08010D60
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldr r0, _08010D80 @ =0x030013B0
	ldr r0, [r0]
	ldr r4, [r0, #0x6c]
	ldrb r0, [r5]
	cmp r0, #4
	bhi _08010DF4
	lsls r0, r0, #2
	ldr r1, _08010D84 @ =_08010D88
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08010D80: .4byte 0x030013B0
_08010D84: .4byte _08010D88
_08010D88: @ jump table
	.4byte _08010D9C @ case 0
	.4byte _08010DB2 @ case 1
	.4byte _08010DC6 @ case 2
	.4byte _08010DDC @ case 3
	.4byte _08010DF0 @ case 4
_08010D9C:
	adds r0, r4, #0
	movs r1, #7
	bl sub_08009AFC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	movs r0, #1
	strb r0, [r5]
	b _08010DF4
_08010DB2:
	ldrb r0, [r4, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08010DF4
	movs r0, #0x3c
	bl sub_08007AC0
	movs r0, #2
	strb r0, [r5]
	b _08010DF4
_08010DC6:
	adds r0, r4, #0
	movs r1, #1
	bl sub_08009AFC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	movs r0, #3
	strb r0, [r5]
	b _08010DF4
_08010DDC:
	ldrb r0, [r4, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08010DF4
	movs r0, #0xf
	bl sub_08007AC0
	movs r0, #4
	strb r0, [r5]
	b _08010DF4
_08010DF0:
	bl sub_08010AE0
_08010DF4:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08010DFC
sub_08010DFC: @ 0x08010DFC
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldr r6, _08010E18 @ =0x030013B0
	ldr r0, [r6]
	ldr r5, [r0, #0x6c]
	ldrb r1, [r4]
	cmp r1, #0
	beq _08010E1C
	cmp r1, #1
	beq _08010E34
	b _08010E5A
	.align 2, 0
_08010E18: .4byte 0x030013B0
_08010E1C:
	adds r0, #0xc0
	ldr r0, [r0]
	movs r1, #8
	bl sub_08009AFC
	adds r0, r5, #0
	movs r1, #3
	bl sub_08009AFC
	movs r0, #1
	strb r0, [r4]
	b _08010E5A
_08010E34:
	movs r0, #6
	ldrsh r4, [r5, r0]
	adds r4, #1
	lsls r1, r4, #0x10
	asrs r1, r1, #0x10
	movs r0, #8
	ldrsh r2, [r5, r0]
	adds r0, r5, #0
	bl sub_08009A70
	cmp r4, #0x46
	ble _08010E5A
	ldr r0, [r6]
	adds r0, #0xc8
	ldrb r2, [r0]
	movs r1, #5
	rsbs r1, r1, #0
	ands r1, r2
	strb r1, [r0]
_08010E5A:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_08010E60
sub_08010E60: @ 0x08010E60
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	adds r5, r0, #0
	adds r4, r1, #0
	lsls r5, r5, #0x18
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r6, _08010EAC @ =0x030013B0
	ldr r0, [r6]
	lsrs r5, r5, #0x17
	adds r0, #0x18
	adds r0, r0, r5
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	mov r8, r0
	ldr r0, [r6]
	adds r0, #0x18
	adds r0, r0, r5
	movs r1, #0
	ldrsh r0, [r0, r1]
	ldr r1, _08010EB0 @ =0x08080330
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
_08010EAC: .4byte 0x030013B0
_08010EB0: .4byte 0x08080330

	thumb_func_start sub_08010EB4
sub_08010EB4: @ 0x08010EB4
	push {r4, lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _08010EE4 @ =0x030013B0
	ldr r3, [r1]
	adds r3, #0xc8
	ldrh r4, [r3]
	lsls r2, r4, #0x13
	lsrs r2, r2, #0x16
	movs r1, #1
	lsls r1, r0
	bics r2, r1
	lsls r2, r2, #3
	ldr r1, _08010EE8 @ =0xFFFFE007
	ands r1, r4
	orrs r1, r2
	strh r1, [r3]
	movs r1, #0
	bl sub_08010E60
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08010EE4: .4byte 0x030013B0
_08010EE8: .4byte 0xFFFFE007

	thumb_func_start sub_08010EEC
sub_08010EEC: @ 0x08010EEC
	push {r4, r5, r6, r7, lr}
	movs r4, #0
	ldr r6, _08010F40 @ =0x030013B0
	movs r5, #0
_08010EF4:
	ldr r3, [r6]
	adds r3, #0xc8
	ldrh r2, [r3]
	lsls r1, r2, #0x13
	lsrs r1, r1, #0x16
	movs r0, #1
	lsls r0, r4
	orrs r1, r0
	ldr r7, _08010F44 @ =0x000003FF
	adds r0, r7, #0
	ands r1, r0
	lsls r1, r1, #3
	ldr r7, _08010F48 @ =0xFFFFE007
	adds r0, r7, #0
	ands r2, r0
	orrs r2, r1
	strh r2, [r3]
	lsls r0, r4, #0x18
	lsrs r0, r0, #0x18
	movs r1, #1
	bl sub_08010E60
	ldr r0, [r6]
	lsls r1, r4, #1
	adds r0, #0x18
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	adds r1, r5, #0
	bl sub_08007AD8
	adds r5, #6
	adds r4, #1
	cmp r4, #9
	ble _08010EF4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08010F40: .4byte 0x030013B0
_08010F44: .4byte 0x000003FF
_08010F48: .4byte 0xFFFFE007

	thumb_func_start sub_08010F4C
sub_08010F4C: @ 0x08010F4C
	push {r4, r5, r6, lr}
	movs r5, #0
	ldr r6, _08010F78 @ =0x030013B0
_08010F52:
	ldr r0, [r6]
	lsls r4, r5, #2
	adds r0, #0x70
	adds r0, r0, r4
	ldr r0, [r0]
	bl sub_08009A00
	ldr r0, [r6]
	adds r0, #0x98
	adds r0, r0, r4
	ldr r0, [r0]
	bl sub_08009A00
	adds r5, #1
	cmp r5, #9
	ble _08010F52
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08010F78: .4byte 0x030013B0

	thumb_func_start sub_08010F7C
sub_08010F7C: @ 0x08010F7C
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	bl sub_08007BD4
	adds r5, r0, #0
	movs r0, #2
	movs r1, #0x40
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #0
	bl sub_08009A34
	movs r2, #0x10
	rsbs r2, r2, #0
	adds r0, r7, #0
	movs r1, #0x20
	bl sub_08009A70
	ldr r4, _08011038 @ =0x030013B0
	ldr r0, [r4]
	adds r0, #0xcc
	ldr r1, [r0]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r6, _0801103C @ =0x080E65D4
	ldr r0, _08011040 @ =0x080E6580
	mov r8, r0
	adds r0, r7, #0
	adds r1, r6, #0
	mov r2, r8
	movs r3, #5
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r1, [r4]
	ldrb r0, [r5]
	lsls r0, r0, #2
	adds r1, #0x70
	adds r1, r1, r0
	str r7, [r1]
	movs r0, #2
	movs r1, #0x40
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r7, #0
	movs r1, #0x28
	movs r2, #0x5e
	bl sub_08009A70
	ldr r0, [r4]
	adds r0, #0xcc
	ldr r1, [r0]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #2
	bl sub_08009AB4
	adds r0, r7, #0
	adds r1, r6, #0
	mov r2, r8
	movs r3, #6
	bl sub_08009ACC
	ldr r1, [r4]
	ldrb r0, [r5]
	lsls r0, r0, #2
	adds r1, #0x98
	adds r1, r1, r0
	str r7, [r1]
	ldrb r0, [r5]
	bl sub_08010EB4
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08011038: .4byte 0x030013B0
_0801103C: .4byte 0x080E65D4
_08011040: .4byte 0x080E6580

	thumb_func_start sub_08011044
sub_08011044: @ 0x08011044
	push {r4, r5, lr}
	movs r4, #0
_08011048:
	ldr r0, _08011080 @ =sub_08010F7C
	movs r1, #0x40
	movs r2, #0
	bl sub_08007968
	ldr r5, _08011084 @ =0x030013B0
	ldr r1, [r5]
	lsls r2, r4, #1
	adds r1, #0x18
	adds r1, r1, r2
	strh r0, [r1]
	movs r2, #0
	ldrsh r0, [r1, r2]
	bl sub_08007BBC
	strb r4, [r0]
	adds r4, #1
	cmp r4, #9
	ble _08011048
	ldr r0, [r5]
	movs r1, #0x18
	ldrsh r0, [r0, r1]
	ldr r1, _08011088 @ =sub_08010F4C
	bl sub_08007BA0
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08011080: .4byte sub_08010F7C
_08011084: .4byte 0x030013B0
_08011088: .4byte sub_08010F4C

	thumb_func_start sub_0801108C
sub_0801108C: @ 0x0801108C
	bx lr
	.align 2, 0

	thumb_func_start sub_08011090
sub_08011090: @ 0x08011090
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r7, [r6, #1]
	cmp r7, #1
	beq _08011110
	cmp r7, #1
	bgt _080110A8
	cmp r7, #0
	beq _080110B6
	b _0801120C
_080110A8:
	cmp r7, #2
	bne _080110AE
	b _080111D0
_080110AE:
	cmp r7, #3
	bne _080110B4
	b _080111F8
_080110B4:
	b _0801120C
_080110B6:
	strh r7, [r6, #4]
	ldr r4, _0801110C @ =0x030013B0
	ldr r1, [r4]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x70
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #1
	bl sub_08009A34
	ldr r1, [r4]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x70
	adds r1, r1, r0
	ldr r5, [r1]
	movs r0, #7
	bl sub_0800B828
	adds r1, r0, #0
	adds r1, #0x1d
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldrh r2, [r6, #4]
	subs r2, #0x10
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	bl sub_08009A70
	ldr r1, [r4]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x70
	adds r1, r1, r0
	ldr r0, [r1]
	bl sub_08009BA0
	movs r0, #1
	strb r0, [r6, #1]
	strh r7, [r6, #2]
	b _0801120C
	.align 2, 0
_0801110C: .4byte 0x030013B0
_08011110:
	ldrh r0, [r6, #2]
	adds r0, #1
	strh r0, [r6, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0xf
	subs r0, #1
	movs r1, #0xc
	bl __divsi3
	ldrh r1, [r6, #4]
	adds r2, r1, r0
	strh r2, [r6, #4]
	lsls r0, r2, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0x5e
	ble _080111AC
	ldr r4, _080111A4 @ =0x030013B0
	ldr r1, [r4]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x70
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #0
	bl sub_08009A34
	ldr r1, [r4]
	ldrb r2, [r6]
	lsls r2, r2, #2
	adds r0, r1, #0
	adds r0, #0x98
	adds r0, r0, r2
	ldr r0, [r0]
	adds r1, #0x70
	adds r1, r1, r2
	ldr r1, [r1]
	movs r2, #6
	ldrsh r1, [r1, r2]
	movs r2, #0x5e
	bl sub_08009A70
	ldr r1, [r4]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x98
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #1
	bl sub_08009A34
	ldr r1, [r4]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x98
	adds r1, r1, r0
	ldr r0, [r1]
	bl sub_08009BA0
	ldr r4, _080111A8 @ =gUnknown_03004400
	ldr r0, [r4, #0x10]
	adds r1, r0, #1
	bl sub_080102A0
	ldr r0, [r4, #0x10]
	adds r0, #1
	bl sub_0800B6DC
	movs r0, #0xdf
	bl m4aSongNumStart
	movs r0, #2
	strb r0, [r6, #1]
	b _0801120C
	.align 2, 0
_080111A4: .4byte 0x030013B0
_080111A8: .4byte gUnknown_03004400
_080111AC:
	ldr r0, _080111CC @ =0x030013B0
	ldr r1, [r0]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x70
	adds r1, r1, r0
	ldr r0, [r1]
	movs r3, #6
	ldrsh r1, [r0, r3]
	subs r2, #0x10
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	b _0801120C
	.align 2, 0
_080111CC: .4byte 0x030013B0
_080111D0:
	ldr r0, _080111F4 @ =0x030013B0
	ldr r1, [r0]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x98
	adds r1, r1, r0
	ldr r1, [r1]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0801120C
	adds r0, r1, #0
	movs r1, #0
	bl sub_08009A34
	movs r0, #3
	strb r0, [r6, #1]
	b _0801120C
	.align 2, 0
_080111F4: .4byte 0x030013B0
_080111F8:
	ldr r0, _08011214 @ =0x030013B0
	ldr r0, [r0]
	adds r0, #0xc8
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	cmp r0, #0
	bne _0801120C
	ldrb r0, [r6]
	bl sub_08010EB4
_0801120C:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08011214: .4byte 0x030013B0

	thumb_func_start sub_08011218
sub_08011218: @ 0x08011218
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0801124C @ =0x030013B0
	ldr r0, [r5]
	movs r1, #0x2c
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	strh r1, [r0, #2]
	ldr r0, [r5]
	movs r1, #0x2c
	ldrsh r0, [r0, r1]
	ldr r1, _08011250 @ =0x08080338
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801124C: .4byte 0x030013B0
_08011250: .4byte 0x08080338

	thumb_func_start sub_08011254
sub_08011254: @ 0x08011254
	push {lr}
	ldr r0, _08011270 @ =0x030013B0
	ldr r1, [r0]
	adds r1, #0xc9
	ldrb r2, [r1]
	movs r0, #0x21
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #0
	bl sub_08011218
	pop {r0}
	bx r0
	.align 2, 0
_08011270: .4byte 0x030013B0

	thumb_func_start sub_08011274
sub_08011274: @ 0x08011274
	push {lr}
	ldr r0, _08011290 @ =0x030013B0
	ldr r1, [r0]
	adds r1, #0xc9
	ldrb r0, [r1]
	movs r2, #0x20
	orrs r0, r2
	strb r0, [r1]
	movs r0, #1
	bl sub_08011218
	pop {r0}
	bx r0
	.align 2, 0
_08011290: .4byte 0x030013B0

	thumb_func_start sub_08011294
sub_08011294: @ 0x08011294
	push {lr}
	ldr r0, _080112B0 @ =0x030013B0
	ldr r1, [r0]
	adds r1, #0xc9
	ldrb r0, [r1]
	movs r2, #0x20
	orrs r0, r2
	strb r0, [r1]
	movs r0, #2
	bl sub_08011218
	pop {r0}
	bx r0
	.align 2, 0
_080112B0: .4byte 0x030013B0

	thumb_func_start sub_080112B4
sub_080112B4: @ 0x080112B4
	push {lr}
	ldr r0, _080112C8 @ =0x030013B0
	ldr r0, [r0]
	adds r0, #0xc4
	ldr r0, [r0]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_080112C8: .4byte 0x030013B0

	thumb_func_start sub_080112CC
sub_080112CC: @ 0x080112CC
	push {r4, r5, lr}
	movs r0, #2
	movs r1, #0x80
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0xc0
	movs r2, #0x70
	bl sub_08009A70
	ldr r1, _08011338 @ =0x06010400
	adds r0, r4, #0
	bl sub_08009A78
	ldr r5, _0801133C @ =0x030013B0
	ldr r0, [r5]
	adds r0, #0xe4
	ldr r1, [r0]
	adds r0, r4, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r4, #0
	movs r1, #1
	bl sub_08009AB4
	ldr r1, _08011340 @ =0x08091B14
	ldr r2, _08011344 @ =0x08091A84
	adds r0, r4, #0
	movs r3, #3
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r1, [r5]
	adds r0, r1, #0
	adds r0, #0xc4
	str r4, [r0]
	movs r2, #0x2c
	ldrsh r0, [r1, r2]
	ldr r1, _08011348 @ =sub_080112B4
	bl sub_08007BA0
	bl sub_08011254
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08011338: .4byte 0x06010400
_0801133C: .4byte 0x030013B0
_08011340: .4byte 0x08091B14
_08011344: .4byte 0x08091A84
_08011348: .4byte sub_080112B4

	thumb_func_start sub_0801134C
sub_0801134C: @ 0x0801134C
	bx lr
	.align 2, 0

	thumb_func_start sub_08011350
sub_08011350: @ 0x08011350
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r0, [r5]
	cmp r0, #1
	beq _08011394
	cmp r0, #1
	bgt _08011368
	cmp r0, #0
	beq _0801136E
	b _080113C8
_08011368:
	cmp r0, #2
	beq _080113C4
	b _080113C8
_0801136E:
	ldr r4, _08011390 @ =0x030013B0
	ldr r0, [r4]
	adds r0, #0xc4
	ldr r0, [r0]
	movs r1, #6
	bl sub_08009AFC
	ldr r0, [r4]
	adds r0, #0xc4
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009B40
	movs r0, #1
	strb r0, [r5]
	b _080113C8
	.align 2, 0
_08011390: .4byte 0x030013B0
_08011394:
	ldr r4, _080113C0 @ =0x030013B0
	ldr r0, [r4]
	adds r0, #0xc4
	ldr r1, [r0]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _080113C8
	adds r0, r1, #0
	movs r1, #3
	bl sub_08009AFC
	ldr r0, [r4]
	adds r0, #0xc4
	ldr r0, [r0]
	movs r1, #0xff
	bl sub_08009B40
	movs r0, #2
	strb r0, [r5]
	b _080113C8
	.align 2, 0
_080113C0: .4byte 0x030013B0
_080113C4:
	bl sub_08011254
_080113C8:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_080113D0
sub_080113D0: @ 0x080113D0
	push {r4, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r0, [r4]
	cmp r0, #1
	beq _08011408
	cmp r0, #1
	bgt _080113E8
	cmp r0, #0
	beq _080113EE
	b _08011430
_080113E8:
	cmp r0, #2
	beq _0801142C
	b _08011430
_080113EE:
	ldr r0, _08011404 @ =0x030013B0
	ldr r0, [r0]
	adds r0, #0xc4
	ldr r0, [r0]
	movs r1, #7
	bl sub_08009AFC
	movs r0, #1
	strb r0, [r4]
	b _08011430
	.align 2, 0
_08011404: .4byte 0x030013B0
_08011408:
	ldr r0, _08011428 @ =0x030013B0
	ldr r0, [r0]
	adds r0, #0xc4
	ldr r1, [r0]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08011430
	adds r0, r1, #0
	movs r1, #3
	bl sub_08009AFC
	movs r0, #2
	strb r0, [r4]
	b _08011430
	.align 2, 0
_08011428: .4byte 0x030013B0
_0801142C:
	bl sub_08011254
_08011430:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
