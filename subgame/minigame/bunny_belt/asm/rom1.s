	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .text
	.ARM
	.syntax unified

	.ALIGN 2, 0

	thumb_func_start sub_02001728
sub_02001728: @ 0x02001728
	movs r1, #0
	str r1, [r0]
	str r1, [r0, #4]
	str r1, [r0, #8]
	str r1, [r0, #0xc]
	bx lr

	thumb_func_start sub_02001734
sub_02001734: @ 0x02001734
	push {r4, r5, r6, lr}
	movs r5, #0
	ldr r0, _0200175C @ =gUnknown_02028664
	ldr r4, [r0]
	ldr r1, _02001760 @ =gUnknown_020284AC
	ldr r0, [r1]
	cmp r5, r0
	bge _02001756
	adds r6, r1, #0
_02001746:
	adds r0, r4, #0
	bl sub_02001728
	adds r5, #1
	adds r4, #0x60
	ldr r0, [r6]
	cmp r5, r0
	blt _02001746
_02001756:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0200175C: .4byte gUnknown_02028664
_02001760: .4byte gUnknown_020284AC

	thumb_func_start sub_02001764
sub_02001764: @ 0x02001764
	push {r4, lr}
	adds r4, r0, #0
	ldr r0, [r4]
	cmp r0, #0
	beq _0200177E
	ldr r0, [r4, #4]
	cmp r0, #0
	beq _02001778
	bl sub_02005A88
_02001778:
	adds r0, r4, #0
	bl sub_02001728
_0200177E:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_02001784
sub_02001784: @ 0x02001784
	push {r4, r5, r6, lr}
	movs r5, #0
	ldr r0, _020017AC @ =gUnknown_02028664
	ldr r4, [r0]
	ldr r1, _020017B0 @ =gUnknown_020284AC
	ldr r0, [r1]
	cmp r5, r0
	bge _020017A6
	adds r6, r1, #0
_02001796:
	adds r0, r4, #0
	bl sub_02001764
	adds r5, #1
	adds r4, #0x60
	ldr r0, [r6]
	cmp r5, r0
	blt _02001796
_020017A6:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_020017AC: .4byte gUnknown_02028664
_020017B0: .4byte gUnknown_020284AC

	thumb_func_start sub_020017B4
sub_020017B4: @ 0x020017B4
	push {lr}
	adds r3, r1, #0
	adds r2, r0, #0
	ldr r1, _020017D4 @ =gUnknown_02028664
	lsls r0, r2, #1
	adds r0, r0, r2
	lsls r0, r0, #5
	ldr r1, [r1]
	adds r1, r1, r0
	cmp r2, r3
	bhs _020017E0
_020017CA:
	ldr r0, [r1]
	cmp r0, #0
	bne _020017D8
	adds r0, r1, #0
	b _020017E2
	.align 2, 0
_020017D4: .4byte gUnknown_02028664
_020017D8:
	adds r2, #1
	adds r1, #0x60
	cmp r2, r3
	blo _020017CA
_020017E0:
	movs r0, #0
_020017E2:
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_020017E8
sub_020017E8: @ 0x020017E8
	push {r4, r5, lr}
	adds r5, r1, #0
	cmp r0, #0
	beq _02001812
	ldr r4, _02001840 @ =gUnknown_020284B0
	bl sub_020081DC
	ldr r1, [r4, #0x10]
	cmp r1, r0
	bls _02001802
	adds r0, r1, #0
	bl sub_020081D0
_02001802:
	bl sub_020081F4
	ldr r1, [r4, #0x10]
	cmp r1, r0
	bls _02001812
	adds r0, r1, #0
	bl sub_020081E8
_02001812:
	ldr r4, _02001840 @ =gUnknown_020284B0
	ldr r0, [r4, #0x50]
	bl sub_02008200
	movs r0, #0
	bl sub_02004590
	ldr r0, _02001844 @ =0x0000029E
	movs r1, #6
	bl sub_02008828
	movs r0, #1
	strh r0, [r4, #0x3e]
	bl sub_02007EDC
	ldr r1, _02001848 @ =gUnknown_0202B2A0
	movs r0, #0x20
	str r0, [r1]
	ldr r0, _0200184C @ =gUnknown_0202DD20
	str r5, [r0]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_02001840: .4byte gUnknown_020284B0
_02001844: .4byte 0x0000029E
_02001848: .4byte gUnknown_0202B2A0
_0200184C: .4byte gUnknown_0202DD20

	thumb_func_start sub_02001850
sub_02001850: @ 0x02001850
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	sub sp, #0x14
	movs r0, #0x80
	lsls r0, r0, #8
	ldr r5, _02001960 @ =gUnknown_02028000
	ldr r1, [r5]
	movs r4, #0
	str r4, [sp]
	movs r2, #0xc
	movs r3, #1
	bl sub_02006C14
	movs r0, #0xe0
	lsls r0, r0, #1
	ldr r1, [r5]
	str r4, [sp]
	movs r2, #0xe
	movs r3, #1
	bl sub_02006D58
	movs r0, #0xf0
	lsls r0, r0, #1
	ldr r1, [r5]
	str r4, [sp]
	movs r2, #0xf
	movs r3, #1
	bl sub_02006D58
	movs r0, #0xd0
	lsls r0, r0, #1
	ldr r1, [r5]
	str r4, [sp]
	movs r2, #0xd
	movs r3, #1
	bl sub_02006D58
	movs r0, #0x80
	lsls r0, r0, #7
	ldr r1, [r5]
	str r4, [sp]
	movs r2, #0x26
	movs r3, #1
	bl sub_02006C14
	ldr r1, [r5]
	str r4, [sp]
	movs r0, #0
	movs r2, #0x27
	movs r3, #1
	bl sub_02006D58
	movs r0, #0x80
	lsls r0, r0, #6
	ldr r1, [r5]
	str r4, [sp]
	movs r2, #1
	rsbs r2, r2, #0
	mov r8, r2
	str r2, [sp, #4]
	str r4, [sp, #8]
	movs r6, #1
	str r6, [sp, #0xc]
	str r4, [sp, #0x10]
	movs r2, #0x28
	movs r3, #0
	bl LoadTileMapFromPack_02006E68
	movs r0, #0xc0
	lsls r0, r0, #6
	ldr r1, [r5]
	str r4, [sp]
	mov r2, r8
	str r2, [sp, #4]
	str r4, [sp, #8]
	str r6, [sp, #0xc]
	str r4, [sp, #0x10]
	movs r2, #0x29
	movs r3, #0
	bl LoadTileMapFromPack_02006E68
	movs r0, #0x80
	lsls r0, r0, #9
	ldr r1, [r5]
	str r4, [sp]
	movs r2, #0x2b
	movs r3, #1
	bl sub_02006C14
	movs r0, #0x80
	lsls r0, r0, #2
	ldr r1, [r5]
	str r4, [sp]
	movs r2, #0x2c
	movs r3, #1
	bl sub_02006D58
	movs r0, #0x88
	lsls r0, r0, #9
	ldr r1, [r5]
	str r4, [sp]
	movs r2, #0x42
	movs r3, #1
	bl sub_02006C14
	movs r0, #0xb8
	lsls r0, r0, #2
	ldr r1, [r5]
	str r4, [sp]
	movs r2, #0x43
	movs r3, #1
	bl sub_02006D58
	movs r0, #0x90
	lsls r0, r0, #9
	ldr r1, [r5]
	str r4, [sp]
	movs r2, #0x4b
	movs r3, #1
	bl sub_02006C14
	movs r0, #0xb0
	lsls r0, r0, #2
	ldr r1, [r5]
	str r4, [sp]
	movs r2, #0x4c
	movs r3, #1
	bl sub_02006D58
	add sp, #0x14
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_02001960: .4byte gUnknown_02028000

	thumb_func_start sub_02001964
sub_02001964: @ 0x02001964
	push {lr}
	bl sub_02002370
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02001970
sub_02001970: @ 0x02001970
	push {r4, r5, lr}
	sub sp, #0x10
	movs r0, #0xd0
	lsls r0, r0, #7
	movs r4, #0
	str r4, [sp]
	str r4, [sp, #4]
	movs r5, #0xd
	str r5, [sp, #8]
	movs r1, #1
	str r1, [sp, #0xc]
	movs r1, #0
	movs r2, #2
	movs r3, #2
	bl sub_02002060
	ldr r0, _020019B8 @ =gUnknown_020284B0
	ldrh r0, [r0, #2]
	cmp r0, #1
	bne _020019AC
	str r4, [sp]
	str r4, [sp, #4]
	str r5, [sp, #8]
	str r0, [sp, #0xc]
	movs r0, #0
	movs r1, #0
	movs r2, #7
	movs r3, #2
	bl sub_02002060
_020019AC:
	bl sub_0200251C
	add sp, #0x10
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_020019B8: .4byte gUnknown_020284B0

	thumb_func_start sub_020019BC
sub_020019BC: @ 0x020019BC
	push {lr}
	movs r0, #8
	bl sub_02006574
	cmp r0, #0
	beq _020019CE
	movs r0, #8
	bl sub_020064F0
_020019CE:
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_020019D4
sub_020019D4: @ 0x020019D4
	push {lr}
	bl sub_02001970
	ldr r1, _020019EC @ =sub_02001964
	movs r2, #0xc0
	lsls r2, r2, #6
	movs r0, #8
	bl sub_020063E4
	pop {r0}
	bx r0
	.align 2, 0
_020019EC: .4byte sub_02001964

	thumb_func_start sub_020019F0
sub_020019F0: @ 0x020019F0
	push {r4, r5, lr}
	ldr r0, _02001A20 @ =gUnknown_020284B0
	ldrh r0, [r0]
	cmp r0, #8
	beq _02001A8E
	ldr r0, _02001A24 @ =gUnknown_02028664
	ldr r4, [r0]
	movs r5, #0x15
_02001A00:
	ldr r0, [r4]
	cmp r0, #0
	beq _02001A86
	ldr r0, [r4, #4]
	bl sub_02005740
	cmp r0, #0
	bne _02001A42
	ldrh r0, [r4, #0x2e]
	cmp r0, #0xff
	bne _02001A28
	ldr r0, [r4, #4]
	bl sub_02004D7C
	b _02001A42
	.align 2, 0
_02001A20: .4byte gUnknown_020284B0
_02001A24: .4byte gUnknown_02028664
_02001A28:
	cmp r0, #0
	beq _02001A42
	ldr r0, [r4, #4]
	bl sub_02004D7C
	ldr r0, [r4, #4]
	bl sub_0200586C
	cmp r0, #0
	beq _02001A42
	ldrh r0, [r4, #0x2e]
	subs r0, #1
	strh r0, [r4, #0x2e]
_02001A42:
	ldr r1, _02001A94 @ =gUnknown_0200AFC4
	ldrh r0, [r4, #0x24]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r1, [r0]
	adds r0, r4, #0
	bl _call_via_r1
	ldr r0, [r4, #0x5c]
	cmp r0, #0
	beq _02001A64
	ldrh r0, [r4, #0x2e]
	cmp r0, #0
	beq _02001A64
	adds r0, r4, #0
	bl sub_02002920
_02001A64:
	ldrh r0, [r4, #0x34]
	cmp r0, #0
	beq _02001A70
	adds r0, r4, #0
	bl sub_020027F4
_02001A70:
	ldr r2, [r4, #4]
	ldr r0, [r4, #8]
	ldr r1, [r4, #0x10]
	adds r0, r0, r1
	lsls r0, r0, #8
	str r0, [r2]
	ldr r0, [r4, #0xc]
	ldr r1, [r4, #0x14]
	adds r0, r0, r1
	lsls r0, r0, #8
	str r0, [r2, #4]
_02001A86:
	subs r5, #1
	adds r4, #0x60
	cmp r5, #0
	bge _02001A00
_02001A8E:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_02001A94: .4byte gUnknown_0200AFC4

	thumb_func_start sub_02001A98
sub_02001A98: @ 0x02001A98
	push {lr}
	bl sub_0200323C
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02001AA4
sub_02001AA4: @ 0x02001AA4
	push {lr}
	movs r0, #7
	bl sub_02006574
	cmp r0, #0
	beq _02001AB6
	movs r0, #7
	bl sub_020064F0
_02001AB6:
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02001ABC
sub_02001ABC: @ 0x02001ABC
	push {lr}
	bl sub_02001A98
	ldr r1, _02001AD4 @ =sub_020019F0
	movs r2, #0x80
	lsls r2, r2, #6
	movs r0, #7
	bl sub_020063E4
	pop {r0}
	bx r0
	.align 2, 0
_02001AD4: .4byte sub_020019F0

	thumb_func_start sub_02001AD8
sub_02001AD8: @ 0x02001AD8
	push {r4, lr}
	ldr r1, _02001AF0 @ =gUnknown_020284B0
	ldrh r0, [r1, #0x16]
	adds r0, #1
	strh r0, [r1, #0x16]
	ldrh r0, [r1, #0x14]
	adds r4, r1, #0
	cmp r0, #0
	beq _02001AF4
	subs r0, #1
	strh r0, [r4, #0x14]
	b _02001CA4
	.align 2, 0
_02001AF0: .4byte gUnknown_020284B0
_02001AF4:
	ldrh r0, [r4]
	cmp r0, #8
	bls _02001AFC
	b _02001CA4
_02001AFC:
	lsls r0, r0, #2
	ldr r1, _02001B08 @ =_02001B0C
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_02001B08: .4byte _02001B0C
_02001B0C: @ jump table
	.4byte _02001B30 @ case 0
	.4byte _02001B3C @ case 1
	.4byte _02001B4E @ case 2
	.4byte _02001B90 @ case 3
	.4byte _02001BB8 @ case 4
	.4byte _02001C56 @ case 5
	.4byte _02001C82 @ case 6
	.4byte _02001C98 @ case 7
	.4byte _02001CA4 @ case 8
_02001B30:
	movs r1, #0
	movs r0, #1
	strh r0, [r4, #0x18]
	strh r1, [r4, #0x14]
	strh r0, [r4]
	b _02001CA4
_02001B3C:
	ldrh r0, [r4, #0x18]
	cmp r0, #0
	beq _02001B44
	b _02001CA4
_02001B44:
	bl sub_02000E08
	movs r0, #2
	strh r0, [r4]
	b _02001CA4
_02001B4E:
	bl sub_02000E68
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #2
	beq _02001B5C
	b _02001CA4
_02001B5C:
	movs r0, #0
	bl sub_02008570
	movs r0, #1
	movs r1, #1
	bl sub_02004128
	bl sub_020040F0
	ldr r0, _02001B88 @ =gUnknown_02028000
	ldr r1, [r0]
	movs r0, #0
	movs r2, #0x2a
	movs r3, #0
	bl sub_02004570
	movs r0, #1
	bl sub_02004734
	ldr r1, _02001B8C @ =gUnknown_020284B0
	movs r0, #3
	b _02001CA2
	.align 2, 0
_02001B88: .4byte gUnknown_02028000
_02001B8C: .4byte gUnknown_020284B0
_02001B90:
	bl sub_02002760
	cmp r0, #0
	bne _02001BA2
	bl sub_02002788
	cmp r0, #0
	bne _02001BA2
	b _02001CA4
_02001BA2:
	ldr r4, _02001BB4 @ =gUnknown_020284B0
	movs r0, #0x80
	lsls r0, r0, #9
	str r0, [r4, #0x44]
	bl sub_020012FC
	movs r0, #4
	strh r0, [r4]
	b _02001CA4
	.align 2, 0
_02001BB4: .4byte gUnknown_020284B0
_02001BB8:
	ldr r1, [r4, #0x44]
	cmp r1, #0
	beq _02001BE2
	ldr r0, _02001C10 @ =0xFFFFFE00
	adds r1, r1, r0
	str r1, [r4, #0x44]
	movs r0, #6
	bl sub_02008884
	ldr r0, [r4, #0x44]
	cmp r0, #0
	bne _02001BE2
	movs r0, #0
	bl sub_02004590
	ldr r0, _02001C14 @ =0x0000029E
	movs r1, #6
	bl sub_02008828
	movs r0, #1
	strh r0, [r4, #0x3e]
_02001BE2:
	movs r0, #1
	bl sub_02008570
	bl sub_02001334
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #2
	bne _02001CA4
	ldr r4, _02001C18 @ =gUnknown_020284B0
	ldrh r0, [r4, #2]
	cmp r0, #1
	bne _02001C2C
	bl sub_020027B0
	cmp r0, #0
	beq _02001C1C
	movs r0, #1
	movs r1, #0
	bl sub_02000254
	movs r0, #5
	b _02001C1E
	.align 2, 0
_02001C10: .4byte 0xFFFFFE00
_02001C14: .4byte 0x0000029E
_02001C18: .4byte gUnknown_020284B0
_02001C1C:
	movs r0, #7
_02001C1E:
	strh r0, [r4]
	ldr r1, _02001C28 @ =gUnknown_020284B0
	movs r0, #0
	str r0, [r1, #0x50]
	b _02001CA4
	.align 2, 0
_02001C28: .4byte gUnknown_020284B0
_02001C2C:
	bl sub_02002760
	cmp r0, #0
	beq _02001C46
	movs r0, #0
	movs r1, #0
	bl sub_02000254
	movs r0, #0
	str r0, [r4, #0x50]
	movs r0, #5
	strh r0, [r4]
	b _02001CA4
_02001C46:
	movs r0, #0
	bl sub_020008FC
	movs r0, #1
	str r0, [r4, #0x50]
	movs r0, #6
	strh r0, [r4]
	b _02001CA4
_02001C56:
	bl sub_020002C4
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #2
	bne _02001CA4
	ldr r4, _02001C70 @ =gUnknown_020284B0
	ldrh r0, [r4, #2]
	cmp r0, #1
	bne _02001C74
	movs r0, #7
	strh r0, [r4]
	b _02001CA4
	.align 2, 0
_02001C70: .4byte gUnknown_020284B0
_02001C74:
	movs r0, #0
	movs r1, #0
	bl sub_020017E8
	movs r0, #8
	strh r0, [r4]
	b _02001CA4
_02001C82:
	bl sub_0200093C
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #2
	bne _02001CA4
	movs r0, #0
	movs r1, #0
	bl sub_020017E8
	b _02001C9E
_02001C98:
	movs r0, #2
	bl sub_02008570
_02001C9E:
	ldr r1, _02001CAC @ =gUnknown_020284B0
	movs r0, #8
_02001CA2:
	strh r0, [r1]
_02001CA4:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02001CAC: .4byte gUnknown_020284B0

	thumb_func_start sub_02001CB0
sub_02001CB0: @ 0x02001CB0
	push {r4, lr}
	bl sub_02001850
	movs r1, #0x80
	lsls r1, r1, #7
	ldr r4, _02001CF4 @ =gUnknown_02028000
	ldr r2, [r4]
	movs r0, #9
	bl sub_02001268
	ldr r1, _02001CF8 @ =0x00004001
	ldr r2, [r4]
	movs r0, #0xa
	bl sub_02001698
	ldr r1, _02001CFC @ =0x00004002
	ldr r2, [r4]
	movs r0, #0xb
	bl sub_02000888
	ldr r1, _02001D00 @ =0x00004003
	ldr r2, [r4]
	movs r0, #0xc
	bl sub_02000D0C
	bl sub_0200669C
	ldr r1, _02001D04 @ =sub_02001AD8
	bl sub_0200660C
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02001CF4: .4byte gUnknown_02028000
_02001CF8: .4byte 0x00004001
_02001CFC: .4byte 0x00004002
_02001D00: .4byte 0x00004003
_02001D04: .4byte sub_02001AD8

	thumb_func_start sub_02001D08
sub_02001D08: @ 0x02001D08
	push {lr}
	movs r0, #6
	bl sub_02006574
	cmp r0, #0
	beq _02001D1A
	movs r0, #6
	bl sub_020064F0
_02001D1A:
	movs r0, #9
	bl sub_02001240
	movs r0, #0xa
	bl sub_02001670
	movs r0, #0xb
	bl sub_02000860
	movs r0, #0xc
	bl sub_02000CE4
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02001D38
sub_02001D38: @ 0x02001D38
	push {lr}
	ldr r1, _02001D4C @ =sub_02001CB0
	movs r2, #0x88
	lsls r2, r2, #5
	movs r0, #6
	bl sub_020063E4
	pop {r0}
	bx r0
	.align 2, 0
_02001D4C: .4byte sub_02001CB0

	thumb_func_start sub_02001D50
sub_02001D50: @ 0x02001D50
	push {r4, lr}
	adds r4, r0, #0
	cmp r1, #1
	beq _02001D82
	cmp r1, #1
	bgt _02001D62
	cmp r1, #0
	beq _02001D76
	b _02001DB0
_02001D62:
	cmp r1, #2
	beq _02001D9A
	cmp r1, #3
	bne _02001DB0
	cmp r4, #0
	bne _02001DB0
	movs r0, #1
	bl sub_02000DA8
	b _02001DB0
_02001D76:
	cmp r4, #0
	bne _02001DB0
	movs r0, #0
	bl sub_02000DA8
	b _02001DB0
_02001D82:
	movs r0, #1
	bl sub_02008570
	cmp r4, #0
	bne _02001D90
	movs r0, #0
	b _02001D92
_02001D90:
	movs r0, #1
_02001D92:
	movs r1, #1
	bl sub_020017E8
	b _02001DB0
_02001D9A:
	cmp r4, #0
	bne _02001DA8
	movs r0, #0
	movs r1, #0
	bl sub_020017E8
	b _02001DB0
_02001DA8:
	movs r0, #1
	movs r1, #0
	bl sub_020017E8
_02001DB0:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02001DB8
sub_02001DB8: @ 0x02001DB8
	bx lr
	.align 2, 0

	thumb_func_start sub_02001DBC
sub_02001DBC: @ 0x02001DBC
	bx lr
	.align 2, 0

	thumb_func_start sub_02001DC0
sub_02001DC0: @ 0x02001DC0
	bx lr
	.align 2, 0

	thumb_func_start sub_02001DC4
sub_02001DC4: @ 0x02001DC4
	push {lr}
	sub sp, #0xc
	add r1, sp, #8
	movs r0, #0
	strh r0, [r1]
	movs r1, #0xc0
	lsls r1, r1, #0x13
	ldr r2, _02001E88 @ =0x0100C000
	add r0, sp, #8
	bl CpuSet
	bl sub_020040E0
	movs r0, #0
	bl sub_02004114
	movs r0, #0
	movs r1, #1
	bl sub_02004128
	movs r0, #1
	movs r1, #0
	bl sub_02004128
	movs r0, #2
	movs r1, #1
	bl sub_02004128
	movs r0, #3
	movs r1, #1
	bl sub_02004128
	movs r0, #4
	movs r1, #1
	bl sub_02004128
	ldr r0, _02001E8C @ =gUnknown_0200B250
	bl sub_02003F5C
	movs r0, #0
	bl sub_0200421C
	movs r0, #0
	movs r1, #0
	bl sub_02004238
	movs r0, #0
	bl sub_02004268
	movs r0, #0
	movs r1, #0
	bl sub_02004278
	movs r0, #1
	movs r1, #0
	bl sub_02004278
	movs r0, #2
	movs r1, #0
	bl sub_02004278
	movs r0, #3
	movs r1, #0
	bl sub_02004278
	movs r0, #0
	movs r1, #0
	movs r2, #0
	movs r3, #0
	bl sub_020042B0
	movs r3, #0x80
	lsls r3, r3, #2
	movs r0, #0
	movs r1, #1
	movs r2, #0
	bl sub_02004314
	movs r1, #0xf0
	lsls r1, r1, #2
	ldr r0, _02001E90 @ =gUnknown_02028000
	ldr r0, [r0]
	str r0, [sp]
	movs r0, #0xa
	str r0, [sp, #4]
	movs r0, #0
	movs r2, #0xf0
	movs r3, #1
	bl sub_0200730C
	ldr r0, _02001E94 @ =0x0000F3FF
	movs r1, #0
	bl sub_020040C0
	add sp, #0xc
	pop {r0}
	bx r0
	.align 2, 0
_02001E88: .4byte 0x0100C000
_02001E8C: .4byte gUnknown_0200B250
_02001E90: .4byte gUnknown_02028000
_02001E94: .4byte 0x0000F3FF

	thumb_func_start sub_02001E98
sub_02001E98: @ 0x02001E98
	push {lr}
	movs r0, #0
	bl sub_0200636C
	movs r0, #0
	bl sub_02006378
	movs r0, #4
	bl sub_020064F0
	pop {r0}
	bx r0

	thumb_func_start sub_02001EB0
sub_02001EB0: @ 0x02001EB0
	bx lr
	.align 2, 0

	thumb_func_start sub_02001EB4
sub_02001EB4: @ 0x02001EB4
	push {r4, lr}
	movs r0, #0
	bl sub_0200636C
	movs r0, #0
	bl sub_02006378
	movs r0, #1
	bl sub_0200747C
	movs r4, #0x80
	lsls r4, r4, #2
	movs r0, #1
	movs r1, #2
	movs r2, #0
	adds r3, r4, #0
	bl sub_02004314
	movs r0, #0
	movs r1, #1
	movs r2, #0
	adds r3, r4, #0
	bl sub_02004314
	movs r0, #0
	bl sub_02007EDC
	ldr r1, _02001EF8 @ =sub_02001EB0
	movs r0, #4
	bl sub_0200660C
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02001EF8: .4byte sub_02001EB0

	thumb_func_start sub_02001EFC
sub_02001EFC: @ 0x02001EFC
	push {lr}
	ldr r1, _02001F0C @ =sub_02001EB4
	ldr r2, _02001F10 @ =0x0000EFFF
	movs r0, #4
	bl sub_020063E4
	pop {r0}
	bx r0
	.align 2, 0
_02001F0C: .4byte sub_02001EB4
_02001F10: .4byte 0x0000EFFF

	thumb_func_start sub_02001F14
sub_02001F14: @ 0x02001F14
	push {lr}
	bl sub_02001D08
	bl sub_02001784
	bl sub_02001714
	bl sub_02001E98
	bl sub_02005A9C
	bl sub_020059F0
	movs r0, #0
	bl sub_0200694C
	bl sub_0200805C
	movs r0, #5
	bl sub_020064F0
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02001F44
sub_02001F44: @ 0x02001F44
	push {lr}
	ldr r1, _02001F68 @ =gUnknown_0202B2A0
	ldr r0, [r1]
	cmp r0, #0
	beq _02001F80
	cmp r0, #1
	bne _02001F7C
	bl sub_02001F14
	ldr r0, _02001F6C @ =gUnknown_0202DD20
	ldr r0, [r0]
	cmp r0, #0
	bne _02001F70
	movs r0, #1
	bl sub_020036A4
	b _02001F80
	.align 2, 0
_02001F68: .4byte gUnknown_0202B2A0
_02001F6C: .4byte gUnknown_0202DD20
_02001F70:
	ldr r0, _02001F78 @ =sub_0200200C
	bl sub_020066E0
	b _02001F80
	.align 2, 0
_02001F78: .4byte sub_0200200C
_02001F7C:
	subs r0, #1
	str r0, [r1]
_02001F80:
	pop {r0}
	bx r0

	thumb_func_start sub_02001F84
sub_02001F84: @ 0x02001F84
	push {r4, lr}
	ldr r1, _02001FF8 @ =gUnknown_0202B2A0
	movs r0, #0
	str r0, [r1]
	movs r0, #0x10
	bl sub_02008114
	ldr r4, _02001FFC @ =gUnknown_02028000
	bl sub_02008120
	movs r1, #0x80
	lsls r1, r1, #0x12
	adds r0, r0, r1
	str r0, [r4]
	movs r0, #8
	bl sub_02008E80
	movs r0, #0
	bl sub_020090AC
	ldr r0, _02002000 @ =sub_02001D50
	bl sub_02008564
	movs r0, #3
	bl sub_02008570
	bl sub_02001DC0
	movs r0, #0x16
	bl sub_020016F0
	bl sub_02001734
	bl sub_02001DC4
	bl sub_02002954
	bl sub_02001D38
	bl sub_020019D4
	bl sub_02001ABC
	bl sub_02001EFC
	ldr r0, _02002004 @ =sub_02001F14
	bl sub_0200694C
	bl sub_02008068
	ldr r1, _02002008 @ =sub_02001F44
	movs r0, #5
	bl sub_0200660C
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02001FF8: .4byte gUnknown_0202B2A0
_02001FFC: .4byte gUnknown_02028000
_02002000: .4byte sub_02001D50
_02002004: .4byte sub_02001F14
_02002008: .4byte sub_02001F44

	thumb_func_start sub_0200200C
sub_0200200C: @ 0x0200200C
	push {lr}
	ldr r0, _02002050 @ =0x0131CC05
	bl sub_02008050
	bl sub_02007458
	ldr r0, _02002054 @ =0x02018000
	movs r1, #0x80
	lsls r1, r1, #9
	ldr r2, _02002058 @ =gUnknown_03007000
	movs r3, #0x80
	lsls r3, r3, #3
	bl sub_020068F4
	bl sub_020068BC
	bl sub_020059B8
	movs r0, #1
	movs r1, #0x40
	bl sub_020059D0
	bl sub_02005A40
	bl sub_020066F0
	ldr r1, _0200205C @ =sub_02001F84
	movs r2, #0x80
	lsls r2, r2, #5
	movs r0, #5
	bl sub_020063E4
	pop {r0}
	bx r0
	.align 2, 0
_02002050: .4byte 0x0131CC05
_02002054: .4byte 0x02018000
_02002058: .4byte gUnknown_03007000
_0200205C: .4byte sub_02001F84

	thumb_func_start sub_02002060
sub_02002060: @ 0x02002060
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0x3c
	str r0, [sp, #0xc]
	str r1, [sp, #0x10]
	mov r8, r2
	mov sb, r3
	ldr r0, [sp, #0x5c]
	ldr r1, [sp, #0x60]
	ldr r2, [sp, #0x64]
	mov r3, r8
	lsls r3, r3, #0x10
	lsrs r3, r3, #0x10
	mov r8, r3
	mov r3, sb
	lsls r3, r3, #0x10
	lsrs r3, r3, #0x10
	mov sb, r3
	lsls r0, r0, #0x10
	str r0, [sp, #0x14]
	lsls r0, r1, #0x10
	ldr r1, [sp, #0xc]
	movs r3, #0x80
	lsls r3, r3, #4
	adds r7, r1, r3
	ldr r1, [sp, #0x10]
	adds r1, r1, r3
	mov sl, r1
	movs r3, #0x80
	lsls r3, r3, #0xa
	adds r4, r0, r3
	asrs r4, r4, #0xb
	str r4, [sp, #0x18]
	movs r1, #0xa0
	lsls r1, r1, #0xd
	ldr r0, [sp, #0x14]
	adds r1, r0, r1
	asrs r3, r1, #0x10
	str r3, [sp, #0x1c]
	adds r4, r3, r4
	lsls r0, r2, #0x10
	asrs r0, r0, #4
	str r0, [sp, #0x24]
	adds r4, r4, r0
	lsls r1, r4, #0x10
	lsrs r1, r1, #0x10
	str r7, [sp]
	mov r0, sl
	str r0, [sp, #4]
	ldr r3, [sp, #0x68]
	str r3, [sp, #8]
	movs r0, #1
	ldr r2, [sp, #0xc]
	ldr r3, [sp, #0x10]
	bl sub_02004000
	mov r0, r8
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	mov r8, r0
	adds r0, #1
	lsls r0, r0, #0xb
	str r0, [sp, #0x28]
	ldr r1, [sp, #0xc]
	adds r6, r1, r0
	movs r3, #0x80
	lsls r3, r3, #4
	adds r7, r6, r3
	movs r0, #0x80
	lsls r0, r0, #3
	adds r1, r4, r0
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	str r7, [sp]
	mov r3, sl
	str r3, [sp, #4]
	ldr r0, [sp, #0x68]
	str r0, [sp, #8]
	movs r0, #1
	adds r2, r6, #0
	ldr r3, [sp, #0x10]
	bl sub_02004000
	mov r1, sb
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	mov sb, r1
	mov r0, sb
	adds r0, #1
	lsls r0, r0, #0xb
	str r0, [sp, #0x2c]
	ldr r3, [sp, #0x10]
	adds r5, r3, r0
	ldr r0, [sp, #0xc]
	movs r1, #0x80
	lsls r1, r1, #4
	adds r7, r0, r1
	adds r1, r1, r5
	mov sl, r1
	movs r3, #0x80
	lsls r3, r3, #4
	adds r1, r4, r3
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	str r7, [sp]
	mov r0, sl
	str r0, [sp, #4]
	ldr r3, [sp, #0x68]
	str r3, [sp, #8]
	movs r0, #1
	ldr r2, [sp, #0xc]
	adds r3, r5, #0
	bl sub_02004000
	ldr r0, [sp, #0xc]
	ldr r1, [sp, #0x28]
	adds r6, r0, r1
	movs r3, #0x80
	lsls r3, r3, #4
	adds r7, r6, r3
	movs r0, #0xc0
	lsls r0, r0, #4
	adds r4, r4, r0
	lsls r4, r4, #0x10
	lsrs r4, r4, #0x10
	str r7, [sp]
	mov r1, sl
	str r1, [sp, #4]
	ldr r3, [sp, #0x68]
	str r3, [sp, #8]
	movs r0, #1
	adds r1, r4, #0
	adds r2, r6, #0
	adds r3, r5, #0
	bl sub_02004000
	ldr r0, [sp, #0x10]
	movs r1, #0x80
	lsls r1, r1, #4
	adds r5, r0, r1
	ldr r3, [sp, #0xc]
	adds r7, r3, r1
	mov r0, sb
	lsls r0, r0, #0xb
	mov sb, r0
	adds r1, r5, #0
	add r1, sb
	mov sl, r1
	ldr r4, [sp, #0x18]
	adds r4, #1
	ldr r3, [sp, #0x1c]
	adds r4, r3, r4
	ldr r0, [sp, #0x24]
	adds r4, r4, r0
	lsls r1, r4, #0x10
	lsrs r1, r1, #0x10
	str r7, [sp]
	mov r3, sl
	str r3, [sp, #4]
	ldr r0, [sp, #0x68]
	str r0, [sp, #8]
	movs r0, #1
	ldr r2, [sp, #0xc]
	adds r3, r5, #0
	bl sub_02004000
	ldr r1, [sp, #0xc]
	ldr r3, [sp, #0x28]
	adds r6, r1, r3
	movs r0, #0x80
	lsls r0, r0, #4
	adds r7, r6, r0
	movs r1, #0x80
	lsls r1, r1, #3
	adds r4, r4, r1
	lsls r4, r4, #0x10
	lsrs r4, r4, #0x10
	str r7, [sp]
	mov r3, sl
	str r3, [sp, #4]
	ldr r0, [sp, #0x68]
	str r0, [sp, #8]
	movs r0, #1
	adds r1, r4, #0
	adds r2, r6, #0
	adds r3, r5, #0
	bl sub_02004000
	ldr r1, [sp, #0xc]
	movs r3, #0x80
	lsls r3, r3, #4
	adds r6, r1, r3
	mov r0, r8
	lsls r0, r0, #0xb
	adds r7, r6, r0
	ldr r1, [sp, #0x10]
	adds r1, r1, r3
	mov sl, r1
	ldr r4, [sp, #0x18]
	adds r4, #2
	ldr r3, [sp, #0x1c]
	adds r4, r3, r4
	ldr r0, [sp, #0x24]
	adds r4, r4, r0
	lsls r1, r4, #0x10
	lsrs r1, r1, #0x10
	str r7, [sp]
	mov r3, sl
	str r3, [sp, #4]
	ldr r0, [sp, #0x68]
	str r0, [sp, #8]
	movs r0, #1
	adds r2, r6, #0
	ldr r3, [sp, #0x10]
	bl sub_02004000
	ldr r1, [sp, #0x10]
	ldr r3, [sp, #0x2c]
	adds r5, r1, r3
	movs r0, #0x80
	lsls r0, r0, #4
	adds r0, r0, r5
	movs r1, #0x80
	lsls r1, r1, #4
	adds r4, r4, r1
	lsls r4, r4, #0x10
	lsrs r4, r4, #0x10
	str r7, [sp]
	str r0, [sp, #4]
	ldr r3, [sp, #0x68]
	str r3, [sp, #8]
	movs r0, #1
	adds r1, r4, #0
	adds r2, r6, #0
	adds r3, r5, #0
	bl sub_02004000
	ldr r0, [sp, #0x10]
	movs r1, #0x80
	lsls r1, r1, #4
	adds r5, r0, r1
	adds r3, r5, #0
	add r3, sb
	mov sl, r3
	ldr r4, [sp, #0x18]
	adds r4, #3
	ldr r0, [sp, #0x1c]
	adds r4, r0, r4
	ldr r1, [sp, #0x24]
	adds r1, r4, r1
	str r1, [sp, #0x34]
	lsls r3, r1, #0x10
	lsrs r4, r3, #0x10
	str r7, [sp]
	mov r0, sl
	str r0, [sp, #4]
	ldr r1, [sp, #0x68]
	str r1, [sp, #8]
	movs r0, #1
	adds r1, r4, #0
	adds r2, r6, #0
	adds r3, r5, #0
	bl sub_02004000
	add sp, #0x3c
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02002288
sub_02002288: @ 0x02002288
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #8
	adds r5, r0, #0
	mov r8, r1
	adds r4, r2, #0
	adds r6, r3, #0
	ldr r2, [sp, #0x28]
	lsls r5, r5, #0x18
	asrs r5, r5, #0x16
	ldr r0, _02002318 @ =gUnknown_0200AF66
	adds r5, r5, r0
	lsls r6, r6, #0x10
	asrs r6, r6, #4
	ldrh r1, [r5]
	adds r0, r6, #0
	orrs r0, r1
	adds r5, #2
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	lsls r1, r4, #5
	mov r3, r8
	lsls r3, r3, #0x10
	asrs r3, r3, #0x10
	mov r8, r3
	add r1, r8
	lsls r1, r1, #1
	ldr r3, _0200231C @ =0x06001000
	mov sl, r3
	add r1, sl
	movs r3, #0x40
	mov sb, r3
	str r3, [sp]
	lsls r2, r2, #0x10
	lsrs r7, r2, #0x10
	str r7, [sp, #4]
	movs r2, #2
	movs r3, #1
	bl sub_02005F00
	ldrh r0, [r5]
	orrs r6, r0
	lsls r6, r6, #0x10
	asrs r6, r6, #0x10
	adds r4, #1
	lsls r4, r4, #5
	add r4, r8
	lsls r4, r4, #1
	add r4, sl
	mov r0, sb
	str r0, [sp]
	str r7, [sp, #4]
	adds r0, r6, #0
	adds r1, r4, #0
	movs r2, #2
	movs r3, #1
	bl sub_02005F00
	add sp, #8
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_02002318: .4byte gUnknown_0200AF66
_0200231C: .4byte 0x06001000

	thumb_func_start sub_02002320
sub_02002320: @ 0x02002320
	push {r4, r5, lr}
	sub sp, #8
	ldr r5, [sp, #0x14]
	lsls r0, r0, #0x18
	asrs r0, r0, #0x17
	ldr r4, _02002368 @ =gUnknown_0200AF92
	adds r0, r0, r4
	lsls r3, r3, #0x10
	asrs r3, r3, #4
	ldrh r0, [r0]
	orrs r3, r0
	lsls r3, r3, #0x10
	asrs r3, r3, #0x10
	lsls r2, r2, #0x10
	asrs r2, r2, #0xb
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, r2, r1
	lsls r2, r2, #1
	ldr r0, _0200236C @ =0x06001000
	adds r2, r2, r0
	movs r0, #0x40
	str r0, [sp]
	lsls r5, r5, #0x10
	lsrs r5, r5, #0x10
	str r5, [sp, #4]
	adds r0, r3, #0
	adds r1, r2, #0
	movs r2, #2
	movs r3, #1
	bl sub_02005F00
	add sp, #8
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_02002368: .4byte gUnknown_0200AF92
_0200236C: .4byte 0x06001000

	thumb_func_start sub_02002370
sub_02002370: @ 0x02002370
	push {r4, r5, lr}
	sub sp, #4
	ldr r4, _020023C4 @ =gUnknown_020284B0
	ldrh r0, [r4, #8]
	movs r1, #0x3c
	bl __udivsi3
	lsls r0, r0, #0x18
	lsrs r5, r0, #0x18
	ldrh r0, [r4, #0xa]
	cmp r0, r5
	beq _020023BC
	strh r5, [r4, #0xa]
	adds r0, r5, #0
	movs r1, #0xa
	bl __umodsi3
	lsls r0, r0, #0x18
	asrs r0, r0, #0x18
	movs r4, #1
	str r4, [sp]
	movs r1, #0xf
	movs r2, #1
	movs r3, #0xe
	bl sub_02002288
	adds r0, r5, #0
	movs r1, #0xa
	bl __udivsi3
	lsls r0, r0, #0x18
	asrs r0, r0, #0x18
	str r4, [sp]
	movs r1, #0xe
	movs r2, #1
	movs r3, #0xe
	bl sub_02002288
_020023BC:
	add sp, #4
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_020023C4: .4byte gUnknown_020284B0

	thumb_func_start sub_020023C8
sub_020023C8: @ 0x020023C8
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	sub sp, #0x1c
	adds r6, r0, #0
	lsls r1, r1, #0x18
	lsls r2, r2, #0x18
	lsrs r2, r2, #0x18
	mov r8, r2
	lsls r3, r3, #0x18
	lsrs r7, r3, #0x18
	add r2, sp, #4
	ldr r0, _02002440 @ =gUnknown_0200AFAC
	ldm r0!, {r3, r4, r5}
	stm r2!, {r3, r4, r5}
	ldm r0!, {r3, r4, r5}
	stm r2!, {r3, r4, r5}
	movs r0, #1
	mov sb, r0
	movs r3, #0x80
	lsls r3, r3, #0x11
	adds r1, r1, r3
	lsrs r5, r1, #0x18
	movs r0, #0x80
	ands r0, r7
	cmp r0, #0
	beq _02002414
	movs r0, #0x7f
	ands r7, r0
	mov r4, sb
	str r4, [sp]
	movs r0, #0xb
	adds r1, r5, #0
	mov r2, r8
	adds r3, r7, #0
	bl sub_02002320
_02002414:
	adds r0, r5, #1
	lsls r0, r0, #0x18
	lsrs r5, r0, #0x18
	movs r1, #0
	ldr r0, [sp, #4]
	cmp r0, #0
	beq _0200248A
_02002422:
	lsls r4, r1, #0x18
	asrs r0, r4, #0x16
	add r0, sp
	adds r0, #4
	ldr r1, [r0]
	adds r0, r6, #0
	bl __udivsi3
	lsls r0, r0, #0x18
	lsrs r1, r0, #0x18
	cmp r0, #0
	beq _02002444
	movs r0, #0
	mov sb, r0
	b _0200244C
	.align 2, 0
_02002440: .4byte gUnknown_0200AFAC
_02002444:
	mov r3, sb
	cmp r3, #0
	beq _0200244C
	movs r1, #0xa
_0200244C:
	lsls r0, r1, #0x18
	asrs r0, r0, #0x18
	movs r1, #1
	str r1, [sp]
	adds r1, r5, #0
	mov r2, r8
	adds r3, r7, #0
	bl sub_02002320
	asrs r4, r4, #0x18
	lsls r0, r4, #2
	add r0, sp
	adds r0, #4
	ldr r1, [r0]
	adds r0, r6, #0
	bl __umodsi3
	adds r6, r0, #0
	adds r4, #1
	lsls r4, r4, #0x18
	adds r0, r5, #1
	lsls r0, r0, #0x18
	lsrs r5, r0, #0x18
	lsrs r1, r4, #0x18
	asrs r4, r4, #0x16
	mov r0, sp
	adds r0, r0, r4
	adds r0, #4
	ldr r0, [r0]
	cmp r0, #0
	bne _02002422
_0200248A:
	adds r0, r6, #0
	movs r1, #0xa
	bl __umodsi3
	lsls r0, r0, #0x18
	asrs r0, r0, #0x18
	movs r1, #1
	str r1, [sp]
	adds r1, r5, #0
	mov r2, r8
	adds r3, r7, #0
	bl sub_02002320
	add sp, #0x1c
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_020024B4
sub_020024B4: @ 0x020024B4
	push {r4, r5, r6, r7, lr}
	sub sp, #0xc
	ldr r7, _02002508 @ =0x00009018
	ldr r6, _0200250C @ =0x00007058
	ldr r3, _02002510 @ =gUnknown_02028670
	movs r4, #0
	mov ip, r3
	ldr r5, _02002514 @ =gUnknown_020284B0
	mov r2, ip
	adds r2, #0x40
_020024C8:
	adds r1, r6, #0
	ldrh r0, [r5, #0x20]
	cmp r4, r0
	bge _020024D2
	adds r1, r7, #0
_020024D2:
	strh r1, [r3]
	adds r0, r1, #1
	strh r0, [r3, #2]
	adds r0, #0x1f
	strh r0, [r2]
	adds r0, #1
	strh r0, [r2, #2]
	adds r2, #4
	adds r3, #4
	adds r4, #1
	cmp r4, #9
	ble _020024C8
	ldr r1, _02002518 @ =0x0600248A
	movs r0, #0x40
	str r0, [sp]
	str r0, [sp, #4]
	movs r0, #1
	str r0, [sp, #8]
	mov r0, ip
	movs r2, #0x28
	movs r3, #2
	bl sub_02005F58
	add sp, #0xc
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_02002508: .4byte 0x00009018
_0200250C: .4byte 0x00007058
_02002510: .4byte gUnknown_02028670
_02002514: .4byte gUnknown_020284B0
_02002518: .4byte 0x0600248A

	thumb_func_start sub_0200251C
sub_0200251C: @ 0x0200251C
	push {r4, lr}
	ldr r4, _0200254C @ =gUnknown_020284B0
	ldrh r0, [r4, #2]
	cmp r0, #1
	bne _02002540
	bl sub_020081F4
	movs r1, #0
	movs r2, #1
	movs r3, #0x8f
	bl sub_020023C8
	ldr r0, [r4, #0x10]
	movs r1, #0
	movs r2, #2
	movs r3, #0xd
	bl sub_020023C8
_02002540:
	bl sub_020024B4
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0200254C: .4byte gUnknown_020284B0

	thumb_func_start sub_02002550
sub_02002550: @ 0x02002550
	ldr r1, _0200255C @ =gUnknown_020284B0
	movs r0, #0
	strh r0, [r1, #0x26]
	strh r0, [r1, #0x1c]
	strh r0, [r1, #0x24]
	bx lr
	.align 2, 0
_0200255C: .4byte gUnknown_020284B0

	thumb_func_start sub_02002560
sub_02002560: @ 0x02002560
	push {r4, lr}
	ldr r3, _020025AC @ =gUnknown_020284B0
	ldrh r0, [r3, #0x26]
	adds r4, r3, #0
	cmp r0, #9
	bhi _020025B6
	ldr r0, _020025B0 @ =gUnknown_0202B210
	ldrh r1, [r0]
	movs r2, #0xf0
	ands r2, r1
	ldrh r0, [r3, #0x24]
	ands r2, r0
	mvns r1, r1
	strh r1, [r3, #0x24]
	cmp r2, #0
	beq _020025B6
	ldrh r0, [r3, #0x28]
	cmp r0, #0
	bne _020025B6
	cmp r2, #0x40
	beq _02002596
	cmp r2, #0x10
	beq _02002596
	cmp r2, #0x80
	beq _02002596
	cmp r2, #0x20
	bne _020025B4
_02002596:
	ldrh r0, [r4, #0x26]
	adds r1, r0, #1
	strh r1, [r4, #0x26]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0xf
	adds r1, r4, #0
	adds r1, #0x2a
	adds r0, r0, r1
	strh r2, [r0]
	b _020025B6
	.align 2, 0
_020025AC: .4byte gUnknown_020284B0
_020025B0: .4byte gUnknown_0202B210
_020025B4:
	strh r0, [r3, #0x24]
_020025B6:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_020025BC
sub_020025BC: @ 0x020025BC
	push {r4, r5, lr}
	ldr r0, _020025CC @ =gUnknown_020284B0
	ldrh r1, [r0, #0x26]
	adds r3, r0, #0
	cmp r1, #0
	bne _020025D0
	movs r0, #0
	b _020025FA
	.align 2, 0
_020025CC: .4byte gUnknown_020284B0
_020025D0:
	ldrh r5, [r3, #0x2a]
	movs r2, #0
	ldrh r0, [r3, #0x26]
	subs r0, #1
	cmp r2, r0
	bge _020025F2
	adds r4, r3, #0
	adds r1, r3, #0
	adds r1, #0x2a
_020025E2:
	ldrh r0, [r1, #2]
	strh r0, [r1]
	adds r1, #2
	adds r2, #1
	ldrh r0, [r4, #0x26]
	subs r0, #1
	cmp r2, r0
	blt _020025E2
_020025F2:
	ldrh r0, [r3, #0x26]
	subs r0, #1
	strh r0, [r3, #0x26]
	adds r0, r5, #0
_020025FA:
	pop {r4, r5}
	pop {r1}
	bx r1

	thumb_func_start sub_02002600
sub_02002600: @ 0x02002600
	push {r4, lr}
	bl sub_020025BC
	lsls r0, r0, #0x10
	lsrs r3, r0, #0x10
	cmp r3, #0
	beq _0200263C
	ldr r1, _02002630 @ =gUnknown_0200B32C
	ldr r4, _02002634 @ =gUnknown_020284B0
	ldrh r2, [r4, #0x1a]
	lsls r0, r2, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	cmp r3, r0
	bne _02002638
	adds r0, r2, #1
	strh r0, [r4, #0x1a]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #4
	bls _0200263C
	movs r0, #1
	strh r0, [r4, #0x1a]
	b _0200263C
	.align 2, 0
_02002630: .4byte gUnknown_0200B32C
_02002634: .4byte gUnknown_020284B0
_02002638:
	movs r0, #1
	strh r0, [r4, #0x1c]
_0200263C:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02002644
sub_02002644: @ 0x02002644
	push {r4, r5, r6, r7, lr}
	movs r0, #6
	bl sub_020072B4
	lsls r0, r0, #2
	ldr r1, _020026A4 @ =gUnknown_0200AF4E
	adds r4, r0, r1
	movs r0, #4
	bl sub_020072B4
	ldr r5, _020026A8 @ =gUnknown_0200B32C
	movs r3, #1
	ldr r1, _020026AC @ =gUnknown_0200AF24
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	strh r0, [r5]
	lsls r0, r0, #0x18
	lsrs r2, r0, #0x18
	ldrb r0, [r4]
	cmp r0, #0
	beq _02002696
	movs r7, #3
	adds r6, r5, #0
	adds r5, r1, #0
_02002676:
	adds r2, r2, r0
	ands r2, r7
	adds r1, r3, #0
	adds r0, r1, #1
	lsls r0, r0, #0x18
	lsrs r3, r0, #0x18
	lsls r1, r1, #1
	adds r1, r1, r6
	lsls r0, r2, #1
	adds r0, r0, r5
	ldrh r0, [r0]
	strh r0, [r1]
	adds r4, #1
	ldrb r0, [r4]
	cmp r0, #0
	bne _02002676
_02002696:
	ldr r0, _020026B0 @ =gUnknown_020284B0
	adds r0, #0x40
	movs r1, #5
	strh r1, [r0]
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_020026A4: .4byte gUnknown_0200AF4E
_020026A8: .4byte gUnknown_0200B32C
_020026AC: .4byte gUnknown_0200AF24
_020026B0: .4byte gUnknown_020284B0

	thumb_func_start sub_020026B4
sub_020026B4: @ 0x020026B4
	push {lr}
	ldr r1, _020026E4 @ =gUnknown_020284B0
	ldrh r0, [r1, #0x18]
	cmp r0, #0
	bne _020026DE
	ldrh r0, [r1, #2]
	cmp r0, #0
	beq _020026DE
	cmp r0, #1
	bne _020026DE
	ldrh r0, [r1, #6]
	adds r0, #1
	strh r0, [r1, #6]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0xa
	bls _020026DA
	movs r0, #0xa
	strh r0, [r1, #6]
_020026DA:
	bl sub_02002644
_020026DE:
	pop {r0}
	bx r0
	.align 2, 0
_020026E4: .4byte gUnknown_020284B0

	thumb_func_start sub_020026E8
sub_020026E8: @ 0x020026E8
	push {r4, lr}
	ldr r4, _02002700 @ =gUnknown_020284B0
	ldrh r0, [r4, #2]
	cmp r0, #0
	bne _02002704
	ldrh r0, [r4, #0x20]
	adds r0, #1
	strh r0, [r4, #0x20]
	bl sub_0200251C
	b _02002756
	.align 2, 0
_02002700: .4byte gUnknown_020284B0
_02002704:
	cmp r0, #1
	bne _02002748
	ldr r0, [r4, #0x10]
	adds r0, #1
	str r0, [r4, #0x10]
	ldr r1, _02002740 @ =0x000F423F
	cmp r0, r1
	bls _02002716
	str r1, [r4, #0x10]
_02002716:
	ldrh r0, [r4, #0x20]
	adds r0, #1
	strh r0, [r4, #0x20]
	bl sub_0200251C
	ldrh r0, [r4, #0x20]
	ldrh r1, [r4, #4]
	cmp r0, r1
	blo _02002756
	movs r0, #0
	strh r0, [r4, #0x20]
	ldr r1, _02002744 @ =gUnknown_0200AF2E
	ldrh r0, [r4, #6]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	strh r0, [r4, #0xe]
	bl sub_020026B4
	b _02002756
	.align 2, 0
_02002740: .4byte 0x000F423F
_02002744: .4byte gUnknown_0200AF2E
_02002748:
	cmp r0, #2
	bne _02002756
	ldrh r0, [r4, #0x20]
	adds r0, #1
	strh r0, [r4, #0x20]
	bl sub_0200251C
_02002756:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_0200275C
sub_0200275C: @ 0x0200275C
	bx lr
	.align 2, 0

	thumb_func_start sub_02002760
sub_02002760: @ 0x02002760
	push {lr}
	ldr r1, _0200277C @ =gUnknown_020284B0
	ldrh r0, [r1, #2]
	cmp r0, #0
	beq _0200276E
	cmp r0, #2
	bne _02002780
_0200276E:
	ldrh r0, [r1, #0x20]
	ldrh r1, [r1, #4]
	cmp r0, r1
	blo _02002780
	movs r0, #1
	b _02002782
	.align 2, 0
_0200277C: .4byte gUnknown_020284B0
_02002780:
	movs r0, #0
_02002782:
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_02002788
sub_02002788: @ 0x02002788
	push {r4, r5, lr}
	ldr r5, _020027A0 @ =gUnknown_020284B0
	ldrh r4, [r5, #8]
	adds r0, r4, #0
	movs r1, #0x3c
	bl __udivsi3
	lsls r0, r0, #0x10
	cmp r0, #0
	bne _020027A4
	movs r0, #1
	b _020027AA
	.align 2, 0
_020027A0: .4byte gUnknown_020284B0
_020027A4:
	subs r0, r4, #1
	strh r0, [r5, #8]
	movs r0, #0
_020027AA:
	pop {r4, r5}
	pop {r1}
	bx r1

	thumb_func_start sub_020027B0
sub_020027B0: @ 0x020027B0
	push {r4, lr}
	ldr r4, _020027C8 @ =gUnknown_020284B0
	ldrh r0, [r4, #2]
	cmp r0, #1
	bne _020027CC
	bl sub_020081F4
	ldr r1, [r4, #0x10]
	cmp r1, r0
	bls _020027CC
	movs r0, #1
	b _020027CE
	.align 2, 0
_020027C8: .4byte gUnknown_020284B0
_020027CC:
	movs r0, #0
_020027CE:
	pop {r4}
	pop {r1}
	bx r1

	thumb_func_start sub_020027D4
sub_020027D4: @ 0x020027D4
	push {r4, r5, lr}
	ldr r5, [sp, #0xc]
	lsls r3, r3, #0x10
	lsrs r3, r3, #0x10
	movs r4, #0
	strh r1, [r0, #0x30]
	strh r2, [r0, #0x32]
	str r4, [r0, #0x14]
	str r4, [r0, #0x10]
	str r4, [r0, #0x20]
	strh r3, [r0, #0x36]
	strh r3, [r0, #0x34]
	strh r5, [r0, #0x38]
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_020027F4
sub_020027F4: @ 0x020027F4
	push {r4, lr}
	adds r4, r0, #0
	ldrh r1, [r4, #0x34]
	cmp r1, #0
	beq _0200285C
	ldrh r0, [r4, #0x38]
	cmp r0, #0
	beq _0200280A
	subs r0, #1
	strh r0, [r4, #0x38]
	b _0200285C
_0200280A:
	subs r0, r1, #1
	strh r0, [r4, #0x34]
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	cmp r2, #0
	bne _0200282C
	movs r1, #0x30
	ldrsh r0, [r4, r1]
	str r0, [r4, #8]
	movs r1, #0x32
	ldrsh r0, [r4, r1]
	ldr r1, [r4, #0x20]
	adds r0, r0, r1
	str r0, [r4, #0xc]
	str r2, [r4, #0x14]
	str r2, [r4, #0x10]
	b _0200285C
_0200282C:
	ldrh r1, [r4, #0x36]
	ldrh r3, [r4, #0x34]
	subs r3, r1, r3
	movs r2, #0x30
	ldrsh r0, [r4, r2]
	ldr r2, [r4, #8]
	subs r0, r0, r2
	muls r0, r3, r0
	bl __divsi3
	str r0, [r4, #0x10]
	ldrh r1, [r4, #0x36]
	ldrh r3, [r4, #0x34]
	subs r3, r1, r3
	movs r2, #0x32
	ldrsh r0, [r4, r2]
	ldr r2, [r4, #0xc]
	subs r0, r0, r2
	muls r0, r3, r0
	bl __divsi3
	ldr r1, [r4, #0x20]
	adds r0, r0, r1
	str r0, [r4, #0x14]
_0200285C:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02002864
sub_02002864: @ 0x02002864
	push {r4, r5, lr}
	adds r5, r0, #0
	lsls r1, r1, #0x18
	lsrs r4, r1, #0x18
	ldrh r0, [r5, #0x28]
	cmp r0, r4
	beq _0200287C
	ldr r0, [r5, #4]
	adds r1, r4, #0
	bl sub_02005958
	strh r4, [r5, #0x28]
_0200287C:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02002884
sub_02002884: @ 0x02002884
	push {r4, r5, lr}
	adds r3, r0, #0
	adds r4, r1, #0
	adds r5, r2, #0
	movs r1, #0
	movs r2, #0
_02002890:
	strb r2, [r0]
	adds r0, #1
	adds r1, #1
	cmp r1, #0x5f
	bls _02002890
	movs r0, #1
	str r0, [r3]
	str r4, [r3, #8]
	str r4, [r3, #0x18]
	str r5, [r3, #0xc]
	str r5, [r3, #0x1c]
	movs r0, #0
	strh r0, [r3, #0x28]
	movs r0, #0xff
	strh r0, [r3, #0x2e]
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_020028B4
sub_020028B4: @ 0x020028B4
	push {r4, r5, r6, lr}
	sub sp, #4
	adds r4, r0, #0
	lsls r2, r2, #0x10
	lsrs r2, r2, #0x10
	lsls r0, r2, #1
	adds r0, r0, r2
	lsls r0, r0, #2
	adds r5, r1, r0
	ldr r6, [r5, #8]
	cmp r6, #0
	bne _020028E0
	ldr r0, [r4, #4]
	ldr r1, _020028DC @ =gUnknown_02028000
	ldr r1, [r1]
	ldr r2, [r5, #4]
	movs r3, #0
	bl sub_02004CE8
	b _020028F2
	.align 2, 0
_020028DC: .4byte gUnknown_02028000
_020028E0:
	ldr r0, [r4, #4]
	ldr r1, _0200291C @ =gUnknown_02028000
	ldr r1, [r1]
	ldr r2, [r5, #4]
	movs r3, #0
	str r3, [sp]
	adds r3, r6, #0
	bl sub_02004D44
_020028F2:
	str r0, [r4, #4]
	ldr r0, [r5]
	str r0, [r4, #0x5c]
	ldr r0, [r4, #4]
	movs r1, #1
	bl sub_02005758
	ldr r0, [r4, #4]
	movs r1, #0xd8
	lsls r1, r1, #2
	bl sub_02005790
	ldr r0, [r4, #4]
	movs r1, #7
	bl sub_020057A0
	add sp, #4
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0200291C: .4byte gUnknown_02028000

	thumb_func_start sub_02002920
sub_02002920: @ 0x02002920
	push {r4, lr}
	sub sp, #4
	adds r4, r0, #0
	ldr r0, [r4, #4]
	bl sub_02005884
	ldr r1, [r4, #0x5c]
	lsls r0, r0, #2
	adds r0, r0, r1
	movs r3, #0xb6
	lsls r3, r3, #9
	ldr r1, _02002950 @ =gUnknown_02028000
	ldr r1, [r1]
	ldr r2, [r0]
	movs r0, #1
	str r0, [sp]
	adds r0, r3, #0
	movs r3, #1
	bl sub_02006C14
	add sp, #4
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02002950: .4byte gUnknown_02028000

	thumb_func_start sub_02002954
sub_02002954: @ 0x02002954
	push {r4, r5, lr}
	ldr r1, _02002980 @ =gUnknown_020284B0
	movs r0, #0
	movs r2, #0
_0200295C:
	strb r2, [r1]
	adds r1, #1
	adds r0, #1
	cmp r0, #0x53
	bls _0200295C
	bl sub_0200818C
	ldr r4, _02002980 @ =gUnknown_020284B0
	movs r5, #0
	strh r0, [r4, #2]
	bl sub_020081C0
	ldrh r1, [r4, #2]
	cmp r1, #0
	bne _02002988
	ldr r0, _02002984 @ =0x00000743
	b _0200299E
	.align 2, 0
_02002980: .4byte gUnknown_020284B0
_02002984: .4byte 0x00000743
_02002988:
	cmp r1, #1
	bne _0200299C
	ldr r0, _02002998 @ =0x00000E4B
	strh r0, [r4, #8]
	movs r0, #0xa
	strh r0, [r4, #4]
	strh r1, [r4, #6]
	b _020029A8
	.align 2, 0
_02002998: .4byte 0x00000E4B
_0200299C:
	ldr r0, _020029B8 @ =0x000004EB
_0200299E:
	strh r0, [r4, #8]
	movs r0, #0xa
	strh r0, [r4, #4]
	movs r0, #1
	strh r0, [r4, #6]
_020029A8:
	ldr r0, _020029BC @ =gUnknown_020284B0
	movs r2, #0
	movs r1, #0x30
	strh r1, [r0, #0x14]
	strh r2, [r0]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_020029B8: .4byte 0x000004EB
_020029BC: .4byte gUnknown_020284B0

	thumb_func_start sub_020029C0
sub_020029C0: @ 0x020029C0
	push {r4, r5, r6, r7, lr}
	sub sp, #4
	adds r5, r0, #0
	ldr r6, _02002A24 @ =gUnknown_020284B0
	ldrh r0, [r6]
	cmp r0, #1
	bne _02002A2C
	ldr r0, [r5, #8]
	adds r0, #1
	str r0, [r5, #8]
	cmp r0, #0x24
	beq _020029DA
	b _02002C88
_020029DA:
	ldrh r0, [r6, #0x18]
	cmp r0, #0
	bne _020029E2
	b _02002C88
_020029E2:
	ldr r0, [r5, #4]
	ldr r1, _02002A28 @ =gUnknown_02028000
	ldr r1, [r1]
	movs r2, #0x44
	movs r3, #0
	bl sub_02004CE8
	str r0, [r5, #4]
	movs r1, #1
	bl sub_02005758
	ldr r0, [r5, #4]
	movs r1, #0x80
	bl sub_02005790
	ldr r0, [r5, #4]
	movs r1, #7
	bl sub_020057A0
	ldr r0, [r5, #4]
	movs r1, #2
	bl sub_020057B0
	ldr r0, [r5, #4]
	movs r1, #7
	str r1, [r0, #8]
	movs r1, #0
	bl sub_020057B8
	movs r0, #0
	str r0, [r5, #0x5c]
	strh r0, [r6, #0x18]
	b _02002C88
	.align 2, 0
_02002A24: .4byte gUnknown_020284B0
_02002A28: .4byte gUnknown_02028000
_02002A2C:
	cmp r0, #5
	bne _02002A44
	ldr r0, [r5, #0x4c]
	cmp r0, #0
	beq _02002A38
	b _02002C88
_02002A38:
	ldr r1, _02002A40 @ =gUnknown_0200B308
	adds r0, r5, #0
	movs r2, #1
	b _02002A56
	.align 2, 0
_02002A40: .4byte gUnknown_0200B308
_02002A44:
	cmp r0, #6
	bne _02002A80
	ldr r0, [r5, #0x4c]
	cmp r0, #0
	beq _02002A50
	b _02002C88
_02002A50:
	ldr r1, _02002A7C @ =gUnknown_0200B308
	adds r0, r5, #0
	movs r2, #2
_02002A56:
	bl sub_020028B4
	ldr r0, [r5, #4]
	movs r1, #2
	bl sub_020057B0
	ldr r0, [r5, #4]
	movs r1, #1
	rsbs r1, r1, #0
	bl sub_020058E0
	ldr r1, [r5, #4]
	movs r0, #7
	str r0, [r1, #8]
	movs r0, #1
	strh r0, [r5, #0x2e]
	str r0, [r5, #0x4c]
	b _02002C88
	.align 2, 0
_02002A7C: .4byte gUnknown_0200B308
_02002A80:
	cmp r0, #3
	beq _02002A86
	b _02002C88
_02002A86:
	bl sub_02002560
	ldrh r0, [r6, #0x1a]
	cmp r0, #4
	bne _02002B4C
	ldr r4, [r5, #0x48]
	cmp r4, #0
	bne _02002AF4
	ldr r0, _02002AE8 @ =gUnknown_0202CEF8
	ldrh r1, [r0]
	movs r6, #1
	adds r0, r6, #0
	ands r0, r1
	cmp r0, #0
	beq _02002B4C
	ldr r0, _02002AEC @ =0x0000029D
	bl sub_0200880C
	ldr r0, [r5, #4]
	ldr r1, _02002AF0 @ =gUnknown_02028000
	ldr r1, [r1]
	str r4, [sp]
	movs r2, #0x44
	movs r3, #0x45
	bl sub_02004D44
	str r0, [r5, #4]
	movs r1, #1
	bl sub_02005758
	ldr r0, [r5, #4]
	movs r1, #0x80
	bl sub_02005790
	ldr r0, [r5, #4]
	movs r1, #7
	bl sub_020057A0
	ldr r0, [r5, #4]
	movs r1, #2
	bl sub_020057B0
	ldr r1, [r5, #4]
	movs r0, #7
	str r0, [r1, #8]
	strh r6, [r5, #0x2e]
	str r4, [r5, #0x5c]
	str r6, [r5, #0x48]
	b _02002C88
	.align 2, 0
_02002AE8: .4byte gUnknown_0202CEF8
_02002AEC: .4byte 0x0000029D
_02002AF0: .4byte gUnknown_02028000
_02002AF4:
	cmp r4, #1
	bne _02002B34
	ldr r0, [r5, #4]
	bl sub_02005898
	cmp r0, #2
	beq _02002B04
	b _02002C88
_02002B04:
	ldr r0, _02002B14 @ =0x0000029F
	bl sub_0200880C
	ldrh r0, [r6, #0x1c]
	cmp r0, #0
	bne _02002B18
	strh r4, [r6, #0x1e]
	b _02002B22
	.align 2, 0
_02002B14: .4byte 0x0000029F
_02002B18:
	movs r0, #4
	bl sub_020072B4
	adds r0, #2
	strh r0, [r6, #0x1e]
_02002B22:
	ldr r0, _02002B30 @ =gUnknown_020284B0
	movs r1, #1
	strh r1, [r0, #0x22]
	movs r0, #2
	str r0, [r5, #0x48]
	b _02002C88
	.align 2, 0
_02002B30: .4byte gUnknown_020284B0
_02002B34:
	cmp r4, #2
	bne _02002B4C
	ldrh r4, [r5, #0x2e]
	cmp r4, #0
	beq _02002B40
	b _02002C88
_02002B40:
	strh r4, [r6, #0x22]
	bl sub_02002550
	strh r4, [r6, #0x1a]
	str r4, [r5, #0x48]
	b _02002C88
_02002B4C:
	ldr r0, _02002B80 @ =gUnknown_0202B210
	ldrh r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _02002B70
	ldr r0, _02002B84 @ =gUnknown_020284B0
	ldrh r1, [r0, #0x1a]
	adds r2, r0, #0
	cmp r1, #0
	beq _02002B6C
	ldr r0, [r5, #0x44]
	cmp r0, #0
	bne _02002B6C
	movs r0, #1
	str r0, [r5, #0x44]
_02002B6C:
	movs r0, #0
	strh r0, [r2, #0x1c]
_02002B70:
	ldrh r0, [r5, #0x2a]
	adds r4, r0, #0
	cmp r4, #0
	beq _02002B88
	subs r0, #1
	strh r0, [r5, #0x2a]
	b _02002C88
	.align 2, 0
_02002B80: .4byte gUnknown_0202B210
_02002B84: .4byte gUnknown_020284B0
_02002B88:
	ldr r0, [r5, #0x44]
	cmp r0, #0
	beq _02002BBE
	ldr r6, _02002BA0 @ =gUnknown_020284B0
	ldrh r0, [r6, #0x1a]
	cmp r0, #5
	bne _02002BA4
	bl sub_02002550
	strh r4, [r6, #0x1a]
	str r4, [r5, #0x44]
	b _02002BC2
	.align 2, 0
_02002BA0: .4byte gUnknown_020284B0
_02002BA4:
	subs r0, #1
	strh r0, [r6, #0x1a]
	lsls r0, r0, #0x10
	lsrs r4, r0, #0x10
	cmp r4, #0
	bne _02002BB8
	bl sub_02002550
	strh r4, [r6, #0x1a]
	str r4, [r5, #0x44]
_02002BB8:
	movs r0, #4
	strh r0, [r5, #0x2a]
	b _02002BC2
_02002BBE:
	bl sub_02002600
_02002BC2:
	ldr r0, _02002BD4 @ =gUnknown_020284B0
	ldrh r0, [r0, #0x1a]
	cmp r0, #4
	bhi _02002C02
	lsls r0, r0, #2
	ldr r1, _02002BD8 @ =_02002BDC
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_02002BD4: .4byte gUnknown_020284B0
_02002BD8: .4byte _02002BDC
_02002BDC: @ jump table
	.4byte _02002BF0 @ case 0
	.4byte _02002BF4 @ case 1
	.4byte _02002BF8 @ case 2
	.4byte _02002BFC @ case 3
	.4byte _02002C00 @ case 4
_02002BF0:
	movs r7, #0
	b _02002C02
_02002BF4:
	movs r7, #1
	b _02002C02
_02002BF8:
	movs r7, #2
	b _02002C02
_02002BFC:
	movs r7, #3
	b _02002C02
_02002C00:
	movs r7, #4
_02002C02:
	ldr r0, [r5, #4]
	bl sub_02005884
	cmp r7, r0
	beq _02002C88
	cmp r7, #2
	beq _02002C30
	cmp r7, #2
	bgt _02002C1A
	cmp r7, #1
	beq _02002C24
	b _02002C50
_02002C1A:
	cmp r7, #3
	beq _02002C3C
	cmp r7, #4
	beq _02002C48
	b _02002C50
_02002C24:
	ldr r0, _02002C2C @ =0x00000299
	bl sub_0200880C
	b _02002C50
	.align 2, 0
_02002C2C: .4byte 0x00000299
_02002C30:
	ldr r0, _02002C38 @ =0x0000029A
	bl sub_0200880C
	b _02002C50
	.align 2, 0
_02002C38: .4byte 0x0000029A
_02002C3C:
	ldr r0, _02002C44 @ =0x0000029B
	bl sub_0200880C
	b _02002C50
	.align 2, 0
_02002C44: .4byte 0x0000029B
_02002C48:
	movs r0, #0xa7
	lsls r0, r0, #2
	bl sub_0200880C
_02002C50:
	ldr r0, [r5, #4]
	ldr r1, _02002C90 @ =gUnknown_02028000
	ldr r1, [r1]
	movs r2, #0x44
	adds r3, r7, #0
	bl sub_02004CE8
	str r0, [r5, #4]
	movs r1, #1
	bl sub_02005758
	ldr r0, [r5, #4]
	movs r1, #0x80
	bl sub_02005790
	ldr r0, [r5, #4]
	movs r1, #7
	bl sub_020057A0
	ldr r0, [r5, #4]
	movs r1, #2
	bl sub_020057B0
	ldr r1, [r5, #4]
	movs r0, #7
	str r0, [r1, #8]
	movs r0, #0
	str r0, [r5, #0x5c]
_02002C88:
	add sp, #4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_02002C90: .4byte gUnknown_02028000

	thumb_func_start sub_02002C94
sub_02002C94: @ 0x02002C94
	push {r4, r5, lr}
	adds r4, r0, #0
	ldr r1, _02002CB0 @ =gUnknown_020284B0
	ldrh r0, [r1]
	cmp r0, #3
	bhi _02002D0A
	ldrh r0, [r1, #0x1a]
	cmp r0, #4
	bhi _02002CDE
	lsls r0, r0, #2
	ldr r1, _02002CB4 @ =_02002CB8
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_02002CB0: .4byte gUnknown_020284B0
_02002CB4: .4byte _02002CB8
_02002CB8: @ jump table
	.4byte _02002CCC @ case 0
	.4byte _02002CD0 @ case 1
	.4byte _02002CD4 @ case 2
	.4byte _02002CD8 @ case 3
	.4byte _02002CDC @ case 4
_02002CCC:
	movs r5, #4
	b _02002CDE
_02002CD0:
	movs r5, #0
	b _02002CDE
_02002CD4:
	movs r5, #1
	b _02002CDE
_02002CD8:
	movs r5, #2
	b _02002CDE
_02002CDC:
	movs r5, #3
_02002CDE:
	ldr r0, [r4, #0x44]
	cmp r5, r0
	beq _02002D0A
	ldr r0, [r4, #4]
	ldr r1, _02002D10 @ =gUnknown_02028000
	ldr r1, [r1]
	movs r2, #0x2d
	adds r3, r5, #0
	bl sub_02004CE8
	str r0, [r4, #4]
	movs r1, #1
	bl sub_02005758
	ldr r0, [r4, #4]
	movs r1, #2
	bl sub_020057B0
	ldr r1, [r4, #4]
	movs r0, #6
	str r0, [r1, #8]
	str r5, [r4, #0x44]
_02002D0A:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_02002D10: .4byte gUnknown_02028000

	thumb_func_start sub_02002D14
sub_02002D14: @ 0x02002D14
	push {r4, lr}
	adds r4, r0, #0
	ldr r1, _02002D40 @ =gUnknown_020284B0
	ldrh r0, [r1]
	cmp r0, #2
	bls _02002D48
	ldrh r0, [r1, #0x3e]
	cmp r0, #0
	bne _02002D48
	movs r0, #0xff
	strh r0, [r4, #0x2e]
	movs r1, #0x2c
	ldrsh r0, [r4, r1]
	cmp r0, #0
	bne _02002D4C
	ldr r0, _02002D44 @ =0x0000029E
	bl sub_0200880C
	movs r0, #1
	strh r0, [r4, #0x2c]
	b _02002D4C
	.align 2, 0
_02002D40: .4byte gUnknown_020284B0
_02002D44: .4byte 0x0000029E
_02002D48:
	movs r0, #0
	strh r0, [r4, #0x2e]
_02002D4C:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02002D54
sub_02002D54: @ 0x02002D54
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	ldr r5, _02002D78 @ =gUnknown_020284B0
	ldrh r0, [r5, #8]
	movs r1, #0x3c
	bl __udivsi3
	lsls r0, r0, #0x10
	cmp r0, #0
	beq _02002E3A
	ldrh r0, [r5, #0xe]
	cmp r0, #0
	bne _02002D7C
	ldr r0, [r4, #0x44]
	cmp r0, #0
	bne _02002DDA
	b _02002E1E
	.align 2, 0
_02002D78: .4byte gUnknown_020284B0
_02002D7C:
	ldr r0, _02002DF0 @ =0x00000241
	bl sub_0200880C
	ldrh r1, [r5, #0xe]
	lsls r0, r1, #4
	subs r0, r0, r1
	lsls r0, r0, #2
	movs r6, #0
	strh r0, [r5, #0xc]
	ldr r0, [r4, #4]
	ldr r1, _02002DF4 @ =gUnknown_02028000
	ldr r1, [r1]
	ldrh r3, [r5, #0xe]
	subs r3, #1
	movs r2, #0x4d
	bl sub_02004CE8
	str r0, [r4, #4]
	movs r1, #1
	bl sub_02005758
	ldr r0, [r4, #4]
	movs r1, #0x80
	lsls r1, r1, #1
	bl sub_02005790
	ldr r0, [r4, #4]
	movs r1, #6
	bl sub_020057A0
	ldr r0, [r4, #4]
	movs r1, #1
	bl sub_020057B0
	ldrh r0, [r5, #0xc]
	ldrh r1, [r5, #8]
	adds r0, r0, r1
	strh r0, [r5, #8]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldr r1, _02002DF8 @ =0x0000176F
	cmp r0, r1
	bls _02002DD4
	strh r1, [r5, #8]
_02002DD4:
	strh r6, [r5, #0xe]
	strh r6, [r5, #0xc]
	str r6, [r4, #0x44]
_02002DDA:
	ldr r0, [r4, #0x44]
	cmp r0, #0x1d
	bgt _02002DFC
	adds r0, #1
	str r0, [r4, #0x44]
	movs r1, #5
	bl __divsi3
	rsbs r0, r0, #0
	str r0, [r4, #0x14]
	b _02002E14
	.align 2, 0
_02002DF0: .4byte 0x00000241
_02002DF4: .4byte gUnknown_02028000
_02002DF8: .4byte 0x0000176F
_02002DFC:
	cmp r0, #0x3b
	bgt _02002E28
	adds r0, #1
	str r0, [r4, #0x44]
	movs r1, #5
	bl __divsi3
	rsbs r0, r0, #0
	str r0, [r4, #0x14]
	ldrh r0, [r4, #0x28]
	cmp r0, #1
	bne _02002E1E
_02002E14:
	adds r0, r4, #0
	movs r1, #0
	bl sub_02002864
	b _02002E3A
_02002E1E:
	adds r0, r4, #0
	movs r1, #1
	bl sub_02002864
	b _02002E3A
_02002E28:
	movs r0, #0
	str r0, [r4, #0x44]
	str r0, [r4, #0x14]
	adds r0, r4, #0
	movs r1, #1
	bl sub_02002864
	bl sub_0200251C
_02002E3A:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_02002E40
sub_02002E40: @ 0x02002E40
	push {r4, r5, lr}
	adds r4, r0, #0
	ldr r0, _02002E80 @ =gUnknown_020284B0
	ldrh r0, [r0, #0x22]
	movs r5, #0x11
	cmp r0, #0
	beq _02002E50
	movs r5, #0x12
_02002E50:
	ldr r0, [r4, #4]
	bl sub_02005884
	cmp r5, r0
	beq _02002E78
	ldr r0, [r4, #4]
	ldr r1, _02002E84 @ =gUnknown_02028000
	ldr r1, [r1]
	movs r2, #0x2d
	adds r3, r5, #0
	bl sub_02004CE8
	str r0, [r4, #4]
	movs r1, #1
	bl sub_02005758
	ldr r0, [r4, #4]
	movs r1, #2
	bl sub_020057B0
_02002E78:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_02002E80: .4byte gUnknown_020284B0
_02002E84: .4byte gUnknown_02028000

	thumb_func_start sub_02002E88
sub_02002E88: @ 0x02002E88
	push {r4, r5, lr}
	sub sp, #4
	adds r4, r0, #0
	ldrh r0, [r4, #0x2a]
	cmp r0, #0
	beq _02002E9A
	subs r0, #1
	strh r0, [r4, #0x2a]
	b _02002F10
_02002E9A:
	ldr r0, _02002EB0 @ =gUnknown_020284B0
	ldrh r1, [r0, #0x1e]
	cmp r1, #0
	beq _02002EB4
	movs r0, #0x20
	strh r0, [r4, #0x2a]
	movs r5, #0x10
	cmp r1, #1
	bne _02002EB6
	movs r5, #0xf
	b _02002EB6
	.align 2, 0
_02002EB0: .4byte gUnknown_020284B0
_02002EB4:
	movs r5, #0xe
_02002EB6:
	cmp r5, #0xf
	bne _02002EE8
	ldr r0, [r4, #4]
	ldr r1, _02002EE4 @ =gUnknown_02028000
	ldr r1, [r1]
	movs r2, #0
	str r2, [sp]
	movs r2, #0x2d
	movs r3, #0x2f
	bl sub_02004D44
	str r0, [r4, #4]
	movs r1, #1
	bl sub_02005758
	ldr r0, [r4, #4]
	movs r1, #2
	bl sub_020057B0
	movs r0, #4
	strh r0, [r4, #0x2e]
	b _02002F10
	.align 2, 0
_02002EE4: .4byte gUnknown_02028000
_02002EE8:
	ldr r0, [r4, #4]
	bl sub_02005884
	cmp r5, r0
	beq _02002F10
	ldr r0, [r4, #4]
	ldr r1, _02002F18 @ =gUnknown_02028000
	ldr r1, [r1]
	movs r2, #0x2d
	adds r3, r5, #0
	bl sub_02004CE8
	str r0, [r4, #4]
	movs r1, #1
	bl sub_02005758
	ldr r0, [r4, #4]
	movs r1, #2
	bl sub_020057B0
_02002F10:
	add sp, #4
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_02002F18: .4byte gUnknown_02028000

	thumb_func_start sub_02002F1C
sub_02002F1C: @ 0x02002F1C
	push {r4, r5, lr}
	sub sp, #4
	adds r5, r0, #0
	ldrh r0, [r5, #0x2a]
	cmp r0, #0
	beq _02002F2E
	subs r0, #1
	strh r0, [r5, #0x2a]
	b _02002FAE
_02002F2E:
	ldr r0, _02002F44 @ =gUnknown_020284B0
	ldrh r1, [r0, #0x1e]
	cmp r1, #0
	beq _02002F48
	movs r0, #0x20
	strh r0, [r5, #0x2a]
	movs r4, #0x15
	cmp r1, #1
	bne _02002F4A
	movs r4, #0x14
	b _02002F4A
	.align 2, 0
_02002F44: .4byte gUnknown_020284B0
_02002F48:
	movs r4, #0x13
_02002F4A:
	cmp r4, #0x14
	bne _02002F80
	ldr r0, [r5, #4]
	ldr r1, _02002F7C @ =gUnknown_02028000
	ldr r1, [r1]
	movs r4, #0
	str r4, [sp]
	movs r2, #0x2d
	movs r3, #0x30
	bl sub_02004D44
	str r0, [r5, #4]
	movs r1, #1
	bl sub_02005758
	ldr r0, [r5, #4]
	movs r1, #3
	bl sub_020057B0
	ldr r0, [r5, #4]
	str r4, [r0, #8]
	movs r0, #4
	strh r0, [r5, #0x2e]
	b _02002FAE
	.align 2, 0
_02002F7C: .4byte gUnknown_02028000
_02002F80:
	ldr r0, [r5, #4]
	bl sub_02005884
	cmp r4, r0
	beq _02002FAE
	ldr r0, [r5, #4]
	ldr r1, _02002FB8 @ =gUnknown_02028000
	ldr r1, [r1]
	movs r2, #0x2d
	adds r3, r4, #0
	bl sub_02004CE8
	str r0, [r5, #4]
	movs r1, #1
	bl sub_02005758
	ldr r0, [r5, #4]
	movs r1, #3
	bl sub_020057B0
	ldr r1, [r5, #4]
	movs r0, #0
	str r0, [r1, #8]
_02002FAE:
	add sp, #4
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_02002FB8: .4byte gUnknown_02028000

	thumb_func_start sub_02002FBC
sub_02002FBC: @ 0x02002FBC
	bx lr
	.align 2, 0

	thumb_func_start sub_02002FC0
sub_02002FC0: @ 0x02002FC0
	push {r4, r5, r6, lr}
	adds r5, r0, #0
	movs r1, #0x2c
	ldrsh r0, [r5, r1]
	cmp r0, #0
	bne _02003056
	ldr r0, _02002FE0 @ =gUnknown_020284B0
	ldrh r2, [r0, #0x1e]
	adds r6, r0, #0
	cmp r2, #0
	bne _02002FE4
	adds r0, r5, #0
	movs r1, #1
	bl sub_02002864
	b _02003178
	.align 2, 0
_02002FE0: .4byte gUnknown_020284B0
_02002FE4:
	ldrh r0, [r6, #2]
	cmp r0, #1
	bne _02002FFA
	ldrh r1, [r6, #0x20]
	ldrh r0, [r6, #4]
	subs r0, #1
	cmp r1, r0
	blt _02002FFA
	cmp r2, #1
	bne _02002FFA
	strh r2, [r6, #0x28]
_02002FFA:
	ldr r0, [r5, #0x18]
	str r0, [r5, #8]
	ldr r0, [r5, #0x1c]
	str r0, [r5, #0xc]
	movs r4, #0
	str r4, [r5, #0x14]
	str r4, [r5, #0x10]
	ldrh r3, [r6, #0x1e]
	str r3, [r5, #0x44]
	ldr r0, [r5, #4]
	ldr r1, _020030E4 @ =gUnknown_02028000
	ldr r1, [r1]
	adds r3, #8
	movs r2, #0x2d
	bl sub_02004CE8
	str r0, [r5, #4]
	movs r1, #1
	bl sub_02005758
	ldr r0, [r5, #4]
	movs r1, #3
	bl sub_020057B0
	ldr r1, [r5, #4]
	movs r0, #8
	str r0, [r1, #8]
	movs r0, #4
	strh r0, [r5, #0x3a]
	ldr r0, _020030E8 @ =0x0000FFD8
	strh r0, [r5, #0x3c]
	adds r0, r5, #0
	adds r0, #0x42
	strh r4, [r0]
	adds r1, r5, #0
	adds r1, #0x40
	movs r0, #2
	strh r0, [r1]
	strh r4, [r5, #0x3e]
	strh r4, [r6, #0x1e]
	movs r0, #1
	strh r0, [r5, #0x2c]
	adds r0, r5, #0
	movs r1, #0
	bl sub_02002864
_02003056:
	movs r2, #0x2c
	ldrsh r0, [r5, r2]
	cmp r0, #1
	bne _02003148
	ldr r1, _020030EC @ =gUnknown_020284B0
	ldrh r0, [r1, #0x20]
	cmp r0, #9
	bne _02003076
	ldr r0, [r5, #0x44]
	cmp r0, #0
	beq _02003076
	ldrh r0, [r1, #8]
	cmp r0, #0x3d
	bhi _02003076
	movs r0, #0x3e
	strh r0, [r1, #8]
_02003076:
	ldrh r4, [r5, #0x3a]
	ldrh r0, [r5, #0x3c]
	adds r4, r4, r0
	strh r4, [r5, #0x3c]
	movs r1, #0x3c
	ldrsh r0, [r5, r1]
	movs r1, #0xa
	bl __divsi3
	ldrh r1, [r5, #0x3e]
	adds r1, r1, r0
	strh r1, [r5, #0x3e]
	lsls r4, r4, #0x10
	cmp r4, #0
	ble _020030A2
	ldr r0, [r5, #4]
	movs r1, #2
	bl sub_020057B0
	ldr r1, [r5, #4]
	movs r0, #8
	str r0, [r1, #8]
_020030A2:
	adds r6, r5, #0
	adds r6, #0x42
	movs r2, #0x3e
	ldrsh r1, [r5, r2]
	movs r2, #0
	ldrsh r0, [r6, r2]
	adds r4, r5, #0
	adds r4, #0x40
	cmp r1, r0
	ble _020030D0
	movs r1, #0x3c
	ldrsh r0, [r5, r1]
	rsbs r0, r0, #0
	lsls r0, r0, #2
	movs r1, #0xa
	bl __divsi3
	strh r0, [r5, #0x3c]
	ldrh r0, [r6]
	strh r0, [r5, #0x3e]
	ldrh r0, [r4]
	subs r0, #1
	strh r0, [r4]
_020030D0:
	movs r2, #0x3e
	ldrsh r0, [r5, r2]
	str r0, [r5, #0x14]
	movs r1, #0
	ldrsh r0, [r4, r1]
	cmp r0, #2
	bne _020030F0
	ldr r0, [r5, #8]
	adds r0, #3
	b _020030F4
	.align 2, 0
_020030E4: .4byte gUnknown_02028000
_020030E8: .4byte 0x0000FFD8
_020030EC: .4byte gUnknown_020284B0
_020030F0:
	ldr r0, [r5, #8]
	adds r0, #1
_020030F4:
	str r0, [r5, #8]
	movs r2, #0
	ldrsh r0, [r4, r2]
	cmp r0, #1
	bne _02003126
	ldr r0, [r5, #0x44]
	cmp r0, #1
	bne _02003112
	movs r0, #0
	str r0, [r5, #0x44]
	ldr r0, _02003140 @ =0x00000231
	bl sub_0200880C
	bl sub_020026E8
_02003112:
	ldr r0, [r5, #0x44]
	cmp r0, #1
	bls _02003126
	movs r0, #0
	str r0, [r5, #0x44]
	ldr r0, _02003144 @ =0x0000023A
	bl sub_0200880C
	bl sub_0200275C
_02003126:
	movs r0, #0
	ldrsh r2, [r4, r0]
	cmp r2, #0
	bne _02003178
	ldr r0, [r5, #0xc]
	ldr r1, [r5, #0x14]
	adds r0, r0, r1
	str r0, [r5, #0xc]
	str r2, [r5, #0x14]
	str r2, [r5, #0x48]
	movs r0, #2
	b _02003176
	.align 2, 0
_02003140: .4byte 0x00000231
_02003144: .4byte 0x0000023A
_02003148:
	cmp r0, #2
	bne _02003178
	ldr r1, [r5, #0x48]
	cmp r1, #0
	beq _02003158
	ldr r0, [r5, #8]
	adds r0, #2
	b _0200315C
_02003158:
	ldr r0, [r5, #8]
	adds r0, #1
_0200315C:
	str r0, [r5, #8]
	adds r0, r1, #1
	str r0, [r5, #0x48]
	cmp r0, #1
	ble _0200316A
	movs r0, #0
	str r0, [r5, #0x48]
_0200316A:
	ldr r1, [r5, #8]
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	ble _02003178
	movs r0, #0
_02003176:
	strh r0, [r5, #0x2c]
_02003178:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02003180
sub_02003180: @ 0x02003180
	push {r4, lr}
	adds r4, r0, #0
	ldrh r0, [r4, #0x2a]
	cmp r0, #0
	beq _020031A0
	subs r0, #1
	strh r0, [r4, #0x2a]
	lsls r0, r0, #0x10
	lsrs r1, r0, #0x10
	cmp r1, #0
	bne _0200322E
	ldr r0, _0200319C @ =gUnknown_020284B0
	strh r1, [r0, #0x28]
	b _0200322E
	.align 2, 0
_0200319C: .4byte gUnknown_020284B0
_020031A0:
	adds r0, r4, #0
	movs r1, #0
	bl sub_02002864
	ldr r0, _020031D0 @ =gUnknown_020284B0
	adds r1, r0, #0
	adds r1, #0x40
	ldrh r0, [r1]
	cmp r0, #0
	beq _0200322E
	subs r0, #1
	strh r0, [r1]
	ldr r1, _020031D4 @ =gUnknown_0200B32C
	ldrh r2, [r4, #0x26]
	lsls r0, r2, #1
	adds r0, r0, r1
	ldrh r3, [r0]
	cmp r3, #0x20
	beq _020031EA
	cmp r3, #0x20
	bgt _020031D8
	cmp r3, #0x10
	beq _020031EE
	b _020031F2
	.align 2, 0
_020031D0: .4byte gUnknown_020284B0
_020031D4: .4byte gUnknown_0200B32C
_020031D8:
	cmp r3, #0x40
	beq _020031E2
	cmp r3, #0x80
	beq _020031E6
	b _020031F2
_020031E2:
	movs r3, #0x16
	b _020031F8
_020031E6:
	movs r3, #0x17
	b _020031F8
_020031EA:
	movs r3, #0x18
	b _020031F8
_020031EE:
	movs r3, #0x19
	b _020031F8
_020031F2:
	lsls r0, r2, #1
	adds r0, r0, r1
	ldrh r3, [r0]
_020031F8:
	ldrh r0, [r4, #0x26]
	cmp r0, #3
	bhi _0200321A
	ldr r0, [r4, #4]
	ldr r1, _02003234 @ =gUnknown_02028000
	ldr r1, [r1]
	movs r2, #0x2d
	bl sub_02004CE8
	str r0, [r4, #4]
	movs r1, #1
	bl sub_02005758
	ldr r0, [r4, #4]
	movs r1, #6
	bl sub_020057B0
_0200321A:
	ldr r0, _02003238 @ =gUnknown_020284B0
	ldrh r0, [r0]
	cmp r0, #3
	bne _0200322E
	movs r0, #6
	strh r0, [r4, #0x2a]
	adds r0, r4, #0
	movs r1, #1
	bl sub_02002864
_0200322E:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02003234: .4byte gUnknown_02028000
_02003238: .4byte gUnknown_020284B0

	thumb_func_start sub_0200323C
sub_0200323C: @ 0x0200323C
	push {r4, r5, lr}
	sub sp, #4
	movs r0, #0
	movs r1, #0x16
	bl sub_020017B4
	adds r5, r0, #0
	cmp r5, #0
	beq _0200327C
	movs r1, #0x10
	rsbs r1, r1, #0
	movs r2, #0x80
	bl sub_02002884
	ldr r1, _020034D0 @ =gUnknown_0200B308
	adds r0, r5, #0
	movs r2, #0
	bl sub_020028B4
	ldr r0, [r5, #4]
	movs r1, #2
	bl sub_020057B0
	ldr r0, [r5, #4]
	movs r1, #1
	bl sub_020057B8
	ldr r1, [r5, #4]
	movs r0, #7
	str r0, [r1, #8]
	movs r0, #0
	strh r0, [r5, #0x24]
_0200327C:
	movs r0, #1
	movs r1, #0x16
	bl sub_020017B4
	adds r5, r0, #0
	cmp r5, #0
	beq _020032BE
	movs r1, #0x25
	movs r2, #0x80
	bl sub_02002884
	ldr r0, _020034D4 @ =gUnknown_02028000
	ldr r1, [r0]
	movs r0, #0
	movs r2, #0x2d
	movs r3, #0
	bl sub_02004CE8
	str r0, [r5, #4]
	movs r1, #1
	bl sub_02005758
	ldr r0, [r5, #4]
	movs r1, #2
	bl sub_020057B0
	ldr r1, [r5, #4]
	movs r0, #6
	str r0, [r1, #8]
	movs r0, #0
	strh r0, [r5, #0x2e]
	movs r0, #1
	strh r0, [r5, #0x24]
_020032BE:
	movs r0, #1
	movs r1, #0x16
	bl sub_020017B4
	adds r5, r0, #0
	cmp r5, #0
	beq _02003302
	movs r1, #0x90
	movs r2, #0x80
	bl sub_02002884
	ldr r0, _020034D4 @ =gUnknown_02028000
	ldr r1, [r0]
	movs r4, #0
	str r4, [sp]
	movs r0, #0
	movs r2, #0x2d
	movs r3, #0x2e
	bl sub_02004D44
	str r0, [r5, #4]
	movs r1, #1
	bl sub_02005758
	ldr r0, [r5, #4]
	movs r1, #2
	bl sub_020057B0
	ldr r1, [r5, #4]
	movs r0, #6
	str r0, [r1, #8]
	strh r4, [r5, #0x2e]
	movs r0, #2
	strh r0, [r5, #0x24]
_02003302:
	movs r0, #2
	movs r1, #0x16
	bl sub_020017B4
	adds r5, r0, #0
	cmp r5, #0
	beq _0200334C
	movs r1, #0x79
	movs r2, #0x24
	bl sub_02002884
	ldr r0, _020034D4 @ =gUnknown_02028000
	ldr r1, [r0]
	movs r0, #0
	movs r2, #0x4d
	movs r3, #4
	bl sub_02004CE8
	str r0, [r5, #4]
	movs r1, #1
	bl sub_02005758
	ldr r0, [r5, #4]
	movs r1, #0x80
	lsls r1, r1, #1
	bl sub_02005790
	ldr r0, [r5, #4]
	movs r1, #6
	bl sub_020057A0
	ldr r0, [r5, #4]
	movs r1, #1
	bl sub_020057B0
	movs r0, #3
	strh r0, [r5, #0x24]
_0200334C:
	movs r0, #3
	movs r1, #0x16
	bl sub_020017B4
	adds r5, r0, #0
	cmp r5, #0
	beq _02003384
	movs r1, #0x24
	movs r2, #0x80
	bl sub_02002884
	ldr r0, _020034D4 @ =gUnknown_02028000
	ldr r1, [r0]
	movs r0, #0
	movs r2, #0x2d
	movs r3, #0x12
	bl sub_02004CE8
	str r0, [r5, #4]
	movs r1, #1
	bl sub_02005758
	ldr r0, [r5, #4]
	movs r1, #2
	bl sub_020057B0
	movs r0, #4
	strh r0, [r5, #0x24]
_02003384:
	movs r0, #4
	movs r1, #0x16
	bl sub_020017B4
	adds r5, r0, #0
	cmp r5, #0
	beq _020033BC
	movs r1, #0x78
	movs r2, #0x50
	bl sub_02002884
	ldr r0, _020034D4 @ =gUnknown_02028000
	ldr r1, [r0]
	movs r0, #0
	movs r2, #0x2d
	movs r3, #0xe
	bl sub_02004CE8
	str r0, [r5, #4]
	movs r1, #1
	bl sub_02005758
	ldr r0, [r5, #4]
	movs r1, #2
	bl sub_020057B0
	movs r0, #5
	strh r0, [r5, #0x24]
_020033BC:
	movs r0, #5
	movs r1, #0x16
	bl sub_020017B4
	adds r5, r0, #0
	cmp r5, #0
	beq _020033FA
	movs r1, #0x78
	movs r2, #0x50
	bl sub_02002884
	ldr r0, _020034D4 @ =gUnknown_02028000
	ldr r1, [r0]
	movs r0, #0
	movs r2, #0x2d
	movs r3, #0x13
	bl sub_02004CE8
	str r0, [r5, #4]
	movs r1, #1
	bl sub_02005758
	ldr r0, [r5, #4]
	movs r1, #3
	bl sub_020057B0
	ldr r1, [r5, #4]
	movs r0, #0
	str r0, [r1, #8]
	movs r0, #6
	strh r0, [r5, #0x24]
_020033FA:
	movs r0, #6
	movs r1, #0x16
	bl sub_020017B4
	adds r5, r0, #0
	cmp r5, #0
	beq _02003432
	movs r1, #0xb4
	movs r2, #0x40
	bl sub_02002884
	ldr r0, _020034D4 @ =gUnknown_02028000
	ldr r1, [r0]
	movs r0, #0
	movs r2, #0x2d
	movs r3, #9
	bl sub_02004CE8
	str r0, [r5, #4]
	movs r1, #1
	bl sub_02005758
	ldr r0, [r5, #4]
	movs r1, #2
	bl sub_020057B0
	movs r0, #7
	strh r0, [r5, #0x24]
_02003432:
	movs r4, #0
_02003434:
	adds r0, r4, #7
	movs r1, #0x16
	bl sub_020017B4
	adds r5, r0, #0
	cmp r5, #0
	beq _02003470
	movs r1, #0x58
	movs r2, #0x70
	bl sub_02002884
	ldr r0, _020034D4 @ =gUnknown_02028000
	ldr r1, [r0]
	movs r0, #0
	movs r2, #0x2d
	movs r3, #9
	bl sub_02004CE8
	str r0, [r5, #4]
	movs r1, #1
	bl sub_02005758
	ldr r0, [r5, #4]
	movs r1, #3
	bl sub_020057B0
	ldr r1, [r5, #4]
	movs r0, #8
	str r0, [r1, #8]
	strh r0, [r5, #0x24]
_02003470:
	adds r4, #1
	cmp r4, #7
	ble _02003434
	movs r4, #0
_02003478:
	adds r0, r4, #0
	adds r0, #0xf
	movs r1, #0x16
	bl sub_020017B4
	adds r5, r0, #0
	cmp r5, #0
	beq _020034BC
	ldr r1, _020034D8 @ =gUnknown_0200AF44
	lsls r0, r4, #1
	adds r0, r0, r1
	ldrh r1, [r0]
	adds r0, r5, #0
	movs r2, #0x30
	bl sub_02002884
	ldr r0, _020034D4 @ =gUnknown_02028000
	ldr r1, [r0]
	movs r0, #0
	movs r2, #0x2d
	movs r3, #0x1a
	bl sub_02004CE8
	str r0, [r5, #4]
	movs r1, #1
	bl sub_02005758
	ldr r0, [r5, #4]
	movs r1, #6
	bl sub_020057B0
	strh r4, [r5, #0x26]
	movs r0, #9
	strh r0, [r5, #0x24]
_020034BC:
	adds r4, #1
	cmp r4, #4
	ble _02003478
	bl sub_02002644
	add sp, #4
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_020034D0: .4byte gUnknown_0200B308
_020034D4: .4byte gUnknown_02028000
_020034D8: .4byte gUnknown_0200AF44
