	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .text
	.ARM
	.syntax unified

	thumb_func_start sub_0800BD18
sub_0800BD18: @ 0x0800BD18
	push {r4, r5, r6, r7, lr}
	sub sp, #0xc
	ldr r6, _0800BF94 @ =0x030013AC
	movs r4, #0xd3
	lsls r4, r4, #2
	adds r0, r4, #0
	bl sub_08007CE8
	adds r1, r0, #0
	str r1, [r6]
	movs r0, #0
	adds r2, r4, #0
	bl sub_08007EFC
	ldr r4, _0800BF98 @ =0x03004420
	ldrb r0, [r4, #4]
	cmp r0, #0
	beq _0800BD6E
	ldr r1, _0800BF9C @ =0x080839CC
	ldrb r0, [r4]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1c
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0800BFA0 @ =0x05000200
	bl LoadPalette_08008308
	ldr r1, _0800BFA4 @ =0x080839EC
	ldrb r0, [r4]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1c
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r6]
	adds r2, r1, #0
	adds r2, #0xf0
	str r0, [r2]
	adds r1, #0xf4
	ldr r0, [sp, #4]
	str r0, [r1]
_0800BD6E:
	ldr r0, _0800BFA8 @ =0x08091534
	ldr r1, _0800BFAC @ =0x05000220
	bl LoadPalette_08008308
	ldr r0, _0800BFB0 @ =0x08091B4C
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r6]
	adds r2, r1, #0
	adds r2, #0xf8
	str r0, [r2]
	adds r1, #0xfc
	ldr r0, [sp, #4]
	str r0, [r1]
	ldr r4, _0800BFB4 @ =0x06010800
	ldr r0, _0800BFB8 @ =0x080E4938
	ldr r1, _0800BFBC @ =0x05000240
	bl LoadPalette_08008308
	ldr r0, [r6]
	adds r0, #0xd8
	str r4, [r0]
	ldr r0, _0800BFC0 @ =0x080E4B74
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r0, r4
	ldr r0, _0800BFC4 @ =0x0809C73C
	ldr r1, _0800BFC8 @ =0x050002C0
	bl LoadPalette_08008308
	ldr r0, [r6]
	adds r0, #0xe4
	str r4, [r0]
	ldr r0, _0800BFCC @ =0x0809C890
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r0, _0800BFD0 @ =0x080F3498
	ldr r1, _0800BFD4 @ =0x05000320
	bl LoadPalette_08008308
	ldr r0, [r6]
	adds r0, #0xdc
	str r4, [r0]
	ldr r0, _0800BFD8 @ =0x080F34E4
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r0, _0800BFDC @ =0x080F3D18
	ldr r1, _0800BFE0 @ =0x05000300
	bl LoadPalette_08008308
	ldr r0, [r6]
	adds r0, #0xe0
	str r4, [r0]
	ldr r0, _0800BFE4 @ =0x080F3E34
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r1, _0800BFE8 @ =0x08105FB8
	ldr r5, _0800BFEC @ =gUnknown_03004400
	ldrb r0, [r5, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0800BFF0 @ =0x050002E0
	bl LoadPalette_08008308
	ldr r0, [r6]
	adds r0, #0xec
	str r4, [r0]
	ldr r1, _0800BFF4 @ =0x08105FBC
	ldrb r0, [r5, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r0, [r6]
	adds r0, #0xe8
	str r4, [r0]
	ldr r0, _0800BFF8 @ =0x080E3DDC
	movs r1, #0xa0
	lsls r1, r1, #0x13
	bl LoadPalette_08008308
	ldr r0, _0800BFFC @ =0x080E43F8
	movs r1, #0xc0
	lsls r1, r1, #0x13
	bl DecompressData_08008374
	ldr r0, _0800C000 @ =0x080E3E80
	ldr r1, _0800C004 @ =0x0600F800
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r0, _0800C008 @ =0x080E4040
	ldr r1, _0800C00C @ =0x0600F000
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r0, _0800C010 @ =0x080E412C
	ldr r1, _0800C014 @ =0x0600E800
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r0, _0800C018 @ =0x080E4334
	ldr r1, _0800C01C @ =0x0600E000
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r6, _0800C020 @ =0x0600E152
	movs r5, #0
	ldr r7, _0800C024 @ =0x08080180
	movs r4, #5
_0800BE6A:
	adds r0, r5, r7
	adds r1, r6, #0
	movs r2, #0x18
	bl sub_08007EA4
	adds r6, #0x40
	adds r5, #0x18
	subs r4, #1
	cmp r4, #0
	bge _0800BE6A
	ldr r0, _0800C028 @ =0x080E426C
	ldr r1, _0800C02C @ =0x0600D800
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r6, _0800C030 @ =0x0600D912
	movs r5, #0
	ldr r7, _0800C024 @ =0x08080180
	movs r4, #9
_0800BE92:
	adds r0, r5, r7
	adds r1, r6, #0
	movs r2, #0x18
	bl sub_08007EA4
	adds r6, #0x40
	adds r5, #0x18
	subs r4, #1
	cmp r4, #0
	bge _0800BE92
	ldr r0, _0800C034 @ =sub_0800D374
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r4, _0800BF94 @ =0x030013AC
	ldr r1, [r4]
	strh r0, [r1, #8]
	ldr r0, _0800C038 @ =sub_0800D9B4
	movs r1, #0x43
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0xc]
	bl sub_0800D698
	ldr r0, _0800C03C @ =sub_0800F820
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0x1c]
	ldr r0, _0800C040 @ =sub_0800DE20
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0xe]
	ldr r0, _0800C044 @ =sub_0800E12C
	movs r1, #0x45
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0x10]
	ldr r0, _0800C048 @ =sub_0800E66C
	movs r1, #0x46
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0x12]
	ldr r0, _0800C04C @ =sub_0800EB54
	movs r1, #0x47
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0x14]
	ldr r0, _0800C050 @ =sub_0800F0F0
	movs r1, #0x48
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0x16]
	ldr r0, _0800C054 @ =sub_0800F3D0
	movs r1, #0x49
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0x18]
	ldr r0, _0800C058 @ =sub_0800F51C
	movs r1, #0x4a
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0x1a]
	ldr r0, _0800C05C @ =0x080E4A10
	ldr r1, _0800C060 @ =0x00000137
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
	movs r0, #2
	movs r1, #0x1a
	movs r2, #5
	movs r3, #0
	bl sub_08004028
	bl sub_080057C0
	movs r0, #1
	bl sub_08005A88
	ldr r4, _0800BF98 @ =0x03004420
	ldrb r1, [r4]
	lsls r1, r1, #0x1e
	lsrs r1, r1, #0x1e
	movs r0, #8
	bl sub_08005BE0
	ldrb r0, [r4, #4]
	cmp r0, #0xd
	bne _0800BF84
	bl sub_0800F5AC
_0800BF84:
	ldr r0, _0800BFEC @ =gUnknown_03004400
	ldr r0, [r0]
	bl sub_0800B80C
	add sp, #0xc
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0800BF94: .4byte 0x030013AC
_0800BF98: .4byte 0x03004420
_0800BF9C: .4byte 0x080839CC
_0800BFA0: .4byte 0x05000200
_0800BFA4: .4byte 0x080839EC
_0800BFA8: .4byte 0x08091534
_0800BFAC: .4byte 0x05000220
_0800BFB0: .4byte 0x08091B4C
_0800BFB4: .4byte 0x06010800
_0800BFB8: .4byte 0x080E4938
_0800BFBC: .4byte 0x05000240
_0800BFC0: .4byte 0x080E4B74
_0800BFC4: .4byte 0x0809C73C
_0800BFC8: .4byte 0x050002C0
_0800BFCC: .4byte 0x0809C890
_0800BFD0: .4byte 0x080F3498
_0800BFD4: .4byte 0x05000320
_0800BFD8: .4byte 0x080F34E4
_0800BFDC: .4byte 0x080F3D18
_0800BFE0: .4byte 0x05000300
_0800BFE4: .4byte 0x080F3E34
_0800BFE8: .4byte 0x08105FB8
_0800BFEC: .4byte gUnknown_03004400
_0800BFF0: .4byte 0x050002E0
_0800BFF4: .4byte 0x08105FBC
_0800BFF8: .4byte 0x080E3DDC
_0800BFFC: .4byte 0x080E43F8
_0800C000: .4byte 0x080E3E80
_0800C004: .4byte 0x0600F800
_0800C008: .4byte 0x080E4040
_0800C00C: .4byte 0x0600F000
_0800C010: .4byte 0x080E412C
_0800C014: .4byte 0x0600E800
_0800C018: .4byte 0x080E4334
_0800C01C: .4byte 0x0600E000
_0800C020: .4byte 0x0600E152
_0800C024: .4byte 0x08080180
_0800C028: .4byte 0x080E426C
_0800C02C: .4byte 0x0600D800
_0800C030: .4byte 0x0600D912
_0800C034: .4byte sub_0800D374
_0800C038: .4byte sub_0800D9B4
_0800C03C: .4byte sub_0800F820
_0800C040: .4byte sub_0800DE20
_0800C044: .4byte sub_0800E12C
_0800C048: .4byte sub_0800E66C
_0800C04C: .4byte sub_0800EB54
_0800C050: .4byte sub_0800F0F0
_0800C054: .4byte sub_0800F3D0
_0800C058: .4byte sub_0800F51C
_0800C05C: .4byte 0x080E4A10
_0800C060: .4byte 0x00000137

	thumb_func_start sub_0800C064
sub_0800C064: @ 0x0800C064
	push {r4, lr}
	bl sub_080058A4
	ldr r0, _0800C0E8 @ =0x080E4A10
	bl sub_080095E0
	ldr r4, _0800C0EC @ =0x030013AC
	ldr r0, [r4]
	movs r1, #8
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x1c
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
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0800C0E8: .4byte 0x080E4A10
_0800C0EC: .4byte 0x030013AC

	thumb_func_start sub_0800C0F0
sub_0800C0F0: @ 0x0800C0F0
	push {r4, r5, lr}
	movs r0, #0
	bl sub_080081A0
	bl sub_0800BD18
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r4, _0800C114 @ =0x030013AC
	ldr r5, _0800C118 @ =0x0807FFF4
_0800C106:
	ldr r1, [r4]
	ldrh r0, [r1, #4]
	cmp r0, #0
	beq _0800C11C
	subs r0, #1
	strh r0, [r1, #4]
	b _0800C130
	.align 2, 0
_0800C114: .4byte 0x030013AC
_0800C118: .4byte 0x0807FFF4
_0800C11C:
	ldrb r0, [r1]
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	bl _call_via_r0
	ldr r0, [r4]
	ldrb r0, [r0, #6]
	cmp r0, #0
	bne _0800C138
_0800C130:
	movs r0, #1
	bl ProcSleep_08002B98
	b _0800C106
_0800C138:
	bl sub_0800C064
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r2, _0800C1B0 @ =0x03004420
	ldrb r0, [r2, #4]
	cmp r0, #0xd
	bne _0800C182
	ldrb r0, [r2]
	movs r1, #5
	rsbs r1, r1, #0
	ands r1, r0
	strb r1, [r2]
	ldr r3, _0800C1B4 @ =0x0807FD60
	ldrb r0, [r2, #1]
	lsls r0, r0, #0x1a
	lsrs r0, r0, #0x1d
	adds r2, #0x19
	adds r0, r0, r2
	ldrb r2, [r0]
	lsls r0, r2, #1
	adds r0, r0, r2
	lsls r0, r0, #2
	adds r0, r0, r3
	ldrb r0, [r0]
	lsls r1, r1, #0x1e
	lsrs r1, r1, #0x1e
	bl sub_08001E04
	ldr r0, _0800C1B8 @ =gUnknown_03004400
	ldrb r0, [r0, #8]
	bl sub_08001930
	movs r0, #0x11
	bl ChangeGameState_08008790
_0800C182:
	bl m4aMPlayAllStop
	ldr r4, _0800C1BC @ =0x030013AC
	ldr r0, [r4]
	adds r0, #0xf0
	ldr r0, [r0]
	cmp r0, #0
	beq _0800C196
	bl sub_08007CF8
_0800C196:
	ldr r0, [r4]
	adds r0, #0xf8
	ldr r0, [r0]
	bl sub_08007CF8
	ldr r0, [r4]
	bl sub_08007CF8
	bl sub_08002B0C
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0800C1B0: .4byte 0x03004420
_0800C1B4: .4byte 0x0807FD60
_0800C1B8: .4byte gUnknown_03004400
_0800C1BC: .4byte 0x030013AC

	thumb_func_start sub_0800C1C0
sub_0800C1C0: @ 0x0800C1C0
	ldr r1, _0800C1D4 @ =0x030013AC
	ldr r2, [r1]
	movs r3, #0
	strb r0, [r2]
	ldr r0, [r1]
	strb r3, [r0, #1]
	ldr r0, [r1]
	strh r3, [r0, #2]
	bx lr
	.align 2, 0
_0800C1D4: .4byte 0x030013AC

	thumb_func_start sub_0800C1D8
sub_0800C1D8: @ 0x0800C1D8
	push {r4, r5, r6, lr}
	ldr r0, _0800C1EC @ =0x030013AC
	ldr r0, [r0]
	ldrb r4, [r0, #1]
	cmp r4, #0
	beq _0800C1F0
	cmp r4, #1
	beq _0800C2CC
	b _0800C2E6
	.align 2, 0
_0800C1EC: .4byte 0x030013AC
_0800C1F0:
	bl sub_08008174
	ldr r2, _0800C244 @ =gUnknown_030024E0
	movs r5, #0
	ldr r0, _0800C248 @ =0x00001F03
	strh r0, [r2, #8]
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #4
	adds r0, r3, #0
	orrs r1, r0
	orrs r1, r5
	strh r1, [r2]
	ldr r0, _0800C24C @ =0x00001E02
	strh r0, [r2, #6]
	ldr r3, _0800C250 @ =0x03004420
	ldrb r0, [r3, #4]
	cmp r0, #0
	beq _0800C222
	movs r6, #0x80
	lsls r6, r6, #3
	adds r0, r6, #0
	orrs r1, r0
	strh r1, [r2]
	strh r4, [r2, #0xe]
_0800C222:
	adds r1, r2, #0
	adds r1, #0x4a
	ldr r0, _0800C254 @ =0x00000844
	strh r0, [r1]
	adds r1, #2
	ldr r0, _0800C258 @ =0x0000020E
	strh r0, [r1]
	ldrb r0, [r3, #4]
	adds r4, r2, #0
	cmp r0, #0xd
	bne _0800C274
	ldrb r0, [r3, #0x18]
	cmp r0, #5
	bne _0800C260
	ldr r0, _0800C25C @ =0x00001B02
	b _0800C262
	.align 2, 0
_0800C244: .4byte gUnknown_030024E0
_0800C248: .4byte 0x00001F03
_0800C24C: .4byte 0x00001E02
_0800C250: .4byte 0x03004420
_0800C254: .4byte 0x00000844
_0800C258: .4byte 0x0000020E
_0800C25C: .4byte 0x00001B02
_0800C260:
	ldr r0, _0800C2BC @ =0x00001C02
_0800C262:
	strh r0, [r4, #4]
	ldr r0, _0800C2C0 @ =gUnknown_030024E0
	ldrh r2, [r0]
	movs r3, #0x80
	lsls r3, r3, #2
	adds r1, r3, #0
	orrs r1, r2
	strh r1, [r0]
	adds r4, r0, #0
_0800C274:
	ldrh r1, [r4]
	movs r6, #0x80
	lsls r6, r6, #1
	adds r0, r6, #0
	orrs r0, r1
	strh r0, [r4]
	movs r0, #1
	bl sub_08004124
	adds r1, r4, #0
	adds r1, #0x4f
	movs r0, #1
	strb r0, [r1]
	ldr r4, _0800C2C4 @ =0x03004420
	ldrb r0, [r4, #4]
	cmp r0, #0xd
	bne _0800C2A8
	bl sub_080025B8
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _0800C2A8
	ldrb r0, [r4, #2]
	lsls r0, r0, #0x1e
	cmp r0, #0
	bge _0800C2AE
_0800C2A8:
	movs r0, #0x40
	bl m4aSongNumStart
_0800C2AE:
	bl sub_0800B770
	ldr r0, _0800C2C8 @ =0x030013AC
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #1]
	b _0800C2E6
	.align 2, 0
_0800C2BC: .4byte 0x00001C02
_0800C2C0: .4byte gUnknown_030024E0
_0800C2C4: .4byte 0x03004420
_0800C2C8: .4byte 0x030013AC
_0800C2CC:
	ldr r1, _0800C2DC @ =0x03004420
	ldrb r0, [r1, #4]
	cmp r0, #0
	beq _0800C2E0
	bl sub_0800C1C0
	b _0800C2E6
	.align 2, 0
_0800C2DC: .4byte 0x03004420
_0800C2E0:
	movs r0, #1
	bl sub_0800C1C0
_0800C2E6:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_0800C2EC
sub_0800C2EC: @ 0x0800C2EC
	push {r4, lr}
	sub sp, #0xc
	ldr r1, _0800C308 @ =0x030013AC
	ldr r0, [r1]
	ldrb r0, [r0, #1]
	adds r4, r1, #0
	cmp r0, #4
	bls _0800C2FE
	b _0800C496
_0800C2FE:
	lsls r0, r0, #2
	ldr r1, _0800C30C @ =_0800C310
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0800C308: .4byte 0x030013AC
_0800C30C: .4byte _0800C310
_0800C310: @ jump table
	.4byte _0800C324 @ case 0
	.4byte _0800C364 @ case 1
	.4byte _0800C390 @ case 2
	.4byte _0800C400 @ case 3
	.4byte _0800C464 @ case 4
_0800C324:
	ldr r2, _0800C358 @ =gUnknown_030024E0
	ldr r0, _0800C35C @ =0x0000D4F0
	strh r0, [r2, #0x3c]
	adds r1, r2, #0
	adds r1, #0x40
	movs r0, #0xa0
	strh r0, [r1]
	adds r1, #4
	movs r0, #0xfb
	strb r0, [r1]
	adds r1, #2
	movs r0, #0x3f
	strb r0, [r1]
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #6
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	bl sub_0800DDA4
	ldr r0, _0800C360 @ =0x030013AC
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #1]
	b _0800C496
	.align 2, 0
_0800C358: .4byte gUnknown_030024E0
_0800C35C: .4byte 0x0000D4F0
_0800C360: .4byte 0x030013AC
_0800C364:
	ldr r0, [r4]
	adds r0, #0xcf
	ldrb r0, [r0]
	cmp r0, #0
	beq _0800C370
	b _0800C496
_0800C370:
	bl sub_08005934
	ldr r0, _0800C38C @ =0x080836E4
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldr r1, [r4]
	movs r0, #2
	strb r0, [r1, #1]
	b _0800C496
	.align 2, 0
_0800C38C: .4byte 0x080836E4
_0800C390:
	ldr r0, [r4]
	adds r0, #0xe8
	ldr r2, [r0]
	ldr r0, _0800C3D0 @ =0xF9FF0000
	adds r2, r2, r0
	lsls r2, r2, #0xb
	lsrs r2, r2, #0x10
	mov r0, sp
	movs r1, #1
	movs r3, #8
	bl sub_0800A16C
	mov r0, sp
	movs r1, #0
	ldrsb r1, [r0, r1]
	movs r0, #1
	rsbs r0, r0, #0
	cmp r1, r0
	bne _0800C3DC
	ldr r0, [r4]
	adds r0, #0xf0
	movs r1, #0
	str r1, [r0]
	ldr r2, _0800C3D4 @ =gUnknown_030024E0
	ldrh r1, [r2]
	ldr r0, _0800C3D8 @ =0x0000FBFF
	ands r0, r1
	strh r0, [r2]
	movs r0, #0x11
	bl sub_0800C1C0
	b _0800C496
	.align 2, 0
_0800C3D0: .4byte 0xF9FF0000
_0800C3D4: .4byte gUnknown_030024E0
_0800C3D8: .4byte 0x0000FBFF
_0800C3DC:
	ldr r3, _0800C3FC @ =0x03004420
	mov r0, sp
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
	b _0800C496
	.align 2, 0
_0800C3FC: .4byte 0x03004420
_0800C400:
	ldr r1, _0800C450 @ =0x080839CC
	ldr r4, _0800C454 @ =0x03004420
	ldrb r0, [r4]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1c
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0800C458 @ =0x05000200
	bl LoadPalette_08008308
	ldr r1, _0800C45C @ =0x080839EC
	ldrb r0, [r4]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1c
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r4, _0800C460 @ =0x030013AC
	ldr r1, [r4]
	adds r2, r1, #0
	adds r2, #0xf0
	str r0, [r2]
	adds r1, #0xf4
	ldr r0, [sp, #4]
	str r0, [r1]
	movs r0, #1
	bl ProcSleep_08002B98
	bl sub_0800D6F4
	bl sub_0800D610
	bl sub_0800F7B4
	ldr r1, [r4]
	movs r0, #4
	strb r0, [r1, #1]
	b _0800C496
	.align 2, 0
_0800C450: .4byte 0x080839CC
_0800C454: .4byte 0x03004420
_0800C458: .4byte 0x05000200
_0800C45C: .4byte 0x080839EC
_0800C460: .4byte 0x030013AC
_0800C464:
	ldr r0, [r4]
	adds r0, #0xcd
	ldrb r0, [r0]
	cmp r0, #0
	bne _0800C496
	ldr r2, _0800C4A0 @ =gUnknown_030024E0
	ldrh r1, [r2]
	ldr r0, _0800C4A4 @ =0x0000DFFF
	ands r0, r1
	strh r0, [r2]
	ldr r1, _0800C4A8 @ =0x03004420
	ldrb r2, [r1, #2]
	movs r0, #5
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1, #2]
	ldrb r1, [r1]
	lsls r1, r1, #0x1e
	lsrs r1, r1, #0x1e
	movs r0, #8
	bl sub_08005BE0
	movs r0, #2
	bl sub_0800C1C0
_0800C496:
	add sp, #0xc
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0800C4A0: .4byte gUnknown_030024E0
_0800C4A4: .4byte 0x0000DFFF
_0800C4A8: .4byte 0x03004420

	thumb_func_start sub_0800C4AC
sub_0800C4AC: @ 0x0800C4AC
	push {lr}
	ldr r1, _0800C4C4 @ =0x030013AC
	ldr r0, [r1]
	ldrb r0, [r0, #1]
	adds r2, r1, #0
	cmp r0, #4
	bhi _0800C58A
	lsls r0, r0, #2
	ldr r1, _0800C4C8 @ =_0800C4CC
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0800C4C4: .4byte 0x030013AC
_0800C4C8: .4byte _0800C4CC
_0800C4CC: @ jump table
	.4byte _0800C4E0 @ case 0
	.4byte _0800C4E8 @ case 1
	.4byte _0800C510 @ case 2
	.4byte _0800C564 @ case 3
	.4byte _0800C580 @ case 4
_0800C4E0:
	ldr r1, [r2]
	movs r0, #1
	strb r0, [r1, #1]
	b _0800C58A
_0800C4E8:
	bl sub_0800F7D0
	bl sub_08005934
	ldr r0, _0800C508 @ =0x080836F0
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_080064F8
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _0800C524
	ldr r0, _0800C50C @ =0x08083700
	b _0800C54A
	.align 2, 0
_0800C508: .4byte 0x080836F0
_0800C50C: .4byte 0x08083700
_0800C510:
	ldr r0, _0800C53C @ =0x08083708
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_080064F8
	lsls r0, r0, #0x18
	cmp r0, #0
	bne _0800C548
_0800C524:
	bl sub_0800F7EC
	ldr r0, _0800C540 @ =0x0808371C
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	ldr r0, _0800C544 @ =0x030013AC
	ldr r1, [r0]
	movs r0, #4
	strb r0, [r1, #1]
	b _0800C58A
	.align 2, 0
_0800C53C: .4byte 0x08083708
_0800C540: .4byte 0x0808371C
_0800C544: .4byte 0x030013AC
_0800C548:
	ldr r0, _0800C55C @ =0x08083714
_0800C54A:
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	ldr r0, _0800C560 @ =0x030013AC
	ldr r1, [r0]
	movs r0, #3
	strb r0, [r1, #1]
	b _0800C58A
	.align 2, 0
_0800C55C: .4byte 0x08083714
_0800C560: .4byte 0x030013AC
_0800C564:
	ldr r0, _0800C578 @ =0x08083994
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	ldr r0, _0800C57C @ =0x030013AC
	ldr r1, [r0]
	movs r0, #2
	strb r0, [r1, #1]
	b _0800C58A
	.align 2, 0
_0800C578: .4byte 0x08083994
_0800C57C: .4byte 0x030013AC
_0800C580:
	bl sub_08005A2C
	movs r0, #3
	bl sub_0800C1C0
_0800C58A:
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0800C590
sub_0800C590: @ 0x0800C590
	push {r4, lr}
	ldr r4, _0800C5A8 @ =0x030013AC
	ldr r0, [r4]
	ldrb r1, [r0, #1]
	cmp r1, #1
	beq _0800C5EC
	cmp r1, #1
	bgt _0800C5AC
	cmp r1, #0
	beq _0800C5B2
	b _0800C662
	.align 2, 0
_0800C5A8: .4byte 0x030013AC
_0800C5AC:
	cmp r1, #2
	beq _0800C65C
	b _0800C662
_0800C5B2:
	bl sub_08005934
	ldr r0, _0800C5E0 @ =0x08083724
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldr r2, _0800C5E4 @ =0x03004420
	ldr r0, [r2]
	ldr r1, _0800C5E8 @ =0xFFFE3FFF
	ands r0, r1
	movs r1, #0x80
	lsls r1, r1, #7
	orrs r0, r1
	str r0, [r2]
	bl sub_0800E06C
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #1]
	b _0800C662
	.align 2, 0
_0800C5E0: .4byte 0x08083724
_0800C5E4: .4byte 0x03004420
_0800C5E8: .4byte 0xFFFE3FFF
_0800C5EC:
	adds r0, #0xd0
	ldrb r0, [r0]
	cmp r0, #0
	bne _0800C662
	ldr r0, _0800C608 @ =0x03004420
	ldrb r0, [r0]
	lsls r0, r0, #0x19
	lsrs r0, r0, #0x1c
	cmp r0, #0xf
	bne _0800C60C
	bl sub_0800F7EC
	b _0800C610
	.align 2, 0
_0800C608: .4byte 0x03004420
_0800C60C:
	bl sub_0800F7D0
_0800C610:
	bl sub_08005934
	ldr r4, _0800C64C @ =0x0807FD0C
	ldr r0, _0800C650 @ =0x03004420
	ldrb r0, [r0]
	lsls r0, r0, #0x19
	lsrs r0, r0, #0x1c
	subs r0, #1
	movs r1, #5
	bl __divsi3
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	ldr r0, _0800C654 @ =0x08083750
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldr r0, _0800C658 @ =0x030013AC
	ldr r1, [r0]
	movs r0, #2
	strb r0, [r1, #1]
	b _0800C662
	.align 2, 0
_0800C64C: .4byte 0x0807FD0C
_0800C650: .4byte 0x03004420
_0800C654: .4byte 0x08083750
_0800C658: .4byte 0x030013AC
_0800C65C:
	movs r0, #4
	bl sub_0800C1C0
_0800C662:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_0800C668
sub_0800C668: @ 0x0800C668
	push {r4, lr}
	ldr r4, _0800C680 @ =0x030013AC
	ldr r0, [r4]
	ldrb r1, [r0, #1]
	cmp r1, #1
	beq _0800C6B8
	cmp r1, #1
	bgt _0800C684
	cmp r1, #0
	beq _0800C68A
	b _0800C6EA
	.align 2, 0
_0800C680: .4byte 0x030013AC
_0800C684:
	cmp r1, #2
	beq _0800C6DC
	b _0800C6EA
_0800C68A:
	bl sub_0800E088
	bl sub_0800E5E8
	ldr r1, _0800C6B4 @ =0x03004420
	movs r0, #3
	strb r0, [r1, #0x18]
	bl sub_0800BB18
	bl sub_0800F628
	movs r0, #0x80
	bl ProcSleep_08002B98
	bl sub_0800E604
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #1]
	b _0800C6EA
	.align 2, 0
_0800C6B4: .4byte 0x03004420
_0800C6B8:
	adds r0, #0xd1
	ldrb r0, [r0]
	cmp r0, #0
	bne _0800C6EA
	ldr r2, _0800C6D8 @ =0x03004420
	ldrb r1, [r2, #1]
	movs r0, #0x39
	rsbs r0, r0, #0
	ands r0, r1
	strb r0, [r2, #1]
	bl sub_0800EAE8
	ldr r1, [r4]
	movs r0, #2
	strb r0, [r1, #1]
	b _0800C6EA
	.align 2, 0
_0800C6D8: .4byte 0x03004420
_0800C6DC:
	adds r0, #0xd2
	ldrb r0, [r0]
	cmp r0, #0
	bne _0800C6EA
	movs r0, #5
	bl sub_0800C1C0
_0800C6EA:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_0800C6F0
sub_0800C6F0: @ 0x0800C6F0
	push {r4, lr}
	ldr r4, _0800C708 @ =0x030013AC
	ldr r1, [r4]
	ldrb r0, [r1, #1]
	cmp r0, #1
	beq _0800C744
	cmp r0, #1
	bgt _0800C70C
	cmp r0, #0
	beq _0800C712
	b _0800C786
	.align 2, 0
_0800C708: .4byte 0x030013AC
_0800C70C:
	cmp r0, #3
	beq _0800C780
	b _0800C786
_0800C712:
	ldr r0, _0800C73C @ =0x03004420
	ldrb r0, [r0, #2]
	lsls r0, r0, #0x1e
	cmp r0, #0
	blt _0800C72E
	bl sub_0800F7D0
	bl sub_08005934
	ldr r0, _0800C740 @ =0x08083768
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
_0800C72E:
	bl sub_0800EB20
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #1]
	b _0800C786
	.align 2, 0
_0800C73C: .4byte 0x03004420
_0800C740: .4byte 0x08083768
_0800C744:
	adds r0, r1, #0
	adds r0, #0xd2
	ldrb r0, [r0]
	cmp r0, #0
	bne _0800C786
	movs r2, #0x9a
	lsls r2, r2, #1
	adds r0, r1, r2
	ldrb r0, [r0]
	cmp r0, #1
	bne _0800C760
	movs r0, #3
	strb r0, [r1, #1]
	b _0800C786
_0800C760:
	cmp r0, #0
	bne _0800C770
	bl sub_08005A2C
	movs r0, #6
	bl sub_0800C1C0
	b _0800C786
_0800C770:
	cmp r0, #2
	bne _0800C786
	bl sub_08005A2C
	movs r0, #7
	bl sub_0800C1C0
	b _0800C786
_0800C780:
	movs r0, #0xc
	bl sub_0800C1C0
_0800C786:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_0800C78C
sub_0800C78C: @ 0x0800C78C
	push {r4, lr}
	ldr r4, _0800C7A4 @ =0x030013AC
	ldr r0, [r4]
	ldrb r1, [r0, #1]
	cmp r1, #1
	beq _0800C82C
	cmp r1, #1
	bgt _0800C7A8
	cmp r1, #0
	beq _0800C7B2
	b _0800C8A8
	.align 2, 0
_0800C7A4: .4byte 0x030013AC
_0800C7A8:
	cmp r1, #2
	beq _0800C86C
	cmp r1, #3
	beq _0800C894
	b _0800C8A8
_0800C7B2:
	bl sub_0800F7D0
	ldr r1, _0800C7E8 @ =0x0807FC34
	ldr r4, _0800C7EC @ =0x03004420
	ldrh r0, [r4]
	lsls r0, r0, #0x15
	lsrs r0, r0, #0x1c
	subs r0, #1
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r1, [r0]
	movs r0, #2
	bl sub_08005BE0
	bl sub_08005934
	ldrh r0, [r4]
	lsls r0, r0, #0x15
	lsrs r0, r0, #0x1c
	cmp r0, #0
	bne _0800C7F4
	ldr r0, _0800C7F0 @ =0x0808389C
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	b _0800C7FE
	.align 2, 0
_0800C7E8: .4byte 0x0807FC34
_0800C7EC: .4byte 0x03004420
_0800C7F0: .4byte 0x0808389C
_0800C7F4:
	ldr r0, _0800C814 @ =0x080838AC
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
_0800C7FE:
	bl sub_080064F8
	lsls r0, r0, #0x18
	cmp r0, #0
	bne _0800C81C
	ldr r0, _0800C818 @ =0x030013AC
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #1]
	b _0800C8A8
	.align 2, 0
_0800C814: .4byte 0x080838AC
_0800C818: .4byte 0x030013AC
_0800C81C:
	ldr r0, _0800C828 @ =0x030013AC
	ldr r1, [r0]
	movs r0, #3
	strb r0, [r1, #1]
	b _0800C8A8
	.align 2, 0
_0800C828: .4byte 0x030013AC
_0800C82C:
	ldr r0, _0800C860 @ =0x0000016D
	bl m4aSongNumStart
	ldr r0, _0800C864 @ =0x03004420
	ldrh r0, [r0]
	lsls r0, r0, #0x15
	lsrs r0, r0, #0x1c
	cmp r0, #0
	beq _0800C84C
	bl sub_0800F7D0
	ldr r0, _0800C868 @ =0x080838BC
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
_0800C84C:
	bl sub_08005A2C
	bl sub_0800E0C0
	bl sub_0800EB04
	ldr r1, [r4]
	movs r0, #2
	strb r0, [r1, #1]
	b _0800C8A8
	.align 2, 0
_0800C860: .4byte 0x0000016D
_0800C864: .4byte 0x03004420
_0800C868: .4byte 0x080838BC
_0800C86C:
	adds r0, #0xd2
	ldrb r0, [r0]
	cmp r0, #0
	bne _0800C8A8
	ldr r0, _0800C888 @ =0x03004420
	ldrh r0, [r0]
	lsls r0, r0, #0x15
	lsrs r0, r0, #0x1c
	cmp r0, #0
	beq _0800C88C
	movs r0, #0xf
	bl sub_0800C1C0
	b _0800C8A8
	.align 2, 0
_0800C888: .4byte 0x03004420
_0800C88C:
	movs r0, #0x10
	bl sub_0800C1C0
	b _0800C8A8
_0800C894:
	ldr r0, _0800C8B0 @ =0x080838C8
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	movs r0, #5
	bl sub_0800C1C0
_0800C8A8:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0800C8B0: .4byte 0x080838C8

	thumb_func_start sub_0800C8B4
sub_0800C8B4: @ 0x0800C8B4
	push {r4, r5, lr}
	sub sp, #4
	ldr r0, _0800C924 @ =0x030013AC
	ldr r0, [r0]
	ldrb r0, [r0, #1]
	cmp r0, #0
	bne _0800C968
	bl sub_08005934
	ldr r0, _0800C928 @ =0x08083858
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	ldr r1, _0800C92C @ =0x0807FD40
	ldr r4, _0800C930 @ =0x03004420
	ldr r0, [r4]
	lsls r0, r0, #0xf
	lsrs r0, r0, #0x1d
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	movs r2, #0
	movs r1, #0
	ldr r0, [r4]
	lsls r0, r0, #0xf
	lsrs r3, r0, #0x1d
	movs r4, #1
_0800C8F4:
	adds r0, r3, #0
	asrs r0, r1
	ands r0, r4
	cmp r0, #0
	beq _0800C906
	mov r5, sp
	adds r0, r5, r2
	strb r1, [r0]
	adds r2, #1
_0800C906:
	adds r1, #1
	cmp r1, #2
	ble _0800C8F4
	bl sub_080064F8
	lsls r0, r0, #0x18
	asrs r1, r0, #0x18
	movs r0, #1
	rsbs r0, r0, #0
	cmp r1, r0
	bne _0800C934
	movs r0, #5
	bl sub_0800C1C0
	b _0800C964
	.align 2, 0
_0800C924: .4byte 0x030013AC
_0800C928: .4byte 0x08083858
_0800C92C: .4byte 0x0807FD40
_0800C930: .4byte 0x03004420
_0800C934:
	mov r2, sp
	adds r0, r2, r1
	ldrb r0, [r0]
	cmp r0, #1
	beq _0800C956
	cmp r0, #1
	bgt _0800C948
	cmp r0, #0
	beq _0800C94E
	b _0800C964
_0800C948:
	cmp r0, #2
	beq _0800C95E
	b _0800C964
_0800C94E:
	movs r0, #8
	bl sub_0800C1C0
	b _0800C964
_0800C956:
	movs r0, #0xa
	bl sub_0800C1C0
	b _0800C964
_0800C95E:
	movs r0, #0xb
	bl sub_0800C1C0
_0800C964:
	bl sub_08005A2C
_0800C968:
	add sp, #4
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_0800C970
sub_0800C970: @ 0x0800C970
	push {r4, lr}
	ldr r4, _0800C988 @ =0x030013AC
	ldr r0, [r4]
	ldrb r1, [r0, #1]
	cmp r1, #1
	beq _0800C9E4
	cmp r1, #1
	bgt _0800C98C
	cmp r1, #0
	beq _0800C996
	b _0800CA3A
	.align 2, 0
_0800C988: .4byte 0x030013AC
_0800C98C:
	cmp r1, #2
	beq _0800CA20
	cmp r1, #3
	beq _0800CA34
	b _0800CA3A
_0800C996:
	bl sub_08005934
	ldr r0, _0800C9C0 @ =0x08083860
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_080064F8
	lsls r0, r0, #0x18
	asrs r1, r0, #0x18
	cmp r1, #0
	beq _0800C9CA
	cmp r1, #0
	bgt _0800C9C4
	movs r0, #1
	rsbs r0, r0, #0
	cmp r1, r0
	beq _0800C9D2
	b _0800CA3A
	.align 2, 0
_0800C9C0: .4byte 0x08083860
_0800C9C4:
	cmp r1, #1
	beq _0800C9D2
	b _0800CA3A
_0800C9CA:
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #1]
	b _0800CA3A
_0800C9D2:
	bl sub_08005A2C
	ldr r0, _0800C9E0 @ =0x030013AC
	ldr r1, [r0]
	movs r0, #3
	strb r0, [r1, #1]
	b _0800CA3A
	.align 2, 0
_0800C9E0: .4byte 0x030013AC
_0800C9E4:
	ldr r0, _0800CA14 @ =0x0000016D
	bl m4aSongNumStart
	ldr r2, _0800CA18 @ =0x03004420
	ldr r3, [r2]
	lsls r1, r3, #0xf
	lsrs r1, r1, #0x1d
	movs r0, #2
	rsbs r0, r0, #0
	ands r1, r0
	lsls r1, r1, #0xe
	ldr r0, _0800CA1C @ =0xFFFE3FFF
	ands r0, r3
	orrs r0, r1
	str r0, [r2]
	ldrb r0, [r2, #2]
	movs r1, #2
	orrs r0, r1
	strb r0, [r2, #2]
	movs r0, #9
	bl sub_0800C1C0
	b _0800CA3A
	.align 2, 0
_0800CA14: .4byte 0x0000016D
_0800CA18: .4byte 0x03004420
_0800CA1C: .4byte 0xFFFE3FFF
_0800CA20:
	adds r0, #0xd2
	ldrb r0, [r0]
	cmp r0, #0
	bne _0800CA3A
	bl sub_08005A2C
	movs r0, #0xc
	bl sub_0800C1C0
	b _0800CA3A
_0800CA34:
	movs r0, #7
	bl sub_0800C1C0
_0800CA3A:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_0800CA40
sub_0800CA40: @ 0x0800CA40
	push {r4, lr}
	ldr r4, _0800CA54 @ =0x030013AC
	ldr r0, [r4]
	ldrb r1, [r0, #1]
	cmp r1, #0
	beq _0800CA58
	cmp r1, #1
	beq _0800CA7C
	b _0800CA8E
	.align 2, 0
_0800CA54: .4byte 0x030013AC
_0800CA58:
	bl sub_0800F7D0
	bl sub_08005934
	ldr r0, _0800CA78 @ =0x0808386C
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_0800EB20
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #1]
	b _0800CA8E
	.align 2, 0
_0800CA78: .4byte 0x0808386C
_0800CA7C:
	adds r0, #0xd2
	ldrb r0, [r0]
	cmp r0, #0
	bne _0800CA8E
	bl sub_08005A2C
	movs r0, #0xc
	bl sub_0800C1C0
_0800CA8E:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_0800CA94
sub_0800CA94: @ 0x0800CA94
	push {r4, r5, r6, lr}
	ldr r1, _0800CAB0 @ =0x030013AC
	ldr r0, [r1]
	ldrb r0, [r0, #1]
	adds r6, r1, #0
	cmp r0, #4
	bls _0800CAA4
	b _0800CBA8
_0800CAA4:
	lsls r0, r0, #2
	ldr r1, _0800CAB4 @ =_0800CAB8
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0800CAB0: .4byte 0x030013AC
_0800CAB4: .4byte _0800CAB8
_0800CAB8: @ jump table
	.4byte _0800CACC @ case 0
	.4byte _0800CB28 @ case 1
	.4byte _0800CB5C @ case 2
	.4byte _0800CB90 @ case 3
	.4byte _0800CBA2 @ case 4
_0800CACC:
	bl sub_08005934
	ldr r0, _0800CB04 @ =0x08083874
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_080064F8
	lsls r0, r0, #0x18
	cmp r0, #0
	bne _0800CB14
	ldr r0, _0800CB08 @ =0x0000016D
	bl m4aSongNumStart
	ldr r0, _0800CB0C @ =0x08083880
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldr r0, _0800CB10 @ =0x030013AC
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #1]
	b _0800CBA8
	.align 2, 0
_0800CB04: .4byte 0x08083874
_0800CB08: .4byte 0x0000016D
_0800CB0C: .4byte 0x08083880
_0800CB10: .4byte 0x030013AC
_0800CB14:
	bl sub_08005A2C
	ldr r0, _0800CB24 @ =0x030013AC
	ldr r1, [r0]
	movs r0, #4
	strb r0, [r1, #1]
	b _0800CBA8
	.align 2, 0
_0800CB24: .4byte 0x030013AC
_0800CB28:
	ldr r3, _0800CB50 @ =0x03004420
	ldr r2, [r3]
	lsls r1, r2, #0xf
	lsrs r1, r1, #0x1d
	movs r0, #3
	rsbs r0, r0, #0
	ands r1, r0
	lsls r1, r1, #0xe
	ldr r0, _0800CB54 @ =0xFFFE3FFF
	ands r0, r2
	orrs r0, r1
	str r0, [r3]
	bl sub_0800EB04
	ldr r0, _0800CB58 @ =0x030013AC
	ldr r1, [r0]
	movs r0, #2
	strb r0, [r1, #1]
	b _0800CBA8
	.align 2, 0
_0800CB50: .4byte 0x03004420
_0800CB54: .4byte 0xFFFE3FFF
_0800CB58: .4byte 0x030013AC
_0800CB5C:
	ldr r0, [r6]
	adds r0, #0xd2
	ldrb r0, [r0]
	cmp r0, #0
	bne _0800CBA8
	ldr r4, _0800CB8C @ =0x03004420
	movs r5, #3
	strb r5, [r4, #0x18]
	movs r0, #3
	bl sub_0800BB18
	bl sub_0800F628
	ldrb r1, [r4, #1]
	movs r0, #0x39
	rsbs r0, r0, #0
	ands r0, r1
	strb r0, [r4, #1]
	bl sub_0800EAE8
	ldr r0, [r6]
	strb r5, [r0, #1]
	b _0800CBA8
	.align 2, 0
_0800CB8C: .4byte 0x03004420
_0800CB90:
	ldr r0, [r6]
	adds r0, #0xd2
	ldrb r0, [r0]
	cmp r0, #0
	bne _0800CBA8
	movs r0, #5
	bl sub_0800C1C0
	b _0800CBA8
_0800CBA2:
	movs r0, #7
	bl sub_0800C1C0
_0800CBA8:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0800CBB0
sub_0800CBB0: @ 0x0800CBB0
	push {r4, r5, lr}
	ldr r1, _0800CBCC @ =0x030013AC
	ldr r0, [r1]
	ldrb r0, [r0, #1]
	adds r5, r1, #0
	cmp r0, #4
	bls _0800CBC0
	b _0800CCC4
_0800CBC0:
	lsls r0, r0, #2
	ldr r1, _0800CBD0 @ =_0800CBD4
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0800CBCC: .4byte 0x030013AC
_0800CBD0: .4byte _0800CBD4
_0800CBD4: @ jump table
	.4byte _0800CBE8 @ case 0
	.4byte _0800CC44 @ case 1
	.4byte _0800CC78 @ case 2
	.4byte _0800CCAC @ case 3
	.4byte _0800CCBE @ case 4
_0800CBE8:
	bl sub_08005934
	ldr r0, _0800CC20 @ =0x08083888
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_080064F8
	lsls r0, r0, #0x18
	cmp r0, #0
	bne _0800CC30
	ldr r0, _0800CC24 @ =0x0000016D
	bl m4aSongNumStart
	ldr r0, _0800CC28 @ =0x08083894
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldr r0, _0800CC2C @ =0x030013AC
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #1]
	b _0800CCC4
	.align 2, 0
_0800CC20: .4byte 0x08083888
_0800CC24: .4byte 0x0000016D
_0800CC28: .4byte 0x08083894
_0800CC2C: .4byte 0x030013AC
_0800CC30:
	bl sub_08005A2C
	ldr r0, _0800CC40 @ =0x030013AC
	ldr r1, [r0]
	movs r0, #4
	strb r0, [r1, #1]
	b _0800CCC4
	.align 2, 0
_0800CC40: .4byte 0x030013AC
_0800CC44:
	ldr r3, _0800CC6C @ =0x03004420
	ldr r2, [r3]
	lsls r1, r2, #0xf
	lsrs r1, r1, #0x1d
	movs r0, #5
	rsbs r0, r0, #0
	ands r1, r0
	lsls r1, r1, #0xe
	ldr r0, _0800CC70 @ =0xFFFE3FFF
	ands r0, r2
	orrs r0, r1
	str r0, [r3]
	bl sub_0800EB04
	ldr r0, _0800CC74 @ =0x030013AC
	ldr r1, [r0]
	movs r0, #2
	strb r0, [r1, #1]
	b _0800CCC4
	.align 2, 0
_0800CC6C: .4byte 0x03004420
_0800CC70: .4byte 0xFFFE3FFF
_0800CC74: .4byte 0x030013AC
_0800CC78:
	ldr r0, [r5]
	adds r0, #0xd2
	ldrb r0, [r0]
	cmp r0, #0
	bne _0800CCC4
	ldr r4, _0800CCA8 @ =0x03004420
	movs r0, #5
	strb r0, [r4, #0x18]
	bl sub_0800BB18
	bl sub_0800F6E4
	ldrb r1, [r4, #1]
	movs r0, #0x39
	rsbs r0, r0, #0
	ands r0, r1
	strb r0, [r4, #1]
	bl sub_0800EAE8
	ldr r1, [r5]
	movs r0, #3
	strb r0, [r1, #1]
	b _0800CCC4
	.align 2, 0
_0800CCA8: .4byte 0x03004420
_0800CCAC:
	ldr r0, [r5]
	adds r0, #0xd2
	ldrb r0, [r0]
	cmp r0, #0
	bne _0800CCC4
	movs r0, #5
	bl sub_0800C1C0
	b _0800CCC4
_0800CCBE:
	movs r0, #7
	bl sub_0800C1C0
_0800CCC4:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0800CCCC
sub_0800CCCC: @ 0x0800CCCC
	push {r4, lr}
	ldr r4, _0800CCE0 @ =0x030013AC
	ldr r0, [r4]
	ldrb r0, [r0, #1]
	cmp r0, #0
	beq _0800CCE4
	cmp r0, #1
	beq _0800CD20
	b _0800CD36
	.align 2, 0
_0800CCE0: .4byte 0x030013AC
_0800CCE4:
	bl sub_080067F0
	bl sub_08005934
	ldr r2, _0800CD18 @ =0x0807FD60
	ldr r1, _0800CD1C @ =0x03004420
	ldrb r0, [r1, #1]
	lsls r0, r0, #0x1a
	lsrs r0, r0, #0x1d
	adds r1, #0x19
	adds r0, r0, r1
	ldrb r1, [r0]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r2, #8
	adds r0, r0, r2
	ldr r0, [r0]
	bl sub_080062D0
	bl sub_08005A2C
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #1]
	b _0800CD36
	.align 2, 0
_0800CD18: .4byte 0x0807FD60
_0800CD1C: .4byte 0x03004420
_0800CD20:
	ldr r1, _0800CD3C @ =0x03004420
	ldrb r2, [r1]
	movs r0, #5
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #0xd
	strb r0, [r1, #4]
	movs r0, #0x11
	bl sub_0800C1C0
_0800CD36:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0800CD3C: .4byte 0x03004420

	thumb_func_start sub_0800CD40
sub_0800CD40: @ 0x0800CD40
	push {r4, lr}
	ldr r1, _0800CD5C @ =0x030013AC
	ldr r0, [r1]
	ldrb r0, [r0, #1]
	adds r4, r1, #0
	cmp r0, #4
	bls _0800CD50
	b _0800CED2
_0800CD50:
	lsls r0, r0, #2
	ldr r1, _0800CD60 @ =_0800CD64
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0800CD5C: .4byte 0x030013AC
_0800CD60: .4byte _0800CD64
_0800CD64: @ jump table
	.4byte _0800CD78 @ case 0
	.4byte _0800CE38 @ case 1
	.4byte _0800CE58 @ case 2
	.4byte _0800CEA4 @ case 3
	.4byte _0800CEC2 @ case 4
_0800CD78:
	ldr r4, _0800CD98 @ =0x03004420
	movs r0, #0x11
	strb r0, [r4, #4]
	bl sub_080025B8
	lsls r0, r0, #0x18
	cmp r0, #0
	bne _0800CD9C
	ldrb r0, [r4, #2]
	lsls r0, r0, #0x1e
	cmp r0, #0
	bge _0800CDC4
	movs r0, #9
	bl sub_0800C1C0
	b _0800CED2
	.align 2, 0
_0800CD98: .4byte 0x03004420
_0800CD9C:
	ldrb r0, [r4, #2]
	lsls r0, r0, #0x1e
	cmp r0, #0
	bge _0800CDD0
	bl sub_0800F7D0
	bl sub_08005934
	ldr r0, _0800CDCC @ =0x080839C0
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldrb r1, [r4, #2]
	movs r0, #3
	rsbs r0, r0, #0
	ands r0, r1
	strb r0, [r4, #2]
_0800CDC4:
	movs r0, #5
	bl sub_0800C1C0
	b _0800CED2
	.align 2, 0
_0800CDCC: .4byte 0x080839C0
_0800CDD0:
	ldrb r0, [r4]
	movs r1, #5
	rsbs r1, r1, #0
	ands r1, r0
	strb r1, [r4]
	bl sub_08001F2C
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _0800CDEC
	ldrb r0, [r4]
	movs r1, #4
	orrs r0, r1
	strb r0, [r4]
_0800CDEC:
	ldrb r0, [r4]
	lsls r0, r0, #0x1d
	cmp r0, #0
	blt _0800CE14
	movs r0, #0x6a
	movs r1, #0x40
	bl sub_0800FA88
	bl sub_0800E620
	bl sub_0800D658
	ldr r0, _0800CE10 @ =0x030013AC
	ldr r1, [r0]
	movs r0, #2
	strb r0, [r1, #1]
	b _0800CED2
	.align 2, 0
_0800CE10: .4byte 0x030013AC
_0800CE14:
	adds r0, r4, #0
	adds r0, #0x10
	ldrb r1, [r4, #1]
	lsls r1, r1, #0x1a
	lsrs r1, r1, #0x1d
	adds r2, r4, #0
	adds r2, #0x19
	adds r1, r1, r2
	ldrb r1, [r1]
	bl sub_0800B844
	ldr r0, _0800CE34 @ =0x030013AC
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #1]
	b _0800CED2
	.align 2, 0
_0800CE34: .4byte 0x030013AC
_0800CE38:
	movs r0, #0x69
	movs r1, #0x40
	bl sub_0800FA88
	bl sub_0800D62C
	bl sub_0800E0A4
	ldr r0, _0800CE54 @ =0x030013AC
	ldr r1, [r0]
	movs r0, #3
	strb r0, [r1, #1]
	b _0800CED2
	.align 2, 0
_0800CE54: .4byte 0x030013AC
_0800CE58:
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0xcd
	ldrb r0, [r0]
	cmp r0, #0
	bne _0800CED2
	adds r0, r1, #0
	adds r0, #0xd1
	ldrb r0, [r0]
	cmp r0, #0
	bne _0800CED2
	bl sub_08005934
	ldr r1, _0800CE9C @ =0x0807FFB8
	ldr r0, _0800CEA0 @ =0x03004420
	ldrh r0, [r0]
	lsls r0, r0, #0x15
	lsrs r0, r0, #0x1c
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	bl sub_0800EB04
	ldr r1, [r4]
	movs r0, #4
	strb r0, [r1, #1]
	b _0800CED2
	.align 2, 0
_0800CE9C: .4byte 0x0807FFB8
_0800CEA0: .4byte 0x03004420
_0800CEA4:
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0xcd
	ldrb r0, [r0]
	cmp r0, #0
	bne _0800CED2
	adds r0, r1, #0
	adds r0, #0xd0
	ldrb r0, [r0]
	cmp r0, #0
	bne _0800CED2
	movs r0, #0xe
	bl sub_0800C1C0
	b _0800CED2
_0800CEC2:
	ldr r0, [r4]
	adds r0, #0xd2
	ldrb r0, [r0]
	cmp r0, #0
	bne _0800CED2
	movs r0, #0x10
	bl sub_0800C1C0
_0800CED2:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_0800CED8
sub_0800CED8: @ 0x0800CED8
	push {r4, r5, lr}
	ldr r1, _0800CEF4 @ =0x030013AC
	ldr r0, [r1]
	ldrb r0, [r0, #1]
	adds r2, r1, #0
	cmp r0, #4
	bls _0800CEE8
	b _0800D10E
_0800CEE8:
	lsls r0, r0, #2
	ldr r1, _0800CEF8 @ =_0800CEFC
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0800CEF4: .4byte 0x030013AC
_0800CEF8: .4byte _0800CEFC
_0800CEFC: @ jump table
	.4byte _0800CF10 @ case 0
	.4byte _0800CF24 @ case 1
	.4byte _0800D0F8 @ case 2
	.4byte _0800D100 @ case 3
	.4byte _0800D108 @ case 4
_0800CF10:
	bl sub_0800EB04
	ldr r0, _0800CF20 @ =0x030013AC
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #1]
	b _0800D10E
	.align 2, 0
_0800CF20: .4byte 0x030013AC
_0800CF24:
	ldr r0, [r2]
	adds r0, #0xd2
	ldrb r0, [r0]
	cmp r0, #0
	beq _0800CF30
	b _0800D10E
_0800CF30:
	bl sub_08005934
	ldr r4, _0800CF68 @ =0x03004420
	ldrh r2, [r4]
	lsls r0, r2, #0x15
	lsrs r0, r0, #0x1c
	adds r0, #1
	movs r1, #0xf
	ands r0, r1
	lsls r0, r0, #7
	ldr r1, _0800CF6C @ =0xFFFFF87F
	ands r1, r2
	orrs r1, r0
	strh r1, [r4]
	lsls r1, r1, #0x15
	lsrs r1, r1, #0x1c
	ldrb r0, [r4]
	lsls r0, r0, #0x19
	lsrs r0, r0, #0x1c
	cmp r1, r0
	blt _0800CFE0
	cmp r0, #0xa
	beq _0800CF7E
	cmp r0, #0xa
	bgt _0800CF70
	cmp r0, #5
	beq _0800CF76
	b _0800CF8C
	.align 2, 0
_0800CF68: .4byte 0x03004420
_0800CF6C: .4byte 0xFFFFF87F
_0800CF70:
	cmp r0, #0xf
	beq _0800CF86
	b _0800CF8C
_0800CF76:
	movs r0, #0x41
	bl m4aSongNumStart
	b _0800CF8C
_0800CF7E:
	movs r0, #0x42
	bl m4aSongNumStart
	b _0800CF8C
_0800CF86:
	movs r0, #0x43
	bl m4aSongNumStart
_0800CF8C:
	bl sub_0800F7EC
	ldr r1, _0800CFD0 @ =0x0807FC34
	ldr r4, _0800CFD4 @ =0x03004420
	ldrb r0, [r4]
	lsls r0, r0, #0x19
	lsrs r0, r0, #0x1c
	subs r0, #1
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r1, [r0]
	movs r0, #2
	bl sub_08005BE0
	ldr r5, _0800CFD8 @ =0x0807FD34
	ldrb r0, [r4]
	lsls r0, r0, #0x19
	lsrs r0, r0, #0x1c
	subs r0, #1
	movs r1, #5
	bl __divsi3
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	ldr r0, _0800CFDC @ =0x030013AC
	ldr r1, [r0]
	movs r0, #4
	b _0800D0E4
	.align 2, 0
_0800CFD0: .4byte 0x0807FC34
_0800CFD4: .4byte 0x03004420
_0800CFD8: .4byte 0x0807FD34
_0800CFDC: .4byte 0x030013AC
_0800CFE0:
	bl sub_0800F7EC
	ldrh r0, [r4]
	lsls r0, r0, #0x15
	lsrs r5, r0, #0x1c
	adds r0, r5, #0
	movs r1, #5
	bl __modsi3
	cmp r0, #0
	beq _0800D094
	ldrb r0, [r4]
	lsls r0, r0, #0x19
	lsrs r0, r0, #0x1c
	subs r0, #1
	cmp r5, r0
	bne _0800D018
	ldr r4, _0800D014 @ =0x0807FD28
	adds r0, r5, #0
	movs r1, #5
	bl __divsi3
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r0, [r0]
	b _0800D02C
	.align 2, 0
_0800D014: .4byte 0x0807FD28
_0800D018:
	cmp r5, #7
	beq _0800D020
	cmp r5, #0xc
	bne _0800D03C
_0800D020:
	ldr r0, [r4]
	lsls r0, r0, #0xf
	lsrs r0, r0, #0x1d
	cmp r0, #0
	beq _0800D03C
	ldr r0, _0800D038 @ =0x080837B8
_0800D02C:
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	b _0800D080
	.align 2, 0
_0800D038: .4byte 0x080837B8
_0800D03C:
	ldr r1, _0800D088 @ =0x0807FD18
	ldr r4, _0800D08C @ =0x03004420
	ldrb r0, [r4, #2]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1e
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	movs r0, #3
	bl sub_0800B828
	ldrb r2, [r4, #2]
	lsls r1, r2, #0x1b
	lsrs r1, r1, #0x1e
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	adds r0, #1
	adds r1, r1, r0
	adds r0, r1, #0
	asrs r0, r0, #2
	lsls r0, r0, #2
	subs r0, r1, r0
	movs r1, #3
	ands r0, r1
	lsls r0, r0, #3
	movs r1, #0x19
	rsbs r1, r1, #0
	ands r1, r2
	orrs r1, r0
	strb r1, [r4, #2]
_0800D080:
	ldr r0, _0800D090 @ =0x030013AC
	ldr r1, [r0]
	movs r0, #3
	b _0800D0E4
	.align 2, 0
_0800D088: .4byte 0x0807FD18
_0800D08C: .4byte 0x03004420
_0800D090: .4byte 0x030013AC
_0800D094:
	cmp r5, #5
	bne _0800D0C0
	ldr r2, [r4]
	lsls r1, r2, #0xf
	lsrs r1, r1, #0x1d
	movs r0, #2
	orrs r1, r0
	lsls r1, r1, #0xe
	ldr r0, _0800D0B8 @ =0xFFFE3FFF
	ands r0, r2
	orrs r0, r1
	str r0, [r4]
	ldr r0, _0800D0BC @ =0x080837D0
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	b _0800D0DE
	.align 2, 0
_0800D0B8: .4byte 0xFFFE3FFF
_0800D0BC: .4byte 0x080837D0
_0800D0C0:
	ldr r2, [r4]
	lsls r1, r2, #0xf
	lsrs r1, r1, #0x1d
	movs r0, #4
	orrs r1, r0
	lsls r1, r1, #0xe
	ldr r0, _0800D0EC @ =0xFFFE3FFF
	ands r0, r2
	orrs r0, r1
	str r0, [r4]
	ldr r0, _0800D0F0 @ =0x080837E8
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
_0800D0DE:
	ldr r0, _0800D0F4 @ =0x030013AC
	ldr r1, [r0]
	movs r0, #2
_0800D0E4:
	strb r0, [r1, #1]
	bl sub_08005A2C
	b _0800D10E
	.align 2, 0
_0800D0EC: .4byte 0xFFFE3FFF
_0800D0F0: .4byte 0x080837E8
_0800D0F4: .4byte 0x030013AC
_0800D0F8:
	ldr r1, [r2]
	movs r0, #3
	strb r0, [r1, #1]
	b _0800D10E
_0800D100:
	movs r0, #4
	bl sub_0800C1C0
	b _0800D10E
_0800D108:
	movs r0, #0xf
	bl sub_0800C1C0
_0800D10E:
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_0800D114
sub_0800D114: @ 0x0800D114
	push {r4, r5, r6, lr}
	ldr r1, _0800D130 @ =0x030013AC
	ldr r0, [r1]
	ldrb r0, [r0, #1]
	adds r6, r1, #0
	cmp r0, #5
	bls _0800D124
	b _0800D22C
_0800D124:
	lsls r0, r0, #2
	ldr r1, _0800D134 @ =_0800D138
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0800D130: .4byte 0x030013AC
_0800D134: .4byte _0800D138
_0800D138: @ jump table
	.4byte _0800D150 @ case 0
	.4byte _0800D158 @ case 1
	.4byte _0800D1A8 @ case 2
	.4byte _0800D1EC @ case 3
	.4byte _0800D212 @ case 4
	.4byte _0800D21A @ case 5
_0800D150:
	ldr r1, [r6]
	movs r0, #1
	strb r0, [r1, #1]
	b _0800D22C
_0800D158:
	ldr r0, _0800D174 @ =0x03004420
	ldrh r1, [r0]
	lsls r1, r1, #0x15
	lsrs r3, r1, #0x1c
	ldrb r0, [r0]
	lsls r0, r0, #0x19
	lsrs r0, r0, #0x1c
	cmp r3, r0
	bne _0800D178
	ldr r1, [r6]
	movs r0, #0x9c
	lsls r0, r0, #1
	adds r1, r1, r0
	b _0800D180
	.align 2, 0
_0800D174: .4byte 0x03004420
_0800D178:
	ldr r1, [r6]
	movs r2, #0x9c
	lsls r2, r2, #1
	adds r1, r1, r2
_0800D180:
	ldr r2, _0800D1A4 @ =0x0807FC34
	subs r0, r3, #1
	lsls r0, r0, #2
	adds r0, r0, r2
	ldr r0, [r0]
	str r0, [r1]
	ldr r0, [r6]
	movs r1, #0x9c
	lsls r1, r1, #1
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_0800D95C
	ldr r1, [r6]
	movs r0, #2
	strb r0, [r1, #1]
	b _0800D22C
	.align 2, 0
_0800D1A4: .4byte 0x0807FC34
_0800D1A8:
	ldr r1, [r6]
	adds r0, r1, #0
	adds r0, #0xce
	ldrb r0, [r0]
	cmp r0, #0
	bne _0800D22C
	ldr r4, _0800D1E8 @ =gUnknown_03004400
	ldr r5, [r4, #0x10]
	movs r2, #0x9c
	lsls r2, r2, #1
	adds r0, r1, r2
	ldr r0, [r0]
	adds r0, r5, r0
	bl sub_0800B6DC
	ldr r1, [r4, #0x10]
	adds r0, r5, #0
	bl sub_0800D2EC
	bl sub_0800DDD0
	bl sub_0800D62C
	bl sub_0800F39C
	bl sub_0800F598
	ldr r1, [r6]
	movs r0, #3
	strb r0, [r1, #1]
	b _0800D22C
	.align 2, 0
_0800D1E8: .4byte gUnknown_03004400
_0800D1EC:
	ldr r1, [r6]
	adds r0, r1, #0
	adds r0, #0xcc
	ldrb r0, [r0]
	cmp r0, #0
	bne _0800D22C
	adds r0, r1, #0
	adds r0, #0xcd
	ldrb r0, [r0]
	cmp r0, #0
	bne _0800D22C
	adds r0, r1, #0
	adds r0, #0xd4
	ldrb r0, [r0]
	cmp r0, #0
	bne _0800D22C
	movs r0, #4
	strb r0, [r1, #1]
	b _0800D22C
_0800D212:
	ldr r1, [r6]
	movs r0, #5
	strb r0, [r1, #1]
	b _0800D22C
_0800D21A:
	movs r0, #0x23
	bl ChangeGameState_08008790
	movs r0, #0x2b
	bl sub_080072F4
	movs r0, #0x10
	bl sub_0800C1C0
_0800D22C:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0800D234
sub_0800D234: @ 0x0800D234
	push {lr}
	bl sub_0800F7D0
	bl sub_08005934
	ldr r0, _0800D258 @ =0x08083924
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	movs r0, #0x11
	bl sub_0800C1C0
	pop {r0}
	bx r0
	.align 2, 0
_0800D258: .4byte 0x08083924

	thumb_func_start sub_0800D25C
sub_0800D25C: @ 0x0800D25C
	push {r4, lr}
	ldr r4, _0800D270 @ =0x030013AC
	ldr r1, [r4]
	ldrb r0, [r1, #1]
	cmp r0, #0
	beq _0800D274
	cmp r0, #1
	beq _0800D28C
	b _0800D28E
	.align 2, 0
_0800D270: .4byte 0x030013AC
_0800D274:
	ldr r0, _0800D288 @ =gMplayInfo
	movs r1, #5
	bl m4aMPlayFadeOut
	bl sub_0800B700
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #1]
	b _0800D28E
	.align 2, 0
_0800D288: .4byte gMplayInfo
_0800D28C:
	strb r0, [r1, #6]
_0800D28E:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_0800D294
sub_0800D294: @ 0x0800D294
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0800D2C8 @ =0x030013AC
	ldr r0, [r5]
	movs r1, #8
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #8
	ldrsh r0, [r0, r1]
	ldr r1, _0800D2CC @ =0x0808003C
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
_0800D2C8: .4byte 0x030013AC
_0800D2CC: .4byte 0x0808003C

	thumb_func_start sub_0800D2D0
sub_0800D2D0: @ 0x0800D2D0
	push {lr}
	ldr r0, _0800D2E8 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xcc
	movs r1, #0
	strb r1, [r0]
	movs r0, #0
	bl sub_0800D294
	pop {r0}
	bx r0
	.align 2, 0
_0800D2E8: .4byte 0x030013AC

	thumb_func_start sub_0800D2EC
sub_0800D2EC: @ 0x0800D2EC
	push {r4, r5, lr}
	adds r5, r0, #0
	adds r4, r1, #0
	ldr r0, _0800D30C @ =0x030013AC
	ldr r0, [r0]
	movs r1, #8
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r2, r0, #0
	cmp r5, r4
	bne _0800D310
	bl sub_0800D2D0
	b _0800D33E
	.align 2, 0
_0800D30C: .4byte 0x030013AC
_0800D310:
	str r5, [r2, #4]
	str r4, [r2, #8]
	subs r0, r5, r4
	adds r1, r0, #0
	cmp r0, #0
	bge _0800D31E
	rsbs r1, r0, #0
_0800D31E:
	cmp r1, #0x77
	bhi _0800D32A
	cmp r0, #0
	bge _0800D32C
	rsbs r0, r0, #0
	b _0800D32C
_0800D32A:
	movs r0, #0x78
_0800D32C:
	strh r0, [r2, #0xc]
	ldr r0, _0800D344 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xcc
	movs r1, #1
	strb r1, [r0]
	movs r0, #1
	bl sub_0800D294
_0800D33E:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0800D344: .4byte 0x030013AC

	thumb_func_start sub_0800D348
sub_0800D348: @ 0x0800D348
	push {r4, r5, lr}
	ldr r4, _0800D370 @ =0x030013AC
	ldr r0, [r4]
	ldr r0, [r0, #0x20]
	bl sub_08009A00
	movs r5, #0
_0800D356:
	ldr r0, [r4]
	lsls r1, r5, #2
	adds r0, #0x24
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r5, #1
	cmp r5, #5
	ble _0800D356
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0800D370: .4byte 0x030013AC

	thumb_func_start sub_0800D374
sub_0800D374: @ 0x0800D374
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	bl sub_08007BD4
	movs r0, #1
	movs r1, #0x80
	bl sub_080099E0
	adds r6, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r6, #0
	movs r1, #0x50
	movs r2, #0
	bl sub_08009A70
	ldr r4, _0800D458 @ =0x030013AC
	ldr r0, [r4]
	adds r0, #0xe4
	ldr r1, [r0]
	adds r0, r6, #0
	bl sub_08009A78
	adds r0, r6, #0
	movs r1, #6
	bl sub_08009AB4
	ldr r1, _0800D45C @ =0x0809C860
	ldr r2, _0800D460 @ =0x0809C830
	adds r0, r6, #0
	movs r3, #0xa
	bl sub_08009ACC
	adds r0, r6, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r4]
	str r6, [r0, #0x20]
	movs r0, #0
	mov sl, r0
	ldr r0, _0800D464 @ =gUnknown_03004400
	ldr r0, [r0, #0x10]
	mov r8, r0
	movs r7, #0
	movs r2, #0
	mov sb, r2
_0800D3DA:
	cmp r7, #5
	bne _0800D3E2
	movs r0, #1
	mov sl, r0
_0800D3E2:
	ldr r0, _0800D468 @ =0x08083A18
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
	movs r0, #1
	movs r1, #0x80
	bl sub_080099E0
	adds r6, r0, #0
	ldr r1, _0800D46C @ =0x08083A0C
	lsls r0, r7, #1
	adds r0, r0, r1
	movs r2, #0
	ldrsh r1, [r0, r2]
	adds r0, r6, #0
	movs r2, #4
	bl sub_08009A70
	ldr r0, _0800D458 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xe4
	ldr r1, [r0]
	adds r0, r6, #0
	bl sub_08009A78
	adds r0, r6, #0
	movs r1, #6
	bl sub_08009AB4
	lsls r3, r5, #0x18
	lsrs r3, r3, #0x18
	adds r0, r6, #0
	ldr r1, _0800D45C @ =0x0809C860
	ldr r2, _0800D460 @ =0x0809C830
	bl sub_08009ACC
	adds r0, r6, #0
	movs r1, #0
	bl sub_08009B40
	cmp r5, #0
	bne _0800D470
	mov r0, sl
	cmp r0, #0
	bne _0800D470
	adds r0, r6, #0
	movs r1, #0
	bl sub_08009A34
	b _0800D47C
	.align 2, 0
_0800D458: .4byte 0x030013AC
_0800D45C: .4byte 0x0809C860
_0800D460: .4byte 0x0809C830
_0800D464: .4byte gUnknown_03004400
_0800D468: .4byte 0x08083A18
_0800D46C: .4byte 0x08083A0C
_0800D470:
	movs r2, #1
	mov sl, r2
	adds r0, r6, #0
	movs r1, #1
	bl sub_08009A34
_0800D47C:
	ldr r0, _0800D4B0 @ =0x030013AC
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0x24
	add r0, sb
	str r6, [r0]
	movs r0, #4
	add sb, r0
	adds r7, #1
	cmp r7, #5
	ble _0800D3DA
	movs r2, #8
	ldrsh r0, [r1, r2]
	ldr r1, _0800D4B4 @ =sub_0800D348
	bl sub_08007BA0
	bl sub_0800D2D0
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0800D4B0: .4byte 0x030013AC
_0800D4B4: .4byte sub_0800D348

	thumb_func_start sub_0800D4B8
sub_0800D4B8: @ 0x0800D4B8
	bx lr
	.align 2, 0

	thumb_func_start sub_0800D4BC
sub_0800D4BC: @ 0x0800D4BC
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r0, [r6]
	cmp r0, #1
	beq _0800D4EC
	cmp r0, #1
	bgt _0800D4DC
	cmp r0, #0
	beq _0800D4E2
	b _0800D5AA
_0800D4DC:
	cmp r0, #2
	beq _0800D5A0
	b _0800D5AA
_0800D4E2:
	movs r0, #0xe0
	bl m4aSongNumStart
	movs r0, #1
	strb r0, [r6]
_0800D4EC:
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
_0800D510:
	ldr r0, _0800D560 @ =0x08083A18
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
	bne _0800D534
	movs r0, #1
	mov sl, r0
_0800D534:
	ldr r4, _0800D564 @ =0x030013AC
	ldr r0, [r4]
	adds r0, #0x24
	adds r0, r0, r7
	ldr r0, [r0]
	lsls r1, r5, #0x18
	lsrs r1, r1, #0x18
	bl sub_08009AFC
	cmp r5, #0
	bne _0800D568
	mov r1, sl
	cmp r1, #0
	bne _0800D568
	ldr r0, [r4]
	adds r0, #0x24
	adds r0, r0, r7
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	b _0800D57C
	.align 2, 0
_0800D560: .4byte 0x08083A18
_0800D564: .4byte 0x030013AC
_0800D568:
	ldr r0, _0800D59C @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0x24
	adds r0, r0, r7
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	movs r0, #1
	mov sl, r0
_0800D57C:
	adds r7, #4
	movs r1, #1
	add sb, r1
	mov r0, sb
	cmp r0, #5
	ble _0800D510
	ldrh r0, [r6, #2]
	ldrh r1, [r6, #0xc]
	cmp r0, r1
	blo _0800D5AA
	movs r0, #0
	strh r0, [r6, #2]
	movs r0, #2
	strb r0, [r6]
	b _0800D5AA
	.align 2, 0
_0800D59C: .4byte 0x030013AC
_0800D5A0:
	movs r0, #0xe0
	bl m4aSongNumStop
	bl sub_0800D2D0
_0800D5AA:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_0800D5B8
sub_0800D5B8: @ 0x0800D5B8
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0800D5EC @ =0x030013AC
	ldr r0, [r5]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	ldr r1, _0800D5F0 @ =0x08080044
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
_0800D5EC: .4byte 0x030013AC
_0800D5F0: .4byte 0x08080044

	thumb_func_start sub_0800D5F4
sub_0800D5F4: @ 0x0800D5F4
	push {lr}
	ldr r0, _0800D60C @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xcd
	movs r1, #0
	strb r1, [r0]
	movs r0, #0
	bl sub_0800D5B8
	pop {r0}
	bx r0
	.align 2, 0
_0800D60C: .4byte 0x030013AC

	thumb_func_start sub_0800D610
sub_0800D610: @ 0x0800D610
	push {lr}
	ldr r0, _0800D628 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xcd
	movs r1, #1
	strb r1, [r0]
	movs r0, #1
	bl sub_0800D5B8
	pop {r0}
	bx r0
	.align 2, 0
_0800D628: .4byte 0x030013AC

	thumb_func_start sub_0800D62C
sub_0800D62C: @ 0x0800D62C
	push {r4, lr}
	ldr r4, _0800D654 @ =0x030013AC
	ldr r0, [r4]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r2, #1
	movs r1, #1
	strh r1, [r0, #4]
	ldr r0, [r4]
	adds r0, #0xcd
	strb r2, [r0]
	movs r0, #2
	bl sub_0800D5B8
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0800D654: .4byte 0x030013AC

	thumb_func_start sub_0800D658
sub_0800D658: @ 0x0800D658
	push {r4, lr}
	ldr r4, _0800D680 @ =0x030013AC
	ldr r0, [r4]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strh r1, [r0, #4]
	ldr r0, [r4]
	adds r0, #0xcd
	movs r1, #1
	strb r1, [r0]
	movs r0, #2
	bl sub_0800D5B8
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0800D680: .4byte 0x030013AC

	thumb_func_start sub_0800D684
sub_0800D684: @ 0x0800D684
	push {lr}
	ldr r0, _0800D694 @ =0x030013AC
	ldr r0, [r0]
	ldr r0, [r0, #0x3c]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_0800D694: .4byte 0x030013AC

	thumb_func_start sub_0800D698
sub_0800D698: @ 0x0800D698
	push {r4, lr}
	ldr r0, _0800D6E4 @ =0x03004420
	ldrb r0, [r0, #4]
	cmp r0, #0
	beq _0800D6B2
	bl sub_0800D6F4
	ldr r0, _0800D6E8 @ =0x030013AC
	ldr r0, [r0]
	ldr r0, [r0, #0x3c]
	movs r1, #1
	bl sub_08009A34
_0800D6B2:
	ldr r0, _0800D6EC @ =0x08080044
	ldr r0, [r0]
	movs r1, #0x40
	movs r2, #0
	bl sub_08007968
	ldr r4, _0800D6E8 @ =0x030013AC
	ldr r1, [r4]
	strh r0, [r1, #0xa]
	movs r2, #0xa
	ldrsh r0, [r1, r2]
	bl sub_08007BBC
	ldr r0, [r4]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	ldr r1, _0800D6F0 @ =sub_0800D684
	bl sub_08007BA0
	bl sub_0800D5F4
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0800D6E4: .4byte 0x03004420
_0800D6E8: .4byte 0x030013AC
_0800D6EC: .4byte 0x08080044
_0800D6F0: .4byte sub_0800D684

	thumb_func_start sub_0800D6F4
sub_0800D6F4: @ 0x0800D6F4
	push {r4, r5, lr}
	movs r0, #1
	movs r1, #0x80
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0x30
	movs r2, #0x70
	bl sub_08009A70
	ldr r1, _0800D760 @ =0x06010000
	adds r0, r4, #0
	bl sub_08009A78
	ldr r5, _0800D764 @ =0x030013AC
	ldr r0, [r5]
	adds r0, #0xf4
	ldr r1, [r0]
	adds r0, r4, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _0800D768 @ =0x080839DC
	ldr r0, _0800D76C @ =0x03004420
	ldrb r0, [r0]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1c
	adds r1, r0, r1
	ldr r1, [r1]
	ldr r2, _0800D770 @ =0x080839FC
	adds r0, r0, r2
	ldr r2, [r0]
	adds r0, r4, #0
	movs r3, #1
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r5]
	str r4, [r0, #0x3c]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0800D760: .4byte 0x06010000
_0800D764: .4byte 0x030013AC
_0800D768: .4byte 0x080839DC
_0800D76C: .4byte 0x03004420
_0800D770: .4byte 0x080839FC

	thumb_func_start sub_0800D774
sub_0800D774: @ 0x0800D774
	bx lr
	.align 2, 0

	thumb_func_start sub_0800D778
sub_0800D778: @ 0x0800D778
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r7, r0, #0
	ldr r0, _0800D798 @ =0x030013AC
	ldr r0, [r0]
	ldr r5, [r0, #0x3c]
	ldrb r1, [r7]
	cmp r1, #1
	beq _0800D7CA
	cmp r1, #1
	bgt _0800D79C
	cmp r1, #0
	beq _0800D7A6
	b _0800D84E
	.align 2, 0
_0800D798: .4byte 0x030013AC
_0800D79C:
	cmp r1, #2
	beq _0800D820
	cmp r1, #3
	beq _0800D842
	b _0800D84E
_0800D7A6:
	adds r0, r5, #0
	movs r1, #1
	bl sub_08009A34
	movs r1, #0x18
	rsbs r1, r1, #0
	movs r0, #8
	ldrsh r2, [r5, r0]
	adds r0, r5, #0
	bl sub_08009A70
	adds r0, r5, #0
	movs r1, #3
	bl sub_08009AFC
	movs r0, #1
	strb r0, [r7]
	b _0800D84E
_0800D7CA:
	movs r0, #6
	ldrsh r4, [r5, r0]
	adds r4, #1
	ldr r6, _0800D818 @ =gUnknown_030024E0
	ldrh r0, [r6, #0xe]
	subs r0, #1
	strh r0, [r6, #0xe]
	lsls r1, r4, #0x10
	asrs r1, r1, #0x10
	movs r0, #8
	ldrsh r2, [r5, r0]
	adds r0, r5, #0
	bl sub_08009A70
	cmp r4, #0x30
	bne _0800D84E
	adds r0, r5, #0
	movs r1, #5
	bl sub_08009AFC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B40
	movs r0, #0
	strh r0, [r6, #0xe]
	ldrh r1, [r6]
	ldr r0, _0800D81C @ =0x0000BFFF
	ands r0, r1
	strh r0, [r6]
	bl sub_0800DDD0
	movs r0, #0x3c
	bl sub_08007AC0
	movs r0, #2
	strb r0, [r7]
	b _0800D84E
	.align 2, 0
_0800D818: .4byte gUnknown_030024E0
_0800D81C: .4byte 0x0000BFFF
_0800D820:
	adds r0, #0xcf
	ldrb r0, [r0]
	cmp r0, #0
	bne _0800D84E
	adds r0, r5, #0
	movs r1, #1
	bl sub_08009AFC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	bl sub_0800DDF8
	movs r0, #3
	strb r0, [r7]
	b _0800D84E
_0800D842:
	adds r0, #0xcf
	ldrb r0, [r0]
	cmp r0, #0
	bne _0800D84E
	bl sub_0800D5F4
_0800D84E:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_0800D854
sub_0800D854: @ 0x0800D854
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldr r0, _0800D874 @ =0x030013AC
	ldr r0, [r0]
	ldr r4, [r0, #0x3c]
	ldrb r0, [r5]
	cmp r0, #4
	bhi _0800D8FE
	lsls r0, r0, #2
	ldr r1, _0800D878 @ =_0800D87C
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0800D874: .4byte 0x030013AC
_0800D878: .4byte _0800D87C
_0800D87C: @ jump table
	.4byte _0800D890 @ case 0
	.4byte _0800D8B6 @ case 1
	.4byte _0800D8CA @ case 2
	.4byte _0800D8E6 @ case 3
	.4byte _0800D8FA @ case 4
_0800D890:
	ldrh r0, [r5, #4]
	cmp r0, #0
	beq _0800D8A0
	adds r0, r4, #0
	movs r1, #7
	bl sub_08009AFC
	b _0800D8A8
_0800D8A0:
	adds r0, r4, #0
	movs r1, #8
	bl sub_08009AFC
_0800D8A8:
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	movs r0, #1
	strb r0, [r5]
	b _0800D8FE
_0800D8B6:
	ldrb r0, [r4, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0800D8FE
	movs r0, #0x3c
	bl sub_08007AC0
	movs r0, #2
	strb r0, [r5]
	b _0800D8FE
_0800D8CA:
	ldrh r0, [r5, #4]
	cmp r0, #0
	beq _0800D8F4
	adds r0, r4, #0
	movs r1, #1
	bl sub_08009AFC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	movs r0, #3
	strb r0, [r5]
	b _0800D8FE
_0800D8E6:
	ldrb r0, [r4, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0800D8FE
	movs r0, #0xf
	bl sub_08007AC0
_0800D8F4:
	movs r0, #4
	strb r0, [r5]
	b _0800D8FE
_0800D8FA:
	bl sub_0800D5F4
_0800D8FE:
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_0800D904
sub_0800D904: @ 0x0800D904
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0800D938 @ =0x030013AC
	ldr r0, [r5]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	ldr r1, _0800D93C @ =0x08080120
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
_0800D938: .4byte 0x030013AC
_0800D93C: .4byte 0x08080120

	thumb_func_start sub_0800D940
sub_0800D940: @ 0x0800D940
	push {lr}
	ldr r0, _0800D958 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xce
	movs r1, #0
	strb r1, [r0]
	movs r0, #0
	bl sub_0800D904
	pop {r0}
	bx r0
	.align 2, 0
_0800D958: .4byte 0x030013AC

	thumb_func_start sub_0800D95C
sub_0800D95C: @ 0x0800D95C
	push {r4, r5, lr}
	adds r5, r0, #0
	ldr r4, _0800D984 @ =0x030013AC
	ldr r0, [r4]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	str r5, [r0, #4]
	ldr r0, [r4]
	adds r0, #0xce
	movs r1, #1
	strb r1, [r0]
	movs r0, #1
	bl sub_0800D904
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0800D984: .4byte 0x030013AC

	thumb_func_start sub_0800D988
sub_0800D988: @ 0x0800D988
	push {r4, r5, lr}
	ldr r4, _0800D9B0 @ =0x030013AC
	ldr r0, [r4]
	ldr r0, [r0, #0x40]
	bl sub_08009A00
	movs r5, #0
_0800D996:
	ldr r0, [r4]
	lsls r1, r5, #2
	adds r0, #0x44
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r5, #1
	cmp r5, #5
	ble _0800D996
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0800D9B0: .4byte 0x030013AC

	thumb_func_start sub_0800D9B4
sub_0800D9B4: @ 0x0800D9B4
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	movs r0, #1
	movs r1, #0x40
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r5, #0
	movs r1, #0x78
	movs r2, #0x20
	bl sub_08009A70
	ldr r4, _0800DA90 @ =0x030013AC
	ldr r0, [r4]
	adds r0, #0xdc
	ldr r1, [r0]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #9
	bl sub_08009AB4
	ldr r1, _0800DA94 @ =0x080F34DC
	ldr r2, _0800DA98 @ =0x080F34D4
	adds r0, r5, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r4]
	str r5, [r0, #0x40]
	movs r6, #0
	adds r7, r4, #0
_0800DA06:
	movs r0, #1
	movs r1, #0x3f
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r1, _0800DA9C @ =0x0807FC70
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
	adds r0, #0xe0
	ldr r1, [r0]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #8
	bl sub_08009AB4
	adds r0, r5, #0
	ldr r1, _0800DAA0 @ =0x080F3E08
	ldr r2, _0800DAA4 @ =0x080F3DDC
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
	adds r0, #0x44
	adds r0, r0, r1
	str r5, [r0]
	adds r6, #1
	cmp r6, #5
	ble _0800DA06
	ldr r0, _0800DA90 @ =0x030013AC
	ldr r0, [r0]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	ldr r1, _0800DAA8 @ =sub_0800D988
	bl sub_08007BA0
	bl sub_0800D940
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0800DA90: .4byte 0x030013AC
_0800DA94: .4byte 0x080F34DC
_0800DA98: .4byte 0x080F34D4
_0800DA9C: .4byte 0x0807FC70
_0800DAA0: .4byte 0x080F3E08
_0800DAA4: .4byte 0x080F3DDC
_0800DAA8: .4byte sub_0800D988

	thumb_func_start sub_0800DAAC
sub_0800DAAC: @ 0x0800DAAC
	bx lr
	.align 2, 0

	thumb_func_start sub_0800DAB0
sub_0800DAB0: @ 0x0800DAB0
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
	bls _0800DACA
	b _0800DD3C
_0800DACA:
	lsls r0, r0, #2
	ldr r1, _0800DAD4 @ =_0800DAD8
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0800DAD4: .4byte _0800DAD8
_0800DAD8: @ jump table
	.4byte _0800DAF0 @ case 0
	.4byte _0800DBCC @ case 1
	.4byte _0800DC30 @ case 2
	.4byte _0800DC3A @ case 3
	.4byte _0800DCE4 @ case 4
	.4byte _0800DD38 @ case 5
_0800DAF0:
	ldr r5, _0800DBC4 @ =0x030013AC
	ldr r0, [r5]
	ldr r0, [r0, #0x40]
	movs r1, #1
	bl sub_08009A34
	ldr r0, [r5]
	ldr r4, [r0, #0x40]
	bl sub_08009DDC
	adds r1, r0, #0
	adds r0, r4, #0
	bl sub_08009B9C
	ldr r0, [r5]
	ldr r0, [r0, #0x40]
	movs r1, #1
	bl sub_08009B84
	ldr r0, [r7, #4]
	mov r8, r0
	movs r1, #0
	str r1, [sp]
	movs r6, #0
	mov sb, r5
_0800DB22:
	ldr r0, _0800DBC8 @ =0x08083A18
	lsls r4, r6, #2
	adds r0, r4, r0
	ldr r5, [r0]
	mov r0, r8
	adds r1, r5, #0
	bl __udivsi3
	mov sl, r0
	cmp r6, #5
	bne _0800DB3C
	movs r2, #1
	str r2, [sp]
_0800DB3C:
	cmp r0, #0
	bne _0800DB46
	ldr r3, [sp]
	cmp r3, #0
	beq _0800DB9C
_0800DB46:
	movs r0, #1
	str r0, [sp]
	mov r1, sb
	ldr r0, [r1]
	adds r0, #0x44
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	mov r2, sb
	ldr r0, [r2]
	adds r0, #0x44
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009B84
	mov r3, sb
	ldr r1, [r3]
	adds r0, r1, #0
	adds r0, #0x44
	adds r0, r0, r4
	ldr r0, [r0]
	ldr r1, [r1, #0x40]
	ldr r1, [r1, #0x24]
	bl sub_08009B9C
	mov r1, sb
	ldr r0, [r1]
	adds r0, #0x44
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
_0800DB9C:
	adds r6, #1
	cmp r6, #5
	ble _0800DB22
	ldr r0, _0800DBC4 @ =0x030013AC
	ldr r0, [r0]
	ldr r0, [r0, #0x40]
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
	b _0800DD3C
	.align 2, 0
_0800DBC4: .4byte 0x030013AC
_0800DBC8: .4byte 0x08083A18
_0800DBCC:
	ldr r4, _0800DC28 @ =0x030013AC
	ldr r0, [r4]
	ldr r0, [r0, #0x40]
	ldr r0, [r0, #0x24]
	ldr r2, _0800DC2C @ =0x08080050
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
	bhi _0800DBF6
	b _0800DD3C
_0800DBF6:
	movs r0, #0
	strh r0, [r7, #2]
	movs r0, #2
	strb r0, [r7]
	movs r0, #0x3c
	bl sub_08007AC0
	ldr r0, [r4]
	ldr r0, [r0, #0x40]
	movs r1, #0
	bl sub_08009B84
	movs r6, #0
_0800DC10:
	ldr r0, [r4]
	lsls r1, r6, #2
	adds r0, #0x44
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009B84
	adds r6, #1
	cmp r6, #5
	ble _0800DC10
	b _0800DD3C
	.align 2, 0
_0800DC28: .4byte 0x030013AC
_0800DC2C: .4byte 0x08080050
_0800DC30:
	movs r0, #0xde
	bl m4aSongNumStart
	movs r0, #3
	strb r0, [r7]
_0800DC3A:
	ldr r0, _0800DCD8 @ =0x030013AC
	ldr r0, [r0]
	ldr r0, [r0, #0x40]
	ldr r3, _0800DCDC @ =0x08080060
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
	ldr r4, _0800DCE0 @ =0x0807FC70
_0800DC68:
	ldr r5, _0800DCD8 @ =0x030013AC
	ldr r2, [r5]
	lsls r1, r6, #2
	adds r0, r2, #0
	adds r0, #0x44
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r2, [r2, #0x40]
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
	ble _0800DC68
	ldr r0, [r5]
	ldr r0, [r0, #0x40]
	ldr r0, [r0, #0x24]
	ldr r3, _0800DCDC @ =0x08080060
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
	bls _0800DD3C
	movs r0, #0
	strh r0, [r7, #2]
	movs r0, #4
	strb r0, [r7]
	b _0800DD3C
	.align 2, 0
_0800DCD8: .4byte 0x030013AC
_0800DCDC: .4byte 0x08080060
_0800DCE0: .4byte 0x0807FC70
_0800DCE4:
	ldr r4, _0800DD34 @ =0x030013AC
	ldr r0, [r4]
	ldr r0, [r0, #0x40]
	ldr r0, [r0, #0x24]
	bl sub_08009E54
	ldr r0, [r4]
	ldr r0, [r0, #0x40]
	movs r1, #0
	bl sub_08009B9C
	ldr r0, [r4]
	ldr r0, [r0, #0x40]
	movs r1, #0
	bl sub_08009A34
	movs r6, #0
	adds r5, r4, #0
_0800DD08:
	ldr r0, [r5]
	lsls r4, r6, #2
	adds r0, #0x44
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	ldr r0, [r5]
	adds r0, #0x44
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009B9C
	adds r6, #1
	cmp r6, #5
	ble _0800DD08
	movs r0, #5
	strb r0, [r7]
	b _0800DD3C
	.align 2, 0
_0800DD34: .4byte 0x030013AC
_0800DD38:
	bl sub_0800D940
_0800DD3C:
	add sp, #4
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_0800DD4C
sub_0800DD4C: @ 0x0800DD4C
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0800DD80 @ =0x030013AC
	ldr r0, [r5]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	ldr r1, _0800DD84 @ =0x08080128
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	movs r0, #0
	strb r0, [r6, #1]
	strh r0, [r6, #2]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0800DD80: .4byte 0x030013AC
_0800DD84: .4byte 0x08080128

	thumb_func_start sub_0800DD88
sub_0800DD88: @ 0x0800DD88
	push {lr}
	ldr r0, _0800DDA0 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xcf
	movs r1, #0
	strb r1, [r0]
	movs r0, #0
	bl sub_0800DD4C
	pop {r0}
	bx r0
	.align 2, 0
_0800DDA0: .4byte 0x030013AC

	thumb_func_start sub_0800DDA4
sub_0800DDA4: @ 0x0800DDA4
	push {r4, lr}
	ldr r4, _0800DDCC @ =0x030013AC
	ldr r0, [r4]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	ldr r0, [r4]
	adds r0, #0xcf
	movs r1, #1
	strb r1, [r0]
	movs r0, #1
	bl sub_0800DD4C
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0800DDCC: .4byte 0x030013AC

	thumb_func_start sub_0800DDD0
sub_0800DDD0: @ 0x0800DDD0
	push {r4, lr}
	ldr r4, _0800DDF4 @ =0x030013AC
	ldr r0, [r4]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #1
	strb r1, [r0]
	ldr r0, [r4]
	adds r0, #0xcf
	strb r1, [r0]
	movs r0, #1
	bl sub_0800DD4C
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0800DDF4: .4byte 0x030013AC

	thumb_func_start sub_0800DDF8
sub_0800DDF8: @ 0x0800DDF8
	push {r4, lr}
	ldr r4, _0800DE1C @ =0x030013AC
	ldr r0, [r4]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #1
	strb r1, [r0]
	ldr r0, [r4]
	adds r0, #0xcf
	strb r1, [r0]
	movs r0, #2
	bl sub_0800DD4C
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0800DE1C: .4byte 0x030013AC

	thumb_func_start sub_0800DE20
sub_0800DE20: @ 0x0800DE20
	push {lr}
	bl sub_0800DD88
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0800DE2C
sub_0800DE2C: @ 0x0800DE2C
	bx lr
	.align 2, 0

	thumb_func_start sub_0800DE30
sub_0800DE30: @ 0x0800DE30
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r3, [r4, #1]
	cmp r3, #1
	beq _0800DEE8
	cmp r3, #1
	bgt _0800DE48
	cmp r3, #0
	beq _0800DE4E
	b _0800DF2C
_0800DE48:
	cmp r3, #2
	beq _0800DF28
	b _0800DF2C
_0800DE4E:
	ldrb r0, [r4]
	cmp r0, #0
	bne _0800DE88
	ldr r2, _0800DE7C @ =gUnknown_030024E0
	ldr r0, _0800DE80 @ =0x00001E02
	strh r0, [r2, #6]
	ldrh r0, [r2]
	movs r5, #0x80
	lsls r5, r5, #3
	adds r1, r5, #0
	orrs r0, r1
	strh r0, [r2]
	movs r0, #0x48
	strh r0, [r2, #0xe]
	strh r3, [r2, #0x16]
	ldr r0, _0800DE84 @ =0x0000648C
	strh r0, [r2, #0x3e]
	adds r1, r2, #0
	adds r1, #0x45
	movs r0, #0xfb
	strb r0, [r1]
	adds r3, r2, #0
	b _0800DEBC
	.align 2, 0
_0800DE7C: .4byte gUnknown_030024E0
_0800DE80: .4byte 0x00001E02
_0800DE84: .4byte 0x0000648C
_0800DE88:
	ldr r1, _0800DEE0 @ =gUnknown_030024E0
	movs r0, #0x4a
	adds r0, r0, r1
	mov ip, r0
	ldrh r2, [r0]
	movs r0, #2
	orrs r0, r2
	mov r2, ip
	strh r0, [r2]
	ldr r0, _0800DEE4 @ =0x00001D01
	strh r0, [r1, #4]
	ldrh r2, [r1]
	movs r5, #0x80
	lsls r5, r5, #2
	adds r0, r5, #0
	orrs r0, r2
	strh r0, [r1]
	strh r3, [r1, #0xc]
	strh r3, [r1, #0x14]
	movs r0, #0x62
	strh r0, [r1, #0x3e]
	adds r2, r1, #0
	adds r2, #0x45
	movs r0, #0xfd
	strb r0, [r2]
	adds r3, r1, #0
_0800DEBC:
	adds r1, r3, #0
	adds r1, #0x42
	movs r2, #0
	movs r0, #0x70
	strh r0, [r1]
	adds r1, #4
	movs r0, #0x3f
	strb r0, [r1]
	ldrh r1, [r3]
	movs r5, #0x80
	lsls r5, r5, #7
	adds r0, r5, #0
	orrs r0, r1
	strh r0, [r3]
	strh r2, [r4, #2]
	movs r0, #1
	strb r0, [r4, #1]
	b _0800DF2C
	.align 2, 0
_0800DEE0: .4byte gUnknown_030024E0
_0800DEE4: .4byte 0x00001D01
_0800DEE8:
	ldr r3, _0800DF20 @ =gUnknown_030024E0
	ldrh r0, [r4, #2]
	adds r0, #1
	strh r0, [r4, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	lsls r1, r0, #3
	subs r1, r1, r0
	lsls r1, r1, #9
	movs r0, #0x70
	adds r2, r3, #0
	adds r2, #0x42
	orrs r1, r0
	strh r1, [r2]
	ldrh r1, [r4, #2]
	lsls r0, r1, #3
	subs r0, r0, r1
	lsls r0, r0, #1
	cmp r0, #0x6f
	ble _0800DF2C
	ldrh r0, [r3]
	ldr r1, _0800DF24 @ =0x0000BFFF
	ands r1, r0
	strh r1, [r3]
	movs r0, #2
	strb r0, [r4, #1]
	b _0800DF2C
	.align 2, 0
_0800DF20: .4byte gUnknown_030024E0
_0800DF24: .4byte 0x0000BFFF
_0800DF28:
	bl sub_0800DD88
_0800DF2C:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0800DF34
sub_0800DF34: @ 0x0800DF34
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r0, [r4, #1]
	cmp r0, #1
	beq _0800DFA0
	cmp r0, #1
	bgt _0800DF4C
	cmp r0, #0
	beq _0800DF52
	b _0800E00C
_0800DF4C:
	cmp r0, #2
	beq _0800E008
	b _0800E00C
_0800DF52:
	ldrb r0, [r4]
	cmp r0, #0
	bne _0800DF68
	ldr r1, _0800DF60 @ =gUnknown_030024E0
	ldr r0, _0800DF64 @ =0x0000648C
	b _0800DF6C
	.align 2, 0
_0800DF60: .4byte gUnknown_030024E0
_0800DF64: .4byte 0x0000648C
_0800DF68:
	ldr r1, _0800DF9C @ =gUnknown_030024E0
	movs r0, #0x62
_0800DF6C:
	strh r0, [r1, #0x3e]
	adds r3, r1, #0
	adds r0, r3, #0
	adds r0, #0x42
	movs r2, #0
	strh r2, [r0]
	adds r1, r3, #0
	adds r1, #0x45
	movs r0, #0xfd
	strb r0, [r1]
	adds r1, #1
	movs r0, #0x3f
	strb r0, [r1]
	ldrh r1, [r3]
	movs r5, #0x80
	lsls r5, r5, #7
	adds r0, r5, #0
	orrs r0, r1
	strh r0, [r3]
	strh r2, [r4, #2]
	movs r0, #1
	strb r0, [r4, #1]
	b _0800E00C
	.align 2, 0
_0800DF9C: .4byte gUnknown_030024E0
_0800DFA0:
	ldr r2, _0800DFD8 @ =gUnknown_030024E0
	ldrh r0, [r4, #2]
	adds r0, #1
	strh r0, [r4, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	lsls r1, r0, #3
	subs r1, r1, r0
	lsls r1, r1, #3
	adds r0, r2, #0
	adds r0, #0x42
	strh r1, [r0]
	ldrh r1, [r4, #2]
	lsls r0, r1, #3
	subs r0, r0, r1
	lsls r0, r0, #3
	cmp r0, #0x6f
	ble _0800E00C
	ldrh r0, [r2]
	ldr r3, _0800DFDC @ =0x0000BFFF
	ands r3, r0
	strh r3, [r2]
	ldrb r0, [r4]
	cmp r0, #0
	bne _0800DFE4
	ldr r0, _0800DFE0 @ =0x0000FBFF
	b _0800DFF6
	.align 2, 0
_0800DFD8: .4byte gUnknown_030024E0
_0800DFDC: .4byte 0x0000BFFF
_0800DFE0: .4byte 0x0000FBFF
_0800DFE4:
	movs r0, #0x4a
	adds r0, r0, r2
	mov ip, r0
	ldrh r0, [r0]
	ldr r1, _0800E000 @ =0x0000FFFD
	ands r1, r0
	mov r5, ip
	strh r1, [r5]
	ldr r0, _0800E004 @ =0x0000FDFF
_0800DFF6:
	ands r0, r3
	strh r0, [r2]
	movs r0, #2
	strb r0, [r4, #1]
	b _0800E00C
	.align 2, 0
_0800E000: .4byte 0x0000FFFD
_0800E004: .4byte 0x0000FDFF
_0800E008:
	bl sub_0800DD88
_0800E00C:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0800E014
sub_0800E014: @ 0x0800E014
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0800E048 @ =0x030013AC
	ldr r0, [r5]
	movs r1, #0x10
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0x10
	ldrsh r0, [r0, r1]
	ldr r1, _0800E04C @ =0x08080134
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
_0800E048: .4byte 0x030013AC
_0800E04C: .4byte 0x08080134

	thumb_func_start sub_0800E050
sub_0800E050: @ 0x0800E050
	push {lr}
	ldr r0, _0800E068 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xd0
	movs r1, #0
	strb r1, [r0]
	movs r0, #0
	bl sub_0800E014
	pop {r0}
	bx r0
	.align 2, 0
_0800E068: .4byte 0x030013AC

	thumb_func_start sub_0800E06C
sub_0800E06C: @ 0x0800E06C
	push {lr}
	ldr r0, _0800E084 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xd0
	movs r1, #1
	strb r1, [r0]
	movs r0, #1
	bl sub_0800E014
	pop {r0}
	bx r0
	.align 2, 0
_0800E084: .4byte 0x030013AC

	thumb_func_start sub_0800E088
sub_0800E088: @ 0x0800E088
	push {lr}
	ldr r0, _0800E0A0 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xd0
	movs r1, #0
	strb r1, [r0]
	movs r0, #2
	bl sub_0800E014
	pop {r0}
	bx r0
	.align 2, 0
_0800E0A0: .4byte 0x030013AC

	thumb_func_start sub_0800E0A4
sub_0800E0A4: @ 0x0800E0A4
	push {lr}
	ldr r0, _0800E0BC @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xd0
	movs r1, #1
	strb r1, [r0]
	movs r0, #3
	bl sub_0800E014
	pop {r0}
	bx r0
	.align 2, 0
_0800E0BC: .4byte 0x030013AC

	thumb_func_start sub_0800E0C0
sub_0800E0C0: @ 0x0800E0C0
	push {lr}
	ldr r2, _0800E0F4 @ =0x030013AC
	ldr r0, [r2]
	adds r0, #0xd0
	movs r1, #0
	strb r1, [r0]
	ldr r2, [r2]
	ldr r0, _0800E0F8 @ =0x03004420
	ldrh r1, [r0]
	lsls r1, r1, #0x15
	lsrs r1, r1, #0x1c
	lsls r0, r1, #2
	adds r2, #0x60
	adds r2, r2, r0
	ldr r0, [r2]
	ldr r2, _0800E0FC @ =0x0807FCB8
	lsls r1, r1, #1
	adds r1, r1, r2
	ldrb r1, [r1]
	bl sub_08009AFC
	movs r0, #0
	bl sub_0800E014
	pop {r0}
	bx r0
	.align 2, 0
_0800E0F4: .4byte 0x030013AC
_0800E0F8: .4byte 0x03004420
_0800E0FC: .4byte 0x0807FCB8

	thumb_func_start sub_0800E100
sub_0800E100: @ 0x0800E100
	push {r4, r5, lr}
	ldr r4, _0800E128 @ =0x030013AC
	ldr r0, [r4]
	ldr r0, [r0, #0x5c]
	bl sub_08009A00
	movs r5, #0
_0800E10E:
	ldr r0, [r4]
	lsls r1, r5, #2
	adds r0, #0x60
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r5, #1
	cmp r5, #0xe
	ble _0800E10E
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0800E128: .4byte 0x030013AC

	thumb_func_start sub_0800E12C
sub_0800E12C: @ 0x0800E12C
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	movs r0, #1
	movs r1, #0xc1
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r5, #0
	movs r1, #0xbc
	movs r2, #0x15
	bl sub_08009A70
	ldr r4, _0800E1DC @ =0x030013AC
	ldr r0, [r4]
	adds r0, #0xd8
	ldr r1, [r0]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r1, _0800E1E0 @ =0x080E4B44
	ldr r2, _0800E1E4 @ =0x080E4B0C
	adds r0, r5, #0
	movs r3, #4
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r4]
	str r5, [r0, #0x5c]
	movs r4, #0
	ldr r6, _0800E1E8 @ =0x0807FC7C
	mov r8, r4
	ldr r7, _0800E1EC @ =0x03004420
_0800E182:
	movs r0, #1
	movs r1, #0xc0
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldrh r1, [r6]
	adds r1, #0xbc
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldrh r2, [r6, #2]
	adds r2, #0x15
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	bl sub_08009A70
	ldr r0, _0800E1DC @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xd8
	ldr r1, [r0]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #2
	bl sub_08009AB4
	ldrb r0, [r7]
	lsls r0, r0, #0x19
	lsrs r0, r0, #0x1c
	cmp r4, r0
	bge _0800E214
	ldrb r0, [r7, #4]
	cmp r0, #0
	beq _0800E214
	ldrh r0, [r7]
	lsls r0, r0, #0x15
	lsrs r0, r0, #0x1c
	cmp r4, r0
	bge _0800E1F4
	ldr r0, _0800E1F0 @ =0x0807FCD6
	b _0800E1F6
	.align 2, 0
_0800E1DC: .4byte 0x030013AC
_0800E1E0: .4byte 0x080E4B44
_0800E1E4: .4byte 0x080E4B0C
_0800E1E8: .4byte 0x0807FC7C
_0800E1EC: .4byte 0x03004420
_0800E1F0: .4byte 0x0807FCD6
_0800E1F4:
	ldr r0, _0800E208 @ =0x0807FCB8
_0800E1F6:
	lsls r1, r4, #1
	adds r1, r1, r0
	ldrb r3, [r1]
	adds r0, r5, #0
	ldr r1, _0800E20C @ =0x080E4B44
	ldr r2, _0800E210 @ =0x080E4B0C
	bl sub_08009ACC
	b _0800E220
	.align 2, 0
_0800E208: .4byte 0x0807FCB8
_0800E20C: .4byte 0x080E4B44
_0800E210: .4byte 0x080E4B0C
_0800E214:
	adds r0, r5, #0
	ldr r1, _0800E258 @ =0x080E4B44
	ldr r2, _0800E25C @ =0x080E4B0C
	movs r3, #9
	bl sub_08009ACC
_0800E220:
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, _0800E260 @ =0x030013AC
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0x60
	add r0, r8
	str r5, [r0]
	adds r6, #4
	movs r0, #4
	add r8, r0
	adds r4, #1
	cmp r4, #0xe
	ble _0800E182
	movs r2, #0x10
	ldrsh r0, [r1, r2]
	ldr r1, _0800E264 @ =sub_0800E100
	bl sub_08007BA0
	ldr r0, _0800E268 @ =0x03004420
	ldrb r0, [r0, #4]
	cmp r0, #0xd
	bne _0800E26C
	bl sub_0800E088
	b _0800E270
	.align 2, 0
_0800E258: .4byte 0x080E4B44
_0800E25C: .4byte 0x080E4B0C
_0800E260: .4byte 0x030013AC
_0800E264: .4byte sub_0800E100
_0800E268: .4byte 0x03004420
_0800E26C:
	bl sub_0800E050
_0800E270:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0800E27C
sub_0800E27C: @ 0x0800E27C
	bx lr
	.align 2, 0

	thumb_func_start sub_0800E280
sub_0800E280: @ 0x0800E280
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r0, [r6]
	cmp r0, #0xf
	beq _0800E2F8
	cmp r0, #0xf
	ble _0800E29A
	cmp r0, #0x10
	bne _0800E298
	b _0800E3E4
_0800E298:
	b _0800E3E8
_0800E29A:
	cmp r0, #0
	bge _0800E2A0
	b _0800E3E8
_0800E2A0:
	ldr r0, _0800E2C0 @ =0x00000169
	bl m4aSongNumStart
	ldrb r4, [r6]
	ldr r0, _0800E2C4 @ =0x03004420
	ldrb r0, [r0]
	lsls r0, r0, #0x19
	lsrs r0, r0, #0x1c
	cmp r4, r0
	blt _0800E2C8
	movs r0, #0
	strh r0, [r6, #2]
	movs r0, #0xf
	strb r0, [r6]
	b _0800E3E8
	.align 2, 0
_0800E2C0: .4byte 0x00000169
_0800E2C4: .4byte 0x03004420
_0800E2C8:
	ldr r0, _0800E2F0 @ =0x030013AC
	ldr r0, [r0]
	lsls r1, r4, #2
	adds r0, #0x60
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r2, _0800E2F4 @ =0x0807FCD6
	lsls r1, r4, #1
	adds r1, r1, r2
	ldrb r1, [r1]
	bl sub_08009AFC
	movs r0, #0xc
	bl sub_08007AC0
	ldrb r0, [r6]
	adds r0, #1
	strb r0, [r6]
	b _0800E3E8
	.align 2, 0
_0800E2F0: .4byte 0x030013AC
_0800E2F4: .4byte 0x0807FCD6
_0800E2F8:
	ldrh r1, [r6, #2]
	movs r0, #3
	ands r0, r1
	cmp r0, #0
	bne _0800E308
	ldr r0, _0800E348 @ =0x00000169
	bl m4aSongNumStart
_0800E308:
	ldrh r0, [r6, #2]
	lsrs r0, r0, #2
	movs r1, #1
	ands r0, r1
	cmp r0, #0
	beq _0800E358
	movs r4, #0
	ldr r0, _0800E34C @ =0x03004420
	ldrb r0, [r0]
	lsls r0, r0, #0x19
	lsrs r0, r0, #0x1c
	cmp r4, r0
	bge _0800E38A
	ldr r5, _0800E350 @ =0x0807FCD6
_0800E324:
	ldr r0, _0800E354 @ =0x030013AC
	ldr r0, [r0]
	lsls r1, r4, #2
	adds r0, #0x60
	adds r0, r0, r1
	ldr r0, [r0]
	ldrb r1, [r5]
	bl sub_08009AFC
	adds r5, #2
	adds r4, #1
	ldr r0, _0800E34C @ =0x03004420
	ldrb r0, [r0]
	lsls r0, r0, #0x19
	lsrs r0, r0, #0x1c
	cmp r4, r0
	blt _0800E324
	b _0800E38A
	.align 2, 0
_0800E348: .4byte 0x00000169
_0800E34C: .4byte 0x03004420
_0800E350: .4byte 0x0807FCD6
_0800E354: .4byte 0x030013AC
_0800E358:
	movs r4, #0
	ldr r0, _0800E3D4 @ =0x03004420
	ldrb r0, [r0]
	lsls r0, r0, #0x19
	lsrs r0, r0, #0x1c
	cmp r4, r0
	bge _0800E38A
	ldr r5, _0800E3D8 @ =0x0807FCB8
_0800E368:
	ldr r0, _0800E3DC @ =0x030013AC
	ldr r0, [r0]
	lsls r1, r4, #2
	adds r0, #0x60
	adds r0, r0, r1
	ldr r0, [r0]
	ldrb r1, [r5]
	bl sub_08009AFC
	adds r5, #2
	adds r4, #1
	ldr r0, _0800E3D4 @ =0x03004420
	ldrb r0, [r0]
	lsls r0, r0, #0x19
	lsrs r0, r0, #0x1c
	cmp r4, r0
	blt _0800E368
_0800E38A:
	ldrh r0, [r6, #2]
	adds r0, #1
	strh r0, [r6, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x3f
	bls _0800E3E8
	movs r0, #0
	strh r0, [r6, #2]
	movs r0, #0x10
	strb r0, [r6]
	movs r4, #0
	ldr r0, _0800E3D4 @ =0x03004420
	ldrb r0, [r0]
	lsls r0, r0, #0x19
	lsrs r0, r0, #0x1c
	cmp r4, r0
	bge _0800E3E8
	ldr r5, _0800E3E0 @ =0x0807FCD6
_0800E3B0:
	ldr r0, _0800E3DC @ =0x030013AC
	ldr r0, [r0]
	lsls r1, r4, #2
	adds r0, #0x60
	adds r0, r0, r1
	ldr r0, [r0]
	ldrb r1, [r5]
	bl sub_08009AFC
	adds r5, #2
	adds r4, #1
	ldr r0, _0800E3D4 @ =0x03004420
	ldrb r0, [r0]
	lsls r0, r0, #0x19
	lsrs r0, r0, #0x1c
	cmp r4, r0
	blt _0800E3B0
	b _0800E3E8
	.align 2, 0
_0800E3D4: .4byte 0x03004420
_0800E3D8: .4byte 0x0807FCB8
_0800E3DC: .4byte 0x030013AC
_0800E3E0: .4byte 0x0807FCD6
_0800E3E4:
	bl sub_0800E050
_0800E3E8:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0800E3F0
sub_0800E3F0: @ 0x0800E3F0
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r0, [r6]
	cmp r0, #0
	beq _0800E404
	cmp r0, #1
	beq _0800E442
	b _0800E4AA
_0800E404:
	ldr r0, _0800E470 @ =0x03004420
	ldrh r1, [r0]
	lsls r1, r1, #0x15
	lsrs r4, r1, #0x1c
	ldrb r0, [r0]
	lsls r0, r0, #0x19
	lsrs r0, r0, #0x1c
	cmp r4, r0
	bge _0800E43E
	ldr r1, _0800E474 @ =0x0807FCB8
	lsls r0, r4, #1
	adds r5, r0, r1
_0800E41C:
	ldr r0, _0800E478 @ =0x030013AC
	ldr r0, [r0]
	lsls r1, r4, #2
	adds r0, #0x60
	adds r0, r0, r1
	ldr r0, [r0]
	ldrb r1, [r5]
	bl sub_08009AFC
	adds r5, #2
	adds r4, #1
	ldr r0, _0800E470 @ =0x03004420
	ldrb r0, [r0]
	lsls r0, r0, #0x19
	lsrs r0, r0, #0x1c
	cmp r4, r0
	blt _0800E41C
_0800E43E:
	movs r0, #1
	strb r0, [r6]
_0800E442:
	ldrh r0, [r6, #2]
	lsrs r0, r0, #5
	movs r1, #1
	ands r0, r1
	cmp r0, #0
	beq _0800E47C
	ldr r0, _0800E478 @ =0x030013AC
	ldr r2, [r0]
	ldr r0, _0800E470 @ =0x03004420
	ldrh r1, [r0]
	lsls r1, r1, #0x15
	lsrs r1, r1, #0x1c
	lsls r0, r1, #2
	adds r2, #0x60
	adds r2, r2, r0
	ldr r0, [r2]
	ldr r2, _0800E474 @ =0x0807FCB8
	lsls r1, r1, #1
	adds r1, r1, r2
	ldrb r1, [r1]
	bl sub_08009AFC
	b _0800E49C
	.align 2, 0
_0800E470: .4byte 0x03004420
_0800E474: .4byte 0x0807FCB8
_0800E478: .4byte 0x030013AC
_0800E47C:
	ldr r0, _0800E4B0 @ =0x030013AC
	ldr r2, [r0]
	ldr r0, _0800E4B4 @ =0x03004420
	ldrh r1, [r0]
	lsls r1, r1, #0x15
	lsrs r1, r1, #0x1c
	lsls r0, r1, #2
	adds r2, #0x60
	adds r2, r2, r0
	ldr r0, [r2]
	ldr r2, _0800E4B8 @ =0x0807FCD6
	lsls r1, r1, #1
	adds r1, r1, r2
	ldrb r1, [r1]
	bl sub_08009AFC
_0800E49C:
	ldrh r1, [r6, #2]
	adds r2, r1, #1
	adds r0, r2, #0
	asrs r0, r0, #6
	lsls r0, r0, #6
	subs r0, r2, r0
	strh r0, [r6, #2]
_0800E4AA:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0800E4B0: .4byte 0x030013AC
_0800E4B4: .4byte 0x03004420
_0800E4B8: .4byte 0x0807FCD6

	thumb_func_start sub_0800E4BC
sub_0800E4BC: @ 0x0800E4BC
	push {r4, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r0, [r4]
	cmp r0, #1
	beq _0800E578
	cmp r0, #1
	bgt _0800E4D4
	cmp r0, #0
	beq _0800E4DA
	b _0800E588
_0800E4D4:
	cmp r0, #2
	beq _0800E584
	b _0800E588
_0800E4DA:
	ldrh r0, [r4, #2]
	lsrs r0, r0, #2
	movs r1, #1
	ands r0, r1
	cmp r0, #0
	beq _0800E514
	ldr r0, _0800E508 @ =0x030013AC
	ldr r2, [r0]
	ldr r0, _0800E50C @ =0x03004420
	ldrh r1, [r0]
	lsls r1, r1, #0x15
	lsrs r1, r1, #0x1c
	lsls r0, r1, #2
	adds r2, #0x60
	adds r2, r2, r0
	ldr r0, [r2]
	ldr r2, _0800E510 @ =0x0807FCB8
	lsls r1, r1, #1
	adds r1, r1, r2
	ldrb r1, [r1]
	bl sub_08009AFC
	b _0800E534
	.align 2, 0
_0800E508: .4byte 0x030013AC
_0800E50C: .4byte 0x03004420
_0800E510: .4byte 0x0807FCB8
_0800E514:
	ldr r0, _0800E56C @ =0x030013AC
	ldr r2, [r0]
	ldr r0, _0800E570 @ =0x03004420
	ldrh r1, [r0]
	lsls r1, r1, #0x15
	lsrs r1, r1, #0x1c
	lsls r0, r1, #2
	adds r2, #0x60
	adds r2, r2, r0
	ldr r0, [r2]
	ldr r2, _0800E574 @ =0x0807FCD6
	lsls r1, r1, #1
	adds r1, r1, r2
	ldrb r1, [r1]
	bl sub_08009AFC
_0800E534:
	ldrh r0, [r4, #2]
	adds r0, #1
	strh r0, [r4, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x3f
	bls _0800E588
	movs r0, #0
	strh r0, [r4, #2]
	movs r0, #1
	strb r0, [r4]
	ldr r0, _0800E56C @ =0x030013AC
	ldr r2, [r0]
	ldr r0, _0800E570 @ =0x03004420
	ldrh r1, [r0]
	lsls r1, r1, #0x15
	lsrs r1, r1, #0x1c
	lsls r0, r1, #2
	adds r2, #0x60
	adds r2, r2, r0
	ldr r0, [r2]
	ldr r2, _0800E574 @ =0x0807FCD6
	lsls r1, r1, #1
	adds r1, r1, r2
	ldrb r1, [r1]
	bl sub_08009AFC
	b _0800E588
	.align 2, 0
_0800E56C: .4byte 0x030013AC
_0800E570: .4byte 0x03004420
_0800E574: .4byte 0x0807FCD6
_0800E578:
	movs r0, #0x20
	bl sub_08007AC0
	movs r0, #2
	strb r0, [r4]
	b _0800E588
_0800E584:
	bl sub_0800E050
_0800E588:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0800E590
sub_0800E590: @ 0x0800E590
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0800E5C4 @ =0x030013AC
	ldr r0, [r5]
	movs r1, #0x12
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0x12
	ldrsh r0, [r0, r1]
	ldr r1, _0800E5C8 @ =0x08080144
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
_0800E5C4: .4byte 0x030013AC
_0800E5C8: .4byte 0x08080144

	thumb_func_start sub_0800E5CC
sub_0800E5CC: @ 0x0800E5CC
	push {lr}
	ldr r0, _0800E5E4 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xd1
	movs r1, #0
	strb r1, [r0]
	movs r0, #0
	bl sub_0800E590
	pop {r0}
	bx r0
	.align 2, 0
_0800E5E4: .4byte 0x030013AC

	thumb_func_start sub_0800E5E8
sub_0800E5E8: @ 0x0800E5E8
	push {lr}
	ldr r0, _0800E600 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xd1
	movs r1, #0
	strb r1, [r0]
	movs r0, #1
	bl sub_0800E590
	pop {r0}
	bx r0
	.align 2, 0
_0800E600: .4byte 0x030013AC

	thumb_func_start sub_0800E604
sub_0800E604: @ 0x0800E604
	push {lr}
	ldr r0, _0800E61C @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xd1
	movs r1, #0
	strb r1, [r0]
	movs r0, #2
	bl sub_0800E590
	pop {r0}
	bx r0
	.align 2, 0
_0800E61C: .4byte 0x030013AC

	thumb_func_start sub_0800E620
sub_0800E620: @ 0x0800E620
	push {lr}
	ldr r0, _0800E638 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xd1
	movs r1, #1
	strb r1, [r0]
	movs r0, #3
	bl sub_0800E590
	pop {r0}
	bx r0
	.align 2, 0
_0800E638: .4byte 0x030013AC

	thumb_func_start sub_0800E63C
sub_0800E63C: @ 0x0800E63C
	push {r4, r5, lr}
	ldr r4, _0800E668 @ =0x030013AC
	ldr r0, [r4]
	adds r0, #0x9c
	ldr r0, [r0]
	bl sub_08009A00
	movs r5, #0
_0800E64C:
	ldr r0, [r4]
	lsls r1, r5, #2
	adds r0, #0xa0
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r5, #1
	cmp r5, #5
	ble _0800E64C
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0800E668: .4byte 0x030013AC

	thumb_func_start sub_0800E66C
sub_0800E66C: @ 0x0800E66C
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #4
	movs r0, #1
	movs r1, #0xc1
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r5, #0
	movs r1, #0
	movs r2, #0x19
	bl sub_08009A70
	ldr r4, _0800E718 @ =0x030013AC
	ldr r0, [r4]
	adds r0, #0xd8
	ldr r1, [r0]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r1, _0800E71C @ =0x080E4B44
	ldr r2, _0800E720 @ =0x080E4B0C
	adds r0, r5, #0
	movs r3, #5
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r4]
	adds r0, #0x9c
	str r5, [r0]
	ldr r1, _0800E724 @ =0x0807FC34
	ldr r0, _0800E728 @ =0x03004420
	ldrh r0, [r0]
	lsls r0, r0, #0x15
	lsrs r0, r0, #0x1c
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r7, [r0]
	movs r0, #0
	str r0, [sp]
	ldr r1, _0800E72C @ =0x0807FCF4
	mov sb, r1
	mov r8, r0
	movs r2, #5
	mov sl, r2
_0800E6E0:
	ldr r0, _0800E730 @ =0x08083A18
	add r0, r8
	ldr r4, [r0]
	adds r0, r7, #0
	adds r1, r4, #0
	bl __udivsi3
	adds r6, r0, #0
	adds r0, r7, #0
	adds r1, r4, #0
	bl __umodsi3
	adds r7, r0, #0
	movs r0, #1
	movs r1, #0xc0
	bl sub_080099E0
	adds r5, r0, #0
	cmp r6, #0
	bne _0800E734
	ldr r0, [sp]
	cmp r0, #0
	bne _0800E734
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009A34
	b _0800E754
	.align 2, 0
_0800E718: .4byte 0x030013AC
_0800E71C: .4byte 0x080E4B44
_0800E720: .4byte 0x080E4B0C
_0800E724: .4byte 0x0807FC34
_0800E728: .4byte 0x03004420
_0800E72C: .4byte 0x0807FCF4
_0800E730: .4byte 0x08083A18
_0800E734:
	movs r1, #1
	str r1, [sp]
	ldr r0, _0800E748 @ =0x03004420
	ldrb r0, [r0, #4]
	cmp r0, #0xd
	bne _0800E74C
	adds r0, r5, #0
	bl sub_08009A34
	b _0800E754
	.align 2, 0
_0800E748: .4byte 0x03004420
_0800E74C:
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009A34
_0800E754:
	mov r2, sb
	movs r0, #0
	ldrsh r1, [r2, r0]
	ldrh r2, [r2, #2]
	adds r2, #0x19
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	bl sub_08009A70
	ldr r1, _0800E7D4 @ =0x030013AC
	ldr r0, [r1]
	adds r0, #0xe4
	ldr r1, [r0]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #5
	bl sub_08009AB4
	lsls r3, r6, #0x18
	lsrs r3, r3, #0x18
	adds r0, r5, #0
	ldr r1, _0800E7D8 @ =0x0809C860
	ldr r2, _0800E7DC @ =0x0809C830
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B40
	ldr r2, _0800E7D4 @ =0x030013AC
	ldr r0, [r2]
	adds r0, #0xa0
	add r0, r8
	str r5, [r0]
	movs r0, #4
	add sb, r0
	add r8, r0
	movs r1, #1
	rsbs r1, r1, #0
	add sl, r1
	mov r2, sl
	cmp r2, #0
	bge _0800E6E0
	ldr r0, _0800E7D4 @ =0x030013AC
	ldr r0, [r0]
	movs r1, #0x12
	ldrsh r0, [r0, r1]
	ldr r1, _0800E7E0 @ =sub_0800E63C
	bl sub_08007BA0
	bl sub_0800E5CC
	add sp, #4
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0800E7D4: .4byte 0x030013AC
_0800E7D8: .4byte 0x0809C860
_0800E7DC: .4byte 0x0809C830
_0800E7E0: .4byte sub_0800E63C

	thumb_func_start sub_0800E7E4
sub_0800E7E4: @ 0x0800E7E4
	bx lr
	.align 2, 0

	thumb_func_start sub_0800E7E8
sub_0800E7E8: @ 0x0800E7E8
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #4
	bl sub_08007BD4
	mov sb, r0
	ldr r1, _0800E870 @ =0x0807FC34
	ldr r0, _0800E874 @ =0x03004420
	ldrh r0, [r0]
	lsls r0, r0, #0x15
	lsrs r0, r0, #0x1c
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r7, [r0]
	movs r0, #0
	str r0, [sp]
	ldr r1, _0800E878 @ =0x030013AC
	mov r8, r1
	movs r5, #0
	movs r0, #5
	mov sl, r0
_0800E818:
	mov r1, r8
	ldr r0, [r1]
	adds r0, #0xa0
	adds r0, r0, r5
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	ldr r0, _0800E87C @ =0x08083A18
	adds r0, r5, r0
	ldr r4, [r0]
	adds r0, r7, #0
	adds r1, r4, #0
	bl __udivsi3
	adds r6, r0, #0
	adds r0, r7, #0
	adds r1, r4, #0
	bl __umodsi3
	adds r7, r0, #0
	cmp r6, #0
	bne _0800E84C
	ldr r0, [sp]
	cmp r0, #0
	beq _0800E8A2
_0800E84C:
	movs r1, #1
	str r1, [sp]
	mov r1, sb
	ldrh r0, [r1, #2]
	lsrs r0, r0, #5
	movs r1, #1
	ands r0, r1
	cmp r0, #0
	beq _0800E880
	mov r1, r8
	ldr r0, [r1]
	adds r0, #0xa0
	adds r0, r0, r5
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	b _0800E890
	.align 2, 0
_0800E870: .4byte 0x0807FC34
_0800E874: .4byte 0x03004420
_0800E878: .4byte 0x030013AC
_0800E87C: .4byte 0x08083A18
_0800E880:
	mov r1, r8
	ldr r0, [r1]
	adds r0, #0xa0
	adds r0, r0, r5
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
_0800E890:
	mov r1, r8
	ldr r0, [r1]
	adds r0, #0xa0
	adds r0, r0, r5
	ldr r0, [r0]
	lsls r1, r6, #0x18
	lsrs r1, r1, #0x18
	bl sub_08009AFC
_0800E8A2:
	adds r5, #4
	movs r0, #1
	rsbs r0, r0, #0
	add sl, r0
	mov r1, sl
	cmp r1, #0
	bge _0800E818
	mov r0, sb
	ldrh r1, [r0, #2]
	movs r0, #0x3f
	ands r0, r1
	cmp r0, #0
	bne _0800E8C4
	movs r0, #0xb5
	lsls r0, r0, #1
	bl m4aSongNumStart
_0800E8C4:
	mov r0, sb
	ldrh r1, [r0, #2]
	adds r2, r1, #1
	adds r0, r2, #0
	asrs r0, r0, #6
	lsls r0, r0, #6
	subs r0, r2, r0
	mov r1, sb
	strh r0, [r1, #2]
	add sp, #4
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0800E8E8
sub_0800E8E8: @ 0x0800E8E8
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	ldr r1, _0800E988 @ =0x0807FC34
	ldr r0, _0800E98C @ =0x03004420
	ldrh r0, [r0]
	lsls r0, r0, #0x15
	lsrs r0, r0, #0x1c
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r7, [r0]
	movs r0, #0
	mov sl, r0
	mov r8, r0
	ldr r1, _0800E990 @ =0x030013AC
	mov sb, r1
_0800E90C:
	mov r1, sb
	ldr r0, [r1]
	mov r1, r8
	lsls r5, r1, #2
	adds r0, #0xa0
	adds r0, r0, r5
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	ldr r0, _0800E994 @ =0x08083A18
	adds r0, r5, r0
	ldr r4, [r0]
	adds r0, r7, #0
	adds r1, r4, #0
	bl __udivsi3
	adds r6, r0, #0
	adds r0, r7, #0
	adds r1, r4, #0
	bl __umodsi3
	adds r7, r0, #0
	cmp r6, #0
	bne _0800E944
	mov r0, sl
	cmp r0, #0
	beq _0800E96A
_0800E944:
	movs r1, #1
	mov sl, r1
	mov r1, sb
	ldr r0, [r1]
	adds r0, #0xa0
	adds r0, r0, r5
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	mov r1, sb
	ldr r0, [r1]
	adds r0, #0xa0
	adds r0, r0, r5
	ldr r0, [r0]
	lsls r1, r6, #0x18
	lsrs r1, r1, #0x18
	bl sub_08009AFC
_0800E96A:
	movs r0, #1
	add r8, r0
	mov r1, r8
	cmp r1, #5
	ble _0800E90C
	bl sub_0800E5CC
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0800E988: .4byte 0x0807FC34
_0800E98C: .4byte 0x03004420
_0800E990: .4byte 0x030013AC
_0800E994: .4byte 0x08083A18

	thumb_func_start sub_0800E998
sub_0800E998: @ 0x0800E998
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #4
	bl sub_08007BD4
	str r0, [sp]
	ldr r5, _0800EA80 @ =0x0807FC34
	ldr r4, _0800EA84 @ =0x03004420
	ldrh r0, [r4]
	lsls r0, r0, #0x15
	lsrs r0, r0, #0x1c
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	rsbs r6, r0, #0
	ldr r1, [sp]
	ldrh r0, [r1, #2]
	adds r0, #1
	strh r0, [r1, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	muls r6, r0, r6
	adds r0, r6, #0
	movs r1, #0xb4
	bl __divsi3
	adds r6, r0, #0
	ldrh r0, [r4]
	lsls r0, r0, #0x15
	lsrs r0, r0, #0x1c
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	adds r7, r0, r6
	cmp r7, #0
	bge _0800E9E8
	movs r7, #0
_0800E9E8:
	movs r0, #0
	mov sl, r0
	mov r8, r0
	ldr r1, _0800EA88 @ =0x030013AC
	mov sb, r1
_0800E9F2:
	mov r1, sb
	ldr r0, [r1]
	mov r1, r8
	lsls r5, r1, #2
	adds r0, #0xa0
	adds r0, r0, r5
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	ldr r0, _0800EA8C @ =0x08083A18
	adds r0, r5, r0
	ldr r4, [r0]
	adds r0, r7, #0
	adds r1, r4, #0
	bl __udivsi3
	adds r6, r0, #0
	adds r0, r7, #0
	adds r1, r4, #0
	bl __umodsi3
	adds r7, r0, #0
	mov r0, r8
	cmp r0, #5
	bne _0800EA2A
	movs r1, #1
	mov sl, r1
_0800EA2A:
	cmp r6, #0
	bne _0800EA34
	mov r0, sl
	cmp r0, #0
	beq _0800EA5A
_0800EA34:
	movs r1, #1
	mov sl, r1
	mov r1, sb
	ldr r0, [r1]
	adds r0, #0xa0
	adds r0, r0, r5
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	mov r1, sb
	ldr r0, [r1]
	adds r0, #0xa0
	adds r0, r0, r5
	ldr r0, [r0]
	lsls r1, r6, #0x18
	lsrs r1, r1, #0x18
	bl sub_08009AFC
_0800EA5A:
	movs r0, #1
	add r8, r0
	mov r1, r8
	cmp r1, #5
	ble _0800E9F2
	ldr r1, [sp]
	ldrh r0, [r1, #2]
	cmp r0, #0xb3
	bls _0800EA70
	bl sub_0800E5CC
_0800EA70:
	add sp, #4
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0800EA80: .4byte 0x0807FC34
_0800EA84: .4byte 0x03004420
_0800EA88: .4byte 0x030013AC
_0800EA8C: .4byte 0x08083A18

	thumb_func_start sub_0800EA90
sub_0800EA90: @ 0x0800EA90
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0800EAC4 @ =0x030013AC
	ldr r0, [r5]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	ldr r1, _0800EAC8 @ =0x0808015C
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
_0800EAC4: .4byte 0x030013AC
_0800EAC8: .4byte 0x0808015C

	thumb_func_start sub_0800EACC
sub_0800EACC: @ 0x0800EACC
	push {lr}
	ldr r0, _0800EAE4 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xd2
	movs r1, #0
	strb r1, [r0]
	movs r0, #0
	bl sub_0800EA90
	pop {r0}
	bx r0
	.align 2, 0
_0800EAE4: .4byte 0x030013AC

	thumb_func_start sub_0800EAE8
sub_0800EAE8: @ 0x0800EAE8
	push {lr}
	ldr r0, _0800EB00 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xd2
	movs r1, #1
	strb r1, [r0]
	movs r0, #1
	bl sub_0800EA90
	pop {r0}
	bx r0
	.align 2, 0
_0800EB00: .4byte 0x030013AC

	thumb_func_start sub_0800EB04
sub_0800EB04: @ 0x0800EB04
	push {lr}
	ldr r0, _0800EB1C @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xd2
	movs r1, #1
	strb r1, [r0]
	movs r0, #2
	bl sub_0800EA90
	pop {r0}
	bx r0
	.align 2, 0
_0800EB1C: .4byte 0x030013AC

	thumb_func_start sub_0800EB20
sub_0800EB20: @ 0x0800EB20
	push {lr}
	ldr r0, _0800EB38 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xd2
	movs r1, #1
	strb r1, [r0]
	movs r0, #3
	bl sub_0800EA90
	pop {r0}
	bx r0
	.align 2, 0
_0800EB38: .4byte 0x030013AC

	thumb_func_start sub_0800EB3C
sub_0800EB3C: @ 0x0800EB3C
	push {lr}
	ldr r0, _0800EB50 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xb8
	ldr r0, [r0]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_0800EB50: .4byte 0x030013AC

	thumb_func_start sub_0800EB54
sub_0800EB54: @ 0x0800EB54
	push {r4, r5, lr}
	movs r0, #1
	movs r1, #0xff
	bl sub_080099E0
	adds r5, r0, #0
	ldr r1, _0800EB7C @ =0x03004420
	ldrb r0, [r1, #4]
	cmp r0, #0xd
	bne _0800EB80
	ldrb r0, [r1, #2]
	lsls r0, r0, #0x1e
	cmp r0, #0
	blt _0800EB80
	adds r0, r5, #0
	movs r1, #1
	bl sub_08009A34
	b _0800EB88
	.align 2, 0
_0800EB7C: .4byte 0x03004420
_0800EB80:
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009A34
_0800EB88:
	ldr r1, _0800EBAC @ =0x03004420
	ldrb r0, [r1, #0x18]
	cmp r0, #5
	bne _0800EBB0
	ldrb r2, [r1, #1]
	lsls r2, r2, #0x1a
	lsrs r2, r2, #0x1d
	lsls r2, r2, #0x14
	movs r0, #0xa0
	lsls r0, r0, #0xe
	adds r2, r2, r0
	asrs r2, r2, #0x10
	adds r0, r5, #0
	movs r1, #0x78
	bl sub_08009A70
	b _0800EBC8
	.align 2, 0
_0800EBAC: .4byte 0x03004420
_0800EBB0:
	ldrb r2, [r1, #1]
	lsls r2, r2, #0x1a
	lsrs r2, r2, #0x1d
	lsls r2, r2, #0x14
	movs r0, #0xc0
	lsls r0, r0, #0xe
	adds r2, r2, r0
	asrs r2, r2, #0x10
	adds r0, r5, #0
	movs r1, #0x78
	bl sub_08009A70
_0800EBC8:
	ldr r4, _0800EC10 @ =0x030013AC
	ldr r0, [r4]
	adds r0, #0xd8
	ldr r1, [r0]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r1, _0800EC14 @ =0x080E4B44
	ldr r2, _0800EC18 @ =0x080E4B0C
	adds r0, r5, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B40
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0xb8
	str r5, [r0]
	movs r2, #0x14
	ldrsh r0, [r1, r2]
	ldr r1, _0800EC1C @ =sub_0800EB3C
	bl sub_08007BA0
	bl sub_0800EACC
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0800EC10: .4byte 0x030013AC
_0800EC14: .4byte 0x080E4B44
_0800EC18: .4byte 0x080E4B0C
_0800EC1C: .4byte sub_0800EB3C

	thumb_func_start sub_0800EC20
sub_0800EC20: @ 0x0800EC20
	bx lr
	.align 2, 0

	thumb_func_start sub_0800EC24
sub_0800EC24: @ 0x0800EC24
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r0, [r4]
	cmp r0, #4
	bls _0800EC34
	b _0800ED28
_0800EC34:
	lsls r0, r0, #2
	ldr r1, _0800EC40 @ =_0800EC44
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0800EC40: .4byte _0800EC44
_0800EC44: @ jump table
	.4byte _0800EC58 @ case 0
	.4byte _0800ECA0 @ case 1
	.4byte _0800ECA4 @ case 2
	.4byte _0800ECF4 @ case 3
	.4byte _0800ED24 @ case 4
_0800EC58:
	ldr r0, _0800EC68 @ =0x03004420
	ldrb r0, [r0, #0x18]
	cmp r0, #5
	bne _0800EC74
	ldr r1, _0800EC6C @ =gUnknown_030024E0
	ldr r0, _0800EC70 @ =0x00001B02
	b _0800EC78
	.align 2, 0
_0800EC68: .4byte 0x03004420
_0800EC6C: .4byte gUnknown_030024E0
_0800EC70: .4byte 0x00001B02
_0800EC74:
	ldr r1, _0800EC98 @ =gUnknown_030024E0
	ldr r0, _0800EC9C @ =0x00001C02
_0800EC78:
	strh r0, [r1, #4]
	adds r3, r1, #0
	ldrh r1, [r3]
	movs r2, #0x80
	lsls r2, r2, #2
	adds r0, r2, #0
	movs r2, #0
	orrs r0, r1
	strh r0, [r3]
	movs r0, #0x78
	strh r0, [r3, #0x14]
	movs r0, #1
	strb r0, [r4]
	strh r2, [r4, #2]
	b _0800ED28
	.align 2, 0
_0800EC98: .4byte gUnknown_030024E0
_0800EC9C: .4byte 0x00001C02
_0800ECA0:
	movs r0, #2
	strb r0, [r4]
_0800ECA4:
	ldrh r0, [r4, #2]
	cmp r0, #0x18
	bne _0800ECB0
	ldr r0, _0800ECEC @ =0x0000016B
	bl m4aSongNumStart
_0800ECB0:
	ldr r6, _0800ECF0 @ =gUnknown_030024E0
	ldrh r5, [r6, #0x14]
	ldrh r1, [r4, #2]
	adds r1, #1
	strh r1, [r4, #2]
	lsls r1, r1, #0x10
	lsrs r1, r1, #0xf
	subs r1, #1
	lsls r0, r1, #3
	adds r0, r0, r1
	movs r1, #0x78
	bl __divsi3
	lsls r1, r5, #0x10
	asrs r1, r1, #0x10
	subs r1, r1, r0
	lsls r1, r1, #0x10
	lsrs r5, r1, #0x10
	cmp r1, #0
	bgt _0800ECE8
	movs r0, #0xb7
	lsls r0, r0, #1
	bl m4aSongNumStart
	movs r0, #0
	strh r0, [r4, #2]
	movs r0, #3
	strb r0, [r4]
_0800ECE8:
	strh r5, [r6, #0x14]
	b _0800ED28
	.align 2, 0
_0800ECEC: .4byte 0x0000016B
_0800ECF0: .4byte gUnknown_030024E0
_0800ECF4:
	ldr r2, _0800ED1C @ =gUnknown_030024E0
	ldr r1, _0800ED20 @ =0x08080154
	ldrh r0, [r4, #2]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	rsbs r0, r0, #0
	strh r0, [r2, #0x14]
	ldrh r0, [r4, #2]
	adds r0, #1
	strh r0, [r4, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #3
	bls _0800ED28
	movs r0, #0
	strh r0, [r4, #2]
	movs r0, #4
	strb r0, [r4]
	b _0800ED28
	.align 2, 0
_0800ED1C: .4byte gUnknown_030024E0
_0800ED20: .4byte 0x08080154
_0800ED24:
	bl sub_0800EACC
_0800ED28:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0800ED30
sub_0800ED30: @ 0x0800ED30
	push {r4, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r0, [r4]
	cmp r0, #1
	beq _0800ED70
	cmp r0, #1
	bgt _0800ED48
	cmp r0, #0
	beq _0800ED4E
	b _0800EDA8
_0800ED48:
	cmp r0, #2
	beq _0800EDA4
	b _0800EDA8
_0800ED4E:
	ldr r0, _0800ED6C @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xb8
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	movs r0, #0xb6
	lsls r0, r0, #1
	bl m4aSongNumStart
	movs r0, #1
	strb r0, [r4]
	b _0800EDA8
	.align 2, 0
_0800ED6C: .4byte 0x030013AC
_0800ED70:
	ldr r2, _0800ED9C @ =gUnknown_030024E0
	ldrh r0, [r2, #0x14]
	adds r0, #3
	strh r0, [r2, #0x14]
	ldrh r0, [r4, #2]
	adds r0, #1
	strh r0, [r4, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x27
	bls _0800EDA8
	movs r0, #0x78
	strh r0, [r2, #0x14]
	ldrh r1, [r2]
	ldr r0, _0800EDA0 @ =0x0000FDFF
	ands r0, r1
	strh r0, [r2]
	movs r0, #0
	strh r0, [r4, #2]
	movs r0, #2
	strb r0, [r4]
	b _0800EDA8
	.align 2, 0
_0800ED9C: .4byte gUnknown_030024E0
_0800EDA0: .4byte 0x0000FDFF
_0800EDA4:
	bl sub_0800EACC
_0800EDA8:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0800EDB0
sub_0800EDB0: @ 0x0800EDB0
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r0, [r5]
	cmp r0, #4
	bls _0800EDC0
	b _0800F030
_0800EDC0:
	lsls r0, r0, #2
	ldr r1, _0800EDCC @ =_0800EDD0
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0800EDCC: .4byte _0800EDD0
_0800EDD0: @ jump table
	.4byte _0800EDE4 @ case 0
	.4byte _0800EE5E @ case 1
	.4byte _0800EE84 @ case 2
	.4byte _0800EFC8 @ case 3
	.4byte _0800F020 @ case 4
_0800EDE4:
	ldr r2, _0800EE18 @ =0x030013AC
	ldr r0, [r2]
	movs r1, #0x9a
	lsls r1, r1, #1
	adds r0, r0, r1
	movs r1, #1
	strb r1, [r0]
	ldr r1, _0800EE1C @ =0x03004420
	ldrb r0, [r1, #0x18]
	cmp r0, #5
	bne _0800EE20
	ldr r0, [r2]
	adds r0, #0xb8
	ldr r0, [r0]
	ldrb r2, [r1, #1]
	lsls r2, r2, #0x1a
	lsrs r2, r2, #0x1d
	lsls r2, r2, #0x14
	movs r1, #0xa0
	lsls r1, r1, #0xe
	adds r2, r2, r1
	asrs r2, r2, #0x10
	movs r1, #0x78
	bl sub_08009A70
	b _0800EE3C
	.align 2, 0
_0800EE18: .4byte 0x030013AC
_0800EE1C: .4byte 0x03004420
_0800EE20:
	ldr r0, [r2]
	adds r0, #0xb8
	ldr r0, [r0]
	ldrb r2, [r1, #1]
	lsls r2, r2, #0x1a
	lsrs r2, r2, #0x1d
	lsls r2, r2, #0x14
	movs r1, #0xc0
	lsls r1, r1, #0xe
	adds r2, r2, r1
	asrs r2, r2, #0x10
	movs r1, #0x78
	bl sub_08009A70
_0800EE3C:
	ldr r0, _0800EE4C @ =0x03004420
	ldrb r0, [r0, #2]
	lsls r0, r0, #0x1e
	cmp r0, #0
	bge _0800EE54
	ldr r0, _0800EE50 @ =0x030013AC
	ldr r0, [r0]
	b _0800EE70
	.align 2, 0
_0800EE4C: .4byte 0x03004420
_0800EE50: .4byte 0x030013AC
_0800EE54:
	bl sub_0800F094
	movs r0, #1
	strb r0, [r5]
	b _0800F030
_0800EE5E:
	ldr r0, _0800EE80 @ =0x030013AC
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0xd3
	ldrb r0, [r0]
	cmp r0, #0
	beq _0800EE6E
	b _0800F030
_0800EE6E:
	adds r0, r1, #0
_0800EE70:
	adds r0, #0xb8
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	movs r0, #2
	strb r0, [r5]
	b _0800F030
	.align 2, 0
_0800EE80: .4byte 0x030013AC
_0800EE84:
	ldr r4, _0800EEA4 @ =gUnknown_030024B0
	ldrh r2, [r4]
	movs r0, #1
	ands r0, r2
	cmp r0, #0
	beq _0800EEBE
	ldr r0, _0800EEA8 @ =0x03004420
	ldrb r0, [r0, #2]
	lsls r0, r0, #0x1e
	lsrs r4, r0, #0x1f
	cmp r4, #0
	beq _0800EEAC
	movs r0, #3
	strb r0, [r5]
	b _0800EEB6
	.align 2, 0
_0800EEA4: .4byte gUnknown_030024B0
_0800EEA8: .4byte 0x03004420
_0800EEAC:
	bl sub_0800F0B0
	movs r0, #3
	strb r0, [r5]
	strh r4, [r5, #2]
_0800EEB6:
	movs r0, #0xcd
	bl m4aSongNumStart
	b _0800F030
_0800EEBE:
	ldrh r1, [r4, #4]
	movs r0, #0xc0
	ands r0, r1
	cmp r0, #0
	beq _0800EF54
	movs r0, #0xcb
	bl m4aSongNumStart
	ldrh r1, [r4, #4]
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	beq _0800EEEC
	ldr r4, _0800EEE8 @ =0x03004420
	ldrb r5, [r4, #1]
	lsls r0, r5, #0x1a
	lsrs r0, r0, #0x1d
	ldrb r1, [r4, #0x18]
	adds r0, r0, r1
	subs r0, #1
	b _0800EEF8
	.align 2, 0
_0800EEE8: .4byte 0x03004420
_0800EEEC:
	ldr r4, _0800EF28 @ =0x03004420
	ldrb r5, [r4, #1]
	lsls r0, r5, #0x1a
	lsrs r0, r0, #0x1d
	adds r0, #1
	ldrb r1, [r4, #0x18]
_0800EEF8:
	bl __modsi3
	movs r1, #7
	ands r0, r1
	lsls r0, r0, #3
	movs r1, #0x39
	rsbs r1, r1, #0
	ands r1, r5
	orrs r1, r0
	strb r1, [r4, #1]
	ldrb r0, [r4, #0x18]
	cmp r0, #5
	bne _0800EF30
	ldr r0, _0800EF2C @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xb8
	ldr r0, [r0]
	ldrb r2, [r4, #1]
	lsls r2, r2, #0x1a
	lsrs r2, r2, #0x1d
	lsls r2, r2, #0x14
	movs r1, #0xa0
	lsls r1, r1, #0xe
	b _0800EF44
	.align 2, 0
_0800EF28: .4byte 0x03004420
_0800EF2C: .4byte 0x030013AC
_0800EF30:
	ldr r0, _0800EF50 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xb8
	ldr r0, [r0]
	ldrb r2, [r4, #1]
	lsls r2, r2, #0x1a
	lsrs r2, r2, #0x1d
	lsls r2, r2, #0x14
	movs r1, #0xc0
	lsls r1, r1, #0xe
_0800EF44:
	adds r2, r2, r1
	asrs r2, r2, #0x10
	movs r1, #0x78
	bl sub_08009A70
	b _0800F030
	.align 2, 0
_0800EF50: .4byte 0x030013AC
_0800EF54:
	ldr r1, _0800EF88 @ =0x03004420
	ldrb r0, [r1, #2]
	lsls r0, r0, #0x1e
	lsrs r6, r0, #0x1f
	cmp r6, #0
	bne _0800F030
	movs r0, #0x80
	lsls r0, r0, #2
	ands r0, r2
	cmp r0, #0
	beq _0800EF90
	bl sub_0800F0B0
	ldr r4, _0800EF8C @ =0x030013AC
	ldr r0, [r4]
	adds r0, #0xb8
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	ldr r0, [r4]
	movs r1, #0x9a
	lsls r1, r1, #1
	adds r0, r0, r1
	strb r6, [r0]
	b _0800F016
	.align 2, 0
_0800EF88: .4byte 0x03004420
_0800EF8C: .4byte 0x030013AC
_0800EF90:
	movs r0, #0x80
	lsls r0, r0, #1
	ands r0, r2
	cmp r0, #0
	beq _0800F030
	ldr r0, [r1]
	lsls r0, r0, #0xf
	lsrs r0, r0, #0x1d
	cmp r0, #0
	beq _0800F030
	bl sub_0800F0B0
	ldr r4, _0800EFC4 @ =0x030013AC
	ldr r0, [r4]
	adds r0, #0xb8
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	ldr r0, [r4]
	movs r1, #0x9a
	lsls r1, r1, #1
	adds r0, r0, r1
	movs r1, #2
	strb r1, [r0]
	b _0800F016
	.align 2, 0
_0800EFC4: .4byte 0x030013AC
_0800EFC8:
	ldrh r0, [r5, #2]
	lsrs r0, r0, #2
	movs r1, #1
	ands r0, r1
	cmp r0, #0
	beq _0800EFE8
	ldr r0, _0800EFE4 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xb8
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	b _0800EFF6
	.align 2, 0
_0800EFE4: .4byte 0x030013AC
_0800EFE8:
	ldr r0, _0800F01C @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xb8
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
_0800EFF6:
	ldrh r0, [r5, #2]
	adds r0, #1
	strh r0, [r5, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x2f
	bls _0800F030
	ldr r0, _0800F01C @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xb8
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	movs r0, #0
	strh r0, [r5, #2]
_0800F016:
	movs r0, #4
	strb r0, [r5]
	b _0800F030
	.align 2, 0
_0800F01C: .4byte 0x030013AC
_0800F020:
	ldr r0, _0800F038 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xd3
	ldrb r0, [r0]
	cmp r0, #0
	bne _0800F030
	bl sub_0800EACC
_0800F030:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0800F038: .4byte 0x030013AC

	thumb_func_start sub_0800F03C
sub_0800F03C: @ 0x0800F03C
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0800F070 @ =0x030013AC
	ldr r0, [r5]
	movs r1, #0x16
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0x16
	ldrsh r0, [r0, r1]
	ldr r1, _0800F074 @ =0x0808016C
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
_0800F070: .4byte 0x030013AC
_0800F074: .4byte 0x0808016C

	thumb_func_start sub_0800F078
sub_0800F078: @ 0x0800F078
	push {lr}
	ldr r0, _0800F090 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xd3
	movs r1, #0
	strb r1, [r0]
	movs r0, #0
	bl sub_0800F03C
	pop {r0}
	bx r0
	.align 2, 0
_0800F090: .4byte 0x030013AC

	thumb_func_start sub_0800F094
sub_0800F094: @ 0x0800F094
	push {lr}
	ldr r0, _0800F0AC @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xd3
	movs r1, #1
	strb r1, [r0]
	movs r0, #1
	bl sub_0800F03C
	pop {r0}
	bx r0
	.align 2, 0
_0800F0AC: .4byte 0x030013AC

	thumb_func_start sub_0800F0B0
sub_0800F0B0: @ 0x0800F0B0
	push {lr}
	ldr r0, _0800F0C8 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xd3
	movs r1, #1
	strb r1, [r0]
	movs r0, #2
	bl sub_0800F03C
	pop {r0}
	bx r0
	.align 2, 0
_0800F0C8: .4byte 0x030013AC

	thumb_func_start sub_0800F0CC
sub_0800F0CC: @ 0x0800F0CC
	push {r4, lr}
	ldr r4, _0800F0EC @ =0x030013AC
	ldr r0, [r4]
	adds r0, #0xbc
	ldr r0, [r0]
	bl sub_08009A00
	ldr r0, [r4]
	adds r0, #0xc0
	ldr r0, [r0]
	bl sub_08009A00
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0800F0EC: .4byte 0x030013AC

	thumb_func_start sub_0800F0F0
sub_0800F0F0: @ 0x0800F0F0
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	movs r0, #1
	movs r1, #0x80
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r7, #0
	movs r1, #0
	movs r2, #0
	bl sub_08009A70
	ldr r5, _0800F1BC @ =0x030013AC
	ldr r0, [r5]
	adds r0, #0xec
	ldr r1, [r0]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #7
	bl sub_08009AB4
	ldr r4, _0800F1C0 @ =0x08105FC4
	ldr r0, _0800F1C4 @ =gUnknown_03004400
	mov r8, r0
	ldrb r0, [r0, #0x14]
	lsls r0, r0, #2
	adds r1, r0, r4
	ldr r1, [r1]
	ldr r6, _0800F1C8 @ =0x08105FC0
	adds r0, r0, r6
	ldr r2, [r0]
	adds r0, r7, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r5]
	adds r0, #0xbc
	str r7, [r0]
	movs r0, #1
	movs r1, #0x80
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r7, #0
	movs r1, #0xb0
	movs r2, #0
	bl sub_08009A70
	ldr r0, [r5]
	adds r0, #0xec
	ldr r1, [r0]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #7
	bl sub_08009AB4
	mov r1, r8
	ldrb r0, [r1, #0x14]
	lsls r0, r0, #2
	adds r4, r0, r4
	ldr r1, [r4]
	adds r0, r0, r6
	ldr r2, [r0]
	adds r0, r7, #0
	movs r3, #1
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009B40
	ldr r1, [r5]
	adds r0, r1, #0
	adds r0, #0xc0
	str r7, [r0]
	movs r2, #0x16
	ldrsh r0, [r1, r2]
	ldr r1, _0800F1CC @ =sub_0800F0CC
	bl sub_08007BA0
	bl sub_0800F078
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0800F1BC: .4byte 0x030013AC
_0800F1C0: .4byte 0x08105FC4
_0800F1C4: .4byte gUnknown_03004400
_0800F1C8: .4byte 0x08105FC0
_0800F1CC: .4byte sub_0800F0CC

	thumb_func_start sub_0800F1D0
sub_0800F1D0: @ 0x0800F1D0
	bx lr
	.align 2, 0

	thumb_func_start sub_0800F1D4
sub_0800F1D4: @ 0x0800F1D4
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r5, [r6]
	cmp r5, #1
	beq _0800F248
	cmp r5, #1
	bgt _0800F1EC
	cmp r5, #0
	beq _0800F1F2
	b _0800F28C
_0800F1EC:
	cmp r5, #2
	beq _0800F288
	b _0800F28C
_0800F1F2:
	ldr r7, _0800F240 @ =0x030013AC
	ldr r0, [r7]
	adds r0, #0xbc
	ldr r0, [r0]
	movs r4, #0x10
	rsbs r4, r4, #0
	movs r1, #0
	adds r2, r4, #0
	bl sub_08009A70
	ldr r0, [r7]
	adds r0, #0xc0
	ldr r0, [r0]
	movs r1, #0xb0
	adds r2, r4, #0
	bl sub_08009A70
	ldr r0, [r7]
	adds r0, #0xbc
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	ldr r0, _0800F244 @ =0x03004420
	ldr r0, [r0]
	lsls r0, r0, #0xf
	lsrs r0, r0, #0x1d
	cmp r0, #0
	beq _0800F238
	ldr r0, [r7]
	adds r0, #0xc0
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
_0800F238:
	movs r0, #1
	strb r0, [r6]
	strh r5, [r6, #2]
	b _0800F28C
	.align 2, 0
_0800F240: .4byte 0x030013AC
_0800F244: .4byte 0x03004420
_0800F248:
	ldr r5, _0800F284 @ =0x030013AC
	ldr r0, [r5]
	adds r0, #0xbc
	ldr r0, [r0]
	movs r1, #8
	ldrsh r0, [r0, r1]
	adds r4, r0, #2
	cmp r4, #0
	blt _0800F260
	movs r4, #0
	movs r0, #2
	strb r0, [r6]
_0800F260:
	ldr r0, [r5]
	adds r0, #0xbc
	ldr r0, [r0]
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	movs r1, #0
	adds r2, r4, #0
	bl sub_08009A70
	ldr r0, [r5]
	adds r0, #0xc0
	ldr r0, [r0]
	movs r1, #0xb0
	adds r2, r4, #0
	bl sub_08009A70
	b _0800F28C
	.align 2, 0
_0800F284: .4byte 0x030013AC
_0800F288:
	bl sub_0800F078
_0800F28C:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0800F294
sub_0800F294: @ 0x0800F294
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r5, [r6]
	cmp r5, #1
	beq _0800F2DC
	cmp r5, #1
	bgt _0800F2AC
	cmp r5, #0
	beq _0800F2B2
	b _0800F33C
_0800F2AC:
	cmp r5, #2
	beq _0800F338
	b _0800F33C
_0800F2B2:
	ldr r4, _0800F2D8 @ =0x030013AC
	ldr r0, [r4]
	adds r0, #0xbc
	ldr r0, [r0]
	movs r1, #0
	movs r2, #0
	bl sub_08009A70
	ldr r0, [r4]
	adds r0, #0xc0
	ldr r0, [r0]
	movs r1, #0xb0
	movs r2, #0
	bl sub_08009A70
	movs r0, #1
	strb r0, [r6]
	strh r5, [r6, #2]
	b _0800F33C
	.align 2, 0
_0800F2D8: .4byte 0x030013AC
_0800F2DC:
	ldr r5, _0800F334 @ =0x030013AC
	ldr r0, [r5]
	adds r0, #0xbc
	ldr r0, [r0]
	movs r1, #8
	ldrsh r0, [r0, r1]
	subs r4, r0, #2
	movs r0, #0x10
	rsbs r0, r0, #0
	cmp r4, r0
	bge _0800F310
	adds r4, r0, #0
	movs r0, #2
	strb r0, [r6]
	ldr r0, [r5]
	adds r0, #0xbc
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	ldr r0, [r5]
	adds r0, #0xc0
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
_0800F310:
	ldr r0, [r5]
	adds r0, #0xbc
	ldr r0, [r0]
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	movs r1, #0
	adds r2, r4, #0
	bl sub_08009A70
	ldr r0, [r5]
	adds r0, #0xc0
	ldr r0, [r0]
	movs r1, #0xb0
	adds r2, r4, #0
	bl sub_08009A70
	b _0800F33C
	.align 2, 0
_0800F334: .4byte 0x030013AC
_0800F338:
	bl sub_0800F078
_0800F33C:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0800F344
sub_0800F344: @ 0x0800F344
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0800F378 @ =0x030013AC
	ldr r0, [r5]
	movs r1, #0x18
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0x18
	ldrsh r0, [r0, r1]
	ldr r1, _0800F37C @ =0x08080178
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
_0800F378: .4byte 0x030013AC
_0800F37C: .4byte 0x08080178

	thumb_func_start sub_0800F380
sub_0800F380: @ 0x0800F380
	push {lr}
	ldr r0, _0800F398 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xd4
	movs r1, #0
	strb r1, [r0]
	movs r0, #0
	bl sub_0800F344
	pop {r0}
	bx r0
	.align 2, 0
_0800F398: .4byte 0x030013AC

	thumb_func_start sub_0800F39C
sub_0800F39C: @ 0x0800F39C
	push {lr}
	ldr r0, _0800F3B4 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xd4
	movs r1, #1
	strb r1, [r0]
	movs r0, #1
	bl sub_0800F344
	pop {r0}
	bx r0
	.align 2, 0
_0800F3B4: .4byte 0x030013AC

	thumb_func_start sub_0800F3B8
sub_0800F3B8: @ 0x0800F3B8
	push {lr}
	ldr r0, _0800F3CC @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xc4
	ldr r0, [r0]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_0800F3CC: .4byte 0x030013AC

	thumb_func_start sub_0800F3D0
sub_0800F3D0: @ 0x0800F3D0
	push {r4, r5, lr}
	movs r0, #1
	movs r1, #0xff
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0x10
	movs r2, #0xa0
	bl sub_08009A70
	ldr r5, _0800F434 @ =0x030013AC
	ldr r0, [r5]
	adds r0, #0xd8
	ldr r1, [r0]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r1, _0800F438 @ =0x080E4B44
	ldr r2, _0800F43C @ =0x080E4B0C
	adds r0, r4, #0
	movs r3, #0xa
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r1, [r5]
	adds r0, r1, #0
	adds r0, #0xc4
	str r4, [r0]
	movs r2, #0x18
	ldrsh r0, [r1, r2]
	ldr r1, _0800F440 @ =sub_0800F3B8
	bl sub_08007BA0
	bl sub_0800F380
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0800F434: .4byte 0x030013AC
_0800F438: .4byte 0x080E4B44
_0800F43C: .4byte 0x080E4B0C
_0800F440: .4byte sub_0800F3B8

	thumb_func_start sub_0800F444
sub_0800F444: @ 0x0800F444
	bx lr
	.align 2, 0

	thumb_func_start sub_0800F448
sub_0800F448: @ 0x0800F448
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r5, [r6]
	cmp r5, #1
	beq _0800F490
	cmp r5, #1
	bgt _0800F460
	cmp r5, #0
	beq _0800F466
	b _0800F4C8
_0800F460:
	cmp r5, #2
	beq _0800F4C4
	b _0800F4C8
_0800F466:
	ldr r4, _0800F48C @ =0x030013AC
	ldr r0, [r4]
	adds r0, #0xc4
	ldr r0, [r0]
	movs r2, #0x40
	rsbs r2, r2, #0
	movs r1, #0x10
	bl sub_08009A70
	ldr r0, [r4]
	adds r0, #0xc4
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	movs r0, #1
	strb r0, [r6]
	strh r5, [r6, #2]
	b _0800F4C8
	.align 2, 0
_0800F48C: .4byte 0x030013AC
_0800F490:
	ldr r5, _0800F4C0 @ =0x030013AC
	ldr r0, [r5]
	adds r0, #0xc4
	ldr r0, [r0]
	movs r1, #8
	ldrsh r4, [r0, r1]
	adds r4, #1
	cmp r4, #0x9f
	ble _0800F4AE
	movs r4, #0xa0
	movs r1, #0
	bl sub_08009A34
	movs r0, #2
	strb r0, [r6]
_0800F4AE:
	ldr r0, [r5]
	adds r0, #0xc4
	ldr r0, [r0]
	lsls r2, r4, #0x10
	asrs r2, r2, #0x10
	movs r1, #0x10
	bl sub_08009A70
	b _0800F4C8
	.align 2, 0
_0800F4C0: .4byte 0x030013AC
_0800F4C4:
	bl sub_0800F380
_0800F4C8:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0800F4D0
sub_0800F4D0: @ 0x0800F4D0
	ldr r2, _0800F4F4 @ =gUnknown_030024E0
	ldr r0, _0800F4F8 @ =0x030013AC
	ldr r1, [r0]
	ldr r3, _0800F4FC @ =0x0000027A
	adds r0, r1, r3
	ldrh r0, [r0]
	strh r0, [r2, #8]
	ldr r2, _0800F500 @ =0x040000B0
	movs r0, #0x9e
	lsls r0, r0, #1
	adds r1, r1, r0
	str r1, [r2]
	ldr r0, _0800F504 @ =0x0400000E
	str r0, [r2, #4]
	ldr r0, _0800F508 @ =0xA2400001
	str r0, [r2, #8]
	ldr r0, [r2, #8]
	bx lr
	.align 2, 0
_0800F4F4: .4byte gUnknown_030024E0
_0800F4F8: .4byte 0x030013AC
_0800F4FC: .4byte 0x0000027A
_0800F500: .4byte 0x040000B0
_0800F504: .4byte 0x0400000E
_0800F508: .4byte 0xA2400001

	thumb_func_start sub_0800F50C
sub_0800F50C: @ 0x0800F50C
	push {lr}
	ldr r0, _0800F518 @ =sub_0800F4D0
	bl sub_080094F4
	pop {r0}
	bx r0
	.align 2, 0
_0800F518: .4byte sub_0800F4D0

	thumb_func_start sub_0800F51C
sub_0800F51C: @ 0x0800F51C
	push {r4, r5, r6, r7, lr}
	movs r2, #0
	ldr r6, _0800F580 @ =0x030013AC
	ldr r7, _0800F584 @ =sub_0800F50C
	adds r5, r6, #0
	movs r4, #0x9e
	lsls r4, r4, #1
	ldr r3, _0800F588 @ =0x00001F03
_0800F52C:
	ldr r0, [r5]
	lsls r1, r2, #1
	adds r0, r0, r4
	adds r0, r0, r1
	strh r3, [r0]
	adds r2, #1
	cmp r2, #0x6e
	ble _0800F52C
	movs r2, #0x6f
	ldr r5, _0800F580 @ =0x030013AC
	movs r4, #0x9e
	lsls r4, r4, #1
	movs r3, #0xf8
	lsls r3, r3, #5
_0800F548:
	ldr r0, [r5]
	lsls r1, r2, #1
	adds r0, r0, r4
	adds r0, r0, r1
	strh r3, [r0]
	adds r2, #1
	cmp r2, #0x9e
	ble _0800F548
	ldr r2, [r6]
	ldr r0, _0800F58C @ =0x0000027A
	adds r1, r2, r0
	ldr r0, _0800F588 @ =0x00001F03
	strh r0, [r1]
	movs r1, #0x1a
	ldrsh r0, [r2, r1]
	adds r1, r7, #0
	bl sub_08007BA0
	ldr r0, [r6]
	movs r1, #0x1a
	ldrsh r0, [r0, r1]
	ldr r1, _0800F590 @ =sub_0800F594
	bl sub_08007B84
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0800F580: .4byte 0x030013AC
_0800F584: .4byte sub_0800F50C
_0800F588: .4byte 0x00001F03
_0800F58C: .4byte 0x0000027A
_0800F590: .4byte sub_0800F594

	thumb_func_start sub_0800F594
sub_0800F594: @ 0x0800F594
	bx lr
	.align 2, 0

	thumb_func_start sub_0800F598
sub_0800F598: @ 0x0800F598
	push {lr}
	ldr r0, _0800F5A8 @ =sub_0800F4D0
	movs r1, #0xff
	bl sub_08009460
	pop {r0}
	bx r0
	.align 2, 0
_0800F5A8: .4byte sub_0800F4D0

	thumb_func_start sub_0800F5AC
sub_0800F5AC: @ 0x0800F5AC
	push {r4, r5, r6, r7, lr}
	sub sp, #8
	ldr r0, _0800F610 @ =0x33333333
	str r0, [sp, #4]
	ldr r1, _0800F614 @ =0x06004000
	ldr r2, _0800F618 @ =0x010003C0
	add r0, sp, #4
	bl CpuFastSet
	movs r6, #1
	movs r4, #0
	ldr r0, _0800F61C @ =0x03004420
	ldrb r1, [r0, #0x18]
	cmp r4, r1
	bge _0800F608
	adds r5, r0, #0
	ldr r7, _0800F620 @ =0x0807FD64
_0800F5CE:
	cmp r4, #2
	ble _0800F5D4
	movs r6, #2
_0800F5D4:
	adds r0, r5, #0
	adds r0, #0x19
	adds r0, r4, r0
	ldrb r1, [r0]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r7
	ldr r0, [r0]
	bl sub_08006828
	adds r1, r0, #0
	ldr r2, _0800F624 @ =0x08080270
	lsls r0, r4, #2
	adds r0, r0, r2
	ldr r0, [r0]
	adds r2, r6, #0
	movs r3, #0
	str r3, [sp]
	movs r3, #3
	bl sub_08004D94
	adds r4, #1
	ldrb r0, [r5, #0x18]
	cmp r4, r0
	blt _0800F5CE
_0800F608:
	add sp, #8
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0800F610: .4byte 0x33333333
_0800F614: .4byte 0x06004000
_0800F618: .4byte 0x010003C0
_0800F61C: .4byte 0x03004420
_0800F620: .4byte 0x0807FD64
_0800F624: .4byte 0x08080270

	thumb_func_start sub_0800F628
sub_0800F628: @ 0x0800F628
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	sub sp, #8
	ldr r0, _0800F6CC @ =0x33333333
	str r0, [sp, #4]
	ldr r1, _0800F6D0 @ =0x06004000
	ldr r2, _0800F6D4 @ =0x010003C0
	add r0, sp, #4
	bl CpuFastSet
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r4, _0800F6D8 @ =0x0807FD60
	ldr r0, _0800F6DC @ =0x03004420
	mov r8, r0
	ldrb r1, [r0, #0x19]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r4, #4
	adds r0, r0, r4
	ldr r0, [r0]
	bl sub_08006828
	adds r1, r0, #0
	ldr r6, _0800F6E0 @ =0x08080270
	ldr r0, [r6]
	movs r5, #0
	str r5, [sp]
	movs r2, #1
	movs r3, #3
	bl sub_08004D94
	movs r0, #1
	bl ProcSleep_08002B98
	mov r0, r8
	ldrb r1, [r0, #0x1a]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r0, [r0]
	bl sub_08006828
	adds r1, r0, #0
	ldr r0, [r6, #4]
	str r5, [sp]
	movs r2, #1
	movs r3, #3
	bl sub_08004D94
	movs r0, #1
	bl ProcSleep_08002B98
	mov r0, r8
	ldrb r1, [r0, #0x1b]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r0, [r0]
	bl sub_08006828
	adds r1, r0, #0
	ldr r0, [r6, #8]
	str r5, [sp]
	movs r2, #1
	movs r3, #3
	bl sub_08004D94
	movs r0, #1
	bl ProcSleep_08002B98
	add sp, #8
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0800F6CC: .4byte 0x33333333
_0800F6D0: .4byte 0x06004000
_0800F6D4: .4byte 0x010003C0
_0800F6D8: .4byte 0x0807FD60
_0800F6DC: .4byte 0x03004420
_0800F6E0: .4byte 0x08080270

	thumb_func_start sub_0800F6E4
sub_0800F6E4: @ 0x0800F6E4
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	sub sp, #4
	ldr r4, _0800F750 @ =0x0807FD60
	ldr r0, _0800F754 @ =0x03004420
	mov r8, r0
	ldrb r1, [r0, #0x1c]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r4, #4
	adds r0, r0, r4
	ldr r0, [r0]
	bl sub_08006828
	adds r1, r0, #0
	ldr r6, _0800F758 @ =0x08080270
	ldr r0, [r6, #0xc]
	movs r5, #0
	str r5, [sp]
	movs r2, #2
	movs r3, #3
	bl sub_08004D94
	movs r0, #1
	bl ProcSleep_08002B98
	mov r0, r8
	ldrb r1, [r0, #0x1d]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r0, [r0]
	bl sub_08006828
	adds r1, r0, #0
	ldr r0, [r6, #0x10]
	str r5, [sp]
	movs r2, #2
	movs r3, #3
	bl sub_08004D94
	movs r0, #1
	bl ProcSleep_08002B98
	add sp, #4
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0800F750: .4byte 0x0807FD60
_0800F754: .4byte 0x03004420
_0800F758: .4byte 0x08080270

	thumb_func_start sub_0800F75C
sub_0800F75C: @ 0x0800F75C
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0800F790 @ =0x030013AC
	ldr r0, [r5]
	movs r1, #0x1c
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	strh r1, [r0, #2]
	ldr r0, [r5]
	movs r1, #0x1c
	ldrsh r0, [r0, r1]
	ldr r1, _0800F794 @ =0x08080284
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0800F790: .4byte 0x030013AC
_0800F794: .4byte 0x08080284

	thumb_func_start sub_0800F798
sub_0800F798: @ 0x0800F798
	push {lr}
	ldr r0, _0800F7B0 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xd5
	movs r1, #0
	strb r1, [r0]
	movs r0, #0
	bl sub_0800F75C
	pop {r0}
	bx r0
	.align 2, 0
_0800F7B0: .4byte 0x030013AC

	thumb_func_start sub_0800F7B4
sub_0800F7B4: @ 0x0800F7B4
	push {lr}
	ldr r0, _0800F7CC @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xd5
	movs r1, #1
	strb r1, [r0]
	movs r0, #1
	bl sub_0800F75C
	pop {r0}
	bx r0
	.align 2, 0
_0800F7CC: .4byte 0x030013AC

	thumb_func_start sub_0800F7D0
sub_0800F7D0: @ 0x0800F7D0
	push {lr}
	ldr r0, _0800F7E8 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xd5
	movs r1, #1
	strb r1, [r0]
	movs r0, #2
	bl sub_0800F75C
	pop {r0}
	bx r0
	.align 2, 0
_0800F7E8: .4byte 0x030013AC

	thumb_func_start sub_0800F7EC
sub_0800F7EC: @ 0x0800F7EC
	push {lr}
	ldr r0, _0800F804 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xd5
	movs r1, #1
	strb r1, [r0]
	movs r0, #3
	bl sub_0800F75C
	pop {r0}
	bx r0
	.align 2, 0
_0800F804: .4byte 0x030013AC

	thumb_func_start sub_0800F808
sub_0800F808: @ 0x0800F808
	push {lr}
	ldr r0, _0800F81C @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xc8
	ldr r0, [r0]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_0800F81C: .4byte 0x030013AC

	thumb_func_start sub_0800F820
sub_0800F820: @ 0x0800F820
	push {r4, r5, lr}
	movs r0, #1
	movs r1, #0x80
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0xc0
	movs r2, #0x70
	bl sub_08009A70
	ldr r1, _0800F8AC @ =0x06010400
	adds r0, r4, #0
	bl sub_08009A78
	ldr r5, _0800F8B0 @ =0x030013AC
	ldr r0, [r5]
	adds r0, #0xfc
	ldr r1, [r0]
	adds r0, r4, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r4, #0
	movs r1, #1
	bl sub_08009AB4
	ldr r1, _0800F8B4 @ =0x08091B14
	ldr r2, _0800F8B8 @ =0x08091A84
	adds r0, r4, #0
	movs r3, #3
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r5]
	adds r0, #0xc8
	str r4, [r0]
	ldr r0, _0800F8BC @ =0x03004420
	ldrb r0, [r0, #4]
	cmp r0, #0
	bne _0800F894
	adds r0, r4, #0
	movs r1, #0x78
	movs r2, #0x70
	bl sub_08009A70
	ldr r0, [r5]
	adds r0, #0xc8
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009AFC
_0800F894:
	ldr r0, [r5]
	movs r1, #0x1c
	ldrsh r0, [r0, r1]
	ldr r1, _0800F8C0 @ =sub_0800F808
	bl sub_08007BA0
	bl sub_0800F798
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0800F8AC: .4byte 0x06010400
_0800F8B0: .4byte 0x030013AC
_0800F8B4: .4byte 0x08091B14
_0800F8B8: .4byte 0x08091A84
_0800F8BC: .4byte 0x03004420
_0800F8C0: .4byte sub_0800F808

	thumb_func_start sub_0800F8C4
sub_0800F8C4: @ 0x0800F8C4
	bx lr
	.align 2, 0

	thumb_func_start sub_0800F8C8
sub_0800F8C8: @ 0x0800F8C8
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r0, [r5]
	cmp r0, #1
	beq _0800F900
	cmp r0, #1
	bgt _0800F8E0
	cmp r0, #0
	beq _0800F8E6
	b _0800F938
_0800F8E0:
	cmp r0, #2
	beq _0800F934
	b _0800F938
_0800F8E6:
	ldr r0, _0800F8FC @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xc8
	ldr r0, [r0]
	movs r1, #5
	bl sub_08009AFC
	movs r0, #1
	strb r0, [r5]
	b _0800F938
	.align 2, 0
_0800F8FC: .4byte 0x030013AC
_0800F900:
	ldr r6, _0800F930 @ =0x030013AC
	ldr r0, [r6]
	adds r0, #0xc8
	ldr r0, [r0]
	movs r1, #6
	ldrsh r4, [r0, r1]
	adds r4, #1
	lsls r1, r4, #0x10
	asrs r1, r1, #0x10
	movs r3, #8
	ldrsh r2, [r0, r3]
	bl sub_08009A70
	cmp r4, #0xc0
	bne _0800F938
	ldr r0, [r6]
	adds r0, #0xc8
	ldr r0, [r0]
	movs r1, #3
	bl sub_08009AFC
	movs r0, #2
	strb r0, [r5]
	b _0800F938
	.align 2, 0
_0800F930: .4byte 0x030013AC
_0800F934:
	bl sub_0800F798
_0800F938:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0800F940
sub_0800F940: @ 0x0800F940
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r0, [r5]
	cmp r0, #1
	beq _0800F984
	cmp r0, #1
	bgt _0800F958
	cmp r0, #0
	beq _0800F95E
	b _0800F9B8
_0800F958:
	cmp r0, #2
	beq _0800F9B4
	b _0800F9B8
_0800F95E:
	ldr r4, _0800F980 @ =0x030013AC
	ldr r0, [r4]
	adds r0, #0xc8
	ldr r0, [r0]
	movs r1, #6
	bl sub_08009AFC
	ldr r0, [r4]
	adds r0, #0xc8
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009B40
	movs r0, #1
	strb r0, [r5]
	b _0800F9B8
	.align 2, 0
_0800F980: .4byte 0x030013AC
_0800F984:
	ldr r4, _0800F9B0 @ =0x030013AC
	ldr r0, [r4]
	adds r0, #0xc8
	ldr r1, [r0]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0800F9B8
	adds r0, r1, #0
	movs r1, #3
	bl sub_08009AFC
	ldr r0, [r4]
	adds r0, #0xc8
	ldr r0, [r0]
	movs r1, #0xff
	bl sub_08009B40
	movs r0, #2
	strb r0, [r5]
	b _0800F9B8
	.align 2, 0
_0800F9B0: .4byte 0x030013AC
_0800F9B4:
	bl sub_0800F798
_0800F9B8:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0800F9C0
sub_0800F9C0: @ 0x0800F9C0
	push {r4, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r0, [r4]
	cmp r0, #1
	beq _0800F9F8
	cmp r0, #1
	bgt _0800F9D8
	cmp r0, #0
	beq _0800F9DE
	b _0800FA20
_0800F9D8:
	cmp r0, #2
	beq _0800FA1C
	b _0800FA20
_0800F9DE:
	ldr r0, _0800F9F4 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xc8
	ldr r0, [r0]
	movs r1, #7
	bl sub_08009AFC
	movs r0, #1
	strb r0, [r4]
	b _0800FA20
	.align 2, 0
_0800F9F4: .4byte 0x030013AC
_0800F9F8:
	ldr r0, _0800FA18 @ =0x030013AC
	ldr r0, [r0]
	adds r0, #0xc8
	ldr r1, [r0]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0800FA20
	adds r0, r1, #0
	movs r1, #3
	bl sub_08009AFC
	movs r0, #2
	strb r0, [r4]
	b _0800FA20
	.align 2, 0
_0800FA18: .4byte 0x030013AC
_0800FA1C:
	bl sub_0800F798
_0800FA20:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0800FA28
sub_0800FA28: @ 0x0800FA28
	push {r4, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r0, [r4]
	cmp r0, #1
	beq _0800FA56
	cmp r0, #1
	bgt _0800FA40
	cmp r0, #0
	beq _0800FA4A
	b _0800FA80
_0800FA40:
	cmp r0, #2
	beq _0800FA62
	cmp r0, #3
	beq _0800FA7C
	b _0800FA80
_0800FA4A:
	ldrh r0, [r4, #4]
	bl m4aSongNumStop
	movs r0, #1
	strb r0, [r4]
	b _0800FA80
_0800FA56:
	ldrh r0, [r4, #6]
	bl m4aSongNumStart
	movs r0, #2
	strb r0, [r4]
	b _0800FA80
_0800FA62:
	ldr r0, _0800FA78 @ =0x03005730
	ldr r0, [r0, #4]
	cmp r0, #0
	bge _0800FA80
	ldrh r0, [r4, #4]
	bl m4aSongNumStart
	movs r0, #3
	strb r0, [r4]
	b _0800FA80
	.align 2, 0
_0800FA78: .4byte 0x03005730
_0800FA7C:
	bl sub_08007A64
_0800FA80:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0800FA88
sub_0800FA88: @ 0x0800FA88
	push {r4, r5, lr}
	adds r5, r0, #0
	adds r4, r1, #0
	lsls r5, r5, #0x10
	lsrs r5, r5, #0x10
	lsls r4, r4, #0x10
	lsrs r4, r4, #0x10
	ldr r0, _0800FAB8 @ =sub_0800FA28
	movs r1, #0x4b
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
_0800FAB8: .4byte sub_0800FA28
