	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .text
	.ARM
	.syntax unified

	thumb_func_start sub_0802E994
sub_0802E994: @ 0x0802E994
	push {r4, r5, lr}
	sub sp, #0xc
	ldr r0, _0802EAB4 @ =0x08090EEC
	ldr r1, _0802EAB8 @ =0x05000220
	bl LoadPalette_08008308
	ldr r0, _0802EABC @ =0x080912C4
	add r1, sp, #4
	bl sub_08008380
	ldr r5, _0802EAC0 @ =0x030013BC
	ldr r1, [r5]
	str r0, [r1, #0x10]
	ldr r0, [sp, #4]
	str r0, [r1, #0x14]
	ldr r1, _0802EAC4 @ =0x080839CC
	ldr r4, _0802EAC8 @ =gUnknown_03004400
	ldrb r0, [r4, #0xe]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0802EACC @ =0x05000200
	bl LoadPalette_08008308
	ldr r1, _0802EAD0 @ =0x080839EC
	ldrb r0, [r4, #0xe]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	str r0, [r1, #8]
	ldr r0, [sp, #4]
	str r0, [r1, #0xc]
	ldr r4, _0802EAD4 @ =0x06010800
	ldr r0, _0802EAD8 @ =0x0809EC3C
	ldr r1, _0802EADC @ =0x05000240
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x48]
	ldr r0, _0802EAE0 @ =0x0809EDEC
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r0, r4
	ldr r0, _0802EAE4 @ =0x0809F11C
	ldr r1, _0802EAE8 @ =0x05000280
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x4c]
	ldr r0, _0802EAEC @ =0x0809F188
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r0, _0802EAF0 @ =0x0809F32C
	ldr r1, _0802EAF4 @ =0x050002A0
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x50]
	ldr r0, _0802EAF8 @ =0x0809F3C0
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r0, [r5]
	str r4, [r0, #0x54]
	ldr r0, _0802EAFC @ =0x0809D620
	movs r1, #0xa0
	lsls r1, r1, #0x13
	bl LoadPalette_08008308
	ldr r0, _0802EB00 @ =0x0809DB44
	movs r1, #0xc0
	lsls r1, r1, #0x13
	bl DecompressData_08008374
	ldr r0, _0802EB04 @ =0x0809D6E4
	ldr r1, _0802EB08 @ =0x0600F800
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r0, _0802EB0C @ =0x0809DA08
	ldr r1, _0802EB10 @ =0x0600F000
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r0, _0802EB14 @ =sub_0802F134
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0x18]
	ldr r0, _0802EB18 @ =sub_0802F36C
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0x1a]
	ldr r0, _0802EB1C @ =sub_0802F578
	movs r1, #0x43
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0x24]
	bl sub_0802F798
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
	add sp, #0xc
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0802EAB4: .4byte 0x08090EEC
_0802EAB8: .4byte 0x05000220
_0802EABC: .4byte 0x080912C4
_0802EAC0: .4byte 0x030013BC
_0802EAC4: .4byte 0x080839CC
_0802EAC8: .4byte gUnknown_03004400
_0802EACC: .4byte 0x05000200
_0802EAD0: .4byte 0x080839EC
_0802EAD4: .4byte 0x06010800
_0802EAD8: .4byte 0x0809EC3C
_0802EADC: .4byte 0x05000240
_0802EAE0: .4byte 0x0809EDEC
_0802EAE4: .4byte 0x0809F11C
_0802EAE8: .4byte 0x05000280
_0802EAEC: .4byte 0x0809F188
_0802EAF0: .4byte 0x0809F32C
_0802EAF4: .4byte 0x050002A0
_0802EAF8: .4byte 0x0809F3C0
_0802EAFC: .4byte 0x0809D620
_0802EB00: .4byte 0x0809DB44
_0802EB04: .4byte 0x0809D6E4
_0802EB08: .4byte 0x0600F800
_0802EB0C: .4byte 0x0809DA08
_0802EB10: .4byte 0x0600F000
_0802EB14: .4byte sub_0802F134
_0802EB18: .4byte sub_0802F36C
_0802EB1C: .4byte sub_0802F578

	thumb_func_start sub_0802EB20
sub_0802EB20: @ 0x0802EB20
	push {r4, lr}
	bl sub_080058A4
	ldr r4, _0802EB84 @ =0x030013BC
	ldr r0, [r4]
	movs r1, #0x18
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x1a
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x24
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x1c
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x1e
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x20
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x22
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	ldr r0, [r0, #8]
	bl sub_08007CF8
	ldr r0, [r4]
	ldr r0, [r0, #0x10]
	bl sub_08007CF8
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0802EB84: .4byte 0x030013BC

	thumb_func_start sub_0802EB88
sub_0802EB88: @ 0x0802EB88
	push {r4, r5, lr}
	movs r0, #0
	bl sub_080081A0
	ldr r4, _0802EBC0 @ =0x030013BC
	movs r0, #0x58
	bl sub_08007CE8
	adds r1, r0, #0
	str r1, [r4]
	movs r0, #0
	movs r2, #0x58
	bl sub_08007EFC
	bl sub_0802E994
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r5, _0802EBC4 @ =0x080871CC
_0802EBB0:
	ldr r0, _0802EBC0 @ =0x030013BC
	ldr r1, [r0]
	ldrh r0, [r1, #6]
	cmp r0, #0
	beq _0802EBC8
	subs r0, #1
	strh r0, [r1, #6]
	b _0802EBD4
	.align 2, 0
_0802EBC0: .4byte 0x030013BC
_0802EBC4: .4byte 0x080871CC
_0802EBC8:
	ldrb r0, [r1, #1]
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	bl _call_via_r0
_0802EBD4:
	ldr r4, _0802EBE8 @ =0x030013BC
	ldr r0, [r4]
	ldrb r0, [r0]
	cmp r0, #0
	bne _0802EBEC
	movs r0, #1
	bl ProcSleep_08002B98
	b _0802EBB0
	.align 2, 0
_0802EBE8: .4byte 0x030013BC
_0802EBEC:
	bl sub_0802EB20
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r0, [r4]
	bl sub_08007CF8
	bl sub_08002B0C
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0802EC08
sub_0802EC08: @ 0x0802EC08
	ldr r1, _0802EC1C @ =0x030013BC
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
_0802EC1C: .4byte 0x030013BC

	thumb_func_start sub_0802EC20
sub_0802EC20: @ 0x0802EC20
	push {r4, r5, lr}
	ldr r5, _0802EC34 @ =0x030013BC
	ldr r0, [r5]
	ldrb r0, [r0, #2]
	cmp r0, #0
	beq _0802EC38
	cmp r0, #2
	beq _0802EC88
	b _0802EC8E
	.align 2, 0
_0802EC34: .4byte 0x030013BC
_0802EC38:
	bl sub_08008174
	ldr r4, _0802EC7C @ =gUnknown_030024E0
	ldr r0, _0802EC80 @ =0x00001F03
	strh r0, [r4, #8]
	ldrh r0, [r4]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r0, r1
	ldr r1, _0802EC84 @ =0x00001E02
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
	bl sub_0803B840
	ldr r1, [r5]
	movs r0, #2
	strb r0, [r1, #2]
	b _0802EC8E
	.align 2, 0
_0802EC7C: .4byte gUnknown_030024E0
_0802EC80: .4byte 0x00001F03
_0802EC84: .4byte 0x00001E02
_0802EC88:
	movs r0, #1
	bl sub_0802EC08
_0802EC8E:
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_0802EC94
sub_0802EC94: @ 0x0802EC94
	push {r4, lr}
	ldr r4, _0802ECA8 @ =0x030013BC
	ldr r1, [r4]
	ldrb r0, [r1, #2]
	cmp r0, #0
	beq _0802ECAC
	cmp r0, #1
	beq _0802ECC4
	b _0802ECC6
	.align 2, 0
_0802ECA8: .4byte 0x030013BC
_0802ECAC:
	ldr r0, _0802ECC0 @ =gMplayInfo
	movs r1, #2
	bl m4aMPlayFadeOut
	bl sub_0803B868
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #2]
	b _0802ECC6
	.align 2, 0
_0802ECC0: .4byte gMplayInfo
_0802ECC4:
	strb r0, [r1]
_0802ECC6:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_0802ECCC
sub_0802ECCC: @ 0x0802ECCC
	push {r4, r5, lr}
	sub sp, #0xc
	ldr r1, _0802ECE8 @ =0x030013BC
	ldr r0, [r1]
	ldrb r0, [r0, #2]
	adds r4, r1, #0
	cmp r0, #5
	bls _0802ECDE
	b _0802EEF4
_0802ECDE:
	lsls r0, r0, #2
	ldr r1, _0802ECEC @ =_0802ECF0
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0802ECE8: .4byte 0x030013BC
_0802ECEC: .4byte _0802ECF0
_0802ECF0: @ jump table
	.4byte _0802ED08 @ case 0
	.4byte _0802ED1C @ case 1
	.4byte _0802ED70 @ case 2
	.4byte _0802EDB8 @ case 3
	.4byte _0802EE54 @ case 4
	.4byte _0802EE18 @ case 5
_0802ED08:
	movs r0, #0xb
	bl m4aSongNumStart
	ldr r0, _0802ED18 @ =0x030013BC
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #2]
	b _0802EEF4
	.align 2, 0
_0802ED18: .4byte 0x030013BC
_0802ED1C:
	ldr r0, _0802ED4C @ =gUnknown_03004400
	ldrb r0, [r0, #0xa]
	cmp r0, #0x20
	beq _0802ED60
	bl sub_08005934
	ldr r0, _0802ED50 @ =0x08089594
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldr r0, _0802ED54 @ =0x02031050
	ldr r1, _0802ED58 @ =0x000008A4
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r0, #0
	beq _0802ED60
	ldr r0, _0802ED5C @ =0x030013BC
	ldr r1, [r0]
	movs r0, #4
	strb r0, [r1, #2]
	b _0802EEF4
	.align 2, 0
_0802ED4C: .4byte gUnknown_03004400
_0802ED50: .4byte 0x08089594
_0802ED54: .4byte 0x02031050
_0802ED58: .4byte 0x000008A4
_0802ED5C: .4byte 0x030013BC
_0802ED60:
	ldr r0, _0802ED6C @ =0x030013BC
	ldr r1, [r0]
	movs r0, #2
	strb r0, [r1, #2]
	b _0802EEF4
	.align 2, 0
_0802ED6C: .4byte 0x030013BC
_0802ED70:
	ldr r0, [r4]
	ldr r2, [r0, #0x54]
	ldr r0, _0802EDA4 @ =0xF9FF0000
	adds r2, r2, r0
	lsls r2, r2, #0xb
	lsrs r2, r2, #0x10
	mov r0, sp
	movs r1, #2
	movs r3, #6
	bl sub_0800A16C
	mov r0, sp
	ldrb r2, [r0]
	movs r1, #0
	ldrsb r1, [r0, r1]
	movs r0, #1
	rsbs r0, r0, #0
	cmp r1, r0
	bne _0802EDA8
	movs r0, #0x24
	bl ChangeGameState_08008790
	movs r0, #4
	bl sub_0802EC08
	b _0802EEF4
	.align 2, 0
_0802EDA4: .4byte 0xF9FF0000
_0802EDA8:
	ldr r0, _0802EDB4 @ =gUnknown_03004400
	strb r2, [r0, #0xe]
	ldr r1, [r4]
	movs r0, #3
	strb r0, [r1, #2]
	b _0802EEF4
	.align 2, 0
_0802EDB4: .4byte gUnknown_03004400
_0802EDB8:
	ldr r1, _0802EE04 @ =0x080839CC
	ldr r5, _0802EE08 @ =gUnknown_03004400
	ldrb r0, [r5, #0xe]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0802EE0C @ =0x05000200
	bl LoadPalette_08008308
	ldr r4, _0802EE10 @ =0x030013BC
	ldr r0, [r4]
	ldr r0, [r0, #8]
	bl sub_08007CF8
	ldr r1, _0802EE14 @ =0x080839EC
	ldrb r0, [r5, #0xe]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r4]
	str r0, [r1, #8]
	ldr r0, [sp, #4]
	str r0, [r1, #0xc]
	movs r0, #1
	bl ProcSleep_08002B98
	bl sub_0802F0AC
	bl sub_0802F318
	ldr r1, [r4]
	movs r0, #5
	strb r0, [r1, #2]
	b _0802EEF4
	.align 2, 0
_0802EE04: .4byte 0x080839CC
_0802EE08: .4byte gUnknown_03004400
_0802EE0C: .4byte 0x05000200
_0802EE10: .4byte 0x030013BC
_0802EE14: .4byte 0x080839EC
_0802EE18:
	ldr r0, [r4]
	adds r0, #0x28
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	lsrs r4, r0, #0x1f
	cmp r4, #0
	bne _0802EEF4
	ldr r0, _0802EE48 @ =gUnknown_03004400
	ldrb r1, [r0, #0xe]
	movs r0, #8
	bl sub_08005BE0
	movs r0, #3
	bl ChangeGameState_08008790
	movs r0, #2
	bl sub_0802EC08
	ldr r0, _0802EE4C @ =0x02031050
	ldr r1, _0802EE50 @ =0x000008A4
	adds r0, r0, r1
	str r4, [r0]
	b _0802EEF4
	.align 2, 0
_0802EE48: .4byte gUnknown_03004400
_0802EE4C: .4byte 0x02031050
_0802EE50: .4byte 0x000008A4
_0802EE54:
	bl sub_08005934
	ldr r0, _0802EE7C @ =0x080895EC
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_080064F8
	lsls r0, r0, #0x18
	asrs r1, r0, #0x18
	cmp r1, #0
	beq _0802EE86
	cmp r1, #0
	bgt _0802EE80
	movs r0, #1
	rsbs r0, r0, #0
	cmp r1, r0
	beq _0802EE94
	b _0802EEF0
	.align 2, 0
_0802EE7C: .4byte 0x080895EC
_0802EE80:
	cmp r1, #1
	beq _0802EE94
	b _0802EEF0
_0802EE86:
	movs r0, #3
	bl ChangeGameState_08008790
	movs r0, #4
	bl sub_0802EC08
	b _0802EEF0
_0802EE94:
	ldr r0, _0802EEB8 @ =0x080895FC
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_080064F8
	lsls r0, r0, #0x18
	asrs r1, r0, #0x18
	cmp r1, #0
	beq _0802EEC2
	cmp r1, #0
	bgt _0802EEBC
	movs r0, #1
	rsbs r0, r0, #0
	cmp r1, r0
	beq _0802EED0
	b _0802EEF0
	.align 2, 0
_0802EEB8: .4byte 0x080895FC
_0802EEBC:
	cmp r1, #1
	beq _0802EED0
	b _0802EEF0
_0802EEC2:
	ldr r0, _0802EECC @ =0x030013BC
	ldr r1, [r0]
	movs r0, #2
	strb r0, [r1, #2]
	b _0802EEF0
	.align 2, 0
_0802EECC: .4byte 0x030013BC
_0802EED0:
	ldr r0, _0802EEFC @ =0x0808960C
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_080064F8
	lsls r0, r0, #0x18
	cmp r0, #0
	bne _0802EEF0
	movs r0, #0x24
	bl ChangeGameState_08008790
	movs r0, #4
	bl sub_0802EC08
_0802EEF0:
	bl sub_08005A2C
_0802EEF4:
	add sp, #0xc
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0802EEFC: .4byte 0x0808960C

	thumb_func_start sub_0802EF00
sub_0802EF00: @ 0x0802EF00
	push {r4, lr}
	ldr r4, _0802EF18 @ =0x030013BC
	ldr r0, [r4]
	ldrb r0, [r0, #2]
	cmp r0, #1
	beq _0802EF70
	cmp r0, #1
	bgt _0802EF1C
	cmp r0, #0
	beq _0802EF22
	b _0802EFD0
	.align 2, 0
_0802EF18: .4byte 0x030013BC
_0802EF1C:
	cmp r0, #2
	beq _0802EFB8
	b _0802EFD0
_0802EF22:
	bl sub_08005934
	ldr r0, _0802EF54 @ =gUnknown_03004400
	ldrb r0, [r0, #0xa]
	cmp r0, #0x20
	beq _0802EF9E
	ldr r0, _0802EF58 @ =0x080895A0
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_080064F8
	lsls r0, r0, #0x18
	asrs r1, r0, #0x18
	cmp r1, #0
	beq _0802EF9E
	cmp r1, #0
	bgt _0802EF5C
	movs r0, #1
	rsbs r0, r0, #0
	cmp r1, r0
	beq _0802EF60
	b _0802EFD0
	.align 2, 0
_0802EF54: .4byte gUnknown_03004400
_0802EF58: .4byte 0x080895A0
_0802EF5C:
	cmp r1, #1
	bne _0802EFD0
_0802EF60:
	ldr r0, _0802EF6C @ =0x030013BC
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #2]
	b _0802EFD0
	.align 2, 0
_0802EF6C: .4byte 0x030013BC
_0802EF70:
	ldr r0, _0802EF94 @ =0x080895B0
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_080064F8
	lsls r0, r0, #0x18
	asrs r1, r0, #0x18
	cmp r1, #0
	beq _0802EF9E
	cmp r1, #0
	bgt _0802EF98
	movs r0, #1
	rsbs r0, r0, #0
	cmp r1, r0
	beq _0802EFA6
	b _0802EFD0
	.align 2, 0
_0802EF94: .4byte 0x080895B0
_0802EF98:
	cmp r1, #1
	beq _0802EFA6
	b _0802EFD0
_0802EF9E:
	ldr r1, [r4]
	movs r0, #2
	strb r0, [r1, #2]
	b _0802EFD0
_0802EFA6:
	ldr r0, _0802EFB4 @ =0x080895DC
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	b _0802EFD0
	.align 2, 0
_0802EFB4: .4byte 0x080895DC
_0802EFB8:
	ldr r0, _0802EFD8 @ =0x080895E4
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	bl sub_0802F338
	movs r0, #3
	bl sub_0802EC08
_0802EFD0:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0802EFD8: .4byte 0x080895E4

	thumb_func_start sub_0802EFDC
sub_0802EFDC: @ 0x0802EFDC
	push {r4, lr}
	ldr r4, _0802EFF4 @ =0x030013BC
	ldr r1, [r4]
	ldrb r0, [r1, #2]
	cmp r0, #1
	beq _0802F01A
	cmp r0, #1
	bgt _0802EFF8
	cmp r0, #0
	beq _0802F002
	b _0802F04A
	.align 2, 0
_0802EFF4: .4byte 0x030013BC
_0802EFF8:
	cmp r0, #2
	beq _0802F02C
	cmp r0, #3
	beq _0802F038
	b _0802F04A
_0802F002:
	adds r0, r1, #0
	adds r0, #0x28
	ldrb r0, [r0]
	lsls r0, r0, #0x1e
	cmp r0, #0
	blt _0802F04A
	bl sub_0802F544
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #2]
	b _0802F04A
_0802F01A:
	adds r0, r1, #0
	adds r0, #0x28
	ldrb r0, [r0]
	lsls r0, r0, #0x1d
	cmp r0, #0
	blt _0802F04A
	movs r0, #2
	strb r0, [r1, #2]
	b _0802F04A
_0802F02C:
	bl sub_0802F100
	ldr r1, [r4]
	movs r0, #3
	strb r0, [r1, #2]
	b _0802F04A
_0802F038:
	adds r0, r1, #0
	adds r0, #0x28
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	cmp r0, #0
	bne _0802F04A
	movs r0, #4
	bl sub_0802EC08
_0802F04A:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_0802F050
sub_0802F050: @ 0x0802F050
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0802F084 @ =0x030013BC
	ldr r0, [r5]
	movs r1, #0x18
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0x18
	ldrsh r0, [r0, r1]
	ldr r1, _0802F088 @ =0x080871E0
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
_0802F084: .4byte 0x030013BC
_0802F088: .4byte 0x080871E0

	thumb_func_start sub_0802F08C
sub_0802F08C: @ 0x0802F08C
	push {lr}
	ldr r0, _0802F0A8 @ =0x030013BC
	ldr r1, [r0]
	adds r1, #0x28
	ldrb r2, [r1]
	movs r0, #2
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #0
	bl sub_0802F050
	pop {r0}
	bx r0
	.align 2, 0
_0802F0A8: .4byte 0x030013BC

	thumb_func_start sub_0802F0AC
sub_0802F0AC: @ 0x0802F0AC
	push {r4, lr}
	ldr r4, _0802F0F0 @ =0x030013BC
	ldr r1, [r4]
	adds r1, #0x28
	ldrb r0, [r1]
	movs r2, #1
	orrs r0, r2
	strb r0, [r1]
	ldr r1, [r4]
	ldr r0, [r1, #0x2c]
	ldr r1, [r1, #0xc]
	movs r2, #0
	bl sub_08009BBC
	ldr r0, [r4]
	ldr r0, [r0, #0x2c]
	ldr r3, _0802F0F4 @ =0x080839DC
	ldr r1, _0802F0F8 @ =gUnknown_03004400
	ldrb r2, [r1, #0xe]
	lsls r2, r2, #2
	adds r3, r2, r3
	ldr r1, [r3]
	ldr r3, _0802F0FC @ =0x080839FC
	adds r2, r2, r3
	ldr r2, [r2]
	movs r3, #1
	bl sub_08009ACC
	movs r0, #1
	bl sub_0802F050
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0802F0F0: .4byte 0x030013BC
_0802F0F4: .4byte 0x080839DC
_0802F0F8: .4byte gUnknown_03004400
_0802F0FC: .4byte 0x080839FC

	thumb_func_start sub_0802F100
sub_0802F100: @ 0x0802F100
	push {lr}
	ldr r0, _0802F11C @ =0x030013BC
	ldr r1, [r0]
	adds r1, #0x28
	ldrb r0, [r1]
	movs r2, #1
	orrs r0, r2
	strb r0, [r1]
	movs r0, #2
	bl sub_0802F050
	pop {r0}
	bx r0
	.align 2, 0
_0802F11C: .4byte 0x030013BC

	thumb_func_start sub_0802F120
sub_0802F120: @ 0x0802F120
	push {lr}
	ldr r0, _0802F130 @ =0x030013BC
	ldr r0, [r0]
	ldr r0, [r0, #0x2c]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_0802F130: .4byte 0x030013BC

	thumb_func_start sub_0802F134
sub_0802F134: @ 0x0802F134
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
	ldr r1, _0802F1A8 @ =0x06010000
	adds r0, r4, #0
	bl sub_08009A78
	ldr r5, _0802F1AC @ =0x030013BC
	ldr r0, [r5]
	ldr r1, [r0, #0xc]
	adds r0, r4, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _0802F1B0 @ =0x080839DC
	ldr r0, _0802F1B4 @ =gUnknown_03004400
	ldrb r0, [r0, #0xe]
	lsls r0, r0, #2
	adds r1, r0, r1
	ldr r1, [r1]
	ldr r2, _0802F1B8 @ =0x080839FC
	adds r0, r0, r2
	ldr r2, [r0]
	adds r0, r4, #0
	movs r3, #1
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r5]
	str r4, [r0, #0x2c]
	movs r1, #0x18
	ldrsh r0, [r0, r1]
	ldr r1, _0802F1BC @ =sub_0802F120
	bl sub_08007BA0
	bl sub_0802F08C
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0802F1A8: .4byte 0x06010000
_0802F1AC: .4byte 0x030013BC
_0802F1B0: .4byte 0x080839DC
_0802F1B4: .4byte gUnknown_03004400
_0802F1B8: .4byte 0x080839FC
_0802F1BC: .4byte sub_0802F120

	thumb_func_start sub_0802F1C0
sub_0802F1C0: @ 0x0802F1C0
	bx lr
	.align 2, 0

	thumb_func_start sub_0802F1C4
sub_0802F1C4: @ 0x0802F1C4
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldr r0, _0802F1E4 @ =0x030013BC
	ldr r0, [r0]
	ldr r5, [r0, #0x2c]
	ldrb r0, [r6]
	cmp r0, #1
	beq _0802F216
	cmp r0, #1
	bgt _0802F1E8
	cmp r0, #0
	beq _0802F1F2
	b _0802F25E
	.align 2, 0
_0802F1E4: .4byte 0x030013BC
_0802F1E8:
	cmp r0, #2
	beq _0802F244
	cmp r0, #3
	beq _0802F25A
	b _0802F25E
_0802F1F2:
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
	b _0802F25E
_0802F216:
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
	bne _0802F25E
	adds r0, r5, #0
	movs r1, #5
	bl sub_08009AFC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B40
	movs r0, #2
	strb r0, [r6]
	b _0802F25E
_0802F244:
	adds r0, r5, #0
	movs r1, #1
	bl sub_08009AFC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	movs r0, #3
	strb r0, [r6]
	b _0802F25E
_0802F25A:
	bl sub_0802F08C
_0802F25E:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_0802F264
sub_0802F264: @ 0x0802F264
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldr r0, _0802F284 @ =0x030013BC
	ldr r0, [r0]
	ldr r4, [r0, #0x2c]
	ldrb r0, [r5]
	cmp r0, #1
	beq _0802F2A4
	cmp r0, #1
	bgt _0802F288
	cmp r0, #0
	beq _0802F28E
	b _0802F2B6
	.align 2, 0
_0802F284: .4byte 0x030013BC
_0802F288:
	cmp r0, #4
	beq _0802F2B2
	b _0802F2B6
_0802F28E:
	adds r0, r4, #0
	movs r1, #7
	bl sub_08009AFC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	movs r0, #1
	strb r0, [r5]
	b _0802F2B6
_0802F2A4:
	ldrb r0, [r4, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0802F2B6
	movs r0, #4
	strb r0, [r5]
	b _0802F2B6
_0802F2B2:
	bl sub_0802F08C
_0802F2B6:
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_0802F2BC
sub_0802F2BC: @ 0x0802F2BC
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0802F2F0 @ =0x030013BC
	ldr r0, [r5]
	movs r1, #0x1a
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0x1a
	ldrsh r0, [r0, r1]
	ldr r1, _0802F2F4 @ =0x080871EC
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
_0802F2F0: .4byte 0x030013BC
_0802F2F4: .4byte 0x080871EC

	thumb_func_start sub_0802F2F8
sub_0802F2F8: @ 0x0802F2F8
	push {lr}
	ldr r0, _0802F314 @ =0x030013BC
	ldr r1, [r0]
	adds r1, #0x28
	ldrb r2, [r1]
	movs r0, #3
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #0
	bl sub_0802F2BC
	pop {r0}
	bx r0
	.align 2, 0
_0802F314: .4byte 0x030013BC

	thumb_func_start sub_0802F318
sub_0802F318: @ 0x0802F318
	push {lr}
	ldr r0, _0802F334 @ =0x030013BC
	ldr r1, [r0]
	adds r1, #0x28
	ldrb r0, [r1]
	movs r2, #2
	orrs r0, r2
	strb r0, [r1]
	movs r0, #1
	bl sub_0802F2BC
	pop {r0}
	bx r0
	.align 2, 0
_0802F334: .4byte 0x030013BC

	thumb_func_start sub_0802F338
sub_0802F338: @ 0x0802F338
	push {lr}
	ldr r0, _0802F354 @ =0x030013BC
	ldr r1, [r0]
	adds r1, #0x28
	ldrb r0, [r1]
	movs r2, #2
	orrs r0, r2
	strb r0, [r1]
	movs r0, #2
	bl sub_0802F2BC
	pop {r0}
	bx r0
	.align 2, 0
_0802F354: .4byte 0x030013BC

	thumb_func_start sub_0802F358
sub_0802F358: @ 0x0802F358
	push {lr}
	ldr r0, _0802F368 @ =0x030013BC
	ldr r0, [r0]
	ldr r0, [r0, #0x30]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_0802F368: .4byte 0x030013BC

	thumb_func_start sub_0802F36C
sub_0802F36C: @ 0x0802F36C
	push {r4, r5, lr}
	movs r0, #2
	movs r1, #0x80
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0x78
	movs r2, #0x60
	bl sub_08009A70
	ldr r1, _0802F3D4 @ =0x06010400
	adds r0, r4, #0
	bl sub_08009A78
	ldr r5, _0802F3D8 @ =0x030013BC
	ldr r0, [r5]
	ldr r1, [r0, #0x14]
	adds r0, r4, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r4, #0
	movs r1, #1
	bl sub_08009AB4
	ldr r1, _0802F3DC @ =0x080912A8
	ldr r2, _0802F3E0 @ =0x0809126C
	adds r0, r4, #0
	movs r3, #3
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r5]
	str r4, [r0, #0x30]
	movs r1, #0x1a
	ldrsh r0, [r0, r1]
	ldr r1, _0802F3E4 @ =sub_0802F358
	bl sub_08007BA0
	bl sub_0802F2F8
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0802F3D4: .4byte 0x06010400
_0802F3D8: .4byte 0x030013BC
_0802F3DC: .4byte 0x080912A8
_0802F3E0: .4byte 0x0809126C
_0802F3E4: .4byte sub_0802F358

	thumb_func_start sub_0802F3E8
sub_0802F3E8: @ 0x0802F3E8
	bx lr
	.align 2, 0

	thumb_func_start sub_0802F3EC
sub_0802F3EC: @ 0x0802F3EC
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	bl sub_08007BD4
	adds r7, r0, #0
	ldrb r0, [r7]
	mov r8, r0
	cmp r0, #0
	beq _0802F406
	cmp r0, #1
	beq _0802F454
	b _0802F458
_0802F406:
	ldr r0, _0802F450 @ =0x030013BC
	ldr r0, [r0]
	ldr r6, [r0, #0x30]
	movs r0, #6
	ldrsh r5, [r6, r0]
	adds r5, #1
	movs r0, #8
	ldrsh r4, [r6, r0]
	ldrh r0, [r7, #2]
	lsls r0, r0, #1
	adds r0, #1
	movs r1, #0x18
	bl __divsi3
	subs r0, #2
	adds r4, r4, r0
	lsls r5, r5, #0x10
	asrs r5, r5, #0x10
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	adds r0, r6, #0
	adds r1, r5, #0
	adds r2, r4, #0
	bl sub_08009A70
	ldrh r0, [r7, #2]
	adds r0, #1
	strh r0, [r7, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x33
	bls _0802F458
	movs r0, #1
	strb r0, [r7]
	mov r0, r8
	strh r0, [r7, #2]
	b _0802F458
	.align 2, 0
_0802F450: .4byte 0x030013BC
_0802F454:
	bl sub_0802F2F8
_0802F458:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0802F464
sub_0802F464: @ 0x0802F464
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r0, [r5]
	cmp r0, #1
	beq _0802F4A4
	cmp r0, #1
	bgt _0802F47C
	cmp r0, #0
	beq _0802F482
	b _0802F4DE
_0802F47C:
	cmp r0, #2
	beq _0802F4C4
	b _0802F4DE
_0802F482:
	strh r0, [r5, #2]
	ldr r4, _0802F4A0 @ =0x030013BC
	ldr r0, [r4]
	ldr r0, [r0, #0x30]
	movs r1, #5
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x30]
	movs r1, #0
	bl sub_08009B40
	movs r0, #1
	strb r0, [r5]
	b _0802F4DE
	.align 2, 0
_0802F4A0: .4byte 0x030013BC
_0802F4A4:
	ldr r0, _0802F4C0 @ =0x030013BC
	ldr r0, [r0]
	ldr r0, [r0, #0x30]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0802F4DE
	movs r0, #0x1e
	bl sub_08007AC0
	movs r0, #2
	strb r0, [r5]
	b _0802F4DE
	.align 2, 0
_0802F4C0: .4byte 0x030013BC
_0802F4C4:
	ldr r4, _0802F4E4 @ =0x030013BC
	ldr r0, [r4]
	ldr r0, [r0, #0x30]
	movs r1, #3
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x30]
	movs r1, #0xff
	bl sub_08009B40
	bl sub_0802F2F8
_0802F4DE:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0802F4E4: .4byte 0x030013BC

	thumb_func_start sub_0802F4E8
sub_0802F4E8: @ 0x0802F4E8
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0802F51C @ =0x030013BC
	ldr r0, [r5]
	movs r1, #0x24
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0x24
	ldrsh r0, [r0, r1]
	ldr r1, _0802F520 @ =0x080871F8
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
_0802F51C: .4byte 0x030013BC
_0802F520: .4byte 0x080871F8

	thumb_func_start sub_0802F524
sub_0802F524: @ 0x0802F524
	push {lr}
	ldr r0, _0802F540 @ =0x030013BC
	ldr r1, [r0]
	adds r1, #0x28
	ldrb r2, [r1]
	movs r0, #5
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #0
	bl sub_0802F4E8
	pop {r0}
	bx r0
	.align 2, 0
_0802F540: .4byte 0x030013BC

	thumb_func_start sub_0802F544
sub_0802F544: @ 0x0802F544
	push {lr}
	ldr r0, _0802F560 @ =0x030013BC
	ldr r1, [r0]
	adds r1, #0x28
	ldrb r0, [r1]
	movs r2, #4
	orrs r0, r2
	strb r0, [r1]
	movs r0, #1
	bl sub_0802F4E8
	pop {r0}
	bx r0
	.align 2, 0
_0802F560: .4byte 0x030013BC

	thumb_func_start sub_0802F564
sub_0802F564: @ 0x0802F564
	push {lr}
	ldr r0, _0802F574 @ =0x030013BC
	ldr r0, [r0]
	ldr r0, [r0, #0x44]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_0802F574: .4byte 0x030013BC

	thumb_func_start sub_0802F578
sub_0802F578: @ 0x0802F578
	push {r4, r5, lr}
	movs r0, #2
	movs r1, #0x80
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	movs r1, #0x80
	lsls r1, r1, #1
	adds r0, r4, #0
	movs r2, #0x70
	bl sub_08009A70
	ldr r5, _0802F5D8 @ =0x030013BC
	ldr r0, [r5]
	ldr r1, [r0, #0x4c]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #4
	bl sub_08009AB4
	ldr r1, _0802F5DC @ =0x0809F17C
	ldr r2, _0802F5E0 @ =0x0809F170
	adds r0, r4, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r5]
	str r4, [r0, #0x44]
	movs r1, #0x24
	ldrsh r0, [r0, r1]
	ldr r1, _0802F5E4 @ =sub_0802F564
	bl sub_08007BA0
	bl sub_0802F524
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0802F5D8: .4byte 0x030013BC
_0802F5DC: .4byte 0x0809F17C
_0802F5E0: .4byte 0x0809F170
_0802F5E4: .4byte sub_0802F564

	thumb_func_start sub_0802F5E8
sub_0802F5E8: @ 0x0802F5E8
	bx lr
	.align 2, 0

	thumb_func_start sub_0802F5EC
sub_0802F5EC: @ 0x0802F5EC
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r0, [r6]
	cmp r0, #1
	beq _0802F62C
	cmp r0, #1
	bgt _0802F604
	cmp r0, #0
	beq _0802F60E
	b _0802F6D0
_0802F604:
	cmp r0, #2
	beq _0802F668
	cmp r0, #3
	beq _0802F6CC
	b _0802F6D0
_0802F60E:
	movs r0, #0xfd
	bl m4aSongNumStart
	ldr r0, _0802F628 @ =0x030013BC
	ldr r0, [r0]
	ldr r0, [r0, #0x44]
	movs r1, #1
	bl sub_08009AFC
	movs r0, #1
	strb r0, [r6]
	b _0802F6D0
	.align 2, 0
_0802F628: .4byte 0x030013BC
_0802F62C:
	ldrh r0, [r6, #2]
	adds r0, #1
	strh r0, [r6, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	movs r1, #0xa
	bl __umodsi3
	lsls r0, r0, #0x10
	cmp r0, #0
	bne _0802F646
	bl sub_0802F6F8
_0802F646:
	ldr r1, _0802F664 @ =0x030013BC
	ldr r0, [r1]
	ldr r0, [r0, #0x44]
	movs r2, #6
	ldrsh r0, [r0, r2]
	subs r4, r0, #2
	cmp r4, #0x8c
	bgt _0802F65E
	movs r0, #2
	strb r0, [r6]
	movs r0, #0
	strh r0, [r6, #4]
_0802F65E:
	ldr r0, [r1]
	b _0802F6B8
	.align 2, 0
_0802F664: .4byte 0x030013BC
_0802F668:
	ldrh r0, [r6, #2]
	adds r0, #1
	strh r0, [r6, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	movs r1, #0xa
	bl __umodsi3
	lsls r0, r0, #0x10
	cmp r0, #0
	bne _0802F682
	bl sub_0802F6F8
_0802F682:
	ldr r7, _0802F6C8 @ =0x030013BC
	ldr r0, [r7]
	ldr r0, [r0, #0x44]
	movs r1, #6
	ldrsh r5, [r0, r1]
	ldrh r0, [r6, #4]
	adds r1, r0, #1
	strh r1, [r6, #4]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0xf
	adds r0, #1
	movs r1, #0x28
	bl __divsi3
	subs r0, #2
	adds r4, r5, r0
	cmp r4, r5
	ble _0802F6B6
	adds r4, r5, #0
	movs r0, #3
	strb r0, [r6]
	ldr r0, [r7]
	ldr r0, [r0, #0x44]
	movs r1, #0
	bl sub_08009AFC
_0802F6B6:
	ldr r0, [r7]
_0802F6B8:
	ldr r0, [r0, #0x44]
	lsls r1, r4, #0x10
	asrs r1, r1, #0x10
	movs r3, #8
	ldrsh r2, [r0, r3]
	bl sub_08009A70
	b _0802F6D0
	.align 2, 0
_0802F6C8: .4byte 0x030013BC
_0802F6CC:
	bl sub_0802F524
_0802F6D0:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0802F6D8
sub_0802F6D8: @ 0x0802F6D8
	push {lr}
	bl sub_08007BD4
	ldr r1, [r0]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0802F6F2
	adds r0, r1, #0
	bl sub_08009A00
	bl sub_08007A64
_0802F6F2:
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0802F6F8
sub_0802F6F8: @ 0x0802F6F8
	push {r4, r5, r6, lr}
	ldr r0, _0802F758 @ =sub_0802F6D8
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	bl sub_08007BBC
	adds r6, r0, #0
	movs r0, #2
	movs r1, #0x7f
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r5, _0802F75C @ =0x030013BC
	ldr r0, [r5]
	ldr r0, [r0, #0x44]
	movs r2, #6
	ldrsh r1, [r0, r2]
	movs r3, #8
	ldrsh r2, [r0, r3]
	adds r0, r4, #0
	bl sub_08009A70
	ldr r0, [r5]
	ldr r1, [r0, #0x50]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #5
	bl sub_08009AB4
	ldr r1, _0802F760 @ =0x0809F3B8
	ldr r2, _0802F764 @ =0x0809F39C
	adds r0, r4, #0
	movs r3, #0
	bl sub_08009ACC
	str r4, [r6]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0802F758: .4byte sub_0802F6D8
_0802F75C: .4byte 0x030013BC
_0802F760: .4byte 0x0809F3B8
_0802F764: .4byte 0x0809F39C

	thumb_func_start sub_0802F768
sub_0802F768: @ 0x0802F768
	push {r4, lr}
	ldr r4, _0802F794 @ =0x030013BC
	ldr r0, [r4]
	ldr r0, [r0, #0x34]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x38]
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
_0802F794: .4byte 0x030013BC

	thumb_func_start sub_0802F798
sub_0802F798: @ 0x0802F798
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	movs r7, #0
	ldr r0, _0802F880 @ =0x030013BC
	mov r8, r0
	movs r1, #0
	mov sl, r1
	ldr r2, _0802F884 @ =0x080871AC
	mov sb, r2
_0802F7B0:
	movs r0, #3
	movs r1, #0xff
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	lsls r6, r7, #2
	mov r3, sb
	movs r0, #0
	ldrsh r1, [r3, r0]
	movs r0, #2
	ldrsh r2, [r3, r0]
	adds r0, r4, #0
	bl sub_08009A70
	mov r1, r8
	ldr r0, [r1]
	ldr r1, [r0, #0x48]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r0, _0802F888 @ =0x080871BC
	lsls r5, r7, #1
	adds r0, r5, r0
	ldrb r3, [r0]
	adds r0, r4, #0
	ldr r1, _0802F88C @ =0x0809EDC8
	ldr r2, _0802F890 @ =0x0809EDB8
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	mov r2, r8
	ldr r0, [r2]
	adds r0, #0x34
	adds r0, r0, r6
	str r4, [r0]
	ldr r0, _0802F894 @ =sub_0802F89C
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	mov r3, r8
	ldr r1, [r3]
	adds r1, #0x1c
	adds r1, r1, r5
	strh r0, [r1]
	movs r2, #0
	ldrsh r0, [r1, r2]
	ldr r1, _0802F894 @ =sub_0802F89C
	bl sub_08007B84
	mov r3, r8
	ldr r0, [r3]
	adds r0, #0x1c
	adds r0, r0, r5
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	strb r7, [r0]
	movs r2, #0
	strb r2, [r0, #1]
	movs r3, #0
	strh r3, [r0, #2]
	mov r1, r8
	ldr r0, [r1]
	adds r0, #0x1c
	adds r0, r0, r5
	movs r2, #0
	ldrsh r0, [r0, r2]
	mov r1, sl
	bl sub_08007AD8
	movs r3, #0x14
	add sl, r3
	movs r0, #4
	add sb, r0
	adds r7, #1
	cmp r7, #3
	ble _0802F7B0
	ldr r0, _0802F880 @ =0x030013BC
	ldr r0, [r0]
	movs r1, #0x1c
	ldrsh r0, [r0, r1]
	ldr r1, _0802F898 @ =sub_0802F768
	bl sub_08007BA0
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802F880: .4byte 0x030013BC
_0802F884: .4byte 0x080871AC
_0802F888: .4byte 0x080871BC
_0802F88C: .4byte 0x0809EDC8
_0802F890: .4byte 0x0809EDB8
_0802F894: .4byte sub_0802F89C
_0802F898: .4byte sub_0802F768

	thumb_func_start sub_0802F89C
sub_0802F89C: @ 0x0802F89C
	push {r4, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r0, [r4, #1]
	cmp r0, #0
	bne _0802F8C8
	ldr r0, _0802F8D0 @ =0x030013BC
	ldr r0, [r0]
	ldrb r1, [r4]
	lsls r2, r1, #2
	adds r0, #0x34
	adds r0, r0, r2
	ldr r0, [r0]
	ldr r2, _0802F8D4 @ =0x080871C4
	lsls r1, r1, #1
	adds r1, r1, r2
	ldrb r1, [r1]
	bl sub_08009AFC
	movs r0, #2
	strb r0, [r4, #1]
_0802F8C8:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0802F8D0: .4byte 0x030013BC
_0802F8D4: .4byte 0x080871C4
