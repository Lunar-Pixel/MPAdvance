	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .text
	.ARM
	.syntax unified

	thumb_func_start sub_0802B1DC
sub_0802B1DC: @ 0x0802B1DC
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	sub sp, #4
	bl sub_0800692C
	lsls r0, r0, #0x18
	asrs r5, r0, #0x18
	ldr r1, _0802B4B0 @ =0x08085F64
	lsls r0, r5, #1
	adds r0, r0, r5
	lsls r0, r0, #2
	adds r1, r0, r1
	movs r2, #4
	ldrsh r0, [r1, r2]
	cmp r0, #0
	blt _0802B21A
	ldr r5, _0802B4B4 @ =0x0807F048
	adds r4, r0, #0
	lsls r4, r4, #3
	adds r0, r4, r5
	ldr r0, [r0]
	ldr r1, _0802B4B8 @ =0x05000260
	bl LoadPalette_08008308
	adds r5, #4
	adds r4, r4, r5
	ldr r0, [r4]
	ldr r1, _0802B4BC @ =0x06010000
	bl DecompressData_08008374
_0802B21A:
	ldr r6, _0802B4C0 @ =0x06010200
	ldr r1, _0802B4C4 @ =0x080FE2DC
	ldr r4, _0802B4C8 @ =gUnknown_03004400
	ldrb r0, [r4, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0802B4CC @ =0x05000240
	bl LoadPalette_08008308
	ldr r7, _0802B4D0 @ =0x030013B0
	ldr r0, [r7]
	str r6, [r0, #0x20]
	ldr r1, _0802B4D4 @ =0x080FE2E0
	ldrb r0, [r4, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	adds r1, r6, #0
	bl DecompressData_08008374
	adds r6, r0, r6
	ldr r0, _0802B4D8 @ =0x08102680
	ldr r1, _0802B4DC @ =0x05000200
	bl LoadPalette_08008308
	ldr r0, [r7]
	str r6, [r0, #0x1c]
	ldr r0, _0802B4E0 @ =0x081029D8
	adds r1, r6, #0
	bl DecompressData_08008374
	adds r6, r6, r0
	ldr r0, _0802B4E4 @ =0x08103120
	ldr r1, _0802B4E8 @ =0x05000280
	bl LoadPalette_08008308
	ldr r0, [r7]
	str r6, [r0, #0x24]
	ldr r0, _0802B4EC @ =0x081031A0
	adds r1, r6, #0
	bl DecompressData_08008374
	ldr r0, _0802B4F0 @ =0x08102370
	movs r1, #0xa0
	lsls r1, r1, #0x13
	bl LoadPalette_08008308
	ldr r0, _0802B4F4 @ =0x0810253C
	ldr r1, _0802B4F8 @ =0x0600C000
	bl DecompressData_08008374
	ldr r0, _0802B4FC @ =0x081023B4
	ldr r1, _0802B500 @ =0x0600F000
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r4, _0802B504 @ =gUnknown_030024E0
	movs r5, #0
	ldr r0, _0802B508 @ =0x00001E0D
	strh r0, [r4, #4]
	ldr r0, _0802B50C @ =0x08102498
	ldr r1, _0802B510 @ =0x0600F800
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r0, _0802B514 @ =0x00001F0F
	strh r0, [r4, #8]
	ldr r0, [r7]
	adds r0, #0x8d
	strb r5, [r0]
	ldr r0, [r7]
	adds r0, #0x8e
	movs r1, #1
	strb r1, [r0]
	ldr r0, [r7]
	adds r0, #0x8c
	strb r5, [r0]
	bl sub_0800692C
	lsls r0, r0, #0x18
	asrs r0, r0, #0x18
	movs r1, #1
	rsbs r1, r1, #0
	cmp r0, r1
	beq _0802B2D4
	bl sub_0800692C
	ldr r1, [r7]
	adds r1, #0x8c
	strb r0, [r1]
_0802B2D4:
	ldr r0, [r7]
	adds r1, r0, #0
	adds r1, #0x8e
	ldrb r1, [r1]
	adds r0, #0x8f
	strb r1, [r0]
	bl sub_080057D0
	movs r5, #0
_0802B2E6:
	ldr r0, _0802B4D0 @ =0x030013B0
	ldr r4, [r0]
	adds r1, r4, #0
	adds r1, #0x8c
	subs r0, r5, #5
	ldrb r1, [r1]
	adds r0, r0, r1
	adds r0, #0x32
	movs r1, #0x32
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r7, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8d
	ldrb r0, [r0]
	adds r0, #2
	movs r1, #3
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r6, r0, #0x18
	adds r1, r4, #0
	adds r1, #0x8e
	adds r0, r5, #5
	ldrb r1, [r1]
	adds r0, r0, r1
	movs r1, #6
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r2, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8f
	ldrb r0, [r0]
	adds r0, r0, r5
	adds r4, r0, #0
	adds r4, #0xf
	adds r3, r4, #0
	cmp r4, #0
	bge _0802B33C
	adds r3, r0, #0
	adds r3, #0x1e
_0802B33C:
	asrs r3, r3, #4
	lsls r3, r3, #4
	subs r3, r4, r3
	lsls r3, r3, #0x18
	lsrs r3, r3, #0x18
	adds r0, r7, #0
	adds r1, r6, #0
	bl sub_0802BED8
	adds r5, #1
	cmp r5, #5
	ble _0802B2E6
	movs r5, #0
_0802B356:
	ldr r0, _0802B4D0 @ =0x030013B0
	ldr r4, [r0]
	adds r1, r4, #0
	adds r1, #0x8c
	subs r0, r5, #1
	ldrb r1, [r1]
	adds r0, r0, r1
	adds r0, #0x32
	movs r1, #0x32
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r7, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8d
	ldrb r6, [r0]
	adds r1, r4, #0
	adds r1, #0x8e
	adds r0, r5, #5
	ldrb r1, [r1]
	adds r0, r0, r1
	movs r1, #6
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r2, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8f
	ldrb r0, [r0]
	adds r0, r0, r5
	adds r4, r0, #0
	adds r4, #0xf
	adds r3, r4, #0
	cmp r4, #0
	bge _0802B3A0
	adds r3, r0, #0
	adds r3, #0x1e
_0802B3A0:
	asrs r3, r3, #4
	lsls r3, r3, #4
	subs r3, r4, r3
	lsls r3, r3, #0x18
	lsrs r3, r3, #0x18
	adds r0, r7, #0
	adds r1, r6, #0
	bl sub_0802BED8
	adds r5, #1
	cmp r5, #5
	ble _0802B356
	movs r5, #0
_0802B3BA:
	ldr r0, _0802B4D0 @ =0x030013B0
	mov r8, r0
	ldr r4, [r0]
	adds r1, r4, #0
	adds r1, #0x8c
	adds r0, r5, #3
	ldrb r1, [r1]
	adds r0, r0, r1
	adds r0, #0x32
	movs r1, #0x32
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r7, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8d
	ldrb r0, [r0]
	adds r0, #1
	movs r1, #3
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r6, r0, #0x18
	adds r1, r4, #0
	adds r1, #0x8e
	adds r0, r5, #5
	ldrb r1, [r1]
	adds r0, r0, r1
	movs r1, #6
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r2, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8f
	ldrb r0, [r0]
	adds r0, r0, r5
	adds r4, r0, #0
	adds r4, #0xf
	adds r3, r4, #0
	cmp r4, #0
	bge _0802B412
	adds r3, r0, #0
	adds r3, #0x1e
_0802B412:
	asrs r3, r3, #4
	lsls r3, r3, #4
	subs r3, r4, r3
	lsls r3, r3, #0x18
	lsrs r3, r3, #0x18
	adds r0, r7, #0
	adds r1, r6, #0
	bl sub_0802BED8
	adds r5, #1
	cmp r5, #5
	ble _0802B3BA
	ldr r2, _0802B504 @ =gUnknown_030024E0
	ldr r1, _0802B518 @ =gUnknown_080861E0
	mov r3, r8
	ldr r0, [r3]
	adds r0, #0x8d
	ldrb r0, [r0]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	lsls r0, r0, #8
	movs r3, #0xf8
	lsls r3, r3, #5
	adds r1, r3, #0
	ands r0, r1
	movs r1, #2
	orrs r0, r1
	strh r0, [r2, #6]
	movs r3, #1
	movs r5, #0
	movs r0, #0x80
	lsls r0, r0, #5
	adds r6, r0, #0
_0802B456:
	lsls r0, r5, #7
	ldr r1, _0802B51C @ =0x0600D000
	adds r2, r0, r1
	adds r5, #1
	movs r4, #0x17
_0802B460:
	adds r0, r3, #0
	orrs r0, r6
	strh r0, [r2]
	adds r3, #1
	adds r1, r2, #0
	adds r1, #0x40
	adds r0, r3, #0
	orrs r0, r6
	strh r0, [r1]
	adds r3, #1
	adds r2, #2
	subs r4, #1
	cmp r4, #0
	bge _0802B460
	cmp r5, #2
	ble _0802B456
	ldr r6, _0802B520 @ =0x06008020
	bl sub_0800692C
	lsls r0, r0, #0x18
	asrs r0, r0, #0x18
	movs r1, #1
	rsbs r1, r1, #0
	cmp r0, r1
	bne _0802B52C
	ldr r6, _0802B524 @ =0x06008620
	ldr r0, _0802B528 @ =0x08085EF4
	ldr r0, [r0, #4]
	bl sub_08006828
	adds r1, r0, #0
	movs r0, #0
	str r0, [sp]
	adds r0, r6, #0
	movs r2, #2
	movs r3, #0
	bl sub_08004D94
	b _0802B568
	.align 2, 0
_0802B4B0: .4byte 0x08085F64
_0802B4B4: .4byte 0x0807F048
_0802B4B8: .4byte 0x05000260
_0802B4BC: .4byte 0x06010000
_0802B4C0: .4byte 0x06010200
_0802B4C4: .4byte 0x080FE2DC
_0802B4C8: .4byte gUnknown_03004400
_0802B4CC: .4byte 0x05000240
_0802B4D0: .4byte 0x030013B0
_0802B4D4: .4byte 0x080FE2E0
_0802B4D8: .4byte 0x08102680
_0802B4DC: .4byte 0x05000200
_0802B4E0: .4byte 0x081029D8
_0802B4E4: .4byte 0x08103120
_0802B4E8: .4byte 0x05000280
_0802B4EC: .4byte 0x081031A0
_0802B4F0: .4byte 0x08102370
_0802B4F4: .4byte 0x0810253C
_0802B4F8: .4byte 0x0600C000
_0802B4FC: .4byte 0x081023B4
_0802B500: .4byte 0x0600F000
_0802B504: .4byte gUnknown_030024E0
_0802B508: .4byte 0x00001E0D
_0802B50C: .4byte 0x08102498
_0802B510: .4byte 0x0600F800
_0802B514: .4byte 0x00001F0F
_0802B518: .4byte gUnknown_080861E0
_0802B51C: .4byte 0x0600D000
_0802B520: .4byte 0x06008020
_0802B524: .4byte 0x06008620
_0802B528: .4byte 0x08085EF4
_0802B52C:
	movs r5, #0
	ldr r4, _0802B5EC @ =0x08085F6C
_0802B530:
	bl sub_0800692C
	lsls r0, r0, #0x18
	asrs r0, r0, #0x18
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #2
	adds r1, r1, r4
	ldr r0, [r1]
	lsls r1, r5, #2
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08006828
	adds r1, r0, #0
	movs r0, #0
	str r0, [sp]
	adds r0, r6, #0
	movs r2, #2
	movs r3, #0
	bl sub_08004D94
	movs r2, #0xc0
	lsls r2, r2, #3
	adds r6, r6, r2
	adds r5, #1
	cmp r5, #2
	ble _0802B530
_0802B568:
	ldr r1, _0802B5F0 @ =gUnknown_030024E0
	ldr r0, _0802B5F4 @ =0x00001A08
	strh r0, [r1, #2]
	ldr r0, _0802B5F8 @ =sub_0802BD44
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r4, _0802B5FC @ =0x030013B0
	ldr r1, [r4]
	strh r0, [r1, #8]
	ldr r0, _0802B600 @ =sub_0802BEBC
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0xa]
	ldr r0, _0802B604 @ =sub_0802C164
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0xc]
	ldr r0, _0802B608 @ =sub_0802C2A8
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0xe]
	ldr r0, _0802B60C @ =sub_0802C37C
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0x10]
	ldr r0, _0802B610 @ =sub_0802C458
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0x12]
	ldr r0, _0802B614 @ =sub_0802C534
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0x14]
	ldr r0, _0802B618 @ =sub_0802C62C
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0x16]
	add sp, #4
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802B5EC: .4byte 0x08085F6C
_0802B5F0: .4byte gUnknown_030024E0
_0802B5F4: .4byte 0x00001A08
_0802B5F8: .4byte sub_0802BD44
_0802B5FC: .4byte 0x030013B0
_0802B600: .4byte sub_0802BEBC
_0802B604: .4byte sub_0802C164
_0802B608: .4byte sub_0802C2A8
_0802B60C: .4byte sub_0802C37C
_0802B610: .4byte sub_0802C458
_0802B614: .4byte sub_0802C534
_0802B618: .4byte sub_0802C62C

	thumb_func_start sub_0802B61C
sub_0802B61C: @ 0x0802B61C
	push {r4, lr}
	ldr r4, _0802B678 @ =0x030013B0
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
	ldr r0, [r4]
	movs r1, #0x16
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0802B678: .4byte 0x030013B0

	thumb_func_start sub_0802B67C
sub_0802B67C: @ 0x0802B67C
	push {r4, r5, lr}
	movs r0, #0
	bl sub_080081A0
	ldr r4, _0802B6E8 @ =0x030013B0
	movs r0, #0xa0
	bl sub_08007CE8
	adds r1, r0, #0
	str r1, [r4]
	movs r0, #0
	movs r2, #0xa0
	bl sub_08007EFC
	ldr r2, [r4]
	adds r1, r2, #0
	adds r1, #0x90
	ldr r3, _0802B6EC @ =0x02034BF0
	movs r4, #0x89
	lsls r4, r4, #2
	adds r0, r3, r4
	ldr r0, [r0]
	str r0, [r1]
	adds r1, #4
	adds r4, #4
	adds r0, r3, r4
	ldr r0, [r0]
	str r0, [r1]
	adds r1, #4
	subs r4, #0x18
	adds r0, r3, r4
	ldr r0, [r0]
	str r0, [r1]
	adds r1, #4
	movs r2, #0x85
	lsls r2, r2, #2
	adds r0, r3, r2
	ldr r0, [r0]
	str r0, [r1]
	bl sub_0802B1DC
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r5, _0802B6F0 @ =0x080861E8
_0802B6D6:
	ldr r0, _0802B6E8 @ =0x030013B0
	ldr r1, [r0]
	ldrh r0, [r1, #6]
	cmp r0, #0
	beq _0802B6F4
	subs r0, #1
	strh r0, [r1, #6]
	b _0802B700
	.align 2, 0
_0802B6E8: .4byte 0x030013B0
_0802B6EC: .4byte 0x02034BF0
_0802B6F0: .4byte 0x080861E8
_0802B6F4:
	ldrb r0, [r1]
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	bl _call_via_r0
_0802B700:
	ldr r4, _0802B714 @ =0x030013B0
	ldr r0, [r4]
	ldrb r0, [r0, #2]
	cmp r0, #0
	bne _0802B718
	movs r0, #1
	bl ProcSleep_08002B98
	b _0802B6D6
	.align 2, 0
_0802B714: .4byte 0x030013B0
_0802B718:
	bl sub_0802B61C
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

	thumb_func_start sub_0802B738
sub_0802B738: @ 0x0802B738
	ldr r1, _0802B74C @ =0x030013B0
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
_0802B74C: .4byte 0x030013B0

	thumb_func_start sub_0802B750
sub_0802B750: @ 0x0802B750
	push {r4, r5, lr}
	bl sub_08008174
	ldr r4, _0802B794 @ =gUnknown_030024E0
	ldrh r1, [r4]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r0, r2, #0
	orrs r0, r1
	movs r2, #0x80
	lsls r2, r2, #2
	adds r1, r2, #0
	orrs r0, r1
	movs r2, #0x80
	lsls r2, r2, #3
	adds r1, r2, #0
	orrs r0, r1
	movs r5, #0
	movs r2, #0x80
	lsls r2, r2, #1
	adds r1, r2, #0
	orrs r0, r1
	strh r0, [r4]
	bl sub_0800692C
	lsls r0, r0, #0x18
	asrs r0, r0, #0x18
	movs r1, #1
	rsbs r1, r1, #0
	cmp r0, r1
	bne _0802B79C
	ldr r0, _0802B798 @ =0x0000FFD8
	b _0802B79E
	.align 2, 0
_0802B794: .4byte gUnknown_030024E0
_0802B798: .4byte 0x0000FFD8
_0802B79C:
	ldr r0, _0802B7C0 @ =0x0000FFD0
_0802B79E:
	strh r0, [r4, #0xa]
	ldr r4, _0802B7C4 @ =gUnknown_030024E0
	ldr r0, _0802B7C8 @ =0x0000FFF4
	strh r0, [r4, #0x12]
	bl sub_0802C8EC
	adds r4, #0x4f
	movs r0, #1
	strb r0, [r4]
	bl sub_0803B840
	movs r0, #1
	bl sub_0802B738
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0802B7C0: .4byte 0x0000FFD0
_0802B7C4: .4byte gUnknown_030024E0
_0802B7C8: .4byte 0x0000FFF4

	thumb_func_start sub_0802B7CC
sub_0802B7CC: @ 0x0802B7CC
	push {r4, r5, r6, r7, lr}
	ldr r5, _0802B7E4 @ =0x030013B0
	ldr r1, [r5]
	ldrb r4, [r1, #1]
	cmp r4, #1
	beq _0802B7F6
	cmp r4, #1
	bgt _0802B7E8
	cmp r4, #0
	bne _0802B7E2
	b _0802BC66
_0802B7E2:
	b _0802BC72
	.align 2, 0
_0802B7E4: .4byte 0x030013B0
_0802B7E8:
	cmp r4, #2
	bne _0802B7EE
	b _0802BC4C
_0802B7EE:
	cmp r4, #3
	bne _0802B7F4
	b _0802BC6C
_0802B7F4:
	b _0802BC72
_0802B7F6:
	adds r0, r1, #0
	adds r0, #0x88
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	cmp r0, #0
	beq _0802B804
	b _0802BC72
_0802B804:
	ldr r4, _0802B820 @ =gUnknown_030024B0
	ldrh r1, [r4]
	movs r6, #2
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _0802B824
	movs r0, #0xce
	bl m4aSongNumStart
	ldr r1, [r5]
	movs r0, #3
	strb r0, [r1, #1]
	b _0802BC72
	.align 2, 0
_0802B820: .4byte gUnknown_030024B0
_0802B824:
	ldrh r1, [r4, #4]
	movs r0, #0xc0
	ands r0, r1
	cmp r0, #0
	bne _0802B830
	b _0802BA90
_0802B830:
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	bne _0802B83A
	b _0802B958
_0802B83A:
	movs r0, #0xcb
	bl m4aSongNumStart
	bl sub_0802BD18
	ldr r0, [r5]
	adds r0, #0x88
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	cmp r0, #0
	beq _0802B864
	adds r4, r5, #0
_0802B852:
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r0, [r4]
	adds r0, #0x88
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	cmp r0, #0
	bne _0802B852
_0802B864:
	ldr r7, _0802B954 @ =0x030013B0
	ldr r4, [r7]
	adds r0, r4, #0
	adds r0, #0x8c
	ldrb r0, [r0]
	adds r0, #0x2d
	movs r1, #0x32
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r6, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8d
	ldrb r0, [r0]
	adds r0, #2
	movs r1, #3
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r5, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8e
	ldrb r0, [r0]
	adds r0, #5
	movs r1, #6
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r2, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8f
	ldrb r0, [r0]
	adds r1, r0, #0
	adds r1, #0xf
	adds r3, r1, #0
	asrs r3, r3, #4
	lsls r3, r3, #4
	subs r3, r1, r3
	lsls r3, r3, #0x18
	lsrs r3, r3, #0x18
	adds r0, r6, #0
	adds r1, r5, #0
	bl sub_0802BED8
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r4, [r7]
	adds r0, r4, #0
	adds r0, #0x8c
	ldrb r0, [r0]
	adds r0, #0x31
	movs r1, #0x32
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r6, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8d
	ldrb r5, [r0]
	adds r0, #1
	ldrb r0, [r0]
	adds r0, #5
	movs r1, #6
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r2, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8f
	ldrb r0, [r0]
	adds r1, r0, #0
	adds r1, #0xf
	adds r3, r1, #0
	asrs r3, r3, #4
	lsls r3, r3, #4
	subs r3, r1, r3
	lsls r3, r3, #0x18
	lsrs r3, r3, #0x18
	adds r0, r6, #0
	adds r1, r5, #0
	bl sub_0802BED8
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r4, [r7]
	adds r0, r4, #0
	adds r0, #0x8c
	ldrb r0, [r0]
	adds r0, #0x35
	movs r1, #0x32
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r6, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8d
	ldrb r0, [r0]
	adds r0, #4
	movs r1, #3
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r5, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8e
	ldrb r0, [r0]
	adds r0, #5
	movs r1, #6
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r2, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8f
	ldrb r0, [r0]
	adds r1, r0, #0
	adds r1, #0xf
	b _0802BA70
	.align 2, 0
_0802B954: .4byte 0x030013B0
_0802B958:
	movs r0, #0xcb
	bl m4aSongNumStart
	bl sub_0802BCEC
	ldr r0, [r5]
	adds r0, #0x88
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	cmp r0, #0
	beq _0802B982
	adds r4, r5, #0
_0802B970:
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r0, [r4]
	adds r0, #0x88
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	cmp r0, #0
	bne _0802B970
_0802B982:
	ldr r7, _0802BA8C @ =0x030013B0
	ldr r4, [r7]
	adds r0, r4, #0
	adds r0, #0x8c
	ldrb r0, [r0]
	adds r0, #0x32
	movs r1, #0x32
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r6, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8d
	ldrb r0, [r0]
	adds r0, #2
	movs r1, #3
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r5, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8e
	ldrb r0, [r0]
	adds r0, #0xa
	movs r1, #6
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r2, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8f
	ldrb r0, [r0]
	adds r1, r0, #0
	adds r1, #0x14
	adds r3, r1, #0
	asrs r3, r3, #4
	lsls r3, r3, #4
	subs r3, r1, r3
	lsls r3, r3, #0x18
	lsrs r3, r3, #0x18
	adds r0, r6, #0
	adds r1, r5, #0
	bl sub_0802BED8
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r4, [r7]
	adds r0, r4, #0
	adds r0, #0x8c
	ldrb r0, [r0]
	adds r0, #0x36
	movs r1, #0x32
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r6, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8d
	ldrb r5, [r0]
	adds r0, #1
	ldrb r0, [r0]
	adds r0, #0xa
	movs r1, #6
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r2, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8f
	ldrb r0, [r0]
	adds r1, r0, #0
	adds r1, #0x14
	adds r3, r1, #0
	asrs r3, r3, #4
	lsls r3, r3, #4
	subs r3, r1, r3
	lsls r3, r3, #0x18
	lsrs r3, r3, #0x18
	adds r0, r6, #0
	adds r1, r5, #0
	bl sub_0802BED8
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r4, [r7]
	adds r0, r4, #0
	adds r0, #0x8c
	ldrb r0, [r0]
	adds r0, #0x3a
	movs r1, #0x32
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r6, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8d
	ldrb r0, [r0]
	adds r0, #4
	movs r1, #3
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r5, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8e
	ldrb r0, [r0]
	adds r0, #0xa
	movs r1, #6
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r2, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8f
	ldrb r0, [r0]
	adds r1, r0, #0
	adds r1, #0x14
_0802BA70:
	adds r3, r1, #0
	asrs r3, r3, #4
	lsls r3, r3, #4
	subs r3, r1, r3
	lsls r3, r3, #0x18
	lsrs r3, r3, #0x18
	adds r0, r6, #0
	adds r1, r5, #0
	bl sub_0802BED8
	movs r0, #1
	bl ProcSleep_08002B98
	b _0802BC72
	.align 2, 0
_0802BA8C: .4byte 0x030013B0
_0802BA90:
	ldrh r1, [r4, #2]
	movs r0, #0xcc
	lsls r0, r0, #2
	ands r0, r1
	cmp r0, #0
	bne _0802BA9E
	b _0802BC72
_0802BA9E:
	movs r0, #0xcb
	bl m4aSongNumStart
	ldrh r1, [r4, #2]
	movs r0, #0x88
	lsls r0, r0, #2
	ands r0, r1
	cmp r0, #0
	beq _0802BB78
	ldr r0, [r5]
	ldr r0, [r0, #0x54]
	movs r1, #0x6f
	movs r2, #0x43
	bl sub_08009A70
	ldr r4, [r5]
	adds r4, #0x8d
	ldrb r0, [r4]
	adds r0, #2
	movs r1, #3
	bl __modsi3
	strb r0, [r4]
	ldr r4, [r5]
	adds r4, #0x8c
	ldrb r0, [r4]
	adds r0, #0x2e
	movs r1, #0x32
	bl __modsi3
	strb r0, [r4]
	ldr r2, _0802BB6C @ =gUnknown_030024E0
	ldr r1, _0802BB70 @ =gUnknown_080861E0
	ldr r0, [r5]
	adds r0, #0x8d
	ldrb r0, [r0]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	lsls r0, r0, #8
	movs r3, #0xf8
	lsls r3, r3, #5
	adds r1, r3, #0
	ands r0, r1
	orrs r0, r6
	strh r0, [r2, #6]
	movs r5, #0
_0802BAFC:
	ldr r0, _0802BB74 @ =0x030013B0
	ldr r4, [r0]
	adds r1, r4, #0
	adds r1, #0x8c
	subs r0, r5, #5
	ldrb r1, [r1]
	adds r0, r0, r1
	adds r0, #0x32
	movs r1, #0x32
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r7, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8d
	ldrb r0, [r0]
	adds r0, #2
	movs r1, #3
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r6, r0, #0x18
	adds r1, r4, #0
	adds r1, #0x8e
	adds r0, r5, #5
	ldrb r1, [r1]
	adds r0, r0, r1
	movs r1, #6
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r2, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8f
	ldrb r0, [r0]
	adds r0, r0, r5
	adds r4, r0, #0
	adds r4, #0xf
	adds r3, r4, #0
	cmp r4, #0
	bge _0802BB52
	adds r3, r0, #0
	adds r3, #0x1e
_0802BB52:
	asrs r3, r3, #4
	lsls r3, r3, #4
	subs r3, r4, r3
	lsls r3, r3, #0x18
	lsrs r3, r3, #0x18
	adds r0, r7, #0
	adds r1, r6, #0
	bl sub_0802BED8
	adds r5, #1
	cmp r5, #5
	ble _0802BAFC
	b _0802BC32
	.align 2, 0
_0802BB6C: .4byte gUnknown_030024E0
_0802BB70: .4byte gUnknown_080861E0
_0802BB74: .4byte 0x030013B0
_0802BB78:
	ldr r0, [r5]
	ldr r0, [r0, #0x58]
	movs r1, #0x6f
	movs r2, #0x94
	bl sub_08009A70
	ldr r4, [r5]
	adds r4, #0x8d
	ldrb r0, [r4]
	adds r0, #1
	movs r1, #3
	bl __modsi3
	strb r0, [r4]
	ldr r4, [r5]
	adds r4, #0x8c
	ldrb r0, [r4]
	adds r0, #0x36
	movs r1, #0x32
	bl __modsi3
	strb r0, [r4]
	ldr r2, _0802BC40 @ =gUnknown_030024E0
	ldr r1, _0802BC44 @ =gUnknown_080861E0
	ldr r0, [r5]
	adds r0, #0x8d
	ldrb r0, [r0]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	lsls r0, r0, #8
	movs r3, #0xf8
	lsls r3, r3, #5
	adds r1, r3, #0
	ands r0, r1
	orrs r0, r6
	strh r0, [r2, #6]
	movs r5, #0
_0802BBC4:
	ldr r0, _0802BC48 @ =0x030013B0
	ldr r4, [r0]
	adds r1, r4, #0
	adds r1, #0x8c
	adds r0, r5, #3
	ldrb r1, [r1]
	adds r0, r0, r1
	adds r0, #0x32
	movs r1, #0x32
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r7, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8d
	ldrb r0, [r0]
	adds r0, #1
	movs r1, #3
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r6, r0, #0x18
	adds r1, r4, #0
	adds r1, #0x8e
	adds r0, r5, #5
	ldrb r1, [r1]
	adds r0, r0, r1
	movs r1, #6
	bl __modsi3
	lsls r0, r0, #0x18
	lsrs r2, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x8f
	ldrb r0, [r0]
	adds r0, r0, r5
	adds r4, r0, #0
	adds r4, #0xf
	adds r3, r4, #0
	cmp r4, #0
	bge _0802BC1A
	adds r3, r0, #0
	adds r3, #0x1e
_0802BC1A:
	asrs r3, r3, #4
	lsls r3, r3, #4
	subs r3, r4, r3
	lsls r3, r3, #0x18
	lsrs r3, r3, #0x18
	adds r0, r7, #0
	adds r1, r6, #0
	bl sub_0802BED8
	adds r5, #1
	cmp r5, #5
	ble _0802BBC4
_0802BC32:
	ldr r0, _0802BC48 @ =0x030013B0
	ldr r1, [r0]
	movs r0, #6
	strh r0, [r1, #6]
	movs r0, #2
	strb r0, [r1, #1]
	b _0802BC72
	.align 2, 0
_0802BC40: .4byte gUnknown_030024E0
_0802BC44: .4byte gUnknown_080861E0
_0802BC48: .4byte 0x030013B0
_0802BC4C:
	ldr r0, [r1, #0x54]
	movs r1, #0x6f
	movs r2, #0x47
	bl sub_08009A70
	ldr r0, [r5]
	ldr r0, [r0, #0x58]
	movs r1, #0x6f
	movs r2, #0x90
	bl sub_08009A70
	ldr r1, [r5]
	strh r4, [r1, #6]
_0802BC66:
	movs r0, #1
	strb r0, [r1, #1]
	b _0802BC72
_0802BC6C:
	movs r0, #2
	bl sub_0802B738
_0802BC72:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_0802BC78
sub_0802BC78: @ 0x0802BC78
	push {lr}
	bl sub_0803B868
	ldr r0, _0802BC8C @ =0x030013B0
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #2]
	pop {r0}
	bx r0
	.align 2, 0
_0802BC8C: .4byte 0x030013B0

	thumb_func_start sub_0802BC90
sub_0802BC90: @ 0x0802BC90
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0802BCC4 @ =0x030013B0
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
	ldr r1, _0802BCC8 @ =0x080861F4
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0802BCC4: .4byte 0x030013B0
_0802BCC8: .4byte 0x080861F4

	thumb_func_start sub_0802BCCC
sub_0802BCCC: @ 0x0802BCCC
	push {lr}
	ldr r0, _0802BCE8 @ =0x030013B0
	ldr r1, [r0]
	adds r1, #0x88
	ldrb r2, [r1]
	movs r0, #2
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #0
	bl sub_0802BC90
	pop {r0}
	bx r0
	.align 2, 0
_0802BCE8: .4byte 0x030013B0

	thumb_func_start sub_0802BCEC
sub_0802BCEC: @ 0x0802BCEC
	push {r4, lr}
	ldr r4, _0802BD14 @ =0x030013B0
	ldr r0, [r4]
	ldr r0, [r0, #0x58]
	movs r1, #0x6f
	movs r2, #0x92
	bl sub_08009A70
	ldr r1, [r4]
	adds r1, #0x88
	ldrb r0, [r1]
	movs r2, #1
	orrs r0, r2
	strb r0, [r1]
	movs r0, #1
	bl sub_0802BC90
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0802BD14: .4byte 0x030013B0

	thumb_func_start sub_0802BD18
sub_0802BD18: @ 0x0802BD18
	push {r4, lr}
	ldr r4, _0802BD40 @ =0x030013B0
	ldr r0, [r4]
	ldr r0, [r0, #0x54]
	movs r1, #0x6f
	movs r2, #0x45
	bl sub_08009A70
	ldr r1, [r4]
	adds r1, #0x88
	ldrb r0, [r1]
	movs r2, #1
	orrs r0, r2
	strb r0, [r1]
	movs r0, #2
	bl sub_0802BC90
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0802BD40: .4byte 0x030013B0

	thumb_func_start sub_0802BD44
sub_0802BD44: @ 0x0802BD44
	push {lr}
	ldr r0, _0802BD60 @ =0x030013B0
	ldr r1, [r0]
	movs r0, #0
	strh r0, [r1, #0x18]
	adds r0, r1, #0
	adds r0, #0x8f
	ldrb r0, [r0]
	lsls r0, r0, #4
	strh r0, [r1, #0x1a]
	bl sub_0802BCCC
	pop {r0}
	bx r0
	.align 2, 0
_0802BD60: .4byte 0x030013B0

	thumb_func_start sub_0802BD64
sub_0802BD64: @ 0x0802BD64
	bx lr
	.align 2, 0

	thumb_func_start sub_0802BD68
sub_0802BD68: @ 0x0802BD68
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r6, [r5]
	cmp r6, #0
	beq _0802BD7C
	cmp r6, #1
	beq _0802BDE0
	b _0802BDF2
_0802BD7C:
	ldr r7, _0802BDDC @ =0x030013B0
	ldr r4, [r7]
	ldrh r1, [r4, #0x1a]
	movs r0, #0x88
	lsls r0, r0, #1
	adds r2, r1, r0
	adds r0, r2, #0
	asrs r0, r0, #8
	lsls r0, r0, #8
	subs r0, r2, r0
	strh r0, [r4, #0x1a]
	ldrh r0, [r5, #2]
	adds r0, #1
	strh r0, [r5, #2]
	lsls r0, r0, #0x10
	cmp r0, #0
	beq _0802BDF2
	adds r4, #0x8c
	ldrb r0, [r4]
	adds r0, #0x33
	movs r1, #0x32
	bl __modsi3
	strb r0, [r4]
	ldr r4, [r7]
	adds r4, #0x8e
	ldrb r0, [r4]
	adds r0, #7
	movs r1, #6
	bl __modsi3
	strb r0, [r4]
	ldr r0, [r7]
	adds r4, r0, #0
	adds r4, #0x8f
	ldrb r1, [r4]
	adds r2, r1, #0
	adds r2, #0x11
	adds r0, r2, #0
	asrs r0, r0, #4
	lsls r0, r0, #4
	subs r0, r2, r0
	strb r0, [r4]
	strh r6, [r5, #2]
	movs r0, #1
	strb r0, [r5]
	b _0802BDF2
	.align 2, 0
_0802BDDC: .4byte 0x030013B0
_0802BDE0:
	ldr r0, _0802BDF8 @ =0x030013B0
	ldr r0, [r0]
	ldr r0, [r0, #0x58]
	movs r1, #0x6f
	movs r2, #0x90
	bl sub_08009A70
	bl sub_0802BCCC
_0802BDF2:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802BDF8: .4byte 0x030013B0

	thumb_func_start sub_0802BDFC
sub_0802BDFC: @ 0x0802BDFC
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r0, [r6]
	cmp r0, #1
	beq _0802BE56
	cmp r0, #1
	bgt _0802BE14
	cmp r0, #0
	beq _0802BE1A
	b _0802BE96
_0802BE14:
	cmp r0, #2
	beq _0802BE84
	b _0802BE96
_0802BE1A:
	ldr r5, _0802BE80 @ =0x030013B0
	ldr r4, [r5]
	adds r4, #0x8c
	ldrb r0, [r4]
	adds r0, #0x31
	movs r1, #0x32
	bl __modsi3
	strb r0, [r4]
	ldr r4, [r5]
	adds r4, #0x8e
	ldrb r0, [r4]
	adds r0, #5
	movs r1, #6
	bl __modsi3
	strb r0, [r4]
	ldr r0, [r5]
	adds r3, r0, #0
	adds r3, #0x8f
	ldrb r1, [r3]
	adds r2, r1, #0
	adds r2, #0xf
	adds r0, r2, #0
	asrs r0, r0, #4
	lsls r0, r0, #4
	subs r0, r2, r0
	strb r0, [r3]
	movs r0, #1
	strb r0, [r6]
_0802BE56:
	ldr r0, _0802BE80 @ =0x030013B0
	ldr r3, [r0]
	ldrh r1, [r3, #0x1a]
	adds r2, r1, #0
	adds r2, #0xf0
	adds r0, r2, #0
	asrs r0, r0, #8
	lsls r0, r0, #8
	subs r0, r2, r0
	strh r0, [r3, #0x1a]
	ldrh r0, [r6, #2]
	adds r0, #1
	strh r0, [r6, #2]
	lsls r0, r0, #0x10
	cmp r0, #0
	beq _0802BE96
	movs r0, #0
	strh r0, [r6, #2]
	movs r0, #2
	strb r0, [r6]
	b _0802BE96
	.align 2, 0
_0802BE80: .4byte 0x030013B0
_0802BE84:
	ldr r0, _0802BE9C @ =0x030013B0
	ldr r0, [r0]
	ldr r0, [r0, #0x54]
	movs r1, #0x6f
	movs r2, #0x47
	bl sub_08009A70
	bl sub_0802BCCC
_0802BE96:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0802BE9C: .4byte 0x030013B0

	thumb_func_start sub_0802BEA0
sub_0802BEA0: @ 0x0802BEA0
	ldr r0, _0802BEB4 @ =0x030013B0
	ldr r1, [r0]
	ldrh r0, [r1, #0x18]
	ldrb r1, [r1, #0x1a]
	ldr r2, _0802BEB8 @ =gUnknown_030024E0
	subs r0, #0x28
	strh r0, [r2, #0xe]
	subs r1, #0x50
	strh r1, [r2, #0x16]
	bx lr
	.align 2, 0
_0802BEB4: .4byte 0x030013B0
_0802BEB8: .4byte gUnknown_030024E0

	thumb_func_start sub_0802BEBC
sub_0802BEBC: @ 0x0802BEBC
	push {lr}
	ldr r0, _0802BED0 @ =0x030013B0
	ldr r0, [r0]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	ldr r1, _0802BED4 @ =sub_0802BEA0
	bl sub_08007B84
	pop {r0}
	bx r0
	.align 2, 0
_0802BED0: .4byte 0x030013B0
_0802BED4: .4byte sub_0802BEA0

	thumb_func_start sub_0802BED8
sub_0802BED8: @ 0x0802BED8
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #8
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	lsls r1, r1, #0x18
	lsrs r7, r1, #0x18
	lsls r2, r2, #0x18
	lsrs r2, r2, #0x18
	lsls r3, r3, #0x18
	lsrs r3, r3, #0x18
	mov sl, r3
	lsls r0, r7, #1
	adds r0, r0, r7
	lsls r0, r0, #1
	adds r0, r0, r2
	lsls r1, r0, #2
	adds r1, r1, r0
	lsls r5, r1, #3
	lsls r1, r1, #8
	ldr r0, _0802BF70 @ =0x06000020
	adds r6, r1, r0
	movs r0, #0
	mov sb, r0
	str r0, [sp, #4]
	ldr r2, _0802BF74 @ =0x01000140
	add r0, sp, #4
	adds r1, r6, #0
	bl CpuFastSet
	ldr r1, _0802BF78 @ =0x030013B0
	mov r8, r1
	ldr r0, [r1]
	adds r0, #0x90
	ldr r1, _0802BF7C @ =0x08085F00
	lsls r4, r4, #1
	adds r4, r4, r1
	ldrh r4, [r4]
	adds r1, r4, #0
	bl TestBit_0800B87C
	lsls r0, r0, #0x18
	cmp r0, #0
	bne _0802BF4C
	mov r2, r8
	ldr r0, [r2]
	adds r0, #0x98
	adds r1, r4, #0
	bl TestBit_0800B87C
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #0
	beq _0802BF84
_0802BF4C:
	ldr r1, _0802BF80 @ =0x08085F64
	lsls r0, r4, #1
	adds r0, r0, r4
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08006828
	adds r1, r0, #0
	mov r0, sb
	str r0, [sp]
	adds r0, r6, #0
	movs r2, #1
	movs r3, #0
	bl sub_08004D94
	b _0802BF92
	.align 2, 0
_0802BF70: .4byte 0x06000020
_0802BF74: .4byte 0x01000140
_0802BF78: .4byte 0x030013B0
_0802BF7C: .4byte 0x08085F00
_0802BF80: .4byte 0x08085F64
_0802BF84:
	ldr r1, _0802BFD8 @ =0x0808620C
	str r0, [sp]
	adds r0, r6, #0
	movs r2, #1
	movs r3, #0
	bl sub_08004A24
_0802BF92:
	adds r5, #1
	ldr r1, _0802BFDC @ =0x08086200
	lsls r0, r7, #2
	adds r0, r0, r1
	mov r2, sl
	lsls r1, r2, #7
	ldr r0, [r0]
	adds r2, r0, r1
	movs r0, #0x80
	lsls r0, r0, #5
	adds r4, r0, #0
	movs r3, #0x13
_0802BFAA:
	adds r0, r5, #0
	orrs r0, r4
	strh r0, [r2]
	adds r5, #1
	adds r1, r2, #0
	adds r1, #0x40
	adds r0, r5, #0
	orrs r0, r4
	strh r0, [r1]
	adds r5, #1
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _0802BFAA
	add sp, #8
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802BFD8: .4byte 0x0808620C
_0802BFDC: .4byte 0x08086200

	thumb_func_start sub_0802BFE0
sub_0802BFE0: @ 0x0802BFE0
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _0802C024 @ =0x030013B0
_0802BFE6:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x28
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r4, #1
	cmp r4, #4
	ble _0802BFE6
	movs r4, #0
	ldr r5, _0802C024 @ =0x030013B0
_0802BFFE:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x3c
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r4, #1
	cmp r4, #4
	ble _0802BFFE
	ldr r0, _0802C024 @ =0x030013B0
	ldr r0, [r0]
	ldr r0, [r0, #0x50]
	bl sub_08009A00
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0802C024: .4byte 0x030013B0

	thumb_func_start sub_0802C028
sub_0802C028: @ 0x0802C028
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	ldr r4, _0802C0EC @ =0x030013B0
	ldr r0, [r4]
	ldr r0, [r0, #0x50]
	movs r1, #0
	bl sub_08009A34
	movs r0, #0
	mov sl, r0
	adds r7, r4, #0
	mov sb, r0
	mov r8, r0
_0802C048:
	ldr r4, [r7]
	adds r0, r4, #0
	adds r0, #0x8c
	ldrb r0, [r0]
	add r0, sl
	movs r1, #0x32
	bl __modsi3
	adds r6, r0, #0
	adds r0, r4, #0
	adds r0, #0x28
	add r0, r8
	ldr r0, [r0]
	ldrh r2, [r4, #0x1a]
	movs r1, #0xf
	ands r2, r1
	subs r2, #0x50
	mov r1, sb
	subs r2, r1, r2
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	movs r1, #8
	bl sub_08009A70
	ldr r0, [r7]
	adds r0, #0x28
	add r0, r8
	ldr r5, [r0]
	ldr r4, _0802C0F0 @ =0x08085E2C
	lsls r0, r6, #0x18
	asrs r0, r0, #0x18
	bl sub_0800693C
	lsls r0, r0, #0x18
	asrs r0, r0, #0x17
	adds r0, r0, r4
	ldrb r1, [r0]
	adds r0, r5, #0
	bl sub_08009AFC
	ldr r1, [r7]
	adds r0, r1, #0
	adds r0, #0x3c
	add r0, r8
	ldr r0, [r0]
	ldrh r2, [r1, #0x1a]
	movs r1, #0xf
	ands r2, r1
	subs r2, #0x58
	mov r1, sb
	subs r2, r1, r2
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	movs r1, #0xd7
	bl sub_08009A70
	ldr r0, [r7]
	adds r0, #0x90
	ldr r2, _0802C0F4 @ =0x08085F00
	lsls r1, r6, #1
	adds r1, r1, r2
	ldrh r4, [r1]
	adds r1, r4, #0
	bl TestBit_0800B87C
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _0802C0F8
	bl sub_0800692C
	lsls r0, r0, #0x18
	asrs r0, r0, #0x18
	cmp r4, r0
	beq _0802C0F8
	ldr r0, [r7]
	adds r0, #0x3c
	add r0, r8
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	b _0802C106
	.align 2, 0
_0802C0EC: .4byte 0x030013B0
_0802C0F0: .4byte 0x08085E2C
_0802C0F4: .4byte 0x08085F00
_0802C0F8:
	ldr r0, [r7]
	adds r0, #0x3c
	add r0, r8
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
_0802C106:
	bl sub_0800692C
	lsls r0, r0, #0x18
	asrs r0, r0, #0x18
	ldr r2, _0802C160 @ =0x08085F00
	lsls r1, r6, #1
	adds r1, r1, r2
	ldrh r1, [r1]
	cmp r0, r1
	bne _0802C13E
	ldr r0, [r7]
	ldr r0, [r0, #0x50]
	movs r1, #1
	bl sub_08009A34
	ldr r1, [r7]
	ldr r0, [r1, #0x50]
	ldrh r2, [r1, #0x1a]
	movs r1, #0xf
	ands r2, r1
	subs r2, #0x52
	mov r1, sb
	subs r2, r1, r2
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	movs r1, #0xcd
	bl sub_08009A70
_0802C13E:
	movs r0, #0x10
	add sb, r0
	movs r1, #4
	add r8, r1
	movs r0, #1
	add sl, r0
	mov r1, sl
	cmp r1, #4
	bgt _0802C152
	b _0802C048
_0802C152:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802C160: .4byte 0x08085F00

	thumb_func_start sub_0802C164
sub_0802C164: @ 0x0802C164
	push {r4, r5, r6, lr}
	movs r4, #0
	ldr r6, _0802C270 @ =0x030013B0
_0802C16A:
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r5, #0
	movs r1, #8
	movs r2, #0x50
	bl sub_08009A70
	ldr r0, [r6]
	ldr r1, [r0, #0x1c]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009AB4
	adds r0, r5, #0
	ldr r1, _0802C274 @ =0x08102964
	ldr r2, _0802C278 @ =0x081028E4
	movs r3, #2
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r6]
	lsls r1, r4, #2
	adds r0, #0x28
	adds r0, r0, r1
	str r5, [r0]
	adds r4, #1
	cmp r4, #4
	ble _0802C16A
	movs r4, #0
	ldr r6, _0802C270 @ =0x030013B0
_0802C1BE:
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r5, #0
	movs r1, #0xd7
	movs r2, #0x58
	bl sub_08009A70
	ldr r0, [r6]
	ldr r1, [r0, #0x1c]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009AB4
	adds r0, r5, #0
	ldr r1, _0802C274 @ =0x08102964
	ldr r2, _0802C278 @ =0x081028E4
	movs r3, #0xc
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r6]
	lsls r1, r4, #2
	adds r0, #0x3c
	adds r0, r0, r1
	str r5, [r0]
	adds r4, #1
	cmp r4, #4
	ble _0802C1BE
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r5, #0
	movs r1, #0xcd
	movs r2, #0x52
	bl sub_08009A70
	ldr r4, _0802C270 @ =0x030013B0
	ldr r0, [r4]
	ldr r1, [r0, #0x1c]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _0802C274 @ =0x08102964
	ldr r2, _0802C278 @ =0x081028E4
	adds r0, r5, #0
	movs r3, #0xb
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r5, [r0, #0x50]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	ldr r1, _0802C27C @ =sub_0802BFE0
	bl sub_08007BA0
	ldr r0, [r4]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	ldr r1, _0802C280 @ =sub_0802C028
	bl sub_08007B84
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0802C270: .4byte 0x030013B0
_0802C274: .4byte 0x08102964
_0802C278: .4byte 0x081028E4
_0802C27C: .4byte sub_0802BFE0
_0802C280: .4byte sub_0802C028

	thumb_func_start sub_0802C284
sub_0802C284: @ 0x0802C284
	push {r4, lr}
	ldr r4, _0802C2A0 @ =0x030013B0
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
_0802C2A0: .4byte 0x030013B0

	thumb_func_start sub_0802C2A4
sub_0802C2A4: @ 0x0802C2A4
	bx lr
	.align 2, 0

	thumb_func_start sub_0802C2A8
sub_0802C2A8: @ 0x0802C2A8
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	movs r6, #0
	ldr r0, _0802C33C @ =0x030013B0
	mov r8, r0
	ldr r7, _0802C340 @ =0x080861BC
_0802C2B6:
	movs r0, #1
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
	ldr r1, [r0, #0x1c]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _0802C344 @ =0x080861C4
	lsls r0, r6, #1
	adds r0, r0, r1
	ldrb r3, [r0]
	adds r0, r4, #0
	ldr r1, _0802C348 @ =0x08102964
	ldr r2, _0802C34C @ =0x081028E4
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	mov r1, r8
	ldr r0, [r1]
	adds r0, #0x54
	adds r0, r0, r5
	str r4, [r0]
	adds r7, #4
	adds r6, #1
	cmp r6, #1
	ble _0802C2B6
	ldr r4, _0802C33C @ =0x030013B0
	ldr r0, [r4]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	ldr r1, _0802C350 @ =sub_0802C284
	bl sub_08007BA0
	ldr r0, [r4]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	ldr r1, _0802C354 @ =sub_0802C2A4
	bl sub_08007B84
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802C33C: .4byte 0x030013B0
_0802C340: .4byte 0x080861BC
_0802C344: .4byte 0x080861C4
_0802C348: .4byte 0x08102964
_0802C34C: .4byte 0x081028E4
_0802C350: .4byte sub_0802C284
_0802C354: .4byte sub_0802C2A4

	thumb_func_start sub_0802C358
sub_0802C358: @ 0x0802C358
	push {r4, lr}
	ldr r4, _0802C374 @ =0x030013B0
	ldr r0, [r4]
	ldr r0, [r0, #0x5c]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x60]
	bl sub_08009A00
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0802C374: .4byte 0x030013B0

	thumb_func_start sub_0802C378
sub_0802C378: @ 0x0802C378
	bx lr
	.align 2, 0

	thumb_func_start sub_0802C37C
sub_0802C37C: @ 0x0802C37C
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	movs r6, #0
	ldr r0, _0802C41C @ =0x030013B0
	mov r8, r0
	ldr r7, _0802C420 @ =0x080861C8
_0802C38A:
	movs r0, #1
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
	ldr r1, [r0, #0x20]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r1, _0802C424 @ =0x080FE2F8
	ldr r0, _0802C428 @ =gUnknown_03004400
	ldrb r2, [r0, #0x14]
	lsls r2, r2, #2
	adds r1, r2, r1
	ldr r1, [r1]
	ldr r0, _0802C42C @ =0x080FE2EC
	adds r2, r2, r0
	ldr r2, [r2]
	ldr r3, _0802C430 @ =0x080861D0
	lsls r0, r6, #1
	adds r0, r0, r3
	ldrb r3, [r0]
	adds r0, r4, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	mov r1, r8
	ldr r0, [r1]
	adds r0, #0x5c
	adds r0, r0, r5
	str r4, [r0]
	adds r7, #4
	adds r6, #1
	cmp r6, #1
	ble _0802C38A
	ldr r4, _0802C41C @ =0x030013B0
	ldr r0, [r4]
	movs r1, #0x10
	ldrsh r0, [r0, r1]
	ldr r1, _0802C434 @ =sub_0802C358
	bl sub_08007BA0
	ldr r0, [r4]
	movs r1, #0x10
	ldrsh r0, [r0, r1]
	ldr r1, _0802C438 @ =sub_0802C378
	bl sub_08007B84
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802C41C: .4byte 0x030013B0
_0802C420: .4byte 0x080861C8
_0802C424: .4byte 0x080FE2F8
_0802C428: .4byte gUnknown_03004400
_0802C42C: .4byte 0x080FE2EC
_0802C430: .4byte 0x080861D0
_0802C434: .4byte sub_0802C358
_0802C438: .4byte sub_0802C378

	thumb_func_start sub_0802C43C
sub_0802C43C: @ 0x0802C43C
	push {lr}
	ldr r0, _0802C450 @ =0x030013B0
	ldr r0, [r0]
	ldr r0, [r0, #0x64]
	cmp r0, #0
	beq _0802C44C
	bl sub_08009A00
_0802C44C:
	pop {r0}
	bx r0
	.align 2, 0
_0802C450: .4byte 0x030013B0

	thumb_func_start sub_0802C454
sub_0802C454: @ 0x0802C454
	bx lr
	.align 2, 0

	thumb_func_start sub_0802C458
sub_0802C458: @ 0x0802C458
	push {r4, r5, lr}
	bl sub_0800692C
	lsls r0, r0, #0x18
	asrs r0, r0, #0x18
	movs r5, #1
	rsbs r5, r5, #0
	cmp r0, r5
	beq _0802C484
	ldr r4, _0802C490 @ =0x08085F64
	bl sub_0800692C
	lsls r0, r0, #0x18
	asrs r0, r0, #0x18
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #2
	adds r1, r1, r4
	movs r2, #4
	ldrsh r0, [r1, r2]
	cmp r0, r5
	bne _0802C498
_0802C484:
	ldr r0, _0802C494 @ =0x030013B0
	ldr r1, [r0]
	movs r0, #0
	str r0, [r1, #0x64]
	b _0802C4DC
	.align 2, 0
_0802C490: .4byte 0x08085F64
_0802C494: .4byte 0x030013B0
_0802C498:
	movs r0, #1
	movs r1, #0x80
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #8
	movs r2, #0xc
	bl sub_08009A70
	ldr r1, _0802C4FC @ =0x06010000
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r2, _0802C500 @ =0x0814348C
	adds r0, r4, #0
	movs r1, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, _0802C504 @ =0x030013B0
	ldr r0, [r0]
	str r4, [r0, #0x64]
_0802C4DC:
	ldr r4, _0802C504 @ =0x030013B0
	ldr r0, [r4]
	movs r1, #0x12
	ldrsh r0, [r0, r1]
	ldr r1, _0802C508 @ =sub_0802C43C
	bl sub_08007BA0
	ldr r0, [r4]
	movs r2, #0x12
	ldrsh r0, [r0, r2]
	ldr r1, _0802C50C @ =sub_0802C454
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0802C4FC: .4byte 0x06010000
_0802C500: .4byte 0x0814348C
_0802C504: .4byte 0x030013B0
_0802C508: .4byte sub_0802C43C
_0802C50C: .4byte sub_0802C454

	thumb_func_start sub_0802C510
sub_0802C510: @ 0x0802C510
	push {r4, lr}
	ldr r4, _0802C52C @ =0x030013B0
	ldr r0, [r4]
	ldr r0, [r0, #0x68]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x6c]
	bl sub_08009A00
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0802C52C: .4byte 0x030013B0

	thumb_func_start sub_0802C530
sub_0802C530: @ 0x0802C530
	bx lr
	.align 2, 0

	thumb_func_start sub_0802C534
sub_0802C534: @ 0x0802C534
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	movs r6, #0
	ldr r0, _0802C5C8 @ =0x030013B0
	mov r8, r0
	ldr r7, _0802C5CC @ =0x080861D4
_0802C542:
	movs r0, #1
	movs r1, #0xff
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
	ldr r1, [r0, #0x24]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #4
	bl sub_08009AB4
	ldr r1, _0802C5D0 @ =0x080861DC
	lsls r0, r6, #1
	adds r0, r0, r1
	ldrb r3, [r0]
	adds r0, r4, #0
	ldr r1, _0802C5D4 @ =0x08103194
	ldr r2, _0802C5D8 @ =0x08103188
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	mov r1, r8
	ldr r0, [r1]
	adds r0, #0x68
	adds r0, r0, r5
	str r4, [r0]
	adds r7, #4
	adds r6, #1
	cmp r6, #1
	ble _0802C542
	ldr r4, _0802C5C8 @ =0x030013B0
	ldr r0, [r4]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	ldr r1, _0802C5DC @ =sub_0802C510
	bl sub_08007BA0
	ldr r0, [r4]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	ldr r1, _0802C5E0 @ =sub_0802C530
	bl sub_08007B84
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802C5C8: .4byte 0x030013B0
_0802C5CC: .4byte 0x080861D4
_0802C5D0: .4byte 0x080861DC
_0802C5D4: .4byte 0x08103194
_0802C5D8: .4byte 0x08103188
_0802C5DC: .4byte sub_0802C510
_0802C5E0: .4byte sub_0802C530

	thumb_func_start sub_0802C5E4
sub_0802C5E4: @ 0x0802C5E4
	push {r4, lr}
	ldr r4, _0802C624 @ =0x030013B0
	ldr r0, [r4]
	ldr r0, [r0, #0x70]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x74]
	bl sub_08009A00
	ldr r0, [r4]
	adds r0, #0x80
	ldr r0, [r0]
	bl sub_08009A00
	ldr r0, [r4]
	adds r0, #0x84
	ldr r0, [r0]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x78]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x7c]
	bl sub_08009A00
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0802C624: .4byte 0x030013B0

	thumb_func_start sub_0802C628
sub_0802C628: @ 0x0802C628
	bx lr
	.align 2, 0

	thumb_func_start sub_0802C62C
sub_0802C62C: @ 0x0802C62C
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	sub sp, #8
	movs r0, #1
	movs r1, #0x41
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r7, #0
	movs r1, #0xba
	movs r2, #0x42
	bl sub_08009A70
	ldr r5, _0802C804 @ =0x030013B0
	ldr r0, [r5]
	ldr r1, [r0, #0x1c]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r4, _0802C808 @ =0x08102964
	ldr r6, _0802C80C @ =0x081028E4
	adds r0, r7, #0
	adds r1, r4, #0
	adds r2, r6, #0
	movs r3, #0xe
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r5]
	str r7, [r0, #0x70]
	movs r0, #1
	movs r1, #0x40
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r7, #0
	movs r1, #0xcf
	movs r2, #0x42
	bl sub_08009A70
	ldr r0, [r5]
	ldr r1, [r0, #0x1c]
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
	str r7, [r0, #0x74]
	adds r0, #0x90
	movs r1, #0
	movs r2, #0x32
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
	movs r5, #0xc0
	lsls r5, r5, #0x10
_0802C6F0:
	movs r0, #1
	movs r1, #0x40
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	asrs r1, r5, #0x10
	adds r0, r7, #0
	movs r2, #0x42
	bl sub_08009A70
	mov r1, r8
	ldr r0, [r1]
	ldr r1, [r0, #0x1c]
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
	ldr r1, _0802C808 @ =0x08102964
	ldr r2, _0802C80C @ =0x081028E4
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009B40
	mov r1, r8
	ldr r0, [r1]
	adds r0, #0x80
	adds r0, r0, r4
	str r7, [r0]
	movs r0, #0xc0
	lsls r0, r0, #0xb
	adds r5, r5, r0
	adds r6, #1
	cmp r6, #1
	ble _0802C6F0
	movs r0, #0x32
	str r0, [sp]
	movs r1, #0xa
	bl __modsi3
	movs r0, #0
	str r0, [sp, #4]
	movs r0, #0x32
	movs r1, #0xa
	bl __divsi3
	movs r0, #5
	str r0, [sp]
	movs r6, #0
	ldr r1, _0802C804 @ =0x030013B0
	mov r8, r1
	movs r5, #0xd7
	lsls r5, r5, #0x10
_0802C778:
	movs r0, #1
	movs r1, #0x40
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	asrs r1, r5, #0x10
	adds r0, r7, #0
	movs r2, #0x42
	bl sub_08009A70
	mov r1, r8
	ldr r0, [r1]
	ldr r1, [r0, #0x1c]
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
	ldr r1, _0802C808 @ =0x08102964
	ldr r2, _0802C80C @ =0x081028E4
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009B40
	mov r1, r8
	ldr r0, [r1]
	adds r0, #0x78
	adds r0, r0, r4
	str r7, [r0]
	movs r0, #0xc0
	lsls r0, r0, #0xb
	adds r5, r5, r0
	adds r6, #1
	cmp r6, #1
	ble _0802C778
	ldr r4, _0802C804 @ =0x030013B0
	ldr r0, [r4]
	movs r1, #0x16
	ldrsh r0, [r0, r1]
	ldr r1, _0802C810 @ =sub_0802C5E4
	bl sub_08007BA0
	ldr r0, [r4]
	movs r1, #0x16
	ldrsh r0, [r0, r1]
	ldr r1, _0802C814 @ =sub_0802C628
	bl sub_08007B84
	add sp, #8
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802C804: .4byte 0x030013B0
_0802C808: .4byte 0x08102964
_0802C80C: .4byte 0x081028E4
_0802C810: .4byte sub_0802C5E4
_0802C814: .4byte sub_0802C628

	thumb_func_start sub_0802C818
sub_0802C818: @ 0x0802C818
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrh r1, [r6, #2]
	adds r1, #1
	strh r1, [r6, #2]
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	lsls r0, r1, #3
	subs r0, r0, r1
	lsls r0, r0, #2
	subs r0, r0, r1
	lsls r0, r0, #1
	rsbs r0, r0, #0
	cmp r0, #0
	bge _0802C83C
	adds r0, #0xf
_0802C83C:
	asrs r4, r0, #4
	adds r1, r4, #0
	adds r1, #0xf0
	ldr r5, _0802C8D8 @ =0x030013B0
	ldr r0, [r5]
	ldr r0, [r0, #0x70]
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	movs r3, #8
	ldrsh r2, [r0, r3]
	bl sub_08009A70
	ldr r0, [r5]
	ldr r0, [r0, #0x74]
	ldr r2, _0802C8DC @ =0x00000105
	adds r1, r4, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	movs r3, #8
	ldrsh r2, [r0, r3]
	bl sub_08009A70
	ldr r0, [r5]
	adds r0, #0x80
	ldr r0, [r0]
	adds r1, r4, #0
	adds r1, #0xf6
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	movs r3, #8
	ldrsh r2, [r0, r3]
	bl sub_08009A70
	ldr r0, [r5]
	adds r0, #0x84
	ldr r0, [r0]
	adds r1, r4, #0
	adds r1, #0xfc
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	movs r3, #8
	ldrsh r2, [r0, r3]
	bl sub_08009A70
	ldr r0, [r5]
	ldr r0, [r0, #0x78]
	ldr r2, _0802C8E0 @ =0x0000010D
	adds r1, r4, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	movs r3, #8
	ldrsh r2, [r0, r3]
	bl sub_08009A70
	ldr r0, [r5]
	ldr r0, [r0, #0x7c]
	ldr r2, _0802C8E4 @ =0x00000113
	adds r1, r4, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	movs r3, #8
	ldrsh r2, [r0, r3]
	bl sub_08009A70
	ldrh r0, [r6, #2]
	cmp r0, #0xf
	bls _0802C8D2
	movs r0, #0
	strh r0, [r6, #2]
	ldr r0, [r5]
	movs r1, #0x16
	ldrsh r0, [r0, r1]
	ldr r1, _0802C8E8 @ =sub_0802C628
	bl sub_08007B84
_0802C8D2:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0802C8D8: .4byte 0x030013B0
_0802C8DC: .4byte 0x00000105
_0802C8E0: .4byte 0x0000010D
_0802C8E4: .4byte 0x00000113
_0802C8E8: .4byte sub_0802C628

	thumb_func_start sub_0802C8EC
sub_0802C8EC: @ 0x0802C8EC
	push {r4, lr}
	ldr r4, _0802C914 @ =0x030013B0
	ldr r0, [r4]
	movs r1, #0x16
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	strh r1, [r0, #2]
	ldr r0, [r4]
	movs r1, #0x16
	ldrsh r0, [r0, r1]
	ldr r1, _0802C918 @ =sub_0802C818
	bl sub_08007B84
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0802C914: .4byte 0x030013B0
_0802C918: .4byte sub_0802C818
