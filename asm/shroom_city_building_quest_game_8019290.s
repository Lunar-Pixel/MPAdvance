	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .text
	.ARM
	.syntax unified

	thumb_func_start sub_08019290
sub_08019290: @ 0x08019290
	push {r4, r5, lr}
	movs r0, #0
	bl sub_080081A0
	ldr r5, _080192D8 @ =0x030013B4
	movs r4, #0x86
	lsls r4, r4, #1
	adds r0, r4, #0
	bl sub_08007CE8
	adds r1, r0, #0
	str r1, [r5]
	movs r0, #0
	adds r2, r4, #0
	bl sub_08007EFC
	ldr r0, _080192DC @ =gUnknown_03004400
	ldr r0, [r0]
	bl sub_0800B80C
	ldr r1, _080192E0 @ =0x08083A30
	ldr r4, _080192E4 @ =0x0300448C
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r0, #0
	beq _08019302
	bl _call_via_r0
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r5, _080192E8 @ =0x08083A68
	b _080192F2
	.align 2, 0
_080192D8: .4byte 0x030013B4
_080192DC: .4byte gUnknown_03004400
_080192E0: .4byte 0x08083A30
_080192E4: .4byte 0x0300448C
_080192E8: .4byte 0x08083A68
_080192EC:
	movs r0, #1
	bl ProcSleep_08002B98
_080192F2:
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	bl _call_via_r0
	cmp r0, #0
	beq _080192EC
_08019302:
	bl m4aMPlayAllStop
	ldr r0, _08019320 @ =0x03004490
	ldrb r0, [r0]
	bl ChangeGameState_08008790
	ldr r0, _08019324 @ =0x030013B4
	ldr r0, [r0]
	bl sub_08007CF8
	bl sub_08002B0C
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08019320: .4byte 0x03004490
_08019324: .4byte 0x030013B4

	thumb_func_start sub_08019328
sub_08019328: @ 0x08019328
	ldr r3, _0801933C @ =0x0300448C
	strb r0, [r3]
	ldr r0, _08019340 @ =0x03004490
	strb r1, [r0]
	ldr r0, _08019344 @ =0x03004488
	strb r2, [r0]
	ldr r1, _08019348 @ =0x03004494
	movs r0, #0
	strb r0, [r1]
	bx lr
	.align 2, 0
_0801933C: .4byte 0x0300448C
_08019340: .4byte 0x03004490
_08019344: .4byte 0x03004488
_08019348: .4byte 0x03004494

	thumb_func_start sub_0801934C
sub_0801934C: @ 0x0801934C
	push {lr}
	movs r1, #0
	ldr r0, _08019364 @ =0x0300448C
	ldrb r0, [r0]
	cmp r0, #0xd
	bhi _080193A8
	lsls r0, r0, #2
	ldr r1, _08019368 @ =_0801936C
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08019364: .4byte 0x0300448C
_08019368: .4byte _0801936C
_0801936C: @ jump table
	.4byte _080193A4 @ case 0
	.4byte _080193A4 @ case 1
	.4byte _080193A4 @ case 2
	.4byte _080193A4 @ case 3
	.4byte _080193A4 @ case 4
	.4byte _080193A4 @ case 5
	.4byte _080193A4 @ case 6
	.4byte _080193A4 @ case 7
	.4byte _080193A4 @ case 8
	.4byte _080193A4 @ case 9
	.4byte _080193A4 @ case 10
	.4byte _080193A4 @ case 11
	.4byte _080193A4 @ case 12
	.4byte _080193A4 @ case 13
_080193A4:
	ldr r0, _080193B0 @ =0x030013B4
	ldr r1, [r0]
_080193A8:
	adds r0, r1, #0
	pop {r1}
	bx r1
	.align 2, 0
_080193B0: .4byte 0x030013B4

	thumb_func_start sub_080193B4
sub_080193B4: @ 0x080193B4
	ldr r1, _080193BC @ =0x03004494
	movs r0, #1
	strb r0, [r1]
	bx lr
	.align 2, 0
_080193BC: .4byte 0x03004494

	thumb_func_start sub_080193C0
sub_080193C0: @ 0x080193C0
	push {r4, r5, r6, lr}
	mov r6, sb
	mov r5, r8
	push {r5, r6}
	sub sp, #0xc
	ldr r6, _0801950C @ =0x030013B8
	bl sub_0801934C
	adds r1, r0, #0
	str r1, [r6]
	movs r0, #0
	movs r2, #0x88
	bl sub_08007EFC
	ldr r0, _08019510 @ =0x08083BCC
	ldr r0, [r0]
	movs r1, #0x40
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	movs r2, #0
	mov sb, r2
	movs r2, #0
	mov r8, r2
	strh r0, [r1]
	ldr r0, _08019514 @ =sub_08019E10
	movs r1, #0x41
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #2]
	movs r2, #2
	ldrsh r0, [r1, r2]
	ldr r1, _08019518 @ =sub_0801A0F4
	bl sub_08007BA0
	ldr r0, _0801951C @ =sub_08019AB8
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #4]
	movs r2, #4
	ldrsh r0, [r1, r2]
	ldr r1, _08019520 @ =sub_08019C5C
	bl sub_08007BA0
	ldr r0, _08019524 @ =0x080CD798
	ldr r1, _08019528 @ =0x05000240
	bl LoadPalette_08008308
	ldr r0, _0801952C @ =0x080CDB5C
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r6]
	str r0, [r1, #0x74]
	ldr r0, [sp, #4]
	str r0, [r1, #0x78]
	ldr r4, _08019530 @ =0x06011000
	ldr r0, _08019534 @ =0x0809CA60
	ldr r1, _08019538 @ =0x05000260
	bl LoadPalette_08008308
	ldr r0, [r6]
	str r4, [r0, #0x58]
	ldr r0, _0801953C @ =0x0809CAA4
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r0, r4
	ldr r0, _08019540 @ =0x080CAC38
	ldr r1, _08019544 @ =0x05000280
	bl LoadPalette_08008308
	ldr r0, [r6]
	str r4, [r0, #0x5c]
	ldr r0, _08019548 @ =0x080CAD1C
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r1, _0801954C @ =0x080B85E8
	ldr r5, _08019550 @ =gUnknown_03004400
	ldrb r0, [r5, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _08019554 @ =0x050002A0
	bl LoadPalette_08008308
	ldr r0, [r6]
	str r4, [r0, #0x60]
	ldr r1, _08019558 @ =0x080B8624
	ldrb r0, [r5, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r0, [r0]
	adds r1, r4, #0
	bl DecompressData_08008374
	ldr r0, _0801955C @ =0x080B8668
	movs r1, #0xa0
	lsls r1, r1, #0x13
	bl LoadPalette_08008308
	ldr r0, _08019560 @ =0x080B86AC
	movs r1, #0xc0
	lsls r1, r1, #0x13
	bl DecompressData_08008374
	ldr r0, _08019564 @ =0x080B962C
	ldr r1, _08019568 @ =0x0600F800
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	mov r0, r8
	str r0, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1d
	bl sub_08000268
	movs r0, #0xf0
	lsls r0, r0, #2
	movs r1, #0x80
	lsls r1, r1, #3
	bl sub_08006BE8
	bl sub_08003F9C
	movs r0, #0x80
	lsls r0, r0, #1
	str r0, [sp]
	movs r0, #1
	movs r1, #0x1e
	movs r2, #3
	movs r3, #0
	bl sub_08004028
	bl sub_080057C0
	bl sub_08005AA0
	movs r0, #4
	bl sub_0800B828
	ldr r1, [r6]
	adds r1, #0x84
	strb r0, [r1]
	ldr r0, [r6]
	adds r0, #0x7c
	mov r1, sb
	strb r1, [r0]
	add sp, #0xc
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0801950C: .4byte 0x030013B8
_08019510: .4byte 0x08083BCC
_08019514: .4byte sub_08019E10
_08019518: .4byte sub_0801A0F4
_0801951C: .4byte sub_08019AB8
_08019520: .4byte sub_08019C5C
_08019524: .4byte 0x080CD798
_08019528: .4byte 0x05000240
_0801952C: .4byte 0x080CDB5C
_08019530: .4byte 0x06011000
_08019534: .4byte 0x0809CA60
_08019538: .4byte 0x05000260
_0801953C: .4byte 0x0809CAA4
_08019540: .4byte 0x080CAC38
_08019544: .4byte 0x05000280
_08019548: .4byte 0x080CAD1C
_0801954C: .4byte 0x080B85E8
_08019550: .4byte gUnknown_03004400
_08019554: .4byte 0x050002A0
_08019558: .4byte 0x080B8624
_0801955C: .4byte 0x080B8668
_08019560: .4byte 0x080B86AC
_08019564: .4byte 0x080B962C
_08019568: .4byte 0x0600F800

	thumb_func_start sub_0801956C
sub_0801956C: @ 0x0801956C
	push {r4, lr}
	ldr r1, _0801958C @ =0x08083BB8
	ldr r4, _08019590 @ =0x030013B8
	ldr r0, [r4]
	ldrb r0, [r0, #0xd]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	bl _call_via_r0
	ldr r0, [r4]
	ldrb r0, [r0, #0xc]
	pop {r4}
	pop {r1}
	bx r1
	.align 2, 0
_0801958C: .4byte 0x08083BB8
_08019590: .4byte 0x030013B8

	thumb_func_start sub_08019594
sub_08019594: @ 0x08019594
	ldr r1, _080195A8 @ =0x030013B8
	ldr r2, [r1]
	movs r3, #0
	strb r0, [r2, #0xd]
	ldr r0, [r1]
	strb r3, [r0, #0xe]
	ldr r0, [r1]
	strh r3, [r0, #0x10]
	bx lr
	.align 2, 0
_080195A8: .4byte 0x030013B8

	thumb_func_start sub_080195AC
sub_080195AC: @ 0x080195AC
	push {r4, r5, r6, lr}
	ldr r6, _080195C0 @ =0x030013B8
	ldr r0, [r6]
	ldrb r0, [r0, #0xe]
	cmp r0, #0
	beq _080195C4
	cmp r0, #1
	beq _0801960C
	b _08019624
	.align 2, 0
_080195C0: .4byte 0x030013B8
_080195C4:
	bl sub_08008174
	ldr r4, _08019604 @ =gUnknown_030024E0
	ldr r0, _08019608 @ =0x00001F03
	strh r0, [r4, #8]
	ldrh r0, [r4]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r0, r1
	movs r2, #0x80
	lsls r2, r2, #2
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
	movs r0, #0x33
	bl m4aSongNumStart
	ldr r0, [r6]
	strb r5, [r0, #0xe]
	b _08019624
	.align 2, 0
_08019604: .4byte gUnknown_030024E0
_08019608: .4byte 0x00001F03
_0801960C:
	bl sub_080003D0
	cmp r0, #0
	beq _08019624
	ldr r2, _0801962C @ =gUnknown_030024E0
	ldrh r1, [r2]
	ldr r0, _08019630 @ =0x0000FDFF
	ands r0, r1
	strh r0, [r2]
	movs r0, #1
	bl sub_08019594
_08019624:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0801962C: .4byte gUnknown_030024E0
_08019630: .4byte 0x0000FDFF

	thumb_func_start sub_08019634
sub_08019634: @ 0x08019634
	push {r4, r5, lr}
	ldr r5, _0801964C @ =0x030013B8
	ldr r3, [r5]
	ldrb r4, [r3, #0xe]
	cmp r4, #1
	beq _08019666
	cmp r4, #1
	bgt _08019650
	cmp r4, #0
	beq _08019656
	b _080196BE
	.align 2, 0
_0801964C: .4byte 0x030013B8
_08019650:
	cmp r4, #2
	beq _080196B8
	b _080196BE
_08019656:
	bl sub_08019CB4
	ldr r0, [r5]
	movs r1, #1
	strb r1, [r0, #0xe]
	ldr r0, [r5]
	strh r4, [r0, #0x10]
	b _080196BE
_08019666:
	ldr r0, _080196B0 @ =0x08083B80
	ldrh r1, [r3, #0x10]
	adds r2, r1, #1
	strh r2, [r3, #0x10]
	lsls r1, r1, #0x10
	lsrs r1, r1, #0xf
	adds r1, r1, r0
	movs r0, #0
	ldrsh r1, [r1, r0]
	lsls r2, r2, #0x10
	lsrs r2, r2, #0x10
	cmp r2, #0x1b
	bls _08019688
	movs r0, #0
	strh r0, [r3, #0x10]
	movs r0, #2
	strb r0, [r3, #0xe]
_08019688:
	movs r4, #0
	adds r0, r1, #0
	adds r0, #0x60
	lsls r5, r0, #0x10
_08019690:
	ldr r0, _080196B4 @ =0x030013B8
	ldr r0, [r0]
	lsls r1, r4, #2
	adds r0, #0x2c
	adds r0, r0, r1
	ldr r0, [r0]
	movs r2, #6
	ldrsh r1, [r0, r2]
	asrs r2, r5, #0x10
	bl sub_08009A70
	adds r4, #1
	cmp r4, #3
	ble _08019690
	b _080196BE
	.align 2, 0
_080196B0: .4byte 0x08083B80
_080196B4: .4byte 0x030013B8
_080196B8:
	movs r0, #2
	bl sub_08019594
_080196BE:
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_080196C4
sub_080196C4: @ 0x080196C4
	push {r4, r5, r6, lr}
	ldr r4, _080196DC @ =0x030013B8
	ldr r1, [r4]
	ldrb r0, [r1, #0xe]
	cmp r0, #1
	beq _080196F8
	cmp r0, #1
	bgt _080196E0
	cmp r0, #0
	beq _080196E6
	b _080197A2
	.align 2, 0
_080196DC: .4byte 0x030013B8
_080196E0:
	cmp r0, #2
	beq _0801974C
	b _080197A2
_080196E6:
	bl sub_08019D84
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #0xe]
	movs r0, #0xf
	bl ProcSleep_08002B98
	b _080197A2
_080196F8:
	movs r0, #2
	strb r0, [r1, #0xe]
	movs r5, #0
	adds r6, r4, #0
	movs r4, #0
_08019702:
	ldr r1, [r6]
	adds r0, r1, #0
	adds r0, #0x84
	ldrb r0, [r0]
	cmp r5, r0
	bne _0801971E
	adds r0, r1, #0
	adds r0, #0x2c
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #3
	bl sub_08009AFC
	b _0801972C
_0801971E:
	adds r0, r1, #0
	adds r0, #0x2c
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009AFC
_0801972C:
	ldr r0, [r6]
	adds r0, #0x2c
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #0xff
	bl sub_08009B40
	adds r4, #4
	adds r5, #1
	cmp r5, #3
	ble _08019702
	bl sub_08019A1C
	bl sub_08019DA0
	b _080197A2
_0801974C:
	movs r0, #3
	bl sub_0800B828
	ldr r1, [r4]
	adds r1, #0x85
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	adds r0, #1
	ldrb r3, [r1]
	adds r2, r0, r3
	adds r0, r2, #0
	asrs r0, r0, #2
	lsls r0, r0, #2
	subs r0, r2, r0
	strb r0, [r1]
	bl sub_08005934
	ldr r1, _080197A8 @ =0x08083B30
	ldr r0, [r4]
	adds r0, #0x85
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	movs r0, #0x3c
	bl ProcSleep_08002B98
	ldr r0, [r4]
	adds r0, #0x7d
	ldrb r0, [r0]
	cmp r0, #0
	bne _080197A2
	bl sub_08019D04
	movs r0, #3
	bl sub_08019594
_080197A2:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_080197A8: .4byte 0x08083B30

	thumb_func_start sub_080197AC
sub_080197AC: @ 0x080197AC
	push {r4, r5, r6, lr}
	ldr r1, _080197C8 @ =0x030013B8
	ldr r0, [r1]
	ldrb r0, [r0, #0xe]
	adds r2, r1, #0
	cmp r0, #4
	bls _080197BC
	b _0801993C
_080197BC:
	lsls r0, r0, #2
	ldr r1, _080197CC @ =_080197D0
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_080197C8: .4byte 0x030013B8
_080197CC: .4byte _080197D0
_080197D0: @ jump table
	.4byte _080197E4 @ case 0
	.4byte _0801982C @ case 1
	.4byte _08019846 @ case 2
	.4byte _080198F8 @ case 3
	.4byte _0801991C @ case 4
_080197E4:
	ldr r0, [r2]
	ldr r0, [r0, #0x2c]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	bne _080197F2
	b _0801993C
_080197F2:
	movs r5, #0
	adds r6, r2, #0
_080197F6:
	ldr r0, [r6]
	lsls r4, r5, #2
	adds r0, #0x2c
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #4
	bl sub_08009AFC
	ldr r0, [r6]
	adds r0, #0x2c
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009B40
	adds r5, #1
	cmp r5, #3
	ble _080197F6
	bl sub_08019A10
	ldr r0, _08019828 @ =0x030013B8
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #0xe]
	b _0801993C
	.align 2, 0
_08019828: .4byte 0x030013B8
_0801982C:
	ldr r1, [r2]
	ldr r0, [r1, #0x2c]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	bne _0801983A
	b _0801993C
_0801983A:
	movs r0, #2
	strb r0, [r1, #0xe]
	movs r0, #0x1e
	bl ProcSleep_08002B98
	b _0801993C
_08019846:
	ldr r0, _0801986C @ =0x030013B8
	ldr r3, [r0]
	adds r2, r3, #0
	adds r2, #0x84
	adds r1, r3, #0
	adds r1, #0x7c
	ldrb r0, [r2]
	ldrb r1, [r1]
	cmp r0, r1
	bne _08019870
	lsls r0, r0, #2
	adds r1, r3, #0
	adds r1, #0x2c
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #6
	bl sub_08009AFC
	b _08019882
	.align 2, 0
_0801986C: .4byte 0x030013B8
_08019870:
	ldrb r0, [r2]
	lsls r0, r0, #2
	adds r1, r3, #0
	adds r1, #0x2c
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #5
	bl sub_08009AFC
_08019882:
	ldr r4, _080198D0 @ =0x030013B8
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0x84
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r1, #0x2c
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #0
	bl sub_08009B40
	bl sub_08005934
	ldr r0, [r4]
	adds r1, r0, #0
	adds r1, #0x84
	adds r0, #0x7c
	ldrb r1, [r1]
	ldrb r0, [r0]
	cmp r1, r0
	beq _080198C4
	ldr r0, _080198D4 @ =0x00000159
	bl m4aSongNumStart
	ldr r0, [r4]
	adds r1, r0, #0
	adds r1, #0x84
	adds r0, #0x7c
	ldrb r1, [r1]
	ldrb r0, [r0]
	cmp r1, r0
	bne _080198DC
_080198C4:
	ldr r0, _080198D8 @ =0x08083B20
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	b _080198E6
	.align 2, 0
_080198D0: .4byte 0x030013B8
_080198D4: .4byte 0x00000159
_080198D8: .4byte 0x08083B20
_080198DC:
	ldr r0, _080198F0 @ =0x08083B28
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
_080198E6:
	ldr r0, _080198F4 @ =0x030013B8
	ldr r1, [r0]
	movs r0, #3
	strb r0, [r1, #0xe]
	b _0801993C
	.align 2, 0
_080198F0: .4byte 0x08083B28
_080198F4: .4byte 0x030013B8
_080198F8:
	ldr r2, [r2]
	adds r0, r2, #0
	adds r0, #0x84
	ldrb r1, [r0]
	lsls r1, r1, #2
	subs r0, #0x58
	adds r0, r0, r1
	ldr r0, [r0]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0801993C
	movs r0, #4
	strb r0, [r2, #0xe]
	movs r0, #0x3c
	bl ProcSleep_08002B98
	b _0801993C
_0801991C:
	ldr r0, [r2]
	adds r1, r0, #0
	adds r1, #0x84
	adds r0, #0x7c
	ldrb r2, [r1]
	ldrb r0, [r0]
	cmp r2, r0
	bne _08019932
	ldr r1, _08019944 @ =0x03004494
	adds r0, r2, #1
	strb r0, [r1]
_08019932:
	bl sub_08005A2C
	movs r0, #4
	bl sub_08019594
_0801993C:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08019944: .4byte 0x03004494

	thumb_func_start sub_08019948
sub_08019948: @ 0x08019948
	push {r4, r5, lr}
	sub sp, #4
	ldr r5, _0801995C @ =0x030013B8
	ldr r0, [r5]
	ldrb r4, [r0, #0xe]
	cmp r4, #0
	beq _08019960
	cmp r4, #1
	beq _08019994
	b _080199CA
	.align 2, 0
_0801995C: .4byte 0x030013B8
_08019960:
	str r4, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1d
	bl sub_0800031C
	ldr r2, _0801998C @ =gUnknown_030024E0
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #2
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r1, [r5]
	movs r0, #1
	strb r0, [r1, #0xe]
	ldr r0, _08019990 @ =gMplayInfo
	movs r1, #4
	bl m4aMPlayFadeOut
	b _080199CA
	.align 2, 0
_0801998C: .4byte gUnknown_030024E0
_08019990: .4byte gMplayInfo
_08019994:
	bl sub_080003D0
	cmp r0, #0
	beq _080199CA
	bl sub_080058A4
	ldr r0, [r5]
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r5]
	movs r3, #4
	ldrsh r0, [r0, r3]
	bl sub_08007A08
	ldr r0, [r5]
	movs r1, #2
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r5]
	ldr r0, [r0, #0x74]
	bl sub_08007CF8
	ldr r0, [r5]
	strb r4, [r0, #0xc]
_080199CA:
	add sp, #4
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_080199D4
sub_080199D4: @ 0x080199D4
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _08019A08 @ =0x030013B8
	ldr r0, [r5]
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0
	ldrsh r0, [r0, r1]
	ldr r1, _08019A0C @ =0x08083BCC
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
_08019A08: .4byte 0x030013B8
_08019A0C: .4byte 0x08083BCC

	thumb_func_start sub_08019A10
sub_08019A10: @ 0x08019A10
	push {lr}
	movs r0, #1
	bl sub_080199D4
	pop {r0}
	bx r0

	thumb_func_start sub_08019A1C
sub_08019A1C: @ 0x08019A1C
	push {lr}
	movs r0, #2
	bl sub_080199D4
	pop {r0}
	bx r0

	thumb_func_start sub_08019A28
sub_08019A28: @ 0x08019A28
	push {lr}
	bl sub_08019A10
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08019A34
sub_08019A34: @ 0x08019A34
	bx lr
	.align 2, 0

	thumb_func_start sub_08019A38
sub_08019A38: @ 0x08019A38
	push {r4, r5, lr}
	ldr r4, _08019A68 @ =0x030013B8
	ldr r0, [r4]
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r5, r0, #0
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0x84
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r1, #0x2c
	adds r1, r1, r0
	ldr r1, [r1]
	ldrb r0, [r5]
	cmp r0, #1
	beq _08019A88
	cmp r0, #1
	bgt _08019A6C
	cmp r0, #0
	beq _08019A72
	b _08019AB2
	.align 2, 0
_08019A68: .4byte 0x030013B8
_08019A6C:
	cmp r0, #2
	beq _08019A9E
	b _08019AB2
_08019A72:
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08019AB2
	adds r0, r1, #0
	movs r1, #1
	bl sub_08009AFC
	ldrb r0, [r5]
	adds r0, #1
	b _08019AB0
_08019A88:
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08019AB2
	adds r0, r1, #0
	movs r1, #2
	bl sub_08009AFC
	ldrb r0, [r5]
	adds r0, #1
	b _08019AB0
_08019A9E:
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08019AB2
	adds r0, r1, #0
	movs r1, #3
	bl sub_08009AFC
	movs r0, #0
_08019AB0:
	strb r0, [r5]
_08019AB2:
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_08019AB8
sub_08019AB8: @ 0x08019AB8
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	movs r6, #0
	ldr r4, _08019B18 @ =0x030013B8
_08019AC2:
	movs r0, #3
	movs r1, #0xc0
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r1, _08019B1C @ =0x08083BE0
	lsls r0, r6, #1
	adds r0, r0, r1
	movs r2, #0
	ldrsh r1, [r0, r2]
	adds r0, r5, #0
	movs r2, #0x60
	bl sub_08009A70
	ldr r0, [r4]
	ldr r1, [r0, #0x78]
	adds r0, r5, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r5, #0
	movs r1, #2
	bl sub_08009AB4
	adds r0, r5, #0
	ldr r1, _08019B20 @ =0x080CDB3C
	ldr r2, _08019B24 @ =0x080CDAF0
	movs r3, #4
	bl sub_08009ACC
	ldr r0, [r4]
	adds r0, #0x84
	ldrb r0, [r0]
	cmp r6, r0
	bne _08019B2C
	adds r0, r5, #0
	ldr r1, _08019B28 @ =0x06010C00
	bl sub_08009A78
	b _08019B34
	.align 2, 0
_08019B18: .4byte 0x030013B8
_08019B1C: .4byte 0x08083BE0
_08019B20: .4byte 0x080CDB3C
_08019B24: .4byte 0x080CDAF0
_08019B28: .4byte 0x06010C00
_08019B2C:
	adds r0, r5, #0
	ldr r1, _08019C2C @ =0x06010800
	bl sub_08009A78
_08019B34:
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r4]
	lsls r1, r6, #2
	adds r0, #0x2c
	adds r0, r0, r1
	str r5, [r0]
	adds r6, #1
	cmp r6, #3
	ble _08019AC2
	movs r6, #0
	ldr r4, _08019C30 @ =0x030013B8
_08019B50:
	movs r0, #3
	movs r1, #0xff
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r1, _08019C34 @ =0x08083BE0
	lsls r0, r6, #1
	adds r0, r0, r1
	movs r2, #0
	ldrsh r1, [r0, r2]
	adds r0, r5, #0
	movs r2, #0x60
	bl sub_08009A70
	ldr r0, [r4]
	ldr r1, [r0, #0x5c]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #4
	bl sub_08009AB4
	adds r0, r5, #0
	ldr r1, _08019C38 @ =0x080CAD0C
	ldr r2, _08019C3C @ =0x080CACE0
	movs r3, #1
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r4]
	lsls r1, r6, #2
	adds r0, #0x40
	adds r0, r0, r1
	str r5, [r0]
	adds r6, #1
	cmp r6, #3
	ble _08019B50
	movs r6, #0
	ldr r7, _08019C30 @ =0x030013B8
	ldr r0, _08019C40 @ =0x080B8664
	mov r8, r0
_08019BB0:
	movs r0, #3
	movs r1, #0
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r0, _08019C44 @ =0x08083BD8
	lsls r4, r6, #1
	adds r0, r4, r0
	movs r2, #0
	ldrsh r1, [r0, r2]
	adds r0, r5, #0
	movs r2, #0x64
	bl sub_08009A70
	ldr r0, [r7]
	ldr r1, [r0, #0x60]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #5
	bl sub_08009AB4
	ldr r0, _08019C48 @ =gUnknown_03004400
	ldrb r2, [r0, #0x14]
	lsls r2, r2, #2
	mov r1, r8
	adds r0, r2, r1
	ldr r1, [r0]
	ldr r0, _08019C4C @ =0x080B8660
	adds r2, r2, r0
	ldr r0, [r2]
	ldr r2, [r0]
	ldr r0, _08019C50 @ =0x08083BDC
	adds r4, r4, r0
	ldrb r3, [r4]
	adds r0, r5, #0
	bl sub_08009ACC
	ldr r0, [r7]
	lsls r1, r6, #2
	adds r0, #0x50
	adds r0, r0, r1
	str r5, [r0]
	adds r6, #1
	cmp r6, #1
	ble _08019BB0
	ldr r0, _08019C30 @ =0x030013B8
	ldr r0, [r0]
	movs r2, #4
	ldrsh r0, [r0, r2]
	ldr r1, _08019C54 @ =sub_08019C58
	bl sub_08007B84
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08019C2C: .4byte 0x06010800
_08019C30: .4byte 0x030013B8
_08019C34: .4byte 0x08083BE0
_08019C38: .4byte 0x080CAD0C
_08019C3C: .4byte 0x080CACE0
_08019C40: .4byte 0x080B8664
_08019C44: .4byte 0x08083BD8
_08019C48: .4byte gUnknown_03004400
_08019C4C: .4byte 0x080B8660
_08019C50: .4byte 0x08083BDC
_08019C54: .4byte sub_08019C58

	thumb_func_start sub_08019C58
sub_08019C58: @ 0x08019C58
	bx lr
	.align 2, 0

	thumb_func_start sub_08019C5C
sub_08019C5C: @ 0x08019C5C
	push {r4, r5, r6, lr}
	movs r5, #0
	ldr r6, _08019CB0 @ =0x030013B8
_08019C62:
	ldr r0, [r6]
	lsls r4, r5, #2
	adds r0, #0x2c
	adds r0, r0, r4
	ldr r0, [r0]
	bl sub_08009A00
	ldr r0, [r6]
	adds r0, #0x40
	adds r0, r0, r4
	ldr r0, [r0]
	bl sub_08009A00
	adds r5, #1
	cmp r5, #3
	ble _08019C62
	movs r5, #0
	ldr r4, _08019CB0 @ =0x030013B8
_08019C86:
	ldr r0, [r4]
	lsls r1, r5, #2
	adds r0, #0x50
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	ldr r0, [r4]
	lsls r1, r5, #1
	adds r0, #6
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	adds r5, #1
	cmp r5, #1
	ble _08019C86
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08019CB0: .4byte 0x030013B8

	thumb_func_start sub_08019CB4
sub_08019CB4: @ 0x08019CB4
	push {r4, r5, r6, lr}
	sub sp, #4
	movs r5, #0
	ldr r6, _08019CF8 @ =0x030013B8
_08019CBC:
	ldr r0, [r6]
	lsls r1, r5, #2
	adds r0, #0x50
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _08019CFC @ =0x08083BDC
	lsls r4, r5, #1
	adds r1, r4, r1
	ldrh r1, [r1]
	ldr r2, _08019D00 @ =0x08083BD8
	adds r2, r4, r2
	movs r3, #0
	ldrsh r2, [r2, r3]
	movs r3, #0x41
	str r3, [sp]
	movs r3, #0x64
	bl sub_08029D88
	ldr r1, [r6]
	adds r1, #6
	adds r1, r1, r4
	strh r0, [r1]
	adds r5, #1
	cmp r5, #1
	ble _08019CBC
	add sp, #4
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08019CF8: .4byte 0x030013B8
_08019CFC: .4byte 0x08083BDC
_08019D00: .4byte 0x08083BD8

	thumb_func_start sub_08019D04
sub_08019D04: @ 0x08019D04
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _08019D28 @ =0x030013B8
_08019D0A:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x50
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	adds r4, #1
	cmp r4, #1
	ble _08019D0A
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08019D28: .4byte 0x030013B8

	thumb_func_start sub_08019D2C
sub_08019D2C: @ 0x08019D2C
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _08019D60 @ =0x030013B8
	ldr r0, [r5]
	movs r1, #2
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	strh r1, [r0, #2]
	ldr r0, [r5]
	movs r1, #2
	ldrsh r0, [r0, r1]
	ldr r1, _08019D64 @ =0x08083C88
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08019D60: .4byte 0x030013B8
_08019D64: .4byte 0x08083C88

	thumb_func_start sub_08019D68
sub_08019D68: @ 0x08019D68
	push {lr}
	ldr r0, _08019D80 @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0x7d
	movs r1, #0
	strb r1, [r0]
	movs r0, #1
	bl sub_08019D2C
	pop {r0}
	bx r0
	.align 2, 0
_08019D80: .4byte 0x030013B8

	thumb_func_start sub_08019D84
sub_08019D84: @ 0x08019D84
	push {lr}
	ldr r0, _08019D9C @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0x7d
	movs r1, #1
	strb r1, [r0]
	movs r0, #2
	bl sub_08019D2C
	pop {r0}
	bx r0
	.align 2, 0
_08019D9C: .4byte 0x030013B8

	thumb_func_start sub_08019DA0
sub_08019DA0: @ 0x08019DA0
	push {lr}
	ldr r0, _08019DB8 @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0x7d
	movs r1, #1
	strb r1, [r0]
	movs r0, #3
	bl sub_08019D2C
	pop {r0}
	bx r0
	.align 2, 0
_08019DB8: .4byte 0x030013B8

	thumb_func_start sub_08019DBC
sub_08019DBC: @ 0x08019DBC
	push {lr}
	ldr r0, _08019DD4 @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0x7d
	movs r1, #1
	strb r1, [r0]
	movs r0, #4
	bl sub_08019D2C
	pop {r0}
	bx r0
	.align 2, 0
_08019DD4: .4byte 0x030013B8

	thumb_func_start sub_08019DD8
sub_08019DD8: @ 0x08019DD8
	push {lr}
	ldr r0, _08019DF0 @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0x7d
	movs r1, #1
	strb r1, [r0]
	movs r0, #5
	bl sub_08019D2C
	pop {r0}
	bx r0
	.align 2, 0
_08019DF0: .4byte 0x030013B8

	thumb_func_start sub_08019DF4
sub_08019DF4: @ 0x08019DF4
	push {lr}
	ldr r0, _08019E0C @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0x7d
	movs r1, #1
	strb r1, [r0]
	movs r0, #6
	bl sub_08019D2C
	pop {r0}
	bx r0
	.align 2, 0
_08019E0C: .4byte 0x030013B8

	thumb_func_start sub_08019E10
sub_08019E10: @ 0x08019E10
	push {r4, r5, lr}
	movs r0, #3
	movs r1, #0xbf
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r1, _08019E74 @ =0x08083BE0
	ldr r5, _08019E78 @ =0x030013B8
	ldr r0, [r5]
	adds r0, #0x7c
	ldrb r0, [r0]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r1, [r0]
	subs r1, #0x18
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r0, r4, #0
	movs r2, #0x10
	bl sub_08009A70
	ldr r0, [r5]
	ldr r1, [r0, #0x58]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r1, _08019E7C @ =0x0809CA9C
	ldr r2, _08019E80 @ =0x0809CA94
	adds r0, r4, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r5]
	str r4, [r0, #0x3c]
	bl sub_08019D68
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08019E74: .4byte 0x08083BE0
_08019E78: .4byte 0x030013B8
_08019E7C: .4byte 0x0809CA9C
_08019E80: .4byte 0x0809CA94

	thumb_func_start sub_08019E84
sub_08019E84: @ 0x08019E84
	bx lr
	.align 2, 0

	thumb_func_start sub_08019E88
sub_08019E88: @ 0x08019E88
	push {lr}
	ldr r0, _08019EA0 @ =0x030013B8
	ldr r0, [r0]
	ldr r0, [r0, #0x3c]
	movs r1, #1
	bl sub_08009A34
	bl sub_08019D68
	pop {r0}
	bx r0
	.align 2, 0
_08019EA0: .4byte 0x030013B8

	thumb_func_start sub_08019EA4
sub_08019EA4: @ 0x08019EA4
	push {lr}
	ldr r2, _08019EC0 @ =gUnknown_030024B0
	ldrh r1, [r2]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	beq _08019EC4
	movs r0, #0xcc
	bl m4aSongNumStart
	bl sub_08019DF4
	b _08019F0C
	.align 2, 0
_08019EC0: .4byte gUnknown_030024B0
_08019EC4:
	ldrh r1, [r2, #4]
	movs r0, #0x20
	ands r0, r1
	cmp r0, #0
	beq _08019EEC
	ldr r0, _08019EE8 @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0x7c
	ldrb r0, [r0]
	cmp r0, #0
	beq _08019EEC
	movs r0, #0xca
	bl m4aSongNumStart
	bl sub_08019DD8
	b _08019F0C
	.align 2, 0
_08019EE8: .4byte 0x030013B8
_08019EEC:
	ldrh r1, [r2, #4]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	beq _08019F0C
	ldr r0, _08019F10 @ =0x030013B8
	ldr r0, [r0]
	adds r0, #0x7c
	ldrb r0, [r0]
	cmp r0, #2
	bhi _08019F0C
	movs r0, #0xca
	bl m4aSongNumStart
	bl sub_08019DBC
_08019F0C:
	pop {r0}
	bx r0
	.align 2, 0
_08019F10: .4byte 0x030013B8

	thumb_func_start sub_08019F14
sub_08019F14: @ 0x08019F14
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r3, r0, #0
	ldrb r2, [r3]
	cmp r2, #0
	beq _08019F28
	cmp r2, #1
	beq _08019F50
	b _08019FA4
_08019F28:
	ldr r1, _08019F4C @ =0x030013B8
	ldr r0, [r1]
	adds r0, #0x7e
	strb r2, [r0]
	ldr r1, [r1]
	ldr r0, [r1, #0x3c]
	ldrh r2, [r0, #6]
	adds r0, r1, #0
	adds r0, #0x80
	strh r2, [r0]
	ldr r0, [r1, #0x3c]
	ldrh r0, [r0, #8]
	adds r1, #0x82
	strh r0, [r1]
	movs r0, #1
	strb r0, [r3]
	b _08019FA4
	.align 2, 0
_08019F4C: .4byte 0x030013B8
_08019F50:
	ldr r5, _08019FAC @ =0x030013B8
	ldr r4, [r5]
	ldr r0, [r4, #0x3c]
	adds r2, r4, #0
	adds r2, #0x80
	ldr r1, _08019FB0 @ =0x08083BE8
	adds r3, r4, #0
	adds r3, #0x7e
	ldrb r3, [r3]
	lsls r3, r3, #1
	adds r1, r3, r1
	ldrh r1, [r1]
	ldrh r2, [r2]
	adds r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r4, #0x82
	ldr r2, _08019FB4 @ =0x08083BF8
	adds r3, r3, r2
	ldrh r2, [r4]
	ldrh r3, [r3]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r1, [r5]
	adds r1, #0x7e
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #7
	bls _08019FA4
	ldr r1, [r5]
	adds r1, #0x7c
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
	bl sub_08019DA0
_08019FA4:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08019FAC: .4byte 0x030013B8
_08019FB0: .4byte 0x08083BE8
_08019FB4: .4byte 0x08083BF8

	thumb_func_start sub_08019FB8
sub_08019FB8: @ 0x08019FB8
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r3, r0, #0
	ldrb r2, [r3]
	cmp r2, #0
	beq _08019FCC
	cmp r2, #1
	beq _08019FF4
	b _0801A048
_08019FCC:
	ldr r1, _08019FF0 @ =0x030013B8
	ldr r0, [r1]
	adds r0, #0x7e
	strb r2, [r0]
	ldr r1, [r1]
	ldr r0, [r1, #0x3c]
	ldrh r2, [r0, #6]
	adds r0, r1, #0
	adds r0, #0x80
	strh r2, [r0]
	ldr r0, [r1, #0x3c]
	ldrh r0, [r0, #8]
	adds r1, #0x82
	strh r0, [r1]
	movs r0, #1
	strb r0, [r3]
	b _0801A048
	.align 2, 0
_08019FF0: .4byte 0x030013B8
_08019FF4:
	ldr r5, _0801A050 @ =0x030013B8
	ldr r4, [r5]
	ldr r0, [r4, #0x3c]
	adds r1, r4, #0
	adds r1, #0x80
	ldr r2, _0801A054 @ =0x08083BE8
	adds r3, r4, #0
	adds r3, #0x7e
	ldrb r3, [r3]
	lsls r3, r3, #1
	adds r2, r3, r2
	ldrh r1, [r1]
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r4, #0x82
	ldr r2, _0801A058 @ =0x08083BF8
	adds r3, r3, r2
	ldrh r2, [r4]
	ldrh r3, [r3]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r1, [r5]
	adds r1, #0x7e
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #7
	bls _0801A048
	ldr r1, [r5]
	adds r1, #0x7c
	ldrb r0, [r1]
	subs r0, #1
	strb r0, [r1]
	bl sub_08019DA0
_0801A048:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801A050: .4byte 0x030013B8
_0801A054: .4byte 0x08083BE8
_0801A058: .4byte 0x08083BF8

	thumb_func_start sub_0801A05C
sub_0801A05C: @ 0x0801A05C
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r3, r0, #0
	ldrb r2, [r3]
	cmp r2, #0
	beq _0801A070
	cmp r2, #1
	beq _0801A098
	b _0801A0E2
_0801A070:
	ldr r1, _0801A094 @ =0x030013B8
	ldr r0, [r1]
	adds r0, #0x7e
	strb r2, [r0]
	ldr r1, [r1]
	ldr r0, [r1, #0x3c]
	ldrh r2, [r0, #6]
	adds r0, r1, #0
	adds r0, #0x80
	strh r2, [r0]
	ldr r0, [r1, #0x3c]
	ldrh r0, [r0, #8]
	adds r1, #0x82
	strh r0, [r1]
	movs r0, #1
	strb r0, [r3]
	b _0801A0E2
	.align 2, 0
_0801A094: .4byte 0x030013B8
_0801A098:
	ldr r5, _0801A0E8 @ =0x030013B8
	ldr r4, [r5]
	ldr r0, [r4, #0x3c]
	adds r2, r4, #0
	adds r2, #0x80
	ldr r1, _0801A0EC @ =0x08083C08
	adds r3, r4, #0
	adds r3, #0x7e
	ldrb r3, [r3]
	lsls r3, r3, #1
	adds r1, r3, r1
	ldrh r1, [r1]
	ldrh r2, [r2]
	adds r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r4, #0x82
	ldr r2, _0801A0F0 @ =0x08083C48
	adds r3, r3, r2
	ldrh r2, [r3]
	ldrh r4, [r4]
	adds r2, r2, r4
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r1, [r5]
	adds r1, #0x7e
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #0x1f
	bls _0801A0E2
	bl sub_08019D68
_0801A0E2:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801A0E8: .4byte 0x030013B8
_0801A0EC: .4byte 0x08083C08
_0801A0F0: .4byte 0x08083C48

	thumb_func_start sub_0801A0F4
sub_0801A0F4: @ 0x0801A0F4
	push {lr}
	ldr r0, _0801A104 @ =0x030013B8
	ldr r0, [r0]
	ldr r0, [r0, #0x3c]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_0801A104: .4byte 0x030013B8

	thumb_func_start sub_0801A108
sub_0801A108: @ 0x0801A108
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	sub sp, #0xc
	ldr r5, _0801A22C @ =0x030013BC
	bl sub_0801934C
	adds r1, r0, #0
	str r1, [r5]
	movs r0, #0
	movs r2, #0x3c
	bl sub_08007EFC
	ldr r0, _0801A230 @ =sub_0801A7FC
	movs r1, #0x40
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	movs r2, #0
	mov r8, r2
	strh r0, [r1]
	movs r2, #0
	ldrsh r0, [r1, r2]
	ldr r1, _0801A234 @ =sub_0801A880
	bl sub_08007BA0
	ldr r0, _0801A238 @ =sub_0801A5EC
	movs r1, #0x40
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #2]
	movs r2, #2
	ldrsh r0, [r1, r2]
	ldr r1, _0801A23C @ =sub_0801A6F4
	bl sub_08007BA0
	ldr r0, _0801A240 @ =0x080CE114
	ldr r1, _0801A244 @ =0x05000200
	bl LoadPalette_08008308
	ldr r0, _0801A248 @ =0x080CE158
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	str r0, [r1, #0x34]
	ldr r0, [sp, #4]
	str r0, [r1, #0x38]
	ldr r4, _0801A24C @ =0x06010400
	ldr r0, _0801A250 @ =0x0809CA60
	ldr r1, _0801A254 @ =0x05000220
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x28]
	ldr r0, _0801A258 @ =0x0809CAA4
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r0, r4
	ldr r0, _0801A25C @ =0x080CAC38
	ldr r1, _0801A260 @ =0x05000240
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x2c]
	ldr r0, _0801A264 @ =0x080CAD1C
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r1, _0801A268 @ =0x080B85E8
	ldr r6, _0801A26C @ =gUnknown_03004400
	ldrb r0, [r6, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0801A270 @ =0x05000260
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x30]
	ldr r1, _0801A274 @ =0x080B8624
	ldrb r0, [r6, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r0, [r0, #4]
	adds r1, r4, #0
	bl DecompressData_08008374
	ldr r0, _0801A278 @ =0x080B9924
	movs r1, #0xa0
	lsls r1, r1, #0x13
	bl LoadPalette_08008308
	ldr r0, _0801A27C @ =0x080B99C8
	movs r1, #0xc0
	lsls r1, r1, #0x13
	bl DecompressData_08008374
	ldr r0, _0801A280 @ =0x080BA4DC
	ldr r1, _0801A284 @ =0x0600F800
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	movs r0, #0xf0
	lsls r0, r0, #2
	movs r1, #0x80
	lsls r1, r1, #3
	bl sub_08006BE8
	bl sub_08003F9C
	movs r0, #0x80
	lsls r0, r0, #1
	str r0, [sp]
	movs r0, #1
	movs r1, #0x1e
	movs r2, #5
	movs r3, #0
	bl sub_08004028
	bl sub_080057C0
	bl sub_08005AA0
	mov r0, r8
	str r0, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1d
	bl sub_08000268
	add sp, #0xc
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0801A22C: .4byte 0x030013BC
_0801A230: .4byte sub_0801A7FC
_0801A234: .4byte sub_0801A880
_0801A238: .4byte sub_0801A5EC
_0801A23C: .4byte sub_0801A6F4
_0801A240: .4byte 0x080CE114
_0801A244: .4byte 0x05000200
_0801A248: .4byte 0x080CE158
_0801A24C: .4byte 0x06010400
_0801A250: .4byte 0x0809CA60
_0801A254: .4byte 0x05000220
_0801A258: .4byte 0x0809CAA4
_0801A25C: .4byte 0x080CAC38
_0801A260: .4byte 0x05000240
_0801A264: .4byte 0x080CAD1C
_0801A268: .4byte 0x080B85E8
_0801A26C: .4byte gUnknown_03004400
_0801A270: .4byte 0x05000260
_0801A274: .4byte 0x080B8624
_0801A278: .4byte 0x080B9924
_0801A27C: .4byte 0x080B99C8
_0801A280: .4byte 0x080BA4DC
_0801A284: .4byte 0x0600F800

	thumb_func_start sub_0801A288
sub_0801A288: @ 0x0801A288
	push {r4, lr}
	ldr r1, _0801A2A8 @ =0x08083DF4
	ldr r4, _0801A2AC @ =0x030013BC
	ldr r0, [r4]
	ldrb r0, [r0, #9]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	bl _call_via_r0
	ldr r0, [r4]
	ldrb r0, [r0, #8]
	pop {r4}
	pop {r1}
	bx r1
	.align 2, 0
_0801A2A8: .4byte 0x08083DF4
_0801A2AC: .4byte 0x030013BC

	thumb_func_start sub_0801A2B0
sub_0801A2B0: @ 0x0801A2B0
	ldr r1, _0801A2C4 @ =0x030013BC
	ldr r2, [r1]
	movs r3, #0
	strb r0, [r2, #9]
	ldr r0, [r1]
	strb r3, [r0, #0xa]
	ldr r0, [r1]
	strh r3, [r0, #0xc]
	bx lr
	.align 2, 0
_0801A2C4: .4byte 0x030013BC

	thumb_func_start sub_0801A2C8
sub_0801A2C8: @ 0x0801A2C8
	push {r4, r5, r6, lr}
	ldr r6, _0801A2DC @ =0x030013BC
	ldr r0, [r6]
	ldrb r0, [r0, #0xa]
	cmp r0, #0
	beq _0801A2E0
	cmp r0, #1
	beq _0801A328
	b _0801A340
	.align 2, 0
_0801A2DC: .4byte 0x030013BC
_0801A2E0:
	bl sub_08008174
	ldr r4, _0801A320 @ =gUnknown_030024E0
	ldr r0, _0801A324 @ =0x00001F03
	strh r0, [r4, #8]
	ldrh r0, [r4]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r0, r1
	movs r2, #0x80
	lsls r2, r2, #2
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
	movs r0, #0x34
	bl m4aSongNumStart
	ldr r0, [r6]
	strb r5, [r0, #0xa]
	b _0801A340
	.align 2, 0
_0801A320: .4byte gUnknown_030024E0
_0801A324: .4byte 0x00001F03
_0801A328:
	bl sub_080003D0
	cmp r0, #0
	beq _0801A340
	ldr r2, _0801A348 @ =gUnknown_030024E0
	ldrh r1, [r2]
	ldr r0, _0801A34C @ =0x0000FDFF
	ands r0, r1
	strh r0, [r2]
	movs r0, #1
	bl sub_0801A2B0
_0801A340:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0801A348: .4byte gUnknown_030024E0
_0801A34C: .4byte 0x0000FDFF

	thumb_func_start sub_0801A350
sub_0801A350: @ 0x0801A350
	push {r4, lr}
	ldr r4, _0801A364 @ =0x030013BC
	ldr r1, [r4]
	ldrb r0, [r1, #0xa]
	cmp r0, #0
	beq _0801A368
	cmp r0, #1
	beq _0801A380
	b _0801A386
	.align 2, 0
_0801A364: .4byte 0x030013BC
_0801A368:
	strb r0, [r1, #0x10]
	ldr r1, [r4]
	movs r0, #0x78
	strh r0, [r1, #0x14]
	movs r0, #0x48
	strh r0, [r1, #0x16]
	bl sub_0801A730
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #0xa]
	b _0801A386
_0801A380:
	movs r0, #2
	bl sub_0801A2B0
_0801A386:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_0801A38C
sub_0801A38C: @ 0x0801A38C
	push {r4, r5, lr}
	ldr r5, _0801A3A4 @ =0x030013BC
	ldr r2, [r5]
	ldrb r1, [r2, #0xa]
	cmp r1, #1
	beq _0801A3C0
	cmp r1, #1
	bgt _0801A3A8
	cmp r1, #0
	beq _0801A3B4
	b _0801A4F2
	.align 2, 0
_0801A3A4: .4byte 0x030013BC
_0801A3A8:
	cmp r1, #2
	beq _0801A482
	cmp r1, #3
	bne _0801A3B2
	b _0801A4E8
_0801A3B2:
	b _0801A4F2
_0801A3B4:
	ldr r0, [r2, #0x1c]
	movs r1, #1
	bl sub_08009A34
	ldr r1, [r5]
	b _0801A4DC
_0801A3C0:
	ldr r0, _0801A3EC @ =gUnknown_030024B0
	ldrh r0, [r0]
	ands r1, r0
	cmp r1, #0
	beq _0801A3F0
	movs r1, #0x14
	ldrsh r0, [r2, r1]
	movs r3, #0x16
	ldrsh r1, [r2, r3]
	bl sub_0801A5A0
	ldr r1, [r5]
	strb r0, [r1, #0x10]
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #5
	bhi _0801A3F0
	ldr r1, [r5]
	movs r0, #2
	strb r0, [r1, #0xa]
	b _0801A4F2
	.align 2, 0
_0801A3EC: .4byte gUnknown_030024B0
_0801A3F0:
	ldr r2, _0801A414 @ =0x030013BC
	ldr r0, [r2]
	ldrh r3, [r0, #0x14]
	ldrh r4, [r0, #0x16]
	ldr r1, _0801A418 @ =gUnknown_030024B0
	ldrh r5, [r1, #2]
	movs r0, #0x30
	ands r0, r5
	cmp r0, #0
	beq _0801A42A
	movs r0, #0x20
	ands r0, r5
	cmp r0, #0
	beq _0801A420
	lsls r0, r3, #0x10
	ldr r3, _0801A41C @ =0xFFFF0000
	b _0801A426
	.align 2, 0
_0801A414: .4byte 0x030013BC
_0801A418: .4byte gUnknown_030024B0
_0801A41C: .4byte 0xFFFF0000
_0801A420:
	lsls r0, r3, #0x10
	movs r3, #0x80
	lsls r3, r3, #9
_0801A426:
	adds r0, r0, r3
	lsrs r3, r0, #0x10
_0801A42A:
	ldrh r1, [r1, #2]
	movs r0, #0xc0
	ands r0, r1
	cmp r0, #0
	beq _0801A452
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	beq _0801A448
	lsls r0, r4, #0x10
	ldr r1, _0801A444 @ =0xFFFF0000
	b _0801A44E
	.align 2, 0
_0801A444: .4byte 0xFFFF0000
_0801A448:
	lsls r0, r4, #0x10
	movs r1, #0x80
	lsls r1, r1, #9
_0801A44E:
	adds r0, r0, r1
	lsrs r4, r0, #0x10
_0801A452:
	lsls r0, r3, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0xf
	bgt _0801A45C
	movs r3, #0x10
_0801A45C:
	lsls r0, r3, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0xef
	ble _0801A466
	movs r3, #0xef
_0801A466:
	lsls r0, r4, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0xf
	bgt _0801A470
	movs r4, #0x10
_0801A470:
	lsls r0, r4, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0x9f
	ble _0801A47A
	movs r4, #0x9f
_0801A47A:
	ldr r0, [r2]
	strh r3, [r0, #0x14]
	strh r4, [r0, #0x16]
	b _0801A4F2
_0801A482:
	ldrb r0, [r2, #0x11]
	cmp r0, #0
	bne _0801A4F2
	bl sub_08005934
	ldr r1, _0801A4C8 @ =0x08083DDC
	ldr r0, [r5]
	ldrb r0, [r0, #0x10]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldr r1, [r5]
	ldrb r4, [r1, #0x10]
	cmp r4, #3
	bne _0801A4DC
	bl sub_080064F8
	lsls r0, r0, #0x18
	asrs r1, r0, #0x18
	cmp r1, #0
	beq _0801A4D2
	cmp r1, #0
	bgt _0801A4CC
	movs r0, #1
	rsbs r0, r0, #0
	cmp r1, r0
	beq _0801A4D8
	b _0801A4F2
	.align 2, 0
_0801A4C8: .4byte 0x08083DDC
_0801A4CC:
	cmp r1, #1
	beq _0801A4D8
	b _0801A4F2
_0801A4D2:
	ldr r0, [r5]
	strb r4, [r0, #0xa]
	b _0801A4F2
_0801A4D8:
	ldr r0, _0801A4E4 @ =0x030013BC
	ldr r1, [r0]
_0801A4DC:
	movs r0, #1
	strb r0, [r1, #0xa]
	b _0801A4F2
	.align 2, 0
_0801A4E4: .4byte 0x030013BC
_0801A4E8:
	bl sub_0801A780
	movs r0, #3
	bl sub_0801A2B0
_0801A4F2:
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_0801A4F8
sub_0801A4F8: @ 0x0801A4F8
	push {lr}
	ldr r0, _0801A50C @ =0x030013BC
	ldr r1, [r0]
	ldrb r0, [r1, #0xa]
	cmp r0, #0
	beq _0801A510
	cmp r0, #1
	beq _0801A516
	b _0801A51C
	.align 2, 0
_0801A50C: .4byte 0x030013BC
_0801A510:
	movs r0, #1
	strb r0, [r1, #0xa]
	b _0801A51C
_0801A516:
	movs r0, #4
	bl sub_0801A2B0
_0801A51C:
	pop {r0}
	bx r0

	thumb_func_start sub_0801A520
sub_0801A520: @ 0x0801A520
	push {r4, r5, lr}
	sub sp, #4
	ldr r5, _0801A534 @ =0x030013BC
	ldr r0, [r5]
	ldrb r4, [r0, #0xa]
	cmp r4, #0
	beq _0801A538
	cmp r4, #1
	beq _0801A56C
	b _0801A598
	.align 2, 0
_0801A534: .4byte 0x030013BC
_0801A538:
	str r4, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1d
	bl sub_0800031C
	ldr r2, _0801A564 @ =gUnknown_030024E0
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #2
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r1, [r5]
	movs r0, #1
	strb r0, [r1, #0xa]
	ldr r0, _0801A568 @ =gMplayInfo
	movs r1, #4
	bl m4aMPlayFadeOut
	b _0801A598
	.align 2, 0
_0801A564: .4byte gUnknown_030024E0
_0801A568: .4byte gMplayInfo
_0801A56C:
	bl sub_080003D0
	cmp r0, #0
	beq _0801A598
	bl sub_080058A4
	ldr r0, [r5]
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r5]
	movs r3, #2
	ldrsh r0, [r0, r3]
	bl sub_08007A08
	ldr r0, [r5]
	ldr r0, [r0, #0x34]
	bl sub_08007CF8
	ldr r0, [r5]
	strb r4, [r0, #8]
_0801A598:
	add sp, #4
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_0801A5A0
sub_0801A5A0: @ 0x0801A5A0
	push {r4, r5, r6, r7, lr}
	lsls r1, r1, #0x10
	lsrs r6, r1, #0x10
	movs r5, #6
	ldr r3, _0801A5E8 @ =0x08083CA4
	movs r1, #0
	lsls r0, r0, #0x10
	asrs r4, r0, #0x10
_0801A5B0:
	movs r2, #0
	ldrsh r0, [r3, r2]
	cmp r4, r0
	blt _0801A5D8
	lsls r0, r6, #0x10
	asrs r2, r0, #0x10
	movs r7, #2
	ldrsh r0, [r3, r7]
	cmp r2, r0
	blt _0801A5D8
	movs r7, #4
	ldrsh r0, [r3, r7]
	cmp r4, r0
	bgt _0801A5D8
	movs r7, #6
	ldrsh r0, [r3, r7]
	cmp r2, r0
	bgt _0801A5D8
	lsls r0, r1, #0x18
	lsrs r5, r0, #0x18
_0801A5D8:
	adds r1, #1
	adds r3, #8
	cmp r1, #5
	ble _0801A5B0
	adds r0, r5, #0
	pop {r4, r5, r6, r7}
	pop {r1}
	bx r1
	.align 2, 0
_0801A5E8: .4byte 0x08083CA4

	thumb_func_start sub_0801A5EC
sub_0801A5EC: @ 0x0801A5EC
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r5, #0
	movs r1, #0x78
	movs r2, #0x58
	bl sub_08009A70
	ldr r1, _0801A6C8 @ =0x06010000
	adds r0, r5, #0
	bl sub_08009A78
	ldr r4, _0801A6CC @ =0x030013BC
	ldr r0, [r4]
	ldr r1, [r0, #0x38]
	adds r0, r5, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _0801A6D0 @ =0x080CE150
	ldr r2, _0801A6D4 @ =0x080CE148
	adds r0, r5, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r5, [r0, #0x18]
	movs r6, #0
	adds r7, r4, #0
	ldr r0, _0801A6D8 @ =0x080B8664
	mov r8, r0
_0801A64A:
	movs r0, #3
	movs r1, #0
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r0, _0801A6DC @ =0x08083E08
	lsls r4, r6, #1
	adds r0, r4, r0
	movs r2, #0
	ldrsh r1, [r0, r2]
	adds r0, r5, #0
	movs r2, #0x64
	bl sub_08009A70
	ldr r0, [r7]
	ldr r1, [r0, #0x30]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r0, _0801A6E0 @ =gUnknown_03004400
	ldrb r2, [r0, #0x14]
	lsls r2, r2, #2
	mov r1, r8
	adds r0, r2, r1
	ldr r1, [r0]
	ldr r0, _0801A6E4 @ =0x080B8660
	adds r2, r2, r0
	ldr r0, [r2]
	ldr r2, [r0, #4]
	ldr r0, _0801A6E8 @ =0x08083E0C
	adds r4, r4, r0
	ldrb r3, [r4]
	adds r0, r5, #0
	bl sub_08009ACC
	ldr r0, [r7]
	lsls r1, r6, #2
	adds r0, #0x20
	adds r0, r0, r1
	str r5, [r0]
	adds r6, #1
	cmp r6, #1
	ble _0801A64A
	ldr r0, _0801A6CC @ =0x030013BC
	ldr r0, [r0]
	movs r2, #2
	ldrsh r0, [r0, r2]
	ldr r1, _0801A6EC @ =sub_0801A6F0
	bl sub_08007B84
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0801A6C8: .4byte 0x06010000
_0801A6CC: .4byte 0x030013BC
_0801A6D0: .4byte 0x080CE150
_0801A6D4: .4byte 0x080CE148
_0801A6D8: .4byte 0x080B8664
_0801A6DC: .4byte 0x08083E08
_0801A6E0: .4byte gUnknown_03004400
_0801A6E4: .4byte 0x080B8660
_0801A6E8: .4byte 0x08083E0C
_0801A6EC: .4byte sub_0801A6F0

	thumb_func_start sub_0801A6F0
sub_0801A6F0: @ 0x0801A6F0
	bx lr
	.align 2, 0

	thumb_func_start sub_0801A6F4
sub_0801A6F4: @ 0x0801A6F4
	push {r4, r5, lr}
	ldr r4, _0801A72C @ =0x030013BC
	ldr r0, [r4]
	ldr r0, [r0, #0x18]
	bl sub_08009A00
	movs r5, #0
_0801A702:
	ldr r0, [r4]
	lsls r1, r5, #2
	adds r0, #0x20
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	ldr r0, [r4]
	lsls r1, r5, #1
	adds r0, #4
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	adds r5, #1
	cmp r5, #1
	ble _0801A702
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801A72C: .4byte 0x030013BC

	thumb_func_start sub_0801A730
sub_0801A730: @ 0x0801A730
	push {r4, r5, r6, lr}
	sub sp, #4
	movs r5, #0
	ldr r6, _0801A774 @ =0x030013BC
_0801A738:
	ldr r0, [r6]
	lsls r1, r5, #2
	adds r0, #0x20
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0801A778 @ =0x08083E0C
	lsls r4, r5, #1
	adds r1, r4, r1
	ldrh r1, [r1]
	ldr r2, _0801A77C @ =0x08083E08
	adds r2, r4, r2
	movs r3, #0
	ldrsh r2, [r2, r3]
	movs r3, #0x40
	str r3, [sp]
	movs r3, #0x64
	bl sub_08029D88
	ldr r1, [r6]
	adds r1, #4
	adds r1, r1, r4
	strh r0, [r1]
	adds r5, #1
	cmp r5, #1
	ble _0801A738
	add sp, #4
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0801A774: .4byte 0x030013BC
_0801A778: .4byte 0x08083E0C
_0801A77C: .4byte 0x08083E08

	thumb_func_start sub_0801A780
sub_0801A780: @ 0x0801A780
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _0801A7A4 @ =0x030013BC
_0801A786:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x20
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	adds r4, #1
	cmp r4, #1
	ble _0801A786
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801A7A4: .4byte 0x030013BC

	thumb_func_start sub_0801A7A8
sub_0801A7A8: @ 0x0801A7A8
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0801A7DC @ =0x030013BC
	ldr r0, [r5]
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	strh r1, [r0, #2]
	ldr r0, [r5]
	movs r1, #0
	ldrsh r0, [r0, r1]
	ldr r1, _0801A7E0 @ =0x08083E10
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801A7DC: .4byte 0x030013BC
_0801A7E0: .4byte 0x08083E10

	thumb_func_start sub_0801A7E4
sub_0801A7E4: @ 0x0801A7E4
	push {lr}
	ldr r0, _0801A7F8 @ =0x030013BC
	ldr r1, [r0]
	movs r0, #0
	strb r0, [r1, #0x11]
	movs r0, #1
	bl sub_0801A7A8
	pop {r0}
	bx r0
	.align 2, 0
_0801A7F8: .4byte 0x030013BC

	thumb_func_start sub_0801A7FC
sub_0801A7FC: @ 0x0801A7FC
	push {r4, r5, lr}
	movs r0, #3
	movs r1, #0x40
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0x68
	movs r2, #0x38
	bl sub_08009A70
	ldr r5, _0801A850 @ =0x030013BC
	ldr r0, [r5]
	ldr r1, [r0, #0x28]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #1
	bl sub_08009AB4
	ldr r1, _0801A854 @ =0x0809CA9C
	ldr r2, _0801A858 @ =0x0809CA94
	adds r0, r4, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r5]
	str r4, [r0, #0x1c]
	bl sub_0801A7E4
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801A850: .4byte 0x030013BC
_0801A854: .4byte 0x0809CA9C
_0801A858: .4byte 0x0809CA94

	thumb_func_start sub_0801A85C
sub_0801A85C: @ 0x0801A85C
	push {lr}
	ldr r0, _0801A87C @ =0x030013BC
	ldr r2, [r0]
	ldr r0, [r2, #0x1c]
	ldrh r1, [r2, #0x14]
	subs r1, #0x10
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldrh r2, [r2, #0x16]
	subs r2, #0x10
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	pop {r0}
	bx r0
	.align 2, 0
_0801A87C: .4byte 0x030013BC

	thumb_func_start sub_0801A880
sub_0801A880: @ 0x0801A880
	push {lr}
	ldr r0, _0801A890 @ =0x030013BC
	ldr r0, [r0]
	ldr r0, [r0, #0x1c]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_0801A890: .4byte 0x030013BC

	thumb_func_start sub_0801A894
sub_0801A894: @ 0x0801A894
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	sub sp, #0xc
	ldr r6, _0801AA40 @ =0x030013C0
	bl sub_0801934C
	adds r1, r0, #0
	str r1, [r6]
	movs r0, #0
	movs r2, #0x8c
	bl sub_08007EFC
	ldr r0, _0801AA44 @ =0x08083F8C
	ldr r4, [r0]
	adds r0, r4, #0
	movs r1, #0x40
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	movs r2, #0
	mov r8, r2
	strh r0, [r1]
	movs r0, #0
	bl sub_0801AEE8
	adds r0, r4, #0
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #2]
	movs r0, #1
	bl sub_0801AEE8
	ldr r0, _0801AA48 @ =0x08083F98
	ldr r0, [r0]
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #4]
	movs r2, #4
	ldrsh r0, [r1, r2]
	ldr r1, _0801AA4C @ =sub_0801B188
	bl sub_08007BA0
	ldr r0, _0801AA50 @ =0x08083FB4
	ldr r0, [r0]
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #0xe]
	movs r2, #0xe
	ldrsh r0, [r1, r2]
	ldr r1, _0801AA54 @ =sub_0801B370
	bl sub_08007BA0
	ldr r0, _0801AA58 @ =sub_0801B390
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #6]
	movs r2, #6
	ldrsh r0, [r1, r2]
	ldr r1, _0801AA5C @ =sub_0801B4A4
	bl sub_08007BA0
	ldr r1, _0801AA60 @ =0x08083EC8
	ldr r4, _0801AA64 @ =0x03004488
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0801AA68 @ =0x05000200
	bl LoadPalette_08008308
	ldr r1, _0801AA6C @ =0x08083ED8
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r6]
	str r0, [r1, #0x54]
	ldr r0, [sp, #4]
	str r0, [r1, #0x58]
	ldr r0, _0801AA70 @ =0x080D2644
	ldr r1, _0801AA74 @ =0x05000220
	bl LoadPalette_08008308
	ldr r0, _0801AA78 @ =0x080D2884
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r6]
	str r0, [r1, #0x5c]
	ldr r0, [sp, #4]
	str r0, [r1, #0x60]
	ldr r0, _0801AA7C @ =0x080D2FFC
	ldr r1, _0801AA80 @ =0x05000240
	bl LoadPalette_08008308
	ldr r0, _0801AA84 @ =0x080D30EC
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r6]
	str r0, [r1, #0x64]
	ldr r0, [sp, #4]
	str r0, [r1, #0x68]
	ldr r4, _0801AA88 @ =0x06010C00
	ldr r0, _0801AA8C @ =0x080BBDA4
	ldr r1, _0801AA90 @ =0x05000260
	bl LoadPalette_08008308
	ldr r0, [r6]
	str r4, [r0, #0x48]
	ldr r0, _0801AA94 @ =0x080BBE64
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r0, r4
	ldr r0, _0801AA98 @ =0x080CAC38
	ldr r1, _0801AA9C @ =0x05000280
	bl LoadPalette_08008308
	ldr r0, [r6]
	str r4, [r0, #0x4c]
	ldr r0, _0801AAA0 @ =0x080CAD1C
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r1, _0801AAA4 @ =0x080B85E8
	ldr r5, _0801AAA8 @ =gUnknown_03004400
	ldrb r0, [r5, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0801AAAC @ =0x050002A0
	bl LoadPalette_08008308
	ldr r0, [r6]
	str r4, [r0, #0x50]
	ldr r1, _0801AAB0 @ =0x080B8624
	ldrb r0, [r5, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r0, [r0, #8]
	adds r1, r4, #0
	bl DecompressData_08008374
	ldr r0, _0801AAB4 @ =0x080BA774
	movs r1, #0xa0
	lsls r1, r1, #0x13
	bl LoadPalette_08008308
	ldr r0, _0801AAB8 @ =0x080BA818
	movs r1, #0xc0
	lsls r1, r1, #0x13
	bl DecompressData_08008374
	ldr r0, _0801AABC @ =0x080BB8B4
	ldr r1, _0801AAC0 @ =0x0600F800
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	movs r0, #0xf0
	lsls r0, r0, #2
	movs r1, #0x80
	lsls r1, r1, #3
	bl sub_08006BE8
	bl sub_08003F9C
	movs r0, #0x80
	lsls r0, r0, #1
	str r0, [sp]
	movs r0, #1
	movs r1, #0x1e
	movs r2, #5
	movs r3, #0
	bl sub_08004028
	bl sub_080057C0
	bl sub_08005AA0
	mov r0, r8
	str r0, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1d
	bl sub_08000268
	add sp, #0xc
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0801AA40: .4byte 0x030013C0
_0801AA44: .4byte 0x08083F8C
_0801AA48: .4byte 0x08083F98
_0801AA4C: .4byte sub_0801B188
_0801AA50: .4byte 0x08083FB4
_0801AA54: .4byte sub_0801B370
_0801AA58: .4byte sub_0801B390
_0801AA5C: .4byte sub_0801B4A4
_0801AA60: .4byte 0x08083EC8
_0801AA64: .4byte 0x03004488
_0801AA68: .4byte 0x05000200
_0801AA6C: .4byte 0x08083ED8
_0801AA70: .4byte 0x080D2644
_0801AA74: .4byte 0x05000220
_0801AA78: .4byte 0x080D2884
_0801AA7C: .4byte 0x080D2FFC
_0801AA80: .4byte 0x05000240
_0801AA84: .4byte 0x080D30EC
_0801AA88: .4byte 0x06010C00
_0801AA8C: .4byte 0x080BBDA4
_0801AA90: .4byte 0x05000260
_0801AA94: .4byte 0x080BBE64
_0801AA98: .4byte 0x080CAC38
_0801AA9C: .4byte 0x05000280
_0801AAA0: .4byte 0x080CAD1C
_0801AAA4: .4byte 0x080B85E8
_0801AAA8: .4byte gUnknown_03004400
_0801AAAC: .4byte 0x050002A0
_0801AAB0: .4byte 0x080B8624
_0801AAB4: .4byte 0x080BA774
_0801AAB8: .4byte 0x080BA818
_0801AABC: .4byte 0x080BB8B4
_0801AAC0: .4byte 0x0600F800

	thumb_func_start sub_0801AAC4
sub_0801AAC4: @ 0x0801AAC4
	push {r4, lr}
	ldr r1, _0801AAE4 @ =0x08083F78
	ldr r4, _0801AAE8 @ =0x030013C0
	ldr r0, [r4]
	ldrb r0, [r0, #0x11]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	bl _call_via_r0
	ldr r0, [r4]
	ldrb r0, [r0, #0x10]
	pop {r4}
	pop {r1}
	bx r1
	.align 2, 0
_0801AAE4: .4byte 0x08083F78
_0801AAE8: .4byte 0x030013C0

	thumb_func_start sub_0801AAEC
sub_0801AAEC: @ 0x0801AAEC
	ldr r1, _0801AB00 @ =0x030013C0
	ldr r2, [r1]
	movs r3, #0
	strb r0, [r2, #0x11]
	ldr r0, [r1]
	strb r3, [r0, #0x12]
	ldr r0, [r1]
	strh r3, [r0, #0x14]
	bx lr
	.align 2, 0
_0801AB00: .4byte 0x030013C0

	thumb_func_start sub_0801AB04
sub_0801AB04: @ 0x0801AB04
	push {r4, r5, r6, lr}
	ldr r6, _0801AB18 @ =0x030013C0
	ldr r0, [r6]
	ldrb r0, [r0, #0x12]
	cmp r0, #0
	beq _0801AB1C
	cmp r0, #1
	beq _0801AB64
	b _0801AB7C
	.align 2, 0
_0801AB18: .4byte 0x030013C0
_0801AB1C:
	bl sub_08008174
	ldr r4, _0801AB5C @ =gUnknown_030024E0
	ldr r0, _0801AB60 @ =0x00001F03
	strh r0, [r4, #8]
	ldrh r0, [r4]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r0, r1
	movs r2, #0x80
	lsls r2, r2, #2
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
	movs r0, #0x35
	bl m4aSongNumStart
	ldr r0, [r6]
	strb r5, [r0, #0x12]
	b _0801AB7C
	.align 2, 0
_0801AB5C: .4byte gUnknown_030024E0
_0801AB60: .4byte 0x00001F03
_0801AB64:
	bl sub_080003D0
	cmp r0, #0
	beq _0801AB7C
	ldr r2, _0801AB84 @ =gUnknown_030024E0
	ldrh r1, [r2]
	ldr r0, _0801AB88 @ =0x0000FDFF
	ands r0, r1
	strh r0, [r2]
	movs r0, #1
	bl sub_0801AAEC
_0801AB7C:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0801AB84: .4byte gUnknown_030024E0
_0801AB88: .4byte 0x0000FDFF

	thumb_func_start sub_0801AB8C
sub_0801AB8C: @ 0x0801AB8C
	push {lr}
	ldr r0, _0801ABB8 @ =0x030013C0
	ldr r0, [r0]
	adds r0, #0x6c
	movs r1, #0
	strb r1, [r0]
	bl sub_0801B4F0
	bl sub_08005934
	ldr r0, _0801ABBC @ =0x08083E88
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	movs r0, #2
	bl sub_0801AAEC
	pop {r0}
	bx r0
	.align 2, 0
_0801ABB8: .4byte 0x030013C0
_0801ABBC: .4byte 0x08083E88

	thumb_func_start sub_0801ABC0
sub_0801ABC0: @ 0x0801ABC0
	push {r4, r5, r6, lr}
	ldr r1, _0801ABDC @ =0x030013C0
	ldr r0, [r1]
	ldrb r0, [r0, #0x12]
	adds r6, r1, #0
	cmp r0, #4
	bls _0801ABD0
	b _0801ADA6
_0801ABD0:
	lsls r0, r0, #2
	ldr r1, _0801ABE0 @ =_0801ABE4
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0801ABDC: .4byte 0x030013C0
_0801ABE0: .4byte _0801ABE4
_0801ABE4: @ jump table
	.4byte _0801ABF8 @ case 0
	.4byte _0801AC06 @ case 1
	.4byte _0801AC88 @ case 2
	.4byte _0801AD68 @ case 3
	.4byte _0801AD74 @ case 4
_0801ABF8:
	ldr r1, [r6]
	movs r2, #0
	movs r0, #1
	strb r0, [r1, #0x12]
	ldr r0, [r6]
	strh r2, [r0, #0x14]
	b _0801ADA6
_0801AC06:
	ldr r3, [r6]
	ldrh r0, [r3, #0x14]
	adds r0, #1
	movs r4, #0
	strh r0, [r3, #0x14]
	ldr r2, _0801AC7C @ =0x08083F0E
	adds r1, r3, #0
	adds r1, #0x6c
	ldrb r1, [r1]
	lsls r1, r1, #1
	adds r1, r1, r2
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldrh r1, [r1]
	cmp r0, r1
	bhs _0801AC28
	b _0801ADA6
_0801AC28:
	strh r4, [r3, #0x14]
	movs r0, #3
	bl sub_0800B828
	lsls r0, r0, #0x18
	lsrs r5, r0, #0x18
	ldr r0, [r6]
	adds r1, r0, #0
	adds r1, #0x6c
	adds r0, #0x7c
	ldrb r1, [r1]
	adds r0, r0, r1
	strb r5, [r0]
	ldr r0, [r6]
	adds r1, r0, #0
	adds r1, #0x6c
	adds r0, #0x6d
	ldrb r1, [r1]
	adds r0, r0, r1
	movs r1, #3
	strb r1, [r0]
	ldr r1, _0801AC80 @ =0x08083F4A
	lsls r0, r5, #1
	adds r0, r0, r1
	ldrb r0, [r0]
	bl sub_0801B1F4
	bl sub_08005934
	ldr r1, _0801AC84 @ =0x08083EBC
	lsls r0, r5, #2
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	ldr r1, [r6]
	strh r4, [r1, #0x14]
	movs r0, #2
	b _0801ADA4
	.align 2, 0
_0801AC7C: .4byte 0x08083F0E
_0801AC80: .4byte 0x08083F4A
_0801AC84: .4byte 0x08083EBC
_0801AC88:
	ldr r2, [r6]
	ldr r1, _0801ACC0 @ =0x08083F2C
	adds r0, r2, #0
	adds r0, #0x6c
	ldrb r0, [r0]
	lsls r0, r0, #1
	adds r3, r0, r1
	ldrh r0, [r2, #0x14]
	ldrh r1, [r3]
	cmp r0, r1
	blo _0801ACC4
	bl sub_0801B24C
	bl sub_08005A2C
	ldr r0, [r6]
	adds r1, r0, #0
	adds r1, #0x6c
	adds r0, #0x7c
	ldrb r1, [r1]
	adds r0, r0, r1
	ldrb r1, [r0]
	movs r0, #1
	bl sub_0801AF74
	ldr r1, [r6]
	movs r0, #4
	b _0801ADA4
	.align 2, 0
_0801ACC0: .4byte 0x08083F2C
_0801ACC4:
	ldr r4, _0801ACF0 @ =gUnknown_030024B0
	ldrh r1, [r4]
	movs r0, #0xf3
	ands r0, r1
	cmp r0, #0
	beq _0801AD50
	bl sub_0801B24C
	bl sub_08005A2C
	ldrh r1, [r4]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	beq _0801ACF4
	movs r5, #1
	movs r0, #0x9c
	lsls r0, r0, #1
	bl m4aSongNumStart
	b _0801AD14
	.align 2, 0
_0801ACF0: .4byte gUnknown_030024B0
_0801ACF4:
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _0801AD0C
	movs r5, #2
	ldr r0, _0801AD08 @ =0x00000139
	bl m4aSongNumStart
	b _0801AD14
	.align 2, 0
_0801AD08: .4byte 0x00000139
_0801AD0C:
	movs r5, #0
	ldr r0, _0801AD48 @ =0x00000137
	bl m4aSongNumStart
_0801AD14:
	ldr r4, _0801AD4C @ =0x030013C0
	ldr r0, [r4]
	adds r1, r0, #0
	adds r1, #0x6c
	adds r0, #0x6d
	ldrb r1, [r1]
	adds r0, r0, r1
	strb r5, [r0]
	movs r0, #0
	adds r1, r5, #0
	bl sub_0801AF74
	ldr r0, [r4]
	adds r1, r0, #0
	adds r1, #0x6c
	adds r0, #0x7c
	ldrb r1, [r1]
	adds r0, r0, r1
	ldrb r1, [r0]
	movs r0, #1
	bl sub_0801AF74
	ldr r1, [r4]
	movs r0, #4
	b _0801ADA4
	.align 2, 0
_0801AD48: .4byte 0x00000137
_0801AD4C: .4byte 0x030013C0
_0801AD50:
	ldrh r1, [r2, #0x14]
	ldrh r0, [r3]
	subs r0, #3
	cmp r1, r0
	bne _0801AD5E
	bl sub_0801B240
_0801AD5E:
	ldr r1, [r6]
	ldrh r0, [r1, #0x14]
	adds r0, #1
	strh r0, [r1, #0x14]
	b _0801ADA6
_0801AD68:
	ldr r1, [r6]
	ldrb r0, [r1, #0x1c]
	cmp r0, #0
	bne _0801ADA6
	movs r0, #4
	b _0801ADA4
_0801AD74:
	ldr r1, [r6]
	ldrb r4, [r1, #0x1c]
	cmp r4, #0
	bne _0801ADA6
	adds r1, #0x6c
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
	ldr r1, [r6]
	adds r0, r1, #0
	adds r0, #0x6c
	ldrb r0, [r0]
	cmp r0, #0xe
	bls _0801ADA0
	bl sub_0801B540
	ldr r0, [r6]
	strh r4, [r0, #0x14]
	movs r0, #3
	bl sub_0801AAEC
	b _0801ADA6
_0801ADA0:
	strh r4, [r1, #0x14]
	movs r0, #1
_0801ADA4:
	strb r0, [r1, #0x12]
_0801ADA6:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_0801ADAC
sub_0801ADAC: @ 0x0801ADAC
	push {r4, lr}
	ldr r0, _0801ADC0 @ =0x030013C0
	ldr r1, [r0]
	ldrb r2, [r1, #0x12]
	cmp r2, #0
	beq _0801ADC4
	cmp r2, #1
	beq _0801AE2C
	b _0801AE32
	.align 2, 0
_0801ADC0: .4byte 0x030013C0
_0801ADC4:
	ldrh r0, [r1, #0x14]
	adds r0, #1
	strh r0, [r1, #0x14]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x3b
	bls _0801AE32
	strh r2, [r1, #0x14]
	movs r4, #0
	adds r1, #0x6d
	movs r2, #0xe
_0801ADDA:
	ldrb r0, [r1, #0xf]
	ldrb r3, [r1]
	cmp r0, r3
	bne _0801ADE4
	adds r4, #1
_0801ADE4:
	adds r1, #1
	subs r2, #1
	cmp r2, #0
	bge _0801ADDA
	bl sub_08005934
	cmp r4, #9
	ble _0801AE08
	bl sub_080193B4
	ldr r0, _0801AE04 @ =0x08083EAC
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	b _0801AE12
	.align 2, 0
_0801AE04: .4byte 0x08083EAC
_0801AE08:
	ldr r0, _0801AE24 @ =0x08083EB4
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
_0801AE12:
	bl sub_08005A2C
	ldr r0, _0801AE28 @ =0x030013C0
	ldr r1, [r0]
	ldrb r0, [r1, #0x12]
	adds r0, #1
	strb r0, [r1, #0x12]
	b _0801AE32
	.align 2, 0
_0801AE24: .4byte 0x08083EB4
_0801AE28: .4byte 0x030013C0
_0801AE2C:
	movs r0, #4
	bl sub_0801AAEC
_0801AE32:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_0801AE38
sub_0801AE38: @ 0x0801AE38
	push {r4, r5, lr}
	sub sp, #4
	ldr r4, _0801AE4C @ =0x030013C0
	ldr r0, [r4]
	ldrb r5, [r0, #0x12]
	cmp r5, #0
	beq _0801AE50
	cmp r5, #1
	beq _0801AE84
	b _0801AEDE
	.align 2, 0
_0801AE4C: .4byte 0x030013C0
_0801AE50:
	str r5, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1d
	bl sub_0800031C
	ldr r2, _0801AE7C @ =gUnknown_030024E0
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #2
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #0x12]
	ldr r0, _0801AE80 @ =gMplayInfo
	movs r1, #4
	bl m4aMPlayFadeOut
	b _0801AEDE
	.align 2, 0
_0801AE7C: .4byte gUnknown_030024E0
_0801AE80: .4byte gMplayInfo
_0801AE84:
	bl sub_080003D0
	cmp r0, #0
	beq _0801AEDE
	bl sub_080058A4
	ldr r0, [r4]
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r3, #2
	ldrsh r0, [r0, r3]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #6
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r3, #4
	ldrsh r0, [r0, r3]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	ldr r0, [r0, #0x54]
	bl sub_08007CF8
	ldr r0, [r4]
	ldr r0, [r0, #0x5c]
	bl sub_08007CF8
	ldr r0, [r4]
	ldr r0, [r0, #0x64]
	bl sub_08007CF8
	ldr r0, [r4]
	strb r5, [r0, #0x10]
_0801AEDE:
	add sp, #4
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0801AEE8
sub_0801AEE8: @ 0x0801AEE8
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _0801AF08 @ =0x030013C0
	ldr r0, [r0]
	lsls r1, r4, #1
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	strb r4, [r0]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801AF08: .4byte 0x030013C0

	thumb_func_start sub_0801AF0C
sub_0801AF0C: @ 0x0801AF0C
	push {r4, r5, r6, lr}
	adds r4, r1, #0
	lsls r0, r0, #0x18
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r6, _0801AF4C @ =0x030013C0
	ldr r1, [r6]
	lsrs r0, r0, #0x17
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	bl sub_08007BBC
	adds r5, r0, #0
	ldr r1, [r6]
	ldrb r0, [r5]
	lsls r0, r0, #1
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	ldr r1, _0801AF50 @ =0x08083F8C
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	movs r0, #0
	strb r0, [r5, #1]
	strh r0, [r5, #2]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0801AF4C: .4byte 0x030013C0
_0801AF50: .4byte 0x08083F8C

	thumb_func_start sub_0801AF54
sub_0801AF54: @ 0x0801AF54
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _0801AF70 @ =0x030013C0
	ldr r1, [r1]
	lsls r2, r0, #2
	adds r1, r1, r2
	movs r2, #0
	strb r2, [r1, #0x18]
	movs r1, #1
	bl sub_0801AF0C
	pop {r0}
	bx r0
	.align 2, 0
_0801AF70: .4byte 0x030013C0

	thumb_func_start sub_0801AF74
sub_0801AF74: @ 0x0801AF74
	push {r4, r5, r6, r7, lr}
	adds r6, r1, #0
	lsls r0, r0, #0x18
	lsrs r7, r0, #0x18
	lsls r6, r6, #0x18
	lsrs r6, r6, #0x18
	ldr r5, _0801AFCC @ =0x030013C0
	ldr r0, [r5]
	lsls r4, r7, #1
	adds r0, r0, r4
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	ldr r0, [r5]
	lsls r2, r7, #2
	adds r0, r0, r2
	movs r1, #1
	strb r1, [r0, #0x18]
	ldr r0, [r5]
	adds r0, #0x20
	adds r0, r0, r2
	ldr r0, [r0]
	ldr r1, _0801AFD0 @ =0x08083F50
	adds r4, r4, r7
	adds r4, r4, r6
	lsls r4, r4, #1
	adds r4, r4, r1
	ldrb r1, [r4]
	bl sub_08009AFC
	adds r0, r7, #0
	movs r1, #2
	bl sub_0801AF0C
	cmp r6, #0
	bne _0801AFC4
	adds r0, r7, #0
	bl sub_0801B6AC
_0801AFC4:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0801AFCC: .4byte 0x030013C0
_0801AFD0: .4byte 0x08083F50

	thumb_func_start sub_0801AFD4
sub_0801AFD4: @ 0x0801AFD4
	push {lr}
	bl sub_08007BD4
	ldrb r0, [r0]
	bl sub_0801AF54
	pop {r0}
	bx r0

	thumb_func_start sub_0801AFE4
sub_0801AFE4: @ 0x0801AFE4
	bx lr
	.align 2, 0

	thumb_func_start sub_0801AFE8
sub_0801AFE8: @ 0x0801AFE8
	push {r4, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldr r0, _0801B020 @ =0x030013C0
	ldr r0, [r0]
	ldrb r2, [r4]
	lsls r1, r2, #2
	adds r0, #0x20
	adds r0, r0, r1
	ldr r3, [r0]
	ldrb r0, [r3, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0801B01A
	ldr r1, _0801B024 @ =0x08083F5C
	lsls r0, r2, #1
	adds r0, r0, r1
	ldrb r1, [r0]
	adds r0, r3, #0
	bl sub_08009AFC
	ldrb r0, [r4]
	bl sub_0801AF54
_0801B01A:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801B020: .4byte 0x030013C0
_0801B024: .4byte 0x08083F5C

	thumb_func_start sub_0801B028
sub_0801B028: @ 0x0801B028
	push {r4, r5, r6, lr}
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r5, #0
	movs r1, #0x94
	movs r2, #0x59
	bl sub_08009A70
	ldr r1, _0801B150 @ =0x06010000
	adds r0, r5, #0
	bl sub_08009A78
	ldr r4, _0801B154 @ =0x030013C0
	ldr r0, [r4]
	ldr r1, [r0, #0x58]
	adds r0, r5, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _0801B158 @ =0x08083EE8
	ldr r0, _0801B15C @ =0x03004488
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r1, r0, r1
	ldr r1, [r1]
	ldr r2, _0801B160 @ =0x08083EF8
	adds r0, r0, r2
	ldr r2, [r0]
	adds r0, r5, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r5, [r0, #0x20]
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r5, #0
	movs r1, #0x5c
	movs r2, #0x59
	bl sub_08009A70
	ldr r1, _0801B164 @ =0x06010400
	adds r0, r5, #0
	bl sub_08009A78
	ldr r0, [r4]
	ldr r1, [r0, #0x60]
	adds r0, r5, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r5, #0
	movs r1, #1
	bl sub_08009AB4
	ldr r1, _0801B168 @ =0x080D2870
	ldr r2, _0801B16C @ =0x080D2824
	adds r0, r5, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r5, [r0, #0x24]
	movs r6, #0
_0801B0D8:
	movs r0, #3
	movs r1, #0x40
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r1, _0801B170 @ =0x08083F72
	lsls r0, r6, #1
	adds r0, r0, r1
	movs r2, #0
	ldrsh r1, [r0, r2]
	adds r0, r5, #0
	movs r2, #0x7c
	bl sub_08009A70
	adds r0, r5, #0
	ldr r1, _0801B174 @ =0x06010800
	bl sub_08009A78
	ldr r0, [r4]
	ldr r1, [r0, #0x68]
	adds r0, r5, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r5, #0
	movs r1, #2
	bl sub_08009AB4
	adds r0, r5, #0
	ldr r1, _0801B178 @ =0x080D30E0
	ldr r2, _0801B17C @ =0x080D30C0
	movs r3, #1
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	lsls r1, r6, #2
	adds r0, #0x40
	adds r0, r0, r1
	str r5, [r0]
	adds r6, #1
	cmp r6, #1
	ble _0801B0D8
	ldr r0, _0801B154 @ =0x030013C0
	ldr r0, [r0]
	movs r1, #4
	ldrsh r0, [r0, r1]
	ldr r1, _0801B180 @ =0x08083F98
	ldr r1, [r1, #4]
	bl sub_08007B84
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0801B150: .4byte 0x06010000
_0801B154: .4byte 0x030013C0
_0801B158: .4byte 0x08083EE8
_0801B15C: .4byte 0x03004488
_0801B160: .4byte 0x08083EF8
_0801B164: .4byte 0x06010400
_0801B168: .4byte 0x080D2870
_0801B16C: .4byte 0x080D2824
_0801B170: .4byte 0x08083F72
_0801B174: .4byte 0x06010800
_0801B178: .4byte 0x080D30E0
_0801B17C: .4byte 0x080D30C0
_0801B180: .4byte 0x08083F98

	thumb_func_start sub_0801B184
sub_0801B184: @ 0x0801B184
	bx lr
	.align 2, 0

	thumb_func_start sub_0801B188
sub_0801B188: @ 0x0801B188
	push {r4, r5, lr}
	ldr r4, _0801B1B8 @ =0x030013C0
	ldr r0, [r4]
	ldr r0, [r0, #0x20]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x24]
	bl sub_08009A00
	movs r5, #0
_0801B19E:
	ldr r0, [r4]
	lsls r1, r5, #2
	adds r0, #0x40
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r5, #1
	cmp r5, #1
	ble _0801B19E
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801B1B8: .4byte 0x030013C0

	thumb_func_start sub_0801B1BC
sub_0801B1BC: @ 0x0801B1BC
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0801B1EC @ =0x030013C0
	ldr r0, [r5]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strh r1, [r0]
	ldr r0, [r5]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	ldr r1, _0801B1F0 @ =0x08083FB4
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801B1EC: .4byte 0x030013C0
_0801B1F0: .4byte 0x08083FB4

	thumb_func_start sub_0801B1F4
sub_0801B1F4: @ 0x0801B1F4
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0801B23C @ =0x030013C0
	ldr r0, [r5]
	ldr r0, [r0, #0x34]
	movs r1, #1
	bl sub_08009A34
	ldr r0, [r5]
	ldr r0, [r0, #0x34]
	adds r1, r4, #0
	bl sub_08009AFC
	ldr r0, [r5]
	ldr r0, [r0, #0x34]
	movs r1, #0x10
	movs r2, #0x10
	bl sub_08009C14
	ldr r0, [r5]
	ldr r0, [r0, #0x34]
	ldr r0, [r0, #0x24]
	movs r2, #0x80
	lsls r2, r2, #1
	adds r1, r2, #0
	bl sub_08009E84
	movs r0, #2
	bl sub_0801B1BC
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801B23C: .4byte 0x030013C0

	thumb_func_start sub_0801B240
sub_0801B240: @ 0x0801B240
	push {lr}
	movs r0, #3
	bl sub_0801B1BC
	pop {r0}
	bx r0

	thumb_func_start sub_0801B24C
sub_0801B24C: @ 0x0801B24C
	push {lr}
	ldr r0, _0801B264 @ =0x030013C0
	ldr r0, [r0]
	ldr r0, [r0, #0x34]
	movs r1, #0
	bl sub_08009A34
	movs r0, #1
	bl sub_0801B1BC
	pop {r0}
	bx r0
	.align 2, 0
_0801B264: .4byte 0x030013C0

	thumb_func_start sub_0801B268
sub_0801B268: @ 0x0801B268
	push {r4, r5, r6, lr}
	bl sub_08009DDC
	adds r6, r0, #0
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0x4c
	movs r2, #0x17
	bl sub_08009A70
	ldr r5, _0801B2CC @ =0x030013C0
	ldr r0, [r5]
	ldr r1, [r0, #0x48]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r1, _0801B2D0 @ =0x080BBE50
	ldr r2, _0801B2D4 @ =0x080BBE34
	adds r0, r4, #0
	movs r3, #3
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	adds r0, r4, #0
	adds r1, r6, #0
	bl sub_08009B9C
	ldr r0, [r5]
	str r4, [r0, #0x34]
	movs r0, #1
	bl sub_0801B1BC
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0801B2CC: .4byte 0x030013C0
_0801B2D0: .4byte 0x080BBE50
_0801B2D4: .4byte 0x080BBE34

	thumb_func_start sub_0801B2D8
sub_0801B2D8: @ 0x0801B2D8
	bx lr
	.align 2, 0

	thumb_func_start sub_0801B2DC
sub_0801B2DC: @ 0x0801B2DC
	push {r4, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldr r0, _0801B318 @ =0x030013C0
	ldr r0, [r0]
	ldr r0, [r0, #0x34]
	ldr r0, [r0, #0x24]
	ldr r2, _0801B31C @ =0x08083FA6
	ldrh r1, [r4]
	lsls r1, r1, #1
	adds r1, r1, r2
	movs r3, #0
	ldrsh r2, [r1, r3]
	adds r1, r2, #0
	bl sub_08009E84
	ldrh r0, [r4]
	adds r0, #1
	strh r0, [r4]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #5
	bls _0801B312
	movs r0, #1
	bl sub_0801B1BC
_0801B312:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801B318: .4byte 0x030013C0
_0801B31C: .4byte 0x08083FA6

	thumb_func_start sub_0801B320
sub_0801B320: @ 0x0801B320
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldr r5, _0801B368 @ =0x030013C0
	ldr r0, [r5]
	ldr r0, [r0, #0x34]
	ldr r0, [r0, #0x24]
	ldr r2, _0801B36C @ =0x08083FA0
	ldrh r1, [r4]
	lsls r1, r1, #1
	adds r1, r1, r2
	movs r3, #0
	ldrsh r2, [r1, r3]
	adds r1, r2, #0
	bl sub_08009E84
	ldrh r0, [r4]
	adds r0, #1
	strh r0, [r4]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #2
	bls _0801B360
	ldr r0, [r5]
	ldr r0, [r0, #0x34]
	movs r1, #0
	bl sub_08009A34
	movs r0, #1
	bl sub_0801B1BC
_0801B360:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801B368: .4byte 0x030013C0
_0801B36C: .4byte 0x08083FA0

	thumb_func_start sub_0801B370
sub_0801B370: @ 0x0801B370
	push {r4, lr}
	ldr r4, _0801B38C @ =0x030013C0
	ldr r0, [r4]
	ldr r0, [r0, #0x34]
	ldr r0, [r0, #0x24]
	bl sub_08009E54
	ldr r0, [r4]
	ldr r0, [r0, #0x34]
	bl sub_08009A00
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801B38C: .4byte 0x030013C0

	thumb_func_start sub_0801B390
sub_0801B390: @ 0x0801B390
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	movs r6, #0
	ldr r4, _0801B478 @ =0x030013C0
_0801B39A:
	movs r0, #3
	movs r1, #0xff
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r1, _0801B47C @ =0x08083F66
	lsls r0, r6, #1
	adds r0, r0, r1
	movs r2, #0
	ldrsh r1, [r0, r2]
	adds r0, r5, #0
	movs r2, #0x48
	bl sub_08009A70
	ldr r0, [r4]
	ldr r1, [r0, #0x48]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #3
	bl sub_08009AB4
	adds r0, r5, #0
	ldr r1, _0801B480 @ =0x080BBE50
	ldr r2, _0801B484 @ =0x080BBE34
	movs r3, #0
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	lsls r1, r6, #2
	adds r0, #0x38
	adds r0, r0, r1
	str r5, [r0]
	adds r6, #1
	cmp r6, #1
	ble _0801B39A
	movs r6, #0
	ldr r7, _0801B478 @ =0x030013C0
	ldr r0, _0801B488 @ =0x080B8664
	mov r8, r0
_0801B3FA:
	movs r0, #3
	movs r1, #0
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r0, _0801B48C @ =0x08083F60
	lsls r4, r6, #1
	adds r0, r4, r0
	movs r2, #0
	ldrsh r1, [r0, r2]
	adds r0, r5, #0
	movs r2, #0x64
	bl sub_08009A70
	ldr r0, [r7]
	ldr r1, [r0, #0x50]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #5
	bl sub_08009AB4
	ldr r0, _0801B490 @ =gUnknown_03004400
	ldrb r2, [r0, #0x14]
	lsls r2, r2, #2
	mov r1, r8
	adds r0, r2, r1
	ldr r1, [r0]
	ldr r0, _0801B494 @ =0x080B8660
	adds r2, r2, r0
	ldr r0, [r2]
	ldr r2, [r0, #8]
	ldr r0, _0801B498 @ =0x08083F08
	adds r4, r4, r0
	ldrb r3, [r4]
	adds r0, r5, #0
	bl sub_08009ACC
	ldr r0, [r7]
	lsls r1, r6, #2
	adds r0, #0x28
	adds r0, r0, r1
	str r5, [r0]
	adds r6, #1
	cmp r6, #2
	ble _0801B3FA
	ldr r0, _0801B478 @ =0x030013C0
	ldr r0, [r0]
	movs r2, #6
	ldrsh r0, [r0, r2]
	ldr r1, _0801B49C @ =sub_0801B4A0
	bl sub_08007B84
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0801B478: .4byte 0x030013C0
_0801B47C: .4byte 0x08083F66
_0801B480: .4byte 0x080BBE50
_0801B484: .4byte 0x080BBE34
_0801B488: .4byte 0x080B8664
_0801B48C: .4byte 0x08083F60
_0801B490: .4byte gUnknown_03004400
_0801B494: .4byte 0x080B8660
_0801B498: .4byte 0x08083F08
_0801B49C: .4byte sub_0801B4A0

	thumb_func_start sub_0801B4A0
sub_0801B4A0: @ 0x0801B4A0
	bx lr
	.align 2, 0

	thumb_func_start sub_0801B4A4
sub_0801B4A4: @ 0x0801B4A4
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _0801B4EC @ =0x030013C0
_0801B4AA:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x38
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r4, #1
	cmp r4, #1
	ble _0801B4AA
	movs r4, #0
	ldr r5, _0801B4EC @ =0x030013C0
_0801B4C2:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x28
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	ldr r0, [r5]
	lsls r1, r4, #1
	adds r0, #8
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	adds r4, #1
	cmp r4, #2
	ble _0801B4C2
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801B4EC: .4byte 0x030013C0

	thumb_func_start sub_0801B4F0
sub_0801B4F0: @ 0x0801B4F0
	push {r4, r5, r6, lr}
	sub sp, #4
	movs r5, #0
	ldr r6, _0801B534 @ =0x030013C0
_0801B4F8:
	ldr r0, [r6]
	lsls r1, r5, #2
	adds r0, #0x28
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0801B538 @ =0x08083F08
	lsls r4, r5, #1
	adds r1, r4, r1
	ldrh r1, [r1]
	ldr r2, _0801B53C @ =0x08083F60
	adds r2, r4, r2
	movs r3, #0
	ldrsh r2, [r2, r3]
	movs r3, #0x42
	str r3, [sp]
	movs r3, #0x64
	bl sub_08029D88
	ldr r1, [r6]
	adds r1, #8
	adds r1, r1, r4
	strh r0, [r1]
	adds r5, #1
	cmp r5, #2
	ble _0801B4F8
	add sp, #4
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0801B534: .4byte 0x030013C0
_0801B538: .4byte 0x08083F08
_0801B53C: .4byte 0x08083F60

	thumb_func_start sub_0801B540
sub_0801B540: @ 0x0801B540
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _0801B564 @ =0x030013C0
_0801B546:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x28
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	adds r4, #1
	cmp r4, #2
	ble _0801B546
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801B564: .4byte 0x030013C0

	thumb_func_start sub_0801B568
sub_0801B568: @ 0x0801B568
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r0, [r6]
	cmp r0, #0
	beq _0801B57C
	cmp r0, #1
	beq _0801B610
	b _0801B6A6
_0801B57C:
	movs r5, #0
	adds r7, r6, #4
_0801B580:
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r0, _0801B5F8 @ =0x08083F6A
	ldrb r2, [r6, #2]
	lsls r2, r2, #1
	adds r0, r2, r0
	movs r3, #0
	ldrsh r1, [r0, r3]
	ldr r0, _0801B5FC @ =0x08083F6E
	adds r2, r2, r0
	movs r0, #0
	ldrsh r2, [r2, r0]
	adds r0, r4, #0
	bl sub_08009A70
	ldr r0, _0801B600 @ =0x030013C0
	ldr r0, [r0]
	ldr r1, [r0, #0x4c]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #4
	bl sub_08009AB4
	adds r0, r4, #0
	ldr r1, _0801B604 @ =0x080CAD0C
	ldr r2, _0801B608 @ =0x080CACE0
	movs r3, #0
	bl sub_08009ACC
	cmp r5, #0
	beq _0801B5E6
	bl sub_08009DDC
	adds r1, r0, #0
	adds r0, r4, #0
	bl sub_08009B9C
	ldr r0, [r4, #0x24]
	ldr r1, _0801B60C @ =0xFFFFFF00
	movs r2, #0x80
	lsls r2, r2, #1
	bl sub_08009E84
_0801B5E6:
	stm r7!, {r4}
	adds r5, #1
	cmp r5, #1
	ble _0801B580
	movs r1, #0
	movs r0, #1
	strb r0, [r6]
	strb r1, [r6, #1]
	b _0801B6A6
	.align 2, 0
_0801B5F8: .4byte 0x08083F6A
_0801B5FC: .4byte 0x08083F6E
_0801B600: .4byte 0x030013C0
_0801B604: .4byte 0x080CAD0C
_0801B608: .4byte 0x080CACE0
_0801B60C: .4byte 0xFFFFFF00
_0801B610:
	ldr r0, [r6, #4]
	ldr r4, _0801B684 @ =0x08083F6A
	ldrb r3, [r6, #2]
	lsls r3, r3, #1
	adds r1, r3, r4
	ldrb r2, [r6, #1]
	lsrs r2, r2, #2
	ldrh r1, [r1]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldr r5, _0801B688 @ =0x08083F6E
	adds r3, r3, r5
	movs r7, #0
	ldrsh r2, [r3, r7]
	bl sub_08009A70
	ldr r0, [r6, #8]
	ldrb r2, [r6, #2]
	lsls r2, r2, #1
	adds r4, r2, r4
	ldrb r1, [r6, #1]
	lsrs r1, r1, #2
	ldrh r4, [r4]
	adds r1, r1, r4
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, r2, r5
	movs r3, #0
	ldrsh r2, [r2, r3]
	bl sub_08009A70
	ldrb r0, [r6, #1]
	adds r0, #1
	strb r0, [r6, #1]
	ldr r2, [r6, #4]
	ldrb r0, [r2, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0801B694
	ldr r1, [r6, #8]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0801B68C
	ldr r0, [r1, #0x24]
	bl sub_08009E54
	ldr r0, [r6, #4]
	bl sub_08009A00
	ldr r0, [r6, #8]
	bl sub_08009A00
	bl sub_08007A64
	b _0801B6A6
	.align 2, 0
_0801B684: .4byte 0x08083F6A
_0801B688: .4byte 0x08083F6E
_0801B68C:
	adds r0, r2, #0
	movs r1, #0
	bl sub_08009A34
_0801B694:
	ldr r1, [r6, #8]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0801B6A6
	adds r0, r1, #0
	movs r1, #0
	bl sub_08009A34
_0801B6A6:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_0801B6AC
sub_0801B6AC: @ 0x0801B6AC
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _0801B6D4 @ =sub_0801B568
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	strb r4, [r0, #2]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801B6D4: .4byte sub_0801B568

	thumb_func_start sub_0801B6D8
sub_0801B6D8: @ 0x0801B6D8
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	sub sp, #0xc
	ldr r5, _0801B8A8 @ =0x030013C4
	bl sub_0801934C
	adds r1, r0, #0
	str r1, [r5]
	movs r0, #0
	movs r2, #0x90
	bl sub_08007EFC
	ldr r0, _0801B8AC @ =0x080840DC
	ldr r4, [r0]
	adds r0, r4, #0
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	movs r2, #0
	mov r8, r2
	strh r0, [r1]
	movs r0, #0
	bl sub_0801BD58
	adds r0, r4, #0
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #2]
	movs r0, #1
	bl sub_0801BD58
	ldr r0, _0801B8B0 @ =0x080840E4
	ldr r0, [r0]
	movs r1, #0x43
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #4]
	ldr r0, _0801B8B4 @ =0x080840F8
	ldr r0, [r0]
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #6]
	ldr r0, _0801B8B8 @ =0x08084138
	ldr r0, [r0]
	movs r1, #0x45
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #8]
	movs r2, #8
	ldrsh r0, [r1, r2]
	ldr r1, _0801B8BC @ =sub_0801C42C
	bl sub_08007BA0
	ldr r0, _0801B8C0 @ =0x08084140
	ldr r0, [r0]
	movs r1, #0x45
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0xa]
	movs r2, #0xa
	ldrsh r0, [r1, r2]
	ldr r1, _0801B8C4 @ =sub_0801C5B8
	bl sub_08007BA0
	ldr r0, _0801B8C8 @ =sub_0801C5D8
	movs r1, #0x45
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0xc]
	movs r2, #0xc
	ldrsh r0, [r1, r2]
	ldr r1, _0801B8CC @ =sub_0801C688
	bl sub_08007BA0
	ldr r1, _0801B8D0 @ =0x08084080
	ldr r4, _0801B8D4 @ =0x03004488
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0801B8D8 @ =0x05000200
	bl LoadPalette_08008308
	ldr r1, _0801B8DC @ =0x08084090
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	str r0, [r1, #0x64]
	ldr r0, [sp, #4]
	str r0, [r1, #0x68]
	ldr r0, _0801B8E0 @ =0x080DFCDC
	ldr r1, _0801B8E4 @ =0x05000240
	bl LoadPalette_08008308
	ldr r0, _0801B8E8 @ =0x080DFEF0
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	str r0, [r1, #0x6c]
	ldr r0, [sp, #4]
	str r0, [r1, #0x70]
	ldr r4, _0801B8EC @ =0x06010840
	ldr r0, _0801B8F0 @ =0x080BDAF0
	ldr r1, _0801B8F4 @ =0x05000280
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x54]
	ldr r0, _0801B8F8 @ =0x080BDB54
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r0, r4
	ldr r0, _0801B8FC @ =0x080CAC38
	ldr r1, _0801B900 @ =0x050002A0
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x58]
	ldr r0, _0801B904 @ =0x080CAD1C
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r1, _0801B908 @ =0x080B85E8
	ldr r6, _0801B90C @ =gUnknown_03004400
	ldrb r0, [r6, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0801B910 @ =0x050002C0
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x5c]
	ldr r1, _0801B914 @ =0x080B8624
	ldrb r0, [r6, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r0, [r0, #0xc]
	adds r1, r4, #0
	bl DecompressData_08008374
	ldr r0, _0801B918 @ =0x080BC23C
	movs r1, #0xa0
	lsls r1, r1, #0x13
	bl LoadPalette_08008308
	ldr r0, _0801B91C @ =0x080BC3F0
	movs r1, #0xc0
	lsls r1, r1, #0x13
	bl DecompressData_08008374
	ldr r0, _0801B920 @ =0x080BD5C0
	ldr r1, _0801B924 @ =0x0600F800
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r0, _0801B928 @ =0x080BD8F4
	ldr r1, _0801B92C @ =0x0600F000
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r0, _0801B930 @ =0x080BC338
	movs r1, #0x2c
	bl sub_08009554
	ldr r0, _0801B934 @ =0x080BC3DC
	movs r1, #0x28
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
	movs r0, #1
	movs r1, #0x1d
	movs r2, #3
	movs r3, #0
	bl sub_08004028
	bl sub_080057C0
	bl sub_08005AA0
	mov r0, r8
	str r0, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1c
	bl sub_08000268
	add sp, #0xc
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0801B8A8: .4byte 0x030013C4
_0801B8AC: .4byte 0x080840DC
_0801B8B0: .4byte 0x080840E4
_0801B8B4: .4byte 0x080840F8
_0801B8B8: .4byte 0x08084138
_0801B8BC: .4byte sub_0801C42C
_0801B8C0: .4byte 0x08084140
_0801B8C4: .4byte sub_0801C5B8
_0801B8C8: .4byte sub_0801C5D8
_0801B8CC: .4byte sub_0801C688
_0801B8D0: .4byte 0x08084080
_0801B8D4: .4byte 0x03004488
_0801B8D8: .4byte 0x05000200
_0801B8DC: .4byte 0x08084090
_0801B8E0: .4byte 0x080DFCDC
_0801B8E4: .4byte 0x05000240
_0801B8E8: .4byte 0x080DFEF0
_0801B8EC: .4byte 0x06010840
_0801B8F0: .4byte 0x080BDAF0
_0801B8F4: .4byte 0x05000280
_0801B8F8: .4byte 0x080BDB54
_0801B8FC: .4byte 0x080CAC38
_0801B900: .4byte 0x050002A0
_0801B904: .4byte 0x080CAD1C
_0801B908: .4byte 0x080B85E8
_0801B90C: .4byte gUnknown_03004400
_0801B910: .4byte 0x050002C0
_0801B914: .4byte 0x080B8624
_0801B918: .4byte 0x080BC23C
_0801B91C: .4byte 0x080BC3F0
_0801B920: .4byte 0x080BD5C0
_0801B924: .4byte 0x0600F800
_0801B928: .4byte 0x080BD8F4
_0801B92C: .4byte 0x0600F000
_0801B930: .4byte 0x080BC338
_0801B934: .4byte 0x080BC3DC

	thumb_func_start sub_0801B938
sub_0801B938: @ 0x0801B938
	push {r4, lr}
	ldr r1, _0801B958 @ =0x080840C8
	ldr r4, _0801B95C @ =0x030013C4
	ldr r0, [r4]
	ldrb r0, [r0, #0x15]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	bl _call_via_r0
	ldr r0, [r4]
	ldrb r0, [r0, #0x14]
	pop {r4}
	pop {r1}
	bx r1
	.align 2, 0
_0801B958: .4byte 0x080840C8
_0801B95C: .4byte 0x030013C4

	thumb_func_start sub_0801B960
sub_0801B960: @ 0x0801B960
	ldr r1, _0801B974 @ =0x030013C4
	ldr r2, [r1]
	movs r3, #0
	strb r0, [r2, #0x15]
	ldr r0, [r1]
	strb r3, [r0, #0x16]
	ldr r0, [r1]
	strh r3, [r0, #0x18]
	bx lr
	.align 2, 0
_0801B974: .4byte 0x030013C4

	thumb_func_start sub_0801B978
sub_0801B978: @ 0x0801B978
	push {r4, r5, r6, r7, lr}
	ldr r7, _0801B98C @ =0x030013C4
	ldr r0, [r7]
	ldrb r6, [r0, #0x16]
	cmp r6, #0
	beq _0801B990
	cmp r6, #1
	bne _0801B98A
	b _0801BA84
_0801B98A:
	b _0801BA9C
	.align 2, 0
_0801B98C: .4byte 0x030013C4
_0801B990:
	bl sub_08008174
	ldr r1, [r7]
	adds r3, r1, #0
	adds r3, #0x23
	ldrb r2, [r3]
	movs r4, #0x10
	rsbs r4, r4, #0
	adds r0, r4, #0
	ands r0, r2
	strb r0, [r3]
	adds r1, #0x22
	ldrb r2, [r1]
	adds r0, r4, #0
	ands r0, r2
	strb r0, [r1]
	ldr r1, [r7]
	adds r5, r1, #0
	adds r5, #0x24
	ldrb r2, [r5]
	movs r3, #0xf
	adds r0, r3, #0
	ands r0, r2
	strb r0, [r5]
	adds r1, #0x23
	ldrb r2, [r1]
	adds r0, r3, #0
	ands r0, r2
	strb r0, [r1]
	ldr r1, [r7]
	adds r5, r1, #0
	adds r5, #0x2f
	ldrb r2, [r5]
	adds r0, r4, #0
	ands r0, r2
	strb r0, [r5]
	adds r1, #0x2e
	ldrb r0, [r1]
	ands r4, r0
	strb r4, [r1]
	ldr r1, [r7]
	adds r4, r1, #0
	adds r4, #0x30
	ldrb r2, [r4]
	adds r0, r3, #0
	ands r0, r2
	strb r0, [r4]
	adds r1, #0x2f
	ldrb r0, [r1]
	ands r3, r0
	strb r3, [r1]
	ldr r2, [r7]
	adds r0, r2, #0
	adds r0, #0x7e
	strh r6, [r0]
	adds r0, #2
	strh r6, [r0]
	ldr r5, _0801BA78 @ =gUnknown_030024E0
	ldr r0, _0801BA7C @ =0x00001F03
	strh r0, [r5, #8]
	ldr r0, _0801BA80 @ =0x00001E02
	strh r0, [r5, #6]
	ldrh r0, [r5]
	movs r3, #0x80
	lsls r3, r3, #4
	adds r1, r3, #0
	orrs r0, r1
	movs r3, #0x80
	lsls r3, r3, #3
	adds r1, r3, #0
	orrs r0, r1
	strh r0, [r5]
	strh r6, [r5, #0xe]
	movs r0, #0x38
	strh r0, [r5, #0x16]
	adds r1, r5, #0
	adds r1, #0x4a
	movs r0, #0xfd
	lsls r0, r0, #6
	strh r0, [r1]
	adds r1, r2, #0
	adds r1, #0x76
	movs r0, #0x78
	strh r0, [r1]
	adds r1, #2
	movs r0, #0x5c
	strh r0, [r1]
	adds r0, r2, #0
	adds r0, #0x7a
	movs r4, #0x80
	lsls r4, r4, #2
	strh r4, [r0]
	adds r0, #2
	strh r6, [r0]
	bl sub_0801BE38
	ldrh r0, [r5]
	orrs r4, r0
	movs r1, #0x80
	lsls r1, r1, #1
	adds r0, r1, #0
	orrs r4, r0
	strh r4, [r5]
	movs r0, #1
	bl sub_08004124
	adds r5, #0x4f
	movs r4, #1
	strb r4, [r5]
	movs r0, #0x36
	bl m4aSongNumStart
	ldr r0, [r7]
	strb r4, [r0, #0x16]
	b _0801BA9C
	.align 2, 0
_0801BA78: .4byte gUnknown_030024E0
_0801BA7C: .4byte 0x00001F03
_0801BA80: .4byte 0x00001E02
_0801BA84:
	bl sub_080003D0
	cmp r0, #0
	beq _0801BA9C
	ldr r2, _0801BAA4 @ =gUnknown_030024E0
	ldrh r1, [r2]
	ldr r0, _0801BAA8 @ =0x0000FDFF
	ands r0, r1
	strh r0, [r2]
	movs r0, #1
	bl sub_0801B960
_0801BA9C:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0801BAA4: .4byte gUnknown_030024E0
_0801BAA8: .4byte 0x0000FDFF

	thumb_func_start sub_0801BAAC
sub_0801BAAC: @ 0x0801BAAC
	push {lr}
	ldr r2, _0801BB18 @ =0x030013C4
	ldr r0, [r2]
	mov ip, r0
	adds r0, #0x84
	movs r3, #0
	movs r1, #0
	strh r1, [r0]
	mov r0, ip
	adds r0, #0x8c
	strh r1, [r0]
	adds r0, #2
	strb r3, [r0]
	ldr r0, [r2]
	mov ip, r0
	adds r0, #0x86
	strh r1, [r0]
	mov r0, ip
	adds r0, #0x88
	strh r1, [r0]
	adds r0, #2
	strb r3, [r0]
	ldr r0, [r2]
	adds r2, r0, #0
	adds r2, #0x7e
	strh r1, [r2]
	adds r0, #0x80
	strh r1, [r0]
	bl sub_0801BE54
	movs r0, #2
	bl sub_0801B960
	movs r0, #0
	movs r1, #9
	bl sub_0801C6AC
	movs r0, #1
	movs r1, #7
	bl sub_0801C6AC
	bl sub_08005934
	ldr r0, _0801BB1C @ =0x08084044
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	bl sub_0801CB9C
	pop {r0}
	bx r0
	.align 2, 0
_0801BB18: .4byte 0x030013C4
_0801BB1C: .4byte 0x08084044

	thumb_func_start sub_0801BB20
sub_0801BB20: @ 0x0801BB20
	push {lr}
	ldr r0, _0801BB48 @ =0x030013C4
	ldr r0, [r0]
	adds r1, r0, #0
	adds r1, #0x7e
	adds r0, #0x80
	ldrh r1, [r1]
	ldrh r0, [r0]
	cmp r1, r0
	bls _0801BB84
	ldr r2, _0801BB4C @ =0x0000059F
	cmp r1, r2
	bls _0801BB54
	cmp r0, r2
	bhi _0801BB54
	bl sub_08005934
	ldr r0, _0801BB50 @ =0x08084058
	b _0801BB98
	.align 2, 0
_0801BB48: .4byte 0x030013C4
_0801BB4C: .4byte 0x0000059F
_0801BB50: .4byte 0x08084058
_0801BB54:
	ldr r0, _0801BB78 @ =0x030013C4
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0x7e
	ldrh r0, [r0]
	ldr r2, _0801BB7C @ =0x000001DF
	cmp r0, r2
	bls _0801BBDC
	adds r0, r1, #0
	adds r0, #0x80
	ldrh r0, [r0]
	cmp r0, r2
	bhi _0801BBDC
	bl sub_08005934
	ldr r0, _0801BB80 @ =0x08084050
	b _0801BB98
	.align 2, 0
_0801BB78: .4byte 0x030013C4
_0801BB7C: .4byte 0x000001DF
_0801BB80: .4byte 0x08084050
_0801BB84:
	cmp r1, r0
	bhs _0801BBDC
	ldr r2, _0801BBA8 @ =0x000003BF
	cmp r1, r2
	bhi _0801BBB0
	cmp r0, r2
	bls _0801BBB0
	bl sub_08005934
	ldr r0, _0801BBAC @ =0x08084068
_0801BB98:
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	b _0801BBDC
	.align 2, 0
_0801BBA8: .4byte 0x000003BF
_0801BBAC: .4byte 0x08084068
_0801BBB0:
	ldr r0, _0801BBF4 @ =0x030013C4
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0x7e
	ldrh r0, [r0]
	ldr r2, _0801BBF8 @ =0x0000077F
	cmp r0, r2
	bhi _0801BBDC
	adds r0, r1, #0
	adds r0, #0x80
	ldrh r0, [r0]
	cmp r0, r2
	bls _0801BBDC
	bl sub_08005934
	ldr r0, _0801BBFC @ =0x08084060
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
_0801BBDC:
	ldr r0, _0801BBF4 @ =0x030013C4
	ldr r0, [r0]
	adds r0, #0x8f
	ldrb r0, [r0]
	cmp r0, #0
	bne _0801BBEE
	movs r0, #3
	bl sub_0801B960
_0801BBEE:
	pop {r0}
	bx r0
	.align 2, 0
_0801BBF4: .4byte 0x030013C4
_0801BBF8: .4byte 0x0000077F
_0801BBFC: .4byte 0x08084060

	thumb_func_start sub_0801BC00
sub_0801BC00: @ 0x0801BC00
	push {lr}
	ldr r0, _0801BC18 @ =0x030013C4
	ldr r0, [r0]
	ldrb r0, [r0, #0x16]
	cmp r0, #1
	beq _0801BC5C
	cmp r0, #1
	bgt _0801BC1C
	cmp r0, #0
	beq _0801BC22
	b _0801BC82
	.align 2, 0
_0801BC18: .4byte 0x030013C4
_0801BC1C:
	cmp r0, #2
	beq _0801BC7C
	b _0801BC82
_0801BC22:
	bl sub_08005934
	ldr r0, _0801BC3C @ =0x03004494
	ldrb r0, [r0]
	cmp r0, #1
	bne _0801BC44
	ldr r0, _0801BC40 @ =0x08084070
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	b _0801BC4E
	.align 2, 0
_0801BC3C: .4byte 0x03004494
_0801BC40: .4byte 0x08084070
_0801BC44:
	ldr r0, _0801BC74 @ =0x08084078
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
_0801BC4E:
	bl sub_08005A2C
	ldr r0, _0801BC78 @ =0x030013C4
	ldr r1, [r0]
	ldrb r0, [r1, #0x16]
	adds r0, #1
	strb r0, [r1, #0x16]
_0801BC5C:
	ldr r0, _0801BC78 @ =0x030013C4
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0x74
	ldrb r0, [r0]
	cmp r0, #0
	bne _0801BC82
	ldrb r0, [r1, #0x16]
	adds r0, #1
	strb r0, [r1, #0x16]
	b _0801BC82
	.align 2, 0
_0801BC74: .4byte 0x08084078
_0801BC78: .4byte 0x030013C4
_0801BC7C:
	movs r0, #4
	bl sub_0801B960
_0801BC82:
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0801BC88
sub_0801BC88: @ 0x0801BC88
	push {r4, r5, lr}
	sub sp, #4
	ldr r4, _0801BC9C @ =0x030013C4
	ldr r0, [r4]
	ldrb r5, [r0, #0x16]
	cmp r5, #0
	beq _0801BCA0
	cmp r5, #1
	beq _0801BCD4
	b _0801BD46
	.align 2, 0
_0801BC9C: .4byte 0x030013C4
_0801BCA0:
	str r5, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1c
	bl sub_0800031C
	ldr r2, _0801BCCC @ =gUnknown_030024E0
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #2
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #0x16]
	ldr r0, _0801BCD0 @ =gMplayInfo
	movs r1, #4
	bl m4aMPlayFadeOut
	b _0801BD46
	.align 2, 0
_0801BCCC: .4byte gUnknown_030024E0
_0801BCD0: .4byte gMplayInfo
_0801BCD4:
	bl sub_080003D0
	cmp r0, #0
	beq _0801BD46
	bl sub_080058A4
	ldr r0, _0801BD50 @ =0x080BC338
	bl sub_080095E0
	ldr r0, _0801BD54 @ =0x080BC3DC
	bl sub_080095E0
	ldr r0, [r4]
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r3, #2
	ldrsh r0, [r0, r3]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #4
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r3, #6
	ldrsh r0, [r0, r3]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #8
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r3, #0xa
	ldrsh r0, [r0, r3]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	ldr r0, [r0, #0x64]
	bl sub_08007CF8
	ldr r0, [r4]
	ldr r0, [r0, #0x6c]
	bl sub_08007CF8
	ldr r0, [r4]
	strb r5, [r0, #0x14]
_0801BD46:
	add sp, #4
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801BD50: .4byte 0x080BC338
_0801BD54: .4byte 0x080BC3DC

	thumb_func_start sub_0801BD58
sub_0801BD58: @ 0x0801BD58
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _0801BD78 @ =0x030013C4
	ldr r0, [r0]
	lsls r1, r4, #1
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	strb r4, [r0]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801BD78: .4byte 0x030013C4

	thumb_func_start sub_0801BD7C
sub_0801BD7C: @ 0x0801BD7C
	push {r4, r5, r6, lr}
	adds r4, r1, #0
	lsls r0, r0, #0x18
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r6, _0801BDBC @ =0x030013C4
	ldr r1, [r6]
	lsrs r0, r0, #0x17
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	bl sub_08007BBC
	adds r5, r0, #0
	ldr r1, [r6]
	ldrb r0, [r5]
	lsls r0, r0, #1
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	ldr r1, _0801BDC0 @ =0x080840DC
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	movs r0, #0
	strb r0, [r5, #1]
	strh r0, [r5, #2]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0801BDBC: .4byte 0x030013C4
_0801BDC0: .4byte 0x080840DC

	thumb_func_start sub_0801BDC4
sub_0801BDC4: @ 0x0801BDC4
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _0801BDE4 @ =0x030013C4
	ldr r2, [r1]
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #2
	adds r2, r2, r1
	movs r1, #0
	strb r1, [r2, #0x1c]
	movs r1, #1
	bl sub_0801BD7C
	pop {r0}
	bx r0
	.align 2, 0
_0801BDE4: .4byte 0x030013C4

	thumb_func_start sub_0801BDE8
sub_0801BDE8: @ 0x0801BDE8
	push {lr}
	bl sub_08007BD4
	ldrb r0, [r0]
	bl sub_0801BDC4
	pop {r0}
	bx r0

	thumb_func_start sub_0801BDF8
sub_0801BDF8: @ 0x0801BDF8
	bx lr
	.align 2, 0

	thumb_func_start sub_0801BDFC
sub_0801BDFC: @ 0x0801BDFC
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0801BE30 @ =0x030013C4
	ldr r0, [r5]
	movs r1, #4
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #4
	ldrsh r0, [r0, r1]
	ldr r1, _0801BE34 @ =0x080840E4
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
_0801BE30: .4byte 0x030013C4
_0801BE34: .4byte 0x080840E4

	thumb_func_start sub_0801BE38
sub_0801BE38: @ 0x0801BE38
	push {lr}
	ldr r0, _0801BE50 @ =0x030013C4
	ldr r0, [r0]
	adds r0, #0x74
	movs r1, #0
	strb r1, [r0]
	movs r0, #1
	bl sub_0801BDFC
	pop {r0}
	bx r0
	.align 2, 0
_0801BE50: .4byte 0x030013C4

	thumb_func_start sub_0801BE54
sub_0801BE54: @ 0x0801BE54
	push {lr}
	ldr r0, _0801BE6C @ =0x030013C4
	ldr r0, [r0]
	adds r0, #0x74
	movs r1, #0
	strb r1, [r0]
	movs r0, #2
	bl sub_0801BDFC
	pop {r0}
	bx r0
	.align 2, 0
_0801BE6C: .4byte 0x030013C4

	thumb_func_start sub_0801BE70
sub_0801BE70: @ 0x0801BE70
	push {lr}
	ldr r0, _0801BE88 @ =0x030013C4
	ldr r0, [r0]
	adds r0, #0x74
	movs r1, #1
	strb r1, [r0]
	movs r0, #3
	bl sub_0801BDFC
	pop {r0}
	bx r0
	.align 2, 0
_0801BE88: .4byte 0x030013C4

	thumb_func_start sub_0801BE8C
sub_0801BE8C: @ 0x0801BE8C
	push {lr}
	ldr r0, _0801BEA4 @ =0x030013C4
	ldr r0, [r0]
	adds r0, #0x74
	movs r1, #1
	strb r1, [r0]
	movs r0, #4
	bl sub_0801BDFC
	pop {r0}
	bx r0
	.align 2, 0
_0801BEA4: .4byte 0x030013C4

	thumb_func_start sub_0801BEA8
sub_0801BEA8: @ 0x0801BEA8
	push {lr}
	bl sub_08007BD4
	ldr r0, _0801BEC0 @ =gUnknown_030024E0
	adds r0, #0x4c
	movs r1, #0x80
	lsls r1, r1, #5
	strh r1, [r0]
	bl sub_0801BE38
	pop {r0}
	bx r0
	.align 2, 0
_0801BEC0: .4byte gUnknown_030024E0

	thumb_func_start sub_0801BEC4
sub_0801BEC4: @ 0x0801BEC4
	bx lr
	.align 2, 0

	thumb_func_start sub_0801BEC8
sub_0801BEC8: @ 0x0801BEC8
	push {r4, lr}
	bl sub_08007BD4
	ldr r0, _0801BF10 @ =0x030013C4
	ldr r4, [r0]
	adds r0, r4, #0
	adds r0, #0x7e
	ldrh r1, [r0]
	adds r0, r1, #0
	movs r1, #5
	bl __udivsi3
	lsls r0, r0, #0x10
	lsrs r1, r0, #0x10
	ldr r0, _0801BF14 @ =0x000001DF
	cmp r1, r0
	bls _0801BEEE
	movs r1, #0xf0
	lsls r1, r1, #1
_0801BEEE:
	lsls r0, r1, #3
	subs r0, r0, r1
	lsls r0, r0, #0xa
	movs r1, #0xf0
	lsls r1, r1, #1
	bl __divsi3
	movs r1, #0x80
	lsls r1, r1, #2
	adds r0, r0, r1
	adds r1, r4, #0
	adds r1, #0x7a
	strh r0, [r1]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801BF10: .4byte 0x030013C4
_0801BF14: .4byte 0x000001DF

	thumb_func_start sub_0801BF18
sub_0801BF18: @ 0x0801BF18
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r4, [r5]
	cmp r4, #1
	beq _0801BF5C
	cmp r4, #1
	bgt _0801BF30
	cmp r4, #0
	beq _0801BF3A
	b _0801BFD8
_0801BF30:
	cmp r4, #2
	beq _0801BF84
	cmp r4, #3
	beq _0801BFD4
	b _0801BFD8
_0801BF3A:
	bl sub_080193B4
	movs r0, #1
	strb r0, [r5]
	strh r4, [r5, #2]
	movs r0, #0x3c
	bl sub_08007AC0
	ldr r0, _0801BF58 @ =0x030013C4
	ldr r0, [r0]
	ldr r0, [r0, #0x34]
	movs r1, #0
	bl sub_08009AFC
	b _0801BFD8
	.align 2, 0
_0801BF58: .4byte 0x030013C4
_0801BF5C:
	ldr r4, _0801BF80 @ =0x030013C4
	ldr r0, [r4]
	ldr r0, [r0, #0x34]
	movs r1, #4
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x38]
	movs r1, #0
	bl sub_08009AFC
	movs r0, #2
	strb r0, [r5]
	movs r0, #0x9e
	lsls r0, r0, #1
	bl m4aSongNumStart
	b _0801BFD8
	.align 2, 0
_0801BF80: .4byte 0x030013C4
_0801BF84:
	ldr r4, _0801BFC8 @ =0x030013C4
	ldr r0, [r4]
	adds r2, r0, #0
	adds r2, #0x7c
	ldrh r0, [r2]
	adds r0, #0x20
	strh r0, [r2]
	lsls r0, r0, #0x10
	ldr r1, _0801BFCC @ =0x37FF0000
	cmp r0, r1
	bls _0801BFAA
	movs r0, #0xe0
	lsls r0, r0, #6
	strh r0, [r2]
	movs r0, #0x78
	bl sub_08007AC0
	movs r0, #3
	strb r0, [r5]
_0801BFAA:
	ldr r0, [r4]
	adds r2, r0, #0
	adds r2, #0x7a
	ldrh r0, [r2]
	adds r0, #2
	strh r0, [r2]
	lsls r0, r0, #0x10
	ldr r1, _0801BFD0 @ =0x1FFF0000
	cmp r0, r1
	bls _0801BFD8
	movs r0, #0x80
	lsls r0, r0, #6
	strh r0, [r2]
	b _0801BFD8
	.align 2, 0
_0801BFC8: .4byte 0x030013C4
_0801BFCC: .4byte 0x37FF0000
_0801BFD0: .4byte 0x1FFF0000
_0801BFD4:
	bl sub_0801BE38
_0801BFD8:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0801BFE0
sub_0801BFE0: @ 0x0801BFE0
	push {lr}
	bl sub_08007BD4
	adds r2, r0, #0
	ldrb r1, [r2]
	cmp r1, #1
	beq _0801C00C
	cmp r1, #1
	bgt _0801BFF8
	cmp r1, #0
	beq _0801BFFE
	b _0801C042
_0801BFF8:
	cmp r1, #2
	beq _0801C03E
	b _0801C042
_0801BFFE:
	movs r0, #1
	strb r0, [r2]
	strh r1, [r2, #2]
	movs r0, #0x5a
	bl sub_08007AC0
	b _0801C042
_0801C00C:
	ldrh r0, [r2, #2]
	adds r0, #1
	strh r0, [r2, #2]
	lsls r0, r0, #0x10
	movs r1, #0x96
	lsls r1, r1, #0x11
	cmp r0, r1
	bls _0801C020
	movs r0, #2
	strb r0, [r2]
_0801C020:
	ldr r0, _0801C034 @ =0x030013C4
	ldr r0, [r0]
	adds r1, r0, #0
	adds r1, #0x7a
	ldrh r0, [r1]
	cmp r0, #0
	beq _0801C038
	subs r0, #0x10
	strh r0, [r1]
	b _0801C042
	.align 2, 0
_0801C034: .4byte 0x030013C4
_0801C038:
	movs r0, #2
	strb r0, [r2]
	b _0801C042
_0801C03E:
	bl sub_0801BE38
_0801C042:
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0801C048
sub_0801C048: @ 0x0801C048
	push {lr}
	ldr r0, _0801C06C @ =0x030013C4
	ldr r2, [r0]
	adds r0, r2, #0
	adds r0, #0x60
	movs r1, #0
	strh r1, [r0]
	adds r0, #2
	strh r1, [r0]
	movs r1, #6
	ldrsh r0, [r2, r1]
	ldr r1, _0801C070 @ =0x080840F8
	ldr r1, [r1, #4]
	bl sub_08007B84
	pop {r0}
	bx r0
	.align 2, 0
_0801C06C: .4byte 0x030013C4
_0801C070: .4byte 0x080840F8

	thumb_func_start sub_0801C074
sub_0801C074: @ 0x0801C074
	bx lr
	.align 2, 0

	thumb_func_start sub_0801C078
sub_0801C078: @ 0x0801C078
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r6, _0801C2A8 @ =0x030013C4
	ldr r2, [r6]
	adds r0, r2, #0
	adds r0, #0x60
	ldrh r1, [r0]
	movs r4, #0xa0
	subs r1, r4, r1
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, #0x62
	ldrh r2, [r2]
	movs r0, #0x5c
	mov r8, r0
	mov r0, r8
	subs r2, r0, r2
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r1, _0801C2AC @ =0x06010000
	adds r0, r7, #0
	bl sub_08009A78
	ldr r0, [r6]
	ldr r1, [r0, #0x68]
	adds r0, r7, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _0801C2B0 @ =0x080840A0
	ldr r0, _0801C2B4 @ =0x03004488
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r1, r0, r1
	ldr r1, [r1]
	ldr r2, _0801C2B8 @ =0x080840B0
	adds r0, r0, r2
	ldr r2, [r0]
	adds r0, r7, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r6]
	str r7, [r0, #0x34]
	movs r0, #3
	movs r1, #0xf0
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r1, [r6]
	adds r0, r1, #0
	adds r0, #0x60
	ldrh r0, [r0]
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	adds r1, #0x62
	ldrh r2, [r1]
	mov r1, r8
	subs r2, r1, r2
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	adds r1, r4, #0
	bl sub_08009A70
	ldr r0, [r6]
	ldr r1, [r0, #0x54]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #4
	bl sub_08009AB4
	adds r0, r7, #0
	ldr r1, _0801C2BC @ =0x080BDB48
	ldr r2, _0801C2C0 @ =0x080BDB3C
	movs r3, #1
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r6]
	str r7, [r0, #0x4c]
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r2, [r6]
	adds r0, r2, #0
	adds r0, #0x60
	ldrh r1, [r0]
	movs r4, #0x50
	subs r1, r4, r1
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, #0x62
	ldrh r2, [r2]
	movs r5, #0x54
	subs r2, r5, r2
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r1, _0801C2C4 @ =0x06010400
	adds r0, r7, #0
	bl sub_08009A78
	ldr r0, [r6]
	ldr r1, [r0, #0x70]
	adds r0, r7, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r7, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r2, _0801C2C8 @ =0x080DFEC4
	mov sb, r2
	ldr r0, _0801C2CC @ =0x080DFE94
	mov sl, r0
	adds r0, r7, #0
	mov r1, sb
	mov r2, sl
	movs r3, #0
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r6]
	str r7, [r0, #0x38]
	movs r0, #3
	movs r1, #0xf0
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r2, [r6]
	adds r0, r2, #0
	adds r0, #0x60
	ldrh r1, [r0]
	subs r1, r4, r1
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, #0x62
	ldrh r0, [r2]
	mov r2, r8
	subs r0, r2, r0
	mov r8, r0
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	mov r8, r0
	adds r0, r7, #0
	mov r2, r8
	bl sub_08009A70
	ldr r0, [r6]
	ldr r1, [r0, #0x54]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #4
	bl sub_08009AB4
	adds r0, r7, #0
	ldr r1, _0801C2BC @ =0x080BDB48
	ldr r2, _0801C2C0 @ =0x080BDB3C
	movs r3, #1
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r6]
	str r7, [r0, #0x50]
	movs r0, #3
	movs r1, #0x7f
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r1, [r6]
	adds r0, r1, #0
	adds r0, #0x60
	ldrh r0, [r0]
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	adds r1, #0x62
	ldrh r0, [r1]
	subs r5, r5, r0
	lsls r5, r5, #0x10
	asrs r5, r5, #0x10
	adds r0, r7, #0
	adds r1, r4, #0
	adds r2, r5, #0
	bl sub_08009A70
	ldr r1, _0801C2D0 @ =0x06010800
	adds r0, r7, #0
	bl sub_08009A78
	ldr r0, [r6]
	ldr r1, [r0, #0x70]
	adds r0, r7, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r7, #0
	movs r1, #2
	bl sub_08009AB4
	adds r0, r7, #0
	mov r1, sb
	mov r2, sl
	movs r3, #9
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r6]
	str r7, [r0, #0x40]
	movs r1, #8
	ldrsh r0, [r0, r1]
	ldr r1, _0801C2D4 @ =0x08084138
	ldr r1, [r1, #4]
	bl sub_08007B84
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0801C2A8: .4byte 0x030013C4
_0801C2AC: .4byte 0x06010000
_0801C2B0: .4byte 0x080840A0
_0801C2B4: .4byte 0x03004488
_0801C2B8: .4byte 0x080840B0
_0801C2BC: .4byte 0x080BDB48
_0801C2C0: .4byte 0x080BDB3C
_0801C2C4: .4byte 0x06010400
_0801C2C8: .4byte 0x080DFEC4
_0801C2CC: .4byte 0x080DFE94
_0801C2D0: .4byte 0x06010800
_0801C2D4: .4byte 0x08084138

	thumb_func_start sub_0801C2D8
sub_0801C2D8: @ 0x0801C2D8
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	movs r0, #0
	mov r8, r0
	ldr r1, _0801C41C @ =0x030013C4
	mov sl, r1
	mov r7, sl
	mov sb, r0
	movs r6, #0
_0801C2F0:
	ldr r4, [r7]
	adds r2, r4, r6
	adds r0, r2, #0
	adds r0, #0x23
	ldrb r3, [r0]
	lsls r1, r3, #0x1c
	subs r0, #1
	ldrb r0, [r0]
	lsls r0, r0, #0x1c
	lsrs r5, r1, #0x1c
	cmp r1, r0
	bne _0801C316
	adds r0, r2, #0
	adds r0, #0x24
	ldrb r0, [r0]
	lsrs r0, r0, #4
	lsrs r1, r3, #4
	cmp r0, r1
	beq _0801C3C6
_0801C316:
	mov r3, r8
	lsls r1, r3, #2
	adds r0, r4, #0
	adds r0, #0x34
	adds r0, r0, r1
	ldr r0, [r0]
	adds r1, r2, #0
	adds r1, #0x24
	ldrb r2, [r1]
	lsrs r2, r2, #4
	lsls r1, r5, #1
	adds r1, r1, r5
	adds r1, r1, r2
	lsls r1, r1, #1
	add r1, sb
	ldr r4, _0801C420 @ =0x0808410C
	adds r1, r1, r4
	ldrb r1, [r1]
	bl sub_08009AFC
	ldr r0, [r7]
	adds r0, r0, r6
	adds r1, r0, #0
	adds r1, #0x23
	ldrb r1, [r1]
	lsls r1, r1, #0x1c
	adds r4, r0, #0
	adds r4, #0x22
	ldrb r3, [r4]
	lsls r0, r3, #0x1c
	lsrs r2, r0, #0x1c
	cmp r1, r0
	beq _0801C384
	lsls r1, r2, #4
	movs r0, #0xf
	ands r0, r3
	orrs r0, r1
	strb r0, [r4]
	ldr r3, [r7]
	adds r3, r3, r6
	adds r0, r3, #0
	adds r0, #0x23
	ldrb r1, [r0]
	lsls r1, r1, #0x1c
	lsrs r1, r1, #0x1c
	adds r3, #0x22
	movs r0, #0xf
	ands r1, r0
	ldrb r0, [r3]
	movs r4, #0x10
	rsbs r4, r4, #0
	adds r2, r4, #0
	ands r0, r2
	orrs r0, r1
	strb r0, [r3]
_0801C384:
	ldr r0, [r7]
	adds r0, r0, r6
	adds r4, r0, #0
	adds r4, #0x24
	ldrb r3, [r4]
	lsrs r1, r3, #4
	adds r0, #0x23
	ldrb r0, [r0]
	lsrs r2, r0, #4
	ldr r0, _0801C41C @ =0x030013C4
	mov sl, r0
	cmp r1, r2
	beq _0801C3C6
	movs r1, #0xf
	ands r2, r1
	subs r1, #0x1f
	adds r0, r1, #0
	ands r0, r3
	orrs r0, r2
	strb r0, [r4]
	ldr r1, [r7]
	adds r1, r1, r6
	adds r0, r1, #0
	adds r0, #0x24
	ldrb r2, [r0]
	lsrs r2, r2, #4
	adds r1, #0x23
	lsls r2, r2, #4
	ldrb r3, [r1]
	movs r0, #0xf
	ands r0, r3
	orrs r0, r2
	strb r0, [r1]
_0801C3C6:
	movs r2, #0x12
	add sb, r2
	adds r6, #0xc
	movs r3, #1
	add r8, r3
	mov r4, r8
	cmp r4, #1
	ble _0801C2F0
	mov r1, sl
	ldr r0, [r1]
	ldr r0, [r0, #0x38]
	ldr r3, _0801C424 @ =0x08084130
	ldr r1, _0801C428 @ =gUnknown_03004400
	ldr r1, [r1]
	lsrs r1, r1, #5
	movs r2, #3
	ands r1, r2
	lsls r1, r1, #1
	adds r1, r1, r3
	ldrh r2, [r1]
	adds r2, #0x54
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	movs r1, #0x50
	bl sub_08009A70
	mov r2, sl
	ldr r1, [r2]
	ldr r0, [r1, #0x40]
	ldr r2, [r1, #0x38]
	movs r3, #6
	ldrsh r1, [r2, r3]
	movs r4, #8
	ldrsh r2, [r2, r4]
	bl sub_08009A70
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0801C41C: .4byte 0x030013C4
_0801C420: .4byte 0x0808410C
_0801C424: .4byte 0x08084130
_0801C428: .4byte gUnknown_03004400

	thumb_func_start sub_0801C42C
sub_0801C42C: @ 0x0801C42C
	push {r4, lr}
	ldr r4, _0801C460 @ =0x030013C4
	ldr r0, [r4]
	ldr r0, [r0, #0x34]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x38]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x4c]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x50]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x40]
	bl sub_08009A00
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801C460: .4byte 0x030013C4

	thumb_func_start sub_0801C464
sub_0801C464: @ 0x0801C464
	push {r4, r5, r6, lr}
	bl sub_08009DDC
	adds r6, r0, #0
	movs r1, #0x20
	movs r2, #0x20
	bl sub_08009E84
	movs r0, #3
	movs r1, #0xff
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r5, _0801C514 @ =0x030013C4
	ldr r2, [r5]
	adds r0, r2, #0
	adds r0, #0x60
	ldrh r0, [r0]
	movs r1, #0x78
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, #0x62
	ldrh r0, [r2]
	movs r2, #0x5c
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r4, #0
	bl sub_08009A70
	ldr r0, [r5]
	ldr r1, [r0, #0x54]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #4
	bl sub_08009AB4
	ldr r1, _0801C518 @ =0x080BDB48
	ldr r2, _0801C51C @ =0x080BDB3C
	adds r0, r4, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r4, #0
	adds r1, r6, #0
	bl sub_08009B9C
	adds r0, r4, #0
	movs r1, #1
	bl sub_08009B6C
	adds r0, r4, #0
	movs r1, #1
	bl sub_08009B84
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, _0801C520 @ =gUnknown_030024E0
	adds r0, #0x4c
	ldr r1, _0801C524 @ =0x00000808
	strh r1, [r0]
	ldr r2, [r5]
	str r4, [r2, #0x3c]
	adds r1, r2, #0
	adds r1, #0x76
	movs r0, #0x78
	strh r0, [r1]
	adds r1, #2
	movs r0, #0x5c
	strh r0, [r1]
	movs r1, #0xa
	ldrsh r0, [r2, r1]
	ldr r1, _0801C528 @ =0x08084140
	ldr r1, [r1, #4]
	bl sub_08007B84
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0801C514: .4byte 0x030013C4
_0801C518: .4byte 0x080BDB48
_0801C51C: .4byte 0x080BDB3C
_0801C520: .4byte gUnknown_030024E0
_0801C524: .4byte 0x00000808
_0801C528: .4byte 0x08084140

	thumb_func_start sub_0801C52C
sub_0801C52C: @ 0x0801C52C
	push {r4, r5, r6, r7, lr}
	ldr r4, _0801C5AC @ =0x030013C4
	ldr r5, [r4]
	adds r7, r5, #0
	adds r7, #0x7a
	ldrh r0, [r7]
	ldr r1, _0801C5B0 @ =0xFFFFFE00
	adds r0, r0, r1
	movs r1, #0xe0
	lsls r1, r1, #2
	bl __divsi3
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldr r6, _0801C5B4 @ =gUnknown_030024E0
	movs r2, #0x10
	subs r2, r2, r0
	movs r1, #0x1f
	ands r2, r1
	lsls r2, r2, #8
	movs r1, #0x1f
	ands r1, r0
	orrs r2, r1
	adds r0, r6, #0
	adds r0, #0x4c
	strh r2, [r0]
	ldr r0, [r5, #0x3c]
	ldr r0, [r0, #0x24]
	ldrh r2, [r7]
	lsrs r2, r2, #4
	adds r1, r2, #0
	bl sub_08009E84
	ldr r3, [r4]
	ldr r0, [r3, #0x3c]
	adds r1, r3, #0
	adds r1, #0x76
	adds r2, r3, #0
	adds r2, #0x60
	ldrh r1, [r1]
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, r3, #0
	adds r2, #0x78
	adds r3, #0x62
	ldrh r2, [r2]
	ldrh r3, [r3]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r0, [r4]
	adds r0, #0x7c
	ldrh r1, [r0]
	lsrs r1, r1, #8
	movs r0, #0x38
	subs r0, r0, r1
	strh r0, [r6, #0x16]
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0801C5AC: .4byte 0x030013C4
_0801C5B0: .4byte 0xFFFFFE00
_0801C5B4: .4byte gUnknown_030024E0

	thumb_func_start sub_0801C5B8
sub_0801C5B8: @ 0x0801C5B8
	push {r4, lr}
	ldr r4, _0801C5D4 @ =0x030013C4
	ldr r0, [r4]
	ldr r0, [r0, #0x3c]
	ldr r0, [r0, #0x24]
	bl sub_08009E54
	ldr r0, [r4]
	ldr r0, [r0, #0x3c]
	bl sub_08009A00
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801C5D4: .4byte 0x030013C4

	thumb_func_start sub_0801C5D8
sub_0801C5D8: @ 0x0801C5D8
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	movs r6, #0
	ldr r7, _0801C668 @ =0x030013C4
	ldr r0, _0801C66C @ =0x080B8664
	mov r8, r0
_0801C5E6:
	movs r0, #2
	movs r1, #0
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r0, _0801C670 @ =0x08084148
	lsls r5, r6, #1
	adds r0, r5, r0
	movs r2, #0
	ldrsh r1, [r0, r2]
	adds r0, r4, #0
	movs r2, #0x64
	bl sub_08009A70
	ldr r0, [r7]
	ldr r1, [r0, #0x5c]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #6
	bl sub_08009AB4
	ldr r0, _0801C674 @ =gUnknown_03004400
	ldrb r2, [r0, #0x14]
	lsls r2, r2, #2
	mov r1, r8
	adds r0, r2, r1
	ldr r1, [r0]
	ldr r0, _0801C678 @ =0x080B8660
	adds r2, r2, r0
	ldr r0, [r2]
	ldr r2, [r0, #0xc]
	adds r0, r4, #0
	movs r3, #7
	bl sub_08009ACC
	ldr r1, [r7]
	lsls r2, r6, #2
	adds r0, r1, #0
	adds r0, #0x44
	adds r0, r0, r2
	str r4, [r0]
	adds r1, #0xe
	adds r1, r1, r5
	ldr r0, _0801C67C @ =0x0000FFFF
	strh r0, [r1]
	adds r6, #1
	cmp r6, #1
	ble _0801C5E6
	ldr r0, _0801C668 @ =0x030013C4
	ldr r0, [r0]
	movs r2, #0xc
	ldrsh r0, [r0, r2]
	ldr r1, _0801C680 @ =sub_0801C684
	bl sub_08007B84
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0801C668: .4byte 0x030013C4
_0801C66C: .4byte 0x080B8664
_0801C670: .4byte 0x08084148
_0801C674: .4byte gUnknown_03004400
_0801C678: .4byte 0x080B8660
_0801C67C: .4byte 0x0000FFFF
_0801C680: .4byte sub_0801C684

	thumb_func_start sub_0801C684
sub_0801C684: @ 0x0801C684
	bx lr
	.align 2, 0

	thumb_func_start sub_0801C688
sub_0801C688: @ 0x0801C688
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _0801C6A8 @ =0x030013C4
_0801C68E:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x44
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r4, #1
	cmp r4, #1
	ble _0801C68E
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801C6A8: .4byte 0x030013C4

	thumb_func_start sub_0801C6AC
sub_0801C6AC: @ 0x0801C6AC
	push {r4, r5, r6, r7, lr}
	sub sp, #4
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	adds r4, r0, #0
	lsls r1, r1, #0x18
	lsrs r7, r1, #0x18
	ldr r6, _0801C70C @ =0x030013C4
	ldr r0, [r6]
	lsls r5, r4, #1
	adds r0, #0xe
	adds r1, r0, r5
	movs r2, #0
	ldrsh r0, [r1, r2]
	cmp r0, #0
	blt _0801C6D0
	bl sub_08007A08
_0801C6D0:
	ldr r0, [r6]
	lsls r4, r4, #2
	adds r0, #0x44
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	ldr r0, [r6]
	adds r0, #0x44
	adds r0, r0, r4
	ldr r0, [r0]
	ldr r1, _0801C710 @ =0x08084148
	adds r1, r5, r1
	movs r3, #0
	ldrsh r2, [r1, r3]
	movs r1, #0x45
	str r1, [sp]
	adds r1, r7, #0
	movs r3, #0x64
	bl sub_08029D88
	ldr r1, [r6]
	adds r1, #0xe
	adds r1, r1, r5
	strh r0, [r1]
	add sp, #4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0801C70C: .4byte 0x030013C4
_0801C710: .4byte 0x08084148

	thumb_func_start sub_0801C714
sub_0801C714: @ 0x0801C714
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _0801C738 @ =0x030013C4
_0801C71A:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x44
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	adds r4, #1
	cmp r4, #1
	ble _0801C71A
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801C738: .4byte 0x030013C4

	thumb_func_start sub_0801C73C
sub_0801C73C: @ 0x0801C73C
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	bl sub_08007BD4
	mov r8, r0
	ldr r0, _0801C784 @ =gUnknown_030024B0
	ldrh r1, [r0]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	beq _0801C7A2
	ldr r0, _0801C788 @ =0x0000013B
	bl m4aSongNumStart
	ldr r0, _0801C78C @ =0x030013C4
	ldr r2, [r0]
	adds r0, r2, #0
	adds r0, #0x23
	ldrb r0, [r0]
	lsrs r0, r0, #4
	cmp r0, #0
	bne _0801C790
	adds r2, #0x24
	ldrb r1, [r2]
	movs r0, #0xf
	ands r0, r1
	movs r1, #0x10
	orrs r0, r1
	strb r0, [r2]
	movs r0, #1
	movs r1, #8
	bl sub_0801C6AC
	b _0801C7A2
	.align 2, 0
_0801C784: .4byte gUnknown_030024B0
_0801C788: .4byte 0x0000013B
_0801C78C: .4byte 0x030013C4
_0801C790:
	adds r2, #0x24
	ldrb r1, [r2]
	movs r0, #0xf
	ands r0, r1
	strb r0, [r2]
	movs r0, #1
	movs r1, #7
	bl sub_0801C6AC
_0801C7A2:
	ldr r0, _0801C7E0 @ =gUnknown_030024B0
	ldrh r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _0801C800
	ldr r0, _0801C7E4 @ =0x0000013B
	bl m4aSongNumStart
	ldr r0, _0801C7E8 @ =0x030013C4
	ldr r2, [r0]
	adds r0, r2, #0
	adds r0, #0x22
	ldrb r0, [r0]
	lsls r0, r0, #0x1c
	cmp r0, #0
	bne _0801C7EC
	adds r2, #0x23
	ldrb r1, [r2]
	movs r0, #0x10
	rsbs r0, r0, #0
	ands r0, r1
	movs r1, #1
	orrs r0, r1
	strb r0, [r2]
	movs r0, #0
	movs r1, #0xa
	bl sub_0801C6AC
	b _0801C800
	.align 2, 0
_0801C7E0: .4byte gUnknown_030024B0
_0801C7E4: .4byte 0x0000013B
_0801C7E8: .4byte 0x030013C4
_0801C7EC:
	adds r2, #0x23
	ldrb r1, [r2]
	movs r0, #0x10
	rsbs r0, r0, #0
	ands r0, r1
	strb r0, [r2]
	movs r0, #0
	movs r1, #9
	bl sub_0801C6AC
_0801C800:
	ldr r0, _0801C868 @ =0x030013C4
	ldr r0, [r0]
	adds r5, r0, #0
	adds r5, #0x8e
	ldrb r7, [r5]
	adds r6, r7, #0
	adds r4, r0, #0
	adds r4, #0x8c
	ldrh r3, [r4]
	cmp r3, #0
	bne _0801C846
	ldr r2, _0801C86C @ =0x0808414C
	ldrb r7, [r2, #8]
	adds r0, #0x84
	ldrh r1, [r0]
	ldr r0, _0801C870 @ =0x0000059F
	cmp r1, r0
	bhi _0801C826
	ldrb r7, [r2, #6]
_0801C826:
	ldr r0, _0801C874 @ =0x00000437
	cmp r1, r0
	bhi _0801C82E
	ldrb r7, [r2, #4]
_0801C82E:
	ldr r0, _0801C878 @ =0x000002CF
	cmp r1, r0
	bhi _0801C836
	ldrb r7, [r2, #2]
_0801C836:
	ldr r0, _0801C87C @ =0x00000167
	cmp r1, r0
	bhi _0801C83E
	ldrb r7, [r2]
_0801C83E:
	cmp r6, r7
	beq _0801C846
	strh r3, [r4]
	strb r7, [r5]
_0801C846:
	ldr r6, _0801C868 @ =0x030013C4
	ldr r2, [r6]
	adds r3, r2, #0
	adds r3, #0x7e
	ldrh r1, [r3]
	adds r0, r2, #0
	adds r0, #0x80
	strh r1, [r0]
	mov r0, r8
	ldrb r5, [r0]
	cmp r5, #0
	beq _0801C880
	cmp r5, #1
	bne _0801C864
	b _0801CA36
_0801C864:
	b _0801CB00
	.align 2, 0
_0801C868: .4byte 0x030013C4
_0801C86C: .4byte 0x0808414C
_0801C870: .4byte 0x0000059F
_0801C874: .4byte 0x00000437
_0801C878: .4byte 0x000002CF
_0801C87C: .4byte 0x00000167
_0801C880:
	ldrh r1, [r3]
	ldr r0, _0801C894 @ =0x0000095F
	cmp r1, r0
	bls _0801C898
	bl sub_0801C714
	bl sub_0801BE70
	b _0801CB7E
	.align 2, 0
_0801C894: .4byte 0x0000095F
_0801C898:
	movs r0, #3
	bl sub_0800B828
	adds r0, #1
	lsls r0, r0, #0x18
	lsrs r4, r0, #0x18
	ldr r2, [r6]
	adds r0, r2, #0
	adds r0, #0x8c
	ldrh r0, [r0]
	cmp r0, #0
	beq _0801C8B2
	b _0801CB00
_0801C8B2:
	adds r0, r2, #0
	adds r0, #0x84
	ldrh r1, [r0]
	ldr r0, _0801C8F8 @ =0x00000707
	cmp r1, r0
	bls _0801C8FC
	adds r2, #0x24
	ldrb r1, [r2]
	movs r3, #0xf
	adds r0, r3, #0
	ands r0, r1
	strb r0, [r2]
	ldr r1, [r6]
	adds r1, #0x23
	ldrb r4, [r1]
	movs r2, #0x10
	rsbs r2, r2, #0
	adds r0, r2, #0
	ands r0, r4
	strb r0, [r1]
	ldr r0, [r6]
	adds r0, #0x30
	ldrb r1, [r0]
	ands r3, r1
	strb r3, [r0]
	ldr r0, [r6]
	adds r0, #0x2f
	ldrb r1, [r0]
	ands r2, r1
	strb r2, [r0]
	bl sub_0801BE8C
	bl sub_0801C714
	b _0801CB7E
	.align 2, 0
_0801C8F8: .4byte 0x00000707
_0801C8FC:
	adds r0, r2, #0
	adds r0, #0x23
	ldrb r1, [r0]
	lsrs r1, r1, #4
	adds r0, #0xc
	ldrb r0, [r0]
	lsrs r0, r0, #4
	cmp r1, r0
	bne _0801C918
	movs r0, #1
	ands r0, r4
	cmp r0, #0
	bne _0801C964
	b _0801C920
_0801C918:
	movs r0, #1
	ands r0, r4
	cmp r0, #0
	beq _0801C964
_0801C920:
	ldr r0, _0801C940 @ =0x030013C4
	ldr r0, [r0]
	adds r1, r0, #0
	adds r1, #0x22
	ldrb r1, [r1]
	lsls r1, r1, #0x1c
	adds r0, #0x2e
	ldrb r0, [r0]
	lsls r0, r0, #0x1c
	cmp r1, r0
	bne _0801C944
	movs r0, #2
	ands r0, r4
	cmp r0, #0
	bne _0801C964
	b _0801C94C
	.align 2, 0
_0801C940: .4byte 0x030013C4
_0801C944:
	movs r0, #2
	ands r0, r4
	cmp r0, #0
	beq _0801C964
_0801C94C:
	movs r0, #2
	bl sub_0800B828
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	adds r0, r4, r0
	movs r1, #3
	bl __modsi3
	adds r0, #1
	lsls r0, r0, #0x18
	lsrs r4, r0, #0x18
_0801C964:
	ldr r3, _0801C9B4 @ =0x030013C4
	ldr r2, [r3]
	adds r0, r2, #0
	adds r0, #0x84
	ldrh r1, [r0]
	ldr r0, _0801C9B8 @ =0x00000167
	cmp r1, r0
	bls _0801C9BC
	movs r5, #1
	adds r0, r4, #0
	ands r0, r5
	cmp r0, #0
	bne _0801C98C
	adds r2, #0x30
	ldrb r1, [r2]
	movs r0, #0xf
	ands r0, r1
	movs r1, #0x20
	orrs r0, r1
	strb r0, [r2]
_0801C98C:
	movs r0, #2
	ands r0, r4
	cmp r0, #0
	bne _0801C9A6
	ldr r2, [r3]
	adds r2, #0x2f
	ldrb r1, [r2]
	movs r0, #0x10
	rsbs r0, r0, #0
	ands r0, r1
	movs r1, #2
	orrs r0, r1
	strb r0, [r2]
_0801C9A6:
	ldr r0, [r3]
	adds r0, #0x8b
	strb r4, [r0]
	mov r1, r8
	strb r5, [r1]
	b _0801CB00
	.align 2, 0
_0801C9B4: .4byte 0x030013C4
_0801C9B8: .4byte 0x00000167
_0801C9BC:
	movs r0, #1
	ands r0, r4
	cmp r0, #0
	beq _0801C9F0
	adds r0, r2, #0
	adds r0, #0x2f
	ldrb r0, [r0]
	lsrs r0, r0, #4
	cmp r0, #0
	bne _0801C9DE
	adds r2, #0x30
	ldrb r1, [r2]
	movs r0, #0xf
	ands r0, r1
	movs r1, #0x10
	orrs r0, r1
	b _0801C9E6
_0801C9DE:
	adds r2, #0x30
	ldrb r1, [r2]
	movs r0, #0xf
	ands r0, r1
_0801C9E6:
	strb r0, [r2]
	movs r0, #0x9d
	lsls r0, r0, #1
	bl m4aSongNumStart
_0801C9F0:
	movs r0, #2
	ands r4, r0
	cmp r4, #0
	bne _0801C9FA
	b _0801CAF6
_0801C9FA:
	ldr r0, _0801CA1C @ =0x030013C4
	ldr r2, [r0]
	adds r0, r2, #0
	adds r0, #0x2e
	ldrb r0, [r0]
	lsls r0, r0, #0x1c
	cmp r0, #0
	bne _0801CA20
	adds r2, #0x2f
	ldrb r1, [r2]
	movs r0, #0x10
	rsbs r0, r0, #0
	ands r0, r1
	movs r1, #1
	orrs r0, r1
	b _0801CA2A
	.align 2, 0
_0801CA1C: .4byte 0x030013C4
_0801CA20:
	adds r2, #0x2f
	ldrb r1, [r2]
	movs r0, #0x10
	rsbs r0, r0, #0
	ands r0, r1
_0801CA2A:
	strb r0, [r2]
	movs r0, #0x9d
	lsls r0, r0, #1
	bl m4aSongNumStart
	b _0801CAF6
_0801CA36:
	ldrh r0, [r2, #0x18]
	adds r0, #1
	strh r0, [r2, #0x18]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #5
	bls _0801CB00
	movs r0, #0
	strh r0, [r2, #0x18]
	adds r0, r2, #0
	adds r0, #0x8b
	ldrb r4, [r0]
	subs r0, #0x5c
	ldrb r0, [r0]
	lsrs r0, r0, #4
	cmp r0, #2
	bne _0801CA6A
	adds r3, r2, #0
	adds r3, #0x30
	ldrb r2, [r3]
	lsls r1, r2, #0x1c
	lsrs r1, r1, #0x18
	movs r0, #0xf
	ands r0, r2
	orrs r0, r1
	strb r0, [r3]
_0801CA6A:
	ldr r2, [r6]
	adds r0, r2, #0
	adds r0, #0x2e
	ldrb r3, [r0]
	lsls r0, r3, #0x1c
	lsrs r0, r0, #0x1c
	cmp r0, #2
	bne _0801CA8A
	adds r2, #0x2f
	lsrs r3, r3, #4
	ldrb r1, [r2]
	movs r0, #0x10
	rsbs r0, r0, #0
	ands r0, r1
	orrs r0, r3
	strb r0, [r2]
_0801CA8A:
	ands r5, r4
	cmp r5, #0
	beq _0801CAB6
	ldr r0, [r6]
	adds r2, r0, #0
	adds r2, #0x30
	ldrb r1, [r2]
	lsrs r0, r1, #4
	cmp r0, #0
	bne _0801CAA8
	movs r0, #0xf
	ands r0, r1
	movs r1, #0x10
	orrs r0, r1
	b _0801CAAC
_0801CAA8:
	movs r0, #0xf
	ands r0, r1
_0801CAAC:
	strb r0, [r2]
	movs r0, #0x9d
	lsls r0, r0, #1
	bl m4aSongNumStart
_0801CAB6:
	movs r0, #2
	ands r4, r0
	cmp r4, #0
	beq _0801CAF0
	ldr r0, _0801CADC @ =0x030013C4
	ldr r0, [r0]
	adds r2, r0, #0
	adds r2, #0x2f
	ldrb r1, [r2]
	lsls r0, r1, #0x1c
	cmp r0, #0
	bne _0801CAE0
	movs r0, #0x10
	rsbs r0, r0, #0
	ands r0, r1
	movs r1, #1
	orrs r0, r1
	b _0801CAE6
	.align 2, 0
_0801CADC: .4byte 0x030013C4
_0801CAE0:
	movs r0, #0x10
	rsbs r0, r0, #0
	ands r0, r1
_0801CAE6:
	strb r0, [r2]
	movs r0, #0x9d
	lsls r0, r0, #1
	bl m4aSongNumStart
_0801CAF0:
	movs r0, #0
	mov r1, r8
	strb r0, [r1]
_0801CAF6:
	ldr r0, _0801CB48 @ =0x030013C4
	ldr r0, [r0]
	adds r0, #0x8a
	movs r1, #1
	strb r1, [r0]
_0801CB00:
	ldr r1, _0801CB48 @ =0x030013C4
	ldr r3, [r1]
	adds r0, r3, #0
	adds r0, #0x23
	adds r2, r3, #0
	adds r2, #0x2f
	ldrb r0, [r0]
	adds r4, r1, #0
	ldrb r2, [r2]
	cmp r0, r2
	bne _0801CB4C
	movs r0, #0x8a
	adds r0, r0, r3
	mov ip, r0
	ldrb r0, [r0]
	cmp r0, #0
	beq _0801CB32
	adds r0, r3, #0
	adds r0, #0x88
	ldrh r1, [r0]
	adds r1, #1
	movs r2, #0
	strh r1, [r0]
	mov r1, ip
	strb r2, [r1]
_0801CB32:
	ldr r0, [r4]
	adds r2, r0, #0
	adds r2, #0x86
	ldrh r1, [r2]
	adds r1, #1
	strh r1, [r2]
	adds r0, #0x7e
	ldrh r1, [r0]
	adds r1, #5
	strh r1, [r0]
	b _0801CB5E
	.align 2, 0
_0801CB48: .4byte 0x030013C4
_0801CB4C:
	adds r1, r3, #0
	adds r1, #0x7e
	ldrh r0, [r1]
	cmp r0, #1
	bls _0801CB5A
	subs r0, #1
	b _0801CB5C
_0801CB5A:
	movs r0, #0
_0801CB5C:
	strh r0, [r1]
_0801CB5E:
	ldr r4, [r4]
	adds r1, r4, #0
	adds r1, #0x84
	ldrh r0, [r1]
	adds r0, #1
	strh r0, [r1]
	adds r4, #0x8c
	ldrh r0, [r4]
	adds r0, #1
	adds r1, r7, #0
	bl __modsi3
	strh r0, [r4]
	movs r0, #0
	cmp r0, #0
	beq _0801CB8C
_0801CB7E:
	ldr r0, _0801CB98 @ =0x030013C4
	ldr r0, [r0]
	adds r0, #0x8f
	movs r1, #0
	strb r1, [r0]
	bl sub_08007A64
_0801CB8C:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0801CB98: .4byte 0x030013C4

	thumb_func_start sub_0801CB9C
sub_0801CB9C: @ 0x0801CB9C
	push {lr}
	ldr r0, _0801CBC4 @ =sub_0801C73C
	movs r1, #0x40
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	strh r1, [r0, #2]
	ldr r0, _0801CBC8 @ =0x030013C4
	ldr r0, [r0]
	adds r0, #0x8f
	movs r1, #1
	strb r1, [r0]
	pop {r0}
	bx r0
	.align 2, 0
_0801CBC4: .4byte sub_0801C73C
_0801CBC8: .4byte 0x030013C4

	thumb_func_start sub_0801CBCC
sub_0801CBCC: @ 0x0801CBCC
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	sub sp, #0xc
	ldr r5, _0801CD6C @ =0x030013C8
	bl sub_0801934C
	adds r1, r0, #0
	str r1, [r5]
	movs r0, #0
	movs r2, #0xf4
	bl sub_08007EFC
	ldr r0, _0801CD70 @ =0x08084308
	ldr r4, [r0]
	adds r0, r4, #0
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	movs r2, #0
	mov r8, r2
	strh r0, [r1]
	movs r0, #0
	bl sub_0801D358
	adds r0, r4, #0
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #2]
	movs r0, #1
	bl sub_0801D358
	ldr r0, _0801CD74 @ =0x0808431C
	ldr r0, [r0]
	movs r1, #0x43
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #4]
	ldr r0, _0801CD78 @ =0x08084330
	ldr r0, [r0]
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #6]
	movs r2, #6
	ldrsh r0, [r1, r2]
	ldr r1, _0801CD7C @ =sub_0801DBB8
	bl sub_08007BA0
	ldr r0, _0801CD80 @ =sub_0801DBE8
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #8]
	movs r2, #8
	ldrsh r0, [r1, r2]
	ldr r1, _0801CD84 @ =sub_0801DF80
	bl sub_08007BA0
	ldr r1, _0801CD88 @ =0x0808425C
	ldr r4, _0801CD8C @ =0x03004488
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0801CD90 @ =0x05000200
	bl LoadPalette_08008308
	ldr r1, _0801CD94 @ =0x0808426C
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	adds r2, r1, #0
	adds r2, #0xcc
	str r0, [r2]
	adds r1, #0xd0
	ldr r0, [sp, #4]
	str r0, [r1]
	ldr r0, _0801CD98 @ =0x080CF6E8
	ldr r1, _0801CD9C @ =0x05000220
	bl LoadPalette_08008308
	ldr r0, _0801CDA0 @ =0x080CF828
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	adds r2, r1, #0
	adds r2, #0xd4
	str r0, [r2]
	adds r1, #0xd8
	ldr r0, [sp, #4]
	str r0, [r1]
	ldr r1, _0801CDA4 @ =0x08085A50
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	adds r2, r1, #0
	adds r2, #0xdc
	str r0, [r2]
	adds r1, #0xe0
	ldr r0, [sp, #4]
	str r0, [r1]
	ldr r4, _0801CDA8 @ =0x06010800
	ldr r0, _0801CDAC @ =0x080BE2E8
	ldr r1, _0801CDB0 @ =0x05000260
	bl LoadPalette_08008308
	ldr r0, [r5]
	adds r0, #0xbc
	str r4, [r0]
	ldr r0, _0801CDB4 @ =0x080BE3B8
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r0, r4
	ldr r0, _0801CDB8 @ =0x080CAC38
	ldr r1, _0801CDBC @ =0x05000240
	bl LoadPalette_08008308
	ldr r0, [r5]
	adds r0, #0xc0
	str r4, [r0]
	ldr r0, _0801CDC0 @ =0x080CAD1C
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r1, _0801CDC4 @ =0x080B85E8
	ldr r6, _0801CDC8 @ =gUnknown_03004400
	ldrb r0, [r6, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0801CDCC @ =0x05000280
	bl LoadPalette_08008308
	ldr r0, [r5]
	adds r0, #0xc4
	str r4, [r0]
	ldr r1, _0801CDD0 @ =0x080B8624
	ldrb r0, [r6, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r0, [r0, #0x10]
	adds r1, r4, #0
	bl DecompressData_08008374
	ldr r0, _0801CDD4 @ =0x08084190
	bl sub_0800B02C
	movs r0, #0xf0
	lsls r0, r0, #2
	movs r1, #0x80
	lsls r1, r1, #3
	bl sub_08006BE8
	bl sub_08003F9C
	movs r0, #0x80
	lsls r0, r0, #1
	str r0, [sp]
	movs r0, #1
	movs r1, #0x1e
	movs r2, #3
	movs r3, #0
	bl sub_08004028
	bl sub_080057C0
	bl sub_08005AA0
	mov r0, r8
	str r0, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1d
	bl sub_08000268
	add sp, #0xc
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0801CD6C: .4byte 0x030013C8
_0801CD70: .4byte 0x08084308
_0801CD74: .4byte 0x0808431C
_0801CD78: .4byte 0x08084330
_0801CD7C: .4byte sub_0801DBB8
_0801CD80: .4byte sub_0801DBE8
_0801CD84: .4byte sub_0801DF80
_0801CD88: .4byte 0x0808425C
_0801CD8C: .4byte 0x03004488
_0801CD90: .4byte 0x05000200
_0801CD94: .4byte 0x0808426C
_0801CD98: .4byte 0x080CF6E8
_0801CD9C: .4byte 0x05000220
_0801CDA0: .4byte 0x080CF828
_0801CDA4: .4byte 0x08085A50
_0801CDA8: .4byte 0x06010800
_0801CDAC: .4byte 0x080BE2E8
_0801CDB0: .4byte 0x05000260
_0801CDB4: .4byte 0x080BE3B8
_0801CDB8: .4byte 0x080CAC38
_0801CDBC: .4byte 0x05000240
_0801CDC0: .4byte 0x080CAD1C
_0801CDC4: .4byte 0x080B85E8
_0801CDC8: .4byte gUnknown_03004400
_0801CDCC: .4byte 0x05000280
_0801CDD0: .4byte 0x080B8624
_0801CDD4: .4byte 0x08084190

	thumb_func_start sub_0801CDD8
sub_0801CDD8: @ 0x0801CDD8
	push {r4, lr}
	ldr r1, _0801CDF8 @ =0x080842B4
	ldr r4, _0801CDFC @ =0x030013C8
	ldr r0, [r4]
	ldrb r0, [r0, #0xd]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	bl _call_via_r0
	ldr r0, [r4]
	ldrb r0, [r0, #0xc]
	pop {r4}
	pop {r1}
	bx r1
	.align 2, 0
_0801CDF8: .4byte 0x080842B4
_0801CDFC: .4byte 0x030013C8

	thumb_func_start sub_0801CE00
sub_0801CE00: @ 0x0801CE00
	ldr r1, _0801CE14 @ =0x030013C8
	ldr r2, [r1]
	movs r3, #0
	strb r0, [r2, #0xd]
	ldr r0, [r1]
	strb r3, [r0, #0xe]
	ldr r0, [r1]
	strh r3, [r0, #0x10]
	bx lr
	.align 2, 0
_0801CE14: .4byte 0x030013C8

	thumb_func_start sub_0801CE18
sub_0801CE18: @ 0x0801CE18
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	movs r7, #0
	ldr r0, _0801CE50 @ =0x030013C8
	mov sb, r0
	movs r1, #0
	mov sl, r1
_0801CE2C:
	movs r2, #0
	mov r8, r2
	cmp r7, #0
	bne _0801CE84
	ldr r0, _0801CE54 @ =gUnknown_030024B0
	ldrh r1, [r0]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	beq _0801CE58
	movs r3, #1
	mov r8, r3
	mov r5, sb
	ldr r0, [r5]
	adds r0, #0x2e
	strb r7, [r0]
	b _0801CEE4
	.align 2, 0
_0801CE50: .4byte 0x030013C8
_0801CE54: .4byte gUnknown_030024B0
_0801CE58:
	mov r1, sb
	ldr r0, [r1]
	adds r0, #0x2e
	ldrb r1, [r0]
	adds r1, #1
	strb r1, [r0]
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	ldr r0, _0801CE80 @ =0x080842A0
	ldrh r0, [r0, #0x12]
	adds r0, #1
	cmp r1, r0
	blt _0801CEE4
	mov r2, sb
	ldr r0, [r2]
	adds r0, #0x2e
	strb r7, [r0]
	movs r3, #1
	mov r8, r3
	b _0801CEE4
	.align 2, 0
_0801CE80: .4byte 0x080842A0
_0801CE84:
	ldr r2, _0801CEA4 @ =0x080842A0
	ldrh r4, [r2, #0x12]
	movs r3, #8
	mov r5, sb
	ldr r1, [r5]
	ldr r0, [r1, #0x28]
	ldr r5, _0801CEA8 @ =0xFFFFC800
	adds r0, r0, r5
	ldr r1, [r1, #0x34]
	adds r5, r2, #0
	ldr r6, _0801CEAC @ =gUnknown_03004400
	cmp r1, r0
	bge _0801CEB0
	ldrh r4, [r5]
	b _0801CED4
	.align 2, 0
_0801CEA4: .4byte 0x080842A0
_0801CEA8: .4byte 0xFFFFC800
_0801CEAC: .4byte gUnknown_03004400
_0801CEB0:
	subs r3, #1
	cmp r3, #0
	blt _0801CED4
	mov r0, sb
	ldr r2, [r0]
	lsls r0, r3, #0xb
	ldr r1, _0801CF14 @ =0xFFFFF800
	adds r0, r0, r1
	ldr r1, [r2, #0x28]
	subs r1, r1, r0
	ldr r0, [r2, #0x34]
	cmp r0, r1
	bge _0801CEB0
	movs r0, #8
	subs r0, r0, r3
	lsls r0, r0, #1
	adds r0, r0, r5
	ldrh r4, [r0]
_0801CED4:
	ldr r0, [r6]
	adds r1, r4, #0
	bl __umodsi3
	cmp r0, #0
	bne _0801CEE4
	movs r2, #1
	mov r8, r2
_0801CEE4:
	mov r3, sb
	ldr r0, [r3]
	mov r5, sl
	adds r1, r0, r5
	ldrh r4, [r1, #0x24]
	mov r0, r8
	cmp r0, #0
	beq _0801CF18
	adds r0, r1, #0
	adds r0, #0x2c
	ldrb r2, [r0]
	cmp r2, #0
	bne _0801CF18
	adds r4, #8
	movs r0, #0x80
	lsls r0, r0, #3
	cmp r4, r0
	ble _0801CF0A
	adds r4, r0, #0
_0801CF0A:
	adds r0, r1, #0
	adds r0, #0x26
	strb r2, [r0]
	b _0801CF60
	.align 2, 0
_0801CF14: .4byte 0xFFFFF800
_0801CF18:
	mov r2, sb
	ldr r1, [r2]
	add r1, sl
	adds r1, #0x26
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
	ldr r1, [r2]
	mov r3, sl
	adds r2, r1, r3
	adds r0, r2, #0
	adds r0, #0x2c
	ldrb r0, [r0]
	cmp r0, #0
	beq _0801CF46
	lsls r0, r7, #3
	adds r0, r1, r0
	movs r5, #0x16
	ldrsh r1, [r0, r5]
	ldr r0, _0801D008 @ =0x00000647
	cmp r1, r0
	ble _0801CF5A
	subs r4, #0x10
_0801CF46:
	adds r0, r2, #0
	adds r0, #0x26
	ldrb r1, [r0]
	movs r0, #0x62
	muls r0, r1, r0
	movs r1, #0x96
	lsls r1, r1, #2
	bl __divsi3
	subs r4, r4, r0
_0801CF5A:
	cmp r4, #0
	bge _0801CF60
	movs r4, #0
_0801CF60:
	mov r1, sb
	ldr r0, [r1]
	add r0, sl
	strh r4, [r0, #0x24]
	movs r2, #0xc
	add sl, r2
	adds r7, #1
	cmp r7, #1
	bgt _0801CF74
	b _0801CE2C
_0801CF74:
	movs r7, #0
	ldr r6, _0801D00C @ =0x030013C8
	movs r5, #0
	movs r3, #1
	mov r8, r3
_0801CF7E:
	movs r3, #0
	ldr r0, [r6]
	adds r1, r0, r5
	ldrh r0, [r1, #0x24]
	cmp r0, #0
	beq _0801CF94
	asrs r0, r0, #5
	adds r3, r0, #1
	cmp r3, #0x1f
	bls _0801CF94
	movs r3, #0x20
_0801CF94:
	lsls r0, r3, #0x10
	cmp r0, #0
	bge _0801CFA8
	ldr r0, [r6]
	adds r0, r0, r5
	adds r0, #0x2c
	ldrb r0, [r0]
	cmp r0, #0
	bne _0801CFA8
	movs r3, #0
_0801CFA8:
	ldr r0, [r6]
	adds r0, r0, r5
	adds r0, #0x2d
	strb r3, [r0]
	ldr r4, [r6]
	adds r2, r4, #0
	adds r2, #0x28
	adds r2, r2, r5
	lsls r0, r3, #1
	adds r0, r0, r3
	lsls r0, r0, #4
	ldr r1, [r2]
	adds r1, r1, r0
	str r1, [r2]
	ldr r0, _0801D010 @ =0x0005FFFF
	cmp r1, r0
	bls _0801CFF2
	adds r0, r4, r5
	adds r0, #0x2c
	mov r1, r8
	strb r1, [r0]
	mov r3, sb
	ldr r2, [r3]
	adds r1, r7, #0
	mov r0, r8
	eors r1, r0
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r2, r0
	adds r0, #0x2c
	ldrb r0, [r0]
	cmp r0, #0
	bne _0801CFF2
	adds r0, r2, #0
	adds r0, #0xec
	strb r7, [r0]
_0801CFF2:
	adds r5, #0xc
	adds r7, #1
	cmp r7, #1
	ble _0801CF7E
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0801D008: .4byte 0x00000647
_0801D00C: .4byte 0x030013C8
_0801D010: .4byte 0x0005FFFF

	thumb_func_start sub_0801D014
sub_0801D014: @ 0x0801D014
	push {r4, r5, r6, lr}
	ldr r6, _0801D028 @ =0x030013C8
	ldr r0, [r6]
	ldrb r0, [r0, #0xe]
	cmp r0, #0
	beq _0801D02C
	cmp r0, #1
	beq _0801D06C
	b _0801D084
	.align 2, 0
_0801D028: .4byte 0x030013C8
_0801D02C:
	bl sub_08008174
	ldr r4, _0801D068 @ =gUnknown_030024E0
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
	lsls r2, r2, #1
	adds r1, r2, #0
	orrs r0, r1
	strh r0, [r4]
	movs r0, #1
	bl sub_08004124
	adds r4, #0x4f
	movs r5, #1
	strb r5, [r4]
	movs r0, #0x37
	bl m4aSongNumStart
	ldr r0, [r6]
	strb r5, [r0, #0xe]
	b _0801D084
	.align 2, 0
_0801D068: .4byte gUnknown_030024E0
_0801D06C:
	bl sub_080003D0
	cmp r0, #0
	beq _0801D084
	ldr r2, _0801D08C @ =gUnknown_030024E0
	ldrh r1, [r2]
	ldr r0, _0801D090 @ =0x0000FDFF
	ands r0, r1
	strh r0, [r2]
	movs r0, #1
	bl sub_0801CE00
_0801D084:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0801D08C: .4byte gUnknown_030024E0
_0801D090: .4byte 0x0000FDFF

	thumb_func_start sub_0801D094
sub_0801D094: @ 0x0801D094
	push {r4, r5, r6, r7, lr}
	ldr r4, _0801D0AC @ =0x030013C8
	ldr r0, [r4]
	ldrb r0, [r0, #0xe]
	cmp r0, #1
	beq _0801D130
	cmp r0, #1
	bgt _0801D0B0
	cmp r0, #0
	beq _0801D0BA
	b _0801D158
	.align 2, 0
_0801D0AC: .4byte 0x030013C8
_0801D0B0:
	cmp r0, #2
	beq _0801D144
	cmp r0, #3
	beq _0801D152
	b _0801D158
_0801D0BA:
	bl sub_0801DFEC
	movs r0, #0
	bl sub_0801D3F0
	movs r0, #1
	bl sub_0801D3F0
	bl sub_0801D854
	adds r3, r4, #0
	movs r4, #0
	movs r6, #0
	adds r7, r3, #0
	movs r2, #0
	movs r5, #1
_0801D0DA:
	ldr r0, [r3]
	adds r0, r0, r2
	strh r6, [r0, #0x24]
	adds r0, #0x26
	strb r4, [r0]
	ldr r1, [r3]
	adds r0, r1, #0
	adds r0, #0x28
	adds r0, r0, r2
	str r6, [r0]
	adds r1, r1, r2
	adds r1, #0x2c
	strb r4, [r1]
	ldr r0, [r3]
	adds r0, r0, r2
	adds r0, #0x2d
	strb r4, [r0]
	ldr r0, [r3]
	adds r0, r0, r2
	adds r0, #0x2e
	strb r4, [r0]
	adds r2, #0xc
	subs r5, #1
	cmp r5, #0
	bge _0801D0DA
	ldr r1, [r7]
	adds r1, #0xed
	ldrb r2, [r1]
	movs r0, #2
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	ldr r1, [r7]
	adds r1, #0xed
	ldrb r2, [r1]
	movs r0, #3
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	ldr r1, [r7]
	movs r0, #1
	strb r0, [r1, #0xe]
	b _0801D158
_0801D130:
	movs r0, #1
	bl sub_0801D430
	ldr r1, [r4]
	movs r0, #2
	strb r0, [r1, #0xe]
	movs r0, #0x14
	bl ProcSleep_08002B98
	b _0801D158
_0801D144:
	movs r0, #0
	bl sub_0801D430
	ldr r1, [r4]
	movs r0, #3
	strb r0, [r1, #0xe]
	b _0801D158
_0801D152:
	movs r0, #2
	bl sub_0801CE00
_0801D158:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0801D160
sub_0801D160: @ 0x0801D160
	push {r4, r5, lr}
	ldr r5, _0801D174 @ =0x030013C8
	ldr r1, [r5]
	ldrb r4, [r1, #0xe]
	cmp r4, #0
	beq _0801D178
	cmp r4, #1
	beq _0801D1C4
	b _0801D220
	.align 2, 0
_0801D174: .4byte 0x030013C8
_0801D178:
	ldrb r0, [r1, #0x14]
	cmp r0, #0
	bne _0801D220
	bl sub_08005934
	ldr r0, _0801D1BC @ =0x08084224
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_0801D874
	ldr r0, [r5]
	strh r4, [r0, #0x10]
	movs r0, #0
	bl sub_0801D450
	movs r0, #1
	bl sub_0801D450
	bl sub_0801E274
	ldr r1, [r5]
	movs r0, #1
	strb r0, [r1, #0xe]
	ldr r0, _0801D1C0 @ =0x08084234
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	b _0801D220
	.align 2, 0
_0801D1BC: .4byte 0x08084224
_0801D1C0: .4byte 0x08084234
_0801D1C4:
	adds r3, r1, #0
	adds r3, #0xf0
	ldrb r0, [r3]
	cmp r0, #0
	bne _0801D20E
	ldr r0, [r1, #0x28]
	ldr r2, _0801D1F8 @ =0x0002FFFF
	cmp r0, r2
	bhi _0801D1DC
	ldr r0, [r1, #0x34]
	cmp r0, r2
	bls _0801D20E
_0801D1DC:
	strb r4, [r3]
	bl sub_08005934
	ldr r0, [r5]
	ldr r1, [r0, #0x28]
	ldr r0, [r0, #0x34]
	cmp r1, r0
	blo _0801D200
	ldr r0, _0801D1FC @ =0x0808423C
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	b _0801D20A
	.align 2, 0
_0801D1F8: .4byte 0x0002FFFF
_0801D1FC: .4byte 0x0808423C
_0801D200:
	ldr r0, _0801D228 @ =0x08084244
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
_0801D20A:
	bl sub_08005A2C
_0801D20E:
	ldr r0, _0801D22C @ =0x030013C8
	ldr r0, [r0]
	adds r0, #0xf1
	ldrb r0, [r0]
	cmp r0, #0
	bne _0801D220
	movs r0, #3
	bl sub_0801CE00
_0801D220:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801D228: .4byte 0x08084244
_0801D22C: .4byte 0x030013C8

	thumb_func_start sub_0801D230
sub_0801D230: @ 0x0801D230
	push {r4, lr}
	sub sp, #4
	ldr r4, _0801D248 @ =0x030013C8
	ldr r0, [r4]
	ldrb r0, [r0, #0xe]
	cmp r0, #1
	beq _0801D290
	cmp r0, #1
	bgt _0801D24C
	cmp r0, #0
	beq _0801D252
	b _0801D2E4
	.align 2, 0
_0801D248: .4byte 0x030013C8
_0801D24C:
	cmp r0, #2
	beq _0801D2C8
	b _0801D2E4
_0801D252:
	bl sub_08005934
	ldr r0, [r4]
	adds r0, #0xec
	ldrb r0, [r0]
	cmp r0, #0
	bne _0801D270
	ldr r0, _0801D26C @ =0x0808424C
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	b _0801D27A
	.align 2, 0
_0801D26C: .4byte 0x0808424C
_0801D270:
	ldr r0, _0801D288 @ =0x08084254
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
_0801D27A:
	bl sub_08005A2C
	ldr r0, _0801D28C @ =0x030013C8
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #0xe]
	b _0801D2E4
	.align 2, 0
_0801D288: .4byte 0x08084254
_0801D28C: .4byte 0x030013C8
_0801D290:
	movs r0, #0
	str r0, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1d
	bl sub_0800031C
	ldr r2, _0801D2C0 @ =gUnknown_030024E0
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #2
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r1, [r4]
	movs r0, #2
	strb r0, [r1, #0xe]
	ldr r0, _0801D2C4 @ =gMplayInfo
	movs r1, #4
	bl m4aMPlayFadeOut
	b _0801D2E4
	.align 2, 0
_0801D2C0: .4byte gUnknown_030024E0
_0801D2C4: .4byte gMplayInfo
_0801D2C8:
	bl sub_080003D0
	cmp r0, #0
	beq _0801D2E4
	ldr r0, [r4]
	adds r0, #0xec
	ldrb r0, [r0]
	cmp r0, #0
	bne _0801D2DE
	bl sub_080193B4
_0801D2DE:
	movs r0, #4
	bl sub_0801CE00
_0801D2E4:
	add sp, #4
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_0801D2EC
sub_0801D2EC: @ 0x0801D2EC
	push {r4, lr}
	bl sub_0800B17C
	bl sub_080058A4
	ldr r4, _0801D354 @ =0x030013C8
	ldr r0, [r4]
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #2
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #4
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #6
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #8
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	adds r0, #0xcc
	ldr r0, [r0]
	bl sub_08007CF8
	ldr r0, [r4]
	adds r0, #0xd4
	ldr r0, [r0]
	bl sub_08007CF8
	ldr r0, [r4]
	adds r0, #0xdc
	ldr r0, [r0]
	bl sub_08007CF8
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #0xc]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801D354: .4byte 0x030013C8

	thumb_func_start sub_0801D358
sub_0801D358: @ 0x0801D358
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _0801D378 @ =0x030013C8
	ldr r0, [r0]
	lsls r1, r4, #1
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	strb r4, [r0]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801D378: .4byte 0x030013C8

	thumb_func_start sub_0801D37C
sub_0801D37C: @ 0x0801D37C
	push {r4, r5, r6, r7, lr}
	adds r5, r0, #0
	adds r4, r1, #0
	lsls r5, r5, #0x18
	lsrs r5, r5, #0x18
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r7, _0801D3D0 @ =0x030013C8
	ldr r0, [r7]
	lsls r1, r5, #1
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r1, [r7]
	ldrb r0, [r6]
	lsls r0, r0, #1
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	ldr r1, _0801D3D4 @ =0x08084308
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	movs r0, #0
	strb r0, [r6, #1]
	strh r0, [r6, #2]
	cmp r5, #0
	bne _0801D3D8
	ldr r0, [r7]
	ldr r1, [r0, #0x3c]
	ldrb r0, [r1, #0x10]
	strb r0, [r6, #5]
	ldrb r0, [r1, #0x10]
	strb r0, [r6, #4]
	ldr r0, [r7]
	ldr r0, [r0, #0x3c]
	b _0801D3E8
	.align 2, 0
_0801D3D0: .4byte 0x030013C8
_0801D3D4: .4byte 0x08084308
_0801D3D8:
	ldr r0, [r7]
	ldr r1, [r0, #0x40]
	ldrb r0, [r1, #0x10]
	strb r0, [r6, #5]
	ldrb r0, [r1, #0x10]
	strb r0, [r6, #4]
	ldr r0, [r7]
	ldr r0, [r0, #0x40]
_0801D3E8:
	str r0, [r6, #8]
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_0801D3F0
sub_0801D3F0: @ 0x0801D3F0
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _0801D40C @ =0x030013C8
	ldr r1, [r1]
	lsls r2, r0, #3
	adds r1, r1, r2
	movs r2, #0
	strb r2, [r1, #0x14]
	movs r1, #0
	bl sub_0801D37C
	pop {r0}
	bx r0
	.align 2, 0
_0801D40C: .4byte 0x030013C8

	thumb_func_start sub_0801D410
sub_0801D410: @ 0x0801D410
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _0801D42C @ =0x030013C8
	ldr r1, [r1]
	lsls r2, r0, #3
	adds r1, r1, r2
	movs r2, #0
	strb r2, [r1, #0x14]
	movs r1, #1
	bl sub_0801D37C
	pop {r0}
	bx r0
	.align 2, 0
_0801D42C: .4byte 0x030013C8

	thumb_func_start sub_0801D430
sub_0801D430: @ 0x0801D430
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _0801D44C @ =0x030013C8
	ldr r1, [r1]
	lsls r2, r0, #3
	adds r1, r1, r2
	movs r2, #1
	strb r2, [r1, #0x14]
	movs r1, #2
	bl sub_0801D37C
	pop {r0}
	bx r0
	.align 2, 0
_0801D44C: .4byte 0x030013C8

	thumb_func_start sub_0801D450
sub_0801D450: @ 0x0801D450
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _0801D46C @ =0x030013C8
	ldr r1, [r1]
	lsls r2, r0, #3
	adds r1, r1, r2
	movs r2, #0
	strb r2, [r1, #0x14]
	movs r1, #3
	bl sub_0801D37C
	pop {r0}
	bx r0
	.align 2, 0
_0801D46C: .4byte 0x030013C8

	thumb_func_start sub_0801D470
sub_0801D470: @ 0x0801D470
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _0801D48C @ =0x030013C8
	ldr r1, [r1]
	lsls r2, r0, #3
	adds r1, r1, r2
	movs r2, #0
	strb r2, [r1, #0x14]
	movs r1, #4
	bl sub_0801D37C
	pop {r0}
	bx r0
	.align 2, 0
_0801D48C: .4byte 0x030013C8

	thumb_func_start sub_0801D490
sub_0801D490: @ 0x0801D490
	push {r4, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r2, [r4]
	cmp r2, #0
	bne _0801D4E0
	ldr r0, _0801D4D0 @ =0x030013C8
	ldr r1, [r0]
	adds r0, r2, #0
	lsls r0, r0, #3
	adds r0, r1, r0
	strh r2, [r0, #0x16]
	ldrb r0, [r4]
	lsls r0, r0, #3
	adds r1, r1, r0
	movs r0, #0x5c
	strh r0, [r1, #0x18]
	ldr r0, [r4, #8]
	ldr r3, _0801D4D4 @ =0x0808427C
	ldr r1, _0801D4D8 @ =0x03004488
	ldrb r2, [r1]
	lsls r2, r2, #2
	adds r3, r2, r3
	ldr r1, [r3]
	ldr r3, _0801D4DC @ =0x0808428C
	adds r2, r2, r3
	ldr r2, [r2]
	movs r3, #0
	bl sub_08009ACC
	b _0801D504
	.align 2, 0
_0801D4D0: .4byte 0x030013C8
_0801D4D4: .4byte 0x0808427C
_0801D4D8: .4byte 0x03004488
_0801D4DC: .4byte 0x0808428C
_0801D4E0:
	ldr r0, _0801D530 @ =0x030013C8
	ldr r2, [r0]
	ldrb r0, [r4]
	lsls r0, r0, #3
	adds r0, r2, r0
	movs r1, #0
	strh r1, [r0, #0x16]
	ldrb r0, [r4]
	lsls r0, r0, #3
	adds r2, r2, r0
	movs r0, #0x36
	strh r0, [r2, #0x18]
	ldr r0, [r4, #8]
	ldr r1, _0801D534 @ =0x080CF80C
	ldr r2, _0801D538 @ =0x080CF7E4
	movs r3, #0
	bl sub_08009ACC
_0801D504:
	ldr r0, [r4, #8]
	ldr r1, _0801D530 @ =0x030013C8
	ldr r2, [r1]
	ldrb r1, [r4]
	lsls r1, r1, #3
	adds r2, #0xd0
	adds r2, r2, r1
	ldr r1, [r2]
	movs r2, #0
	bl sub_08009BBC
	ldr r0, [r4, #8]
	movs r1, #0xff
	bl sub_08009B40
	ldrb r0, [r4]
	bl sub_0801D410
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801D530: .4byte 0x030013C8
_0801D534: .4byte 0x080CF80C
_0801D538: .4byte 0x080CF7E4

	thumb_func_start sub_0801D53C
sub_0801D53C: @ 0x0801D53C
	bx lr
	.align 2, 0

	thumb_func_start sub_0801D540
sub_0801D540: @ 0x0801D540
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r2, [r4, #1]
	cmp r2, #1
	beq _0801D5BC
	cmp r2, #1
	bgt _0801D558
	cmp r2, #0
	beq _0801D55E
	b _0801D61E
_0801D558:
	cmp r2, #2
	beq _0801D5FC
	b _0801D61E
_0801D55E:
	ldrb r0, [r4]
	cmp r0, #0
	bne _0801D580
	ldr r0, _0801D57C @ =0x030013C8
	ldr r1, [r0]
	ldrb r0, [r4]
	lsls r0, r0, #3
	adds r0, r1, r0
	strh r2, [r0, #0x16]
	ldrb r0, [r4]
	lsls r0, r0, #3
	adds r1, r1, r0
	movs r0, #0x5c
	b _0801D594
	.align 2, 0
_0801D57C: .4byte 0x030013C8
_0801D580:
	ldr r0, _0801D5B4 @ =0x030013C8
	ldr r1, [r0]
	ldrb r0, [r4]
	lsls r0, r0, #3
	adds r0, r1, r0
	strh r2, [r0, #0x16]
	ldrb r0, [r4]
	lsls r0, r0, #3
	adds r1, r1, r0
	movs r0, #0x36
_0801D594:
	strh r0, [r1, #0x18]
	ldr r0, [r4, #8]
	ldr r2, _0801D5B8 @ =0x0808429E
	ldrb r1, [r4]
	adds r1, r1, r2
	ldrb r1, [r1]
	bl sub_08009AFC
	ldrb r0, [r4]
	movs r1, #1
	bl sub_0801E16C
	movs r0, #1
	strb r0, [r4, #1]
	b _0801D61E
	.align 2, 0
_0801D5B4: .4byte 0x030013C8
_0801D5B8: .4byte 0x0808429E
_0801D5BC:
	ldr r3, _0801D5F8 @ =0x030013C8
	ldr r0, [r3]
	ldrb r1, [r4]
	lsls r1, r1, #3
	adds r0, r0, r1
	movs r5, #0x16
	ldrsh r2, [r0, r5]
	adds r2, #1
	cmp r2, #0x30
	ble _0801D5D6
	movs r2, #0x30
	movs r0, #2
	strb r0, [r4, #1]
_0801D5D6:
	ldr r0, [r3]
	adds r0, r0, r1
	strh r2, [r0, #0x16]
	ldr r0, [r4, #8]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0801D61E
	ldrb r0, [r4, #1]
	cmp r0, #2
	beq _0801D61E
	ldrb r0, [r4]
	movs r1, #1
	bl sub_0801E16C
	b _0801D61E
	.align 2, 0
_0801D5F8: .4byte 0x030013C8
_0801D5FC:
	ldr r0, _0801D624 @ =0x030013C8
	ldr r1, [r0]
	ldrb r0, [r4]
	lsls r0, r0, #3
	adds r1, r1, r0
	movs r0, #0x30
	strh r0, [r1, #0x16]
	ldr r0, [r4, #8]
	ldr r2, _0801D628 @ =0x0808429C
	ldrb r1, [r4]
	adds r1, r1, r2
	ldrb r1, [r1]
	bl sub_08009AFC
	ldrb r0, [r4]
	bl sub_0801D410
_0801D61E:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801D624: .4byte 0x030013C8
_0801D628: .4byte 0x0808429C

	thumb_func_start sub_0801D62C
sub_0801D62C: @ 0x0801D62C
	push {r4, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldr r0, _0801D674 @ =0x030013C8
	ldr r3, [r0]
	ldrb r0, [r4]
	lsls r2, r0, #3
	adds r2, r3, r2
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #2
	adds r0, r3, #0
	adds r0, #0x28
	adds r0, r0, r1
	ldr r0, [r0]
	lsrs r0, r0, #8
	adds r0, #0x30
	strh r0, [r2, #0x16]
	ldrb r1, [r4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r3, r3, r0
	adds r3, #0x2d
	ldrb r0, [r3]
	cmp r0, #0
	beq _0801D67C
	ldr r0, _0801D678 @ =0x080842C8
	lsls r1, r1, #5
	subs r1, #1
	ldrb r3, [r3]
	adds r1, r1, r3
	adds r1, r1, r0
	ldrb r0, [r1]
	b _0801D682
	.align 2, 0
_0801D674: .4byte 0x030013C8
_0801D678: .4byte 0x080842C8
_0801D67C:
	ldr r0, _0801D6C8 @ =0x0808429C
	adds r0, r1, r0
	ldrb r0, [r0]
_0801D682:
	strb r0, [r4, #5]
	ldr r1, [r4, #8]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0801D726
	ldrb r0, [r4]
	cmp r0, #0
	bne _0801D6A0
	ldrb r0, [r1, #0x10]
	cmp r0, #0
	beq _0801D6A0
	ldr r0, _0801D6CC @ =0x0000013D
	bl m4aSongNumStart
_0801D6A0:
	ldr r0, _0801D6C8 @ =0x0808429C
	ldrb r2, [r4]
	adds r0, r2, r0
	ldrb r3, [r4, #5]
	adds r1, r3, #0
	ldrb r0, [r0]
	cmp r1, r0
	beq _0801D6D4
	ldr r0, _0801D6D0 @ =0x0808429E
	adds r0, r2, r0
	ldrb r1, [r0]
	subs r1, #1
	subs r1, r3, r1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r2, #0
	bl sub_0801E16C
	b _0801D6E2
	.align 2, 0
_0801D6C8: .4byte 0x0808429C
_0801D6CC: .4byte 0x0000013D
_0801D6D0: .4byte 0x0808429E
_0801D6D4:
	ldrb r0, [r4, #4]
	cmp r0, r1
	beq _0801D6E2
	adds r0, r2, #0
	movs r1, #0
	bl sub_0801E16C
_0801D6E2:
	ldr r2, [r4, #8]
	ldrb r0, [r2, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0801D726
	ldrb r0, [r4, #5]
	ldrb r1, [r4, #4]
	cmp r0, r1
	beq _0801D726
	strb r0, [r4, #4]
	ldrb r1, [r4, #4]
	adds r0, r2, #0
	bl sub_08009AFC
	ldr r0, _0801D72C @ =0x0808429C
	ldrb r2, [r4]
	adds r0, r2, r0
	ldrb r1, [r4, #4]
	ldrb r0, [r0]
	cmp r1, r0
	bne _0801D726
	ldr r0, _0801D730 @ =0x030013C8
	ldr r1, [r0]
	lsls r0, r2, #1
	adds r0, r0, r2
	lsls r0, r0, #2
	adds r1, r1, r0
	adds r1, #0x2c
	ldrb r0, [r1]
	cmp r0, #0
	beq _0801D726
	adds r0, r2, #0
	bl sub_0801D470
_0801D726:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801D72C: .4byte 0x0808429C
_0801D730: .4byte 0x030013C8

	thumb_func_start sub_0801D734
sub_0801D734: @ 0x0801D734
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r0, [r5, #1]
	cmp r0, #1
	beq _0801D762
	cmp r0, #1
	bgt _0801D74C
	cmp r0, #0
	beq _0801D756
	b _0801D848
_0801D74C:
	cmp r0, #2
	beq _0801D80E
	cmp r0, #3
	beq _0801D81E
	b _0801D848
_0801D756:
	movs r0, #0x1e
	bl sub_08007AC0
	movs r0, #1
	strb r0, [r5, #1]
	b _0801D848
_0801D762:
	ldrb r1, [r5]
	cmp r1, #0
	bne _0801D7DC
	ldr r0, [r5, #8]
	ldr r4, _0801D7A4 @ =0x030013C8
	ldr r2, [r4]
	lsls r1, r1, #3
	adds r2, #0xe0
	adds r2, r2, r1
	ldr r1, [r2]
	movs r2, #0
	bl sub_08009BE4
	ldr r0, [r4]
	adds r0, #0xec
	ldrb r0, [r0]
	ldrb r1, [r5]
	cmp r0, r1
	bne _0801D7B4
	ldr r0, [r5, #8]
	ldr r3, _0801D7A8 @ =0x08085A40
	ldr r1, _0801D7AC @ =0x03004488
	ldrb r2, [r1]
	lsls r2, r2, #2
	adds r3, r2, r3
	ldr r1, [r3]
	ldr r3, _0801D7B0 @ =0x08085A60
	adds r2, r2, r3
	ldr r2, [r2]
	movs r3, #0
	bl sub_08009ACC
	b _0801D800
	.align 2, 0
_0801D7A4: .4byte 0x030013C8
_0801D7A8: .4byte 0x08085A40
_0801D7AC: .4byte 0x03004488
_0801D7B0: .4byte 0x08085A60
_0801D7B4:
	ldr r0, [r5, #8]
	ldr r3, _0801D7D0 @ =0x08085A40
	ldr r1, _0801D7D4 @ =0x03004488
	ldrb r2, [r1]
	lsls r2, r2, #2
	adds r3, r2, r3
	ldr r1, [r3]
	ldr r3, _0801D7D8 @ =0x08085A60
	adds r2, r2, r3
	ldr r2, [r2]
	movs r3, #1
	bl sub_08009ACC
	b _0801D800
	.align 2, 0
_0801D7D0: .4byte 0x08085A40
_0801D7D4: .4byte 0x03004488
_0801D7D8: .4byte 0x08085A60
_0801D7DC:
	ldr r0, _0801D7F4 @ =0x030013C8
	ldr r0, [r0]
	adds r0, #0xec
	ldrb r0, [r0]
	cmp r0, r1
	bne _0801D7F8
	ldr r0, [r5, #8]
	movs r1, #4
	bl sub_08009AFC
	b _0801D800
	.align 2, 0
_0801D7F4: .4byte 0x030013C8
_0801D7F8:
	ldr r0, [r5, #8]
	movs r1, #5
	bl sub_08009AFC
_0801D800:
	ldr r0, [r5, #8]
	movs r1, #0
	bl sub_08009B40
	movs r0, #2
	strb r0, [r5, #1]
	b _0801D848
_0801D80E:
	ldr r0, [r5, #8]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0801D848
	movs r0, #3
	strb r0, [r5, #1]
	b _0801D848
_0801D81E:
	ldrb r0, [r5]
	cmp r0, #0
	bne _0801D834
	ldr r0, _0801D830 @ =0x030013C8
	ldr r1, [r0]
	adds r1, #0xed
	ldrb r0, [r1]
	movs r2, #1
	b _0801D83E
	.align 2, 0
_0801D830: .4byte 0x030013C8
_0801D834:
	ldr r0, _0801D850 @ =0x030013C8
	ldr r1, [r0]
	adds r1, #0xed
	ldrb r0, [r1]
	movs r2, #2
_0801D83E:
	orrs r0, r2
	strb r0, [r1]
	ldrb r0, [r5]
	bl sub_0801D410
_0801D848:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801D850: .4byte 0x030013C8

	thumb_func_start sub_0801D854
sub_0801D854: @ 0x0801D854
	push {lr}
	ldr r0, _0801D86C @ =0x030013C8
	ldr r0, [r0]
	movs r1, #4
	ldrsh r0, [r0, r1]
	ldr r1, _0801D870 @ =0x0808431C
	ldr r1, [r1]
	bl sub_08007B84
	pop {r0}
	bx r0
	.align 2, 0
_0801D86C: .4byte 0x030013C8
_0801D870: .4byte 0x0808431C

	thumb_func_start sub_0801D874
sub_0801D874: @ 0x0801D874
	push {lr}
	ldr r0, _0801D88C @ =0x030013C8
	ldr r0, [r0]
	movs r1, #4
	ldrsh r0, [r0, r1]
	ldr r1, _0801D890 @ =0x0808431C
	ldr r1, [r1, #4]
	bl sub_08007B84
	pop {r0}
	bx r0
	.align 2, 0
_0801D88C: .4byte 0x030013C8
_0801D890: .4byte 0x0808431C

	thumb_func_start sub_0801D894
sub_0801D894: @ 0x0801D894
	push {r4, lr}
	bl sub_0800B2BC
	ldr r4, _0801D8B4 @ =0x030013C8
	ldr r1, [r4]
	adds r1, #0xc8
	strh r0, [r1]
	bl sub_0800B2C8
	ldr r1, [r4]
	adds r1, #0xca
	strh r0, [r1]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801D8B4: .4byte 0x030013C8

	thumb_func_start sub_0801D8B8
sub_0801D8B8: @ 0x0801D8B8
	push {lr}
	movs r0, #0
	movs r1, #0
	bl sub_0800B278
	ldr r0, _0801D8DC @ =0x030013C8
	ldr r0, [r0]
	movs r1, #4
	ldrsh r0, [r0, r1]
	ldr r1, _0801D8E0 @ =0x0808431C
	ldr r1, [r1, #8]
	bl sub_08007B84
	bl sub_0801D894
	pop {r0}
	bx r0
	.align 2, 0
_0801D8DC: .4byte 0x030013C8
_0801D8E0: .4byte 0x0808431C

	thumb_func_start sub_0801D8E4
sub_0801D8E4: @ 0x0801D8E4
	push {lr}
	ldr r0, _0801D900 @ =0x030013C8
	ldr r0, [r0]
	movs r1, #0x16
	ldrsh r0, [r0, r1]
	subs r0, #0x70
	movs r1, #0
	bl sub_0800B278
	bl sub_0801D894
	pop {r0}
	bx r0
	.align 2, 0
_0801D900: .4byte 0x030013C8

	thumb_func_start sub_0801D904
sub_0801D904: @ 0x0801D904
	push {lr}
	bl sub_0801D894
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0801D910
sub_0801D910: @ 0x0801D910
	push {r4, r5, r6, r7, lr}
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r4, _0801DACC @ =0x030013C8
	ldr r2, [r4]
	adds r0, r2, #0
	adds r0, #0xc8
	ldrh r1, [r2, #0x16]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r0, r2, #0
	adds r0, #0xca
	ldrh r2, [r2, #0x18]
	ldrh r0, [r0]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r1, _0801DAD0 @ =0x06010000
	adds r0, r7, #0
	bl sub_08009A78
	ldr r0, [r4]
	adds r0, #0xd0
	ldr r1, [r0]
	adds r0, r7, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _0801DAD4 @ =0x0808427C
	ldr r0, _0801DAD8 @ =0x03004488
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r1, r0, r1
	ldr r1, [r1]
	ldr r2, _0801DADC @ =0x0808428C
	adds r0, r0, r2
	ldr r2, [r0]
	adds r0, r7, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r7, [r0, #0x3c]
	movs r0, #3
	movs r1, #0x81
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r2, [r4]
	adds r0, r2, #0
	adds r0, #0xc8
	ldrh r1, [r2, #0x16]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r0, r2, #0
	adds r0, #0xca
	ldrh r2, [r2, #0x18]
	ldrh r0, [r0]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r0, [r4]
	adds r0, #0xc0
	ldr r1, [r0]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r5, _0801DAE0 @ =0x080CAD0C
	ldr r6, _0801DAE4 @ =0x080CACE0
	adds r0, r7, #0
	adds r1, r5, #0
	adds r2, r6, #0
	movs r3, #1
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r7, [r0, #0x54]
	movs r0, #3
	movs r1, #0xc0
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r2, [r4]
	adds r0, r2, #0
	adds r0, #0xc8
	ldrh r1, [r2, #0x1e]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r0, r2, #0
	adds r0, #0xca
	ldrh r2, [r2, #0x20]
	ldrh r0, [r0]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r1, _0801DAE8 @ =0x06010400
	adds r0, r7, #0
	bl sub_08009A78
	ldr r0, [r4]
	adds r0, #0xd8
	ldr r1, [r0]
	adds r0, r7, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r7, #0
	movs r1, #1
	bl sub_08009AB4
	ldr r1, _0801DAEC @ =0x080CF80C
	ldr r2, _0801DAF0 @ =0x080CF7E4
	adds r0, r7, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r7, [r0, #0x40]
	movs r0, #3
	movs r1, #0xc1
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r2, [r4]
	adds r0, r2, #0
	adds r0, #0xc8
	ldrh r1, [r2, #0x1e]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r0, r2, #0
	adds r0, #0xca
	ldrh r2, [r2, #0x20]
	ldrh r0, [r0]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r0, [r4]
	adds r0, #0xc0
	ldr r1, [r0]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #2
	bl sub_08009AB4
	adds r0, r7, #0
	adds r1, r5, #0
	adds r2, r6, #0
	movs r3, #1
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r7, [r0, #0x58]
	movs r1, #6
	ldrsh r0, [r0, r1]
	ldr r1, _0801DAF4 @ =0x08084330
	ldr r1, [r1, #4]
	bl sub_08007B84
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0801DACC: .4byte 0x030013C8
_0801DAD0: .4byte 0x06010000
_0801DAD4: .4byte 0x0808427C
_0801DAD8: .4byte 0x03004488
_0801DADC: .4byte 0x0808428C
_0801DAE0: .4byte 0x080CAD0C
_0801DAE4: .4byte 0x080CACE0
_0801DAE8: .4byte 0x06010400
_0801DAEC: .4byte 0x080CF80C
_0801DAF0: .4byte 0x080CF7E4
_0801DAF4: .4byte 0x08084330

	thumb_func_start sub_0801DAF8
sub_0801DAF8: @ 0x0801DAF8
	push {r4, r5, r6, r7, lr}
	ldr r4, _0801DBAC @ =0x030013C8
	ldr r3, [r4]
	ldr r0, [r3, #0x3c]
	ldr r6, _0801DBB0 @ =0x08084328
	ldr r5, _0801DBB4 @ =0x03004488
	ldrb r1, [r5]
	lsls r1, r1, #1
	adds r1, r1, r6
	ldrh r1, [r1]
	ldrh r2, [r3, #0x16]
	adds r1, r1, r2
	adds r2, r3, #0
	adds r2, #0xc8
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	movs r7, #0xca
	ldrh r2, [r3, #0x18]
	ldrh r3, [r7, r3]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r3, [r4]
	ldr r0, [r3, #0x54]
	ldrb r1, [r5]
	lsls r1, r1, #1
	adds r1, r1, r6
	ldrh r1, [r1]
	ldrh r2, [r3, #0x16]
	adds r1, r1, r2
	adds r2, r3, #0
	adds r2, #0xc8
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r5, r3, #0
	adds r5, #0xca
	ldrh r2, [r3, #0x18]
	ldrh r3, [r5]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r3, [r4]
	ldr r0, [r3, #0x40]
	adds r1, r3, #0
	adds r1, #0xc8
	ldrh r2, [r1]
	adds r2, #0xd
	ldrh r1, [r3, #0x1e]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r5, r3, #0
	adds r5, #0xca
	ldrh r2, [r3, #0x20]
	ldrh r3, [r5]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r3, [r4]
	ldr r0, [r3, #0x58]
	adds r1, r3, #0
	adds r1, #0xc8
	ldrh r2, [r1]
	adds r2, #0xd
	ldrh r1, [r3, #0x1e]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r5, r3, #0
	adds r5, #0xca
	ldrh r2, [r3, #0x20]
	ldrh r3, [r5]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0801DBAC: .4byte 0x030013C8
_0801DBB0: .4byte 0x08084328
_0801DBB4: .4byte 0x03004488

	thumb_func_start sub_0801DBB8
sub_0801DBB8: @ 0x0801DBB8
	push {r4, lr}
	ldr r4, _0801DBE4 @ =0x030013C8
	ldr r0, [r4]
	ldr r0, [r0, #0x3c]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x40]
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
_0801DBE4: .4byte 0x030013C8

	thumb_func_start sub_0801DBE8
sub_0801DBE8: @ 0x0801DBE8
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	sub sp, #0x14
	movs r0, #3
	movs r1, #0xf0
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r5, _0801DE64 @ =0x030013C8
	ldr r2, [r5]
	adds r0, r2, #0
	adds r0, #0xc8
	ldrh r0, [r0]
	movs r1, #0x30
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, #0xca
	ldrh r2, [r2]
	movs r0, #0x20
	mov sb, r0
	mov r3, sb
	subs r2, r3, r2
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r0, [r5]
	adds r0, #0xbc
	ldr r1, [r0]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r6, _0801DE68 @ =0x080BE3A4
	ldr r0, _0801DE6C @ =0x080BE390
	mov r8, r0
	adds r0, r7, #0
	adds r1, r6, #0
	mov r2, r8
	movs r3, #0
	bl sub_08009ACC
	ldr r0, [r5]
	str r7, [r0, #0x44]
	movs r0, #3
	movs r1, #0xf0
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r2, [r5]
	adds r0, r2, #0
	adds r0, #0xc8
	ldrh r0, [r0]
	movs r3, #0xc6
	lsls r3, r3, #3
	adds r1, r3, #0
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, #0xca
	ldrh r2, [r2]
	mov r0, sb
	subs r2, r0, r2
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r0, [r5]
	adds r0, #0xbc
	ldr r1, [r0]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #3
	bl sub_08009AB4
	adds r0, r7, #0
	adds r1, r6, #0
	mov r2, r8
	movs r3, #0
	bl sub_08009ACC
	ldr r0, [r5]
	str r7, [r0, #0x48]
	movs r0, #3
	movs r1, #0xf0
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r2, [r5]
	adds r0, r2, #0
	adds r0, #0xc8
	ldrh r0, [r0]
	ldr r3, _0801DE70 @ =0x00000504
	adds r1, r3, #0
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, #0xca
	ldrh r0, [r2]
	mov r2, sb
	subs r0, r2, r0
	lsls r3, r0, #0x10
	asrs r0, r3, #0x10
	str r0, [sp, #4]
	adds r0, r7, #0
	ldr r2, [sp, #4]
	bl sub_08009A70
	ldr r0, [r5]
	adds r0, #0xbc
	ldr r1, [r0]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #3
	bl sub_08009AB4
	adds r0, r7, #0
	adds r1, r6, #0
	mov r2, r8
	movs r3, #3
	bl sub_08009ACC
	ldr r0, [r5]
	str r7, [r0, #0x50]
	movs r6, #0
	adds r4, r5, #0
	ldr r5, _0801DE74 @ =0x08084338
_0801DD10:
	movs r0, #3
	movs r1, #0xf0
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	lsls r1, r6, #2
	str r1, [sp, #0xc]
	ldr r3, [r4]
	adds r0, r3, #0
	adds r0, #0xc8
	ldrh r1, [r5]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r3, #0xca
	ldrh r2, [r5, #2]
	ldrh r0, [r3]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r0, [r4]
	adds r0, #0xbc
	ldr r1, [r0]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #3
	bl sub_08009AB4
	adds r0, r7, #0
	ldr r1, _0801DE68 @ =0x080BE3A4
	ldr r2, _0801DE6C @ =0x080BE390
	movs r3, #1
	bl sub_08009ACC
	ldr r0, [r4]
	adds r0, #0x60
	ldr r2, [sp, #0xc]
	adds r0, r0, r2
	str r7, [r0]
	adds r5, #4
	adds r6, #1
	cmp r6, #7
	ble _0801DD10
	movs r6, #0
	ldr r3, _0801DE64 @ =0x030013C8
	mov r8, r3
	ldr r5, _0801DE78 @ =0x08084358
_0801DD80:
	movs r0, #3
	movs r1, #0xf0
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	lsls r0, r6, #2
	str r0, [sp, #0x10]
	mov r1, r8
	ldr r3, [r1]
	adds r0, r3, #0
	adds r0, #0xc8
	ldrh r1, [r5]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r3, #0xca
	ldrh r2, [r5, #2]
	ldrh r0, [r3]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	mov r2, r8
	ldr r0, [r2]
	adds r0, #0xbc
	ldr r1, [r0]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #3
	bl sub_08009AB4
	adds r0, r7, #0
	ldr r1, _0801DE68 @ =0x080BE3A4
	ldr r2, _0801DE6C @ =0x080BE390
	movs r3, #2
	bl sub_08009ACC
	mov r3, r8
	ldr r0, [r3]
	adds r0, #0x80
	ldr r1, [sp, #0x10]
	adds r0, r0, r1
	str r7, [r0]
	adds r5, #4
	adds r6, #1
	cmp r6, #0xd
	ble _0801DD80
	movs r0, #2
	movs r1, #0
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r7, #0
	movs r1, #0xa0
	movs r2, #0x64
	bl sub_08009A70
	ldr r5, _0801DE64 @ =0x030013C8
	ldr r0, [r5]
	adds r0, #0xc4
	ldr r1, [r0]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #4
	bl sub_08009AB4
	ldr r1, _0801DE7C @ =0x080B8664
	ldr r0, _0801DE80 @ =gUnknown_03004400
	ldrb r0, [r0, #0x14]
	lsls r0, r0, #2
	adds r1, r0, r1
	ldr r1, [r1]
	ldr r2, _0801DE84 @ =0x080B8660
	adds r0, r0, r2
	ldr r0, [r0]
	ldr r2, [r0, #0x10]
	adds r0, r7, #0
	movs r3, #0xb
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #1
	bl sub_08009B84
	ldr r1, [r5]
	adds r0, r1, #0
	adds r0, #0xb8
	str r7, [r0]
	movs r2, #8
	ldrsh r0, [r1, r2]
	ldr r1, _0801DE88 @ =sub_0801DE8C
	bl sub_08007B84
	add sp, #0x14
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0801DE64: .4byte 0x030013C8
_0801DE68: .4byte 0x080BE3A4
_0801DE6C: .4byte 0x080BE390
_0801DE70: .4byte 0x00000504
_0801DE74: .4byte 0x08084338
_0801DE78: .4byte 0x08084358
_0801DE7C: .4byte 0x080B8664
_0801DE80: .4byte gUnknown_03004400
_0801DE84: .4byte 0x080B8660
_0801DE88: .4byte sub_0801DE8C

	thumb_func_start sub_0801DE8C
sub_0801DE8C: @ 0x0801DE8C
	push {r4, r5, r6, lr}
	ldr r5, _0801DF70 @ =0x030013C8
	ldr r2, [r5]
	ldr r0, [r2, #0x44]
	adds r1, r2, #0
	adds r1, #0xc8
	ldrh r3, [r1]
	movs r1, #0x30
	subs r1, r1, r3
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, #0xca
	ldrh r2, [r2]
	movs r4, #0x20
	subs r2, r4, r2
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r2, [r5]
	ldr r0, [r2, #0x48]
	adds r1, r2, #0
	adds r1, #0xc8
	ldrh r3, [r1]
	movs r6, #0xc6
	lsls r6, r6, #3
	adds r1, r6, #0
	subs r1, r1, r3
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, #0xca
	ldrh r2, [r2]
	subs r2, r4, r2
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r2, [r5]
	ldr r0, [r2, #0x50]
	adds r1, r2, #0
	adds r1, #0xc8
	ldrh r3, [r1]
	ldr r5, _0801DF74 @ =0x00000504
	adds r1, r5, #0
	subs r1, r1, r3
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, #0xca
	ldrh r2, [r2]
	subs r4, r4, r2
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	adds r2, r4, #0
	bl sub_08009A70
	movs r4, #0
	ldr r5, _0801DF78 @ =0x08084338
_0801DEFE:
	ldr r0, _0801DF70 @ =0x030013C8
	ldr r3, [r0]
	lsls r1, r4, #2
	adds r0, r3, #0
	adds r0, #0x60
	adds r0, r0, r1
	ldr r0, [r0]
	adds r2, r3, #0
	adds r2, #0xc8
	ldrh r1, [r5]
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r3, #0xca
	ldrh r2, [r5, #2]
	ldrh r3, [r3]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	adds r5, #4
	adds r4, #1
	cmp r4, #7
	ble _0801DEFE
	movs r4, #0
	ldr r5, _0801DF7C @ =0x08084358
_0801DF36:
	ldr r0, _0801DF70 @ =0x030013C8
	ldr r3, [r0]
	lsls r1, r4, #2
	adds r0, r3, #0
	adds r0, #0x80
	adds r0, r0, r1
	ldr r0, [r0]
	adds r2, r3, #0
	adds r2, #0xc8
	ldrh r1, [r5]
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r3, #0xca
	ldrh r2, [r5, #2]
	ldrh r3, [r3]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	adds r5, #4
	adds r4, #1
	cmp r4, #0xd
	ble _0801DF36
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0801DF70: .4byte 0x030013C8
_0801DF74: .4byte 0x00000504
_0801DF78: .4byte 0x08084338
_0801DF7C: .4byte 0x08084358

	thumb_func_start sub_0801DF80
sub_0801DF80: @ 0x0801DF80
	push {r4, r5, lr}
	ldr r4, _0801DFE8 @ =0x030013C8
	ldr r0, [r4]
	ldr r0, [r0, #0x44]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x48]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x50]
	bl sub_08009A00
	movs r5, #0
_0801DF9E:
	ldr r0, [r4]
	lsls r1, r5, #2
	adds r0, #0x60
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r5, #1
	cmp r5, #7
	ble _0801DF9E
	movs r5, #0
	ldr r4, _0801DFE8 @ =0x030013C8
_0801DFB6:
	ldr r0, [r4]
	lsls r1, r5, #2
	adds r0, #0x80
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r5, #1
	cmp r5, #0xd
	ble _0801DFB6
	ldr r4, _0801DFE8 @ =0x030013C8
	ldr r0, [r4]
	adds r0, #0xb8
	ldr r0, [r0]
	bl sub_08009A00
	ldr r0, [r4]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801DFE8: .4byte 0x030013C8

	thumb_func_start sub_0801DFEC
sub_0801DFEC: @ 0x0801DFEC
	push {r4, lr}
	sub sp, #4
	ldr r4, _0801E020 @ =0x030013C8
	ldr r0, [r4]
	adds r0, #0xb8
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	ldr r0, [r4]
	adds r0, #0xb8
	ldr r0, [r0]
	movs r1, #0x44
	str r1, [sp]
	movs r1, #0xb
	movs r2, #0xa0
	movs r3, #0x64
	bl sub_08029D88
	ldr r1, [r4]
	strh r0, [r1, #0xa]
	add sp, #4
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801E020: .4byte 0x030013C8

	thumb_func_start sub_0801E024
sub_0801E024: @ 0x0801E024
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _0801E048 @ =0x030013C8
_0801E02A:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0xb8
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	adds r4, #1
	cmp r4, #0
	ble _0801E02A
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801E048: .4byte 0x030013C8

	thumb_func_start sub_0801E04C
sub_0801E04C: @ 0x0801E04C
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldr r6, [r5, #8]
	ldrb r0, [r5]
	cmp r0, #1
	beq _0801E124
	cmp r0, #1
	ble _0801E062
	b _0801E15C
_0801E062:
	cmp r0, #0
	bne _0801E15C
	ldrb r1, [r5, #0xc]
	movs r0, #3
	bl sub_080099E0
	adds r6, r0, #0
	str r6, [r5, #8]
	cmp r6, #0
	beq _0801E150
	ldr r0, _0801E0A4 @ =0x030013C8
	ldr r1, [r0]
	ldrb r0, [r5, #1]
	lsls r0, r0, #3
	adds r0, r1, r0
	ldrh r2, [r0, #0x16]
	strh r2, [r5, #2]
	ldrb r0, [r5, #1]
	lsls r0, r0, #3
	adds r1, r1, r0
	ldrh r1, [r1, #0x18]
	strh r1, [r5, #4]
	ldrb r0, [r5, #1]
	cmp r0, #0
	bne _0801E0B0
	ldr r1, _0801E0A8 @ =0x08084328
	ldr r0, _0801E0AC @ =0x03004488
	ldrb r0, [r0]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	adds r0, r2, r0
	b _0801E0BA
	.align 2, 0
_0801E0A4: .4byte 0x030013C8
_0801E0A8: .4byte 0x08084328
_0801E0AC: .4byte 0x03004488
_0801E0B0:
	adds r0, r1, #0
	subs r0, #0x10
	strh r0, [r5, #4]
	adds r0, r2, #0
	subs r0, #0x19
_0801E0BA:
	strh r0, [r5, #2]
	adds r0, r6, #0
	movs r1, #1
	bl sub_08009A34
	ldr r4, _0801E118 @ =0x030013C8
	ldr r3, [r4]
	adds r0, r3, #0
	adds r0, #0xc8
	ldrh r1, [r5, #2]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r3, #0xca
	ldrh r2, [r5, #4]
	ldrh r0, [r3]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r6, #0
	bl sub_08009A70
	ldr r0, [r4]
	adds r0, #0xc0
	ldr r1, [r0]
	adds r0, r6, #0
	bl sub_08009A78
	adds r0, r6, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r1, _0801E11C @ =0x080CAD0C
	ldr r2, _0801E120 @ =0x080CACE0
	adds r0, r6, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r6, #0
	movs r1, #0
	bl sub_08009B40
	movs r0, #1
	strb r0, [r5]
	b _0801E166
	.align 2, 0
_0801E118: .4byte 0x030013C8
_0801E11C: .4byte 0x080CAD0C
_0801E120: .4byte 0x080CACE0
_0801E124:
	ldr r0, _0801E158 @ =0x030013C8
	ldr r3, [r0]
	adds r0, r3, #0
	adds r0, #0xc8
	ldrh r1, [r5, #2]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r3, #0xca
	ldrh r2, [r5, #4]
	ldrh r0, [r3]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r6, #0
	bl sub_08009A70
	ldrb r0, [r6, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0801E166
_0801E150:
	movs r0, #3
	strb r0, [r5]
	b _0801E166
	.align 2, 0
_0801E158: .4byte 0x030013C8
_0801E15C:
	ldr r0, [r5, #8]
	bl sub_08009A00
	bl sub_08007A64
_0801E166:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_0801E16C
sub_0801E16C: @ 0x0801E16C
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	lsls r0, r0, #0x18
	lsrs r5, r0, #0x18
	lsls r1, r1, #0x18
	lsrs r6, r1, #0x18
	ldr r0, _0801E1A0 @ =sub_0801E04C
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0
	blt _0801E230
	bl sub_08007BBC
	adds r1, r0, #0
	movs r0, #0
	strb r0, [r1]
	strb r5, [r1, #1]
	cmp r5, #0
	bne _0801E1A4
	movs r0, #0x7f
	b _0801E1A6
	.align 2, 0
_0801E1A0: .4byte sub_0801E04C
_0801E1A4:
	movs r0, #0xbf
_0801E1A6:
	strb r0, [r1, #0xc]
	cmp r6, #0
	beq _0801E230
	ldr r0, _0801E23C @ =sub_0801E04C
	mov r8, r0
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r4, r0, #0x10
	cmp r4, #0
	blt _0801E230
	adds r0, r4, #0
	bl sub_08007BBC
	adds r1, r0, #0
	movs r7, #0
	strb r7, [r1]
	strb r5, [r1, #1]
	adds r0, r4, #0
	movs r1, #6
	bl sub_08007AD8
	cmp r5, #1
	beq _0801E230
	mov r0, r8
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r4, r0, #0x10
	cmp r4, #0
	blt _0801E230
	adds r0, r4, #0
	bl sub_08007BBC
	adds r1, r0, #0
	strb r7, [r1]
	strb r5, [r1, #1]
	ldr r0, _0801E240 @ =0x08084390
	subs r1, r6, #1
	lsls r1, r1, #1
	adds r1, r1, r0
	ldrh r6, [r1]
	adds r0, r4, #0
	adds r1, r6, #0
	bl sub_08007AD8
	mov r0, r8
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r4, r0, #0x10
	cmp r4, #0
	blt _0801E230
	adds r0, r4, #0
	bl sub_08007BBC
	adds r1, r0, #0
	strb r7, [r1]
	strb r5, [r1, #1]
	adds r1, r6, #6
	adds r0, r4, #0
	bl sub_08007AD8
_0801E230:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0801E23C: .4byte sub_0801E04C
_0801E240: .4byte 0x08084390

	thumb_func_start sub_0801E244
sub_0801E244: @ 0x0801E244
	push {r4, lr}
	bl sub_0801CE18
	ldr r4, _0801E270 @ =0x030013C8
	ldr r0, [r4]
	adds r0, #0xed
	ldrb r1, [r0]
	movs r0, #3
	ands r0, r1
	cmp r0, #3
	bne _0801E26A
	bl sub_0801E024
	ldr r0, [r4]
	adds r0, #0xf1
	movs r1, #0
	strb r1, [r0]
	bl sub_08007A64
_0801E26A:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801E270: .4byte 0x030013C8

	thumb_func_start sub_0801E274
sub_0801E274: @ 0x0801E274
	push {lr}
	ldr r0, _0801E290 @ =sub_0801E244
	movs r1, #0x40
	movs r2, #0
	bl sub_08007968
	ldr r0, _0801E294 @ =0x030013C8
	ldr r0, [r0]
	adds r0, #0xf1
	movs r1, #1
	strb r1, [r0]
	pop {r0}
	bx r0
	.align 2, 0
_0801E290: .4byte sub_0801E244
_0801E294: .4byte 0x030013C8

	thumb_func_start sub_0801E298
sub_0801E298: @ 0x0801E298
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	sub sp, #0xc
	ldr r5, _0801E418 @ =0x030013CC
	bl sub_0801934C
	adds r1, r0, #0
	str r1, [r5]
	movs r0, #0
	movs r2, #0x80
	bl sub_08007EFC
	ldr r0, _0801E41C @ =0x0808456C
	ldr r4, [r0]
	adds r0, r4, #0
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	movs r2, #0
	mov r8, r2
	strh r0, [r1]
	movs r0, #0
	bl sub_0801EA04
	adds r0, r4, #0
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #2]
	movs r0, #1
	bl sub_0801EA04
	ldr r0, _0801E420 @ =0x08084584
	ldr r0, [r0]
	movs r1, #0x43
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #4]
	ldr r0, _0801E424 @ =0x08084598
	ldr r0, [r0]
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #6]
	movs r2, #6
	ldrsh r0, [r1, r2]
	ldr r1, _0801E428 @ =sub_0801F194
	bl sub_08007BA0
	ldr r0, _0801E42C @ =sub_0801F1C4
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #8]
	movs r2, #8
	ldrsh r0, [r1, r2]
	ldr r1, _0801E430 @ =sub_0801F2D4
	bl sub_08007BA0
	ldr r1, _0801E434 @ =0x080844C0
	ldr r4, _0801E438 @ =0x03004488
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0801E43C @ =0x05000200
	bl LoadPalette_08008308
	ldr r1, _0801E440 @ =0x080844D0
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	str r0, [r1, #0x64]
	ldr r0, [sp, #4]
	str r0, [r1, #0x68]
	ldr r0, _0801E444 @ =0x080DA698
	ldr r1, _0801E448 @ =0x05000220
	bl LoadPalette_08008308
	ldr r0, _0801E44C @ =0x080DA90C
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	str r0, [r1, #0x6c]
	ldr r0, [sp, #4]
	str r0, [r1, #0x70]
	ldr r4, _0801E450 @ =0x06010800
	ldr r0, _0801E454 @ =0x080BEEB0
	ldr r1, _0801E458 @ =0x05000240
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x58]
	ldr r0, _0801E45C @ =0x080BEF14
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r0, r4
	ldr r0, _0801E460 @ =0x080CADC8
	ldr r1, _0801E464 @ =0x05000260
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x54]
	ldr r0, _0801E468 @ =0x080CAFD0
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r1, _0801E46C @ =0x080B85E8
	ldr r6, _0801E470 @ =gUnknown_03004400
	ldrb r0, [r6, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0801E474 @ =0x05000280
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x5c]
	ldr r1, _0801E478 @ =0x080B8624
	ldrb r0, [r6, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r0, [r0, #0x14]
	adds r1, r4, #0
	bl DecompressData_08008374
	ldr r0, _0801E47C @ =0x080843CC
	bl sub_0800B02C
	ldr r0, _0801E480 @ =0x080BE690
	movs r1, #0x42
	bl sub_08009554
	ldr r0, _0801E484 @ =0x080BE6EC
	movs r1, #0x19
	bl sub_08009554
	mov r0, r8
	str r0, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1d
	bl sub_08000268
	movs r0, #0xf0
	lsls r0, r0, #2
	movs r1, #0x80
	lsls r1, r1, #3
	bl sub_08006BE8
	bl sub_08003F9C
	movs r0, #0x80
	lsls r0, r0, #1
	str r0, [sp]
	movs r0, #1
	movs r1, #0x1e
	movs r2, #5
	movs r3, #0
	bl sub_08004028
	bl sub_080057C0
	bl sub_08005AA0
	add sp, #0xc
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0801E418: .4byte 0x030013CC
_0801E41C: .4byte 0x0808456C
_0801E420: .4byte 0x08084584
_0801E424: .4byte 0x08084598
_0801E428: .4byte sub_0801F194
_0801E42C: .4byte sub_0801F1C4
_0801E430: .4byte sub_0801F2D4
_0801E434: .4byte 0x080844C0
_0801E438: .4byte 0x03004488
_0801E43C: .4byte 0x05000200
_0801E440: .4byte 0x080844D0
_0801E444: .4byte 0x080DA698
_0801E448: .4byte 0x05000220
_0801E44C: .4byte 0x080DA90C
_0801E450: .4byte 0x06010800
_0801E454: .4byte 0x080BEEB0
_0801E458: .4byte 0x05000240
_0801E45C: .4byte 0x080BEF14
_0801E460: .4byte 0x080CADC8
_0801E464: .4byte 0x05000260
_0801E468: .4byte 0x080CAFD0
_0801E46C: .4byte 0x080B85E8
_0801E470: .4byte gUnknown_03004400
_0801E474: .4byte 0x05000280
_0801E478: .4byte 0x080B8624
_0801E47C: .4byte 0x080843CC
_0801E480: .4byte 0x080BE690
_0801E484: .4byte 0x080BE6EC

	thumb_func_start sub_0801E488
sub_0801E488: @ 0x0801E488
	push {r4, lr}
	ldr r1, _0801E4A8 @ =0x0808450C
	ldr r4, _0801E4AC @ =0x030013CC
	ldr r0, [r4]
	ldrb r0, [r0, #0xd]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	bl _call_via_r0
	ldr r0, [r4]
	ldrb r0, [r0, #0xc]
	pop {r4}
	pop {r1}
	bx r1
	.align 2, 0
_0801E4A8: .4byte 0x0808450C
_0801E4AC: .4byte 0x030013CC

	thumb_func_start sub_0801E4B0
sub_0801E4B0: @ 0x0801E4B0
	ldr r1, _0801E4C4 @ =0x030013CC
	ldr r2, [r1]
	movs r3, #0
	strb r0, [r2, #0xd]
	ldr r0, [r1]
	strb r3, [r0, #0xe]
	ldr r0, [r1]
	strh r3, [r0, #0x10]
	bx lr
	.align 2, 0
_0801E4C4: .4byte 0x030013CC

	thumb_func_start sub_0801E4C8
sub_0801E4C8: @ 0x0801E4C8
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	ldr r1, _0801E530 @ =0x030013CC
	ldr r2, [r1]
	ldr r0, [r2, #0x34]
	asrs r4, r0, #8
	ldr r0, [r2, #0x28]
	asrs r0, r0, #8
	subs r4, r4, r0
	adds r0, r4, #0
	mov r8, r1
	cmp r4, #0
	bge _0801E4E6
	rsbs r0, r4, #0
_0801E4E6:
	cmp r0, #0x78
	ble _0801E51C
	adds r1, r2, #0
	adds r1, #0x38
	ldrb r0, [r1]
	movs r3, #1
	orrs r0, r3
	strb r0, [r1]
	mov r0, r8
	ldr r1, [r0]
	adds r1, #0x38
	ldrb r0, [r1]
	movs r2, #2
	orrs r0, r2
	strb r0, [r1]
	mov r0, r8
	ldr r1, [r0]
	adds r1, #0x2c
	ldrb r0, [r1]
	orrs r0, r3
	strb r0, [r1]
	mov r0, r8
	ldr r1, [r0]
	adds r1, #0x2c
	ldrb r0, [r1]
	orrs r0, r2
	strb r0, [r1]
_0801E51C:
	movs r7, #0
	movs r6, #0
_0801E520:
	movs r5, #0
	cmp r7, #0
	bne _0801E538
	ldr r0, _0801E534 @ =gUnknown_030024B0
	ldrh r0, [r0]
	movs r5, #1
	ands r5, r0
	b _0801E5C8
	.align 2, 0
_0801E530: .4byte 0x030013CC
_0801E534: .4byte gUnknown_030024B0
_0801E538:
	ldr r3, _0801E548 @ =0x030013CC
	ldr r2, [r3]
	ldr r1, [r2, #0x34]
	ldr r0, _0801E54C @ =0x000077FF
	cmp r1, r0
	bgt _0801E550
	movs r4, #8
	b _0801E5B4
	.align 2, 0
_0801E548: .4byte 0x030013CC
_0801E54C: .4byte 0x000077FF
_0801E550:
	adds r1, r2, #0
	adds r1, #0x75
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #0x78
	bls _0801E578
	ldr r0, [r3]
	adds r0, #0x75
	strb r5, [r0]
	ldr r2, [r3]
	adds r2, #0x74
	ldrb r1, [r2]
	adds r1, #1
	lsrs r0, r1, #1
	lsls r0, r0, #1
	subs r1, r1, r0
	strb r1, [r2]
_0801E578:
	ldr r0, [r3]
	adds r0, #0x74
	ldrb r0, [r0]
	cmp r0, #1
	beq _0801E59C
	cmp r0, #1
	bgt _0801E58C
	cmp r0, #0
	beq _0801E592
	b _0801E5B4
_0801E58C:
	cmp r0, #2
	beq _0801E5A4
	b _0801E5B4
_0801E592:
	ldr r4, _0801E598 @ =0x08084502
	b _0801E5A6
	.align 2, 0
_0801E598: .4byte 0x08084502
_0801E59C:
	ldr r4, _0801E5A0 @ =0x08084508
	b _0801E5A6
	.align 2, 0
_0801E5A0: .4byte 0x08084508
_0801E5A4:
	ldr r4, _0801E5F8 @ =0x08084505
_0801E5A6:
	movs r0, #3
	bl sub_0800B828
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	adds r0, r0, r4
	ldrb r4, [r0]
_0801E5B4:
	ldr r0, _0801E5FC @ =gUnknown_03004400
	ldr r0, [r0]
	adds r1, r4, #0
	bl __umodsi3
	ldr r1, _0801E600 @ =0x030013CC
	mov r8, r1
	cmp r0, #0
	bne _0801E5C8
	movs r5, #1
_0801E5C8:
	mov r1, r8
	ldr r0, [r1]
	adds r1, r0, r6
	ldrh r4, [r1, #0x26]
	cmp r5, #0
	beq _0801E604
	adds r0, r1, #0
	adds r0, #0x2c
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	lsrs r2, r0, #0x1f
	cmp r2, #0
	bne _0801E604
	adds r4, #8
	movs r0, #0x80
	lsls r0, r0, #3
	cmp r4, r0
	ble _0801E5EE
	adds r4, r0, #0
_0801E5EE:
	adds r0, r1, #0
	adds r0, #0x25
	strb r2, [r0]
	b _0801E64A
	.align 2, 0
_0801E5F8: .4byte 0x08084505
_0801E5FC: .4byte gUnknown_03004400
_0801E600: .4byte 0x030013CC
_0801E604:
	mov r0, r8
	ldr r1, [r0]
	adds r1, r1, r6
	adds r1, #0x25
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
	mov r1, r8
	ldr r0, [r1]
	adds r2, r0, r6
	adds r0, r2, #0
	adds r0, #0x2c
	ldrb r1, [r0]
	lsls r0, r1, #0x1f
	cmp r0, #0
	beq _0801E62C
	lsls r0, r1, #0x1e
	cmp r0, #0
	bge _0801E642
	subs r4, #0x10
_0801E62C:
	adds r0, r2, #0
	adds r0, #0x25
	ldrb r1, [r0]
	movs r0, #0x62
	muls r0, r1, r0
	movs r1, #0x96
	lsls r1, r1, #2
	bl __divsi3
	subs r4, r4, r0
	b _0801E644
_0801E642:
	movs r4, #0
_0801E644:
	cmp r4, #0
	bge _0801E64A
	movs r4, #0
_0801E64A:
	mov r1, r8
	ldr r0, [r1]
	adds r0, r0, r6
	strh r4, [r0, #0x26]
	adds r6, #0xc
	adds r7, #1
	cmp r7, #1
	bgt _0801E65C
	b _0801E520
_0801E65C:
	movs r7, #0
	ldr r6, _0801E6F4 @ =0x030013CC
	movs r5, #0
_0801E662:
	movs r4, #0
	ldr r0, [r6]
	adds r1, r0, r5
	ldrh r0, [r1, #0x26]
	cmp r0, #0
	beq _0801E672
	asrs r0, r0, #5
	adds r4, r0, #1
_0801E672:
	ldr r0, [r6]
	adds r0, r0, r5
	adds r0, #0x2c
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	cmp r0, #0
	bne _0801E686
	cmp r4, #0
	bne _0801E686
	movs r4, #1
_0801E686:
	ldr r0, [r6]
	adds r0, r0, r5
	adds r0, #0x24
	strb r4, [r0]
	ldr r3, [r6]
	adds r2, r3, #0
	adds r2, #0x28
	adds r2, r2, r5
	lsls r0, r4, #2
	adds r0, r0, r4
	lsls r0, r0, #3
	ldr r1, [r2]
	adds r1, r1, r0
	str r1, [r2]
	ldr r0, _0801E6F8 @ =0x000647FF
	cmp r1, r0
	bls _0801E6E0
	adds r2, r3, r5
	adds r2, #0x2c
	ldrb r0, [r2]
	movs r1, #1
	orrs r0, r1
	strb r0, [r2]
	mov r0, r8
	ldr r2, [r0]
	adds r0, r2, #0
	adds r0, #0x28
	adds r0, r0, r5
	movs r1, #0xc9
	lsls r1, r1, #0xb
	str r1, [r0]
	movs r1, #1
	eors r1, r7
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r2, r0
	adds r0, #0x2c
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	cmp r0, #0
	bne _0801E6E0
	adds r0, r2, #0
	adds r0, #0x78
	strb r7, [r0]
_0801E6E0:
	adds r5, #0xc
	adds r7, #1
	cmp r7, #1
	ble _0801E662
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0801E6F4: .4byte 0x030013CC
_0801E6F8: .4byte 0x000647FF

	thumb_func_start sub_0801E6FC
sub_0801E6FC: @ 0x0801E6FC
	push {r4, r5, lr}
	ldr r5, _0801E710 @ =0x030013CC
	ldr r0, [r5]
	ldrb r0, [r0, #0xe]
	cmp r0, #0
	beq _0801E714
	cmp r0, #1
	beq _0801E754
	b _0801E76C
	.align 2, 0
_0801E710: .4byte 0x030013CC
_0801E714:
	bl sub_08008174
	ldr r4, _0801E750 @ =gUnknown_030024E0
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
	lsls r2, r2, #1
	adds r1, r2, #0
	orrs r0, r1
	strh r0, [r4]
	movs r0, #1
	bl sub_08004124
	movs r0, #0x38
	bl m4aSongNumStart
	adds r4, #0x4f
	movs r1, #1
	strb r1, [r4]
	ldr r0, [r5]
	strb r1, [r0, #0xe]
	b _0801E76C
	.align 2, 0
_0801E750: .4byte gUnknown_030024E0
_0801E754:
	bl sub_080003D0
	cmp r0, #0
	beq _0801E76C
	ldr r2, _0801E774 @ =gUnknown_030024E0
	ldrh r1, [r2]
	ldr r0, _0801E778 @ =0x0000FDFF
	ands r0, r1
	strh r0, [r2]
	movs r0, #1
	bl sub_0801E4B0
_0801E76C:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801E774: .4byte gUnknown_030024E0
_0801E778: .4byte 0x0000FDFF

	thumb_func_start sub_0801E77C
sub_0801E77C: @ 0x0801E77C
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	ldr r4, _0801E820 @ =0x030013CC
	ldr r0, [r4]
	adds r0, #0x74
	movs r1, #0
	strb r1, [r0]
	ldr r0, [r4]
	adds r0, #0x75
	strb r1, [r0]
	movs r0, #0
	bl sub_0801EAA0
	movs r0, #1
	bl sub_0801EAA0
	bl sub_0801EE64
	movs r5, #0
	movs r0, #0
	mov r8, r0
	movs r6, #0
	movs r1, #2
	rsbs r1, r1, #0
	mov ip, r1
	movs r7, #3
	rsbs r7, r7, #0
	movs r3, #0
	mov sb, r4
_0801E7BA:
	ldr r0, [r4]
	adds r0, r0, r3
	strh r6, [r0, #0x26]
	adds r0, #0x25
	mov r2, r8
	strb r2, [r0]
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0x28
	adds r0, r0, r3
	str r6, [r0]
	adds r1, r1, r3
	adds r1, #0x2c
	ldrb r2, [r1]
	mov r0, ip
	ands r0, r2
	strb r0, [r1]
	ldr r1, [r4]
	adds r1, r1, r3
	adds r1, #0x2c
	ldrb r2, [r1]
	adds r0, r7, #0
	ands r0, r2
	strb r0, [r1]
	ldr r1, [r4]
	lsls r0, r5, #3
	adds r1, r1, r0
	ldrb r2, [r1, #0x14]
	adds r0, r7, #0
	ands r0, r2
	strb r0, [r1, #0x14]
	adds r3, #0xc
	adds r5, #1
	cmp r5, #1
	ble _0801E7BA
	movs r1, #0
	mov r2, sb
	ldr r0, [r2]
	adds r0, #0x78
	strb r1, [r0]
	bl sub_0801F2FC
	movs r0, #2
	bl sub_0801E4B0
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0801E820: .4byte 0x030013CC

	thumb_func_start sub_0801E824
sub_0801E824: @ 0x0801E824
	push {r4, r5, lr}
	ldr r5, _0801E838 @ =0x030013CC
	ldr r0, [r5]
	ldrb r4, [r0, #0xe]
	cmp r4, #0
	beq _0801E83C
	cmp r4, #1
	beq _0801E880
	b _0801E88E
	.align 2, 0
_0801E838: .4byte 0x030013CC
_0801E83C:
	bl sub_08005934
	ldr r0, _0801E878 @ =0x08084480
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_0801EE84
	ldr r0, [r5]
	strh r4, [r0, #0x10]
	movs r0, #0
	bl sub_0801EAF0
	movs r0, #1
	bl sub_0801EAF0
	bl sub_0801F394
	ldr r0, _0801E87C @ =0x08084490
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldr r1, [r5]
	movs r0, #1
	strb r0, [r1, #0xe]
	b _0801E88E
	.align 2, 0
_0801E878: .4byte 0x08084480
_0801E87C: .4byte 0x08084490
_0801E880:
	adds r0, #0x7c
	ldrb r0, [r0]
	cmp r0, #0
	bne _0801E88E
	movs r0, #3
	bl sub_0801E4B0
_0801E88E:
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_0801E894
sub_0801E894: @ 0x0801E894
	push {r4, lr}
	sub sp, #4
	ldr r4, _0801E8AC @ =0x030013CC
	ldr r2, [r4]
	ldrb r0, [r2, #0xe]
	cmp r0, #1
	beq _0801E934
	cmp r0, #1
	bgt _0801E8B0
	cmp r0, #0
	beq _0801E8B6
	b _0801E988
	.align 2, 0
_0801E8AC: .4byte 0x030013CC
_0801E8B0:
	cmp r0, #2
	beq _0801E96C
	b _0801E988
_0801E8B6:
	ldrb r1, [r2, #0x14]
	movs r3, #1
	adds r0, r3, #0
	ands r0, r1
	cmp r0, #0
	bne _0801E988
	ldrb r1, [r2, #0x1c]
	adds r0, r3, #0
	ands r0, r1
	cmp r0, #0
	bne _0801E988
	bl sub_08005934
	ldr r2, [r4]
	adds r0, r2, #0
	adds r0, #0x38
	ldrb r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _0801E8F8
	ldr r1, [r2, #0x34]
	ldr r0, [r2, #0x28]
	cmp r1, r0
	bls _0801E8F0
	ldr r0, _0801E8EC @ =0x08084498
	b _0801E904
	.align 2, 0
_0801E8EC: .4byte 0x08084498
_0801E8F0:
	ldr r0, _0801E8F4 @ =0x080844A4
	b _0801E904
	.align 2, 0
_0801E8F4: .4byte 0x080844A4
_0801E8F8:
	adds r0, r2, #0
	adds r0, #0x78
	ldrb r0, [r0]
	cmp r0, #1
	bne _0801E914
	ldr r0, _0801E910 @ =0x080844B0
_0801E904:
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	b _0801E91E
	.align 2, 0
_0801E910: .4byte 0x080844B0
_0801E914:
	ldr r0, _0801E92C @ =0x080844B8
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
_0801E91E:
	bl sub_08005A2C
	ldr r0, _0801E930 @ =0x030013CC
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #0xe]
	b _0801E988
	.align 2, 0
_0801E92C: .4byte 0x080844B8
_0801E930: .4byte 0x030013CC
_0801E934:
	movs r0, #0
	str r0, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1d
	bl sub_0800031C
	ldr r2, _0801E964 @ =gUnknown_030024E0
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #2
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r1, [r4]
	movs r0, #2
	strb r0, [r1, #0xe]
	ldr r0, _0801E968 @ =gMplayInfo
	movs r1, #4
	bl m4aMPlayFadeOut
	b _0801E988
	.align 2, 0
_0801E964: .4byte gUnknown_030024E0
_0801E968: .4byte gMplayInfo
_0801E96C:
	bl sub_080003D0
	cmp r0, #0
	beq _0801E988
	ldr r0, [r4]
	adds r0, #0x78
	ldrb r0, [r0]
	cmp r0, #1
	bne _0801E982
	bl sub_080193B4
_0801E982:
	movs r0, #4
	bl sub_0801E4B0
_0801E988:
	add sp, #4
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_0801E990
sub_0801E990: @ 0x0801E990
	push {r4, lr}
	bl sub_080058A4
	bl sub_0800B17C
	ldr r0, _0801E9F8 @ =0x080BE690
	bl sub_080095E0
	ldr r0, _0801E9FC @ =0x080BE6EC
	bl sub_080095E0
	ldr r4, _0801EA00 @ =0x030013CC
	ldr r0, [r4]
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #2
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #4
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #6
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #8
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	ldr r0, [r0, #0x64]
	bl sub_08007CF8
	ldr r0, [r4]
	ldr r0, [r0, #0x6c]
	bl sub_08007CF8
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #0xc]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801E9F8: .4byte 0x080BE690
_0801E9FC: .4byte 0x080BE6EC
_0801EA00: .4byte 0x030013CC

	thumb_func_start sub_0801EA04
sub_0801EA04: @ 0x0801EA04
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _0801EA24 @ =0x030013CC
	ldr r0, [r0]
	lsls r1, r4, #1
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	strb r4, [r0]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801EA24: .4byte 0x030013CC

	thumb_func_start sub_0801EA28
sub_0801EA28: @ 0x0801EA28
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	adds r5, r0, #0
	adds r4, r1, #0
	lsls r5, r5, #0x18
	lsrs r5, r5, #0x18
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _0801EA98 @ =0x030013CC
	mov r8, r0
	ldr r0, [r0]
	lsls r1, r5, #1
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	mov r2, r8
	ldr r1, [r2]
	ldrb r0, [r6]
	lsls r0, r0, #1
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	ldr r1, _0801EA9C @ =0x0808456C
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	movs r0, #0
	strb r0, [r6, #1]
	strh r0, [r6, #2]
	mov r1, r8
	ldr r0, [r1]
	lsls r5, r5, #2
	adds r0, #0x3c
	adds r0, r0, r5
	ldr r1, [r0]
	ldrb r0, [r1, #0x10]
	strb r0, [r6, #5]
	ldrb r0, [r1, #0x10]
	strb r0, [r6, #4]
	mov r2, r8
	ldr r0, [r2]
	adds r0, #0x3c
	adds r0, r0, r5
	ldr r0, [r0]
	str r0, [r6, #8]
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0801EA98: .4byte 0x030013CC
_0801EA9C: .4byte 0x0808456C

	thumb_func_start sub_0801EAA0
sub_0801EAA0: @ 0x0801EAA0
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _0801EAC4 @ =0x030013CC
	ldr r2, [r1]
	lsls r1, r0, #3
	adds r2, r2, r1
	ldrb r3, [r2, #0x14]
	movs r1, #2
	rsbs r1, r1, #0
	ands r1, r3
	strb r1, [r2, #0x14]
	movs r1, #0
	bl sub_0801EA28
	pop {r0}
	bx r0
	.align 2, 0
_0801EAC4: .4byte 0x030013CC

	thumb_func_start sub_0801EAC8
sub_0801EAC8: @ 0x0801EAC8
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _0801EAEC @ =0x030013CC
	ldr r2, [r1]
	lsls r1, r0, #3
	adds r2, r2, r1
	ldrb r3, [r2, #0x14]
	movs r1, #2
	rsbs r1, r1, #0
	ands r1, r3
	strb r1, [r2, #0x14]
	movs r1, #1
	bl sub_0801EA28
	pop {r0}
	bx r0
	.align 2, 0
_0801EAEC: .4byte 0x030013CC

	thumb_func_start sub_0801EAF0
sub_0801EAF0: @ 0x0801EAF0
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _0801EB14 @ =0x030013CC
	ldr r2, [r1]
	lsls r1, r0, #3
	adds r2, r2, r1
	ldrb r3, [r2, #0x14]
	movs r1, #2
	rsbs r1, r1, #0
	ands r1, r3
	strb r1, [r2, #0x14]
	movs r1, #2
	bl sub_0801EA28
	pop {r0}
	bx r0
	.align 2, 0
_0801EB14: .4byte 0x030013CC

	thumb_func_start sub_0801EB18
sub_0801EB18: @ 0x0801EB18
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _0801EB38 @ =0x030013CC
	ldr r3, [r1]
	lsls r1, r0, #3
	adds r3, r3, r1
	ldrb r1, [r3, #0x14]
	movs r2, #1
	orrs r1, r2
	strb r1, [r3, #0x14]
	movs r1, #3
	bl sub_0801EA28
	pop {r0}
	bx r0
	.align 2, 0
_0801EB38: .4byte 0x030013CC

	thumb_func_start sub_0801EB3C
sub_0801EB3C: @ 0x0801EB3C
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _0801EB5C @ =0x030013CC
	ldr r3, [r1]
	lsls r1, r0, #3
	adds r3, r3, r1
	ldrb r1, [r3, #0x14]
	movs r2, #1
	orrs r1, r2
	strb r1, [r3, #0x14]
	movs r1, #4
	bl sub_0801EA28
	pop {r0}
	bx r0
	.align 2, 0
_0801EB5C: .4byte 0x030013CC

	thumb_func_start sub_0801EB60
sub_0801EB60: @ 0x0801EB60
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _0801EB80 @ =0x030013CC
	ldr r3, [r1]
	lsls r1, r0, #3
	adds r3, r3, r1
	ldrb r1, [r3, #0x14]
	movs r2, #1
	orrs r1, r2
	strb r1, [r3, #0x14]
	movs r1, #5
	bl sub_0801EA28
	pop {r0}
	bx r0
	.align 2, 0
_0801EB80: .4byte 0x030013CC

	thumb_func_start sub_0801EB84
sub_0801EB84: @ 0x0801EB84
	push {lr}
	bl sub_08007BD4
	adds r3, r0, #0
	ldrb r0, [r3]
	cmp r0, #0
	bne _0801EBB0
	ldr r0, _0801EBAC @ =0x030013CC
	ldr r2, [r0]
	ldrb r0, [r3]
	lsls r0, r0, #3
	adds r0, r2, r0
	movs r1, #0x68
	strh r1, [r0, #0x16]
	ldrb r0, [r3]
	lsls r0, r0, #3
	adds r2, r2, r0
	movs r0, #0x5c
	b _0801EBC6
	.align 2, 0
_0801EBAC: .4byte 0x030013CC
_0801EBB0:
	ldr r0, _0801EBD4 @ =0x030013CC
	ldr r2, [r0]
	ldrb r0, [r3]
	lsls r0, r0, #3
	adds r0, r2, r0
	movs r1, #0x68
	strh r1, [r0, #0x16]
	ldrb r0, [r3]
	lsls r0, r0, #3
	adds r2, r2, r0
	movs r0, #0x36
_0801EBC6:
	strh r0, [r2, #0x18]
	ldrb r0, [r3]
	bl sub_0801EAC8
	pop {r0}
	bx r0
	.align 2, 0
_0801EBD4: .4byte 0x030013CC

	thumb_func_start sub_0801EBD8
sub_0801EBD8: @ 0x0801EBD8
	bx lr
	.align 2, 0

	thumb_func_start sub_0801EBDC
sub_0801EBDC: @ 0x0801EBDC
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldr r0, _0801EC24 @ =0x030013CC
	ldr r3, [r0]
	ldrb r0, [r4]
	lsls r2, r0, #3
	adds r2, r3, r2
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #2
	adds r0, r3, #0
	adds r0, #0x28
	adds r0, r0, r1
	ldr r0, [r0]
	lsrs r0, r0, #8
	adds r0, #0x68
	strh r0, [r2, #0x16]
	ldrb r1, [r4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r3, r3, r0
	adds r3, #0x24
	ldrb r0, [r3]
	cmp r0, #0
	beq _0801EC2C
	ldr r0, _0801EC28 @ =0x08084520
	lsls r1, r1, #5
	subs r1, #1
	ldrb r3, [r3]
	adds r1, r1, r3
	adds r1, r1, r0
	ldrb r0, [r1]
	b _0801EC32
	.align 2, 0
_0801EC24: .4byte 0x030013CC
_0801EC28: .4byte 0x08084520
_0801EC2C:
	ldr r0, _0801ECA4 @ =0x08084500
	adds r0, r1, r0
	ldrb r0, [r0]
_0801EC32:
	strb r0, [r4, #5]
	ldr r0, [r4, #8]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0801ED22
	ldrb r0, [r4]
	cmp r0, #0
	bne _0801EC4A
	ldr r0, _0801ECA8 @ =0x0000013F
	bl m4aSongNumStart
_0801EC4A:
	ldr r2, [r4, #8]
	ldrb r0, [r2, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0801ED22
	ldrb r0, [r4, #5]
	ldrb r1, [r4, #4]
	cmp r0, r1
	beq _0801ED22
	strb r0, [r4, #4]
	ldrb r1, [r4, #4]
	adds r0, r2, #0
	bl sub_08009AFC
	ldr r0, _0801ECAC @ =0x030013CC
	ldr r3, [r0]
	ldrb r2, [r4]
	lsls r5, r2, #1
	adds r0, r5, r2
	lsls r0, r0, #2
	adds r1, r3, r0
	adds r0, r1, #0
	adds r0, #0x24
	ldrb r0, [r0]
	cmp r0, #0
	bne _0801ECCC
	adds r0, r1, #0
	adds r0, #0x2c
	ldrb r1, [r0]
	lsls r0, r1, #0x1f
	cmp r0, #0
	beq _0801ECCC
	lsls r0, r1, #0x1e
	cmp r0, #0
	bge _0801ECB4
	ldr r0, [r4, #8]
	ldr r1, _0801ECB0 @ =0x08084568
	adds r1, r5, r1
	ldrb r1, [r1]
	bl sub_08009AFC
	ldrb r0, [r4]
	bl sub_0801EB60
	b _0801ECCC
	.align 2, 0
_0801ECA4: .4byte 0x08084500
_0801ECA8: .4byte 0x0000013F
_0801ECAC: .4byte 0x030013CC
_0801ECB0: .4byte 0x08084568
_0801ECB4:
	adds r0, r3, #0
	adds r0, #0x78
	ldrb r0, [r0]
	cmp r0, r2
	bne _0801ECC6
	adds r0, r2, #0
	bl sub_0801EB18
	b _0801ECCC
_0801ECC6:
	adds r0, r2, #0
	bl sub_0801EB3C
_0801ECCC:
	ldrb r5, [r4, #4]
	ldr r0, _0801ED04 @ =0x08084560
	ldrb r1, [r4]
	lsls r2, r1, #1
	adds r0, r2, r0
	ldrh r4, [r0]
	adds r3, r5, #0
	cmp r3, r4
	blo _0801ED10
	ldr r0, _0801ED08 @ =0x08084564
	adds r0, r2, r0
	ldrh r0, [r0]
	cmp r3, r0
	bhi _0801ED10
	ldr r0, _0801ED0C @ =0x030013CC
	ldr r0, [r0]
	lsls r1, r1, #2
	adds r0, #0x44
	adds r0, r0, r1
	ldr r0, [r0]
	subs r1, r5, r4
	adds r1, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	bl sub_08009AFC
	b _0801ED22
	.align 2, 0
_0801ED04: .4byte 0x08084560
_0801ED08: .4byte 0x08084564
_0801ED0C: .4byte 0x030013CC
_0801ED10:
	ldr r0, _0801ED28 @ =0x030013CC
	ldr r0, [r0]
	lsls r1, r1, #2
	adds r0, #0x44
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009AFC
_0801ED22:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801ED28: .4byte 0x030013CC

	thumb_func_start sub_0801ED2C
sub_0801ED2C: @ 0x0801ED2C
	push {r4, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r0, [r4, #1]
	cmp r0, #0
	beq _0801ED40
	cmp r0, #1
	beq _0801ED64
	b _0801ED86
_0801ED40:
	ldr r1, [r4, #8]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0801ED86
	ldrb r0, [r4]
	cmp r0, #0
	bne _0801ED56
	adds r0, r1, #0
	movs r1, #5
	b _0801ED5A
_0801ED56:
	adds r0, r1, #0
	movs r1, #6
_0801ED5A:
	bl sub_08009AFC
	movs r0, #1
	strb r0, [r4, #1]
	b _0801ED86
_0801ED64:
	ldr r0, [r4, #8]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0801ED86
	ldr r0, _0801ED8C @ =0x030013CC
	ldr r2, [r0]
	ldrb r0, [r4]
	lsls r0, r0, #3
	adds r2, r2, r0
	ldrb r0, [r2, #0x14]
	movs r1, #2
	orrs r0, r1
	strb r0, [r2, #0x14]
	ldrb r0, [r4]
	bl sub_0801EAC8
_0801ED86:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801ED8C: .4byte 0x030013CC

	thumb_func_start sub_0801ED90
sub_0801ED90: @ 0x0801ED90
	push {r4, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r0, [r4, #1]
	cmp r0, #1
	beq _0801EDDE
	cmp r0, #1
	bgt _0801EDA8
	cmp r0, #0
	beq _0801EDAE
	b _0801EE30
_0801EDA8:
	cmp r0, #2
	beq _0801EE0E
	b _0801EE30
_0801EDAE:
	ldr r1, [r4, #8]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0801EE30
	ldrb r0, [r4]
	cmp r0, #0
	bne _0801EDC8
	adds r0, r1, #0
	movs r1, #5
	bl sub_08009AFC
	b _0801EE08
_0801EDC8:
	adds r0, r1, #0
	movs r1, #7
	bl sub_08009AFC
	ldr r0, [r4, #8]
	movs r1, #0
	bl sub_08009B40
	movs r0, #1
	strb r0, [r4, #1]
	b _0801EE30
_0801EDDE:
	ldr r1, [r4, #8]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0801EE30
	ldrb r0, [r4]
	cmp r0, #0
	bne _0801EDF8
	adds r0, r1, #0
	movs r1, #9
	bl sub_08009AFC
	b _0801EE00
_0801EDF8:
	adds r0, r1, #0
	movs r1, #8
	bl sub_08009AFC
_0801EE00:
	ldr r0, [r4, #8]
	movs r1, #0xff
	bl sub_08009B40
_0801EE08:
	movs r0, #2
	strb r0, [r4, #1]
	b _0801EE30
_0801EE0E:
	ldr r0, [r4, #8]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0801EE30
	ldr r0, _0801EE38 @ =0x030013CC
	ldr r2, [r0]
	ldrb r0, [r4]
	lsls r0, r0, #3
	adds r2, r2, r0
	ldrb r0, [r2, #0x14]
	movs r1, #2
	orrs r0, r1
	strb r0, [r2, #0x14]
	ldrb r0, [r4]
	bl sub_0801EAC8
_0801EE30:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801EE38: .4byte 0x030013CC

	thumb_func_start sub_0801EE3C
sub_0801EE3C: @ 0x0801EE3C
	push {lr}
	bl sub_08007BD4
	ldr r1, _0801EE60 @ =0x030013CC
	ldr r3, [r1]
	ldrb r1, [r0]
	lsls r1, r1, #3
	adds r3, r3, r1
	ldrb r1, [r3, #0x14]
	movs r2, #2
	orrs r1, r2
	strb r1, [r3, #0x14]
	ldrb r0, [r0]
	bl sub_0801EAC8
	pop {r0}
	bx r0
	.align 2, 0
_0801EE60: .4byte 0x030013CC

	thumb_func_start sub_0801EE64
sub_0801EE64: @ 0x0801EE64
	push {lr}
	ldr r0, _0801EE7C @ =0x030013CC
	ldr r0, [r0]
	movs r1, #4
	ldrsh r0, [r0, r1]
	ldr r1, _0801EE80 @ =0x08084584
	ldr r1, [r1]
	bl sub_08007B84
	pop {r0}
	bx r0
	.align 2, 0
_0801EE7C: .4byte 0x030013CC
_0801EE80: .4byte 0x08084584

	thumb_func_start sub_0801EE84
sub_0801EE84: @ 0x0801EE84
	push {lr}
	ldr r0, _0801EE9C @ =0x030013CC
	ldr r0, [r0]
	movs r1, #4
	ldrsh r0, [r0, r1]
	ldr r1, _0801EEA0 @ =0x08084584
	ldr r1, [r1, #4]
	bl sub_08007B84
	pop {r0}
	bx r0
	.align 2, 0
_0801EE9C: .4byte 0x030013CC
_0801EEA0: .4byte 0x08084584

	thumb_func_start sub_0801EEA4
sub_0801EEA4: @ 0x0801EEA4
	push {r4, lr}
	bl sub_0800B2BC
	ldr r4, _0801EEC4 @ =0x030013CC
	ldr r1, [r4]
	adds r1, #0x60
	strh r0, [r1]
	bl sub_0800B2C8
	ldr r1, [r4]
	adds r1, #0x62
	strh r0, [r1]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801EEC4: .4byte 0x030013CC

	thumb_func_start sub_0801EEC8
sub_0801EEC8: @ 0x0801EEC8
	push {lr}
	movs r0, #0
	movs r1, #0
	bl sub_0800B278
	ldr r0, _0801EEEC @ =0x030013CC
	ldr r0, [r0]
	movs r1, #4
	ldrsh r0, [r0, r1]
	ldr r1, _0801EEF0 @ =0x08084584
	ldr r1, [r1, #8]
	bl sub_08007B84
	bl sub_0801EEA4
	pop {r0}
	bx r0
	.align 2, 0
_0801EEEC: .4byte 0x030013CC
_0801EEF0: .4byte 0x08084584

	thumb_func_start sub_0801EEF4
sub_0801EEF4: @ 0x0801EEF4
	push {lr}
	ldr r0, _0801EF10 @ =0x030013CC
	ldr r0, [r0]
	movs r1, #0x16
	ldrsh r0, [r0, r1]
	subs r0, #0x78
	movs r1, #0
	bl sub_0800B278
	bl sub_0801EEA4
	pop {r0}
	bx r0
	.align 2, 0
_0801EF10: .4byte 0x030013CC

	thumb_func_start sub_0801EF14
sub_0801EF14: @ 0x0801EF14
	push {lr}
	bl sub_0801EEA4
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0801EF20
sub_0801EF20: @ 0x0801EF20
	push {r4, r5, r6, r7, lr}
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r4, _0801F0D4 @ =0x030013CC
	ldr r2, [r4]
	adds r0, r2, #0
	adds r0, #0x60
	ldrh r1, [r2, #0x16]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r0, r2, #0
	adds r0, #0x62
	ldrh r2, [r2, #0x18]
	ldrh r0, [r0]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r1, _0801F0D8 @ =0x06010000
	adds r0, r7, #0
	bl sub_08009A78
	ldr r0, [r4]
	ldr r1, [r0, #0x68]
	adds r0, r7, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _0801F0DC @ =0x080844E0
	ldr r0, _0801F0E0 @ =0x03004488
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r1, r0, r1
	ldr r1, [r1]
	ldr r2, _0801F0E4 @ =0x080844F0
	adds r0, r0, r2
	ldr r2, [r0]
	adds r0, r7, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r7, [r0, #0x3c]
	movs r0, #3
	movs r1, #0xc0
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r2, [r4]
	adds r0, r2, #0
	adds r0, #0x60
	ldrh r1, [r2, #0x1e]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r0, r2, #0
	adds r0, #0x62
	ldrh r2, [r2, #0x20]
	ldrh r0, [r0]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r1, _0801F0E8 @ =0x06010400
	adds r0, r7, #0
	bl sub_08009A78
	ldr r0, [r4]
	ldr r1, [r0, #0x70]
	adds r0, r7, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r7, #0
	movs r1, #1
	bl sub_08009AB4
	ldr r1, _0801F0EC @ =0x080DA8E4
	ldr r2, _0801F0F0 @ =0x080DA894
	adds r0, r7, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r7, [r0, #0x40]
	movs r0, #3
	movs r1, #0x7f
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r2, [r4]
	adds r0, r2, #0
	adds r0, #0x60
	ldrh r1, [r2, #0x16]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r0, r2, #0
	adds r0, #0x62
	ldrh r2, [r2, #0x18]
	ldrh r0, [r0]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r0, [r4]
	ldr r1, [r0, #0x54]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r5, _0801F0F4 @ =0x080CAFB8
	ldr r6, _0801F0F8 @ =0x080CAF64
	adds r0, r7, #0
	adds r1, r5, #0
	adds r2, r6, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r7, [r0, #0x44]
	movs r0, #3
	movs r1, #0xbf
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r2, [r4]
	adds r0, r2, #0
	adds r0, #0x60
	ldrh r1, [r2, #0x1e]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r0, r2, #0
	adds r0, #0x62
	ldrh r2, [r2, #0x20]
	ldrh r0, [r0]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r0, [r4]
	ldr r1, [r0, #0x54]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #3
	bl sub_08009AB4
	adds r0, r7, #0
	adds r1, r5, #0
	adds r2, r6, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r7, [r0, #0x48]
	movs r1, #6
	ldrsh r0, [r0, r1]
	ldr r1, _0801F0FC @ =0x08084598
	ldr r1, [r1, #4]
	bl sub_08007B84
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0801F0D4: .4byte 0x030013CC
_0801F0D8: .4byte 0x06010000
_0801F0DC: .4byte 0x080844E0
_0801F0E0: .4byte 0x03004488
_0801F0E4: .4byte 0x080844F0
_0801F0E8: .4byte 0x06010400
_0801F0EC: .4byte 0x080DA8E4
_0801F0F0: .4byte 0x080DA894
_0801F0F4: .4byte 0x080CAFB8
_0801F0F8: .4byte 0x080CAF64
_0801F0FC: .4byte 0x08084598

	thumb_func_start sub_0801F100
sub_0801F100: @ 0x0801F100
	push {r4, r5, lr}
	ldr r4, _0801F188 @ =0x030013CC
	ldr r3, [r4]
	ldr r0, [r3, #0x3c]
	ldr r2, _0801F18C @ =0x08084590
	ldr r1, _0801F190 @ =0x03004488
	ldrb r1, [r1]
	lsls r1, r1, #1
	adds r1, r1, r2
	ldrh r1, [r1]
	ldrh r2, [r3, #0x16]
	adds r1, r1, r2
	adds r2, r3, #0
	adds r2, #0x60
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	movs r5, #0x62
	ldrh r2, [r3, #0x18]
	ldrh r3, [r5, r3]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r3, [r4]
	ldr r0, [r3, #0x40]
	adds r1, r3, #0
	adds r1, #0x60
	ldrh r2, [r1]
	adds r2, #8
	ldrh r1, [r3, #0x1e]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	movs r2, #0x62
	adds r2, r2, r3
	mov ip, r2
	ldrh r2, [r3, #0x20]
	mov r5, ip
	ldrh r3, [r5]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r1, [r4]
	ldr r0, [r1, #0x44]
	ldr r2, [r1, #0x3c]
	movs r3, #6
	ldrsh r1, [r2, r3]
	movs r5, #8
	ldrsh r2, [r2, r5]
	bl sub_08009A70
	ldr r1, [r4]
	ldr r0, [r1, #0x48]
	ldr r2, [r1, #0x40]
	movs r3, #6
	ldrsh r1, [r2, r3]
	movs r5, #8
	ldrsh r2, [r2, r5]
	bl sub_08009A70
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801F188: .4byte 0x030013CC
_0801F18C: .4byte 0x08084590
_0801F190: .4byte 0x03004488

	thumb_func_start sub_0801F194
sub_0801F194: @ 0x0801F194
	push {r4, lr}
	ldr r4, _0801F1C0 @ =0x030013CC
	ldr r0, [r4]
	ldr r0, [r0, #0x3c]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x40]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x44]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x48]
	bl sub_08009A00
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801F1C0: .4byte 0x030013CC

	thumb_func_start sub_0801F1C4
sub_0801F1C4: @ 0x0801F1C4
	push {r4, r5, lr}
	movs r0, #3
	movs r1, #0xf0
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r4, _0801F27C @ =0x030013CC
	ldr r2, [r4]
	adds r0, r2, #0
	adds r0, #0x60
	ldrh r0, [r0]
	ldr r3, _0801F280 @ =0x00000584
	adds r1, r3, #0
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, #0x62
	ldrh r0, [r2]
	movs r2, #0x18
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	bl sub_08009A70
	ldr r0, [r4]
	ldr r1, [r0, #0x58]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r1, _0801F284 @ =0x080BEF0C
	ldr r2, _0801F288 @ =0x080BEF04
	adds r0, r5, #0
	movs r3, #0
	bl sub_08009ACC
	ldr r0, [r4]
	str r5, [r0, #0x50]
	movs r0, #2
	movs r1, #0
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r5, #0
	movs r1, #0xa0
	movs r2, #0x64
	bl sub_08009A70
	ldr r0, [r4]
	ldr r1, [r0, #0x5c]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #4
	bl sub_08009AB4
	ldr r1, _0801F28C @ =0x080B8664
	ldr r0, _0801F290 @ =gUnknown_03004400
	ldrb r0, [r0, #0x14]
	lsls r0, r0, #2
	adds r1, r0, r1
	ldr r1, [r1]
	ldr r2, _0801F294 @ =0x080B8660
	adds r0, r0, r2
	ldr r0, [r0]
	ldr r2, [r0, #0x14]
	adds r0, r5, #0
	movs r3, #0xc
	bl sub_08009ACC
	ldr r0, [r4]
	str r5, [r0, #0x4c]
	movs r1, #8
	ldrsh r0, [r0, r1]
	ldr r1, _0801F298 @ =sub_0801F29C
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801F27C: .4byte 0x030013CC
_0801F280: .4byte 0x00000584
_0801F284: .4byte 0x080BEF0C
_0801F288: .4byte 0x080BEF04
_0801F28C: .4byte 0x080B8664
_0801F290: .4byte gUnknown_03004400
_0801F294: .4byte 0x080B8660
_0801F298: .4byte sub_0801F29C

	thumb_func_start sub_0801F29C
sub_0801F29C: @ 0x0801F29C
	push {r4, lr}
	ldr r0, _0801F2CC @ =0x030013CC
	ldr r2, [r0]
	ldr r0, [r2, #0x50]
	adds r1, r2, #0
	adds r1, #0x60
	ldrh r3, [r1]
	ldr r4, _0801F2D0 @ =0x00000584
	adds r1, r4, #0
	subs r1, r1, r3
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, #0x62
	ldrh r3, [r2]
	movs r2, #0x18
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801F2CC: .4byte 0x030013CC
_0801F2D0: .4byte 0x00000584

	thumb_func_start sub_0801F2D4
sub_0801F2D4: @ 0x0801F2D4
	push {r4, lr}
	ldr r4, _0801F2F8 @ =0x030013CC
	ldr r0, [r4]
	ldr r0, [r0, #0x4c]
	bl sub_08009A00
	ldr r0, [r4]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	ldr r0, [r0, #0x50]
	bl sub_08009A00
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801F2F8: .4byte 0x030013CC

	thumb_func_start sub_0801F2FC
sub_0801F2FC: @ 0x0801F2FC
	push {r4, lr}
	sub sp, #4
	ldr r4, _0801F32C @ =0x030013CC
	ldr r0, [r4]
	ldr r0, [r0, #0x4c]
	movs r1, #1
	bl sub_08009A34
	ldr r0, [r4]
	ldr r0, [r0, #0x4c]
	movs r1, #0x44
	str r1, [sp]
	movs r1, #0xc
	movs r2, #0xa0
	movs r3, #0x64
	bl sub_08029D88
	ldr r1, [r4]
	strh r0, [r1, #0xa]
	add sp, #4
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801F32C: .4byte 0x030013CC

	thumb_func_start sub_0801F330
sub_0801F330: @ 0x0801F330
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _0801F354 @ =0x030013CC
_0801F336:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x4c
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	adds r4, #1
	cmp r4, #0
	ble _0801F336
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801F354: .4byte 0x030013CC

	thumb_func_start sub_0801F358
sub_0801F358: @ 0x0801F358
	push {r4, lr}
	bl sub_0801E4C8
	ldr r4, _0801F390 @ =0x030013CC
	ldr r2, [r4]
	ldrb r1, [r2, #0x14]
	movs r3, #2
	adds r0, r3, #0
	ands r0, r1
	cmp r0, #0
	beq _0801F388
	ldrb r1, [r2, #0x1c]
	adds r0, r3, #0
	ands r0, r1
	cmp r0, #0
	beq _0801F388
	bl sub_0801F330
	ldr r0, [r4]
	adds r0, #0x7c
	movs r1, #0
	strb r1, [r0]
	bl sub_08007A64
_0801F388:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801F390: .4byte 0x030013CC

	thumb_func_start sub_0801F394
sub_0801F394: @ 0x0801F394
	push {lr}
	ldr r0, _0801F3B0 @ =sub_0801F358
	movs r1, #0x40
	movs r2, #0
	bl sub_08007968
	ldr r0, _0801F3B4 @ =0x030013CC
	ldr r0, [r0]
	adds r0, #0x7c
	movs r1, #1
	strb r1, [r0]
	pop {r0}
	bx r0
	.align 2, 0
_0801F3B0: .4byte sub_0801F358
_0801F3B4: .4byte 0x030013CC

	thumb_func_start sub_0801F3B8
sub_0801F3B8: @ 0x0801F3B8
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	sub sp, #0xc
	ldr r5, _0801F568 @ =0x030013D0
	bl sub_0801934C
	adds r1, r0, #0
	str r1, [r5]
	movs r0, #0
	movs r2, #0xac
	bl sub_08007EFC
	ldr r0, _0801F56C @ =0x080846E8
	ldr r4, [r0]
	adds r0, r4, #0
	movs r1, #0x40
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	movs r2, #0
	mov r8, r2
	strh r0, [r1]
	movs r0, #0
	bl sub_0801FCB8
	adds r0, r4, #0
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #2]
	movs r0, #1
	bl sub_0801FCB8
	ldr r0, _0801F570 @ =0x080846F0
	ldr r0, [r0]
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #4]
	ldr r0, _0801F574 @ =0x080846FC
	ldr r0, [r0]
	movs r1, #0x43
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #6]
	ldr r0, _0801F578 @ =0x08084704
	ldr r0, [r0]
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #8]
	movs r2, #8
	ldrsh r0, [r1, r2]
	ldr r1, _0801F57C @ =sub_080201B4
	bl sub_08007BA0
	ldr r0, _0801F580 @ =0x0808470C
	ldr r0, [r0]
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0xa]
	movs r2, #0xa
	ldrsh r0, [r1, r2]
	ldr r1, _0801F584 @ =sub_080203D0
	bl sub_08007BA0
	ldr r0, _0801F588 @ =sub_080204A0
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0xc]
	movs r2, #0xc
	ldrsh r0, [r1, r2]
	ldr r1, _0801F58C @ =sub_08020518
	bl sub_08007BA0
	ldr r4, _0801F590 @ =0x080845A0
	ldr r1, _0801F594 @ =0x05000200
	adds r0, r4, #0
	bl LoadPalette_08008308
	ldr r1, _0801F598 @ =0x08084680
	ldr r6, _0801F59C @ =0x03004488
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	str r0, [r1, #0x5c]
	ldr r0, [sp, #4]
	str r0, [r1, #0x60]
	ldr r1, _0801F5A0 @ =0x05000220
	adds r0, r4, #0
	bl LoadPalette_08008308
	ldr r0, _0801F5A4 @ =0x080D7B80
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	str r0, [r1, #0x64]
	ldr r0, [sp, #4]
	str r0, [r1, #0x68]
	ldr r1, _0801F5A8 @ =0x08085A50
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	str r0, [r1, #0x6c]
	ldr r0, [sp, #4]
	str r0, [r1, #0x70]
	ldr r4, _0801F5AC @ =0x06010800
	ldr r0, _0801F5B0 @ =0x080C01DC
	ldr r1, _0801F5B4 @ =0x05000240
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x50]
	ldr r0, _0801F5B8 @ =0x080C029C
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r0, r4
	ldr r1, _0801F5BC @ =0x080B85E8
	ldr r6, _0801F5C0 @ =gUnknown_03004400
	ldrb r0, [r6, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0801F5C4 @ =0x05000260
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x54]
	ldr r1, _0801F5C8 @ =0x080B8624
	ldrb r0, [r6, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r0, [r0, #0x18]
	adds r1, r4, #0
	bl DecompressData_08008374
	ldr r0, _0801F5CC @ =0x080BEFC8
	movs r1, #0xa0
	lsls r1, r1, #0x13
	bl LoadPalette_08008308
	ldr r0, _0801F5D0 @ =0x080BEFEC
	movs r1, #0xc0
	lsls r1, r1, #0x13
	bl DecompressData_08008374
	ldr r0, _0801F5D4 @ =0x080BFD40
	ldr r1, _0801F5D8 @ =0x0600F800
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	mov r0, r8
	str r0, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1d
	bl sub_08000268
	movs r0, #0xf0
	lsls r0, r0, #2
	movs r1, #0x80
	lsls r1, r1, #3
	bl sub_08006BE8
	bl sub_08003F9C
	movs r0, #0x80
	lsls r0, r0, #1
	str r0, [sp]
	movs r0, #1
	movs r1, #0x1e
	movs r2, #1
	movs r3, #0
	bl sub_08004028
	bl sub_080057C0
	bl sub_08005AA0
	add sp, #0xc
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0801F568: .4byte 0x030013D0
_0801F56C: .4byte 0x080846E8
_0801F570: .4byte 0x080846F0
_0801F574: .4byte 0x080846FC
_0801F578: .4byte 0x08084704
_0801F57C: .4byte sub_080201B4
_0801F580: .4byte 0x0808470C
_0801F584: .4byte sub_080203D0
_0801F588: .4byte sub_080204A0
_0801F58C: .4byte sub_08020518
_0801F590: .4byte 0x080845A0
_0801F594: .4byte 0x05000200
_0801F598: .4byte 0x08084680
_0801F59C: .4byte 0x03004488
_0801F5A0: .4byte 0x05000220
_0801F5A4: .4byte 0x080D7B80
_0801F5A8: .4byte 0x08085A50
_0801F5AC: .4byte 0x06010800
_0801F5B0: .4byte 0x080C01DC
_0801F5B4: .4byte 0x05000240
_0801F5B8: .4byte 0x080C029C
_0801F5BC: .4byte 0x080B85E8
_0801F5C0: .4byte gUnknown_03004400
_0801F5C4: .4byte 0x05000260
_0801F5C8: .4byte 0x080B8624
_0801F5CC: .4byte 0x080BEFC8
_0801F5D0: .4byte 0x080BEFEC
_0801F5D4: .4byte 0x080BFD40
_0801F5D8: .4byte 0x0600F800

	thumb_func_start sub_0801F5DC
sub_0801F5DC: @ 0x0801F5DC
	push {r4, lr}
	ldr r1, _0801F5FC @ =0x080846D4
	ldr r4, _0801F600 @ =0x030013D0
	ldr r0, [r4]
	ldrb r0, [r0, #0x11]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	bl _call_via_r0
	ldr r0, [r4]
	ldrb r0, [r0, #0x10]
	pop {r4}
	pop {r1}
	bx r1
	.align 2, 0
_0801F5FC: .4byte 0x080846D4
_0801F600: .4byte 0x030013D0

	thumb_func_start sub_0801F604
sub_0801F604: @ 0x0801F604
	ldr r1, _0801F618 @ =0x030013D0
	ldr r2, [r1]
	movs r3, #0
	strb r0, [r2, #0x11]
	ldr r0, [r1]
	strb r3, [r0, #0x12]
	ldr r0, [r1]
	strh r3, [r0, #0x14]
	bx lr
	.align 2, 0
_0801F618: .4byte 0x030013D0

	thumb_func_start sub_0801F61C
sub_0801F61C: @ 0x0801F61C
	push {r4, r5, lr}
	ldr r5, _0801F630 @ =0x030013D0
	ldr r0, [r5]
	ldrb r0, [r0, #0x12]
	cmp r0, #0
	beq _0801F634
	cmp r0, #1
	beq _0801F67C
	b _0801F6B0
	.align 2, 0
_0801F630: .4byte 0x030013D0
_0801F634:
	bl sub_08008174
	ldr r4, _0801F674 @ =gUnknown_030024E0
	ldr r0, _0801F678 @ =0x00001F03
	strh r0, [r4, #8]
	ldrh r0, [r4]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r0, r1
	movs r2, #0x80
	lsls r2, r2, #2
	adds r1, r2, #0
	orrs r0, r1
	movs r2, #0x80
	lsls r2, r2, #1
	adds r1, r2, #0
	orrs r0, r1
	strh r0, [r4]
	movs r0, #1
	bl sub_08004124
	movs r0, #0x39
	bl m4aSongNumStart
	adds r4, #0x4f
	movs r1, #1
	strb r1, [r4]
	ldr r0, [r5]
	strb r1, [r0, #0x12]
	b _0801F6B0
	.align 2, 0
_0801F674: .4byte gUnknown_030024E0
_0801F678: .4byte 0x00001F03
_0801F67C:
	bl sub_080003D0
	cmp r0, #0
	beq _0801F6B0
	ldr r2, _0801F6B8 @ =gUnknown_030024E0
	ldrh r1, [r2]
	ldr r0, _0801F6BC @ =0x0000FDFF
	ands r0, r1
	strh r0, [r2]
	movs r0, #1
	bl sub_0801F604
	bl sub_08020538
	bl sub_08005934
	ldr r0, _0801F6C0 @ =0x08084634
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	movs r0, #0x3c
	bl ProcSleep_08002B98
_0801F6B0:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801F6B8: .4byte gUnknown_030024E0
_0801F6BC: .4byte 0x0000FDFF
_0801F6C0: .4byte 0x08084634

	thumb_func_start sub_0801F6C4
sub_0801F6C4: @ 0x0801F6C4
	push {r4, lr}
	ldr r4, _0801F710 @ =0x030013D0
	ldr r0, [r4]
	ldr r0, [r0, #0x30]
	movs r1, #1
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x30]
	movs r1, #0
	bl sub_08009A34
	ldr r2, [r4]
	adds r1, r2, #0
	adds r1, #0x84
	movs r0, #0xc0
	lsls r0, r0, #0x10
	str r0, [r1]
	adds r1, #4
	movs r0, #0x98
	lsls r0, r0, #0xf
	str r0, [r1]
	adds r0, r2, #0
	adds r0, #0x7c
	ldrb r0, [r0]
	cmp r0, #0
	beq _0801F7BA
	adds r0, r2, #0
	adds r0, #0xa6
	ldrb r0, [r0]
	subs r0, #1
	cmp r0, #4
	bhi _0801F7B0
	lsls r0, r0, #2
	ldr r1, _0801F714 @ =_0801F718
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0801F710: .4byte 0x030013D0
_0801F714: .4byte _0801F718
_0801F718: @ jump table
	.4byte _0801F77E @ case 0
	.4byte _0801F790 @ case 1
	.4byte _0801F7A0 @ case 2
	.4byte _0801F72C @ case 3
	.4byte _0801F72C @ case 4
_0801F72C:
	ldr r4, _0801F744 @ =0x030013D0
	ldr r0, [r4]
	adds r0, #0x81
	ldrb r0, [r0]
	cmp r0, #1
	beq _0801F74E
	cmp r0, #1
	bgt _0801F748
	cmp r0, #0
	beq _0801F7BA
	b _0801F7E4
	.align 2, 0
_0801F744: .4byte 0x030013D0
_0801F748:
	cmp r0, #2
	beq _0801F766
	b _0801F7E4
_0801F74E:
	movs r0, #2
	bl sub_0800B828
	ldr r4, [r4]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	adds r0, #1
	movs r1, #3
	bl __modsi3
	adds r4, #0x81
	b _0801F7E2
_0801F766:
	movs r0, #2
	bl sub_0800B828
	ldr r4, [r4]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	adds r0, #2
	movs r1, #3
	bl __modsi3
	adds r4, #0x81
	b _0801F7E2
_0801F77E:
	ldr r0, _0801F78C @ =0x030013D0
	ldr r4, [r0]
	adds r4, #0x81
	ldrb r0, [r4]
	adds r0, #1
	b _0801F7DC
	.align 2, 0
_0801F78C: .4byte 0x030013D0
_0801F790:
	movs r0, #2
	bl sub_0800B828
	ldr r1, _0801F79C @ =0x030013D0
	ldr r4, [r1]
	b _0801F7D0
	.align 2, 0
_0801F79C: .4byte 0x030013D0
_0801F7A0:
	movs r0, #2
	bl sub_0800B828
	ldr r1, _0801F7AC @ =0x030013D0
	ldr r4, [r1]
	b _0801F7D0
	.align 2, 0
_0801F7AC: .4byte 0x030013D0
_0801F7B0:
	adds r0, r2, #0
	adds r0, #0x81
	ldrb r0, [r0]
	cmp r0, #2
	bne _0801F7C8
_0801F7BA:
	movs r0, #3
	bl sub_0800B828
	ldr r1, [r4]
	adds r1, #0x81
	strb r0, [r1]
	b _0801F7E4
_0801F7C8:
	movs r0, #2
	bl sub_0800B828
	ldr r4, [r4]
_0801F7D0:
	adds r4, #0x81
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	adds r0, #1
	ldrb r1, [r4]
	adds r0, r0, r1
_0801F7DC:
	movs r1, #3
	bl __modsi3
_0801F7E2:
	strb r0, [r4]
_0801F7E4:
	ldr r0, _0801F7FC @ =0x030013D0
	ldr r1, [r0]
	adds r1, #0x7c
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
	movs r0, #2
	bl sub_0801F604
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801F7FC: .4byte 0x030013D0

	thumb_func_start sub_0801F800
sub_0801F800: @ 0x0801F800
	push {r4, r5, lr}
	ldr r1, _0801F81C @ =0x030013D0
	ldr r0, [r1]
	ldrb r0, [r0, #0x12]
	adds r5, r1, #0
	cmp r0, #5
	bls _0801F810
	b _0801FB38
_0801F810:
	lsls r0, r0, #2
	ldr r1, _0801F820 @ =_0801F824
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0801F81C: .4byte 0x030013D0
_0801F820: .4byte _0801F824
_0801F824: @ jump table
	.4byte _0801F83C @ case 0
	.4byte _0801F8A4 @ case 1
	.4byte _0801F8E4 @ case 2
	.4byte _0801F948 @ case 3
	.4byte _0801F9F2 @ case 4
	.4byte _0801FAAC @ case 5
_0801F83C:
	bl sub_08005934
	ldr r4, _0801F858 @ =0x030013D0
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0x7c
	ldrb r0, [r0]
	cmp r0, #1
	bne _0801F85C
	adds r1, #0xa8
	movs r0, #0
	strb r0, [r1]
	b _0801F878
	.align 2, 0
_0801F858: .4byte 0x030013D0
_0801F85C:
	movs r0, #2
	bl sub_0800B828
	ldr r4, [r4]
	adds r4, #0xa8
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	adds r0, #1
	ldrb r1, [r4]
	adds r0, r0, r1
	movs r1, #3
	bl __modsi3
	strb r0, [r4]
_0801F878:
	ldr r1, _0801F89C @ =0x08084664
	ldr r4, _0801F8A0 @ =0x030013D0
	ldr r0, [r4]
	adds r0, #0xa8
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #0x12]
	b _0801FB38
	.align 2, 0
_0801F89C: .4byte 0x08084664
_0801F8A0: .4byte 0x030013D0
_0801F8A4:
	ldr r1, [r5]
	ldr r0, [r1, #0x28]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	bne _0801F8B2
	b _0801FB38
_0801F8B2:
	ldr r2, [r1, #0x2c]
	ldrb r0, [r2, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	bne _0801F8BE
	b _0801FB38
_0801F8BE:
	ldrh r0, [r1, #0x14]
	adds r0, #1
	strh r0, [r1, #0x14]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x3b
	bhi _0801F8CE
	b _0801FB38
_0801F8CE:
	adds r0, r2, #0
	movs r1, #1
	bl sub_08009AFC
	ldr r1, [r5]
	movs r0, #2
	strb r0, [r1, #0x12]
	ldr r1, [r5]
	movs r0, #0
	strh r0, [r1, #0x14]
	b _0801FB38
_0801F8E4:
	ldr r0, [r5]
	ldr r1, [r0, #0x2c]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	bne _0801F8F2
	b _0801FB38
_0801F8F2:
	adds r0, r1, #0
	movs r1, #2
	bl sub_08009AFC
	ldr r0, [r5]
	adds r0, #0xa6
	movs r4, #0
	strb r4, [r0]
	ldr r1, [r5]
	ldr r0, [r1, #0x30]
	adds r1, #0x81
	ldrb r1, [r1]
	adds r1, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	bl sub_08009AFC
	ldr r0, [r5]
	ldr r0, [r0, #0x30]
	movs r1, #1
	bl sub_08009A34
	bl sub_0801FDB0
	ldr r0, [r5]
	adds r1, r0, #0
	adds r1, #0xa4
	strh r4, [r1]
	ldr r1, _0801F944 @ =0x080846CE
	adds r0, #0x81
	ldrb r0, [r0]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	bl m4aSongNumStart
	ldr r1, [r5]
	movs r0, #3
	strb r0, [r1, #0x12]
	b _0801FB38
	.align 2, 0
_0801F944: .4byte 0x080846CE
_0801F948:
	ldr r2, [r5]
	adds r1, r2, #0
	adds r1, #0xa4
	ldrh r0, [r1]
	adds r0, #1
	strh r0, [r1]
	ldr r0, _0801F9A0 @ =gUnknown_030024B0
	ldrh r1, [r0]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	beq _0801F9E0
	movs r4, #4
	strb r4, [r2, #0x12]
	ldr r0, [r5]
	ldr r0, [r0, #0x28]
	movs r1, #1
	bl sub_08009AFC
	ldr r0, [r5]
	ldr r0, [r0, #0x28]
	movs r1, #0
	bl sub_08009B40
	ldr r2, [r5]
	adds r0, r2, #0
	adds r0, #0xa4
	ldrh r0, [r0]
	adds r3, r0, #6
	ldr r1, _0801F9A4 @ =0x080846C8
	adds r0, r2, #0
	adds r0, #0x81
	ldrb r0, [r0]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r1, [r0]
	subs r0, r1, #5
	cmp r3, r0
	bge _0801F9A8
	adds r1, r2, #0
	adds r1, #0xa6
	movs r0, #1
	strb r0, [r1]
	b _0801FB38
	.align 2, 0
_0801F9A0: .4byte gUnknown_030024B0
_0801F9A4: .4byte 0x080846C8
_0801F9A8:
	subs r0, r1, #1
	cmp r3, r0
	bge _0801F9B8
	adds r1, r2, #0
	adds r1, #0xa6
	movs r0, #2
	strb r0, [r1]
	b _0801FB38
_0801F9B8:
	adds r0, r1, #1
	cmp r3, r0
	bgt _0801F9C8
	adds r1, r2, #0
	adds r1, #0xa6
	movs r0, #3
	strb r0, [r1]
	b _0801FB38
_0801F9C8:
	adds r0, r1, #5
	cmp r3, r0
	bgt _0801F9D6
	adds r0, r2, #0
	adds r0, #0xa6
	strb r4, [r0]
	b _0801FB38
_0801F9D6:
	adds r1, r2, #0
	adds r1, #0xa6
	movs r0, #5
	strb r0, [r1]
	b _0801FB38
_0801F9E0:
	adds r0, r2, #0
	adds r0, #0x80
	ldrb r0, [r0]
	cmp r0, #0
	beq _0801F9EC
	b _0801FB38
_0801F9EC:
	movs r0, #5
	strb r0, [r2, #0x12]
	b _0801FB38
_0801F9F2:
	ldr r3, [r5]
	adds r1, r3, #0
	adds r1, #0xa4
	ldrh r0, [r1]
	adds r4, r0, #1
	strh r4, [r1]
	adds r0, r3, #0
	adds r0, #0xa6
	ldrb r0, [r0]
	cmp r0, #3
	beq _0801FA18
	cmp r0, #3
	bgt _0801FA12
	cmp r0, #2
	beq _0801FA50
	b _0801FAA0
_0801FA12:
	cmp r0, #4
	beq _0801FA70
	b _0801FAA0
_0801FA18:
	ldr r2, _0801FA48 @ =0x080846C8
	adds r0, r3, #0
	adds r0, #0x81
	ldrb r1, [r0]
	lsls r1, r1, #1
	adds r1, r1, r2
	lsls r0, r4, #0x10
	lsrs r0, r0, #0x10
	ldrh r1, [r1]
	cmp r0, r1
	beq _0801FA30
	b _0801FB38
_0801FA30:
	bl sub_0801FE14
	ldr r0, [r5]
	ldr r0, [r0, #0x30]
	movs r1, #1
	bl sub_08009AFC
	bl sub_08020420
	ldr r0, _0801FA4C @ =0x00000143
	b _0801FA9C
	.align 2, 0
_0801FA48: .4byte 0x080846C8
_0801FA4C: .4byte 0x00000143
_0801FA50:
	ldrh r2, [r1]
	ldr r1, _0801FA6C @ =0x080846C8
	adds r0, r3, #0
	adds r0, #0x81
	ldrb r0, [r0]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	subs r0, #2
	cmp r2, r0
	bne _0801FB38
	bl sub_0801FEB0
	b _0801FA8A
	.align 2, 0
_0801FA6C: .4byte 0x080846C8
_0801FA70:
	ldrh r2, [r1]
	ldr r1, _0801FAA8 @ =0x080846C8
	adds r0, r3, #0
	adds r0, #0x81
	ldrb r0, [r0]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	adds r0, #2
	cmp r2, r0
	bne _0801FB38
	bl sub_0801FE64
_0801FA8A:
	bl sub_08020420
	ldr r0, [r5]
	ldr r0, [r0, #0x30]
	movs r1, #1
	bl sub_08009AFC
	movs r0, #0xa2
	lsls r0, r0, #1
_0801FA9C:
	bl m4aSongNumStart
_0801FAA0:
	ldr r1, [r5]
	movs r0, #5
	strb r0, [r1, #0x12]
	b _0801FB38
	.align 2, 0
_0801FAA8: .4byte 0x080846C8
_0801FAAC:
	adds r3, r5, #0
	ldr r1, [r3]
	adds r0, r1, #0
	adds r0, #0x80
	ldrb r2, [r0]
	cmp r2, #0
	bne _0801FB38
	ldr r0, [r1, #0x28]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0801FB38
	ldr r0, [r1, #0x2c]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0801FB38
	ldrh r0, [r1, #0x14]
	adds r0, #1
	strh r0, [r1, #0x14]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x1d
	bls _0801FB38
	strh r2, [r1, #0x14]
	adds r0, r1, #0
	adds r0, #0xa6
	ldrb r0, [r0]
	cmp r0, #3
	bne _0801FAF0
	adds r1, #0x7d
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
_0801FAF0:
	ldr r1, [r3]
	adds r0, r1, #0
	adds r0, #0x7c
	ldrb r0, [r0]
	cmp r0, #4
	bhi _0801FB06
	adds r0, r1, #0
	adds r0, #0xa6
	ldrb r0, [r0]
	cmp r0, #3
	bne _0801FB12
_0801FB06:
	bl sub_0802056C
	movs r0, #3
	bl sub_0801F604
	b _0801FB2A
_0801FB12:
	movs r0, #1
	bl sub_0801F604
	ldr r0, [r5]
	ldr r1, [r0, #0x28]
	ldrb r0, [r1, #0x10]
	cmp r0, #1
	bne _0801FB2A
	adds r0, r1, #0
	movs r1, #2
	bl sub_08009AFC
_0801FB2A:
	ldr r0, _0801FB40 @ =0x030013D0
	ldr r0, [r0]
	adds r1, r0, #0
	adds r1, #0x7c
	ldrb r1, [r1]
	adds r0, #0x7e
	strb r1, [r0]
_0801FB38:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0801FB40: .4byte 0x030013D0

	thumb_func_start sub_0801FB44
sub_0801FB44: @ 0x0801FB44
	push {r4, lr}
	sub sp, #4
	ldr r4, _0801FB5C @ =0x030013D0
	ldr r1, [r4]
	ldrb r0, [r1, #0x12]
	cmp r0, #1
	beq _0801FBA8
	cmp r0, #1
	bgt _0801FB60
	cmp r0, #0
	beq _0801FB66
	b _0801FC36
	.align 2, 0
_0801FB5C: .4byte 0x030013D0
_0801FB60:
	cmp r0, #2
	beq _0801FC28
	b _0801FC36
_0801FB66:
	adds r0, r1, #0
	adds r0, #0x7d
	ldrb r0, [r0]
	cmp r0, #0
	beq _0801FB80
	bl sub_080193B4
	ldr r0, [r4]
	ldr r0, [r0, #0x2c]
	movs r1, #4
	bl sub_08009AFC
	b _0801FB92
_0801FB80:
	ldr r0, [r1, #0x2c]
	movs r1, #3
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x2c]
	movs r1, #2
	bl sub_08009B40
_0801FB92:
	ldr r2, _0801FBA4 @ =0x030013D0
	ldr r1, [r2]
	movs r3, #0
	movs r0, #1
	strb r0, [r1, #0x12]
	ldr r0, [r2]
	strh r3, [r0, #0x14]
	b _0801FC36
	.align 2, 0
_0801FBA4: .4byte 0x030013D0
_0801FBA8:
	ldr r0, [r1, #0x28]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0801FC36
	ldr r0, [r1, #0x2c]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0801FC36
	movs r0, #0
	strh r0, [r1, #0x14]
	adds r0, r1, #0
	adds r0, #0x7d
	ldrb r0, [r0]
	cmp r0, #0
	bne _0801FBE4
	bl sub_08005934
	ldr r0, _0801FBE0 @ =0x08084658
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	b _0801FBEA
	.align 2, 0
_0801FBE0: .4byte 0x08084658
_0801FBE4:
	movs r0, #0x5a
	bl ProcSleep_08002B98
_0801FBEA:
	movs r0, #0
	str r0, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1d
	bl sub_0800031C
	ldr r2, _0801FC1C @ =gUnknown_030024E0
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #2
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r0, _0801FC20 @ =0x030013D0
	ldr r1, [r0]
	movs r0, #2
	strb r0, [r1, #0x12]
	ldr r0, _0801FC24 @ =gMplayInfo
	movs r1, #4
	bl m4aMPlayFadeOut
	b _0801FC36
	.align 2, 0
_0801FC1C: .4byte gUnknown_030024E0
_0801FC20: .4byte 0x030013D0
_0801FC24: .4byte gMplayInfo
_0801FC28:
	bl sub_080003D0
	cmp r0, #0
	beq _0801FC36
	movs r0, #4
	bl sub_0801F604
_0801FC36:
	add sp, #4
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0801FC40
sub_0801FC40: @ 0x0801FC40
	push {r4, lr}
	bl sub_080058A4
	ldr r4, _0801FCB4 @ =0x030013D0
	ldr r0, [r4]
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #2
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #4
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #6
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
	ldr r0, [r0, #0x5c]
	bl sub_08007CF8
	ldr r0, [r4]
	ldr r0, [r0, #0x64]
	bl sub_08007CF8
	ldr r0, [r4]
	ldr r0, [r0, #0x6c]
	bl sub_08007CF8
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #0x10]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801FCB4: .4byte 0x030013D0

	thumb_func_start sub_0801FCB8
sub_0801FCB8: @ 0x0801FCB8
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _0801FCD8 @ =0x030013D0
	ldr r0, [r0]
	lsls r1, r4, #1
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	strb r4, [r0]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801FCD8: .4byte 0x030013D0

	thumb_func_start sub_0801FCDC
sub_0801FCDC: @ 0x0801FCDC
	push {r4, r5, r6, lr}
	adds r4, r1, #0
	lsls r0, r0, #0x18
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r6, _0801FD1C @ =0x030013D0
	ldr r1, [r6]
	lsrs r0, r0, #0x17
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	bl sub_08007BBC
	adds r5, r0, #0
	ldr r1, [r6]
	ldrb r0, [r5]
	lsls r0, r0, #1
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	ldr r1, _0801FD20 @ =0x080846E8
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	movs r0, #0
	strb r0, [r5, #1]
	strh r0, [r5, #2]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0801FD1C: .4byte 0x030013D0
_0801FD20: .4byte 0x080846E8

	thumb_func_start sub_0801FD24
sub_0801FD24: @ 0x0801FD24
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _0801FD40 @ =0x030013D0
	ldr r1, [r1]
	lsls r2, r0, #3
	adds r1, r1, r2
	movs r2, #0
	strb r2, [r1, #0x18]
	movs r1, #1
	bl sub_0801FCDC
	pop {r0}
	bx r0
	.align 2, 0
_0801FD40: .4byte 0x030013D0

	thumb_func_start sub_0801FD44
sub_0801FD44: @ 0x0801FD44
	push {lr}
	bl sub_08007BD4
	ldrb r0, [r0]
	bl sub_0801FD24
	pop {r0}
	bx r0

	thumb_func_start sub_0801FD54
sub_0801FD54: @ 0x0801FD54
	bx lr
	.align 2, 0

	thumb_func_start sub_0801FD58
sub_0801FD58: @ 0x0801FD58
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0801FD8C @ =0x030013D0
	ldr r0, [r5]
	movs r1, #4
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #4
	ldrsh r0, [r0, r1]
	ldr r1, _0801FD90 @ =0x080846F0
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
_0801FD8C: .4byte 0x030013D0
_0801FD90: .4byte 0x080846F0

	thumb_func_start sub_0801FD94
sub_0801FD94: @ 0x0801FD94
	push {lr}
	ldr r0, _0801FDAC @ =0x030013D0
	ldr r0, [r0]
	adds r0, #0x80
	movs r1, #0
	strb r1, [r0]
	movs r0, #1
	bl sub_0801FD58
	pop {r0}
	bx r0
	.align 2, 0
_0801FDAC: .4byte 0x030013D0

	thumb_func_start sub_0801FDB0
sub_0801FDB0: @ 0x0801FDB0
	push {lr}
	ldr r2, _0801FE08 @ =0x030013D0
	ldr r0, [r2]
	adds r0, #0x80
	movs r3, #0
	movs r1, #1
	strb r1, [r0]
	ldr r2, [r2]
	mov ip, r2
	mov r0, ip
	adds r0, #0x94
	str r3, [r0]
	adds r0, #4
	str r3, [r0]
	mov r1, ip
	adds r1, #0x8c
	movs r0, #0xc0
	lsls r0, r0, #0x10
	str r0, [r1]
	adds r1, #4
	movs r0, #0x98
	lsls r0, r0, #0xf
	str r0, [r1]
	adds r2, #0x9c
	ldr r1, _0801FE0C @ =0x080846B0
	mov r3, ip
	adds r3, #0x81
	ldrb r0, [r3]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	str r0, [r2]
	adds r2, #4
	ldr r1, _0801FE10 @ =0x080846BC
	ldrb r0, [r3]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	str r0, [r2]
	movs r0, #2
	bl sub_0801FD58
	pop {r0}
	bx r0
	.align 2, 0
_0801FE08: .4byte 0x030013D0
_0801FE0C: .4byte 0x080846B0
_0801FE10: .4byte 0x080846BC

	thumb_func_start sub_0801FE14
sub_0801FE14: @ 0x0801FE14
	push {lr}
	ldr r2, _0801FE58 @ =0x030013D0
	ldr r0, [r2]
	adds r0, #0x80
	movs r3, #0
	movs r1, #1
	strb r1, [r0]
	ldr r2, [r2]
	adds r0, r2, #0
	adds r0, #0x94
	str r3, [r0]
	adds r0, #4
	str r3, [r0]
	adds r1, r2, #0
	adds r1, #0x8c
	subs r0, #0x14
	ldr r0, [r0]
	str r0, [r1]
	adds r1, #4
	adds r0, r2, #0
	adds r0, #0x88
	ldr r0, [r0]
	str r0, [r1]
	adds r1, #0xc
	ldr r0, _0801FE5C @ =0xFFFA0000
	str r0, [r1]
	adds r1, #4
	ldr r0, _0801FE60 @ =0x0004DA6D
	str r0, [r1]
	movs r0, #2
	bl sub_0801FD58
	pop {r0}
	bx r0
	.align 2, 0
_0801FE58: .4byte 0x030013D0
_0801FE5C: .4byte 0xFFFA0000
_0801FE60: .4byte 0x0004DA6D

	thumb_func_start sub_0801FE64
sub_0801FE64: @ 0x0801FE64
	push {lr}
	ldr r2, _0801FEA8 @ =0x030013D0
	ldr r0, [r2]
	adds r0, #0x80
	movs r3, #0
	movs r1, #1
	strb r1, [r0]
	ldr r2, [r2]
	adds r0, r2, #0
	adds r0, #0x94
	str r3, [r0]
	adds r0, #4
	str r3, [r0]
	adds r1, r2, #0
	adds r1, #0x8c
	movs r0, #0xa0
	lsls r0, r0, #0xe
	str r0, [r1]
	adds r1, #4
	movs r0, #0xa8
	lsls r0, r0, #0xf
	str r0, [r1]
	adds r1, #0xc
	movs r0, #0x80
	lsls r0, r0, #0xa
	str r0, [r1]
	adds r1, #4
	ldr r0, _0801FEAC @ =0x0004DA6D
	str r0, [r1]
	movs r0, #2
	bl sub_0801FD58
	pop {r0}
	bx r0
	.align 2, 0
_0801FEA8: .4byte 0x030013D0
_0801FEAC: .4byte 0x0004DA6D

	thumb_func_start sub_0801FEB0
sub_0801FEB0: @ 0x0801FEB0
	push {lr}
	ldr r2, _0801FEF4 @ =0x030013D0
	ldr r0, [r2]
	adds r0, #0x80
	movs r3, #0
	movs r1, #1
	strb r1, [r0]
	ldr r2, [r2]
	adds r0, r2, #0
	adds r0, #0x94
	str r3, [r0]
	adds r0, #4
	str r3, [r0]
	adds r1, r2, #0
	adds r1, #0x8c
	subs r0, #0x14
	ldr r0, [r0]
	str r0, [r1]
	adds r1, #4
	adds r0, r2, #0
	adds r0, #0x88
	ldr r0, [r0]
	str r0, [r1]
	adds r1, #0xc
	ldr r0, _0801FEF8 @ =0xFFFC0000
	str r0, [r1]
	adds r1, #4
	ldr r0, _0801FEFC @ =0xFFFF206A
	str r0, [r1]
	movs r0, #2
	bl sub_0801FD58
	pop {r0}
	bx r0
	.align 2, 0
_0801FEF4: .4byte 0x030013D0
_0801FEF8: .4byte 0xFFFC0000
_0801FEFC: .4byte 0xFFFF206A

	thumb_func_start sub_0801FF00
sub_0801FF00: @ 0x0801FF00
	push {lr}
	bl sub_08007BD4
	ldr r0, _0801FF24 @ =0x030013D0
	ldr r1, [r0]
	adds r2, r1, #0
	adds r2, #0x84
	movs r0, #0xc0
	lsls r0, r0, #0x10
	str r0, [r2]
	adds r1, #0x88
	movs r0, #0x98
	lsls r0, r0, #0xf
	str r0, [r1]
	bl sub_0801FD94
	pop {r0}
	bx r0
	.align 2, 0
_0801FF24: .4byte 0x030013D0

	thumb_func_start sub_0801FF28
sub_0801FF28: @ 0x0801FF28
	bx lr
	.align 2, 0

	thumb_func_start sub_0801FF2C
sub_0801FF2C: @ 0x0801FF2C
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	bl sub_08007BD4
	adds r7, r0, #0
	ldrh r0, [r7, #2]
	adds r0, #1
	movs r1, #0
	mov sl, r1
	strh r0, [r7, #2]
	ldr r2, _08020030 @ =0x030013D0
	ldr r2, [r2]
	mov ip, r2
	mov r3, ip
	adds r3, #0x84
	ldr r0, [r3]
	mov sb, r0
	mov r4, ip
	adds r4, #0x88
	ldr r1, [r4]
	mov r8, r1
	mov r0, ip
	adds r0, #0x9c
	ldr r0, [r0]
	mov r6, ip
	adds r6, #0x94
	ldr r1, [r6]
	subs r1, r1, r0
	str r1, [r6]
	mov r0, ip
	adds r0, #0x8c
	ldr r0, [r0]
	adds r0, r0, r1
	str r0, [r3]
	mov r0, ip
	adds r0, #0xa0
	ldr r0, [r0]
	mov r5, ip
	adds r5, #0x98
	ldr r2, [r5]
	adds r2, r2, r0
	str r2, [r5]
	ldrh r0, [r7, #2]
	lsls r0, r0, #1
	subs r0, #1
	ldr r1, _08020034 @ =0x000010B9
	muls r0, r1, r0
	lsrs r1, r0, #0x1f
	adds r0, r0, r1
	asrs r0, r0, #1
	subs r2, r2, r0
	str r2, [r5]
	mov r0, ip
	adds r0, #0x90
	ldr r0, [r0]
	subs r2, r0, r2
	str r2, [r4]
	ldr r1, [r3]
	mov r0, sb
	subs r0, r1, r0
	mov sb, r0
	mov r0, r8
	subs r0, r2, r0
	mov r8, r0
	movs r4, #0xb8
	lsls r4, r4, #0xf
	cmp r2, r4
	ble _08020038
	mov r1, sl
	strh r1, [r7, #2]
	mov r2, sl
	str r2, [r6]
	str r2, [r5]
	mov r1, sb
	lsls r0, r1, #3
	movs r1, #0xa
	bl Div
	ldr r2, _08020030 @ =0x030013D0
	ldr r1, [r2]
	adds r1, #0x9c
	rsbs r0, r0, #0
	str r0, [r1]
	mov r1, r8
	lsls r0, r1, #1
	add r0, r8
	movs r1, #0xa
	bl Div
	ldr r1, _08020030 @ =0x030013D0
	ldr r2, [r1]
	adds r1, r2, #0
	adds r1, #0xa0
	rsbs r0, r0, #0
	str r0, [r1]
	subs r1, #0x14
	adds r0, r2, #0
	adds r0, #0x84
	ldr r0, [r0]
	str r0, [r1]
	adds r0, r2, #0
	adds r0, #0x90
	str r4, [r0]
	mov r0, sb
	cmp r0, #0
	bge _08020008
	rsbs r0, r0, #0
_08020008:
	asrs r0, r0, #0x10
	cmp r0, #0
	bne _08020020
	mov r0, r8
	cmp r0, #0
	bge _08020016
	rsbs r0, r0, #0
_08020016:
	asrs r0, r0, #0x10
	cmp r0, #0
	bne _08020020
	bl sub_0801FD94
_08020020:
	ldr r0, _08020030 @ =0x030013D0
	ldr r0, [r0]
	ldr r0, [r0, #0x30]
	movs r1, #1
	bl sub_08009AFC
	b _0802005A
	.align 2, 0
_08020030: .4byte 0x030013D0
_08020034: .4byte 0x000010B9
_08020038:
	movs r0, #0x80
	lsls r0, r0, #0xc
	adds r1, r1, r0
	movs r0, #0x80
	lsls r0, r0, #0x11
	cmp r1, r0
	bhi _0802004C
	ldr r0, _08020068 @ =0xFFF80000
	cmp r2, r0
	bge _0802005A
_0802004C:
	mov r1, ip
	ldr r0, [r1, #0x30]
	movs r1, #1
	bl sub_08009AFC
	bl sub_0801FD94
_0802005A:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08020068: .4byte 0xFFF80000

	thumb_func_start sub_0802006C
sub_0802006C: @ 0x0802006C
	push {lr}
	ldr r0, _08020090 @ =0x030013D0
	ldr r2, [r0]
	adds r0, r2, #0
	adds r0, #0x58
	movs r1, #0
	strh r1, [r0]
	adds r0, #2
	strh r1, [r0]
	movs r1, #6
	ldrsh r0, [r2, r1]
	ldr r1, _08020094 @ =0x080846FC
	ldr r1, [r1, #4]
	bl sub_08007B84
	pop {r0}
	bx r0
	.align 2, 0
_08020090: .4byte 0x030013D0
_08020094: .4byte 0x080846FC

	thumb_func_start sub_08020098
sub_08020098: @ 0x08020098
	bx lr
	.align 2, 0

	thumb_func_start sub_0802009C
sub_0802009C: @ 0x0802009C
	push {r4, r5, r6, lr}
	movs r0, #3
	movs r1, #0xc0
	bl sub_080099E0
	adds r6, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r5, _0802018C @ =0x030013D0
	ldr r2, [r5]
	adds r0, r2, #0
	adds r0, #0x58
	ldrh r0, [r0]
	movs r1, #0x28
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, #0x5a
	ldrh r2, [r2]
	movs r4, #0x60
	subs r2, r4, r2
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r6, #0
	bl sub_08009A70
	ldr r1, _08020190 @ =0x06010000
	adds r0, r6, #0
	bl sub_08009A78
	ldr r0, [r5]
	ldr r1, [r0, #0x60]
	adds r0, r6, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r6, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _08020194 @ =0x08084690
	ldr r0, _08020198 @ =0x03004488
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r1, r0, r1
	ldr r1, [r1]
	ldr r2, _0802019C @ =0x080846A0
	adds r0, r0, r2
	ldr r2, [r0]
	adds r0, r6, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r6, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r5]
	str r6, [r0, #0x28]
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r6, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r2, [r5]
	adds r0, r2, #0
	adds r0, #0x58
	ldrh r0, [r0]
	movs r1, #0xc8
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, #0x5a
	ldrh r0, [r2]
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	adds r0, r6, #0
	adds r2, r4, #0
	bl sub_08009A70
	ldr r1, _080201A0 @ =0x06010400
	adds r0, r6, #0
	bl sub_08009A78
	ldr r0, [r5]
	ldr r1, [r0, #0x68]
	adds r0, r6, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r6, #0
	movs r1, #1
	bl sub_08009AB4
	ldr r1, _080201A4 @ =0x080D7B68
	ldr r2, _080201A8 @ =0x080D7B20
	adds r0, r6, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r6, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r5]
	str r6, [r0, #0x2c]
	movs r1, #8
	ldrsh r0, [r0, r1]
	ldr r1, _080201AC @ =0x08084704
	ldr r1, [r1, #4]
	bl sub_08007B84
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0802018C: .4byte 0x030013D0
_08020190: .4byte 0x06010000
_08020194: .4byte 0x08084690
_08020198: .4byte 0x03004488
_0802019C: .4byte 0x080846A0
_080201A0: .4byte 0x06010400
_080201A4: .4byte 0x080D7B68
_080201A8: .4byte 0x080D7B20
_080201AC: .4byte 0x08084704

	thumb_func_start sub_080201B0
sub_080201B0: @ 0x080201B0
	bx lr
	.align 2, 0

	thumb_func_start sub_080201B4
sub_080201B4: @ 0x080201B4
	push {r4, lr}
	ldr r4, _080201D0 @ =0x030013D0
	ldr r0, [r4]
	ldr r0, [r0, #0x28]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x2c]
	bl sub_08009A00
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_080201D0: .4byte 0x030013D0

	thumb_func_start sub_080201D4
sub_080201D4: @ 0x080201D4
	push {r4, r5, r6, r7, lr}
	movs r0, #3
	movs r1, #0x81
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r4, _080202B0 @ =0x030013D0
	ldr r3, [r4]
	adds r0, r3, #0
	adds r0, #0x84
	ldr r1, [r0]
	subs r0, #0x2c
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r0, r3, #0
	adds r0, #0x88
	ldr r2, [r0]
	subs r0, #0x2e
	ldrh r0, [r0]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	bl sub_08009A70
	ldr r0, [r4]
	ldr r1, [r0, #0x50]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r1, _080202B4 @ =0x080C0284
	ldr r2, _080202B8 @ =0x080C0268
	adds r0, r5, #0
	movs r3, #1
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r4]
	str r5, [r0, #0x30]
	movs r6, #0
	adds r7, r4, #0
	movs r4, #0
_08020240:
	movs r0, #3
	movs r1, #0x40
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	movs r2, #0x54
	subs r2, r2, r4
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	movs r1, #0xe0
	bl sub_08009A70
	ldr r0, [r7]
	ldr r1, [r0, #0x50]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #2
	bl sub_08009AB4
	adds r0, r5, #0
	ldr r1, _080202B4 @ =0x080C0284
	ldr r2, _080202B8 @ =0x080C0268
	movs r3, #4
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r7]
	lsls r1, r6, #2
	adds r0, #0x38
	adds r0, r0, r1
	str r5, [r0]
	adds r4, #0xc
	adds r6, #1
	cmp r6, #4
	ble _08020240
	ldr r0, _080202B0 @ =0x030013D0
	ldr r0, [r0]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	ldr r1, _080202BC @ =0x0808470C
	ldr r1, [r1, #4]
	bl sub_08007B84
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080202B0: .4byte 0x030013D0
_080202B4: .4byte 0x080C0284
_080202B8: .4byte 0x080C0268
_080202BC: .4byte 0x0808470C

	thumb_func_start sub_080202C0
sub_080202C0: @ 0x080202C0
	push {r4, r5, r6, r7, lr}
	ldr r4, _08020394 @ =0x030013D0
	ldr r3, [r4]
	ldr r0, [r3, #0x30]
	adds r1, r3, #0
	adds r1, #0x84
	movs r2, #2
	ldrsh r1, [r1, r2]
	adds r2, r3, #0
	adds r2, #0x58
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, r3, #0
	adds r2, #0x88
	movs r5, #2
	ldrsh r2, [r2, r5]
	adds r3, #0x5a
	ldrh r3, [r3]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	movs r5, #0
	ldr r0, [r4]
	adds r0, #0x7d
	ldrb r0, [r0]
	cmp r5, r0
	bge _08020336
	adds r6, r4, #0
	movs r7, #0
_08020302:
	ldr r0, [r6]
	lsls r4, r5, #2
	adds r0, #0x38
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	ldr r0, [r6]
	adds r0, #0x38
	adds r0, r0, r4
	ldr r0, [r0]
	movs r2, #0x54
	subs r2, r2, r7
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	movs r1, #8
	bl sub_08009A70
	adds r7, #0xc
	adds r5, #1
	ldr r0, [r6]
	adds r0, #0x7d
	ldrb r0, [r0]
	cmp r5, r0
	blt _08020302
_08020336:
	movs r5, #0
	ldr r4, _08020394 @ =0x030013D0
	ldr r0, [r4]
	adds r0, #0x7d
	ldrb r1, [r0]
	movs r0, #5
	subs r0, r0, r1
	cmp r5, r0
	bge _080203C4
	movs r6, #0
_0802034A:
	ldr r2, [r4]
	adds r0, r2, #0
	adds r0, #0x7e
	ldrb r1, [r0]
	movs r0, #5
	subs r0, r0, r1
	cmp r5, r0
	bge _08020398
	adds r0, r2, #0
	adds r0, #0x7d
	ldrb r1, [r0]
	adds r1, r1, r5
	lsls r1, r1, #2
	subs r0, #0x45
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0x7d
	ldrb r0, [r0]
	adds r0, r0, r5
	lsls r0, r0, #2
	adds r1, #0x38
	adds r1, r1, r0
	ldr r0, [r1]
	movs r2, #0x54
	subs r2, r2, r6
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	movs r1, #0xe0
	bl sub_08009A70
	b _080203B0
	.align 2, 0
_08020394: .4byte 0x030013D0
_08020398:
	adds r0, r2, #0
	adds r0, #0x7d
	ldrb r0, [r0]
	adds r0, r0, r5
	lsls r0, r0, #2
	adds r1, r2, #0
	adds r1, #0x38
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #0
	bl sub_08009A34
_080203B0:
	adds r6, #0xc
	adds r5, #1
	ldr r4, _080203CC @ =0x030013D0
	ldr r0, [r4]
	adds r0, #0x7d
	ldrb r1, [r0]
	movs r0, #5
	subs r0, r0, r1
	cmp r5, r0
	blt _0802034A
_080203C4:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080203CC: .4byte 0x030013D0

	thumb_func_start sub_080203D0
sub_080203D0: @ 0x080203D0
	push {r4, r5, lr}
	ldr r4, _080203F8 @ =0x030013D0
	ldr r0, [r4]
	ldr r0, [r0, #0x30]
	bl sub_08009A00
	movs r5, #0
_080203DE:
	ldr r0, [r4]
	lsls r1, r5, #2
	adds r0, #0x38
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r5, #1
	cmp r5, #4
	ble _080203DE
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080203F8: .4byte 0x030013D0

	thumb_func_start sub_080203FC
sub_080203FC: @ 0x080203FC
	push {lr}
	ldr r0, _0802041C @ =0x030013D0
	ldr r0, [r0]
	ldr r1, [r0, #0x34]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08020416
	adds r0, r1, #0
	bl sub_08009A00
	bl sub_08007A64
_08020416:
	pop {r0}
	bx r0
	.align 2, 0
_0802041C: .4byte 0x030013D0

	thumb_func_start sub_08020420
sub_08020420: @ 0x08020420
	push {r4, r5, lr}
	movs r0, #3
	movs r1, #0xbf
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r5, _08020490 @ =0x030013D0
	ldr r2, [r5]
	adds r0, r2, #0
	adds r0, #0x58
	ldrh r0, [r0]
	movs r1, #0x28
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, #0x5a
	ldrh r0, [r2]
	movs r2, #0x60
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r4, #0
	bl sub_08009A70
	ldr r0, [r5]
	ldr r1, [r0, #0x50]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r1, _08020494 @ =0x080C0284
	ldr r2, _08020498 @ =0x080C0268
	adds r0, r4, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r5]
	str r4, [r0, #0x34]
	ldr r0, _0802049C @ =sub_080203FC
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08020490: .4byte 0x030013D0
_08020494: .4byte 0x080C0284
_08020498: .4byte 0x080C0268
_0802049C: .4byte sub_080203FC

	thumb_func_start sub_080204A0
sub_080204A0: @ 0x080204A0
	push {r4, r5, lr}
	movs r0, #3
	movs r1, #0
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0x54
	movs r2, #0x64
	bl sub_08009A70
	ldr r5, _08020500 @ =0x030013D0
	ldr r0, [r5]
	ldr r1, [r0, #0x54]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r1, _08020504 @ =0x080B8664
	ldr r0, _08020508 @ =gUnknown_03004400
	ldrb r0, [r0, #0x14]
	lsls r0, r0, #2
	adds r1, r0, r1
	ldr r1, [r1]
	ldr r2, _0802050C @ =0x080B8660
	adds r0, r0, r2
	ldr r0, [r0]
	ldr r2, [r0, #0x18]
	adds r0, r4, #0
	movs r3, #0xd
	bl sub_08009ACC
	ldr r0, [r5]
	str r4, [r0, #0x4c]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	ldr r1, _08020510 @ =sub_08020514
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08020500: .4byte 0x030013D0
_08020504: .4byte 0x080B8664
_08020508: .4byte gUnknown_03004400
_0802050C: .4byte 0x080B8660
_08020510: .4byte sub_08020514

	thumb_func_start sub_08020514
sub_08020514: @ 0x08020514
	bx lr
	.align 2, 0

	thumb_func_start sub_08020518
sub_08020518: @ 0x08020518
	push {r4, lr}
	ldr r4, _08020534 @ =0x030013D0
	ldr r0, [r4]
	ldr r0, [r0, #0x4c]
	bl sub_08009A00
	ldr r0, [r4]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08020534: .4byte 0x030013D0

	thumb_func_start sub_08020538
sub_08020538: @ 0x08020538
	push {r4, lr}
	sub sp, #4
	ldr r4, _08020568 @ =0x030013D0
	ldr r0, [r4]
	ldr r0, [r0, #0x4c]
	movs r1, #1
	bl sub_08009A34
	ldr r0, [r4]
	ldr r0, [r0, #0x4c]
	movs r1, #0x44
	str r1, [sp]
	movs r1, #0xd
	movs r2, #0x54
	movs r3, #0x64
	bl sub_08029D88
	ldr r1, [r4]
	strh r0, [r1, #0xe]
	add sp, #4
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08020568: .4byte 0x030013D0

	thumb_func_start sub_0802056C
sub_0802056C: @ 0x0802056C
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _08020590 @ =0x030013D0
_08020572:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x4c
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	adds r4, #1
	cmp r4, #0
	ble _08020572
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08020590: .4byte 0x030013D0

	thumb_func_start sub_08020594
sub_08020594: @ 0x08020594
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	sub sp, #0xc
	ldr r5, _0802079C @ =0x030013D4
	bl sub_0801934C
	adds r1, r0, #0
	str r1, [r5]
	movs r0, #0
	movs r2, #0xb4
	bl sub_08007EFC
	ldr r0, _080207A0 @ =0x08084880
	ldr r4, [r0]
	adds r0, r4, #0
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	movs r2, #0
	mov r8, r2
	strh r0, [r1]
	movs r0, #0
	bl sub_08020C64
	adds r0, r4, #0
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #2]
	movs r0, #1
	bl sub_08020C64
	ldr r0, _080207A4 @ =0x08084890
	ldr r4, [r0]
	adds r0, r4, #0
	movs r1, #0x43
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #4]
	movs r0, #0
	bl sub_08020FF8
	adds r0, r4, #0
	movs r1, #0x43
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #6]
	movs r0, #1
	bl sub_08020FF8
	ldr r0, _080207A8 @ =0x0808489C
	ldr r0, [r0]
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #8]
	ldr r0, _080207AC @ =0x080848A8
	ldr r0, [r0]
	movs r1, #0x45
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0xa]
	movs r2, #0xa
	ldrsh r0, [r1, r2]
	ldr r1, _080207B0 @ =sub_080215EC
	bl sub_08007BA0
	ldr r0, _080207B4 @ =0x080848B8
	ldr r4, [r0]
	adds r0, r4, #0
	movs r1, #0x45
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0xc]
	movs r2, #0xc
	ldrsh r0, [r1, r2]
	ldr r6, _080207B8 @ =sub_08021820
	adds r1, r6, #0
	bl sub_08007BA0
	movs r0, #0
	bl sub_0802161C
	adds r0, r4, #0
	movs r1, #0x45
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0xe]
	movs r2, #0xe
	ldrsh r0, [r1, r2]
	adds r1, r6, #0
	bl sub_08007BA0
	movs r0, #1
	bl sub_0802161C
	ldr r0, _080207BC @ =sub_08021A04
	movs r1, #0x45
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0x10]
	movs r2, #0x10
	ldrsh r0, [r1, r2]
	ldr r1, _080207C0 @ =sub_08021AAC
	bl sub_08007BA0
	ldr r1, _080207C4 @ =0x080847D8
	ldr r4, _080207C8 @ =0x03004488
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _080207CC @ =0x05000200
	bl LoadPalette_08008308
	ldr r1, _080207D0 @ =0x080847E8
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	adds r2, r1, #0
	adds r2, #0x98
	str r0, [r2]
	adds r1, #0x9c
	ldr r0, [sp, #4]
	str r0, [r1]
	ldr r0, _080207D4 @ =0x080D552C
	ldr r1, _080207D8 @ =0x05000220
	bl LoadPalette_08008308
	ldr r0, _080207DC @ =0x080D565C
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	adds r2, r1, #0
	adds r2, #0xa0
	str r0, [r2]
	adds r1, #0xa4
	ldr r0, [sp, #4]
	str r0, [r1]
	ldr r1, _080207E0 @ =0x08085A50
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	adds r2, r1, #0
	adds r2, #0xa8
	str r0, [r2]
	adds r1, #0xac
	ldr r0, [sp, #4]
	str r0, [r1]
	ldr r4, _080207E4 @ =0x06010800
	ldr r0, _080207E8 @ =0x080D5CD4
	ldr r1, _080207EC @ =0x05000240
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x68]
	ldr r0, _080207F0 @ =0x080D5E34
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r0, r4
	ldr r0, _080207F4 @ =0x080CAC38
	ldr r1, _080207F8 @ =0x05000260
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x6c]
	ldr r0, _080207FC @ =0x080CAD1C
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r1, _08020800 @ =0x080B85E8
	ldr r6, _08020804 @ =gUnknown_03004400
	ldrb r0, [r6, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _08020808 @ =0x05000280
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x70]
	ldr r1, _0802080C @ =0x080B8624
	ldrb r0, [r6, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r0, [r0, #0x1c]
	adds r1, r4, #0
	bl DecompressData_08008374
	ldr r0, _08020810 @ =0x0808473C
	bl sub_0800B02C
	mov r0, r8
	str r0, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1d
	bl sub_08000268
	movs r0, #0xf0
	lsls r0, r0, #2
	movs r1, #0x80
	lsls r1, r1, #3
	bl sub_08006BE8
	bl sub_08003F9C
	movs r0, #0x80
	lsls r0, r0, #1
	str r0, [sp]
	movs r0, #1
	movs r1, #0x1e
	movs r2, #4
	movs r3, #0
	bl sub_08004028
	bl sub_080057C0
	bl sub_08005AA0
	add sp, #0xc
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0802079C: .4byte 0x030013D4
_080207A0: .4byte 0x08084880
_080207A4: .4byte 0x08084890
_080207A8: .4byte 0x0808489C
_080207AC: .4byte 0x080848A8
_080207B0: .4byte sub_080215EC
_080207B4: .4byte 0x080848B8
_080207B8: .4byte sub_08021820
_080207BC: .4byte sub_08021A04
_080207C0: .4byte sub_08021AAC
_080207C4: .4byte 0x080847D8
_080207C8: .4byte 0x03004488
_080207CC: .4byte 0x05000200
_080207D0: .4byte 0x080847E8
_080207D4: .4byte 0x080D552C
_080207D8: .4byte 0x05000220
_080207DC: .4byte 0x080D565C
_080207E0: .4byte 0x08085A50
_080207E4: .4byte 0x06010800
_080207E8: .4byte 0x080D5CD4
_080207EC: .4byte 0x05000240
_080207F0: .4byte 0x080D5E34
_080207F4: .4byte 0x080CAC38
_080207F8: .4byte 0x05000260
_080207FC: .4byte 0x080CAD1C
_08020800: .4byte 0x080B85E8
_08020804: .4byte gUnknown_03004400
_08020808: .4byte 0x05000280
_0802080C: .4byte 0x080B8624
_08020810: .4byte 0x0808473C

	thumb_func_start sub_08020814
sub_08020814: @ 0x08020814
	push {r4, lr}
	ldr r1, _08020834 @ =0x0808486C
	ldr r4, _08020838 @ =0x030013D4
	ldr r0, [r4]
	ldrb r0, [r0, #0x19]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	bl _call_via_r0
	ldr r0, [r4]
	ldrb r0, [r0, #0x18]
	pop {r4}
	pop {r1}
	bx r1
	.align 2, 0
_08020834: .4byte 0x0808486C
_08020838: .4byte 0x030013D4

	thumb_func_start sub_0802083C
sub_0802083C: @ 0x0802083C
	ldr r1, _08020850 @ =0x030013D4
	ldr r2, [r1]
	movs r3, #0
	strb r0, [r2, #0x19]
	ldr r0, [r1]
	strb r3, [r0, #0x1a]
	ldr r0, [r1]
	strh r3, [r0, #0x1c]
	bx lr
	.align 2, 0
_08020850: .4byte 0x030013D4

	thumb_func_start sub_08020854
sub_08020854: @ 0x08020854
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	movs r7, #0
	movs r6, #0
_0802085E:
	movs r5, #0
	cmp r7, #0
	bne _08020870
	bl sub_08029994
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	movs r3, #0
	b _08020892
_08020870:
	ldr r0, _080208C0 @ =0x030013D4
	ldr r1, [r0]
	adds r1, r1, r6
	adds r1, #0x43
	ldrb r0, [r1]
	adds r2, r0, #1
	strb r2, [r1]
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	movs r1, #0x12
	bl __umodsi3
	lsls r0, r0, #0x18
	lsls r3, r7, #2
	cmp r0, #0
	bne _08020892
	movs r5, #5
_08020892:
	ldr r0, _080208C0 @ =0x030013D4
	ldr r1, [r0]
	adds r2, r1, r6
	adds r1, r2, #0
	adds r1, #0x40
	ldrh r4, [r1]
	mov r8, r0
	cmp r5, #0
	beq _080208C4
	lsls r0, r5, #1
	adds r0, r0, r5
	lsls r0, r0, #1
	adds r4, r4, r0
	movs r0, #0x80
	lsls r0, r0, #2
	cmp r4, r0
	ble _080208B6
	adds r4, r0, #0
_080208B6:
	adds r1, r2, #0
	adds r1, #0x42
	movs r0, #0
	strb r0, [r1]
	b _080208F0
	.align 2, 0
_080208C0: .4byte 0x030013D4
_080208C4:
	adds r1, r2, #0
	adds r1, #0x42
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
	mov r1, r8
	ldr r0, [r1]
	adds r0, r0, r3
	adds r0, #0x42
	ldrb r1, [r0]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #4
	adds r0, r0, r1
	movs r1, #0x96
	lsls r1, r1, #2
	bl __divsi3
	subs r4, r4, r0
	cmp r4, #0
	bge _080208F0
	movs r4, #0
_080208F0:
	mov r1, r8
	ldr r0, [r1]
	adds r0, r0, r6
	adds r0, #0x40
	strh r4, [r0]
	adds r6, #4
	adds r7, #1
	cmp r7, #1
	ble _0802085E
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_0802090C
sub_0802090C: @ 0x0802090C
	push {r4, r5, r6, lr}
	ldr r6, _08020920 @ =0x030013D4
	ldr r0, [r6]
	ldrb r0, [r0, #0x1a]
	cmp r0, #0
	beq _08020924
	cmp r0, #1
	beq _08020964
	b _0802097C
	.align 2, 0
_08020920: .4byte 0x030013D4
_08020924:
	bl sub_08008174
	ldr r4, _08020960 @ =gUnknown_030024E0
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
	lsls r2, r2, #1
	adds r1, r2, #0
	orrs r0, r1
	strh r0, [r4]
	movs r0, #1
	bl sub_08004124
	adds r4, #0x4f
	movs r5, #1
	strb r5, [r4]
	movs r0, #0x3a
	bl m4aSongNumStart
	ldr r0, [r6]
	strb r5, [r0, #0x1a]
	b _0802097C
	.align 2, 0
_08020960: .4byte gUnknown_030024E0
_08020964:
	bl sub_080003D0
	cmp r0, #0
	beq _0802097C
	ldr r2, _08020984 @ =gUnknown_030024E0
	ldrh r1, [r2]
	ldr r0, _08020988 @ =0x0000FDFF
	ands r0, r1
	strh r0, [r2]
	movs r0, #1
	bl sub_0802083C
_0802097C:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08020984: .4byte gUnknown_030024E0
_08020988: .4byte 0x0000FDFF

	thumb_func_start sub_0802098C
sub_0802098C: @ 0x0802098C
	push {r4, r5, r6, lr}
	ldr r4, _080209A4 @ =0x030013D4
	ldr r2, [r4]
	ldrb r0, [r2, #0x1a]
	cmp r0, #1
	beq _08020A14
	cmp r0, #1
	bgt _080209A8
	cmp r0, #0
	beq _080209B2
	b _08020A36
	.align 2, 0
_080209A4: .4byte 0x030013D4
_080209A8:
	cmp r0, #2
	beq _08020A22
	cmp r0, #3
	beq _08020A30
	b _08020A36
_080209B2:
	adds r2, #0xb0
	ldrb r1, [r2]
	movs r0, #2
	rsbs r0, r0, #0
	ands r0, r1
	strb r0, [r2]
	movs r0, #0
	bl sub_08020CD0
	movs r0, #1
	bl sub_08020CD0
	movs r0, #0
	bl sub_0802106C
	movs r0, #1
	bl sub_0802106C
	bl sub_0802129C
	movs r3, #0
	adds r5, r4, #0
	movs r4, #0
	movs r6, #0
_080209E2:
	ldr r1, [r5]
	lsls r2, r3, #2
	adds r1, r1, r2
	adds r0, r1, #0
	adds r0, #0x40
	strh r6, [r0]
	adds r1, #0x42
	strb r4, [r1]
	ldr r0, [r5]
	adds r0, r0, r2
	adds r0, #0x43
	strb r4, [r0]
	adds r3, #1
	cmp r3, #1
	ble _080209E2
	bl sub_08021ACC
	ldr r0, _08020A10 @ =0x030013D4
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #0x1a]
	b _08020A36
	.align 2, 0
_08020A10: .4byte 0x030013D4
_08020A14:
	movs r0, #1
	bl sub_08020D18
	ldr r1, [r4]
	movs r0, #2
	strb r0, [r1, #0x1a]
	b _08020A36
_08020A22:
	movs r0, #0
	bl sub_08020D18
	ldr r1, [r4]
	movs r0, #3
	strb r0, [r1, #0x1a]
	b _08020A36
_08020A30:
	movs r0, #2
	bl sub_0802083C
_08020A36:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_08020A3C
sub_08020A3C: @ 0x08020A3C
	push {r4, r5, lr}
	ldr r5, _08020A54 @ =0x030013D4
	ldr r1, [r5]
	ldrb r4, [r1, #0x1a]
	cmp r4, #1
	beq _08020A94
	cmp r4, #1
	bgt _08020A58
	cmp r4, #0
	beq _08020A5E
	b _08020B06
	.align 2, 0
_08020A54: .4byte 0x030013D4
_08020A58:
	cmp r4, #2
	beq _08020AC8
	b _08020B06
_08020A5E:
	bl sub_08005934
	ldr r0, _08020A90 @ =0x080847B0
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	movs r0, #3
	bl sub_08029924
	movs r0, #0
	bl sub_08020D3C
	movs r0, #1
	bl sub_08020D3C
	bl sub_08021CF8
	ldr r1, [r5]
	strh r4, [r1, #0x1c]
	movs r0, #1
	strb r0, [r1, #0x1a]
	b _08020B06
	.align 2, 0
_08020A90: .4byte 0x080847B0
_08020A94:
	adds r0, r1, #0
	adds r0, #0xb0
	ldrb r0, [r0]
	lsls r0, r0, #0x1e
	cmp r0, #0
	blt _08020B06
	adds r0, r1, #0
	adds r0, #0x30
	ldrb r0, [r0]
	cmp r0, #0
	bne _08020B06
	bl sub_08005934
	ldr r0, _08020AC4 @ =0x080847C0
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldr r1, [r5]
	movs r0, #2
	strb r0, [r1, #0x1a]
	b _08020B06
	.align 2, 0
_08020AC4: .4byte 0x080847C0
_08020AC8:
	adds r0, r1, #0
	adds r0, #0xb0
	ldrb r0, [r0]
	lsls r0, r0, #0x1e
	cmp r0, #0
	blt _08020B06
	adds r0, r1, #0
	adds r0, #0x20
	ldrb r0, [r0]
	cmp r0, #0
	bne _08020B06
	adds r0, r1, #0
	adds r0, #0x30
	ldrb r0, [r0]
	cmp r0, #0
	bne _08020B06
	adds r0, r1, #0
	adds r0, #0x2a
	ldrb r0, [r0]
	cmp r0, #0
	bne _08020B06
	adds r0, r1, #0
	adds r0, #0x3a
	ldrb r0, [r0]
	cmp r0, #0
	bne _08020B06
	bl sub_08021B28
	movs r0, #3
	bl sub_0802083C
_08020B06:
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_08020B0C
sub_08020B0C: @ 0x08020B0C
	push {r4, lr}
	sub sp, #4
	ldr r4, _08020B20 @ =0x030013D4
	ldr r1, [r4]
	ldrb r2, [r1, #0x1a]
	cmp r2, #0
	beq _08020B24
	cmp r2, #1
	beq _08020B78
	b _08020BB6
	.align 2, 0
_08020B20: .4byte 0x030013D4
_08020B24:
	ldrh r0, [r1, #0x1c]
	adds r0, #1
	strh r0, [r1, #0x1c]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x3b
	bls _08020BB6
	strh r2, [r1, #0x1c]
	bl sub_08005934
	ldr r0, [r4]
	movs r2, #0x26
	ldrsh r1, [r0, r2]
	movs r3, #0x36
	ldrsh r0, [r0, r3]
	cmp r1, r0
	blt _08020B58
	ldr r0, _08020B54 @ =0x080847D0
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	b _08020B62
	.align 2, 0
_08020B54: .4byte 0x080847D0
_08020B58:
	ldr r0, _08020B70 @ =0x080847C8
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
_08020B62:
	bl sub_08005A2C
	ldr r0, _08020B74 @ =0x030013D4
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #0x1a]
	b _08020BB6
	.align 2, 0
_08020B70: .4byte 0x080847C8
_08020B74: .4byte 0x030013D4
_08020B78:
	movs r0, #0
	str r0, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1d
	bl sub_0800031C
	ldr r2, _08020BC0 @ =gUnknown_030024E0
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #2
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	movs r0, #4
	bl sub_0802083C
	ldr r0, [r4]
	movs r2, #0x26
	ldrsh r1, [r0, r2]
	movs r3, #0x36
	ldrsh r0, [r0, r3]
	cmp r1, r0
	blt _08020BAE
	bl sub_080193B4
_08020BAE:
	ldr r0, _08020BC4 @ =gMplayInfo
	movs r1, #4
	bl m4aMPlayFadeOut
_08020BB6:
	add sp, #4
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08020BC0: .4byte gUnknown_030024E0
_08020BC4: .4byte gMplayInfo

	thumb_func_start sub_08020BC8
sub_08020BC8: @ 0x08020BC8
	push {r4, lr}
	bl sub_080003D0
	cmp r0, #0
	beq _08020C5A
	bl sub_080058A4
	bl sub_0800B17C
	ldr r4, _08020C60 @ =0x030013D4
	ldr r0, [r4]
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #2
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #4
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #6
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
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x10
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	adds r0, #0x98
	ldr r0, [r0]
	bl sub_08007CF8
	ldr r0, [r4]
	adds r0, #0xa0
	ldr r0, [r0]
	bl sub_08007CF8
	ldr r0, [r4]
	adds r0, #0xa8
	ldr r0, [r0]
	bl sub_08007CF8
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #0x18]
_08020C5A:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08020C60: .4byte 0x030013D4

	thumb_func_start sub_08020C64
sub_08020C64: @ 0x08020C64
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _08020C84 @ =0x030013D4
	ldr r0, [r0]
	lsls r1, r4, #1
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	strb r4, [r0]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08020C84: .4byte 0x030013D4

	thumb_func_start sub_08020C88
sub_08020C88: @ 0x08020C88
	push {r4, r5, r6, lr}
	adds r4, r1, #0
	lsls r0, r0, #0x18
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r6, _08020CC8 @ =0x030013D4
	ldr r1, [r6]
	lsrs r0, r0, #0x17
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	bl sub_08007BBC
	adds r5, r0, #0
	ldr r1, [r6]
	ldrb r0, [r5]
	lsls r0, r0, #1
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	ldr r1, _08020CCC @ =0x08084880
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	movs r0, #0
	strb r0, [r5, #1]
	strh r0, [r5, #2]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08020CC8: .4byte 0x030013D4
_08020CCC: .4byte 0x08084880

	thumb_func_start sub_08020CD0
sub_08020CD0: @ 0x08020CD0
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _08020CF0 @ =0x030013D4
	ldr r1, [r1]
	lsls r2, r0, #4
	adds r1, r1, r2
	adds r1, #0x20
	movs r2, #0
	strb r2, [r1]
	movs r1, #0
	bl sub_08020C88
	pop {r0}
	bx r0
	.align 2, 0
_08020CF0: .4byte 0x030013D4

	thumb_func_start sub_08020CF4
sub_08020CF4: @ 0x08020CF4
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _08020D14 @ =0x030013D4
	ldr r1, [r1]
	lsls r2, r0, #4
	adds r1, r1, r2
	adds r1, #0x20
	movs r2, #0
	strb r2, [r1]
	movs r1, #1
	bl sub_08020C88
	pop {r0}
	bx r0
	.align 2, 0
_08020D14: .4byte 0x030013D4

	thumb_func_start sub_08020D18
sub_08020D18: @ 0x08020D18
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _08020D38 @ =0x030013D4
	ldr r1, [r1]
	lsls r2, r0, #4
	adds r1, r1, r2
	adds r1, #0x20
	movs r2, #1
	strb r2, [r1]
	movs r1, #2
	bl sub_08020C88
	pop {r0}
	bx r0
	.align 2, 0
_08020D38: .4byte 0x030013D4

	thumb_func_start sub_08020D3C
sub_08020D3C: @ 0x08020D3C
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _08020D5C @ =0x030013D4
	ldr r1, [r1]
	lsls r2, r0, #4
	adds r1, r1, r2
	adds r1, #0x20
	movs r2, #0
	strb r2, [r1]
	movs r1, #3
	bl sub_08020C88
	pop {r0}
	bx r0
	.align 2, 0
_08020D5C: .4byte 0x030013D4

	thumb_func_start sub_08020D60
sub_08020D60: @ 0x08020D60
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r0, [r4]
	cmp r0, #0
	bne _08020D88
	ldr r3, _08020D84 @ =0x030013D4
	ldr r2, [r3]
	lsls r0, r0, #4
	adds r0, r2, r0
	movs r1, #0x6c
	strh r1, [r0, #0x22]
	ldrb r0, [r4]
	lsls r0, r0, #4
	adds r2, r2, r0
	movs r0, #0xbc
	b _08020D9E
	.align 2, 0
_08020D84: .4byte 0x030013D4
_08020D88:
	ldr r3, _08020DF0 @ =0x030013D4
	ldr r2, [r3]
	ldrb r0, [r4]
	lsls r0, r0, #4
	adds r0, r2, r0
	movs r1, #0x6c
	strh r1, [r0, #0x22]
	ldrb r0, [r4]
	lsls r0, r0, #4
	adds r2, r2, r0
	movs r0, #0x96
_08020D9E:
	strh r0, [r2, #0x24]
	adds r5, r3, #0
	ldr r1, [r5]
	ldrb r0, [r4]
	lsls r0, r0, #4
	adds r1, r1, r0
	adds r1, #0x21
	movs r0, #0
	strb r0, [r1]
	ldr r1, [r5]
	ldrb r0, [r4]
	lsls r0, r0, #4
	adds r1, r1, r0
	movs r0, #0xd8
	lsls r0, r0, #7
	strh r0, [r1, #0x2c]
	ldrb r0, [r4]
	bl sub_08020CF4
	ldr r1, [r5]
	ldrb r2, [r4]
	lsls r3, r2, #2
	adds r0, r1, #0
	adds r0, #0x48
	adds r0, r0, r3
	ldr r0, [r0]
	ldr r3, _08020DF4 @ =0x08084818
	lsls r2, r2, #4
	adds r1, r1, r2
	adds r1, #0x21
	ldrb r1, [r1]
	lsls r1, r1, #1
	adds r1, r1, r2
	adds r1, r1, r3
	ldrb r1, [r1]
	bl sub_08009AFC
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08020DF0: .4byte 0x030013D4
_08020DF4: .4byte 0x08084818

	thumb_func_start sub_08020DF8
sub_08020DF8: @ 0x08020DF8
	bx lr
	.align 2, 0

	thumb_func_start sub_08020DFC
sub_08020DFC: @ 0x08020DFC
	push {lr}
	bl sub_08007BD4
	adds r3, r0, #0
	ldrb r0, [r3]
	cmp r0, #0
	bne _08020E28
	ldr r0, _08020E24 @ =0x030013D4
	ldr r2, [r0]
	ldrb r0, [r3]
	lsls r0, r0, #4
	adds r0, r2, r0
	movs r1, #0x6c
	strh r1, [r0, #0x22]
	ldrb r0, [r3]
	lsls r0, r0, #4
	adds r2, r2, r0
	movs r0, #0xbc
	b _08020E3E
	.align 2, 0
_08020E24: .4byte 0x030013D4
_08020E28:
	ldr r0, _08020E4C @ =0x030013D4
	ldr r2, [r0]
	ldrb r0, [r3]
	lsls r0, r0, #4
	adds r0, r2, r0
	movs r1, #0x6c
	strh r1, [r0, #0x22]
	ldrb r0, [r3]
	lsls r0, r0, #4
	adds r2, r2, r0
	movs r0, #0x96
_08020E3E:
	strh r0, [r2, #0x24]
	ldrb r0, [r3]
	bl sub_08020CF4
	pop {r0}
	bx r0
	.align 2, 0
_08020E4C: .4byte 0x030013D4

	thumb_func_start sub_08020E50
sub_08020E50: @ 0x08020E50
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrh r0, [r4, #2]
	adds r0, #1
	strh r0, [r4, #2]
	ldr r0, _08020F38 @ =0x030013D4
	ldr r2, [r0]
	ldrb r1, [r4]
	lsls r1, r1, #4
	adds r1, r2, r1
	ldrh r0, [r1, #0x2c]
	adds r0, #0x11
	strh r0, [r1, #0x2c]
	ldrb r1, [r4]
	lsls r0, r1, #2
	adds r0, r2, r0
	adds r0, #0x40
	ldrh r0, [r0]
	asrs r0, r0, #7
	adds r0, #1
	lsls r0, r0, #0x18
	lsrs r6, r0, #0x18
	adds r0, r2, #0
	adds r0, #0xb0
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	cmp r0, #0
	beq _08020E9E
	lsls r0, r1, #4
	adds r0, r2, r0
	adds r1, r0, #0
	adds r1, #0x20
	ldrb r0, [r1]
	cmp r0, #0
	bne _08020E9E
	movs r0, #1
	strb r0, [r1]
_08020E9E:
	ldrh r0, [r4, #2]
	movs r1, #7
	subs r1, r1, r6
	bl __modsi3
	cmp r0, #0
	beq _08020EAE
	b _08020FD0
_08020EAE:
	ldr r5, _08020F38 @ =0x030013D4
	ldr r1, [r5]
	ldrb r0, [r4]
	lsls r0, r0, #4
	adds r1, r1, r0
	adds r1, #0x21
	ldrb r2, [r1]
	adds r3, r2, #1
	adds r0, r3, #0
	asrs r0, r0, #3
	lsls r0, r0, #3
	subs r0, r3, r0
	strb r0, [r1]
	ldrb r0, [r4]
	cmp r0, #0
	bne _08020EE4
	ldr r0, [r5]
	ldrb r1, [r4]
	lsls r1, r1, #4
	adds r0, r0, r1
	adds r0, #0x21
	ldrb r0, [r0]
	cmp r0, #0
	bne _08020EE4
	ldr r0, _08020F3C @ =0x00000145
	bl m4aSongNumStart
_08020EE4:
	ldr r5, _08020F38 @ =0x030013D4
	ldr r1, [r5]
	adds r0, r1, #0
	adds r0, #0xb0
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	cmp r0, #0
	beq _08020F48
	ldrb r0, [r4]
	lsls r0, r0, #4
	adds r0, r1, r0
	adds r0, #0x21
	ldrb r0, [r0]
	cmp r0, #2
	bne _08020F48
	bl sub_080212BC
	ldr r0, [r5]
	ldrb r1, [r4]
	lsls r2, r1, #2
	adds r0, #0x48
	adds r0, r0, r2
	ldr r0, [r0]
	ldr r2, _08020F40 @ =0x08084868
	lsls r1, r1, #1
	adds r1, r1, r2
	ldrb r1, [r1]
	bl sub_08009AFC
	ldrb r0, [r4]
	bl sub_080210BC
	ldrb r0, [r4]
	bl sub_08020CF4
	ldrb r0, [r4]
	cmp r0, #0
	bne _08020FD0
	ldr r0, _08020F44 @ =0x00000151
	bl m4aSongNumStart
	b _08020FD0
	.align 2, 0
_08020F38: .4byte 0x030013D4
_08020F3C: .4byte 0x00000145
_08020F40: .4byte 0x08084868
_08020F44: .4byte 0x00000151
_08020F48:
	ldr r5, _08020FE8 @ =0x030013D4
	ldr r1, [r5]
	ldrb r2, [r4]
	lsls r3, r2, #2
	adds r0, r1, #0
	adds r0, #0x48
	adds r0, r0, r3
	ldr r0, [r0]
	ldr r3, _08020FEC @ =0x08084818
	lsls r2, r2, #4
	adds r1, r1, r2
	adds r1, #0x21
	ldrb r1, [r1]
	lsls r1, r1, #1
	adds r1, r1, r2
	adds r1, r1, r3
	ldrb r1, [r1]
	bl sub_08009AFC
	ldr r2, [r5]
	ldrb r1, [r4]
	lsls r3, r1, #2
	adds r0, r2, #0
	adds r0, #0x50
	adds r0, r0, r3
	ldr r0, [r0]
	ldr r3, _08020FF0 @ =0x08084838
	lsls r1, r1, #4
	adds r2, r2, r1
	adds r2, #0x21
	ldrb r1, [r2]
	lsls r1, r1, #1
	adds r1, r1, r3
	ldrb r1, [r1]
	bl sub_08009AFC
	ldr r1, [r5]
	ldrb r2, [r4]
	lsls r3, r2, #2
	adds r0, r1, #0
	adds r0, #0x50
	adds r0, r0, r3
	ldr r0, [r0]
	ldr r3, _08020FF4 @ =0x08084848
	lsls r2, r2, #4
	adds r1, r1, r2
	adds r1, #0x21
	ldrb r1, [r1]
	lsls r1, r1, #1
	adds r1, r1, r2
	adds r1, r1, r3
	ldrb r2, [r1]
	movs r1, #3
	bl sub_08009A0C
	cmp r6, #3
	bls _08020FD0
	ldr r0, [r5]
	ldrb r2, [r4]
	lsls r1, r2, #4
	adds r0, r0, r1
	adds r0, #0x21
	ldrb r0, [r0]
	cmp r0, #0
	bne _08020FD0
	adds r0, r2, #0
	bl sub_08021C3C
_08020FD0:
	ldr r0, _08020FE8 @ =0x030013D4
	ldr r1, [r0]
	ldrb r0, [r4]
	lsls r0, r0, #4
	adds r1, r1, r0
	ldrh r0, [r1, #0x2c]
	lsrs r0, r0, #8
	strh r0, [r1, #0x22]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08020FE8: .4byte 0x030013D4
_08020FEC: .4byte 0x08084818
_08020FF0: .4byte 0x08084838
_08020FF4: .4byte 0x08084848

	thumb_func_start sub_08020FF8
sub_08020FF8: @ 0x08020FF8
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _0802101C @ =0x030013D4
	ldr r0, [r0]
	lsls r1, r4, #1
	adds r0, #4
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	strb r4, [r0]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0802101C: .4byte 0x030013D4

	thumb_func_start sub_08021020
sub_08021020: @ 0x08021020
	push {r4, r5, r6, lr}
	adds r4, r1, #0
	lsls r0, r0, #0x18
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r6, _08021064 @ =0x030013D4
	ldr r1, [r6]
	lsrs r0, r0, #0x17
	adds r1, #4
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	bl sub_08007BBC
	adds r5, r0, #0
	ldr r1, [r6]
	ldrb r0, [r5]
	lsls r0, r0, #1
	adds r1, #4
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	ldr r1, _08021068 @ =0x08084890
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	movs r0, #0
	strb r0, [r5, #1]
	strh r0, [r5, #2]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08021064: .4byte 0x030013D4
_08021068: .4byte 0x08084890

	thumb_func_start sub_0802106C
sub_0802106C: @ 0x0802106C
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _08021094 @ =0x030013D4
	ldr r0, [r0]
	lsls r1, r4, #4
	adds r0, r0, r1
	adds r0, #0x2a
	movs r1, #0
	strb r1, [r0]
	adds r0, r4, #0
	bl sub_08021020
	adds r0, r4, #0
	bl sub_08021644
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08021094: .4byte 0x030013D4

	thumb_func_start sub_08021098
sub_08021098: @ 0x08021098
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _080210B8 @ =0x030013D4
	ldr r1, [r1]
	lsls r2, r0, #4
	adds r1, r1, r2
	adds r1, #0x2a
	movs r2, #0
	strb r2, [r1]
	movs r1, #1
	bl sub_08021020
	pop {r0}
	bx r0
	.align 2, 0
_080210B8: .4byte 0x030013D4

	thumb_func_start sub_080210BC
sub_080210BC: @ 0x080210BC
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _08021114 @ =0x030013D4
	ldr r0, [r5]
	lsls r2, r4, #4
	adds r0, r0, r2
	adds r0, #0x2a
	movs r3, #0
	movs r1, #1
	strb r1, [r0]
	ldr r1, [r5]
	adds r0, r1, #0
	adds r0, #0x78
	adds r0, r0, r2
	str r3, [r0]
	adds r0, r1, #0
	adds r0, #0x7c
	adds r0, r0, r2
	str r3, [r0]
	adds r2, r1, r2
	ldrh r0, [r2, #0x22]
	adds r0, #0xc
	adds r1, r2, #0
	adds r1, #0x82
	strh r0, [r1]
	ldrh r0, [r2, #0x24]
	subs r0, #0x10
	adds r1, #2
	strh r0, [r1]
	adds r0, r2, #0
	adds r0, #0x80
	strh r3, [r0]
	adds r0, r4, #0
	movs r1, #2
	bl sub_08021020
	adds r0, r4, #0
	bl sub_0802166C
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08021114: .4byte 0x030013D4

	thumb_func_start sub_08021118
sub_08021118: @ 0x08021118
	push {r4, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r0, [r4]
	cmp r0, #0
	bne _08021144
	ldr r0, _08021140 @ =0x030013D4
	ldr r2, [r0]
	ldrb r0, [r4]
	lsls r0, r0, #4
	adds r0, r2, r0
	movs r1, #0x78
	strh r1, [r0, #0x26]
	ldrb r0, [r4]
	lsls r0, r0, #4
	adds r2, r2, r0
	movs r0, #0xac
	b _0802115A
	.align 2, 0
_08021140: .4byte 0x030013D4
_08021144:
	ldr r0, _0802118C @ =0x030013D4
	ldr r2, [r0]
	ldrb r0, [r4]
	lsls r0, r0, #4
	adds r0, r2, r0
	movs r1, #0x78
	strh r1, [r0, #0x26]
	ldrb r0, [r4]
	lsls r0, r0, #4
	adds r2, r2, r0
	movs r0, #0x86
_0802115A:
	strh r0, [r2, #0x28]
	ldrb r0, [r4]
	bl sub_08021098
	ldr r0, _0802118C @ =0x030013D4
	ldr r2, [r0]
	ldrb r1, [r4]
	lsls r3, r1, #2
	adds r0, r2, #0
	adds r0, #0x50
	adds r0, r0, r3
	ldr r0, [r0]
	ldr r3, _08021190 @ =0x08084838
	lsls r1, r1, #4
	adds r2, r2, r1
	adds r2, #0x21
	ldrb r1, [r2]
	lsls r1, r1, #1
	adds r1, r1, r3
	ldrb r1, [r1]
	bl sub_08009AFC
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0802118C: .4byte 0x030013D4
_08021190: .4byte 0x08084838

	thumb_func_start sub_08021194
sub_08021194: @ 0x08021194
	bx lr
	.align 2, 0

	thumb_func_start sub_08021198
sub_08021198: @ 0x08021198
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	sub sp, #4
	bl sub_08007BD4
	adds r7, r0, #0
	ldr r0, _08021294 @ =0x030013D4
	mov r8, r0
	ldr r5, [r0]
	ldrb r0, [r7]
	lsls r0, r0, #4
	adds r0, r5, r0
	adds r0, #0x80
	ldrh r1, [r0]
	adds r1, #1
	strh r1, [r0]
	ldrb r1, [r7]
	lsls r0, r1, #2
	adds r0, r5, r0
	adds r0, #0x40
	ldrh r6, [r0]
	movs r3, #0x80
	lsls r3, r3, #3
	adds r6, r6, r3
	lsls r1, r1, #4
	adds r3, r5, #0
	adds r3, #0x78
	adds r1, r3, r1
	ldr r0, [r1]
	adds r0, r0, r6
	str r0, [r1]
	ldrb r4, [r7]
	lsls r4, r4, #4
	adds r0, r5, r4
	adds r0, #0x80
	ldrh r0, [r0]
	lsls r0, r0, #1
	subs r0, #1
	ldr r1, _08021298 @ =0x000009CC
	muls r0, r1, r0
	movs r1, #0x78
	str r3, [sp]
	bl __divsi3
	subs r6, r6, r0
	adds r2, r5, #0
	adds r2, #0x7c
	adds r4, r2, r4
	ldr r0, [r4]
	adds r0, r0, r6
	str r0, [r4]
	ldrb r1, [r7]
	lsls r1, r1, #4
	ldr r3, [sp]
	adds r3, r3, r1
	ldr r6, [r3]
	adds r1, r5, r1
	adds r3, r1, #0
	adds r3, #0x82
	asrs r0, r6, #8
	ldrh r3, [r3]
	adds r0, r0, r3
	strh r0, [r1, #0x26]
	ldrb r1, [r7]
	lsls r1, r1, #4
	adds r2, r2, r1
	ldr r2, [r2]
	lsls r2, r2, #8
	adds r1, r5, r1
	adds r0, r1, #0
	adds r0, #0x84
	asrs r2, r2, #0x10
	ldrh r0, [r0]
	subs r0, r0, r2
	strh r0, [r1, #0x28]
	ldrb r2, [r7]
	lsls r0, r2, #4
	adds r5, r5, r0
	movs r0, #0x28
	ldrsh r1, [r5, r0]
	movs r3, #0x24
	ldrsh r0, [r5, r3]
	cmp r1, r0
	ble _08021286
	cmp r2, #0
	bne _0802124E
	movs r0, #0xa3
	lsls r0, r0, #1
	bl m4aSongNumStart
_0802124E:
	mov r0, r8
	ldr r2, [r0]
	ldrb r0, [r7]
	lsls r0, r0, #4
	adds r1, r2, #0
	adds r1, #0x7c
	adds r1, r1, r0
	movs r0, #0
	str r0, [r1]
	ldrb r0, [r7]
	lsls r0, r0, #4
	adds r0, r2, r0
	ldrh r1, [r0, #0x24]
	strh r1, [r0, #0x28]
	ldrb r0, [r7]
	lsls r0, r0, #2
	adds r2, #0x50
	adds r2, r2, r0
	ldr r0, [r2]
	movs r1, #9
	bl sub_08009AFC
	ldrb r0, [r7]
	bl sub_08021098
	ldrb r0, [r7]
	bl sub_08021914
_08021286:
	add sp, #4
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08021294: .4byte 0x030013D4
_08021298: .4byte 0x000009CC

	thumb_func_start sub_0802129C
sub_0802129C: @ 0x0802129C
	push {lr}
	ldr r0, _080212B4 @ =0x030013D4
	ldr r0, [r0]
	movs r1, #8
	ldrsh r0, [r0, r1]
	ldr r1, _080212B8 @ =0x0808489C
	ldr r1, [r1]
	bl sub_08007B84
	pop {r0}
	bx r0
	.align 2, 0
_080212B4: .4byte 0x030013D4
_080212B8: .4byte 0x0808489C

	thumb_func_start sub_080212BC
sub_080212BC: @ 0x080212BC
	push {lr}
	ldr r0, _080212D4 @ =0x030013D4
	ldr r0, [r0]
	movs r1, #8
	ldrsh r0, [r0, r1]
	ldr r1, _080212D8 @ =0x0808489C
	ldr r1, [r1, #4]
	bl sub_08007B84
	pop {r0}
	bx r0
	.align 2, 0
_080212D4: .4byte 0x030013D4
_080212D8: .4byte 0x0808489C

	thumb_func_start sub_080212DC
sub_080212DC: @ 0x080212DC
	push {r4, lr}
	bl sub_0800B2BC
	ldr r4, _080212FC @ =0x030013D4
	ldr r1, [r4]
	adds r1, #0x74
	strh r0, [r1]
	bl sub_0800B2C8
	ldr r1, [r4]
	adds r1, #0x76
	strh r0, [r1]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_080212FC: .4byte 0x030013D4

	thumb_func_start sub_08021300
sub_08021300: @ 0x08021300
	push {lr}
	movs r0, #0
	movs r1, #0x6c
	bl sub_0800B278
	ldr r0, _08021324 @ =0x030013D4
	ldr r0, [r0]
	movs r1, #8
	ldrsh r0, [r0, r1]
	ldr r1, _08021328 @ =0x0808489C
	ldr r1, [r1, #8]
	bl sub_08007B84
	bl sub_080212DC
	pop {r0}
	bx r0
	.align 2, 0
_08021324: .4byte 0x030013D4
_08021328: .4byte 0x0808489C

	thumb_func_start sub_0802132C
sub_0802132C: @ 0x0802132C
	push {lr}
	ldr r0, _08021358 @ =0x030013D4
	ldr r1, [r0]
	movs r2, #0x26
	ldrsh r0, [r1, r2]
	adds r2, r0, #0
	subs r2, #0x70
	movs r3, #0x28
	ldrsh r0, [r1, r3]
	adds r1, r0, #0
	subs r1, #0x50
	cmp r1, #0x6c
	ble _08021348
	movs r1, #0x6c
_08021348:
	adds r0, r2, #0
	bl sub_0800B278
	bl sub_080212DC
	pop {r0}
	bx r0
	.align 2, 0
_08021358: .4byte 0x030013D4

	thumb_func_start sub_0802135C
sub_0802135C: @ 0x0802135C
	push {lr}
	bl sub_080212DC
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08021368
sub_08021368: @ 0x08021368
	push {r4, r5, r6, r7, lr}
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r4, _08021538 @ =0x030013D4
	ldr r2, [r4]
	adds r0, r2, #0
	adds r0, #0x74
	ldrh r1, [r2, #0x22]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r0, r2, #0
	adds r0, #0x76
	ldrh r2, [r2, #0x24]
	ldrh r0, [r0]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r1, _0802153C @ =0x06010000
	adds r0, r7, #0
	bl sub_08009A78
	ldr r0, [r4]
	adds r0, #0x9c
	ldr r1, [r0]
	adds r0, r7, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _08021540 @ =0x080847F8
	ldr r0, _08021544 @ =0x03004488
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r1, r0, r1
	ldr r1, [r1]
	ldr r2, _08021548 @ =0x08084808
	adds r0, r0, r2
	ldr r2, [r0]
	ldr r5, _0802154C @ =0x08084818
	ldr r0, [r4]
	adds r0, #0x21
	ldrb r0, [r0]
	lsls r0, r0, #1
	adds r0, r0, r5
	ldrb r3, [r0]
	adds r0, r7, #0
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r7, [r0, #0x48]
	movs r0, #3
	movs r1, #0xc0
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r2, [r4]
	adds r0, r2, #0
	adds r0, #0x74
	ldrh r1, [r2, #0x32]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r0, r2, #0
	adds r0, #0x76
	ldrh r2, [r2, #0x34]
	ldrh r0, [r0]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r1, _08021550 @ =0x06010400
	adds r0, r7, #0
	bl sub_08009A78
	ldr r0, [r4]
	adds r0, #0xa4
	ldr r1, [r0]
	adds r0, r7, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r7, #0
	movs r1, #1
	bl sub_08009AB4
	ldr r1, _08021554 @ =0x080D5634
	ldr r2, _08021558 @ =0x080D560C
	ldr r0, [r4]
	adds r0, #0x31
	ldrb r0, [r0]
	lsls r0, r0, #1
	adds r5, #0x10
	adds r0, r0, r5
	ldrb r3, [r0]
	adds r0, r7, #0
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r7, [r0, #0x4c]
	movs r0, #3
	movs r1, #0xff
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r2, [r4]
	adds r0, r2, #0
	adds r0, #0x74
	ldrh r1, [r2, #0x22]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r0, r2, #0
	adds r0, #0x76
	ldrh r2, [r2, #0x24]
	ldrh r0, [r0]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r0, [r4]
	ldr r1, [r0, #0x6c]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r5, _0802155C @ =0x080CAD0C
	ldr r6, _08021560 @ =0x080CACE0
	adds r0, r7, #0
	adds r1, r5, #0
	adds r2, r6, #0
	movs r3, #1
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r4]
	str r7, [r0, #0x60]
	movs r0, #3
	movs r1, #0xff
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r2, [r4]
	adds r0, r2, #0
	adds r0, #0x74
	ldrh r1, [r2, #0x32]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r0, r2, #0
	adds r0, #0x76
	ldrh r2, [r2, #0x34]
	ldrh r0, [r0]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r0, [r4]
	ldr r1, [r0, #0x6c]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #3
	bl sub_08009AB4
	adds r0, r7, #0
	adds r1, r5, #0
	adds r2, r6, #0
	movs r3, #1
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r4]
	str r7, [r0, #0x64]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	ldr r1, _08021564 @ =0x080848A8
	ldr r1, [r1, #4]
	bl sub_08007B84
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08021538: .4byte 0x030013D4
_0802153C: .4byte 0x06010000
_08021540: .4byte 0x080847F8
_08021544: .4byte 0x03004488
_08021548: .4byte 0x08084808
_0802154C: .4byte 0x08084818
_08021550: .4byte 0x06010400
_08021554: .4byte 0x080D5634
_08021558: .4byte 0x080D560C
_0802155C: .4byte 0x080CAD0C
_08021560: .4byte 0x080CACE0
_08021564: .4byte 0x080848A8

	thumb_func_start sub_08021568
sub_08021568: @ 0x08021568
	push {r4, r5, lr}
	ldr r4, _080215E8 @ =0x030013D4
	ldr r3, [r4]
	ldr r0, [r3, #0x48]
	adds r2, r3, #0
	adds r2, #0x74
	ldrh r1, [r3, #0x22]
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	movs r2, #0x76
	adds r2, r2, r3
	mov ip, r2
	ldrh r2, [r3, #0x24]
	mov r5, ip
	ldrh r3, [r5]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r3, [r4]
	ldr r0, [r3, #0x4c]
	adds r2, r3, #0
	adds r2, #0x74
	ldrh r1, [r3, #0x32]
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	movs r2, #0x76
	adds r2, r2, r3
	mov ip, r2
	ldrh r2, [r3, #0x34]
	mov r5, ip
	ldrh r3, [r5]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r1, [r4]
	ldr r0, [r1, #0x60]
	ldr r2, [r1, #0x48]
	movs r3, #6
	ldrsh r1, [r2, r3]
	movs r5, #8
	ldrsh r2, [r2, r5]
	bl sub_08009A70
	ldr r1, [r4]
	ldr r0, [r1, #0x64]
	ldr r2, [r1, #0x4c]
	movs r3, #6
	ldrsh r1, [r2, r3]
	movs r5, #8
	ldrsh r2, [r2, r5]
	bl sub_08009A70
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080215E8: .4byte 0x030013D4

	thumb_func_start sub_080215EC
sub_080215EC: @ 0x080215EC
	push {r4, lr}
	ldr r4, _08021618 @ =0x030013D4
	ldr r0, [r4]
	ldr r0, [r0, #0x48]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x4c]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x60]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x64]
	bl sub_08009A00
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08021618: .4byte 0x030013D4

	thumb_func_start sub_0802161C
sub_0802161C: @ 0x0802161C
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _08021640 @ =0x030013D4
	ldr r0, [r0]
	lsls r1, r4, #1
	adds r0, #0xc
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	strb r4, [r0]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08021640: .4byte 0x030013D4

	thumb_func_start sub_08021644
sub_08021644: @ 0x08021644
	push {lr}
	lsls r0, r0, #0x18
	ldr r1, _08021664 @ =0x030013D4
	ldr r1, [r1]
	lsrs r0, r0, #0x17
	adds r1, #0xc
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	ldr r1, _08021668 @ =0x080848B8
	ldr r1, [r1, #4]
	bl sub_08007B84
	pop {r0}
	bx r0
	.align 2, 0
_08021664: .4byte 0x030013D4
_08021668: .4byte 0x080848B8

	thumb_func_start sub_0802166C
sub_0802166C: @ 0x0802166C
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _080216A0 @ =0x030013D4
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x50
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #8
	bl sub_08009AFC
	ldr r0, [r5]
	lsls r4, r4, #1
	adds r0, #0xc
	adds r0, r0, r4
	movs r1, #0
	ldrsh r0, [r0, r1]
	ldr r1, _080216A4 @ =0x080848B8
	ldr r1, [r1, #8]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080216A0: .4byte 0x030013D4
_080216A4: .4byte 0x080848B8

	thumb_func_start sub_080216A8
sub_080216A8: @ 0x080216A8
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	bl sub_08007BD4
	mov r8, r0
	ldr r2, _0802176C @ =0x08084848
	ldr r6, _08021770 @ =0x030013D4
	ldr r0, [r6]
	mov r3, r8
	ldrb r1, [r3]
	lsls r1, r1, #4
	adds r0, r0, r1
	adds r0, #0x21
	ldrb r0, [r0]
	lsls r0, r0, #1
	adds r0, r0, r1
	adds r0, r0, r2
	ldrb r1, [r0]
	movs r0, #3
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r3, [r6]
	mov r7, r8
	ldrb r2, [r7]
	lsls r2, r2, #4
	adds r2, r3, r2
	adds r0, r3, #0
	adds r0, #0x74
	ldrh r1, [r2, #0x22]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r3, #0x76
	ldrh r2, [r2, #0x24]
	ldrh r0, [r3]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r4, #0
	bl sub_08009A70
	ldr r0, [r6]
	ldr r1, [r0, #0x68]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r1, _08021774 @ =0x080D5E08
	ldr r2, _08021778 @ =0x080D5DD4
	ldr r5, _0802177C @ =0x08084838
	ldr r3, [r6]
	ldrb r0, [r7]
	lsls r0, r0, #4
	adds r3, r3, r0
	adds r3, #0x21
	ldrb r0, [r3]
	lsls r0, r0, #1
	adds r0, r0, r5
	ldrb r3, [r0]
	adds r0, r4, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r2, [r6]
	ldrb r1, [r7]
	lsls r1, r1, #2
	adds r0, r2, #0
	adds r0, #0x50
	adds r0, r0, r1
	str r4, [r0]
	ldrb r0, [r7]
	lsls r0, r0, #1
	adds r2, #0xc
	adds r2, r2, r0
	movs r1, #0
	ldrsh r0, [r2, r1]
	ldr r1, _08021780 @ =0x080848B8
	ldr r1, [r1, #4]
	bl sub_08007B84
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802176C: .4byte 0x08084848
_08021770: .4byte 0x030013D4
_08021774: .4byte 0x080D5E08
_08021778: .4byte 0x080D5DD4
_0802177C: .4byte 0x08084838
_08021780: .4byte 0x080848B8

	thumb_func_start sub_08021784
sub_08021784: @ 0x08021784
	push {r4, r5, lr}
	bl sub_08007BD4
	ldr r1, _080217D0 @ =0x030013D4
	ldr r4, [r1]
	ldrb r3, [r0]
	lsls r1, r3, #2
	adds r0, r4, #0
	adds r0, #0x50
	adds r0, r0, r1
	ldr r0, [r0]
	lsls r3, r3, #4
	adds r3, r4, r3
	adds r2, r4, #0
	adds r2, #0x74
	ldrh r1, [r3, #0x22]
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r4, #0x76
	ldrh r2, [r3, #0x24]
	ldrh r5, [r4]
	ldr r4, _080217D4 @ =0x080848B0
	ldr r3, _080217D8 @ =0x03004488
	ldrb r3, [r3]
	lsls r3, r3, #1
	adds r3, r3, r4
	subs r2, r2, r5
	ldrh r3, [r3]
	adds r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080217D0: .4byte 0x030013D4
_080217D4: .4byte 0x080848B0
_080217D8: .4byte 0x03004488

	thumb_func_start sub_080217DC
sub_080217DC: @ 0x080217DC
	push {r4, lr}
	bl sub_08007BD4
	ldr r1, _0802181C @ =0x030013D4
	ldr r4, [r1]
	ldrb r3, [r0]
	lsls r1, r3, #2
	adds r0, r4, #0
	adds r0, #0x50
	adds r0, r0, r1
	ldr r0, [r0]
	lsls r3, r3, #4
	adds r3, r4, r3
	adds r2, r4, #0
	adds r2, #0x74
	ldrh r1, [r3, #0x26]
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r4, #0x76
	ldrh r2, [r3, #0x28]
	ldrh r3, [r4]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0802181C: .4byte 0x030013D4

	thumb_func_start sub_08021820
sub_08021820: @ 0x08021820
	push {lr}
	bl sub_08007BD4
	ldr r1, _0802183C @ =0x030013D4
	ldr r1, [r1]
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r1, #0x50
	adds r1, r1, r0
	ldr r0, [r1]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_0802183C: .4byte 0x030013D4

	thumb_func_start sub_08021840
sub_08021840: @ 0x08021840
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldr r5, [r6, #8]
	ldrb r0, [r6]
	cmp r0, #1
	beq _080218CC
	cmp r0, #1
	bgt _08021904
	cmp r0, #0
	bne _08021904
	ldrb r1, [r6, #0xc]
	movs r0, #3
	bl sub_080099E0
	adds r5, r0, #0
	str r5, [r6, #8]
	cmp r5, #0
	beq _080218F8
	adds r0, r5, #0
	movs r1, #1
	bl sub_08009A34
	ldr r4, _080218C0 @ =0x030013D4
	ldr r3, [r4]
	adds r0, r3, #0
	adds r0, #0x74
	ldrh r1, [r6, #2]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r3, #0x76
	ldrh r2, [r6, #4]
	ldrh r0, [r3]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	bl sub_08009A70
	ldr r0, [r4]
	ldr r1, [r0, #0x6c]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r1, _080218C4 @ =0x080CAD0C
	ldr r2, _080218C8 @ =0x080CACE0
	adds r0, r5, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B40
	movs r0, #1
	strb r0, [r6]
	b _0802190E
	.align 2, 0
_080218C0: .4byte 0x030013D4
_080218C4: .4byte 0x080CAD0C
_080218C8: .4byte 0x080CACE0
_080218CC:
	ldr r0, _08021900 @ =0x030013D4
	ldr r3, [r0]
	adds r0, r3, #0
	adds r0, #0x74
	ldrh r1, [r6, #2]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r3, #0x76
	ldrh r2, [r6, #4]
	ldrh r0, [r3]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	bl sub_08009A70
	ldrb r0, [r5, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0802190E
_080218F8:
	movs r0, #2
	strb r0, [r6]
	b _0802190E
	.align 2, 0
_08021900: .4byte 0x030013D4
_08021904:
	ldr r0, [r6, #8]
	bl sub_08009A00
	bl sub_08007A64
_0802190E:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_08021914
sub_08021914: @ 0x08021914
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	lsls r0, r0, #0x18
	lsrs r5, r0, #0x18
	ldr r0, _08021944 @ =sub_08021840
	movs r1, #0x45
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0
	blt _080219F0
	bl sub_08007BBC
	adds r2, r0, #0
	movs r0, #0
	strb r0, [r2]
	strb r5, [r2, #1]
	cmp r5, #0
	bne _08021948
	movs r0, #0x7e
	b _0802194A
	.align 2, 0
_08021944: .4byte sub_08021840
_08021948:
	movs r0, #0xbe
_0802194A:
	strb r0, [r2, #0xc]
	ldr r6, _080219FC @ =0x030013D4
	ldr r1, [r6]
	ldrb r0, [r2, #1]
	lsls r0, r0, #4
	adds r0, r1, r0
	ldrh r0, [r0, #0x26]
	adds r0, #2
	movs r3, #0
	mov r8, r3
	strh r0, [r2, #2]
	ldrb r0, [r2, #1]
	lsls r0, r0, #4
	adds r1, r1, r0
	ldrh r0, [r1, #0x28]
	strh r0, [r2, #4]
	ldr r7, _08021A00 @ =sub_08021840
	adds r0, r7, #0
	movs r1, #0x45
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r4, r0, #0x10
	cmp r4, #0
	blt _080219F0
	adds r0, r4, #0
	bl sub_08007BBC
	adds r2, r0, #0
	mov r0, r8
	strb r0, [r2]
	strb r5, [r2, #1]
	ldr r1, [r6]
	ldrb r0, [r2, #1]
	lsls r0, r0, #4
	adds r0, r1, r0
	ldrh r0, [r0, #0x26]
	adds r0, #8
	strh r0, [r2, #2]
	ldrb r0, [r2, #1]
	lsls r0, r0, #4
	adds r1, r1, r0
	ldrh r0, [r1, #0x28]
	adds r0, #2
	strh r0, [r2, #4]
	adds r0, r4, #0
	movs r1, #4
	bl sub_08007AD8
	adds r0, r7, #0
	movs r1, #0x45
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r4, r0, #0x10
	cmp r4, #0
	blt _080219F0
	adds r0, r4, #0
	bl sub_08007BBC
	adds r2, r0, #0
	mov r3, r8
	strb r3, [r2]
	strb r5, [r2, #1]
	ldr r1, [r6]
	ldrb r0, [r2, #1]
	lsls r0, r0, #4
	adds r0, r1, r0
	ldrh r0, [r0, #0x26]
	adds r0, #0xe
	strh r0, [r2, #2]
	ldrb r0, [r2, #1]
	lsls r0, r0, #4
	adds r1, r1, r0
	ldrh r0, [r1, #0x28]
	subs r0, #2
	strh r0, [r2, #4]
	adds r0, r4, #0
	movs r1, #8
	bl sub_08007AD8
_080219F0:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080219FC: .4byte 0x030013D4
_08021A00: .4byte sub_08021840

	thumb_func_start sub_08021A04
sub_08021A04: @ 0x08021A04
	push {r4, r5, r6, r7, lr}
	movs r6, #0
	ldr r7, _08021A8C @ =0x030013D4
_08021A0A:
	movs r0, #2
	movs r1, #0
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r0, _08021A90 @ =0x080848C4
	lsls r5, r6, #1
	adds r0, r5, r0
	movs r2, #0
	ldrsh r1, [r0, r2]
	adds r0, r4, #0
	movs r2, #0x64
	bl sub_08009A70
	ldr r0, [r7]
	ldr r1, [r0, #0x70]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #4
	bl sub_08009AB4
	ldr r1, _08021A94 @ =0x080B8664
	ldr r0, _08021A98 @ =gUnknown_03004400
	ldrb r2, [r0, #0x14]
	lsls r2, r2, #2
	adds r1, r2, r1
	ldr r1, [r1]
	ldr r0, _08021A9C @ =0x080B8660
	adds r2, r2, r0
	ldr r0, [r2]
	ldr r2, [r0, #0x1c]
	ldr r0, _08021AA0 @ =0x080848C8
	adds r5, r5, r0
	ldrb r3, [r5]
	adds r0, r4, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #1
	bl sub_08009B84
	ldr r0, [r7]
	lsls r1, r6, #2
	adds r0, #0x58
	adds r0, r0, r1
	str r4, [r0]
	adds r6, #1
	cmp r6, #1
	ble _08021A0A
	ldr r0, _08021A8C @ =0x030013D4
	ldr r0, [r0]
	movs r1, #0x10
	ldrsh r0, [r0, r1]
	ldr r1, _08021AA4 @ =sub_08021AA8
	bl sub_08007B84
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08021A8C: .4byte 0x030013D4
_08021A90: .4byte 0x080848C4
_08021A94: .4byte 0x080B8664
_08021A98: .4byte gUnknown_03004400
_08021A9C: .4byte 0x080B8660
_08021AA0: .4byte 0x080848C8
_08021AA4: .4byte sub_08021AA8

	thumb_func_start sub_08021AA8
sub_08021AA8: @ 0x08021AA8
	bx lr
	.align 2, 0

	thumb_func_start sub_08021AAC
sub_08021AAC: @ 0x08021AAC
	push {r4, lr}
	ldr r4, _08021AC8 @ =0x030013D4
	ldr r0, [r4]
	ldr r0, [r0, #0x58]
	bl sub_08009A00
	ldr r0, [r4]
	movs r1, #0x12
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08021AC8: .4byte 0x030013D4

	thumb_func_start sub_08021ACC
sub_08021ACC: @ 0x08021ACC
	push {r4, r5, r6, lr}
	sub sp, #4
	movs r5, #0
	ldr r6, _08021B1C @ =0x030013D4
_08021AD4:
	ldr r0, [r6]
	lsls r4, r5, #2
	adds r0, #0x58
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	ldr r0, [r6]
	adds r0, #0x58
	adds r0, r0, r4
	ldr r0, [r0]
	ldr r1, _08021B20 @ =0x080848C8
	lsls r4, r5, #1
	adds r1, r4, r1
	ldrh r1, [r1]
	ldr r2, _08021B24 @ =0x080848C4
	adds r2, r4, r2
	movs r3, #0
	ldrsh r2, [r2, r3]
	movs r3, #0x45
	str r3, [sp]
	movs r3, #0x64
	bl sub_08029D88
	ldr r1, [r6]
	adds r1, #0x12
	adds r1, r1, r4
	strh r0, [r1]
	adds r5, #1
	cmp r5, #1
	ble _08021AD4
	add sp, #4
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08021B1C: .4byte 0x030013D4
_08021B20: .4byte 0x080848C8
_08021B24: .4byte 0x080848C4

	thumb_func_start sub_08021B28
sub_08021B28: @ 0x08021B28
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _08021B4C @ =0x030013D4
_08021B2E:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x58
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	adds r4, #1
	cmp r4, #1
	ble _08021B2E
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08021B4C: .4byte 0x030013D4

	thumb_func_start sub_08021B50
sub_08021B50: @ 0x08021B50
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r7, [r6]
	cmp r7, #0
	beq _08021B64
	cmp r7, #1
	beq _08021BEC
	b _08021C30
_08021B64:
	ldr r5, _08021BE0 @ =0x030013D4
	ldr r1, [r5]
	ldrb r0, [r6, #2]
	lsls r0, r0, #4
	adds r0, r1, r0
	ldrh r0, [r0, #0x22]
	strh r0, [r6, #6]
	ldrb r0, [r6, #2]
	lsls r0, r0, #4
	adds r1, r1, r0
	ldrh r0, [r1, #0x24]
	adds r0, #2
	strh r0, [r6, #8]
	ldrb r1, [r6, #1]
	movs r0, #3
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r3, [r5]
	adds r0, r3, #0
	adds r0, #0x74
	ldrh r1, [r6, #6]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r3, #0x76
	ldrh r2, [r6, #8]
	ldrh r0, [r3]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r4, #0
	bl sub_08009A70
	ldr r0, [r5]
	ldr r1, [r0, #0x6c]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r1, _08021BE4 @ =0x080CAD0C
	ldr r2, _08021BE8 @ =0x080CACE0
	adds r0, r4, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	str r4, [r6, #0xc]
	strh r7, [r6, #4]
	movs r0, #1
	strb r0, [r6]
	b _08021C30
	.align 2, 0
_08021BE0: .4byte 0x030013D4
_08021BE4: .4byte 0x080CAD0C
_08021BE8: .4byte 0x080CACE0
_08021BEC:
	ldr r0, [r6, #0xc]
	ldrh r2, [r6, #4]
	adds r2, #1
	strh r2, [r6, #4]
	lsls r2, r2, #0x10
	lsrs r2, r2, #0x11
	ldrh r1, [r6, #6]
	subs r1, r1, r2
	ldr r2, _08021C38 @ =0x030013D4
	ldr r3, [r2]
	adds r2, r3, #0
	adds r2, #0x74
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r3, #0x76
	ldrh r2, [r6, #8]
	ldrh r3, [r3]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r1, [r6, #0xc]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08021C30
	adds r0, r1, #0
	bl sub_08009A00
	bl sub_08007A64
_08021C30:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08021C38: .4byte 0x030013D4

	thumb_func_start sub_08021C3C
sub_08021C3C: @ 0x08021C3C
	push {r4, r5, r6, lr}
	lsls r0, r0, #0x18
	lsrs r5, r0, #0x18
	ldr r0, _08021C64 @ =sub_08021B50
	movs r1, #0x45
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	bl sub_08007BBC
	adds r1, r0, #0
	movs r0, #0
	strb r0, [r1]
	cmp r5, #0
	bne _08021C68
	movs r0, #0x7f
	b _08021C6A
	.align 2, 0
_08021C64: .4byte sub_08021B50
_08021C68:
	movs r0, #0xbf
_08021C6A:
	strb r0, [r1, #1]
	movs r4, #0
	strb r5, [r1, #2]
	ldr r0, _08021C90 @ =sub_08021B50
	movs r1, #0x45
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	asrs r0, r0, #0x10
	bl sub_08007BBC
	adds r1, r0, #0
	strb r4, [r1]
	cmp r5, #0
	bne _08021C94
	movs r0, #0x7f
	b _08021C96
	.align 2, 0
_08021C90: .4byte sub_08021B50
_08021C94:
	movs r0, #0xbf
_08021C96:
	strb r0, [r1, #1]
	strb r5, [r1, #2]
	lsls r0, r6, #0x10
	asrs r0, r0, #0x10
	movs r1, #6
	bl sub_08007AD8
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08021CAC
sub_08021CAC: @ 0x08021CAC
	push {r4, lr}
	ldr r4, _08021CE8 @ =0x030013D4
	ldr r2, [r4]
	adds r1, r2, #0
	adds r1, #0xb2
	ldrh r0, [r1]
	adds r0, #1
	strh r0, [r1]
	lsls r0, r0, #0x10
	movs r1, #0x96
	lsls r1, r1, #0x11
	cmp r0, r1
	bls _08021CEC
	adds r2, #0xb0
	ldrb r0, [r2]
	movs r1, #1
	orrs r0, r1
	strb r0, [r2]
	bl sub_0802996C
	bl sub_08007A64
	ldr r1, [r4]
	adds r1, #0xb0
	ldrb r2, [r1]
	movs r0, #3
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	b _08021CF0
	.align 2, 0
_08021CE8: .4byte 0x030013D4
_08021CEC:
	bl sub_08020854
_08021CF0:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08021CF8
sub_08021CF8: @ 0x08021CF8
	push {lr}
	ldr r0, _08021D20 @ =sub_08021CAC
	movs r1, #0x40
	movs r2, #0
	bl sub_08007968
	ldr r0, _08021D24 @ =0x030013D4
	ldr r2, [r0]
	adds r1, r2, #0
	adds r1, #0xb2
	movs r0, #0
	strh r0, [r1]
	adds r2, #0xb0
	ldrb r0, [r2]
	movs r1, #2
	orrs r0, r1
	strb r0, [r2]
	pop {r0}
	bx r0
	.align 2, 0
_08021D20: .4byte sub_08021CAC
_08021D24: .4byte 0x030013D4

	thumb_func_start sub_08021D28
sub_08021D28: @ 0x08021D28
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	sub sp, #0xc
	ldr r6, _08021EA0 @ =0x030013D8
	bl sub_0801934C
	adds r1, r0, #0
	str r1, [r6]
	movs r0, #0
	movs r2, #0x74
	bl sub_08007EFC
	ldr r0, _08021EA4 @ =0x0808496C
	ldr r0, [r0]
	movs r1, #0x40
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	movs r2, #0
	mov r8, r2
	strh r0, [r1]
	movs r2, #0
	ldrsh r0, [r1, r2]
	ldr r1, _08021EA8 @ =sub_080228D4
	bl sub_08007BA0
	ldr r0, _08021EAC @ =sub_08022A20
	movs r1, #0x40
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #4]
	movs r2, #4
	ldrsh r0, [r1, r2]
	ldr r1, _08021EB0 @ =sub_08022B64
	bl sub_08007BA0
	ldr r0, _08021EB4 @ =sub_08022CAC
	movs r1, #0x40
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #6]
	movs r2, #6
	ldrsh r0, [r1, r2]
	ldr r1, _08021EB8 @ =sub_08022DB4
	bl sub_08007BA0
	ldr r0, _08021EBC @ =sub_0802290C
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #2]
	ldr r0, _08021EC0 @ =0x080E02B8
	ldr r1, _08021EC4 @ =0x05000200
	bl LoadPalette_08008308
	ldr r0, _08021EC8 @ =0x080E03EC
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r6]
	str r0, [r1, #0x54]
	ldr r0, [sp, #4]
	str r0, [r1, #0x58]
	ldr r4, _08021ECC @ =0x06010C00
	ldr r0, _08021ED0 @ =0x080C2284
	ldr r1, _08021ED4 @ =0x05000220
	bl LoadPalette_08008308
	ldr r0, [r6]
	str r4, [r0, #0x64]
	ldr r0, _08021ED8 @ =0x080C24BC
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r0, r4
	ldr r0, _08021EDC @ =0x080CAC38
	ldr r1, _08021EE0 @ =0x05000280
	bl LoadPalette_08008308
	ldr r0, [r6]
	str r4, [r0, #0x68]
	ldr r0, _08021EE4 @ =0x080CAD1C
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r1, _08021EE8 @ =0x080B85E8
	ldr r5, _08021EEC @ =gUnknown_03004400
	ldrb r0, [r5, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _08021EF0 @ =0x050002A0
	bl LoadPalette_08008308
	ldr r0, [r6]
	str r4, [r0, #0x6c]
	ldr r1, _08021EF4 @ =0x080B8624
	ldrb r0, [r5, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r0, [r0, #0x20]
	adds r1, r4, #0
	bl DecompressData_08008374
	ldr r0, _08021EF8 @ =0x080C11F8
	movs r1, #0xa0
	lsls r1, r1, #0x13
	bl LoadPalette_08008308
	ldr r0, _08021EFC @ =0x080C127C
	movs r1, #0xc0
	lsls r1, r1, #0x13
	bl DecompressData_08008374
	ldr r0, _08021F00 @ =0x080C1EF0
	ldr r1, _08021F04 @ =0x0600F800
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r0, _08021F08 @ =0x080C2188
	ldr r1, _08021F0C @ =0x0600F000
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	mov r0, r8
	str r0, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1c
	bl sub_08000268
	movs r0, #0xf0
	lsls r0, r0, #2
	movs r1, #0x80
	lsls r1, r1, #3
	bl sub_08006BE8
	bl sub_08003F9C
	movs r0, #0x80
	lsls r0, r0, #1
	str r0, [sp]
	movs r0, #1
	movs r1, #0x1d
	movs r2, #4
	movs r3, #0
	bl sub_08004028
	bl sub_080057C0
	bl sub_08005AA0
	movs r0, #0xa0
	lsls r0, r0, #1
	bl sub_08007CE8
	ldr r1, [r6]
	str r0, [r1, #0x24]
	ldr r0, _08021F10 @ =sub_08022968
	movs r1, #0xff
	bl sub_08009460
	ldr r1, [r6]
	movs r0, #0xa6
	lsls r0, r0, #8
	str r0, [r1, #0x1c]
	movs r0, #0xa0
	lsls r0, r0, #4
	str r0, [r1, #0x20]
	add sp, #0xc
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08021EA0: .4byte 0x030013D8
_08021EA4: .4byte 0x0808496C
_08021EA8: .4byte sub_080228D4
_08021EAC: .4byte sub_08022A20
_08021EB0: .4byte sub_08022B64
_08021EB4: .4byte sub_08022CAC
_08021EB8: .4byte sub_08022DB4
_08021EBC: .4byte sub_0802290C
_08021EC0: .4byte 0x080E02B8
_08021EC4: .4byte 0x05000200
_08021EC8: .4byte 0x080E03EC
_08021ECC: .4byte 0x06010C00
_08021ED0: .4byte 0x080C2284
_08021ED4: .4byte 0x05000220
_08021ED8: .4byte 0x080C24BC
_08021EDC: .4byte 0x080CAC38
_08021EE0: .4byte 0x05000280
_08021EE4: .4byte 0x080CAD1C
_08021EE8: .4byte 0x080B85E8
_08021EEC: .4byte gUnknown_03004400
_08021EF0: .4byte 0x050002A0
_08021EF4: .4byte 0x080B8624
_08021EF8: .4byte 0x080C11F8
_08021EFC: .4byte 0x080C127C
_08021F00: .4byte 0x080C1EF0
_08021F04: .4byte 0x0600F800
_08021F08: .4byte 0x080C2188
_08021F0C: .4byte 0x0600F000
_08021F10: .4byte sub_08022968

	thumb_func_start sub_08021F14
sub_08021F14: @ 0x08021F14
	push {r4, lr}
	ldr r1, _08021F34 @ =0x08084908
	ldr r4, _08021F38 @ =0x030013D8
	ldr r0, [r4]
	ldrb r0, [r0, #0xd]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	bl _call_via_r0
	ldr r0, [r4]
	ldrb r0, [r0, #0xc]
	pop {r4}
	pop {r1}
	bx r1
	.align 2, 0
_08021F34: .4byte 0x08084908
_08021F38: .4byte 0x030013D8

	thumb_func_start sub_08021F3C
sub_08021F3C: @ 0x08021F3C
	ldr r1, _08021F50 @ =0x030013D8
	ldr r2, [r1]
	movs r3, #0
	strb r0, [r2, #0xd]
	ldr r0, [r1]
	strb r3, [r0, #0xe]
	ldr r0, [r1]
	strh r3, [r0, #0x10]
	bx lr
	.align 2, 0
_08021F50: .4byte 0x030013D8

	thumb_func_start sub_08021F54
sub_08021F54: @ 0x08021F54
	push {r4, r5, lr}
	ldr r5, _08021F68 @ =0x030013D8
	ldr r0, [r5]
	ldrb r0, [r0, #0xe]
	cmp r0, #0
	beq _08021F6C
	cmp r0, #1
	beq _08021FCC
	b _08021FE4
	.align 2, 0
_08021F68: .4byte 0x030013D8
_08021F6C:
	bl sub_08008174
	ldr r4, _08021FC0 @ =gUnknown_030024E0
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
	lsls r2, r2, #1
	adds r1, r2, #0
	orrs r0, r1
	strh r0, [r4]
	ldr r0, _08021FC4 @ =0x00001F03
	strh r0, [r4, #8]
	ldr r0, _08021FC8 @ =0x00001E02
	strh r0, [r4, #6]
	adds r1, r4, #0
	adds r1, #0x4a
	movs r0, #0xc4
	lsls r0, r0, #4
	strh r0, [r1]
	adds r1, #2
	movs r0, #0x10
	strh r0, [r1]
	movs r0, #1
	bl sub_08004124
	adds r0, r4, #0
	adds r0, #0x4f
	movs r4, #1
	strb r4, [r0]
	movs r0, #0x3b
	bl m4aSongNumStart
	ldr r0, [r5]
	strb r4, [r0, #0xe]
	b _08021FE4
	.align 2, 0
_08021FC0: .4byte gUnknown_030024E0
_08021FC4: .4byte 0x00001F03
_08021FC8: .4byte 0x00001E02
_08021FCC:
	bl sub_080003D0
	cmp r0, #0
	beq _08021FE4
	ldr r2, _08021FEC @ =gUnknown_030024E0
	ldrh r1, [r2]
	ldr r0, _08021FF0 @ =0x0000FDFF
	ands r0, r1
	strh r0, [r2]
	movs r0, #1
	bl sub_08021F3C
_08021FE4:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08021FEC: .4byte gUnknown_030024E0
_08021FF0: .4byte 0x0000FDFF

	thumb_func_start sub_08021FF4
sub_08021FF4: @ 0x08021FF4
	push {r4, r5, lr}
	ldr r5, _08022008 @ =0x030013D8
	ldr r0, [r5]
	ldrb r4, [r0, #0xe]
	cmp r4, #0
	beq _0802200C
	cmp r4, #1
	beq _08022032
	b _08022038
	.align 2, 0
_08022008: .4byte 0x030013D8
_0802200C:
	bl sub_08022DF0
	ldr r0, [r5]
	strb r4, [r0, #0x15]
	movs r2, #0
	adds r3, r5, #0
	movs r4, #0
	adds r1, r3, #0
_0802201C:
	ldr r0, [r3]
	adds r0, #0x16
	adds r0, r0, r2
	strb r4, [r0]
	adds r2, #1
	cmp r2, #3
	ble _0802201C
	ldr r1, [r1]
	movs r0, #1
	strb r0, [r1, #0xe]
	b _08022038
_08022032:
	movs r0, #2
	bl sub_08021F3C
_08022038:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08022040
sub_08022040: @ 0x08022040
	push {r4, r5, lr}
	ldr r4, _08022060 @ =0x030013D8
	ldr r3, [r4]
	ldrb r0, [r3, #0x14]
	adds r5, r4, #0
	cmp r0, #0
	bne _0802210A
	ldrb r2, [r3, #0xe]
	cmp r2, #1
	beq _08022076
	cmp r2, #1
	bgt _08022064
	cmp r2, #0
	beq _0802206A
	b _0802210A
	.align 2, 0
_08022060: .4byte 0x030013D8
_08022064:
	cmp r2, #2
	beq _080220EC
	b _0802210A
_0802206A:
	bl sub_08022330
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #0xe]
	b _0802210A
_08022076:
	ldr r1, _08022088 @ =gUnknown_030024B0
	ldrh r0, [r1]
	ands r2, r0
	adds r4, r1, #0
	cmp r2, #0
	beq _0802208C
	movs r0, #2
	strb r0, [r3, #0xe]
	b _0802210A
	.align 2, 0
_08022088: .4byte gUnknown_030024B0
_0802208C:
	ldrh r1, [r4, #2]
	movs r0, #0xc0
	ands r0, r1
	cmp r0, #0
	beq _080220B6
	ldr r0, _080220AC @ =0x00000147
	bl m4aSongNumStart
	ldrh r1, [r4, #2]
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	beq _080220B0
	bl sub_08022300
	b _0802210A
	.align 2, 0
_080220AC: .4byte 0x00000147
_080220B0:
	bl sub_08022318
	b _0802210A
_080220B6:
	ldrh r1, [r4, #4]
	movs r0, #0x30
	ands r0, r1
	cmp r0, #0
	beq _0802210A
	movs r0, #0x20
	ands r0, r1
	cmp r0, #0
	beq _080220D4
	ldrb r0, [r3, #0x15]
	cmp r0, #0
	beq _080220D4
	bl sub_080222E8
	b _0802210A
_080220D4:
	ldrh r1, [r4, #4]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	beq _0802210A
	ldr r0, [r5]
	ldrb r0, [r0, #0x15]
	cmp r0, #2
	bhi _0802210A
	bl sub_080222D0
	b _0802210A
_080220EC:
	bl sub_08022374
	ldr r0, [r4]
	movs r1, #2
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, _08022110 @ =sub_08022968
	bl sub_080094F4
	bl sub_08022E4C
	movs r0, #3
	bl sub_08021F3C
_0802210A:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08022110: .4byte sub_08022968

	thumb_func_start sub_08022114
sub_08022114: @ 0x08022114
	push {r4, lr}
	sub sp, #4
	ldr r4, _0802212C @ =0x030013D8
	ldr r2, [r4]
	ldrb r0, [r2, #0xe]
	cmp r0, #1
	beq _08022168
	cmp r0, #1
	bgt _08022130
	cmp r0, #0
	beq _0802213A
	b _0802221E
	.align 2, 0
_0802212C: .4byte 0x030013D8
_08022130:
	cmp r0, #2
	beq _08022190
	cmp r0, #3
	beq _08022210
	b _0802221E
_0802213A:
	ldrb r1, [r2, #0x16]
	lsls r1, r1, #0xc
	ldrb r0, [r2, #0x17]
	lsls r0, r0, #8
	orrs r1, r0
	ldrb r0, [r2, #0x18]
	lsls r0, r0, #4
	orrs r1, r0
	ldrb r0, [r2, #0x19]
	orrs r0, r1
	lsls r0, r0, #0x10
	ldr r1, _08022164 @ =0x44440000
	cmp r0, r1
	bne _0802215A
	bl sub_080193B4
_0802215A:
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #0xe]
	b _0802221E
	.align 2, 0
_08022164: .4byte 0x44440000
_08022168:
	movs r0, #2
	strb r0, [r2, #0xe]
	ldr r0, _08022184 @ =0x03004494
	ldrb r0, [r0]
	cmp r0, #1
	bne _08022188
	movs r0, #0xa4
	lsls r0, r0, #1
	bl m4aSongNumStart
	bl sub_08022A00
	b _0802221E
	.align 2, 0
_08022184: .4byte 0x03004494
_08022188:
	movs r0, #0x3c
	bl ProcSleep_08002B98
	b _0802221E
_08022190:
	adds r0, r2, #0
	adds r0, #0x70
	ldrb r1, [r0]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	bne _0802221E
	bl sub_08005934
	ldr r0, _080221B8 @ =0x03004494
	ldrb r0, [r0]
	cmp r0, #1
	bne _080221C0
	ldr r0, _080221BC @ =0x080848EC
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	b _080221CA
	.align 2, 0
_080221B8: .4byte 0x03004494
_080221BC: .4byte 0x080848EC
_080221C0:
	ldr r0, _08022200 @ =0x080848F4
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
_080221CA:
	bl sub_08005A2C
	movs r0, #0
	str r0, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1c
	bl sub_0800031C
	ldr r2, _08022204 @ =gUnknown_030024E0
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #2
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r0, _08022208 @ =0x030013D8
	ldr r1, [r0]
	movs r0, #3
	strb r0, [r1, #0xe]
	ldr r0, _0802220C @ =gMplayInfo
	movs r1, #4
	bl m4aMPlayFadeOut
	b _0802221E
	.align 2, 0
_08022200: .4byte 0x080848F4
_08022204: .4byte gUnknown_030024E0
_08022208: .4byte 0x030013D8
_0802220C: .4byte gMplayInfo
_08022210:
	bl sub_080003D0
	cmp r0, #0
	beq _0802221E
	movs r0, #4
	bl sub_08021F3C
_0802221E:
	add sp, #4
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08022228
sub_08022228: @ 0x08022228
	push {r4, lr}
	bl sub_080058A4
	ldr r4, _08022278 @ =0x030013D8
	ldr r0, [r4]
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #4
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #6
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r1, [r4]
	adds r1, #0x70
	ldrb r0, [r1]
	movs r2, #2
	orrs r0, r2
	strb r0, [r1]
	ldr r0, [r4]
	ldr r0, [r0, #0x24]
	bl sub_08007CF8
	ldr r0, [r4]
	ldr r0, [r0, #0x54]
	bl sub_08007CF8
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #0xc]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08022278: .4byte 0x030013D8

	thumb_func_start sub_0802227C
sub_0802227C: @ 0x0802227C
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _080222B0 @ =0x030013D8
	ldr r0, [r5]
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0
	ldrsh r0, [r0, r1]
	ldr r1, _080222B4 @ =0x0808496C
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
_080222B0: .4byte 0x030013D8
_080222B4: .4byte 0x0808496C

	thumb_func_start sub_080222B8
sub_080222B8: @ 0x080222B8
	push {lr}
	ldr r0, _080222CC @ =0x030013D8
	ldr r1, [r0]
	movs r0, #0
	strb r0, [r1, #0x14]
	movs r0, #1
	bl sub_0802227C
	pop {r0}
	bx r0
	.align 2, 0
_080222CC: .4byte 0x030013D8

	thumb_func_start sub_080222D0
sub_080222D0: @ 0x080222D0
	push {lr}
	ldr r0, _080222E4 @ =0x030013D8
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #0x14]
	movs r0, #2
	bl sub_0802227C
	pop {r0}
	bx r0
	.align 2, 0
_080222E4: .4byte 0x030013D8

	thumb_func_start sub_080222E8
sub_080222E8: @ 0x080222E8
	push {lr}
	ldr r0, _080222FC @ =0x030013D8
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #0x14]
	movs r0, #3
	bl sub_0802227C
	pop {r0}
	bx r0
	.align 2, 0
_080222FC: .4byte 0x030013D8

	thumb_func_start sub_08022300
sub_08022300: @ 0x08022300
	push {lr}
	ldr r0, _08022314 @ =0x030013D8
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #0x14]
	movs r0, #4
	bl sub_0802227C
	pop {r0}
	bx r0
	.align 2, 0
_08022314: .4byte 0x030013D8

	thumb_func_start sub_08022318
sub_08022318: @ 0x08022318
	push {lr}
	ldr r0, _0802232C @ =0x030013D8
	ldr r1, [r0]
	movs r0, #1
	strb r0, [r1, #0x14]
	movs r0, #5
	bl sub_0802227C
	pop {r0}
	bx r0
	.align 2, 0
_0802232C: .4byte 0x030013D8

	thumb_func_start sub_08022330
sub_08022330: @ 0x08022330
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _0802236C @ =0x030013D8
_08022336:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x28
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	adds r4, #1
	cmp r4, #3
	ble _08022336
	ldr r0, _0802236C @ =0x030013D8
	ldr r0, [r0]
	ldr r0, [r0, #0x38]
	movs r1, #1
	bl sub_08009A34
	ldr r2, _08022370 @ =gUnknown_030024E0
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #3
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0802236C: .4byte 0x030013D8
_08022370: .4byte gUnknown_030024E0

	thumb_func_start sub_08022374
sub_08022374: @ 0x08022374
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _080223AC @ =0x030013D8
_0802237A:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x28
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	adds r4, #1
	cmp r4, #3
	ble _0802237A
	ldr r0, _080223AC @ =0x030013D8
	ldr r0, [r0]
	ldr r0, [r0, #0x38]
	movs r1, #0
	bl sub_08009A34
	ldr r2, _080223B0 @ =gUnknown_030024E0
	ldrh r1, [r2]
	ldr r0, _080223B4 @ =0x0000FBFF
	ands r0, r1
	strh r0, [r2]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080223AC: .4byte 0x030013D8
_080223B0: .4byte gUnknown_030024E0
_080223B4: .4byte 0x0000FBFF

	thumb_func_start sub_080223B8
sub_080223B8: @ 0x080223B8
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	movs r4, #0
	ldr r5, _080224C8 @ =0x030013D8
_080223C2:
	movs r0, #2
	movs r1, #0x40
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r2, [r5]
	ldr r1, [r2, #0x1c]
	asrs r1, r1, #8
	lsls r0, r4, #4
	adds r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldr r2, [r2, #0x20]
	lsls r2, r2, #8
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r0, [r5]
	ldr r1, [r0, #0x64]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #1
	bl sub_08009AB4
	adds r0, r7, #0
	ldr r1, _080224CC @ =0x080C2480
	ldr r2, _080224D0 @ =0x080C2438
	movs r3, #0
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #1
	bl sub_08009B6C
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x28
	adds r0, r0, r1
	str r7, [r0]
	adds r4, #1
	cmp r4, #3
	ble _080223C2
	movs r0, #2
	movs r1, #0x40
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r4, _080224C8 @ =0x030013D8
	ldr r0, [r4]
	ldr r1, [r0, #0x1c]
	lsls r1, r1, #8
	asrs r1, r1, #0x10
	ldr r2, [r0, #0x20]
	lsls r2, r2, #8
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r0, [r4]
	ldr r1, [r0, #0x64]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #1
	bl sub_08009AB4
	ldr r5, _080224CC @ =0x080C2480
	ldr r6, _080224D0 @ =0x080C2438
	adds r0, r7, #0
	adds r1, r5, #0
	adds r2, r6, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #1
	bl sub_08009B6C
	ldr r0, [r4]
	str r7, [r0, #0x3c]
	movs r0, #2
	movs r1, #0x20
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r0, [r4]
	ldr r1, [r0, #0x1c]
	lsls r1, r1, #8
	asrs r1, r1, #0x10
	ldr r2, [r0, #0x20]
	lsls r2, r2, #8
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r0, [r4]
	ldr r1, [r0, #0x64]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #1
	bl sub_08009AB4
	adds r0, r7, #0
	adds r1, r5, #0
	adds r2, r6, #0
	movs r3, #0xa
	bl sub_08009ACC
	ldr r0, [r4]
	str r7, [r0, #0x38]
	bl sub_080222B8
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080224C8: .4byte 0x030013D8
_080224CC: .4byte 0x080C2480
_080224D0: .4byte 0x080C2438

	thumb_func_start sub_080224D4
sub_080224D4: @ 0x080224D4
	push {r4, lr}
	movs r4, #0
_080224D8:
	ldr r0, _08022508 @ =0x030013D8
	ldr r3, [r0]
	lsls r1, r4, #2
	adds r0, r3, #0
	adds r0, #0x28
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, [r3, #0x1c]
	asrs r1, r1, #8
	lsls r2, r4, #4
	adds r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldr r2, [r3, #0x20]
	lsls r2, r2, #8
	asrs r2, r2, #0x10
	bl sub_08009A70
	adds r4, #1
	cmp r4, #3
	ble _080224D8
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08022508: .4byte 0x030013D8

	thumb_func_start sub_0802250C
sub_0802250C: @ 0x0802250C
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	ldr r5, _08022530 @ =0x030013D8
	ldr r0, [r5]
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r7, r0, #0
	ldrb r3, [r7]
	mov r8, r3
	cmp r3, #0
	beq _08022534
	cmp r3, #1
	beq _08022578
	b _080225A0
	.align 2, 0
_08022530: .4byte 0x030013D8
_08022534:
	ldr r5, [r5]
	ldr r0, [r5, #0x38]
	ldr r1, [r5, #0x1c]
	asrs r1, r1, #8
	ldrb r4, [r5, #0x15]
	lsls r4, r4, #4
	ldr r6, _08022574 @ =0x0808495C
	ldrh r2, [r7, #2]
	adds r3, r2, #1
	strh r3, [r7, #2]
	lsls r2, r2, #0x10
	lsrs r2, r2, #0xf
	adds r2, r2, r6
	adds r1, r1, r4
	ldrh r2, [r2]
	adds r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldr r2, [r5, #0x38]
	movs r3, #8
	ldrsh r2, [r2, r3]
	bl sub_08009A70
	ldrh r0, [r7, #2]
	cmp r0, #7
	bls _080225A0
	movs r0, #1
	strb r0, [r7]
	mov r0, r8
	strh r0, [r7, #2]
	b _080225A0
	.align 2, 0
_08022574: .4byte 0x0808495C
_08022578:
	ldr r1, [r5]
	ldrb r0, [r1, #0x15]
	adds r0, #1
	strb r0, [r1, #0x15]
	ldr r3, [r5]
	ldr r0, [r3, #0x38]
	ldr r1, [r3, #0x1c]
	asrs r1, r1, #8
	ldrb r2, [r3, #0x15]
	lsls r2, r2, #4
	adds r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldr r2, [r3, #0x20]
	lsls r2, r2, #8
	asrs r2, r2, #0x10
	bl sub_08009A70
	bl sub_080222B8
_080225A0:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_080225AC
sub_080225AC: @ 0x080225AC
	push {r4, r5, r6, r7, lr}
	ldr r4, _080225C8 @ =0x030013D8
	ldr r0, [r4]
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldrb r7, [r6]
	cmp r7, #0
	beq _080225CC
	cmp r7, #1
	beq _0802260C
	b _08022634
	.align 2, 0
_080225C8: .4byte 0x030013D8
_080225CC:
	ldr r4, [r4]
	ldr r0, [r4, #0x38]
	ldr r1, [r4, #0x1c]
	asrs r1, r1, #8
	ldrb r2, [r4, #0x15]
	lsls r2, r2, #4
	adds r1, r1, r2
	ldr r5, _08022608 @ =0x0808495C
	ldrh r2, [r6, #2]
	adds r3, r2, #1
	strh r3, [r6, #2]
	lsls r2, r2, #0x10
	lsrs r2, r2, #0xf
	adds r2, r2, r5
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldr r2, [r4, #0x38]
	movs r3, #8
	ldrsh r2, [r2, r3]
	bl sub_08009A70
	ldrh r0, [r6, #2]
	cmp r0, #7
	bls _08022634
	movs r0, #1
	strb r0, [r6]
	strh r7, [r6, #2]
	b _08022634
	.align 2, 0
_08022608: .4byte 0x0808495C
_0802260C:
	ldr r1, [r4]
	ldrb r0, [r1, #0x15]
	subs r0, #1
	strb r0, [r1, #0x15]
	ldr r3, [r4]
	ldr r0, [r3, #0x38]
	ldr r1, [r3, #0x1c]
	asrs r1, r1, #8
	ldrb r2, [r3, #0x15]
	lsls r2, r2, #4
	adds r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldr r2, [r3, #0x20]
	lsls r2, r2, #8
	asrs r2, r2, #0x10
	bl sub_08009A70
	bl sub_080222B8
_08022634:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0802263C
sub_0802263C: @ 0x0802263C
	push {r4, r5, r6, r7, lr}
	ldr r7, _08022658 @ =0x030013D8
	ldr r0, [r7]
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r5, r0, #0
	ldrb r6, [r5]
	cmp r6, #0
	beq _0802265C
	cmp r6, #1
	beq _080226B0
	b _08022778
	.align 2, 0
_08022658: .4byte 0x030013D8
_0802265C:
	ldr r3, [r7]
	ldr r0, [r3, #0x3c]
	ldr r1, [r3, #0x1c]
	asrs r1, r1, #8
	ldrb r2, [r3, #0x15]
	lsls r2, r2, #4
	adds r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldr r2, [r3, #0x20]
	asrs r2, r2, #8
	adds r2, #0x10
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r0, [r7]
	ldr r0, [r0, #0x3c]
	movs r1, #1
	bl sub_08009A34
	ldr r1, [r7]
	ldr r4, [r1, #0x3c]
	adds r0, r1, #0
	adds r0, #0x16
	ldrb r1, [r1, #0x15]
	adds r0, r0, r1
	ldrb r0, [r0]
	adds r0, #1
	movs r1, #0xa
	bl __modsi3
	adds r1, r0, #0
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r4, #0
	bl sub_08009AFC
	strh r6, [r5, #2]
	movs r0, #1
	strb r0, [r5]
	b _08022778
_080226B0:
	ldrh r0, [r5, #2]
	adds r0, #1
	strh r0, [r5, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x1f
	bls _0802271C
	ldr r3, [r7]
	ldr r0, [r3, #0x3c]
	ldr r1, [r3, #0x1c]
	asrs r1, r1, #8
	ldrb r2, [r3, #0x15]
	lsls r2, r2, #4
	adds r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldr r2, [r3, #0x20]
	lsls r2, r2, #8
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r2, [r7]
	ldr r3, [r2, #0x3c]
	ldrb r0, [r2, #0x15]
	lsls r0, r0, #2
	adds r1, r2, #0
	adds r1, #0x28
	adds r0, r1, r0
	ldr r0, [r0]
	str r0, [r2, #0x3c]
	ldrb r0, [r2, #0x15]
	lsls r0, r0, #2
	adds r1, r1, r0
	str r3, [r1]
	ldr r0, [r2, #0x3c]
	movs r1, #0
	bl sub_08009A34
	movs r0, #0
	strh r0, [r5, #2]
	bl sub_080222B8
	ldr r0, [r7]
	adds r4, r0, #0
	adds r4, #0x16
	ldrb r0, [r0, #0x15]
	adds r4, r4, r0
	ldrb r0, [r4]
	adds r0, #1
	movs r1, #0xa
	bl __modsi3
	strb r0, [r4]
	b _08022778
_0802271C:
	ldr r3, [r7]
	ldrb r2, [r3, #0x15]
	lsls r1, r2, #2
	adds r0, r3, #0
	adds r0, #0x28
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, [r3, #0x1c]
	asrs r1, r1, #8
	lsls r2, r2, #4
	adds r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldr r2, [r3, #0x20]
	asrs r2, r2, #8
	ldr r4, _08022780 @ =0x0808491C
	ldrh r3, [r5, #2]
	lsls r3, r3, #1
	adds r3, r3, r4
	ldrh r3, [r3]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r3, [r7]
	ldr r0, [r3, #0x3c]
	ldr r1, [r3, #0x1c]
	asrs r1, r1, #8
	ldrb r2, [r3, #0x15]
	lsls r2, r2, #4
	adds r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldr r2, [r3, #0x20]
	asrs r2, r2, #8
	ldrh r3, [r5, #2]
	lsls r3, r3, #1
	adds r3, r3, r4
	ldrh r3, [r3]
	subs r3, #0x10
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
_08022778:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08022780: .4byte 0x0808491C

	thumb_func_start sub_08022784
sub_08022784: @ 0x08022784
	push {r4, r5, r6, lr}
	ldr r4, _080227A0 @ =0x030013D8
	ldr r0, [r4]
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldrb r5, [r6]
	cmp r5, #0
	beq _080227A4
	cmp r5, #1
	beq _080227F8
	b _080228C4
	.align 2, 0
_080227A0: .4byte 0x030013D8
_080227A4:
	ldr r3, [r4]
	ldr r0, [r3, #0x3c]
	ldr r1, [r3, #0x1c]
	asrs r1, r1, #8
	ldrb r2, [r3, #0x15]
	lsls r2, r2, #4
	adds r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldr r2, [r3, #0x20]
	asrs r2, r2, #8
	subs r2, #0x10
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r0, [r4]
	ldr r0, [r0, #0x3c]
	movs r1, #1
	bl sub_08009A34
	ldr r1, [r4]
	ldr r4, [r1, #0x3c]
	adds r0, r1, #0
	adds r0, #0x16
	ldrb r1, [r1, #0x15]
	adds r0, r0, r1
	ldrb r0, [r0]
	adds r0, #9
	movs r1, #0xa
	bl __modsi3
	adds r1, r0, #0
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r4, #0
	bl sub_08009AFC
	strh r5, [r6, #2]
	movs r0, #1
	strb r0, [r6]
	b _080228C4
_080227F8:
	ldrh r0, [r6, #2]
	adds r0, #1
	strh r0, [r6, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x1f
	bls _08022864
	ldr r3, [r4]
	ldr r0, [r3, #0x3c]
	ldr r1, [r3, #0x1c]
	asrs r1, r1, #8
	ldrb r2, [r3, #0x15]
	lsls r2, r2, #4
	adds r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldr r2, [r3, #0x20]
	lsls r2, r2, #8
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r2, [r4]
	ldr r3, [r2, #0x3c]
	ldrb r0, [r2, #0x15]
	lsls r0, r0, #2
	adds r1, r2, #0
	adds r1, #0x28
	adds r0, r1, r0
	ldr r0, [r0]
	str r0, [r2, #0x3c]
	ldrb r0, [r2, #0x15]
	lsls r0, r0, #2
	adds r1, r1, r0
	str r3, [r1]
	ldr r0, [r2, #0x3c]
	movs r1, #0
	bl sub_08009A34
	movs r0, #0
	strh r0, [r6, #2]
	bl sub_080222B8
	ldr r0, [r4]
	adds r4, r0, #0
	adds r4, #0x16
	ldrb r0, [r0, #0x15]
	adds r4, r4, r0
	ldrb r0, [r4]
	adds r0, #9
	movs r1, #0xa
	bl __modsi3
	strb r0, [r4]
	b _080228C4
_08022864:
	ldr r3, [r4]
	ldrb r2, [r3, #0x15]
	lsls r1, r2, #2
	adds r0, r3, #0
	adds r0, #0x28
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, [r3, #0x1c]
	asrs r1, r1, #8
	lsls r2, r2, #4
	adds r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldr r2, [r3, #0x20]
	ldr r5, _080228CC @ =0x0808491C
	ldrh r3, [r6, #2]
	lsls r3, r3, #1
	adds r3, r3, r5
	asrs r2, r2, #8
	ldrh r3, [r3]
	adds r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r3, [r4]
	ldr r0, [r3, #0x3c]
	ldr r1, [r3, #0x1c]
	asrs r1, r1, #8
	ldrb r2, [r3, #0x15]
	lsls r2, r2, #4
	adds r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldr r2, [r3, #0x20]
	asrs r2, r2, #8
	ldrh r4, [r6, #2]
	lsls r4, r4, #1
	adds r4, r4, r5
	ldr r5, _080228D0 @ =0x0000FFF0
	adds r3, r5, #0
	ldrh r4, [r4]
	adds r3, r3, r4
	adds r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
_080228C4:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_080228CC: .4byte 0x0808491C
_080228D0: .4byte 0x0000FFF0

	thumb_func_start sub_080228D4
sub_080228D4: @ 0x080228D4
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _08022908 @ =0x030013D8
_080228DA:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x28
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r4, #1
	cmp r4, #3
	ble _080228DA
	ldr r4, _08022908 @ =0x030013D8
	ldr r0, [r4]
	ldr r0, [r0, #0x3c]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x38]
	bl sub_08009A00
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08022908: .4byte 0x030013D8

	thumb_func_start sub_0802290C
sub_0802290C: @ 0x0802290C
	push {r4, r5, r6, lr}
	sub sp, #4
	mov r1, sp
	movs r2, #0x80
	lsls r2, r2, #5
	adds r0, r2, #0
	strh r0, [r1]
	ldr r4, _0802295C @ =0x030013D8
	ldr r0, [r4]
	ldr r1, [r0, #0x24]
	ldr r2, _08022960 @ =0x010000A0
	mov r0, sp
	bl CpuSet
	ldr r0, [r4]
	ldr r6, [r0, #0x24]
	movs r4, #0
	ldr r5, _08022964 @ =0x08084984
_08022930:
	ldr r0, _0802295C @ =0x030013D8
	ldr r0, [r0]
	ldr r0, [r0, #0x20]
	asrs r0, r0, #8
	adds r0, r0, r4
	adds r0, #0x9f
	movs r1, #0xa0
	bl __modsi3
	lsls r0, r0, #1
	adds r0, r0, r6
	ldrh r1, [r5]
	strh r1, [r0]
	adds r5, #2
	adds r4, #1
	cmp r4, #0xf
	ble _08022930
	add sp, #4
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0802295C: .4byte 0x030013D8
_08022960: .4byte 0x010000A0
_08022964: .4byte 0x08084984

	thumb_func_start sub_08022968
sub_08022968: @ 0x08022968
	ldr r0, _08022990 @ =0x030013D8
	ldr r2, [r0]
	ldr r1, [r2, #0x24]
	ldr r0, _08022994 @ =gUnknown_030024E0
	movs r3, #0x9f
	lsls r3, r3, #1
	adds r1, r1, r3
	ldrh r1, [r1]
	adds r0, #0x4c
	strh r1, [r0]
	ldr r1, _08022998 @ =0x040000B0
	ldr r0, [r2, #0x24]
	str r0, [r1]
	ldr r0, _0802299C @ =0x04000052
	str r0, [r1, #4]
	ldr r0, _080229A0 @ =0xA2400001
	str r0, [r1, #8]
	ldr r0, [r1, #8]
	bx lr
	.align 2, 0
_08022990: .4byte 0x030013D8
_08022994: .4byte gUnknown_030024E0
_08022998: .4byte 0x040000B0
_0802299C: .4byte 0x04000052
_080229A0: .4byte 0xA2400001

	thumb_func_start sub_080229A4
sub_080229A4: @ 0x080229A4
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _080229D8 @ =0x030013D8
	ldr r0, [r5]
	movs r1, #4
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	strh r1, [r0, #2]
	ldr r0, [r5]
	movs r1, #4
	ldrsh r0, [r0, r1]
	ldr r1, _080229DC @ =0x08084A34
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080229D8: .4byte 0x030013D8
_080229DC: .4byte 0x08084A34

	thumb_func_start sub_080229E0
sub_080229E0: @ 0x080229E0
	push {lr}
	ldr r0, _080229FC @ =0x030013D8
	ldr r1, [r0]
	adds r1, #0x70
	ldrb r2, [r1]
	movs r0, #2
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #1
	bl sub_080229A4
	pop {r0}
	bx r0
	.align 2, 0
_080229FC: .4byte 0x030013D8

	thumb_func_start sub_08022A00
sub_08022A00: @ 0x08022A00
	push {lr}
	ldr r0, _08022A1C @ =0x030013D8
	ldr r1, [r0]
	adds r1, #0x70
	ldrb r0, [r1]
	movs r2, #1
	orrs r0, r2
	strb r0, [r1]
	movs r0, #2
	bl sub_080229A4
	pop {r0}
	bx r0
	.align 2, 0
_08022A1C: .4byte 0x030013D8

	thumb_func_start sub_08022A20
sub_08022A20: @ 0x08022A20
	push {r4, r5, lr}
	movs r0, #3
	movs r1, #0xc0
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0x78
	movs r2, #0x48
	bl sub_08009A70
	ldr r5, _08022A6C @ =0x030013D8
	ldr r0, [r5]
	ldr r1, [r0, #0x64]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #1
	bl sub_08009AB4
	ldr r1, _08022A70 @ =0x080C2480
	ldr r2, _08022A74 @ =0x080C2438
	adds r0, r4, #0
	movs r3, #0xb
	bl sub_08009ACC
	ldr r0, [r5]
	str r4, [r0, #0x40]
	bl sub_080229E0
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08022A6C: .4byte 0x030013D8
_08022A70: .4byte 0x080C2480
_08022A74: .4byte 0x080C2438

	thumb_func_start sub_08022A78
sub_08022A78: @ 0x08022A78
	bx lr
	.align 2, 0

	thumb_func_start sub_08022A7C
sub_08022A7C: @ 0x08022A7C
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r3, [r4]
	cmp r3, #1
	beq _08022AC0
	cmp r3, #1
	bgt _08022A94
	cmp r3, #0
	beq _08022A9E
	b _08022B5C
_08022A94:
	cmp r3, #2
	beq _08022B08
	cmp r3, #3
	beq _08022B58
	b _08022B5C
_08022A9E:
	ldr r1, _08022ABC @ =gUnknown_030024E0
	movs r0, #0x4a
	adds r0, r0, r1
	mov ip, r0
	movs r2, #0
	movs r0, #0xbf
	mov r5, ip
	strh r0, [r5]
	adds r1, #0x4e
	strb r2, [r1]
	movs r0, #1
	strb r0, [r4]
	strh r3, [r4, #2]
	b _08022B5C
	.align 2, 0
_08022ABC: .4byte gUnknown_030024E0
_08022AC0:
	ldr r2, _08022AFC @ =gUnknown_030024E0
	ldr r1, _08022B00 @ =0x080849A4
	ldrh r0, [r4, #2]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrb r1, [r0]
	movs r0, #0x1f
	ands r0, r1
	adds r2, #0x4e
	strb r0, [r2]
	ldrh r0, [r4, #2]
	adds r0, #1
	strh r0, [r4, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #3
	bls _08022B5C
	ldr r0, _08022B04 @ =0x030013D8
	ldr r0, [r0]
	ldr r0, [r0, #0x40]
	movs r1, #0xc
	bl sub_08009AFC
	bl sub_08022C4C
	movs r0, #2
	strb r0, [r4]
	movs r0, #0
	strh r0, [r4, #2]
	b _08022B5C
	.align 2, 0
_08022AFC: .4byte gUnknown_030024E0
_08022B00: .4byte 0x080849A4
_08022B04: .4byte 0x030013D8
_08022B08:
	ldr r5, _08022B4C @ =gUnknown_030024E0
	ldr r1, _08022B50 @ =0x080849AC
	ldrh r0, [r4, #2]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrb r1, [r0]
	movs r0, #0x1f
	ands r0, r1
	adds r1, r5, #0
	adds r1, #0x4e
	strb r0, [r1]
	ldrh r0, [r4, #2]
	adds r0, #1
	strh r0, [r4, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x43
	bls _08022B5C
	ldr r0, _08022B54 @ =0x030013D8
	ldr r0, [r0]
	ldr r0, [r0, #0x4c]
	movs r1, #1
	bl sub_08009AFC
	adds r1, r5, #0
	adds r1, #0x4a
	movs r0, #0
	strh r0, [r1]
	movs r0, #0xb4
	bl sub_08007AC0
	movs r0, #3
	strb r0, [r4]
	b _08022B5C
	.align 2, 0
_08022B4C: .4byte gUnknown_030024E0
_08022B50: .4byte 0x080849AC
_08022B54: .4byte 0x030013D8
_08022B58:
	bl sub_080229E0
_08022B5C:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08022B64
sub_08022B64: @ 0x08022B64
	push {lr}
	ldr r0, _08022B74 @ =0x030013D8
	ldr r0, [r0]
	ldr r0, [r0, #0x40]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_08022B74: .4byte 0x030013D8

	thumb_func_start sub_08022B78
sub_08022B78: @ 0x08022B78
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldr r4, [r5, #8]
	ldrb r0, [r5]
	cmp r0, #1
	beq _08022BFC
	cmp r0, #1
	bgt _08022B92
	cmp r0, #0
	beq _08022B98
	b _08022C28
_08022B92:
	cmp r0, #2
	beq _08022C16
	b _08022C28
_08022B98:
	movs r0, #3
	movs r1, #0xc0
	bl sub_080099E0
	adds r4, r0, #0
	cmp r4, #0
	bne _08022BAC
	bl sub_08007A64
	b _08022C42
_08022BAC:
	adds r0, r4, #0
	movs r1, #1
	bl sub_08009A34
	movs r0, #4
	ldrsh r1, [r5, r0]
	movs r0, #6
	ldrsh r2, [r5, r0]
	adds r0, r4, #0
	bl sub_08009A70
	ldr r0, _08022BF0 @ =0x030013D8
	ldr r0, [r0]
	ldr r1, [r0, #0x64]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #1
	bl sub_08009AB4
	ldr r1, _08022BF4 @ =0x080C2480
	ldr r2, _08022BF8 @ =0x080C2438
	adds r0, r4, #0
	movs r3, #0xd
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	str r4, [r5, #8]
	b _08022C24
	.align 2, 0
_08022BF0: .4byte 0x030013D8
_08022BF4: .4byte 0x080C2480
_08022BF8: .4byte 0x080C2438
_08022BFC:
	ldrb r0, [r4, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08022C28
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009A34
	movs r0, #0x14
	bl sub_08007AC0
	movs r0, #2
	b _08022C26
_08022C16:
	adds r0, r4, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r4, #0
	bl sub_08009BA0
_08022C24:
	movs r0, #1
_08022C26:
	strb r0, [r5]
_08022C28:
	ldr r0, _08022C48 @ =0x030013D8
	ldr r0, [r0]
	adds r0, #0x70
	ldrb r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _08022C42
	adds r0, r4, #0
	bl sub_08009A00
	bl sub_08007A64
_08022C42:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08022C48: .4byte 0x030013D8

	thumb_func_start sub_08022C4C
sub_08022C4C: @ 0x08022C4C
	push {r4, r5, r6, r7, lr}
	ldr r0, _08022CA0 @ =0x030013D8
	ldr r1, [r0]
	adds r1, #0x70
	ldrb r2, [r1]
	movs r0, #3
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r7, #0
	ldr r5, _08022CA4 @ =0x080848FC
	movs r6, #2
_08022C64:
	ldr r0, _08022CA8 @ =sub_08022B78
	movs r1, #0x40
	movs r2, #0
	bl sub_08007968
	adds r4, r0, #0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	adds r0, r4, #0
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	strh r1, [r0, #2]
	ldrh r1, [r5]
	strh r1, [r0, #4]
	ldrh r1, [r5, #2]
	strh r1, [r0, #6]
	adds r0, r4, #0
	adds r1, r7, #0
	bl sub_08007AD8
	adds r7, #0x14
	adds r5, #4
	subs r6, #1
	cmp r6, #0
	bge _08022C64
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08022CA0: .4byte 0x030013D8
_08022CA4: .4byte 0x080848FC
_08022CA8: .4byte sub_08022B78

	thumb_func_start sub_08022CAC
sub_08022CAC: @ 0x08022CAC
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	movs r0, #3
	movs r1, #0xf0
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r5, #0
	movs r1, #0x78
	movs r2, #0x48
	bl sub_08009A70
	ldr r1, _08022D88 @ =0x06010000
	adds r0, r5, #0
	bl sub_08009A78
	ldr r4, _08022D8C @ =0x030013D8
	ldr r0, [r4]
	ldr r1, [r0, #0x58]
	adds r0, r5, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _08022D90 @ =0x080E03DC
	ldr r2, _08022D94 @ =0x080E03C4
	adds r0, r5, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r4]
	str r5, [r0, #0x4c]
	movs r6, #0
	adds r7, r4, #0
	ldr r0, _08022D98 @ =0x080B8664
	mov r8, r0
_08022D0A:
	movs r0, #3
	movs r1, #0
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r0, _08022D9C @ =0x08084A40
	lsls r4, r6, #1
	adds r0, r4, r0
	movs r2, #0
	ldrsh r1, [r0, r2]
	adds r0, r5, #0
	movs r2, #0x64
	bl sub_08009A70
	ldr r0, [r7]
	ldr r1, [r0, #0x6c]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #5
	bl sub_08009AB4
	ldr r0, _08022DA0 @ =gUnknown_03004400
	ldrb r2, [r0, #0x14]
	lsls r2, r2, #2
	mov r1, r8
	adds r0, r2, r1
	ldr r1, [r0]
	ldr r0, _08022DA4 @ =0x080B8660
	adds r2, r2, r0
	ldr r0, [r2]
	ldr r2, [r0, #0x20]
	ldr r0, _08022DA8 @ =0x08084A44
	adds r4, r4, r0
	ldrb r3, [r4]
	adds r0, r5, #0
	bl sub_08009ACC
	ldr r0, [r7]
	lsls r1, r6, #2
	adds r0, #0x44
	adds r0, r0, r1
	str r5, [r0]
	adds r6, #1
	cmp r6, #1
	ble _08022D0A
	ldr r0, _08022D8C @ =0x030013D8
	ldr r0, [r0]
	movs r2, #6
	ldrsh r0, [r0, r2]
	ldr r1, _08022DAC @ =sub_08022DB0
	bl sub_08007B84
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08022D88: .4byte 0x06010000
_08022D8C: .4byte 0x030013D8
_08022D90: .4byte 0x080E03DC
_08022D94: .4byte 0x080E03C4
_08022D98: .4byte 0x080B8664
_08022D9C: .4byte 0x08084A40
_08022DA0: .4byte gUnknown_03004400
_08022DA4: .4byte 0x080B8660
_08022DA8: .4byte 0x08084A44
_08022DAC: .4byte sub_08022DB0

	thumb_func_start sub_08022DB0
sub_08022DB0: @ 0x08022DB0
	bx lr
	.align 2, 0

	thumb_func_start sub_08022DB4
sub_08022DB4: @ 0x08022DB4
	push {r4, r5, lr}
	ldr r4, _08022DEC @ =0x030013D8
	ldr r0, [r4]
	ldr r0, [r0, #0x4c]
	bl sub_08009A00
	movs r5, #0
_08022DC2:
	ldr r0, [r4]
	lsls r1, r5, #2
	adds r0, #0x44
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	ldr r0, [r4]
	lsls r1, r5, #1
	adds r0, #8
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	adds r5, #1
	cmp r5, #1
	ble _08022DC2
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08022DEC: .4byte 0x030013D8

	thumb_func_start sub_08022DF0
sub_08022DF0: @ 0x08022DF0
	push {r4, r5, r6, lr}
	sub sp, #4
	movs r5, #0
	ldr r6, _08022E40 @ =0x030013D8
_08022DF8:
	ldr r0, [r6]
	lsls r4, r5, #2
	adds r0, #0x44
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	ldr r0, [r6]
	adds r0, #0x44
	adds r0, r0, r4
	ldr r0, [r0]
	ldr r1, _08022E44 @ =0x08084A44
	lsls r4, r5, #1
	adds r1, r4, r1
	ldrh r1, [r1]
	ldr r2, _08022E48 @ =0x08084A40
	adds r2, r4, r2
	movs r3, #0
	ldrsh r2, [r2, r3]
	movs r3, #0x40
	str r3, [sp]
	movs r3, #0x64
	bl sub_08029D88
	ldr r1, [r6]
	adds r1, #8
	adds r1, r1, r4
	strh r0, [r1]
	adds r5, #1
	cmp r5, #1
	ble _08022DF8
	add sp, #4
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08022E40: .4byte 0x030013D8
_08022E44: .4byte 0x08084A44
_08022E48: .4byte 0x08084A40

	thumb_func_start sub_08022E4C
sub_08022E4C: @ 0x08022E4C
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _08022E70 @ =0x030013D8
_08022E52:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x44
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	adds r4, #1
	cmp r4, #1
	ble _08022E52
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08022E70: .4byte 0x030013D8

	thumb_func_start sub_08022E74
sub_08022E74: @ 0x08022E74
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	sub sp, #0xc
	ldr r6, _08023010 @ =0x030013DC
	bl sub_0801934C
	adds r1, r0, #0
	str r1, [r6]
	movs r0, #0
	movs r2, #0x78
	bl sub_08007EFC
	ldr r0, _08023014 @ =gUnknown_08084C7C
	ldr r5, [r0]
	adds r0, r5, #0
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	movs r2, #0
	mov r8, r2
	strh r0, [r1]
	movs r2, #0
	ldrsh r0, [r1, r2]
	ldr r4, _08023018 @ =sub_08023CA0
	adds r1, r4, #0
	bl sub_08007BA0
	movs r0, #0
	bl sub_08023700
	adds r0, r5, #0
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #2]
	movs r2, #2
	ldrsh r0, [r1, r2]
	adds r1, r4, #0
	bl sub_08007BA0
	movs r0, #1
	bl sub_08023700
	ldr r0, _0802301C @ =sub_08023CC0
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #4]
	movs r2, #4
	ldrsh r0, [r1, r2]
	ldr r1, _08023020 @ =sub_08023EB8
	bl sub_08007BA0
	ldr r1, _08023024 @ =0x08084B34
	ldr r4, _08023028 @ =0x03004488
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0802302C @ =0x05000200
	bl LoadPalette_08008308
	ldr r1, _08023030 @ =0x08084B44
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r6]
	str r0, [r1, #0x50]
	ldr r0, [sp, #4]
	str r0, [r1, #0x54]
	ldr r0, _08023034 @ =0x080E162C
	ldr r1, _08023038 @ =0x05000220
	bl LoadPalette_08008308
	ldr r0, _0802303C @ =0x080E18D4
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r6]
	str r0, [r1, #0x58]
	ldr r0, [sp, #4]
	str r0, [r1, #0x5c]
	ldr r1, _08023040 @ =0x08085A50
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r6]
	str r0, [r1, #0x60]
	ldr r0, [sp, #4]
	str r0, [r1, #0x64]
	ldr r4, _08023044 @ =0x06011000
	ldr r0, _08023048 @ =0x080C5268
	ldr r1, _0802304C @ =0x05000240
	bl LoadPalette_08008308
	ldr r0, [r6]
	str r4, [r0, #0x44]
	ldr r0, _08023050 @ =0x080C54A0
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r0, r4
	ldr r0, _08023054 @ =0x080CAC38
	ldr r1, _08023058 @ =0x05000260
	bl LoadPalette_08008308
	ldr r0, [r6]
	str r4, [r0, #0x48]
	ldr r0, _0802305C @ =0x080CAD1C
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r1, _08023060 @ =0x080B85E8
	ldr r5, _08023064 @ =gUnknown_03004400
	ldrb r0, [r5, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _08023068 @ =0x05000280
	bl LoadPalette_08008308
	ldr r0, [r6]
	str r4, [r0, #0x4c]
	ldr r1, _0802306C @ =0x080B8624
	ldrb r0, [r5, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r0, [r0, #0x24]
	adds r1, r4, #0
	bl DecompressData_08008374
	ldr r0, _08023070 @ =0x080C2808
	movs r1, #0xa0
	lsls r1, r1, #0x13
	bl LoadPalette_08008308
	ldr r0, _08023074 @ =0x080C286C
	movs r1, #0xc0
	lsls r1, r1, #0x13
	bl DecompressData_08008374
	ldr r0, _08023078 @ =0x080C4C64
	ldr r1, _0802307C @ =0x0600F800
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r0, _08023080 @ =0x080C5150
	ldr r1, _08023084 @ =0x0600F000
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	mov r0, r8
	str r0, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1c
	bl sub_08000268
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
	movs r1, #0x1d
	movs r2, #3
	movs r3, #0
	bl sub_08004028
	bl sub_080057C0
	bl sub_08005AA0
	add sp, #0xc
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08023010: .4byte 0x030013DC
_08023014: .4byte gUnknown_08084C7C
_08023018: .4byte sub_08023CA0
_0802301C: .4byte sub_08023CC0
_08023020: .4byte sub_08023EB8
_08023024: .4byte 0x08084B34
_08023028: .4byte 0x03004488
_0802302C: .4byte 0x05000200
_08023030: .4byte 0x08084B44
_08023034: .4byte 0x080E162C
_08023038: .4byte 0x05000220
_0802303C: .4byte 0x080E18D4
_08023040: .4byte 0x08085A50
_08023044: .4byte 0x06011000
_08023048: .4byte 0x080C5268
_0802304C: .4byte 0x05000240
_08023050: .4byte 0x080C54A0
_08023054: .4byte 0x080CAC38
_08023058: .4byte 0x05000260
_0802305C: .4byte 0x080CAD1C
_08023060: .4byte 0x080B85E8
_08023064: .4byte gUnknown_03004400
_08023068: .4byte 0x05000280
_0802306C: .4byte 0x080B8624
_08023070: .4byte 0x080C2808
_08023074: .4byte 0x080C286C
_08023078: .4byte 0x080C4C64
_0802307C: .4byte 0x0600F800
_08023080: .4byte 0x080C5150
_08023084: .4byte 0x0600F000

	thumb_func_start sub_08023088
sub_08023088: @ 0x08023088
	push {r4, lr}
	ldr r1, _080230A8 @ =gUnknown_08084B90
	ldr r4, _080230AC @ =0x030013DC
	ldr r0, [r4]
	ldrb r0, [r0, #9]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	bl _call_via_r0
	ldr r0, [r4]
	ldrb r0, [r0, #8]
	pop {r4}
	pop {r1}
	bx r1
	.align 2, 0
_080230A8: .4byte gUnknown_08084B90
_080230AC: .4byte 0x030013DC

	thumb_func_start sub_080230B0
sub_080230B0: @ 0x080230B0
	ldr r1, _080230C4 @ =0x030013DC
	ldr r2, [r1]
	movs r3, #0
	strb r0, [r2, #9]
	ldr r0, [r1]
	strb r3, [r0, #0xa]
	ldr r0, [r1]
	strh r3, [r0, #0xc]
	bx lr
	.align 2, 0
_080230C4: .4byte 0x030013DC

	thumb_func_start sub_080230C8
sub_080230C8: @ 0x080230C8
	push {r4, r5, r6, lr}
	ldr r6, _080230DC @ =0x030013DC
	ldr r0, [r6]
	ldrb r0, [r0, #0xa]
	cmp r0, #0
	beq _080230E0
	cmp r0, #1
	beq _08023138
	b _08023150
	.align 2, 0
_080230DC: .4byte 0x030013DC
_080230E0:
	bl sub_08008174
	ldr r4, _0802312C @ =gUnknown_030024E0
	ldrh r1, [r4]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r0, r2, #0
	orrs r0, r1
	movs r2, #0x80
	lsls r2, r2, #3
	adds r1, r2, #0
	orrs r0, r1
	movs r2, #0x80
	lsls r2, r2, #2
	adds r1, r2, #0
	orrs r0, r1
	movs r2, #0x80
	lsls r2, r2, #1
	adds r1, r2, #0
	orrs r0, r1
	strh r0, [r4]
	ldr r0, _08023130 @ =0x00001F03
	strh r0, [r4, #8]
	ldr r0, _08023134 @ =0x00001E02
	strh r0, [r4, #6]
	movs r0, #1
	bl sub_08004124
	adds r4, #0x4f
	movs r5, #1
	strb r5, [r4]
	movs r0, #0x3c
	bl m4aSongNumStart
	ldr r0, [r6]
	strb r5, [r0, #0xa]
	b _08023150
	.align 2, 0
_0802312C: .4byte gUnknown_030024E0
_08023130: .4byte 0x00001F03
_08023134: .4byte 0x00001E02
_08023138:
	bl sub_080003D0
	cmp r0, #0
	beq _08023150
	ldr r2, _08023158 @ =gUnknown_030024E0
	ldrh r1, [r2]
	ldr r0, _0802315C @ =0x0000FDFF
	ands r0, r1
	strh r0, [r2]
	movs r0, #1
	bl sub_080230B0
_08023150:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08023158: .4byte gUnknown_030024E0
_0802315C: .4byte 0x0000FDFF

	thumb_func_start sub_08023160
sub_08023160: @ 0x08023160
	push {r4, lr}
	ldr r4, _08023174 @ =0x030013DC
	ldr r0, [r4]
	ldrb r1, [r0, #0xa]
	cmp r1, #0
	beq _08023178
	cmp r1, #1
	beq _080231A4
	b _080231AA
	.align 2, 0
_08023174: .4byte 0x030013DC
_08023178:
	adds r0, #0x68
	strb r1, [r0]
	ldr r0, [r4]
	adds r0, #0x69
	strb r1, [r0]
	bl sub_08023F30
	bl sub_08005934
	ldr r0, _080231A0 @ =0x08084AD8
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #0xa]
	b _080231AA
	.align 2, 0
_080231A0: .4byte 0x08084AD8
_080231A4:
	movs r0, #2
	bl sub_080230B0
_080231AA:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_080231B0
sub_080231B0: @ 0x080231B0
	push {r4, lr}
	ldr r1, _080231CC @ =0x030013DC
	ldr r0, [r1]
	ldrb r0, [r0, #0xa]
	adds r4, r1, #0
	cmp r0, #0xd
	bls _080231C0
	b _08023632
_080231C0:
	lsls r0, r0, #2
	ldr r1, _080231D0 @ =_080231D4
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_080231CC: .4byte 0x030013DC
_080231D0: .4byte _080231D4
_080231D4: @ jump table
	.4byte _0802320C @ case 0
	.4byte _08023228 @ case 1
	.4byte _0802323E @ case 2
	.4byte _080232A4 @ case 3
	.4byte _080232D8 @ case 4
	.4byte _08023320 @ case 5
	.4byte _08023334 @ case 6
	.4byte _08023348 @ case 7
	.4byte _080233D8 @ case 8
	.4byte _08023410 @ case 9
	.4byte _08023458 @ case 10
	.4byte _08023530 @ case 11
	.4byte _08023580 @ case 12
	.4byte _08023628 @ case 13
_0802320C:
	ldr r0, [r4]
	adds r0, #0x6a
	movs r1, #0
	strb r1, [r0]
	ldr r0, [r4]
	adds r0, #0x6b
	strb r1, [r0]
	movs r0, #1
	bl sub_08023798
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #0xa]
	b _08023632
_08023228:
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0x74
	ldrb r0, [r0]
	cmp r0, #0
	beq _08023236
	b _08023632
_08023236:
	strh r0, [r1, #0xc]
	movs r0, #2
	strb r0, [r1, #0xa]
	b _08023632
_0802323E:
	ldr r1, [r4]
	ldrh r0, [r1, #0xc]
	adds r0, #1
	strh r0, [r1, #0xc]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x1e
	bhi _08023250
	b _08023632
_08023250:
	movs r0, #0xa
	bl sub_0800B828
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0
	bne _0802326A
	movs r0, #2
	bl sub_0800B828
	ldr r1, [r4]
	adds r0, #8
	b _08023288
_0802326A:
	cmp r0, #0
	blt _0802327E
	cmp r0, #2
	bgt _0802327E
	movs r0, #3
	bl sub_0800B828
	ldr r1, [r4]
	adds r0, #5
	b _08023288
_0802327E:
	movs r0, #5
	bl sub_0800B828
	ldr r1, _080232A0 @ =0x030013DC
	ldr r1, [r1]
_08023288:
	adds r1, #0x6b
	strb r0, [r1]
	ldr r4, _080232A0 @ =0x030013DC
	ldr r0, [r4]
	ldr r0, [r0, #0x14]
	movs r1, #1
	bl sub_08009AFC
	ldr r1, [r4]
	movs r0, #3
	strb r0, [r1, #0xa]
	b _08023632
	.align 2, 0
_080232A0: .4byte 0x030013DC
_080232A4:
	ldr r0, [r4]
	ldr r1, [r0, #0x14]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	bne _080232B2
	b _08023632
_080232B2:
	adds r0, r1, #0
	movs r1, #2
	bl sub_08009AFC
	ldr r0, _080232D4 @ =0x00000153
	bl m4aSongNumStop
	movs r0, #0xf2
	bl m4aSongNumStart
	movs r0, #1
	bl sub_080237BC
	ldr r1, [r4]
	movs r0, #4
	strb r0, [r1, #0xa]
	b _08023632
	.align 2, 0
_080232D4: .4byte 0x00000153
_080232D8:
	ldr r4, _0802331C @ =0x030013DC
	ldr r0, [r4]
	ldr r1, [r0, #0x14]
	ldrb r0, [r1, #0x10]
	cmp r0, #2
	bne _080232FE
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _080232FE
	adds r0, r1, #0
	movs r1, #0
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x14]
	movs r1, #0xff
	bl sub_08009B40
_080232FE:
	ldr r0, _0802331C @ =0x030013DC
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0x74
	ldrb r0, [r0]
	cmp r0, #0
	beq _0802330E
	b _08023632
_0802330E:
	movs r0, #5
	strb r0, [r1, #0xa]
	movs r0, #0x1e
	bl ProcSleep_08002B98
	b _08023632
	.align 2, 0
_0802331C: .4byte 0x030013DC
_08023320:
	movs r0, #0
	bl sub_08023798
	ldr r0, _08023330 @ =0x030013DC
	ldr r1, [r0]
	movs r0, #6
	strb r0, [r1, #0xa]
	b _08023632
	.align 2, 0
_08023330: .4byte 0x030013DC
_08023334:
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0x70
	ldrb r0, [r0]
	cmp r0, #0
	beq _08023342
	b _08023632
_08023342:
	movs r0, #7
	strb r0, [r1, #0xa]
	b _08023632
_08023348:
	movs r0, #0xa
	bl sub_0800B828
	ldr r4, _080233D0 @ =0x030013DC
	ldr r1, [r4]
	adds r1, #0x6a
	strb r0, [r1]
	ldr r0, _080233D4 @ =gUnknown_030024B0
	ldrh r1, [r0]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	bne _08023364
	b _08023632
_08023364:
	ldr r0, [r4]
	adds r1, r0, #0
	adds r1, #0x6a
	adds r0, #0x6b
	ldrb r1, [r1]
	ldrb r0, [r0]
	cmp r1, r0
	bhs _080233AC
	movs r0, #5
	bl sub_0800B828
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldr r2, [r4]
	adds r1, r2, #0
	adds r1, #0x69
	ldrb r1, [r1]
	lsls r1, r1, #1
	cmp r0, r1
	bge _080233AC
	adds r0, r2, #0
	adds r0, #0x6b
	ldrb r1, [r0]
	movs r0, #0xa
	subs r0, r0, r1
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	bl sub_0800B828
	ldr r1, [r4]
	adds r2, r1, #0
	adds r2, #0x6b
	ldrb r2, [r2]
	adds r0, r0, r2
	adds r1, #0x6a
	strb r0, [r1]
_080233AC:
	ldr r4, _080233D0 @ =0x030013DC
	ldr r0, [r4]
	ldr r0, [r0, #0x10]
	movs r1, #1
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x10]
	movs r1, #0
	bl sub_08009B40
	bl sub_080240A4
	ldr r1, [r4]
	movs r0, #8
	strb r0, [r1, #0xa]
	b _08023632
	.align 2, 0
_080233D0: .4byte 0x030013DC
_080233D4: .4byte gUnknown_030024B0
_080233D8:
	ldr r0, [r4]
	ldr r0, [r0, #0x10]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	bne _080233E6
	b _08023632
_080233E6:
	ldr r0, _0802340C @ =0x00000157
	bl m4aSongNumStop
	movs r0, #0xf2
	bl m4aSongNumStart
	ldr r0, [r4]
	ldr r0, [r0, #0x10]
	movs r1, #2
	bl sub_08009AFC
	movs r0, #0
	bl sub_080237BC
	ldr r1, [r4]
	movs r0, #9
	strb r0, [r1, #0xa]
	b _08023632
	.align 2, 0
_0802340C: .4byte 0x00000157
_08023410:
	ldr r4, _08023454 @ =0x030013DC
	ldr r0, [r4]
	ldr r1, [r0, #0x10]
	ldrb r0, [r1, #0x10]
	cmp r0, #2
	bne _08023436
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08023436
	adds r0, r1, #0
	movs r1, #0
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x10]
	movs r1, #0xff
	bl sub_08009B40
_08023436:
	ldr r4, _08023454 @ =0x030013DC
	ldr r0, [r4]
	adds r0, #0x70
	ldrb r0, [r0]
	cmp r0, #0
	beq _08023444
	b _08023632
_08023444:
	movs r0, #0x1e
	bl ProcSleep_08002B98
	ldr r1, [r4]
	movs r0, #0xa
	strb r0, [r1, #0xa]
	b _08023632
	.align 2, 0
_08023454: .4byte 0x030013DC
_08023458:
	ldr r0, [r4]
	adds r0, #0x6c
	movs r1, #2
	strb r1, [r0]
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0x6a
	adds r2, r1, #0
	adds r2, #0x6b
	ldrb r3, [r0]
	ldrb r0, [r2]
	cmp r3, r0
	bls _08023478
	adds r1, #0x6c
	movs r0, #0
	b _08023480
_08023478:
	cmp r3, r0
	bhs _08023482
	adds r1, #0x6c
	movs r0, #1
_08023480:
	strb r0, [r1]
_08023482:
	ldr r4, _080234D0 @ =0x030013DC
	ldr r1, [r4]
	adds r2, r1, #0
	adds r2, #0x6c
	ldrb r0, [r2]
	cmp r0, #1
	bhi _0802351C
	adds r1, #0x68
	ldrb r2, [r2]
	adds r1, r1, r2
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
	ldr r1, [r4]
	ldr r0, [r1, #0x10]
	ldr r1, [r1, #0x64]
	movs r2, #0
	bl sub_08009BE4
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0x6c
	ldrb r0, [r0]
	cmp r0, #0
	bne _080234E0
	ldr r0, [r1, #0x10]
	ldr r3, _080234D4 @ =0x08085A40
	ldr r1, _080234D8 @ =0x03004488
	ldrb r2, [r1]
	lsls r2, r2, #2
	adds r3, r2, r3
	ldr r1, [r3]
	ldr r3, _080234DC @ =0x08085A60
	adds r2, r2, r3
	ldr r2, [r2]
	movs r3, #0
	bl sub_08009ACC
	b _080234FA
	.align 2, 0
_080234D0: .4byte 0x030013DC
_080234D4: .4byte 0x08085A40
_080234D8: .4byte 0x03004488
_080234DC: .4byte 0x08085A60
_080234E0:
	ldr r0, [r1, #0x10]
	ldr r3, _0802350C @ =0x08085A40
	ldr r1, _08023510 @ =0x03004488
	ldrb r2, [r1]
	lsls r2, r2, #2
	adds r3, r2, r3
	ldr r1, [r3]
	ldr r3, _08023514 @ =0x08085A60
	adds r2, r2, r3
	ldr r2, [r2]
	movs r3, #1
	bl sub_08009ACC
_080234FA:
	ldr r4, _08023518 @ =0x030013DC
	ldr r0, [r4]
	adds r0, #0x6c
	ldrb r0, [r0]
	bl sub_08023814
	ldr r1, [r4]
	movs r0, #0xb
	b _0802351E
	.align 2, 0
_0802350C: .4byte 0x08085A40
_08023510: .4byte 0x03004488
_08023514: .4byte 0x08085A60
_08023518: .4byte 0x030013DC
_0802351C:
	movs r0, #0xc
_0802351E:
	strb r0, [r1, #0xa]
	ldr r0, _0802352C @ =0x030013DC
	ldr r1, [r0]
	movs r0, #0
	strh r0, [r1, #0xc]
	b _08023632
	.align 2, 0
_0802352C: .4byte 0x030013DC
_08023530:
	ldr r1, [r4]
	ldr r2, [r1, #0x10]
	ldrb r0, [r2, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	bne _0802353E
	b _08023632
_0802353E:
	ldr r1, [r1, #0x54]
	adds r0, r2, #0
	movs r2, #0
	bl sub_08009BE4
	ldr r0, [r4]
	ldr r0, [r0, #0x10]
	ldr r3, _08023574 @ =0x08084B54
	ldr r1, _08023578 @ =0x03004488
	ldrb r2, [r1]
	lsls r2, r2, #2
	adds r3, r2, r3
	ldr r1, [r3]
	ldr r3, _0802357C @ =0x08084B64
	adds r2, r2, r3
	ldr r2, [r2]
	movs r3, #0
	bl sub_08009ACC
	ldr r1, [r4]
	movs r2, #0
	movs r0, #0xc
	strb r0, [r1, #0xa]
	ldr r0, [r4]
	strh r2, [r0, #0xc]
	b _08023632
	.align 2, 0
_08023574: .4byte 0x08084B54
_08023578: .4byte 0x03004488
_0802357C: .4byte 0x08084B64
_08023580:
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0x70
	ldrb r0, [r0]
	cmp r0, #0
	bne _08023632
	adds r0, r1, #0
	adds r0, #0x74
	ldrb r0, [r0]
	cmp r0, #0
	bne _08023632
	bl sub_08005934
	ldr r2, [r4]
	adds r0, r2, #0
	adds r0, #0x6c
	ldrb r0, [r0]
	cmp r0, #0
	beq _080235B4
	cmp r0, #1
	beq _080235C0
	ldr r0, _080235B0 @ =0x08084B14
	b _080235D0
	.align 2, 0
_080235B0: .4byte 0x08084B14
_080235B4:
	ldr r1, _080235BC @ =0x08084B28
	adds r0, r2, #0
	adds r0, #0x68
	b _080235C6
	.align 2, 0
_080235BC: .4byte 0x08084B28
_080235C0:
	ldr r1, _08023608 @ =0x08084B1C
	adds r0, r2, #0
	adds r0, #0x69
_080235C6:
	ldrb r0, [r0]
	subs r0, #1
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
_080235D0:
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldr r4, _0802360C @ =0x030013DC
	ldr r2, [r4]
	adds r1, r2, #0
	adds r1, #0x6c
	ldrb r0, [r1]
	cmp r0, #1
	bhi _08023610
	adds r1, r0, #0
	adds r0, r2, #0
	adds r0, #0x68
	adds r0, r0, r1
	ldrb r0, [r0]
	cmp r0, #2
	bls _08023610
	cmp r1, #0
	bne _08023600
	bl sub_080193B4
_08023600:
	ldr r1, [r4]
	movs r0, #0xd
	strb r0, [r1, #0xa]
	b _08023632
	.align 2, 0
_08023608: .4byte 0x08084B1C
_0802360C: .4byte 0x030013DC
_08023610:
	ldr r0, _08023624 @ =0x030013DC
	ldr r1, [r0]
	movs r0, #0
	strb r0, [r1, #0xa]
	bl sub_080237E0
	movs r0, #1
	bl sub_080237E0
	b _08023632
	.align 2, 0
_08023624: .4byte 0x030013DC
_08023628:
	bl sub_08023F7C
	movs r0, #3
	bl sub_080230B0
_08023632:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_08023638
sub_08023638: @ 0x08023638
	push {r4, lr}
	sub sp, #4
	ldr r4, _08023650 @ =0x030013DC
	ldr r1, [r4]
	ldrb r0, [r1, #0xa]
	cmp r0, #1
	beq _08023660
	cmp r0, #1
	bgt _08023654
	cmp r0, #0
	beq _0802365A
	b _080236A6
	.align 2, 0
_08023650: .4byte 0x030013DC
_08023654:
	cmp r0, #2
	beq _08023698
	b _080236A6
_0802365A:
	movs r0, #1
	strb r0, [r1, #0xa]
	b _080236A6
_08023660:
	movs r0, #0
	str r0, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1c
	bl sub_0800031C
	ldr r2, _08023690 @ =gUnknown_030024E0
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #2
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r1, [r4]
	movs r0, #2
	strb r0, [r1, #0xa]
	ldr r0, _08023694 @ =gMplayInfo
	movs r1, #4
	bl m4aMPlayFadeOut
	b _080236A6
	.align 2, 0
_08023690: .4byte gUnknown_030024E0
_08023694: .4byte gMplayInfo
_08023698:
	bl sub_080003D0
	cmp r0, #0
	beq _080236A6
	movs r0, #4
	bl sub_080230B0
_080236A6:
	add sp, #4
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_080236B0
sub_080236B0: @ 0x080236B0
	push {r4, lr}
	bl sub_080058A4
	ldr r4, _080236FC @ =0x030013DC
	ldr r0, [r4]
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #2
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #4
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	ldr r0, [r0, #0x50]
	bl sub_08007CF8
	ldr r0, [r4]
	ldr r0, [r0, #0x58]
	bl sub_08007CF8
	ldr r0, [r4]
	ldr r0, [r0, #0x60]
	bl sub_08007CF8
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #8]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_080236FC: .4byte 0x030013DC

	thumb_func_start sub_08023700
sub_08023700: @ 0x08023700
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _08023720 @ =0x030013DC
	ldr r0, [r0]
	lsls r1, r4, #1
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	strb r4, [r0]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08023720: .4byte 0x030013DC

	thumb_func_start sub_08023724
sub_08023724: @ 0x08023724
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	adds r5, r0, #0
	adds r4, r1, #0
	lsls r5, r5, #0x18
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r6, _0802376C @ =0x030013DC
	ldr r0, [r6]
	lsrs r5, r5, #0x17
	adds r0, r0, r5
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	mov r8, r0
	ldr r0, [r6]
	adds r0, r0, r5
	movs r1, #0
	ldrsh r0, [r0, r1]
	ldr r1, _08023770 @ =gUnknown_08084C7C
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
_0802376C: .4byte 0x030013DC
_08023770: .4byte gUnknown_08084C7C

	thumb_func_start sub_08023774
sub_08023774: @ 0x08023774
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _08023794 @ =0x030013DC
	ldr r1, [r1]
	lsls r2, r0, #2
	adds r1, r1, r2
	adds r1, #0x70
	movs r2, #0
	strb r2, [r1]
	movs r1, #1
	bl sub_08023724
	pop {r0}
	bx r0
	.align 2, 0
_08023794: .4byte 0x030013DC

	thumb_func_start sub_08023798
sub_08023798: @ 0x08023798
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _080237B8 @ =0x030013DC
	ldr r1, [r1]
	lsls r2, r0, #2
	adds r1, r1, r2
	adds r1, #0x70
	movs r2, #1
	strb r2, [r1]
	movs r1, #2
	bl sub_08023724
	pop {r0}
	bx r0
	.align 2, 0
_080237B8: .4byte 0x030013DC

	thumb_func_start sub_080237BC
sub_080237BC: @ 0x080237BC
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _080237DC @ =0x030013DC
	ldr r1, [r1]
	lsls r2, r0, #2
	adds r1, r1, r2
	adds r1, #0x70
	movs r2, #1
	strb r2, [r1]
	movs r1, #3
	bl sub_08023724
	pop {r0}
	bx r0
	.align 2, 0
_080237DC: .4byte 0x030013DC

	thumb_func_start sub_080237E0
sub_080237E0: @ 0x080237E0
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r2, _08023810 @ =0x030013DC
	ldr r0, [r2]
	lsls r3, r4, #2
	adds r0, r0, r3
	adds r0, #0x70
	movs r1, #0
	strb r1, [r0]
	ldr r0, [r2]
	adds r0, #0x18
	adds r0, r0, r3
	ldr r0, [r0]
	bl sub_08009A34
	adds r0, r4, #0
	bl sub_08023774
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08023810: .4byte 0x030013DC

	thumb_func_start sub_08023814
sub_08023814: @ 0x08023814
	push {r4, lr}
	lsls r0, r0, #0x18
	lsrs r4, r0, #0x18
	cmp r4, #0
	bne _0802382C
	ldr r0, _08023828 @ =0x0000014B
	bl m4aSongNumStart
	b _08023834
	.align 2, 0
_08023828: .4byte 0x0000014B
_0802382C:
	movs r0, #0xa6
	lsls r0, r0, #1
	bl m4aSongNumStart
_08023834:
	ldr r0, _08023850 @ =0x030013DC
	ldr r0, [r0]
	lsls r1, r4, #2
	adds r0, r0, r1
	adds r0, #0x70
	movs r1, #1
	strb r1, [r0]
	adds r0, r4, #0
	movs r1, #4
	bl sub_08023724
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08023850: .4byte 0x030013DC

	thumb_func_start sub_08023854
sub_08023854: @ 0x08023854
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	bl sub_08007BD4
	adds r5, r0, #0
	movs r0, #2
	movs r1, #0x80
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r7, #0
	movs r1, #0x31
	movs r2, #0x45
	bl sub_08009A70
	ldr r4, _08023908 @ =0x030013DC
	ldr r0, [r4]
	ldr r1, [r0, #0x44]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r6, _0802390C @ =0x080C5464
	ldr r0, _08023910 @ =0x080C5410
	mov r8, r0
	adds r0, r7, #0
	adds r1, r6, #0
	mov r2, r8
	movs r3, #0xb
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r1, [r4]
	ldrb r0, [r5]
	lsls r0, r0, #2
	adds r1, #0x18
	adds r1, r1, r0
	str r7, [r1]
	movs r0, #2
	movs r1, #0x7f
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r7, #0
	movs r1, #0x31
	movs r2, #0x45
	bl sub_08009A70
	ldr r0, [r4]
	ldr r1, [r0, #0x44]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #2
	bl sub_08009AB4
	adds r0, r7, #0
	adds r1, r6, #0
	mov r2, r8
	movs r3, #0xd
	bl sub_08009ACC
	ldr r1, [r4]
	ldrb r0, [r5]
	lsls r0, r0, #2
	adds r1, #0x20
	adds r1, r1, r0
	str r7, [r1]
	ldrb r0, [r5]
	bl sub_08023774
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08023908: .4byte 0x030013DC
_0802390C: .4byte 0x080C5464
_08023910: .4byte 0x080C5410

	thumb_func_start sub_08023914
sub_08023914: @ 0x08023914
	bx lr
	.align 2, 0

	thumb_func_start sub_08023918
sub_08023918: @ 0x08023918
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldr r0, _08023940 @ =0x030013DC
	ldr r1, [r0]
	ldrb r0, [r5]
	lsls r0, r0, #2
	adds r1, #0x18
	adds r1, r1, r0
	ldr r4, [r1]
	ldrb r0, [r5, #1]
	cmp r0, #4
	bls _08023936
	b _08023A9A
_08023936:
	lsls r0, r0, #2
	ldr r1, _08023944 @ =_08023948
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08023940: .4byte 0x030013DC
_08023944: .4byte _08023948
_08023948: @ jump table
	.4byte _0802395C @ case 0
	.4byte _08023984 @ case 1
	.4byte _080239BC @ case 2
	.4byte _08023A04 @ case 3
	.4byte _08023A78 @ case 4
_0802395C:
	adds r0, r4, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0x31
	movs r2, #0x45
	bl sub_08009A70
	adds r0, r4, #0
	movs r1, #0xb
	bl sub_08009AFC
	bl sub_080241A0
	movs r0, #0
	strh r0, [r5, #2]
	movs r0, #1
	strb r0, [r5, #1]
	b _08023A9A
_08023984:
	movs r0, #6
	ldrsh r1, [r4, r0]
	ldr r2, _080239B8 @ =0x08084C58
	ldrh r0, [r5, #2]
	lsls r0, r0, #1
	adds r0, r0, r2
	ldrh r2, [r0]
	adds r2, #0x45
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r4, #0
	bl sub_08009A70
	ldrh r0, [r5, #2]
	adds r0, #1
	strh r0, [r5, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #7
	bls _08023A9A
	movs r0, #0x1e
	bl sub_08007AC0
	movs r0, #2
	strb r0, [r5, #1]
	b _08023A9A
	.align 2, 0
_080239B8: .4byte 0x08084C58
_080239BC:
	adds r0, r4, #0
	movs r1, #0xc
	bl sub_08009AFC
	ldr r4, _080239E8 @ =0x030013DC
	ldr r0, [r4]
	ldr r0, [r0, #0x14]
	movs r1, #3
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x14]
	movs r1, #0
	bl sub_08009B40
	ldrb r0, [r5]
	cmp r0, #1
	bne _080239F0
	ldr r0, _080239EC @ =0x00000153
	bl m4aSongNumStart
	b _080239F6
	.align 2, 0
_080239E8: .4byte 0x030013DC
_080239EC: .4byte 0x00000153
_080239F0:
	ldr r0, _08023A00 @ =0x00000157
	bl m4aSongNumStart
_080239F6:
	movs r0, #0
	strh r0, [r5, #2]
	movs r0, #3
	strb r0, [r5, #1]
	b _08023A9A
	.align 2, 0
_08023A00: .4byte 0x00000157
_08023A04:
	ldr r0, _08023A68 @ =0x030013DC
	ldr r0, [r0]
	ldr r1, [r0, #0x14]
	ldrb r0, [r1, #0x10]
	cmp r0, #3
	bne _08023A20
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08023A20
	adds r0, r1, #0
	movs r1, #0
	bl sub_08009AFC
_08023A20:
	ldrh r0, [r5, #2]
	lsls r1, r0, #2
	ldr r0, _08023A6C @ =0x08084BA8
	adds r2, r1, r0
	ldrb r0, [r5]
	cmp r0, #1
	bne _08023A32
	ldr r0, _08023A70 @ =0x08084C18
	adds r2, r1, r0
_08023A32:
	ldrh r1, [r2]
	adds r1, #0x31
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldrh r2, [r2, #2]
	adds r2, #0x45
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r4, #0
	bl sub_08009A70
	ldrh r0, [r5, #2]
	adds r0, #1
	strh r0, [r5, #2]
	ldr r2, _08023A74 @ =0x08084BA4
	ldrb r1, [r5]
	lsls r1, r1, #1
	adds r1, r1, r2
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldrh r1, [r1]
	cmp r0, r1
	blo _08023A9A
	movs r0, #4
	strb r0, [r5, #1]
	b _08023A9A
	.align 2, 0
_08023A68: .4byte 0x030013DC
_08023A6C: .4byte 0x08084BA8
_08023A70: .4byte 0x08084C18
_08023A74: .4byte 0x08084BA4
_08023A78:
	ldr r1, _08023AA0 @ =0x08084B8C
	ldrb r0, [r5]
	lsls r0, r0, #1
	adds r0, r0, r1
	movs r2, #0
	ldrsh r1, [r0, r2]
	adds r0, r4, #0
	movs r2, #0x28
	bl sub_08009A70
	adds r0, r4, #0
	movs r1, #0xc
	bl sub_08009AFC
	ldrb r0, [r5]
	bl sub_08023774
_08023A9A:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08023AA0: .4byte 0x08084B8C

	thumb_func_start sub_08023AA4
sub_08023AA4: @ 0x08023AA4
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r7, [r6, #1]
	cmp r7, #1
	beq _08023B78
	cmp r7, #1
	bgt _08023ABC
	cmp r7, #0
	beq _08023AC4
	b _08023C20
_08023ABC:
	cmp r7, #2
	bne _08023AC2
	b _08023BFC
_08023AC2:
	b _08023C20
_08023AC4:
	ldr r5, _08023B74 @ =0x030013DC
	ldr r1, [r5]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x20
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #1
	bl sub_08009A34
	ldr r1, [r5]
	ldrb r2, [r6]
	lsls r2, r2, #2
	adds r0, r1, #0
	adds r0, #0x20
	adds r0, r0, r2
	ldr r0, [r0]
	adds r1, #0x18
	adds r1, r1, r2
	ldr r2, [r1]
	movs r3, #6
	ldrsh r1, [r2, r3]
	ldrh r2, [r2, #8]
	subs r2, #0xc
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r1, [r5]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x20
	adds r1, r1, r0
	ldr r0, [r1]
	bl sub_08009BA0
	ldr r1, [r5]
	ldrb r3, [r6]
	lsls r2, r3, #2
	adds r0, r1, #0
	adds r0, #0x18
	adds r0, r0, r2
	ldr r0, [r0]
	adds r1, #0x6a
	adds r1, r1, r3
	ldrb r1, [r1]
	bl sub_08009AFC
	ldr r1, [r5]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x18
	adds r1, r1, r0
	ldr r0, [r1]
	movs r2, #6
	ldrsh r1, [r0, r2]
	ldrh r2, [r0, #8]
	subs r2, #0xc
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r1, [r5]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x18
	adds r1, r1, r0
	ldr r4, [r1]
	bl sub_08009DDC
	adds r1, r0, #0
	adds r0, r4, #0
	bl sub_08009B9C
	ldr r1, [r5]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x18
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #1
	bl sub_08009B84
	movs r0, #1
	strb r0, [r6, #1]
	strh r7, [r6, #2]
	b _08023C20
	.align 2, 0
_08023B74: .4byte 0x030013DC
_08023B78:
	ldr r4, _08023BF4 @ =0x030013DC
	ldr r1, [r4]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x20
	adds r1, r1, r0
	ldr r1, [r1]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08023B96
	adds r0, r1, #0
	movs r1, #0
	bl sub_08009A34
_08023B96:
	ldr r1, [r4]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x18
	adds r1, r1, r0
	ldr r0, [r1]
	ldr r0, [r0, #0x24]
	ldr r2, _08023BF8 @ =0x08084C68
	ldrh r1, [r6, #2]
	lsls r1, r1, #1
	adds r1, r1, r2
	movs r3, #0
	ldrsh r2, [r1, r3]
	adds r1, r2, #0
	bl sub_08009E84
	ldrh r0, [r6, #2]
	adds r0, #1
	strh r0, [r6, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #9
	bls _08023C20
	movs r0, #0
	strh r0, [r6, #2]
	ldr r1, [r4]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x18
	adds r1, r1, r0
	ldr r0, [r1]
	ldr r0, [r0, #0x24]
	bl sub_08009E54
	ldr r1, [r4]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x18
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #0
	bl sub_08009B9C
	movs r0, #2
	strb r0, [r6, #1]
	b _08023C20
	.align 2, 0
_08023BF4: .4byte 0x030013DC
_08023BF8: .4byte 0x08084C68
_08023BFC:
	ldr r0, _08023C28 @ =0x030013DC
	ldr r1, [r0]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x20
	adds r1, r1, r0
	ldr r1, [r1]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08023C20
	adds r0, r1, #0
	movs r1, #0
	bl sub_08009A34
	ldrb r0, [r6]
	bl sub_08023774
_08023C20:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08023C28: .4byte 0x030013DC

	thumb_func_start sub_08023C2C
sub_08023C2C: @ 0x08023C2C
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldr r5, _08023C9C @ =0x030013DC
	ldr r3, [r5]
	ldrb r2, [r4]
	adds r0, r3, #0
	adds r0, #0x68
	adds r0, r0, r2
	ldrb r1, [r0]
	subs r1, #1
	lsls r0, r2, #1
	adds r0, r0, r2
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r3, #0x28
	adds r3, r3, r0
	ldr r0, [r3]
	ldrh r1, [r4, #2]
	lsrs r1, r1, #3
	movs r2, #1
	ands r1, r2
	bl sub_08009A34
	ldrh r0, [r4, #2]
	adds r0, #1
	strh r0, [r4, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x3f
	bls _08023C94
	ldr r3, [r5]
	ldrb r2, [r4]
	adds r0, r3, #0
	adds r0, #0x68
	adds r0, r0, r2
	ldrb r1, [r0]
	subs r1, #1
	lsls r0, r2, #1
	adds r0, r0, r2
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r3, #0x28
	adds r3, r3, r0
	ldr r0, [r3]
	movs r1, #1
	bl sub_08009A34
	ldrb r0, [r4]
	bl sub_08023774
_08023C94:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08023C9C: .4byte 0x030013DC

	thumb_func_start sub_08023CA0
sub_08023CA0: @ 0x08023CA0
	push {lr}
	bl sub_08007BD4
	ldr r1, _08023CBC @ =0x030013DC
	ldr r1, [r1]
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r1, #0x18
	adds r1, r1, r0
	ldr r0, [r1]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_08023CBC: .4byte 0x030013DC

	thumb_func_start sub_08023CC0
sub_08023CC0: @ 0x08023CC0
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	movs r0, #2
	movs r1, #0xc0
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r5, #0
	movs r1, #0xb0
	movs r2, #0x60
	bl sub_08009A70
	ldr r1, _08023E74 @ =0x06010000
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r4, _08023E78 @ =0x030013DC
	ldr r0, [r4]
	ldr r1, [r0, #0x54]
	adds r0, r5, #0
	movs r2, #0
	bl sub_08009BBC
	ldr r1, _08023E7C @ =0x08084B54
	ldr r0, _08023E80 @ =0x03004488
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r1, r0, r1
	ldr r1, [r1]
	ldr r2, _08023E84 @ =0x08084B64
	adds r0, r0, r2
	ldr r2, [r0]
	adds r0, r5, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r5, [r0, #0x10]
	movs r0, #2
	movs r1, #0xc0
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r5, #0
	movs r1, #0x47
	movs r2, #0x60
	bl sub_08009A70
	ldr r1, _08023E88 @ =0x06010400
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #1
	bl sub_08009AB4
	ldr r0, [r4]
	ldr r1, [r0, #0x5c]
	adds r0, r5, #0
	movs r2, #0
	bl sub_08009BBC
	ldr r1, _08023E8C @ =0x080E18C0
	ldr r2, _08023E90 @ =0x080E18A4
	adds r0, r5, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r5, [r0, #0x14]
	movs r0, #0
	mov sl, r0
	movs r1, #1
	mov sb, r1
_08023D7E:
	movs r2, #0
	mov r8, r2
	ldr r7, _08023E94 @ =0x08084B76
	add r7, sl
	ldr r6, _08023E98 @ =0x08084B74
	add r6, sl
	mov r4, sl
_08023D8C:
	movs r0, #2
	movs r1, #0xff
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #0
	bl sub_08009A34
	movs r0, #0
	ldrsh r1, [r6, r0]
	movs r0, #0
	ldrsh r2, [r7, r0]
	adds r0, r5, #0
	bl sub_08009A70
	ldr r1, _08023E78 @ =0x030013DC
	ldr r0, [r1]
	ldr r1, [r0, #0x44]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #2
	bl sub_08009AB4
	adds r0, r5, #0
	ldr r1, _08023E9C @ =0x080C5464
	ldr r2, _08023EA0 @ =0x080C5410
	movs r3, #0xa
	bl sub_08009ACC
	ldr r2, _08023E78 @ =0x030013DC
	ldr r0, [r2]
	adds r0, #0x28
	adds r0, r0, r4
	str r5, [r0]
	adds r7, #4
	adds r6, #4
	adds r4, #4
	movs r0, #1
	add r8, r0
	mov r1, r8
	cmp r1, #2
	ble _08023D8C
	movs r2, #0xc
	add sl, r2
	subs r0, #2
	add sb, r0
	mov r1, sb
	cmp r1, #0
	bge _08023D7E
	movs r2, #0
	mov sb, r2
	ldr r4, _08023E78 @ =0x030013DC
	ldr r6, _08023EA4 @ =0x080B8664
_08023DFA:
	movs r0, #2
	movs r1, #0
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r5, #0
	movs r1, #0x54
	movs r2, #0x64
	bl sub_08009A70
	ldr r0, [r4]
	ldr r1, [r0, #0x4c]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #4
	bl sub_08009AB4
	ldr r0, _08023EA8 @ =gUnknown_03004400
	ldrb r2, [r0, #0x14]
	lsls r2, r2, #2
	adds r0, r2, r6
	ldr r1, [r0]
	ldr r0, _08023EAC @ =0x080B8660
	adds r2, r2, r0
	ldr r0, [r2]
	ldr r2, [r0, #0x24]
	adds r0, r5, #0
	movs r3, #0x12
	bl sub_08009ACC
	ldr r0, [r4]
	mov r2, sb
	lsls r1, r2, #2
	adds r0, #0x40
	adds r0, r0, r1
	str r5, [r0]
	movs r0, #1
	add sb, r0
	mov r1, sb
	cmp r1, #0
	ble _08023DFA
	ldr r0, _08023E78 @ =0x030013DC
	ldr r0, [r0]
	movs r2, #4
	ldrsh r0, [r0, r2]
	ldr r1, _08023EB0 @ =sub_08023EB4
	bl sub_08007B84
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08023E74: .4byte 0x06010000
_08023E78: .4byte 0x030013DC
_08023E7C: .4byte 0x08084B54
_08023E80: .4byte 0x03004488
_08023E84: .4byte 0x08084B64
_08023E88: .4byte 0x06010400
_08023E8C: .4byte 0x080E18C0
_08023E90: .4byte 0x080E18A4
_08023E94: .4byte 0x08084B76
_08023E98: .4byte 0x08084B74
_08023E9C: .4byte 0x080C5464
_08023EA0: .4byte 0x080C5410
_08023EA4: .4byte 0x080B8664
_08023EA8: .4byte gUnknown_03004400
_08023EAC: .4byte 0x080B8660
_08023EB0: .4byte sub_08023EB4

	thumb_func_start sub_08023EB4
sub_08023EB4: @ 0x08023EB4
	bx lr
	.align 2, 0

	thumb_func_start sub_08023EB8
sub_08023EB8: @ 0x08023EB8
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	ldr r4, _08023F2C @ =0x030013DC
	ldr r0, [r4]
	ldr r0, [r0, #0x10]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x14]
	bl sub_08009A00
	movs r6, #0
	movs r7, #0
	mov r8, r4
_08023ED6:
	adds r4, r7, #0
	movs r5, #2
_08023EDA:
	mov r1, r8
	ldr r0, [r1]
	adds r0, #0x28
	adds r0, r0, r4
	ldr r0, [r0]
	bl sub_08009A00
	adds r4, #4
	subs r5, #1
	cmp r5, #0
	bge _08023EDA
	adds r7, #0xc
	adds r6, #1
	cmp r6, #1
	ble _08023ED6
	movs r6, #0
	ldr r4, _08023F2C @ =0x030013DC
_08023EFC:
	ldr r0, [r4]
	lsls r1, r6, #2
	adds r0, #0x40
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	ldr r0, [r4]
	lsls r1, r6, #1
	adds r0, #6
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	adds r6, #1
	cmp r6, #0
	ble _08023EFC
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08023F2C: .4byte 0x030013DC

	thumb_func_start sub_08023F30
sub_08023F30: @ 0x08023F30
	push {r4, r5, r6, lr}
	sub sp, #4
	movs r5, #0
	ldr r6, _08023F78 @ =0x030013DC
_08023F38:
	ldr r0, [r6]
	lsls r4, r5, #2
	adds r0, #0x40
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	ldr r0, [r6]
	adds r0, #0x40
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #0x42
	str r1, [sp]
	movs r1, #0x12
	movs r2, #0x54
	movs r3, #0x64
	bl sub_08029D88
	ldr r1, [r6]
	lsls r2, r5, #1
	adds r1, #6
	adds r1, r1, r2
	strh r0, [r1]
	adds r5, #1
	cmp r5, #0
	ble _08023F38
	add sp, #4
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08023F78: .4byte 0x030013DC

	thumb_func_start sub_08023F7C
sub_08023F7C: @ 0x08023F7C
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _08023FA0 @ =0x030013DC
_08023F82:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x40
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	adds r4, #1
	cmp r4, #0
	ble _08023F82
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08023FA0: .4byte 0x030013DC

	thumb_func_start sub_08023FA4
sub_08023FA4: @ 0x08023FA4
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r0, [r5]
	cmp r0, #0
	beq _08023FB8
	cmp r0, #1
	beq _08024034
	b _0802409E
_08023FB8:
	movs r6, #0
	adds r7, r5, #4
_08023FBC:
	movs r0, #2
	movs r1, #0xc0
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0xb0
	movs r2, #0x60
	bl sub_08009A70
	ldr r0, _08024024 @ =0x030013DC
	ldr r0, [r0]
	ldr r1, [r0, #0x48]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #3
	bl sub_08009AB4
	adds r0, r4, #0
	ldr r1, _08024028 @ =0x080CAD0C
	ldr r2, _0802402C @ =0x080CACE0
	movs r3, #0
	bl sub_08009ACC
	cmp r6, #0
	beq _08024012
	bl sub_08009DDC
	adds r1, r0, #0
	adds r0, r4, #0
	bl sub_08009B9C
	ldr r0, [r4, #0x24]
	ldr r1, _08024030 @ =0xFFFFFF00
	movs r2, #0x80
	lsls r2, r2, #1
	bl sub_08009E84
_08024012:
	stm r7!, {r4}
	adds r6, #1
	cmp r6, #1
	ble _08023FBC
	movs r1, #0
	movs r0, #1
	strb r0, [r5]
	strb r1, [r5, #1]
	b _0802409E
	.align 2, 0
_08024024: .4byte 0x030013DC
_08024028: .4byte 0x080CAD0C
_0802402C: .4byte 0x080CACE0
_08024030: .4byte 0xFFFFFF00
_08024034:
	ldr r0, [r5, #4]
	ldrb r2, [r5, #1]
	lsrs r2, r2, #2
	movs r1, #0xb0
	subs r1, r1, r2
	movs r2, #0x60
	bl sub_08009A70
	ldr r0, [r5, #8]
	ldrb r1, [r5, #1]
	lsrs r1, r1, #2
	adds r1, #0xb0
	movs r2, #0x60
	bl sub_08009A70
	ldrb r0, [r5, #1]
	adds r0, #1
	strb r0, [r5, #1]
	ldr r2, [r5, #4]
	ldrb r0, [r2, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0802408C
	ldr r1, [r5, #8]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08024084
	ldr r0, [r1, #0x24]
	bl sub_08009E54
	ldr r0, [r5, #4]
	bl sub_08009A00
	ldr r0, [r5, #8]
	bl sub_08009A00
	bl sub_08007A64
	b _0802409E
_08024084:
	adds r0, r2, #0
	movs r1, #0
	bl sub_08009A34
_0802408C:
	ldr r1, [r5, #8]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0802409E
	adds r0, r1, #0
	movs r1, #0
	bl sub_08009A34
_0802409E:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_080240A4
sub_080240A4: @ 0x080240A4
	push {lr}
	ldr r0, _080240C0 @ =sub_08023FA4
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	pop {r0}
	bx r0
	.align 2, 0
_080240C0: .4byte sub_08023FA4

	thumb_func_start sub_080240C4
sub_080240C4: @ 0x080240C4
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r0, [r5]
	cmp r0, #0
	beq _080240D8
	cmp r0, #1
	beq _08024154
	b _0802419A
_080240D8:
	movs r6, #0
	adds r7, r5, #4
_080240DC:
	movs r0, #2
	movs r1, #0x80
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0x31
	movs r2, #0x4d
	bl sub_08009A70
	ldr r0, _08024144 @ =0x030013DC
	ldr r0, [r0]
	ldr r1, [r0, #0x48]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #3
	bl sub_08009AB4
	adds r0, r4, #0
	ldr r1, _08024148 @ =0x080CAD0C
	ldr r2, _0802414C @ =0x080CACE0
	movs r3, #0
	bl sub_08009ACC
	cmp r6, #0
	beq _08024132
	bl sub_08009DDC
	adds r1, r0, #0
	adds r0, r4, #0
	bl sub_08009B9C
	ldr r0, [r4, #0x24]
	ldr r1, _08024150 @ =0xFFFFFF00
	movs r2, #0x80
	lsls r2, r2, #1
	bl sub_08009E84
_08024132:
	stm r7!, {r4}
	adds r6, #1
	cmp r6, #1
	ble _080240DC
	movs r1, #0
	movs r0, #1
	strb r0, [r5]
	strb r1, [r5, #1]
	b _0802419A
	.align 2, 0
_08024144: .4byte 0x030013DC
_08024148: .4byte 0x080CAD0C
_0802414C: .4byte 0x080CACE0
_08024150: .4byte 0xFFFFFF00
_08024154:
	ldr r2, [r5, #4]
	ldrb r0, [r2, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08024188
	ldr r1, [r5, #8]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08024180
	ldr r0, [r1, #0x24]
	bl sub_08009E54
	ldr r0, [r5, #4]
	bl sub_08009A00
	ldr r0, [r5, #8]
	bl sub_08009A00
	bl sub_08007A64
	b _0802419A
_08024180:
	adds r0, r2, #0
	movs r1, #0
	bl sub_08009A34
_08024188:
	ldr r1, [r5, #8]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0802419A
	adds r0, r1, #0
	movs r1, #0
	bl sub_08009A34
_0802419A:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_080241A0
sub_080241A0: @ 0x080241A0
	push {lr}
	ldr r0, _080241BC @ =sub_080240C4
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	pop {r0}
	bx r0
	.align 2, 0
_080241BC: .4byte sub_080240C4

	thumb_func_start sub_080241C0
sub_080241C0: @ 0x080241C0
	push {r4, r5, r6, r7, lr}
	sub sp, #4
	ldr r4, _080242FC @ =0x030013E0
	bl sub_0801934C
	adds r1, r0, #0
	str r1, [r4]
	movs r2, #0x86
	lsls r2, r2, #1
	movs r0, #0
	bl sub_08007EFC
	movs r4, #0
	ldr r5, _08024300 @ =0x08084FA0
_080241DC:
	ldr r0, [r5]
	movs r1, #0x40
	movs r2, #0
	bl sub_08007968
	ldr r7, _080242FC @ =0x030013E0
	ldr r1, [r7]
	lsls r2, r4, #1
	adds r1, r1, r2
	strh r0, [r1]
	lsls r0, r4, #0x18
	lsrs r0, r0, #0x18
	bl sub_08024C90
	adds r4, #1
	cmp r4, #9
	ble _080241DC
	ldr r0, _08024304 @ =0x08084FBC
	ldr r0, [r0]
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r7]
	movs r6, #0
	strh r0, [r1, #0x14]
	movs r2, #0x14
	ldrsh r0, [r1, r2]
	ldr r1, _08024308 @ =sub_080256D4
	bl sub_08007BA0
	ldr r0, _0802430C @ =sub_080256F8
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r7]
	strh r0, [r1, #0x16]
	movs r2, #0x16
	ldrsh r0, [r1, r2]
	ldr r1, _08024310 @ =sub_08025798
	bl sub_08007BA0
	ldr r0, _08024314 @ =sub_08025B44
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r7]
	strh r0, [r1, #0x1c]
	ldr r4, _08024318 @ =0x06010000
	ldr r0, _0802431C @ =0x080C6A9C
	ldr r1, _08024320 @ =0x05000200
	bl LoadPalette_08008308
	ldr r0, [r7]
	adds r0, #0xd4
	str r4, [r0]
	ldr r0, _08024324 @ =0x080C6C54
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r0, r4
	ldr r0, _08024328 @ =0x080CAC38
	ldr r1, _0802432C @ =0x05000220
	bl LoadPalette_08008308
	ldr r0, [r7]
	adds r0, #0xd8
	str r4, [r0]
	ldr r0, _08024330 @ =0x080CAD1C
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r1, _08024334 @ =0x080B85E8
	ldr r5, _08024338 @ =gUnknown_03004400
	ldrb r0, [r5, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0802433C @ =0x05000240
	bl LoadPalette_08008308
	ldr r0, [r7]
	adds r0, #0xdc
	str r4, [r0]
	ldr r1, _08024340 @ =0x080B8624
	ldrb r0, [r5, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r0, [r0, #0x28]
	adds r1, r4, #0
	bl DecompressData_08008374
	ldr r0, _08024344 @ =0x080C5AE4
	movs r1, #0xa0
	lsls r1, r1, #0x13
	bl LoadPalette_08008308
	ldr r0, _08024348 @ =0x080C5B08
	movs r1, #0xc0
	lsls r1, r1, #0x13
	bl DecompressData_08008374
	ldr r0, _0802434C @ =0x080C6794
	ldr r1, _08024350 @ =0x0600F800
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	str r6, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1e
	bl sub_08000268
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
	movs r1, #0x1d
	movs r2, #1
	movs r3, #0
	bl sub_08004028
	bl sub_080057C0
	bl sub_08005AA0
	add sp, #4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080242FC: .4byte 0x030013E0
_08024300: .4byte 0x08084FA0
_08024304: .4byte 0x08084FBC
_08024308: .4byte sub_080256D4
_0802430C: .4byte sub_080256F8
_08024310: .4byte sub_08025798
_08024314: .4byte sub_08025B44
_08024318: .4byte 0x06010000
_0802431C: .4byte 0x080C6A9C
_08024320: .4byte 0x05000200
_08024324: .4byte 0x080C6C54
_08024328: .4byte 0x080CAC38
_0802432C: .4byte 0x05000220
_08024330: .4byte 0x080CAD1C
_08024334: .4byte 0x080B85E8
_08024338: .4byte gUnknown_03004400
_0802433C: .4byte 0x05000240
_08024340: .4byte 0x080B8624
_08024344: .4byte 0x080C5AE4
_08024348: .4byte 0x080C5B08
_0802434C: .4byte 0x080C6794
_08024350: .4byte 0x0600F800

	thumb_func_start sub_08024354
sub_08024354: @ 0x08024354
	push {r4, lr}
	ldr r1, _08024378 @ =gUnknown_08084D40
	ldr r4, _0802437C @ =0x030013E0
	ldr r0, [r4]
	adds r0, #0x21
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	bl _call_via_r0
	ldr r0, [r4]
	adds r0, #0x20
	ldrb r0, [r0]
	pop {r4}
	pop {r1}
	bx r1
	.align 2, 0
_08024378: .4byte gUnknown_08084D40
_0802437C: .4byte 0x030013E0

	thumb_func_start sub_08024380
sub_08024380: @ 0x08024380
	ldr r2, _08024398 @ =0x030013E0
	ldr r1, [r2]
	adds r1, #0x21
	movs r3, #0
	strb r0, [r1]
	ldr r0, [r2]
	adds r0, #0x22
	strb r3, [r0]
	ldr r0, [r2]
	strh r3, [r0, #0x24]
	bx lr
	.align 2, 0
_08024398: .4byte 0x030013E0

	thumb_func_start sub_0802439C
sub_0802439C: @ 0x0802439C
	push {r4, r5, r6, lr}
	ldr r6, _080243B0 @ =0x030013E0
	ldr r0, [r6]
	adds r0, #0x22
	ldrb r0, [r0]
	cmp r0, #0
	beq _080243B4
	cmp r0, #1
	beq _080243FC
	b _08024414
	.align 2, 0
_080243B0: .4byte 0x030013E0
_080243B4:
	bl sub_08008174
	ldr r4, _080243F4 @ =gUnknown_030024E0
	ldr r0, _080243F8 @ =0x00001F03
	strh r0, [r4, #8]
	ldrh r0, [r4]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r0, r1
	movs r2, #0x80
	lsls r2, r2, #2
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
	movs r0, #0x3d
	bl m4aSongNumStart
	ldr r0, [r6]
	adds r0, #0x22
	strb r5, [r0]
	b _08024414
	.align 2, 0
_080243F4: .4byte gUnknown_030024E0
_080243F8: .4byte 0x00001F03
_080243FC:
	bl sub_080003D0
	cmp r0, #0
	beq _08024414
	ldr r2, _0802441C @ =gUnknown_030024E0
	ldrh r1, [r2]
	ldr r0, _08024420 @ =0x0000FDFF
	ands r0, r1
	strh r0, [r2]
	movs r0, #1
	bl sub_08024380
_08024414:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0802441C: .4byte gUnknown_030024E0
_08024420: .4byte 0x0000FDFF

	thumb_func_start sub_08024424
sub_08024424: @ 0x08024424
	push {r4, r5, r6, r7, lr}
	movs r0, #0xa
	bl sub_0800B828
	ldr r2, _08024494 @ =0x030013E0
	ldr r1, [r2]
	adds r1, #0xe2
	strb r0, [r1]
	movs r5, #1
	adds r7, r2, #0
_08024438:
	ldr r2, _08024494 @ =0x030013E0
	ldr r0, [r2]
	adds r0, #0xf4
	movs r1, #0
	strb r1, [r0]
	ldr r0, [r2]
	movs r2, #0x80
	lsls r2, r2, #1
	adds r0, r0, r2
	strb r1, [r0]
	movs r4, #0
_0802444E:
	ldr r3, [r7]
	adds r1, r3, #0
	adds r1, #0xe2
	ldrb r0, [r1]
	cmp r4, r0
	beq _080244B0
	cmp r5, #1
	ble _08024468
	adds r0, r3, #0
	adds r0, #0xe3
	ldrb r0, [r0]
	cmp r4, r0
	beq _080244B0
_08024468:
	cmp r5, #2
	ble _08024476
	adds r0, r3, #0
	adds r0, #0xe4
	ldrb r0, [r0]
	cmp r4, r0
	beq _080244B0
_08024476:
	subs r0, r5, #1
	adds r0, r1, r0
	ldrb r0, [r0]
	cmp r4, r0
	ble _08024498
	adds r2, r3, #0
	adds r2, #0xf4
	ldrb r1, [r2]
	adds r0, r1, #1
	strb r0, [r2]
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r3, #0
	adds r0, #0xf5
	b _080244AC
	.align 2, 0
_08024494: .4byte 0x030013E0
_08024498:
	movs r0, #0x80
	lsls r0, r0, #1
	adds r2, r3, r0
	ldrb r1, [r2]
	adds r0, r1, #1
	strb r0, [r2]
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	ldr r2, _080244DC @ =0x00000101
	adds r0, r3, r2
_080244AC:
	adds r0, r0, r1
	strb r4, [r0]
_080244B0:
	adds r4, #1
	cmp r4, #9
	ble _0802444E
	ldr r4, _080244E0 @ =0x030013E0
	ldr r0, [r4]
	adds r3, r0, #0
	adds r3, #0xf4
	movs r6, #0x80
	lsls r6, r6, #1
	adds r2, r0, r6
	ldrb r1, [r3]
	ldrb r0, [r2]
	cmp r1, r0
	bne _08024504
	movs r0, #2
	bl sub_0800B828
	lsls r0, r0, #0x10
	cmp r0, #0
	beq _080244E4
	ldr r0, [r4]
	b _0802458A
	.align 2, 0
_080244DC: .4byte 0x00000101
_080244E0: .4byte 0x030013E0
_080244E4:
	ldr r0, [r4]
	adds r0, r0, r6
	ldrb r0, [r0]
	bl sub_0800B828
	ldr r1, [r4]
	adds r2, r1, #0
	adds r2, #0xe2
	adds r2, r2, r5
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldr r3, _08024500 @ =0x00000101
	adds r1, r1, r3
	b _080245A0
	.align 2, 0
_08024500: .4byte 0x00000101
_08024504:
	cmp r1, r0
	bls _0802454C
	ldrb r1, [r3]
	lsls r0, r1, #1
	adds r0, r0, r1
	ldrb r2, [r2]
	adds r0, r0, r2
	bl sub_0800B828
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldr r3, [r4]
	adds r1, r3, #0
	adds r1, #0xf4
	ldrb r2, [r1]
	lsls r1, r2, #1
	adds r1, r1, r2
	cmp r0, r1
	bge _0802452E
	adds r0, r2, #0
	b _0802458E
_0802452E:
	adds r0, r3, r6
	ldrb r0, [r0]
	bl sub_0800B828
	ldr r1, [r4]
	adds r2, r1, #0
	adds r2, #0xe2
	adds r2, r2, r5
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldr r3, _08024548 @ =0x00000101
	adds r1, r1, r3
	b _080245A0
	.align 2, 0
_08024548: .4byte 0x00000101
_0802454C:
	ldrb r1, [r2]
	lsls r0, r1, #1
	adds r0, r0, r1
	ldrb r3, [r3]
	adds r0, r0, r3
	bl sub_0800B828
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldr r3, [r4]
	adds r1, r3, r6
	ldrb r2, [r1]
	lsls r1, r2, #1
	adds r1, r1, r2
	cmp r0, r1
	bge _08024588
	adds r0, r2, #0
	bl sub_0800B828
	ldr r1, [r4]
	adds r2, r1, #0
	adds r2, #0xe2
	adds r2, r2, r5
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldr r3, _08024584 @ =0x00000101
	adds r1, r1, r3
	b _080245A0
	.align 2, 0
_08024584: .4byte 0x00000101
_08024588:
	adds r0, r3, #0
_0802458A:
	adds r0, #0xf4
	ldrb r0, [r0]
_0802458E:
	bl sub_0800B828
	ldr r1, [r4]
	adds r2, r1, #0
	adds r2, #0xe2
	adds r2, r2, r5
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	adds r1, #0xf5
_080245A0:
	adds r1, r1, r0
	ldrb r0, [r1]
	strb r0, [r2]
	adds r5, #1
	cmp r5, #3
	bgt _080245AE
	b _08024438
_080245AE:
	movs r4, #0
	movs r5, #0
	ldr r3, _08024620 @ =0x030013E0
_080245B4:
	ldr r1, [r3]
	adds r2, r1, #0
	adds r2, #0xe2
	ldrb r0, [r2]
	cmp r5, r0
	beq _080245E6
	adds r0, r1, #0
	adds r0, #0xe3
	ldrb r0, [r0]
	cmp r5, r0
	beq _080245E6
	adds r0, r1, #0
	adds r0, #0xe4
	ldrb r0, [r0]
	cmp r5, r0
	beq _080245E6
	adds r0, r1, #0
	adds r0, #0xe5
	ldrb r0, [r0]
	cmp r5, r0
	beq _080245E6
	adds r0, r4, #4
	adds r0, r2, r0
	strb r5, [r0]
	adds r4, #1
_080245E6:
	adds r5, #1
	cmp r5, #9
	ble _080245B4
	movs r5, #4
	ldr r6, _08024620 @ =0x030013E0
_080245F0:
	movs r0, #6
	bl sub_0800B828
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	adds r4, r0, #4
	ldr r0, [r6]
	adds r0, #0xe2
	adds r1, r0, r4
	ldrb r2, [r1]
	adds r0, r0, r5
	ldrb r0, [r0]
	strb r0, [r1]
	ldr r0, [r6]
	adds r0, #0xe2
	adds r0, r0, r5
	strb r2, [r0]
	adds r5, #1
	cmp r5, #5
	ble _080245F0
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08024620: .4byte 0x030013E0

	thumb_func_start sub_08024624
sub_08024624: @ 0x08024624
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	movs r5, #0
	ldr r4, _0802465C @ =0x030013E0
	ldr r0, [r4]
	adds r1, r0, #0
	adds r1, #0x28
_08024634:
	ldrb r0, [r1]
	cmp r0, #0
	beq _0802463C
	b _08024816
_0802463C:
	adds r1, #0xc
	adds r5, #1
	cmp r5, #9
	ble _08024634
	ldr r0, [r4]
	adds r0, #0x22
	ldrb r0, [r0]
	cmp r0, #0xe
	bls _08024650
	b _08024816
_08024650:
	lsls r0, r0, #2
	ldr r1, _08024660 @ =_08024664
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0802465C: .4byte 0x030013E0
_08024660: .4byte _08024664
_08024664: @ jump table
	.4byte _080246A0 @ case 0
	.4byte _08024738 @ case 1
	.4byte _08024738 @ case 2
	.4byte _08024738 @ case 3
	.4byte _08024738 @ case 4
	.4byte _08024738 @ case 5
	.4byte _08024738 @ case 6
	.4byte _08024738 @ case 7
	.4byte _08024738 @ case 8
	.4byte _08024738 @ case 9
	.4byte _08024738 @ case 10
	.4byte _08024780 @ case 11
	.4byte _080247B0 @ case 12
	.4byte _080247C4 @ case 13
	.4byte _080247E0 @ case 14
_080246A0:
	bl sub_08024424
	movs r5, #0
	ldr r0, _0802472C @ =0x030013E0
	mov r8, r0
	movs r7, #0x80
	lsls r7, r7, #0x18
	movs r6, #0x80
	lsls r6, r6, #0x12
_080246B2:
	lsls r0, r5, #0x18
	lsrs r0, r0, #0x18
	bl sub_08024CFC
	mov r1, r8
	ldr r0, [r1]
	lsls r4, r5, #2
	adds r0, #0xa0
	adds r0, r0, r4
	ldr r0, [r0]
	lsrs r1, r6, #0x18
	bl sub_08009AFC
	mov r1, r8
	ldr r0, [r1]
	adds r0, #0xa0
	adds r0, r0, r4
	ldr r0, [r0]
	lsrs r2, r7, #0x18
	movs r1, #3
	bl sub_08009A0C
	movs r0, #0x80
	lsls r0, r0, #0x11
	adds r7, r7, r0
	adds r6, r6, r0
	adds r5, #1
	cmp r5, #9
	ble _080246B2
	ldr r1, _08024730 @ =gUnknown_030024E0
	adds r3, r1, #0
	adds r3, #0x4a
	movs r2, #0
	movs r0, #0
	strh r0, [r3]
	adds r1, #0x4e
	movs r0, #0x10
	strb r0, [r1]
	ldr r4, _0802472C @ =0x030013E0
	ldr r0, [r4]
	adds r0, #0xe0
	strb r2, [r0]
	ldr r0, [r4]
	adds r0, #0xe1
	strb r2, [r0]
	bl sub_08025A0C
	bl sub_08005934
	ldr r0, _08024734 @ =0x08084D00
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldr r0, [r4]
	adds r0, #0x22
	movs r1, #1
	strb r1, [r0]
	b _08024816
	.align 2, 0
_0802472C: .4byte 0x030013E0
_08024730: .4byte gUnknown_030024E0
_08024734: .4byte 0x08084D00
_08024738:
	ldr r2, [r4]
	adds r0, r2, #0
	adds r0, #0x22
	ldrb r0, [r0]
	subs r5, r0, #1
	cmp r5, #0
	beq _08024758
	subs r0, #2
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #2
	adds r1, r2, r1
	adds r1, #0x29
	ldrb r0, [r1]
	cmp r0, #0
	bne _08024816
_08024758:
	lsls r0, r5, #0x18
	lsrs r0, r0, #0x18
	bl sub_080259BC
	cmp r5, #9
	bne _08024774
	ldr r0, [r4]
	adds r0, #0x22
	movs r1, #0xb
	strb r1, [r0]
	movs r0, #0x1e
	bl ProcSleep_08002B98
	b _08024816
_08024774:
	ldr r1, [r4]
	adds r1, #0x22
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
	b _08024816
_08024780:
	ldr r0, [r4]
	adds r0, #0x95
	ldrb r0, [r0]
	cmp r0, #0
	bne _08024816
	movs r5, #0
_0802478C:
	lsls r0, r5, #0x18
	lsrs r0, r0, #0x18
	bl sub_08024D48
	adds r5, #1
	cmp r5, #9
	ble _0802478C
	ldr r0, _080247AC @ =0x030013E0
	ldr r0, [r0]
	adds r0, #0x22
	movs r1, #0xc
	strb r1, [r0]
	movs r0, #0x3c
	bl ProcSleep_08002B98
	b _08024816
	.align 2, 0
_080247AC: .4byte 0x030013E0
_080247B0:
	ldr r0, [r4]
	adds r0, #0xe0
	ldrb r0, [r0]
	bl sub_08024DF0
	ldr r0, [r4]
	adds r0, #0x22
	movs r1, #0xd
	strb r1, [r0]
	b _08024816
_080247C4:
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0xe0
	ldrb r0, [r0]
	adds r1, #0xe2
	adds r1, r1, r0
	ldrb r1, [r1]
	bl sub_08025964
	ldr r0, [r4]
	adds r0, #0x22
	movs r1, #0xe
	strb r1, [r0]
	b _08024816
_080247E0:
	ldr r2, [r4]
	adds r0, r2, #0
	adds r0, #0xe0
	ldrb r1, [r0]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r2, r0
	adds r0, #0x29
	ldrb r5, [r0]
	cmp r5, #0
	bne _08024816
	lsls r1, r1, #2
	adds r0, r2, #0
	adds r0, #0xa0
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #3
	movs r2, #0x80
	bl sub_08009A0C
	ldr r0, [r4]
	adds r0, #0xec
	strb r5, [r0]
	movs r0, #2
	bl sub_08024380
_08024816:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_08024820
sub_08024820: @ 0x08024820
	push {r4, r5, lr}
	movs r2, #0
	ldr r4, _0802485C @ =0x030013E0
	ldr r0, [r4]
	adds r1, r0, #0
	adds r1, #0x28
_0802482C:
	ldrb r0, [r1]
	cmp r0, #0
	beq _08024834
	b _08024B44
_08024834:
	ldrb r0, [r1, #1]
	cmp r0, #0
	beq _0802483C
	b _08024B44
_0802483C:
	adds r1, #0xc
	adds r2, #1
	cmp r2, #9
	ble _0802482C
	ldr r0, [r4]
	adds r0, #0x22
	ldrb r0, [r0]
	cmp r0, #8
	bls _08024850
	b _08024B44
_08024850:
	lsls r0, r0, #2
	ldr r1, _08024860 @ =_08024864
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0802485C: .4byte 0x030013E0
_08024860: .4byte _08024864
_08024864: @ jump table
	.4byte _08024888 @ case 0
	.4byte _080248A4 @ case 1
	.4byte _080248E0 @ case 2
	.4byte _08024992 @ case 3
	.4byte _080249A4 @ case 4
	.4byte _080249DE @ case 5
	.4byte _08024A84 @ case 6
	.4byte _08024AE0 @ case 7
	.4byte _08024B32 @ case 8
_08024888:
	ldr r1, [r4]
	adds r1, #0xe0
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
	ldr r0, [r4]
	adds r0, #0xe0
	ldrb r0, [r0]
	bl sub_08024DB8
	ldr r0, [r4]
	adds r0, #0x22
	movs r1, #1
	b _08024B42
_080248A4:
	ldr r1, [r4]
	adds r1, #0xf1
	ldrb r2, [r1]
	movs r0, #2
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	ldr r0, [r4]
	adds r0, #0x22
	movs r1, #2
	strb r1, [r0]
	ldr r0, [r4]
	adds r0, #0xe0
	ldrb r0, [r0]
	cmp r0, #1
	beq _080248C6
	b _08024B44
_080248C6:
	bl sub_08005934
	ldr r0, _080248DC @ =0x08084D2C
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	b _08024B44
	.align 2, 0
_080248DC: .4byte 0x08084D2C
_080248E0:
	ldr r3, [r4]
	adds r0, r3, #0
	adds r0, #0xf0
	ldrb r0, [r0]
	cmp r0, #0
	beq _080248EE
	b _08024B44
_080248EE:
	ldr r2, _08024914 @ =gUnknown_030024B0
	ldrh r1, [r2]
	movs r5, #1
	adds r0, r5, #0
	ands r0, r1
	cmp r0, #0
	beq _08024918
	adds r0, r3, #0
	adds r0, #0xf1
	ldrb r1, [r0]
	adds r0, r5, #0
	ands r0, r1
	cmp r0, #0
	beq _08024918
	adds r1, r3, #0
	adds r1, #0x22
	movs r0, #3
	strb r0, [r1]
	b _08024B44
	.align 2, 0
_08024914: .4byte gUnknown_030024B0
_08024918:
	ldrh r1, [r2]
	movs r0, #0xc0
	ands r0, r1
	cmp r0, #0
	bne _08024924
	b _08024B44
_08024924:
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	beq _08024954
	ldr r1, [r4]
	adds r3, r1, #0
	adds r3, #0xec
	ldrb r0, [r3]
	cmp r0, #1
	beq _08024946
	adds r0, r1, #0
	adds r0, #0xf1
	ldrb r1, [r0]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	bne _08024954
_08024946:
	movs r0, #0
	strb r0, [r3]
	ldr r1, [r4]
	adds r1, #0xf1
	ldrb r0, [r1]
	movs r2, #1
	b _08024988
_08024954:
	ldrh r1, [r2]
	movs r0, #0x80
	ands r0, r1
	cmp r0, #0
	bne _08024960
	b _08024B44
_08024960:
	ldr r1, [r4]
	adds r3, r1, #0
	adds r3, #0xec
	ldrb r0, [r3]
	cmp r0, #0
	beq _0802497C
	adds r0, r1, #0
	adds r0, #0xf1
	ldrb r1, [r0]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	beq _0802497C
	b _08024B44
_0802497C:
	movs r2, #1
	movs r0, #1
	strb r0, [r3]
	ldr r1, [r4]
	adds r1, #0xf1
	ldrb r0, [r1]
_08024988:
	orrs r0, r2
	strb r0, [r1]
	bl sub_08025AE8
	b _08024B44
_08024992:
	bl sub_08025B04
	ldr r0, _080249A0 @ =0x030013E0
	ldr r0, [r0]
	adds r0, #0x22
	movs r1, #4
	b _08024B42
	.align 2, 0
_080249A0: .4byte 0x030013E0
_080249A4:
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0xe0
	ldrb r0, [r0]
	adds r1, #0xe2
	adds r1, r1, r0
	ldrb r1, [r1]
	bl sub_08025964
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0xe0
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r1, #0xa0
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #3
	movs r2, #0x80
	bl sub_08009A0C
	ldr r0, [r4]
	adds r0, #0x22
	movs r1, #5
	strb r1, [r0]
	movs r0, #0x3c
	bl ProcSleep_08002B98
	b _08024B44
_080249DE:
	ldr r3, [r4]
	adds r0, r3, #0
	adds r0, #0xe0
	ldrb r0, [r0]
	adds r1, r3, #0
	adds r1, #0xe2
	adds r2, r1, r0
	subs r0, #1
	adds r1, r1, r0
	ldrb r2, [r2]
	ldrb r1, [r1]
	cmp r2, r1
	bls _08024A02
	adds r0, r3, #0
	adds r0, #0xec
	ldrb r0, [r0]
	cmp r0, #1
	beq _08024A10
_08024A02:
	cmp r2, r1
	bhs _08024A2C
	adds r0, r3, #0
	adds r0, #0xec
	ldrb r0, [r0]
	cmp r0, #0
	bne _08024A2C
_08024A10:
	movs r0, #0xa6
	lsls r0, r0, #1
	bl m4aSongNumStart
	ldr r0, _08024A28 @ =0x030013E0
	ldr r1, [r0]
	adds r1, #0xe1
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
	b _08024B0C
	.align 2, 0
_08024A28: .4byte 0x030013E0
_08024A2C:
	ldr r0, [r4]
	adds r0, #0x22
	movs r2, #0
	movs r1, #6
	strb r1, [r0]
	ldr r0, [r4]
	strh r2, [r0, #0x24]
	ldr r2, _08024A74 @ =gUnknown_030024E0
	adds r1, r2, #0
	adds r1, #0x4a
	movs r0, #0x90
	strh r0, [r1]
	adds r1, #4
	movs r0, #8
	strb r0, [r1]
	ldr r0, _08024A78 @ =0x000088A8
	strh r0, [r2, #0x3c]
	subs r1, #0xe
	ldr r0, _08024A7C @ =0x00002048
	strh r0, [r1]
	adds r1, #4
	movs r0, #0x3f
	strb r0, [r1]
	adds r1, #2
	movs r0, #0xdf
	strb r0, [r1]
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #6
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r0, _08024A80 @ =0x0000014B
	bl m4aSongNumStart
	b _08024B44
	.align 2, 0
_08024A74: .4byte gUnknown_030024E0
_08024A78: .4byte 0x000088A8
_08024A7C: .4byte 0x00002048
_08024A80: .4byte 0x0000014B
_08024A84:
	ldr r0, [r4]
	ldrh r1, [r0, #0x24]
	adds r1, #1
	strh r1, [r0, #0x24]
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x12
	movs r0, #1
	ands r1, r0
	cmp r1, #0
	beq _08024AA8
	ldr r1, _08024AA4 @ =gUnknown_030024E0
	adds r2, r1, #0
	adds r2, #0x4e
	movs r0, #0
	b _08024AB0
	.align 2, 0
_08024AA4: .4byte gUnknown_030024E0
_08024AA8:
	ldr r1, _08024AD8 @ =gUnknown_030024E0
	adds r2, r1, #0
	adds r2, #0x4e
	movs r0, #8
_08024AB0:
	strb r0, [r2]
	adds r3, r1, #0
	ldr r1, [r4]
	ldrh r0, [r1, #0x24]
	cmp r0, #0x3f
	bls _08024B44
	adds r1, #0x22
	movs r2, #0
	movs r0, #7
	strb r0, [r1]
	ldr r0, [r4]
	strh r2, [r0, #0x24]
	adds r0, r3, #0
	adds r0, #0x4a
	strh r2, [r0]
	ldrh r1, [r3]
	ldr r0, _08024ADC @ =0x0000DFFF
	ands r0, r1
	strh r0, [r3]
	b _08024B44
	.align 2, 0
_08024AD8: .4byte gUnknown_030024E0
_08024ADC: .4byte 0x0000DFFF
_08024AE0:
	bl sub_08005934
	ldr r1, _08024B18 @ =0x08084D34
	ldr r4, _08024B1C @ =0x030013E0
	ldr r0, [r4]
	adds r0, #0xe0
	ldrb r0, [r0]
	subs r0, #1
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldr r0, [r4]
	adds r0, #0xe0
	ldrb r0, [r0]
	cmp r0, #2
	bls _08024B20
_08024B0C:
	bl sub_08025A68
	movs r0, #3
	bl sub_08024380
	b _08024B44
	.align 2, 0
_08024B18: .4byte 0x08084D34
_08024B1C: .4byte 0x030013E0
_08024B20:
	subs r0, #1
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	bl sub_08024E60
	ldr r0, [r4]
	adds r0, #0x22
	movs r1, #8
	b _08024B42
_08024B32:
	ldr r0, [r4]
	adds r0, #0xe0
	ldrb r0, [r0]
	bl sub_08024E28
	ldr r0, [r4]
	adds r0, #0x22
	movs r1, #0
_08024B42:
	strb r1, [r0]
_08024B44:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08024B4C
sub_08024B4C: @ 0x08024B4C
	push {r4, r5, lr}
	sub sp, #4
	ldr r5, _08024B68 @ =0x030013E0
	ldr r0, [r5]
	adds r1, r0, #0
	adds r1, #0x22
	ldrb r1, [r1]
	cmp r1, #1
	beq _08024BEE
	cmp r1, #1
	bgt _08024B6C
	cmp r1, #0
	beq _08024B72
	b _08024C36
	.align 2, 0
_08024B68: .4byte 0x030013E0
_08024B6C:
	cmp r1, #2
	beq _08024C28
	b _08024C36
_08024B72:
	adds r0, #0xe1
	ldrb r0, [r0]
	cmp r0, #0
	beq _08024BE0
	ldr r4, _08024BCC @ =gUnknown_030024E0
	adds r1, r4, #0
	adds r1, #0x4a
	movs r0, #0xfe
	strh r0, [r1]
	subs r1, #6
	movs r0, #0x1f
	strb r0, [r1]
	adds r1, #2
	movs r0, #0x3f
	strb r0, [r1]
	ldr r0, _08024BD0 @ =0x00000828
	strh r0, [r4, #0x3c]
	subs r1, #6
	ldr r0, _08024BD4 @ =0x00007898
	strh r0, [r1]
	ldrh r1, [r4]
	movs r2, #0x80
	lsls r2, r2, #6
	adds r0, r2, #0
	orrs r0, r1
	strh r0, [r4]
	adds r1, r4, #0
	adds r1, #0x4e
	movs r0, #8
	strb r0, [r1]
	bl sub_08005934
	ldr r0, _08024BD8 @ =0x08084D24
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	ldrh r1, [r4]
	ldr r0, _08024BDC @ =0x0000DFFF
	ands r0, r1
	strh r0, [r4]
	b _08024BE4
	.align 2, 0
_08024BCC: .4byte gUnknown_030024E0
_08024BD0: .4byte 0x00000828
_08024BD4: .4byte 0x00007898
_08024BD8: .4byte 0x08084D24
_08024BDC: .4byte 0x0000DFFF
_08024BE0:
	bl sub_080193B4
_08024BE4:
	ldr r0, [r5]
	adds r0, #0x22
	movs r1, #1
	strb r1, [r0]
	b _08024C36
_08024BEE:
	movs r0, #0
	str r0, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1e
	bl sub_0800031C
	ldr r2, _08024C20 @ =gUnknown_030024E0
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #2
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r0, [r5]
	adds r0, #0x22
	movs r1, #2
	strb r1, [r0]
	ldr r0, _08024C24 @ =gMplayInfo
	movs r1, #4
	bl m4aMPlayFadeOut
	b _08024C36
	.align 2, 0
_08024C20: .4byte gUnknown_030024E0
_08024C24: .4byte gMplayInfo
_08024C28:
	bl sub_080003D0
	cmp r0, #0
	beq _08024C36
	movs r0, #4
	bl sub_08024380
_08024C36:
	add sp, #4
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08024C40
sub_08024C40: @ 0x08024C40
	push {r4, r5, lr}
	bl sub_080058A4
	movs r4, #0
	ldr r5, _08024C8C @ =0x030013E0
_08024C4A:
	ldr r0, [r5]
	lsls r1, r4, #1
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	adds r4, #1
	cmp r4, #9
	ble _08024C4A
	ldr r4, _08024C8C @ =0x030013E0
	ldr r0, [r4]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x16
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0x1c
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	adds r0, #0x20
	movs r1, #1
	strb r1, [r0]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08024C8C: .4byte 0x030013E0

	thumb_func_start sub_08024C90
sub_08024C90: @ 0x08024C90
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _08024CB0 @ =0x030013E0
	ldr r0, [r0]
	lsls r1, r4, #1
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	strb r4, [r0]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08024CB0: .4byte 0x030013E0

	thumb_func_start sub_08024CB4
sub_08024CB4: @ 0x08024CB4
	push {r4, r5, r6, lr}
	adds r4, r1, #0
	lsls r0, r0, #0x18
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r6, _08024CF4 @ =0x030013E0
	ldr r1, [r6]
	lsrs r0, r0, #0x17
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	bl sub_08007BBC
	adds r5, r0, #0
	ldr r1, [r6]
	ldrb r0, [r5]
	lsls r0, r0, #1
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	ldr r1, _08024CF8 @ =0x08084FA0
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	movs r0, #0
	strb r0, [r5, #1]
	strh r0, [r5, #2]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08024CF4: .4byte 0x030013E0
_08024CF8: .4byte 0x08084FA0

	thumb_func_start sub_08024CFC
sub_08024CFC: @ 0x08024CFC
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _08024D1C @ =0x030013E0
	ldr r2, [r1]
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #2
	adds r2, r2, r1
	adds r2, #0x28
	movs r1, #0
	strb r1, [r2]
	bl sub_08024CB4
	pop {r0}
	bx r0
	.align 2, 0
_08024D1C: .4byte 0x030013E0

	thumb_func_start sub_08024D20
sub_08024D20: @ 0x08024D20
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _08024D44 @ =0x030013E0
	ldr r2, [r1]
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #2
	adds r2, r2, r1
	adds r2, #0x28
	movs r1, #0
	strb r1, [r2]
	movs r1, #1
	bl sub_08024CB4
	pop {r0}
	bx r0
	.align 2, 0
_08024D44: .4byte 0x030013E0

	thumb_func_start sub_08024D48
sub_08024D48: @ 0x08024D48
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	sub sp, #8
	adds r5, r0, #0
	lsls r5, r5, #0x18
	lsrs r5, r5, #0x18
	ldr r0, _08024DAC @ =0x030013E0
	mov r8, r0
	ldr r1, [r0]
	lsls r6, r5, #1
	adds r4, r6, r5
	lsls r4, r4, #2
	adds r1, r1, r4
	adds r1, #0x28
	movs r0, #1
	strb r0, [r1]
	ldr r0, _08024DB0 @ =0x00000149
	bl m4aSongNumStart
	mov r0, r8
	ldr r2, [r0]
	adds r0, r2, #0
	adds r0, #0x2c
	adds r0, r0, r4
	ldr r1, [r0]
	adds r2, #0x30
	adds r2, r2, r4
	ldr r2, [r2]
	ldr r0, _08024DB4 @ =0x08084D8C
	adds r6, r6, r0
	ldrh r3, [r6]
	adds r3, #0xc4
	movs r0, #0x20
	str r0, [sp]
	movs r0, #4
	str r0, [sp, #4]
	adds r0, r5, #0
	bl sub_08024E98
	adds r0, r5, #0
	movs r1, #2
	bl sub_08024CB4
	add sp, #8
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08024DAC: .4byte 0x030013E0
_08024DB0: .4byte 0x00000149
_08024DB4: .4byte 0x08084D8C

	thumb_func_start sub_08024DB8
sub_08024DB8: @ 0x08024DB8
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _08024DE8 @ =0x030013E0
	ldr r1, [r0]
	lsls r0, r4, #1
	adds r0, r0, r4
	lsls r0, r0, #2
	adds r1, r1, r0
	adds r1, #0x28
	movs r0, #1
	strb r0, [r1]
	ldr r0, _08024DEC @ =0x00000149
	bl m4aSongNumStart
	adds r0, r4, #0
	movs r1, #3
	bl sub_08024CB4
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08024DE8: .4byte 0x030013E0
_08024DEC: .4byte 0x00000149

	thumb_func_start sub_08024DF0
sub_08024DF0: @ 0x08024DF0
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _08024E20 @ =0x030013E0
	ldr r1, [r0]
	lsls r0, r4, #1
	adds r0, r0, r4
	lsls r0, r0, #2
	adds r1, r1, r0
	adds r1, #0x28
	movs r0, #1
	strb r0, [r1]
	ldr r0, _08024E24 @ =0x00000149
	bl m4aSongNumStart
	adds r0, r4, #0
	movs r1, #4
	bl sub_08024CB4
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08024E20: .4byte 0x030013E0
_08024E24: .4byte 0x00000149

	thumb_func_start sub_08024E28
sub_08024E28: @ 0x08024E28
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _08024E58 @ =0x030013E0
	ldr r1, [r0]
	lsls r0, r4, #1
	adds r0, r0, r4
	lsls r0, r0, #2
	adds r1, r1, r0
	adds r1, #0x28
	movs r0, #1
	strb r0, [r1]
	ldr r0, _08024E5C @ =0x00000149
	bl m4aSongNumStart
	adds r0, r4, #0
	movs r1, #5
	bl sub_08024CB4
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08024E58: .4byte 0x030013E0
_08024E5C: .4byte 0x00000149

	thumb_func_start sub_08024E60
sub_08024E60: @ 0x08024E60
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _08024E90 @ =0x030013E0
	ldr r1, [r0]
	lsls r0, r4, #1
	adds r0, r0, r4
	lsls r0, r0, #2
	adds r1, r1, r0
	adds r1, #0x28
	movs r0, #1
	strb r0, [r1]
	ldr r0, _08024E94 @ =0x00000149
	bl m4aSongNumStart
	adds r0, r4, #0
	movs r1, #6
	bl sub_08024CB4
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08024E90: .4byte 0x030013E0
_08024E94: .4byte 0x00000149

	thumb_func_start sub_08024E98
sub_08024E98: @ 0x08024E98
	push {r4, r5, r6, lr}
	mov r6, sl
	mov r5, sb
	mov r4, r8
	push {r4, r5, r6}
	mov sb, r1
	mov sl, r2
	adds r5, r3, #0
	ldr r6, [sp, #0x1c]
	ldr r1, [sp, #0x20]
	mov r8, r1
	lsls r0, r0, #0x18
	mov r2, r8
	lsls r2, r2, #0x10
	lsrs r2, r2, #0x10
	mov r8, r2
	ldr r1, _08024F08 @ =0x030013E0
	ldr r1, [r1]
	lsrs r0, r0, #0x17
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	bl sub_08007BBC
	adds r4, r0, #0
	mov r0, sb
	str r0, [r4, #4]
	mov r1, sl
	str r1, [r4, #8]
	str r5, [r4, #0xc]
	str r6, [r4, #0x10]
	subs r5, r5, r0
	subs r6, r6, r1
	adds r0, r5, #0
	muls r0, r5, r0
	adds r1, r6, #0
	muls r1, r6, r1
	adds r0, r0, r1
	bl Sqrt
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	mov r1, r8
	bl __divsi3
	movs r1, #0
	strh r0, [r4, #0x14]
	strh r1, [r4, #2]
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08024F08: .4byte 0x030013E0

	thumb_func_start sub_08024F0C
sub_08024F0C: @ 0x08024F0C
	push {r4, r5, lr}
	bl sub_08007BD4
	ldr r1, _08024F50 @ =0x030013E0
	ldr r5, [r1]
	ldrb r2, [r0]
	lsls r1, r2, #1
	adds r1, r1, r2
	lsls r1, r1, #2
	adds r3, r5, #0
	adds r3, #0x2c
	adds r3, r3, r1
	ldr r4, _08024F54 @ =0x08084D54
	lsls r2, r2, #2
	adds r2, r2, r4
	ldrh r1, [r2]
	str r1, [r3]
	ldrb r2, [r0]
	lsls r1, r2, #1
	adds r1, r1, r2
	lsls r1, r1, #2
	adds r5, #0x30
	adds r5, r5, r1
	lsls r2, r2, #2
	adds r4, #2
	adds r2, r2, r4
	ldrh r1, [r2]
	str r1, [r5]
	ldrb r0, [r0]
	bl sub_08024D20
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08024F50: .4byte 0x030013E0
_08024F54: .4byte 0x08084D54

	thumb_func_start sub_08024F58
sub_08024F58: @ 0x08024F58
	bx lr
	.align 2, 0

	thumb_func_start sub_08024F5C
sub_08024F5C: @ 0x08024F5C
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	movs r6, #0
	ldrh r0, [r4, #0x14]
	cmp r0, #0
	beq _08024F76
	ldrh r2, [r4, #2]
	adds r0, r2, #1
	ldrh r3, [r4, #0x14]
	cmp r0, r3
	ble _08024F7E
_08024F76:
	ldr r5, [r4, #0xc]
	ldr r3, [r4, #0x10]
	movs r6, #1
	b _08024FA8
_08024F7E:
	subs r1, r3, r2
	ldr r0, [r4, #4]
	muls r0, r1, r0
	ldr r1, [r4, #0xc]
	muls r1, r2, r1
	adds r0, r0, r1
	adds r1, r3, #0
	bl Div
	adds r5, r0, #0
	ldrh r1, [r4, #0x14]
	ldrh r3, [r4, #2]
	subs r2, r1, r3
	ldr r0, [r4, #8]
	muls r0, r2, r0
	ldr r2, [r4, #0x10]
	muls r2, r3, r2
	adds r0, r0, r2
	bl Div
	adds r3, r0, #0
_08024FA8:
	ldr r0, _08024FE0 @ =0x030013E0
	ldr r2, [r0]
	ldrb r0, [r4]
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #2
	adds r0, r2, #0
	adds r0, #0x2c
	adds r0, r0, r1
	str r5, [r0]
	ldrb r1, [r4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r2, #0x30
	adds r2, r2, r0
	str r3, [r2]
	ldrh r0, [r4, #2]
	adds r0, #1
	strh r0, [r4, #2]
	cmp r6, #0
	beq _08024FDA
	ldrb r0, [r4]
	bl sub_08024D20
_08024FDA:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08024FE0: .4byte 0x030013E0

	thumb_func_start sub_08024FE4
sub_08024FE4: @ 0x08024FE4
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r7, [r6, #1]
	cmp r7, #1
	beq _08025090
	cmp r7, #1
	bgt _08024FFC
	cmp r7, #0
	beq _08025004
	b _08025156
_08024FFC:
	cmp r7, #2
	bne _08025002
	b _08025150
_08025002:
	b _08025156
_08025004:
	movs r0, #3
	movs r1, #0x81
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0xd4
	movs r2, #0x34
	bl sub_08009A70
	ldr r5, _08025084 @ =0x030013E0
	ldr r0, [r5]
	adds r0, #0xd4
	ldr r1, [r0]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _08025088 @ =0x080C6C18
	ldr r2, _0802508C @ =0x080C6BDC
	adds r0, r4, #0
	movs r3, #1
	bl sub_08009ACC
	str r4, [r6, #0x18]
	ldr r1, [r5]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0xa0
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #3
	movs r2, #0x80
	bl sub_08009A0C
	ldr r2, [r5]
	ldrb r1, [r6]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r1, r2, #0
	adds r1, #0x2c
	adds r1, r1, r0
	movs r0, #0xc4
	str r0, [r1]
	ldrb r1, [r6]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r2, #0x30
	adds r2, r2, r0
	movs r0, #0x20
	str r0, [r2]
	strh r7, [r6, #2]
	movs r0, #1
	strb r0, [r6, #1]
	b _08025156
	.align 2, 0
_08025084: .4byte 0x030013E0
_08025088: .4byte 0x080C6C18
_0802508C: .4byte 0x080C6BDC
_08025090:
	ldr r7, _08025148 @ =0x030013E0
	ldr r3, [r7]
	ldrb r0, [r6]
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #2
	adds r4, r3, #0
	adds r4, #0x2c
	adds r1, r4, r1
	ldr r5, _0802514C @ =0x08084DA0
	ldrh r2, [r6, #2]
	lsls r0, r2, #1
	adds r0, r0, r2
	lsls r0, r0, #1
	adds r0, r0, r5
	movs r2, #0
	ldrsh r0, [r0, r2]
	adds r0, #0xc4
	str r0, [r1]
	ldrb r1, [r6]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r3, #0x30
	adds r3, r3, r0
	ldrh r1, [r6, #2]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #1
	adds r1, r5, #2
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	adds r0, #0x20
	str r0, [r3]
	ldr r0, [r6, #0x18]
	ldrb r2, [r6]
	lsls r1, r2, #1
	adds r1, r1, r2
	lsls r1, r1, #2
	adds r4, r4, r1
	ldr r1, [r4]
	adds r1, #0x10
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldrh r3, [r6, #2]
	lsls r2, r3, #1
	adds r2, r2, r3
	lsls r2, r2, #1
	adds r5, #4
	adds r2, r2, r5
	ldrh r2, [r2]
	adds r2, #0x34
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldrh r0, [r6, #2]
	adds r0, #1
	strh r0, [r6, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0xf
	bls _08025156
	ldr r2, [r7]
	ldrb r1, [r6]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r1, r2, #0
	adds r1, #0x2c
	adds r1, r1, r0
	movs r0, #0x88
	str r0, [r1]
	ldrb r1, [r6]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r2, #0x30
	adds r2, r2, r0
	movs r0, #0x20
	str r0, [r2]
	movs r0, #2
	strb r0, [r6, #1]
	ldr r0, [r6, #0x18]
	bl sub_08009A00
	movs r0, #0x14
	bl sub_08007AC0
	b _08025156
	.align 2, 0
_08025148: .4byte 0x030013E0
_0802514C: .4byte 0x08084DA0
_08025150:
	ldrb r0, [r6]
	bl sub_08024D20
_08025156:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_0802515C
sub_0802515C: @ 0x0802515C
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r7, [r6, #1]
	cmp r7, #1
	beq _08025208
	cmp r7, #1
	bgt _08025174
	cmp r7, #0
	beq _0802517C
	b _080252CE
_08025174:
	cmp r7, #2
	bne _0802517A
	b _080252C8
_0802517A:
	b _080252CE
_0802517C:
	movs r0, #3
	movs r1, #0x81
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0xd4
	movs r2, #0x34
	bl sub_08009A70
	ldr r5, _080251FC @ =0x030013E0
	ldr r0, [r5]
	adds r0, #0xd4
	ldr r1, [r0]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _08025200 @ =0x080C6C18
	ldr r2, _08025204 @ =0x080C6BDC
	adds r0, r4, #0
	movs r3, #1
	bl sub_08009ACC
	str r4, [r6, #0x18]
	ldr r1, [r5]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0xa0
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #3
	movs r2, #0x80
	bl sub_08009A0C
	ldr r2, [r5]
	ldrb r1, [r6]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r1, r2, #0
	adds r1, #0x2c
	adds r1, r1, r0
	movs r0, #0xc4
	str r0, [r1]
	ldrb r1, [r6]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r2, #0x30
	adds r2, r2, r0
	movs r0, #0x20
	str r0, [r2]
	strh r7, [r6, #2]
	movs r0, #1
	strb r0, [r6, #1]
	b _080252CE
	.align 2, 0
_080251FC: .4byte 0x030013E0
_08025200: .4byte 0x080C6C18
_08025204: .4byte 0x080C6BDC
_08025208:
	ldr r7, _080252C0 @ =0x030013E0
	ldr r3, [r7]
	ldrb r0, [r6]
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #2
	adds r4, r3, #0
	adds r4, #0x2c
	adds r1, r4, r1
	ldr r5, _080252C4 @ =0x08084E00
	ldrh r2, [r6, #2]
	lsls r0, r2, #1
	adds r0, r0, r2
	lsls r0, r0, #1
	adds r0, r0, r5
	movs r2, #0
	ldrsh r0, [r0, r2]
	adds r0, #0xc4
	str r0, [r1]
	ldrb r1, [r6]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r3, #0x30
	adds r3, r3, r0
	ldrh r1, [r6, #2]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #1
	adds r1, r5, #2
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	adds r0, #0x20
	str r0, [r3]
	ldr r0, [r6, #0x18]
	ldrb r2, [r6]
	lsls r1, r2, #1
	adds r1, r1, r2
	lsls r1, r1, #2
	adds r4, r4, r1
	ldr r1, [r4]
	adds r1, #0x10
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldrh r3, [r6, #2]
	lsls r2, r3, #1
	adds r2, r2, r3
	lsls r2, r2, #1
	adds r5, #4
	adds r2, r2, r5
	ldrh r2, [r2]
	adds r2, #0x34
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldrh r0, [r6, #2]
	adds r0, #1
	strh r0, [r6, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x14
	bls _080252CE
	ldr r2, [r7]
	ldrb r1, [r6]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r1, r2, #0
	adds r1, #0x2c
	adds r1, r1, r0
	movs r0, #0x48
	str r0, [r1]
	ldrb r1, [r6]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r2, #0x30
	adds r2, r2, r0
	movs r0, #0x20
	str r0, [r2]
	movs r0, #0x14
	bl sub_08007AC0
	ldr r0, [r6, #0x18]
	bl sub_08009A00
	movs r0, #2
	strb r0, [r6, #1]
	b _080252CE
	.align 2, 0
_080252C0: .4byte 0x030013E0
_080252C4: .4byte 0x08084E00
_080252C8:
	ldrb r0, [r6]
	bl sub_08024D20
_080252CE:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_080252D4
sub_080252D4: @ 0x080252D4
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r7, [r6, #1]
	cmp r7, #1
	beq _0802536C
	cmp r7, #1
	bgt _080252EC
	cmp r7, #0
	beq _080252F4
	b _08025432
_080252EC:
	cmp r7, #2
	bne _080252F2
	b _0802542C
_080252F2:
	b _08025432
_080252F4:
	movs r0, #3
	movs r1, #0x81
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0x98
	movs r2, #0x34
	bl sub_08009A70
	ldr r5, _08025360 @ =0x030013E0
	ldr r0, [r5]
	adds r0, #0xd4
	ldr r1, [r0]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _08025364 @ =0x080C6C18
	ldr r2, _08025368 @ =0x080C6BDC
	adds r0, r4, #0
	movs r3, #1
	bl sub_08009ACC
	str r4, [r6, #0x18]
	ldr r2, [r5]
	ldrb r1, [r6]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r1, r2, #0
	adds r1, #0x2c
	adds r1, r1, r0
	movs r0, #0x88
	str r0, [r1]
	ldrb r1, [r6]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r2, #0x30
	adds r2, r2, r0
	movs r0, #0x20
	str r0, [r2]
	strh r7, [r6, #2]
	movs r0, #1
	strb r0, [r6, #1]
	b _08025432
	.align 2, 0
_08025360: .4byte 0x030013E0
_08025364: .4byte 0x080C6C18
_08025368: .4byte 0x080C6BDC
_0802536C:
	ldr r7, _08025424 @ =0x030013E0
	ldr r3, [r7]
	ldrb r0, [r6]
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #2
	adds r4, r3, #0
	adds r4, #0x2c
	adds r1, r4, r1
	ldr r5, _08025428 @ =0x08084E7E
	ldrh r2, [r6, #2]
	lsls r0, r2, #1
	adds r0, r0, r2
	lsls r0, r0, #1
	adds r0, r0, r5
	movs r2, #0
	ldrsh r0, [r0, r2]
	adds r0, #0x88
	str r0, [r1]
	ldrb r1, [r6]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r3, #0x30
	adds r3, r3, r0
	ldrh r1, [r6, #2]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #1
	adds r1, r5, #2
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	adds r0, #0x20
	str r0, [r3]
	ldr r0, [r6, #0x18]
	ldrb r2, [r6]
	lsls r1, r2, #1
	adds r1, r1, r2
	lsls r1, r1, #2
	adds r4, r4, r1
	ldr r1, [r4]
	adds r1, #0x10
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldrh r3, [r6, #2]
	lsls r2, r3, #1
	adds r2, r2, r3
	lsls r2, r2, #1
	adds r5, #4
	adds r2, r2, r5
	ldrh r2, [r2]
	adds r2, #0x34
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldrh r0, [r6, #2]
	adds r0, #1
	strh r0, [r6, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0xf
	bls _08025432
	ldr r2, [r7]
	ldrb r1, [r6]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r1, r2, #0
	adds r1, #0x2c
	adds r1, r1, r0
	movs r0, #0x48
	str r0, [r1]
	ldrb r1, [r6]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r2, #0x30
	adds r2, r2, r0
	movs r0, #0x20
	str r0, [r2]
	movs r0, #0xa
	bl sub_08007AC0
	ldr r0, [r6, #0x18]
	bl sub_08009A00
	movs r0, #2
	strb r0, [r6, #1]
	b _08025432
	.align 2, 0
_08025424: .4byte 0x030013E0
_08025428: .4byte 0x08084E7E
_0802542C:
	ldrb r0, [r6]
	bl sub_08024D20
_08025432:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_08025438
sub_08025438: @ 0x08025438
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	bl sub_08007BD4
	adds r7, r0, #0
	ldrb r6, [r7, #1]
	cmp r6, #1
	beq _080254D4
	cmp r6, #1
	bgt _08025454
	cmp r6, #0
	beq _0802545C
	b _080255E6
_08025454:
	cmp r6, #2
	bne _0802545A
	b _080255E0
_0802545A:
	b _080255E6
_0802545C:
	movs r0, #3
	movs r1, #0x81
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0x58
	movs r2, #0x34
	bl sub_08009A70
	ldr r5, _080254C8 @ =0x030013E0
	ldr r0, [r5]
	adds r0, #0xd4
	ldr r1, [r0]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _080254CC @ =0x080C6C18
	ldr r2, _080254D0 @ =0x080C6BDC
	adds r0, r4, #0
	movs r3, #1
	bl sub_08009ACC
	str r4, [r7, #0x18]
	ldr r2, [r5]
	ldrb r1, [r7]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r1, r2, #0
	adds r1, #0x2c
	adds r1, r1, r0
	movs r0, #0x48
	str r0, [r1]
	ldrb r1, [r7]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r2, #0x30
	adds r2, r2, r0
	movs r0, #0x20
	str r0, [r2]
	strh r6, [r7, #2]
	movs r0, #1
	strb r0, [r7, #1]
	b _080255E6
	.align 2, 0
_080254C8: .4byte 0x030013E0
_080254CC: .4byte 0x080C6C18
_080254D0: .4byte 0x080C6BDC
_080254D4:
	ldr r0, _080255D4 @ =0x030013E0
	mov r8, r0
	ldr r1, [r0]
	mov ip, r1
	ldrb r0, [r7]
	lsls r3, r0, #1
	adds r3, r3, r0
	lsls r3, r3, #2
	mov r4, ip
	adds r4, #0x2c
	adds r3, r4, r3
	ldr r5, _080255D8 @ =0x08084EDE
	ldrh r0, [r7, #2]
	lsls r2, r0, #1
	adds r2, r2, r0
	lsls r2, r2, #1
	mov r6, ip
	adds r6, #0xe0
	ldrb r1, [r6]
	subs r1, #1
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #5
	adds r2, r2, r0
	adds r2, r2, r5
	movs r1, #0
	ldrsh r0, [r2, r1]
	adds r0, #0x48
	str r0, [r3]
	ldrb r1, [r7]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	mov r3, ip
	adds r3, #0x30
	adds r3, r3, r0
	ldrh r0, [r7, #2]
	lsls r2, r0, #1
	adds r2, r2, r0
	lsls r2, r2, #1
	ldrb r1, [r6]
	subs r1, #1
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #5
	adds r2, r2, r0
	adds r0, r5, #2
	adds r2, r2, r0
	movs r1, #0
	ldrsh r0, [r2, r1]
	adds r0, #0x20
	str r0, [r3]
	ldr r0, [r7, #0x18]
	ldrb r2, [r7]
	lsls r1, r2, #1
	adds r1, r1, r2
	lsls r1, r1, #2
	adds r4, r4, r1
	ldr r1, [r4]
	adds r1, #0x10
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldrh r2, [r7, #2]
	lsls r4, r2, #1
	adds r4, r4, r2
	lsls r4, r4, #1
	ldrb r3, [r6]
	subs r3, #1
	lsls r2, r3, #1
	adds r2, r2, r3
	lsls r2, r2, #5
	adds r4, r4, r2
	adds r5, #4
	adds r4, r4, r5
	ldrh r2, [r4]
	adds r2, #0x34
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldrh r0, [r7, #2]
	adds r0, #1
	strh r0, [r7, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0xf
	bls _080255E6
	mov r0, r8
	ldr r4, [r0]
	ldrb r1, [r7]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r1, r4, #0
	adds r1, #0x2c
	adds r1, r1, r0
	ldr r2, _080255DC @ =0x08084D7C
	adds r3, r4, #0
	adds r3, #0xe0
	ldrb r0, [r3]
	subs r0, #1
	lsls r0, r0, #3
	adds r0, r0, r2
	ldr r0, [r0]
	str r0, [r1]
	ldrb r1, [r7]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r1, r4, #0
	adds r1, #0x30
	adds r1, r1, r0
	ldrb r0, [r3]
	subs r0, #1
	lsls r0, r0, #3
	adds r2, #4
	adds r0, r0, r2
	ldr r0, [r0]
	str r0, [r1]
	movs r0, #0xa
	bl sub_08007AC0
	ldr r0, [r7, #0x18]
	bl sub_08009A00
	movs r0, #2
	strb r0, [r7, #1]
	b _080255E6
	.align 2, 0
_080255D4: .4byte 0x030013E0
_080255D8: .4byte 0x08084EDE
_080255DC: .4byte 0x08084D7C
_080255E0:
	ldrb r0, [r7]
	bl sub_08024D20
_080255E6:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_080255F0
sub_080255F0: @ 0x080255F0
	push {r4, r5, r6, r7, lr}
	movs r5, #0
	ldr r7, _08025680 @ =0x030013E0
	movs r6, #0
_080255F8:
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r2, [r7]
	adds r0, r2, #0
	adds r0, #0x2c
	adds r0, r0, r6
	ldr r1, [r0]
	adds r1, #0x10
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, #0x30
	adds r2, r2, r6
	ldr r2, [r2]
	adds r2, #0x14
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r4, #0
	bl sub_08009A70
	ldr r0, [r7]
	adds r0, #0xd4
	ldr r1, [r0]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009AB4
	adds r3, r5, #2
	lsls r3, r3, #0x18
	lsrs r3, r3, #0x18
	adds r0, r4, #0
	ldr r1, _08025684 @ =0x080C6C18
	ldr r2, _08025688 @ =0x080C6BDC
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r7]
	lsls r1, r5, #2
	adds r0, #0xa0
	adds r0, r0, r1
	str r4, [r0]
	adds r6, #0xc
	adds r5, #1
	cmp r5, #9
	ble _080255F8
	ldr r0, _08025680 @ =0x030013E0
	ldr r0, [r0]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	ldr r1, _0802568C @ =0x08084FBC
	ldr r1, [r1, #4]
	bl sub_08007B84
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08025680: .4byte 0x030013E0
_08025684: .4byte 0x080C6C18
_08025688: .4byte 0x080C6BDC
_0802568C: .4byte 0x08084FBC

	thumb_func_start sub_08025690
sub_08025690: @ 0x08025690
	push {r4, r5, lr}
	movs r5, #0
	movs r4, #0
_08025696:
	ldr r0, _080256D0 @ =0x030013E0
	ldr r2, [r0]
	lsls r1, r5, #2
	adds r0, r2, #0
	adds r0, #0xa0
	adds r0, r0, r1
	ldr r0, [r0]
	adds r1, r2, #0
	adds r1, #0x2c
	adds r1, r1, r4
	ldr r1, [r1]
	adds r1, #0x10
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, #0x30
	adds r2, r2, r4
	ldr r2, [r2]
	adds r2, #0x14
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	adds r4, #0xc
	adds r5, #1
	cmp r5, #9
	ble _08025696
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080256D0: .4byte 0x030013E0

	thumb_func_start sub_080256D4
sub_080256D4: @ 0x080256D4
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _080256F4 @ =0x030013E0
_080256DA:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0xa0
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r4, #1
	cmp r4, #9
	ble _080256DA
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080256F4: .4byte 0x030013E0

	thumb_func_start sub_080256F8
sub_080256F8: @ 0x080256F8
	push {r4, r5, r6, r7, lr}
	movs r6, #0
	ldr r7, _08025778 @ =0x030013E0
_080256FE:
	movs r0, #3
	movs r1, #0
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r0, _0802577C @ =0x08084FC4
	lsls r4, r6, #1
	adds r0, r4, r0
	movs r2, #0
	ldrsh r1, [r0, r2]
	adds r0, r5, #0
	movs r2, #0x64
	bl sub_08009A70
	ldr r0, [r7]
	adds r0, #0xdc
	ldr r1, [r0]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r1, _08025780 @ =0x080B8664
	ldr r0, _08025784 @ =gUnknown_03004400
	ldrb r2, [r0, #0x14]
	lsls r2, r2, #2
	adds r1, r2, r1
	ldr r1, [r1]
	ldr r0, _08025788 @ =0x080B8660
	adds r2, r2, r0
	ldr r0, [r2]
	ldr r2, [r0, #0x28]
	ldr r0, _0802578C @ =0x08084FC8
	adds r4, r4, r0
	ldrb r3, [r4]
	adds r0, r5, #0
	bl sub_08009ACC
	ldr r0, [r7]
	lsls r1, r6, #2
	adds r0, #0xcc
	adds r0, r0, r1
	str r5, [r0]
	adds r6, #1
	cmp r6, #1
	ble _080256FE
	ldr r0, _08025778 @ =0x030013E0
	ldr r0, [r0]
	movs r1, #0x16
	ldrsh r0, [r0, r1]
	ldr r1, _08025790 @ =sub_08025794
	bl sub_08007B84
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08025778: .4byte 0x030013E0
_0802577C: .4byte 0x08084FC4
_08025780: .4byte 0x080B8664
_08025784: .4byte gUnknown_03004400
_08025788: .4byte 0x080B8660
_0802578C: .4byte 0x08084FC8
_08025790: .4byte sub_08025794

	thumb_func_start sub_08025794
sub_08025794: @ 0x08025794
	bx lr
	.align 2, 0

	thumb_func_start sub_08025798
sub_08025798: @ 0x08025798
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _080257C8 @ =0x030013E0
_0802579E:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0xcc
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	ldr r0, [r5]
	lsls r1, r4, #1
	adds r0, #0x18
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	adds r4, #1
	cmp r4, #1
	ble _0802579E
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080257C8: .4byte 0x030013E0

	thumb_func_start sub_080257CC
sub_080257CC: @ 0x080257CC
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #4
	bl sub_08007BD4
	adds r7, r0, #0
	ldr r0, _08025804 @ =0x030013E0
	ldr r1, [r0]
	ldrb r0, [r7]
	lsls r0, r0, #2
	adds r1, #0xa0
	adds r1, r1, r0
	ldr r1, [r1]
	mov sb, r1
	ldr r0, [r1, #0x24]
	str r0, [sp]
	ldrb r0, [r7, #2]
	cmp r0, #4
	bls _080257FA
	b _08025950
_080257FA:
	lsls r0, r0, #2
	ldr r1, _08025808 @ =_0802580C
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08025804: .4byte 0x030013E0
_08025808: .4byte _0802580C
_0802580C: @ jump table
	.4byte _08025820 @ case 0
	.4byte _0802584C @ case 1
	.4byte _08025894 @ case 2
	.4byte _080258EA @ case 3
	.4byte _08025938 @ case 4
_08025820:
	bl sub_08009DDC
	str r0, [sp]
	mov r0, sb
	ldr r1, [sp]
	bl sub_08009B9C
	mov r0, sb
	movs r1, #1
	bl sub_08009B84
	movs r2, #0x80
	lsls r2, r2, #1
	ldr r0, [sp]
	adds r1, r2, #0
	bl sub_08009E84
	movs r1, #0
	movs r0, #1
	strb r0, [r7, #2]
	strh r1, [r7, #4]
	b _08025950
_0802584C:
	ldrh r0, [r7, #4]
	adds r0, #1
	strh r0, [r7, #4]
	ldrh r6, [r7, #4]
	ldrb r5, [r7, #3]
	movs r4, #0x80
	lsls r4, r4, #1
	adds r0, r4, #0
	adds r1, r5, #0
	bl __divsi3
	muls r0, r6, r0
	subs r0, r4, r0
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	mov sl, r0
	movs r0, #0x20
	adds r1, r5, #0
	bl __divsi3
	muls r0, r6, r0
	adds r0, r0, r4
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	mov r8, r0
	cmp r6, r5
	blo _080258D6
	movs r0, #2
	strb r0, [r7, #2]
	movs r0, #0
	strh r0, [r7, #4]
	ldrb r1, [r7, #1]
	mov r0, sb
	bl sub_08009AFC
	b _080258D6
_08025894:
	ldrh r0, [r7, #4]
	adds r0, #1
	strh r0, [r7, #4]
	ldrh r5, [r7, #4]
	ldrb r4, [r7, #3]
	movs r0, #0x80
	lsls r0, r0, #1
	mov r8, r0
	adds r1, r4, #0
	bl __divsi3
	adds r0, r0, r4
	muls r0, r5, r0
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	mov sl, r0
	adds r6, r4, r5
	movs r0, #0x20
	adds r1, r4, #0
	bl __divsi3
	muls r0, r6, r0
	add r0, r8
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	mov r8, r0
	cmp r5, r4
	blo _080258D6
	movs r0, #3
	strb r0, [r7, #2]
	movs r0, #0
	strh r0, [r7, #4]
	b _08025950
_080258D6:
	mov r0, sl
	lsls r1, r0, #0x10
	asrs r1, r1, #0x10
	mov r0, r8
	lsls r2, r0, #0x10
	asrs r2, r2, #0x10
	ldr r0, [sp]
	bl sub_08009E84
	b _08025950
_080258EA:
	ldrh r0, [r7, #4]
	adds r0, #1
	strh r0, [r7, #4]
	ldrb r1, [r7, #3]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, r1
	blo _08025916
	mov r0, sb
	movs r1, #0
	bl sub_08009B84
	mov r0, sb
	movs r1, #0
	bl sub_08009B9C
	ldr r0, [sp]
	bl sub_08009E54
	movs r0, #4
	strb r0, [r7, #2]
	b _08025950
_08025916:
	ldrh r4, [r7, #4]
	subs r4, r1, r4
	movs r0, #0x40
	bl __divsi3
	adds r2, r4, #0
	muls r2, r0, r2
	movs r0, #0x80
	lsls r0, r0, #1
	adds r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	ldr r0, [sp]
	adds r1, r2, #0
	bl sub_08009E84
	b _08025950
_08025938:
	ldr r0, _08025960 @ =0x030013E0
	ldr r1, [r0]
	ldrb r2, [r7]
	lsls r0, r2, #1
	adds r0, r0, r2
	lsls r0, r0, #2
	adds r1, r1, r0
	adds r1, #0x29
	movs r0, #0
	strb r0, [r1]
	bl sub_08007A64
_08025950:
	add sp, #4
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08025960: .4byte 0x030013E0

	thumb_func_start sub_08025964
sub_08025964: @ 0x08025964
	push {r4, r5, lr}
	adds r5, r0, #0
	adds r4, r1, #0
	lsls r5, r5, #0x18
	lsrs r5, r5, #0x18
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _080259B4 @ =sub_080257CC
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	bl sub_08007BBC
	movs r1, #0
	strh r1, [r0, #4]
	strb r5, [r0]
	adds r4, #2
	strb r4, [r0, #1]
	movs r1, #8
	strb r1, [r0, #3]
	movs r0, #0xa5
	lsls r0, r0, #1
	bl m4aSongNumStart
	ldr r0, _080259B8 @ =0x030013E0
	ldr r1, [r0]
	lsls r0, r5, #1
	adds r0, r0, r5
	lsls r0, r0, #2
	adds r1, r1, r0
	adds r1, #0x29
	movs r0, #1
	strb r0, [r1]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080259B4: .4byte sub_080257CC
_080259B8: .4byte 0x030013E0

	thumb_func_start sub_080259BC
sub_080259BC: @ 0x080259BC
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _08025A04 @ =sub_080257CC
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	bl sub_08007BBC
	movs r2, #0
	movs r1, #0
	strh r1, [r0, #4]
	strb r4, [r0]
	strb r2, [r0, #1]
	movs r1, #4
	strb r1, [r0, #3]
	movs r0, #0xa5
	lsls r0, r0, #1
	bl m4aSongNumStart
	ldr r0, _08025A08 @ =0x030013E0
	ldr r1, [r0]
	lsls r0, r4, #1
	adds r0, r0, r4
	lsls r0, r0, #2
	adds r1, r1, r0
	adds r1, #0x29
	movs r0, #1
	strb r0, [r1]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08025A04: .4byte sub_080257CC
_08025A08: .4byte 0x030013E0

	thumb_func_start sub_08025A0C
sub_08025A0C: @ 0x08025A0C
	push {r4, r5, r6, lr}
	sub sp, #4
	movs r5, #0
	ldr r6, _08025A5C @ =0x030013E0
_08025A14:
	ldr r0, [r6]
	lsls r4, r5, #2
	adds r0, #0xcc
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	ldr r0, [r6]
	adds r0, #0xcc
	adds r0, r0, r4
	ldr r0, [r0]
	ldr r1, _08025A60 @ =0x08084FC8
	lsls r4, r5, #1
	adds r1, r4, r1
	ldrh r1, [r1]
	ldr r2, _08025A64 @ =0x08084FC4
	adds r2, r4, r2
	movs r3, #0
	ldrsh r2, [r2, r3]
	movs r3, #0x41
	str r3, [sp]
	movs r3, #0x64
	bl sub_08029D88
	ldr r1, [r6]
	adds r1, #0x18
	adds r1, r1, r4
	strh r0, [r1]
	adds r5, #1
	cmp r5, #1
	ble _08025A14
	add sp, #4
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08025A5C: .4byte 0x030013E0
_08025A60: .4byte 0x08084FC8
_08025A64: .4byte 0x08084FC4

	thumb_func_start sub_08025A68
sub_08025A68: @ 0x08025A68
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _08025A8C @ =0x030013E0
_08025A6E:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0xcc
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	adds r4, #1
	cmp r4, #1
	ble _08025A6E
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08025A8C: .4byte 0x030013E0

	thumb_func_start sub_08025A90
sub_08025A90: @ 0x08025A90
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _08025AC4 @ =0x030013E0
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
	ldr r1, _08025AC8 @ =0x08084FCC
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08025AC4: .4byte 0x030013E0
_08025AC8: .4byte 0x08084FCC

	thumb_func_start sub_08025ACC
sub_08025ACC: @ 0x08025ACC
	push {lr}
	ldr r0, _08025AE4 @ =0x030013E0
	ldr r0, [r0]
	adds r0, #0xf0
	movs r1, #0
	strb r1, [r0]
	movs r0, #0
	bl sub_08025A90
	pop {r0}
	bx r0
	.align 2, 0
_08025AE4: .4byte 0x030013E0

	thumb_func_start sub_08025AE8
sub_08025AE8: @ 0x08025AE8
	push {lr}
	ldr r0, _08025B00 @ =0x030013E0
	ldr r0, [r0]
	adds r0, #0xf0
	movs r1, #1
	strb r1, [r0]
	movs r0, #1
	bl sub_08025A90
	pop {r0}
	bx r0
	.align 2, 0
_08025B00: .4byte 0x030013E0

	thumb_func_start sub_08025B04
sub_08025B04: @ 0x08025B04
	push {lr}
	ldr r0, _08025B1C @ =0x030013E0
	ldr r0, [r0]
	adds r0, #0xf0
	movs r1, #1
	strb r1, [r0]
	movs r0, #2
	bl sub_08025A90
	pop {r0}
	bx r0
	.align 2, 0
_08025B1C: .4byte 0x030013E0

	thumb_func_start sub_08025B20
sub_08025B20: @ 0x08025B20
	push {r4, lr}
	ldr r4, _08025B40 @ =0x030013E0
	ldr r0, [r4]
	adds r0, #0xc8
	ldr r0, [r0]
	ldr r0, [r0, #0x24]
	bl sub_08009E54
	ldr r0, [r4]
	adds r0, #0xc8
	ldr r0, [r0]
	bl sub_08009A00
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08025B40: .4byte 0x030013E0

	thumb_func_start sub_08025B44
sub_08025B44: @ 0x08025B44
	push {r4, r5, lr}
	movs r0, #3
	movs r1, #0x40
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0x90
	movs r2, #0x28
	bl sub_08009A70
	ldr r5, _08025BB4 @ =0x030013E0
	ldr r0, [r5]
	adds r0, #0xd4
	ldr r1, [r0]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _08025BB8 @ =0x080C6C18
	ldr r2, _08025BBC @ =0x080C6BDC
	adds r0, r4, #0
	movs r3, #0xc
	bl sub_08009ACC
	bl sub_08009DDC
	adds r1, r0, #0
	adds r0, r4, #0
	bl sub_08009B9C
	adds r0, r4, #0
	movs r1, #8
	movs r2, #8
	bl sub_08009C14
	ldr r1, [r5]
	adds r0, r1, #0
	adds r0, #0xc8
	str r4, [r0]
	movs r2, #0x1c
	ldrsh r0, [r1, r2]
	ldr r1, _08025BC0 @ =sub_08025B20
	bl sub_08007BA0
	bl sub_08025ACC
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08025BB4: .4byte 0x030013E0
_08025BB8: .4byte 0x080C6C18
_08025BBC: .4byte 0x080C6BDC
_08025BC0: .4byte sub_08025B20

	thumb_func_start sub_08025BC4
sub_08025BC4: @ 0x08025BC4
	bx lr
	.align 2, 0

	thumb_func_start sub_08025BC8
sub_08025BC8: @ 0x08025BC8
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r6, [r5]
	cmp r6, #1
	beq _08025C2E
	cmp r6, #1
	bgt _08025BE0
	cmp r6, #0
	beq _08025BE6
	b _08025C78
_08025BE0:
	cmp r6, #2
	beq _08025C74
	b _08025C78
_08025BE6:
	ldr r4, _08025C64 @ =0x030013E0
	ldr r0, [r4]
	adds r0, #0xc8
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0xc8
	ldr r0, [r0]
	ldr r2, _08025C68 @ =0x0203A310
	adds r1, #0xec
	ldrb r1, [r1]
	lsls r1, r1, #1
	adds r1, r1, r2
	ldrb r1, [r1]
	bl sub_08009AFC
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0xc8
	ldr r0, [r0]
	ldr r2, _08025C6C @ =0x0203A314
	adds r1, #0xec
	ldrb r1, [r1]
	lsls r1, r1, #1
	adds r1, r1, r2
	movs r3, #0
	ldrsh r2, [r1, r3]
	movs r1, #0x90
	bl sub_08009A70
	movs r0, #1
	strb r0, [r5]
	strh r6, [r5, #2]
_08025C2E:
	ldr r0, _08025C70 @ =0x0203A304
	ldrh r1, [r5, #2]
	lsls r1, r1, #1
	adds r1, r1, r0
	ldr r0, _08025C64 @ =0x030013E0
	ldr r0, [r0]
	adds r0, #0xc8
	ldr r0, [r0]
	ldr r0, [r0, #0x24]
	movs r3, #0
	ldrsh r2, [r1, r3]
	adds r1, r2, #0
	bl sub_08009E84
	ldrh r0, [r5, #2]
	adds r0, #1
	strh r0, [r5, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #5
	bls _08025C78
	movs r0, #0
	strh r0, [r5, #2]
	movs r0, #2
	strb r0, [r5]
	b _08025C78
	.align 2, 0
_08025C64: .4byte 0x030013E0
_08025C68: .4byte 0x0203A310
_08025C6C: .4byte 0x0203A314
_08025C70: .4byte 0x0203A304
_08025C74:
	bl sub_08025ACC
_08025C78:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08025C80
sub_08025C80: @ 0x08025C80
	push {lr}
	ldr r0, _08025C98 @ =0x030013E0
	ldr r0, [r0]
	adds r0, #0xc8
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	bl sub_08025ACC
	pop {r0}
	bx r0
	.align 2, 0
_08025C98: .4byte 0x030013E0

	thumb_func_start sub_08025C9C
sub_08025C9C: @ 0x08025C9C
	push {r4, r5, r6, lr}
	sub sp, #0xc
	ldr r4, _08025E38 @ =0x030013E4
	bl sub_0801934C
	adds r1, r0, #0
	str r1, [r4]
	movs r0, #0
	movs r2, #0xb8
	bl sub_08007EFC
	ldr r0, _08025E3C @ =gUnknown_08085220
	ldr r0, [r0]
	movs r1, #0x40
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #2]
	ldr r0, _08025E40 @ =gUnknown_08085230
	ldr r0, [r0]
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1]
	ldr r0, _08025E44 @ =sub_080265EC
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0x24]
	movs r2, #0x24
	ldrsh r0, [r1, r2]
	ldr r1, _08025E48 @ =sub_08026744
	bl sub_08007BA0
	ldr r0, _08025E4C @ =sub_08026BA0
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r4]
	strh r0, [r1, #0x28]
	movs r4, #0
_08025CFA:
	ldr r0, _08025E50 @ =sub_080268AC
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r6, _08025E38 @ =0x030013E4
	ldr r1, [r6]
	lsls r2, r4, #1
	adds r1, #4
	adds r1, r1, r2
	strh r0, [r1]
	lsls r0, r4, #0x18
	lsrs r0, r0, #0x18
	bl sub_080267FC
	adds r4, #1
	cmp r4, #0xf
	ble _08025CFA
	ldr r1, _08025E54 @ =0x080851AC
	ldr r4, _08025E58 @ =0x03004488
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _08025E5C @ =0x05000200
	bl LoadPalette_08008308
	ldr r1, _08025E60 @ =0x080851BC
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r6]
	adds r2, r1, #0
	adds r2, #0x90
	str r0, [r2]
	adds r1, #0x94
	ldr r0, [sp, #4]
	str r0, [r1]
	ldr r0, _08025E64 @ =0x080E2ECC
	ldr r1, _08025E68 @ =0x05000220
	bl LoadPalette_08008308
	ldr r0, _08025E6C @ =0x080E314C
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r6]
	adds r2, r1, #0
	adds r2, #0x98
	str r0, [r2]
	adds r1, #0x9c
	ldr r0, [sp, #4]
	str r0, [r1]
	ldr r4, _08025E70 @ =0x06010800
	ldr r0, _08025E74 @ =0x080E1CE0
	ldr r1, _08025E78 @ =0x05000240
	bl LoadPalette_08008308
	ldr r0, [r6]
	adds r0, #0x80
	str r4, [r0]
	ldr r0, _08025E7C @ =0x080E1DF4
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r0, r4
	ldr r0, _08025E80 @ =0x080CAC38
	ldr r1, _08025E84 @ =0x050002C0
	bl LoadPalette_08008308
	ldr r0, [r6]
	adds r0, #0x88
	str r4, [r0]
	ldr r0, _08025E88 @ =0x080CAD1C
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r1, _08025E8C @ =0x080B85E8
	ldr r5, _08025E90 @ =gUnknown_03004400
	ldrb r0, [r5, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _08025E94 @ =0x050002E0
	bl LoadPalette_08008308
	ldr r0, [r6]
	adds r0, #0x8c
	str r4, [r0]
	ldr r1, _08025E98 @ =0x080B8624
	ldrb r0, [r5, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r0, [r0, #0x2c]
	adds r1, r4, #0
	bl DecompressData_08008374
	ldr r0, _08025E9C @ =0x080C7500
	movs r1, #0xa0
	lsls r1, r1, #0x13
	bl LoadPalette_08008308
	ldr r0, _08025EA0 @ =0x080C75C4
	movs r1, #0xc0
	lsls r1, r1, #0x13
	bl DecompressData_08008374
	ldr r0, _08025EA4 @ =0x080C7FD8
	ldr r1, _08025EA8 @ =0x0600F800
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	ldr r0, _08025EAC @ =0x080C82CC
	ldr r1, _08025EB0 @ =0x0600F000
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	movs r0, #0xf0
	lsls r0, r0, #2
	movs r1, #0x80
	lsls r1, r1, #3
	bl sub_08006BE8
	bl sub_08003F9C
	movs r0, #0x80
	lsls r0, r0, #1
	str r0, [sp]
	movs r0, #1
	movs r1, #0x1d
	movs r2, #6
	movs r3, #0
	bl sub_08004028
	bl sub_080057C0
	bl sub_08005AA0
	movs r0, #0
	str r0, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1c
	bl sub_08000268
	add sp, #0xc
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08025E38: .4byte 0x030013E4
_08025E3C: .4byte gUnknown_08085220
_08025E40: .4byte gUnknown_08085230
_08025E44: .4byte sub_080265EC
_08025E48: .4byte sub_08026744
_08025E4C: .4byte sub_08026BA0
_08025E50: .4byte sub_080268AC
_08025E54: .4byte 0x080851AC
_08025E58: .4byte 0x03004488
_08025E5C: .4byte 0x05000200
_08025E60: .4byte 0x080851BC
_08025E64: .4byte 0x080E2ECC
_08025E68: .4byte 0x05000220
_08025E6C: .4byte 0x080E314C
_08025E70: .4byte 0x06010800
_08025E74: .4byte 0x080E1CE0
_08025E78: .4byte 0x05000240
_08025E7C: .4byte 0x080E1DF4
_08025E80: .4byte 0x080CAC38
_08025E84: .4byte 0x050002C0
_08025E88: .4byte 0x080CAD1C
_08025E8C: .4byte 0x080B85E8
_08025E90: .4byte gUnknown_03004400
_08025E94: .4byte 0x050002E0
_08025E98: .4byte 0x080B8624
_08025E9C: .4byte 0x080C7500
_08025EA0: .4byte 0x080C75C4
_08025EA4: .4byte 0x080C7FD8
_08025EA8: .4byte 0x0600F800
_08025EAC: .4byte 0x080C82CC
_08025EB0: .4byte 0x0600F000

	thumb_func_start sub_08025EB4
sub_08025EB4: @ 0x08025EB4
	push {r4, lr}
	ldr r1, _08025ED8 @ =gUnknown_0808520C
	ldr r4, _08025EDC @ =0x030013E4
	ldr r0, [r4]
	adds r0, #0x2d
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	bl _call_via_r0
	ldr r0, [r4]
	adds r0, #0x2c
	ldrb r0, [r0]
	pop {r4}
	pop {r1}
	bx r1
	.align 2, 0
_08025ED8: .4byte gUnknown_0808520C
_08025EDC: .4byte 0x030013E4

	thumb_func_start sub_08025EE0
sub_08025EE0: @ 0x08025EE0
	ldr r2, _08025EF8 @ =0x030013E4
	ldr r1, [r2]
	adds r1, #0x2d
	movs r3, #0
	strb r0, [r1]
	ldr r0, [r2]
	adds r0, #0x2e
	strb r3, [r0]
	ldr r0, [r2]
	strh r3, [r0, #0x30]
	bx lr
	.align 2, 0
_08025EF8: .4byte 0x030013E4

	thumb_func_start sub_08025EFC
sub_08025EFC: @ 0x08025EFC
	push {r4, r5, r6, lr}
	ldr r6, _08025F10 @ =0x030013E4
	ldr r0, [r6]
	adds r0, #0x2e
	ldrb r0, [r0]
	cmp r0, #0
	beq _08025F14
	cmp r0, #1
	beq _08025F6C
	b _08025F84
	.align 2, 0
_08025F10: .4byte 0x030013E4
_08025F14:
	bl sub_08008174
	ldr r4, _08025F60 @ =gUnknown_030024E0
	ldrh r1, [r4]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r0, r2, #0
	orrs r0, r1
	movs r2, #0x80
	lsls r2, r2, #3
	adds r1, r2, #0
	orrs r0, r1
	movs r2, #0x80
	lsls r2, r2, #2
	adds r1, r2, #0
	orrs r0, r1
	movs r2, #0x80
	lsls r2, r2, #1
	adds r1, r2, #0
	orrs r0, r1
	strh r0, [r4]
	ldr r0, _08025F64 @ =0x00001F03
	strh r0, [r4, #8]
	ldr r0, _08025F68 @ =0x00001E02
	strh r0, [r4, #6]
	movs r0, #1
	bl sub_08004124
	adds r4, #0x4f
	movs r5, #1
	strb r5, [r4]
	movs r0, #0x3e
	bl m4aSongNumStart
	ldr r0, [r6]
	adds r0, #0x2e
	strb r5, [r0]
	b _08025F84
	.align 2, 0
_08025F60: .4byte gUnknown_030024E0
_08025F64: .4byte 0x00001F03
_08025F68: .4byte 0x00001E02
_08025F6C:
	bl sub_080003D0
	cmp r0, #0
	beq _08025F84
	ldr r2, _08025F8C @ =gUnknown_030024E0
	ldrh r1, [r2]
	ldr r0, _08025F90 @ =0x0000FDFF
	ands r0, r1
	strh r0, [r2]
	movs r0, #1
	bl sub_08025EE0
_08025F84:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08025F8C: .4byte gUnknown_030024E0
_08025F90: .4byte 0x0000FDFF

	thumb_func_start sub_08025F94
sub_08025F94: @ 0x08025F94
	push {r4, r5, lr}
	ldr r5, _08025FAC @ =0x030013E4
	ldr r0, [r5]
	adds r1, r0, #0
	adds r1, #0x2e
	ldrb r1, [r1]
	cmp r1, #0
	beq _08025FB0
	cmp r1, #1
	beq _0802601C
	b _08026022
	.align 2, 0
_08025FAC: .4byte 0x030013E4
_08025FB0:
	adds r0, #0xa1
	strb r1, [r0]
	ldr r0, [r5]
	adds r0, #0xa0
	strb r1, [r0]
	ldr r0, [r5]
	adds r0, #0xa7
	strb r1, [r0]
	ldr r0, [r5]
	adds r0, #0xa2
	strb r1, [r0]
	ldr r0, [r5]
	adds r0, #0xa6
	strb r1, [r0]
	bl sub_08026788
	movs r4, #0
	adds r1, r5, #0
_08025FD4:
	ldr r0, [r1]
	adds r0, #0xa8
	adds r0, r0, r4
	strb r4, [r0]
	adds r4, #1
	cmp r4, #0xf
	ble _08025FD4
	movs r4, #0
	ldr r5, _08026018 @ =0x030013E4
_08025FE6:
	movs r0, #0x10
	bl sub_0800B828
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldr r1, [r5]
	adds r1, #0xa8
	adds r2, r1, r4
	ldrb r3, [r2]
	adds r1, r1, r0
	ldrb r1, [r1]
	strb r1, [r2]
	ldr r1, [r5]
	adds r1, #0xa8
	adds r1, r1, r0
	strb r3, [r1]
	adds r4, #1
	cmp r4, #0xf
	ble _08025FE6
	ldr r0, _08026018 @ =0x030013E4
	ldr r0, [r0]
	adds r0, #0x2e
	movs r1, #1
	strb r1, [r0]
	b _08026022
	.align 2, 0
_08026018: .4byte 0x030013E4
_0802601C:
	movs r0, #2
	bl sub_08025EE0
_08026022:
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_08026028
sub_08026028: @ 0x08026028
	push {r4, r5, lr}
	ldr r2, _0802604C @ =0x030013E4
	ldr r0, [r2]
	adds r0, #0xa5
	movs r1, #0
	strb r1, [r0]
	ldr r0, [r2]
	adds r0, #0x2e
	ldrb r0, [r0]
	adds r5, r2, #0
	cmp r0, #5
	bls _08026042
	b _080261F6
_08026042:
	lsls r0, r0, #2
	ldr r1, _08026050 @ =_08026054
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0802604C: .4byte 0x030013E4
_08026050: .4byte _08026054
_08026054: @ jump table
	.4byte _0802606C @ case 0
	.4byte _0802607C @ case 1
	.4byte _080260B0 @ case 2
	.4byte _080260E8 @ case 3
	.4byte _080261C0 @ case 4
	.4byte _080261EC @ case 5
_0802606C:
	bl sub_08005934
	ldr r0, _08026078 @ =0x030013E4
	ldr r0, [r0]
	b _080261B8
	.align 2, 0
_08026078: .4byte 0x030013E4
_0802607C:
	ldr r0, [r5]
	adds r0, #0xa4
	movs r1, #0
	strb r1, [r0]
	bl sub_08026360
	bl sub_08026520
	ldr r1, _080260AC @ =0x08085158
	ldr r0, [r5]
	adds r0, #0xa6
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	ldr r0, [r5]
	adds r0, #0x2e
	movs r1, #2
	strb r1, [r0]
	b _080261F6
	.align 2, 0
_080260AC: .4byte 0x08085158
_080260B0:
	ldr r2, [r5]
	adds r0, r2, #0
	adds r0, #0xa3
	ldrb r0, [r0]
	cmp r0, #0
	bne _080260C6
	adds r1, r2, #0
	adds r1, #0x2e
	movs r0, #3
	strb r0, [r1]
	b _080261F6
_080260C6:
	ldr r0, _080260E4 @ =gUnknown_030024B0
	ldrh r1, [r0]
	movs r3, #1
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	bne _080260D6
	b _080261F6
_080260D6:
	adds r0, r2, #0
	adds r0, #0xa5
	strb r3, [r0]
	ldr r0, [r5]
	adds r0, #0xa4
	strb r3, [r0]
	b _080261F6
	.align 2, 0
_080260E4: .4byte gUnknown_030024B0
_080260E8:
	ldr r0, [r5]
	adds r1, r0, #0
	adds r1, #0xa0
	ldrb r1, [r1]
	adds r0, #0xa7
	strb r1, [r0]
	ldr r1, _08026120 @ =0x080851EC
	ldr r2, [r5]
	adds r0, r2, #0
	adds r0, #0xa6
	ldrb r0, [r0]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	cmp r0, #0
	beq _0802612E
	cmp r0, #1
	bne _0802614C
	adds r0, r2, #0
	adds r0, #0xa4
	ldrb r0, [r0]
	cmp r0, #1
	bne _08026124
	adds r1, r2, #0
	adds r1, #0xa1
	ldrb r0, [r1]
	adds r0, #8
	b _0802614A
	.align 2, 0
_08026120: .4byte 0x080851EC
_08026124:
	adds r1, r2, #0
	adds r1, #0xa1
	ldrb r0, [r1]
	subs r0, #4
	b _0802614A
_0802612E:
	adds r0, r2, #0
	adds r0, #0xa4
	ldrb r0, [r0]
	cmp r0, #1
	bne _08026142
	adds r1, r2, #0
	adds r1, #0xa1
	ldrb r0, [r1]
	subs r0, #2
	b _0802614A
_08026142:
	adds r1, r2, #0
	adds r1, #0xa1
	ldrb r0, [r1]
	adds r0, #1
_0802614A:
	strb r0, [r1]
_0802614C:
	adds r4, r5, #0
	ldr r0, [r4]
	adds r1, r0, #0
	adds r1, #0xa1
	movs r0, #0
	ldrsb r0, [r1, r0]
	cmp r0, #0
	bge _08026160
	movs r0, #0
	strb r0, [r1]
_08026160:
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0xa1
	ldrb r0, [r0]
	lsls r0, r0, #0x18
	asrs r0, r0, #0x19
	adds r1, #0xa0
	strb r0, [r1]
	ldr r0, [r4]
	adds r1, r0, #0
	adds r1, #0xa0
	movs r0, #0
	ldrsb r0, [r1, r0]
	cmp r0, #0x10
	ble _08026182
	movs r0, #0x10
	strb r0, [r1]
_08026182:
	ldr r0, [r4]
	adds r3, r0, #0
	adds r3, #0xa0
	movs r1, #0
	ldrsb r1, [r3, r1]
	adds r2, r0, #0
	adds r2, #0xa2
	ldrb r0, [r2]
	cmp r1, r0
	ble _0802619A
	ldrb r0, [r3]
	strb r0, [r2]
_0802619A:
	ldr r1, [r4]
	adds r1, #0xa6
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #0xf
	bls _080261B6
	ldr r0, [r4]
	adds r0, #0x2e
	movs r1, #4
	strb r1, [r0]
	b _080261F6
_080261B6:
	ldr r0, [r5]
_080261B8:
	adds r0, #0x2e
	movs r1, #1
	strb r1, [r0]
	b _080261F6
_080261C0:
	bl sub_08005A2C
	ldr r4, _080261E8 @ =0x030013E4
	ldr r0, [r4]
	adds r0, #0xa0
	ldrb r0, [r0]
	lsls r0, r0, #0x18
	asrs r0, r0, #0x18
	cmp r0, #9
	ble _080261D8
	bl sub_080193B4
_080261D8:
	ldr r0, [r4]
	adds r0, #0x2e
	movs r1, #5
	strb r1, [r0]
	movs r0, #0x3c
	bl ProcSleep_08002B98
	b _080261F6
	.align 2, 0
_080261E8: .4byte 0x030013E4
_080261EC:
	bl sub_080267D4
	movs r0, #3
	bl sub_08025EE0
_080261F6:
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_080261FC
sub_080261FC: @ 0x080261FC
	push {r4, lr}
	sub sp, #4
	ldr r4, _08026218 @ =0x030013E4
	ldr r0, [r4]
	adds r2, r0, #0
	adds r2, #0x2e
	ldrb r1, [r2]
	cmp r1, #1
	beq _08026234
	cmp r1, #1
	bgt _0802621C
	cmp r1, #0
	beq _08026226
	b _0802628E
	.align 2, 0
_08026218: .4byte 0x030013E4
_0802621C:
	cmp r1, #2
	beq _08026248
	cmp r1, #3
	beq _08026280
	b _0802628E
_08026226:
	bl sub_0802637C
	ldr r0, [r4]
	adds r0, #0x2e
	movs r1, #1
	strb r1, [r0]
	b _0802628E
_08026234:
	adds r0, #0xa3
	ldrb r0, [r0]
	cmp r0, #0
	bne _0802628E
	movs r0, #2
	strb r0, [r2]
	movs r0, #0x78
	bl ProcSleep_08002B98
	b _0802628E
_08026248:
	movs r0, #0
	str r0, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1c
	bl sub_0800031C
	ldr r2, _08026278 @ =gUnknown_030024E0
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #2
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r0, [r4]
	adds r0, #0x2e
	movs r1, #3
	strb r1, [r0]
	ldr r0, _0802627C @ =gMplayInfo
	movs r1, #4
	bl m4aMPlayFadeOut
	b _0802628E
	.align 2, 0
_08026278: .4byte gUnknown_030024E0
_0802627C: .4byte gMplayInfo
_08026280:
	bl sub_080003D0
	cmp r0, #0
	beq _0802628E
	movs r0, #4
	bl sub_08025EE0
_0802628E:
	add sp, #4
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08026298
sub_08026298: @ 0x08026298
	push {r4, r5, lr}
	bl sub_080058A4
	ldr r4, _08026304 @ =0x030013E4
	ldr r0, [r4]
	movs r1, #2
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0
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
	movs r5, #0
_080262CA:
	ldr r0, [r4]
	lsls r1, r5, #1
	adds r0, #4
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	adds r5, #1
	cmp r5, #0xf
	ble _080262CA
	ldr r4, _08026304 @ =0x030013E4
	ldr r0, [r4]
	adds r0, #0x90
	ldr r0, [r0]
	bl sub_08007CF8
	ldr r0, [r4]
	adds r0, #0x98
	ldr r0, [r0]
	bl sub_08007CF8
	ldr r0, [r4]
	adds r0, #0x2c
	movs r1, #1
	strb r1, [r0]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08026304: .4byte 0x030013E4

	thumb_func_start sub_08026308
sub_08026308: @ 0x08026308
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0802633C @ =0x030013E4
	ldr r0, [r5]
	movs r1, #2
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #2
	ldrsh r0, [r0, r1]
	ldr r1, _08026340 @ =gUnknown_08085220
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
_0802633C: .4byte 0x030013E4
_08026340: .4byte gUnknown_08085220

	thumb_func_start sub_08026344
sub_08026344: @ 0x08026344
	push {lr}
	ldr r0, _0802635C @ =0x030013E4
	ldr r0, [r0]
	adds r0, #0xa3
	movs r1, #0
	strb r1, [r0]
	movs r0, #1
	bl sub_08026308
	pop {r0}
	bx r0
	.align 2, 0
_0802635C: .4byte 0x030013E4

	thumb_func_start sub_08026360
sub_08026360: @ 0x08026360
	push {lr}
	ldr r0, _08026378 @ =0x030013E4
	ldr r0, [r0]
	adds r0, #0xa3
	movs r1, #1
	strb r1, [r0]
	movs r0, #2
	bl sub_08026308
	pop {r0}
	bx r0
	.align 2, 0
_08026378: .4byte 0x030013E4

	thumb_func_start sub_0802637C
sub_0802637C: @ 0x0802637C
	push {lr}
	ldr r0, _08026394 @ =0x030013E4
	ldr r0, [r0]
	adds r0, #0xa3
	movs r1, #1
	strb r1, [r0]
	movs r0, #3
	bl sub_08026308
	pop {r0}
	bx r0
	.align 2, 0
_08026394: .4byte 0x030013E4

	thumb_func_start sub_08026398
sub_08026398: @ 0x08026398
	push {lr}
	bl sub_08026344
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_080263A4
sub_080263A4: @ 0x080263A4
	bx lr
	.align 2, 0

	thumb_func_start sub_080263A8
sub_080263A8: @ 0x080263A8
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldr r0, _080263C8 @ =0x030013E4
	ldr r3, [r0]
	ldr r2, [r3, #0x38]
	ldrb r0, [r5]
	cmp r0, #1
	beq _0802643A
	cmp r0, #1
	bgt _080263CC
	cmp r0, #0
	beq _080263D2
	b _0802646A
	.align 2, 0
_080263C8: .4byte 0x030013E4
_080263CC:
	cmp r0, #2
	beq _08026466
	b _0802646A
_080263D2:
	ldrb r0, [r2, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0802646A
	adds r1, r3, #0
	adds r1, #0xa0
	movs r4, #0
	ldrsb r4, [r1, r4]
	adds r0, r3, #0
	adds r0, #0xa2
	ldrb r3, [r0]
	cmp r4, r3
	bge _08026416
	adds r0, r4, #0
	cmp r0, #9
	ble _080263FC
	adds r0, r2, #0
	movs r1, #2
	bl sub_08009AFC
	b _08026430
_080263FC:
	subs r0, r3, r4
	cmp r0, #1
	ble _0802640C
	adds r0, r2, #0
	movs r1, #4
	bl sub_08009AFC
	b _08026430
_0802640C:
	adds r0, r2, #0
	movs r1, #3
	bl sub_08009AFC
	b _08026430
_08026416:
	movs r0, #0
	ldrsb r0, [r1, r0]
	cmp r0, #9
	ble _08026428
	adds r0, r2, #0
	movs r1, #1
	bl sub_08009AFC
	b _08026430
_08026428:
	adds r0, r2, #0
	movs r1, #2
	bl sub_08009AFC
_08026430:
	movs r1, #0
	movs r0, #1
	strb r0, [r5]
	strh r1, [r5, #2]
	b _0802646A
_0802643A:
	ldrh r0, [r5, #2]
	adds r0, #1
	strh r0, [r5, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x77
	bls _0802646A
	ldr r0, [r3, #0x38]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0802646A
	adds r0, r2, #0
	movs r1, #0
	bl sub_08009AFC
	movs r0, #2
	strb r0, [r5]
	movs r0, #0xb4
	bl sub_08007AC0
	b _0802646A
_08026466:
	bl sub_08026344
_0802646A:
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_08026470
sub_08026470: @ 0x08026470
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldr r0, _0802648C @ =0x030013E4
	ldr r0, [r0]
	ldr r4, [r0, #0x38]
	ldrb r1, [r5]
	cmp r1, #0
	beq _08026490
	cmp r1, #1
	beq _080264C4
	b _080264D0
	.align 2, 0
_0802648C: .4byte 0x030013E4
_08026490:
	adds r0, #0xa0
	ldrb r0, [r0]
	lsls r0, r0, #0x18
	asrs r0, r0, #0x18
	cmp r0, #9
	ble _080264AE
	adds r0, r4, #0
	movs r1, #5
	bl sub_08009AFC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	b _080264BE
_080264AE:
	adds r0, r4, #0
	movs r1, #6
	bl sub_08009AFC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
_080264BE:
	movs r0, #1
	strb r0, [r5]
	b _080264D0
_080264C4:
	ldrb r0, [r4, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _080264D0
	bl sub_08026344
_080264D0:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_080264D8
sub_080264D8: @ 0x080264D8
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0802650C @ =0x030013E4
	ldr r0, [r5]
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0
	ldrsh r0, [r0, r1]
	ldr r1, _08026510 @ =gUnknown_08085230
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
_0802650C: .4byte 0x030013E4
_08026510: .4byte gUnknown_08085230

	thumb_func_start sub_08026514
sub_08026514: @ 0x08026514
	push {lr}
	movs r0, #1
	bl sub_080264D8
	pop {r0}
	bx r0

	thumb_func_start sub_08026520
sub_08026520: @ 0x08026520
	push {lr}
	movs r0, #2
	bl sub_080264D8
	pop {r0}
	bx r0

	thumb_func_start sub_0802652C
sub_0802652C: @ 0x0802652C
	push {lr}
	bl sub_08026514
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08026538
sub_08026538: @ 0x08026538
	bx lr
	.align 2, 0

	thumb_func_start sub_0802653C
sub_0802653C: @ 0x0802653C
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldr r0, _0802655C @ =0x030013E4
	ldr r1, [r0]
	ldr r4, [r1, #0x34]
	ldrb r0, [r5]
	cmp r0, #1
	beq _080265A4
	cmp r0, #1
	bgt _08026560
	cmp r0, #0
	beq _08026566
	b _080265E2
	.align 2, 0
_0802655C: .4byte 0x030013E4
_08026560:
	cmp r0, #2
	beq _080265C0
	b _080265E2
_08026566:
	ldrb r0, [r4, #0x10]
	cmp r0, #0
	bne _080265C0
	adds r0, r1, #0
	adds r0, #0xa5
	ldrb r0, [r0]
	cmp r0, #0
	beq _080265E2
	adds r0, r4, #0
	movs r1, #1
	bl sub_08009AFC
	adds r0, r4, #0
	movs r1, #3
	bl sub_08009B40
	movs r0, #1
	strb r0, [r5]
	ldr r4, _080265A0 @ =0x08085198
	movs r0, #4
	bl sub_0800B828
	lsls r0, r0, #0x10
	lsrs r0, r0, #0xf
	adds r0, r0, r4
	ldrh r0, [r0]
	bl m4aSongNumStart
	b _080265E2
	.align 2, 0
_080265A0: .4byte 0x08085198
_080265A4:
	ldrb r0, [r4, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _080265E2
	adds r0, r4, #0
	movs r1, #2
	bl sub_08009AFC
	adds r0, r4, #0
	movs r1, #3
	bl sub_08009B40
	movs r0, #2
	b _080265E0
_080265C0:
	ldr r0, _080265E8 @ =0x030013E4
	ldr r0, [r0]
	ldr r0, [r0, #0x34]
	ldrb r0, [r0, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _080265E2
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009AFC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	movs r0, #0
_080265E0:
	strb r0, [r5]
_080265E2:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080265E8: .4byte 0x030013E4

	thumb_func_start sub_080265EC
sub_080265EC: @ 0x080265EC
	push {r4, r5, r6, r7, lr}
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r5, #0
	movs r1, #0x1a
	movs r2, #0x50
	bl sub_08009A70
	ldr r1, _08026710 @ =0x06010000
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r4, _08026714 @ =0x030013E4
	ldr r0, [r4]
	adds r0, #0x94
	ldr r1, [r0]
	adds r0, r5, #0
	movs r2, #0
	bl sub_08009BBC
	ldr r1, _08026718 @ =0x080851CC
	ldr r0, _0802671C @ =0x03004488
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r1, r0, r1
	ldr r1, [r1]
	ldr r2, _08026720 @ =0x080851DC
	adds r0, r0, r2
	ldr r2, [r0]
	adds r0, r5, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r5, [r0, #0x34]
	movs r0, #3
	movs r1, #0xc0
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r5, #0
	movs r1, #0x78
	movs r2, #0x54
	bl sub_08009A70
	ldr r1, _08026724 @ =0x06010400
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #1
	bl sub_08009AB4
	ldr r0, [r4]
	adds r0, #0x9c
	ldr r1, [r0]
	adds r0, r5, #0
	movs r2, #0
	bl sub_08009BBC
	ldr r1, _08026728 @ =0x080E312C
	ldr r2, _0802672C @ =0x080E30DC
	adds r0, r5, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r5, [r0, #0x38]
	movs r6, #0
	ldr r7, _08026730 @ =0x080B8664
_080266A2:
	movs r0, #2
	movs r1, #0
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r5, #0
	movs r1, #8
	movs r2, #0x64
	bl sub_08009A70
	ldr r0, [r4]
	adds r0, #0x8c
	ldr r1, [r0]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #7
	bl sub_08009AB4
	ldr r0, _08026734 @ =gUnknown_03004400
	ldrb r2, [r0, #0x14]
	lsls r2, r2, #2
	adds r0, r2, r7
	ldr r1, [r0]
	ldr r0, _08026738 @ =0x080B8660
	adds r2, r2, r0
	ldr r0, [r2]
	ldr r2, [r0, #0x2c]
	adds r0, r5, #0
	movs r3, #0x15
	bl sub_08009ACC
	ldr r0, [r4]
	lsls r1, r6, #2
	adds r0, #0x7c
	adds r0, r0, r1
	str r5, [r0]
	adds r6, #1
	cmp r6, #0
	ble _080266A2
	ldr r0, _08026714 @ =0x030013E4
	ldr r0, [r0]
	movs r1, #0x24
	ldrsh r0, [r0, r1]
	ldr r1, _0802673C @ =sub_08026740
	bl sub_08007B84
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08026710: .4byte 0x06010000
_08026714: .4byte 0x030013E4
_08026718: .4byte 0x080851CC
_0802671C: .4byte 0x03004488
_08026720: .4byte 0x080851DC
_08026724: .4byte 0x06010400
_08026728: .4byte 0x080E312C
_0802672C: .4byte 0x080E30DC
_08026730: .4byte 0x080B8664
_08026734: .4byte gUnknown_03004400
_08026738: .4byte 0x080B8660
_0802673C: .4byte sub_08026740

	thumb_func_start sub_08026740
sub_08026740: @ 0x08026740
	bx lr
	.align 2, 0

	thumb_func_start sub_08026744
sub_08026744: @ 0x08026744
	push {r4, r5, lr}
	ldr r4, _08026784 @ =0x030013E4
	ldr r0, [r4]
	ldr r0, [r0, #0x34]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x38]
	bl sub_08009A00
	movs r5, #0
_0802675A:
	ldr r0, [r4]
	lsls r1, r5, #2
	adds r0, #0x7c
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	ldr r0, [r4]
	lsls r1, r5, #1
	adds r0, #0x26
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	adds r5, #1
	cmp r5, #0
	ble _0802675A
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08026784: .4byte 0x030013E4

	thumb_func_start sub_08026788
sub_08026788: @ 0x08026788
	push {r4, r5, r6, lr}
	sub sp, #4
	movs r5, #0
	ldr r6, _080267D0 @ =0x030013E4
_08026790:
	ldr r0, [r6]
	lsls r4, r5, #2
	adds r0, #0x7c
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	ldr r0, [r6]
	adds r0, #0x7c
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #0x42
	str r1, [sp]
	movs r1, #0x15
	movs r2, #8
	movs r3, #0x64
	bl sub_08029D88
	ldr r1, [r6]
	lsls r2, r5, #1
	adds r1, #0x26
	adds r1, r1, r2
	strh r0, [r1]
	adds r5, #1
	cmp r5, #0
	ble _08026790
	add sp, #4
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_080267D0: .4byte 0x030013E4

	thumb_func_start sub_080267D4
sub_080267D4: @ 0x080267D4
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _080267F8 @ =0x030013E4
_080267DA:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x7c
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	adds r4, #1
	cmp r4, #0
	ble _080267DA
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080267F8: .4byte 0x030013E4

	thumb_func_start sub_080267FC
sub_080267FC: @ 0x080267FC
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _08026820 @ =0x030013E4
	ldr r0, [r0]
	lsls r1, r4, #1
	adds r0, #4
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	strb r4, [r0]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08026820: .4byte 0x030013E4

	thumb_func_start sub_08026824
sub_08026824: @ 0x08026824
	push {r4, r5, r6, lr}
	adds r5, r0, #0
	adds r4, r1, #0
	lsls r5, r5, #0x18
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r6, _08026864 @ =0x030013E4
	ldr r0, [r6]
	lsrs r5, r5, #0x17
	adds r0, #4
	adds r0, r0, r5
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0, #1]
	strh r1, [r0, #2]
	ldr r0, [r6]
	adds r0, #4
	adds r0, r0, r5
	movs r1, #0
	ldrsh r0, [r0, r1]
	ldr r1, _08026868 @ =gUnknown_080852A4
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08026864: .4byte 0x030013E4
_08026868: .4byte gUnknown_080852A4

	thumb_func_start sub_0802686C
sub_0802686C: @ 0x0802686C
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	movs r1, #0
	bl sub_08026824
	pop {r0}
	bx r0

	thumb_func_start sub_0802687C
sub_0802687C: @ 0x0802687C
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	movs r1, #1
	bl sub_08026824
	pop {r0}
	bx r0

	thumb_func_start sub_0802688C
sub_0802688C: @ 0x0802688C
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	movs r1, #2
	bl sub_08026824
	pop {r0}
	bx r0

	thumb_func_start sub_0802689C
sub_0802689C: @ 0x0802689C
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	movs r1, #3
	bl sub_08026824
	pop {r0}
	bx r0

	thumb_func_start sub_080268AC
sub_080268AC: @ 0x080268AC
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r0, [r6]
	cmp r0, #0
	bne _0802692E
	movs r5, #0
	ldr r7, _0802693C @ =0x030013E4
_080268BE:
	movs r0, #3
	movs r1, #0x40
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r1, _08026940 @ =0x0808523C
	lsls r0, r5, #1
	adds r0, r0, r1
	movs r2, #0
	ldrsh r1, [r0, r2]
	adds r0, r4, #0
	movs r2, #0x80
	bl sub_08009A70
	ldr r0, [r7]
	adds r0, #0x80
	ldr r1, [r0]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #2
	bl sub_08009AB4
	adds r0, r4, #0
	ldr r1, _08026944 @ =0x080E1DD8
	ldr r2, _08026948 @ =0x080E1DBC
	movs r3, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r7]
	lsls r1, r5, #2
	adds r0, #0x3c
	adds r0, r0, r1
	str r4, [r0]
	adds r5, #1
	cmp r5, #0xf
	ble _080268BE
	ldr r0, _0802693C @ =0x030013E4
	ldr r1, [r0]
	ldrb r0, [r6]
	lsls r0, r0, #1
	adds r1, #4
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	ldr r1, _0802694C @ =sub_08026950
	bl sub_08007BA0
_0802692E:
	ldrb r0, [r6]
	bl sub_0802686C
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0802693C: .4byte 0x030013E4
_08026940: .4byte 0x0808523C
_08026944: .4byte 0x080E1DD8
_08026948: .4byte 0x080E1DBC
_0802694C: .4byte sub_08026950

	thumb_func_start sub_08026950
sub_08026950: @ 0x08026950
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _08026970 @ =0x030013E4
_08026956:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x3c
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r4, #1
	cmp r4, #0
	ble _08026956
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08026970: .4byte 0x030013E4

	thumb_func_start sub_08026974
sub_08026974: @ 0x08026974
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldr r5, _080269C4 @ =0x030013E4
	ldr r1, [r5]
	ldrb r3, [r4]
	adds r0, r1, #0
	adds r0, #0xa8
	adds r0, r0, r3
	ldrb r2, [r0]
	adds r1, #0xa0
	movs r0, #0
	ldrsb r0, [r1, r0]
	cmp r2, r0
	bge _080269BC
	adds r0, r3, #0
	bl sub_0802687C
	ldr r0, [r5]
	adds r1, r0, #0
	adds r1, #0xa0
	ldrb r1, [r1]
	lsls r1, r1, #0x18
	asrs r1, r1, #0x18
	adds r0, #0xa8
	ldrb r4, [r4]
	adds r0, r0, r4
	ldrb r0, [r0]
	adds r0, #1
	subs r1, r1, r0
	lsls r0, r1, #2
	adds r0, r0, r1
	lsls r0, r0, #2
	bl sub_08007AC0
_080269BC:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080269C4: .4byte 0x030013E4

	thumb_func_start sub_080269C8
sub_080269C8: @ 0x080269C8
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldr r0, _080269F0 @ =0x030013E4
	ldr r0, [r0]
	ldrb r2, [r4]
	lsls r1, r2, #2
	adds r0, #0x3c
	adds r0, r0, r1
	ldr r5, [r0]
	ldrb r0, [r4, #1]
	cmp r0, #1
	beq _08026A5C
	cmp r0, #1
	bgt _080269F4
	cmp r0, #0
	beq _080269FA
	b _08026A9A
	.align 2, 0
_080269F0: .4byte 0x030013E4
_080269F4:
	cmp r0, #2
	beq _08026A94
	b _08026A9A
_080269FA:
	movs r0, #3
	bl sub_0800B828
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	adds r0, r5, #0
	movs r1, #3
	movs r2, #0x40
	bl sub_08009A0C
	adds r0, r5, #0
	movs r1, #1
	bl sub_08009A34
	ldr r1, _08026A38 @ =0x0808523C
	ldrb r0, [r4]
	lsls r0, r0, #1
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #0x77
	bgt _08026A40
	ldr r0, _08026A3C @ =0x080851A0
	lsls r1, r6, #1
	adds r1, r1, r0
	ldrb r1, [r1]
	adds r0, r5, #0
	bl sub_08009AFC
	b _08026A4E
	.align 2, 0
_08026A38: .4byte 0x0808523C
_08026A3C: .4byte 0x080851A0
_08026A40:
	ldr r0, _08026A58 @ =0x080851A6
	lsls r1, r6, #1
	adds r1, r1, r0
	ldrb r1, [r1]
	adds r0, r5, #0
	bl sub_08009AFC
_08026A4E:
	movs r0, #0
	strh r0, [r4, #2]
	movs r0, #1
	strb r0, [r4, #1]
	b _08026A9A
	.align 2, 0
_08026A58: .4byte 0x080851A6
_08026A5C:
	movs r0, #6
	ldrsh r1, [r5, r0]
	ldr r2, _08026A90 @ =0x0808525C
	ldrh r0, [r4, #2]
	lsls r0, r0, #1
	adds r0, r0, r2
	ldrh r2, [r0]
	adds r2, #0x84
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	bl sub_08009A70
	ldrh r0, [r4, #2]
	adds r0, #1
	strh r0, [r4, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0xf
	bls _08026A9A
	movs r0, #0
	strh r0, [r4, #2]
	movs r0, #2
	strb r0, [r4, #1]
	b _08026A9A
	.align 2, 0
_08026A90: .4byte 0x0808525C
_08026A94:
	adds r0, r2, #0
	bl sub_0802688C
_08026A9A:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_08026AA0
sub_08026AA0: @ 0x08026AA0
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldr r6, _08026B1C @ =0x030013E4
	ldr r1, [r6]
	ldrb r0, [r5]
	lsls r0, r0, #2
	adds r1, #0x3c
	adds r1, r1, r0
	ldr r0, [r1]
	movs r2, #6
	ldrsh r1, [r0, r2]
	ldr r4, _08026B20 @ =0x0808527C
	ldrh r2, [r5, #2]
	lsrs r2, r2, #5
	movs r3, #3
	ands r2, r3
	lsls r2, r2, #1
	adds r2, r2, r4
	ldrh r2, [r2]
	adds r2, #0x6c
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldrh r0, [r5, #2]
	adds r0, #1
	strh r0, [r5, #2]
	ldr r1, [r6]
	ldrb r3, [r5]
	adds r0, r1, #0
	adds r0, #0xa8
	adds r0, r0, r3
	ldrb r2, [r0]
	adds r1, #0xa0
	movs r0, #0
	ldrsb r0, [r1, r0]
	cmp r2, r0
	blt _08026B14
	adds r0, r3, #0
	bl sub_0802689C
	ldr r1, [r6]
	adds r0, r1, #0
	adds r0, #0xa8
	ldrb r5, [r5]
	adds r0, r0, r5
	ldrb r2, [r0]
	adds r1, #0xa0
	movs r0, #0
	ldrsb r0, [r1, r0]
	subs r2, r2, r0
	lsls r0, r2, #2
	adds r0, r0, r2
	lsls r0, r0, #2
	bl sub_08007AC0
_08026B14:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08026B1C: .4byte 0x030013E4
_08026B20: .4byte 0x0808527C

	thumb_func_start sub_08026B24
sub_08026B24: @ 0x08026B24
	push {r4, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldr r0, _08026B4C @ =0x030013E4
	ldr r0, [r0]
	ldrb r2, [r4]
	lsls r1, r2, #2
	adds r0, #0x3c
	adds r0, r0, r1
	ldr r3, [r0]
	ldrb r0, [r4, #1]
	cmp r0, #1
	beq _08026B5E
	cmp r0, #1
	bgt _08026B50
	cmp r0, #0
	beq _08026B56
	b _08026B9A
	.align 2, 0
_08026B4C: .4byte 0x030013E4
_08026B50:
	cmp r0, #2
	beq _08026B94
	b _08026B9A
_08026B56:
	strh r0, [r4, #2]
	movs r0, #1
	strb r0, [r4, #1]
	b _08026B9A
_08026B5E:
	movs r0, #6
	ldrsh r1, [r3, r0]
	ldr r2, _08026B90 @ =0x08085284
	ldrh r0, [r4, #2]
	lsls r0, r0, #1
	adds r0, r0, r2
	ldrh r2, [r0]
	adds r2, #0x6c
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r3, #0
	bl sub_08009A70
	ldrh r0, [r4, #2]
	adds r0, #1
	strh r0, [r4, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0xf
	bls _08026B9A
	movs r0, #0
	strh r0, [r4, #2]
	movs r0, #2
	strb r0, [r4, #1]
	b _08026B9A
	.align 2, 0
_08026B90: .4byte 0x08085284
_08026B94:
	adds r0, r2, #0
	bl sub_0802686C
_08026B9A:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_08026BA0
sub_08026BA0: @ 0x08026BA0
	push {lr}
	ldr r1, _08026BBC @ =gUnknown_030024E0
	ldr r0, _08026BC0 @ =0x080852B4
	ldrh r0, [r0]
	strh r0, [r1, #0x16]
	ldr r0, _08026BC4 @ =0x030013E4
	ldr r0, [r0]
	movs r1, #0x28
	ldrsh r0, [r0, r1]
	ldr r1, _08026BC8 @ =sub_08026BCC
	bl sub_08007B84
	pop {r0}
	bx r0
	.align 2, 0
_08026BBC: .4byte gUnknown_030024E0
_08026BC0: .4byte 0x080852B4
_08026BC4: .4byte 0x030013E4
_08026BC8: .4byte sub_08026BCC

	thumb_func_start sub_08026BCC
sub_08026BCC: @ 0x08026BCC
	push {lr}
	bl sub_08007BD4
	ldr r3, _08026BF0 @ =gUnknown_030024E0
	ldr r2, _08026BF4 @ =0x080852B4
	ldr r1, [r0, #4]
	lsrs r1, r1, #5
	lsls r1, r1, #1
	adds r1, r1, r2
	ldrh r1, [r1]
	strh r1, [r3, #0x16]
	ldr r1, [r0, #4]
	adds r1, #1
	movs r2, #0xff
	ands r1, r2
	str r1, [r0, #4]
	pop {r0}
	bx r0
	.align 2, 0
_08026BF0: .4byte gUnknown_030024E0
_08026BF4: .4byte 0x080852B4

	thumb_func_start sub_08026BF8
sub_08026BF8: @ 0x08026BF8
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	sub sp, #0xc
	ldr r5, _08026D64 @ =0x030013E8
	bl sub_0801934C
	adds r1, r0, #0
	str r1, [r5]
	movs r0, #0
	movs r2, #0x7c
	bl sub_08007EFC
	ldr r0, _08026D68 @ =gUnknown_08085660
	ldr r0, [r0]
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	movs r2, #0
	mov r8, r2
	strh r0, [r1]
	movs r2, #0
	ldrsh r0, [r1, r2]
	ldr r1, _08026D6C @ =sub_08027774
	bl sub_08007BA0
	ldr r0, _08026D70 @ =sub_08027794
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #2]
	movs r2, #2
	ldrsh r0, [r1, r2]
	ldr r1, _08026D74 @ =sub_08027964
	bl sub_08007BA0
	ldr r0, _08026D78 @ =sub_08027AB0
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0xa]
	ldr r0, _08026D7C @ =sub_08027D60
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #8]
	ldr r1, _08026D80 @ =0x0808538C
	ldr r4, _08026D84 @ =0x03004488
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _08026D88 @ =0x05000200
	bl LoadPalette_08008308
	ldr r1, _08026D8C @ =0x0808539C
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	str r0, [r1, #0x58]
	ldr r0, [sp, #4]
	str r0, [r1, #0x5c]
	ldr r0, _08026D90 @ =0x080DDB0C
	ldr r1, _08026D94 @ =0x05000220
	bl LoadPalette_08008308
	ldr r0, _08026D98 @ =0x080DE1B0
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	str r0, [r1, #0x60]
	ldr r0, [sp, #4]
	str r0, [r1, #0x64]
	ldr r4, _08026D9C @ =0x06011400
	ldr r0, _08026DA0 @ =0x080C9BE0
	ldr r1, _08026DA4 @ =0x05000240
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x4c]
	ldr r0, _08026DA8 @ =0x080C9D48
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r0, r4
	ldr r0, _08026DAC @ =0x080CAC38
	ldr r1, _08026DB0 @ =0x050002A0
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x50]
	ldr r0, _08026DB4 @ =0x080CAD1C
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r1, _08026DB8 @ =0x080B85E8
	ldr r6, _08026DBC @ =gUnknown_03004400
	ldrb r0, [r6, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _08026DC0 @ =0x050002C0
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x54]
	ldr r1, _08026DC4 @ =0x080B8624
	ldrb r0, [r6, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r0, [r0, #0x30]
	adds r1, r4, #0
	bl DecompressData_08008374
	ldr r0, _08026DC8 @ =0x080C837C
	movs r1, #0xa0
	lsls r1, r1, #0x13
	bl LoadPalette_08008308
	ldr r0, _08026DCC @ =0x080C83E0
	movs r1, #0xc0
	lsls r1, r1, #0x13
	bl DecompressData_08008374
	ldr r0, _08026DD0 @ =0x080C97A8
	ldr r1, _08026DD4 @ =0x0600F800
	movs r2, #0
	movs r3, #0
	bl LoadTileMap_080083CC
	movs r0, #0xf0
	lsls r0, r0, #2
	movs r1, #0x80
	lsls r1, r1, #3
	bl sub_08006BE8
	bl sub_08003F9C
	movs r0, #0x80
	lsls r0, r0, #1
	str r0, [sp]
	movs r0, #1
	movs r1, #0x1e
	movs r2, #3
	movs r3, #0
	bl sub_08004028
	bl sub_080057C0
	bl sub_08005AA0
	mov r0, r8
	str r0, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1d
	bl sub_08000268
	add sp, #0xc
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08026D64: .4byte 0x030013E8
_08026D68: .4byte gUnknown_08085660
_08026D6C: .4byte sub_08027774
_08026D70: .4byte sub_08027794
_08026D74: .4byte sub_08027964
_08026D78: .4byte sub_08027AB0
_08026D7C: .4byte sub_08027D60
_08026D80: .4byte 0x0808538C
_08026D84: .4byte 0x03004488
_08026D88: .4byte 0x05000200
_08026D8C: .4byte 0x0808539C
_08026D90: .4byte 0x080DDB0C
_08026D94: .4byte 0x05000220
_08026D98: .4byte 0x080DE1B0
_08026D9C: .4byte 0x06011400
_08026DA0: .4byte 0x080C9BE0
_08026DA4: .4byte 0x05000240
_08026DA8: .4byte 0x080C9D48
_08026DAC: .4byte 0x080CAC38
_08026DB0: .4byte 0x050002A0
_08026DB4: .4byte 0x080CAD1C
_08026DB8: .4byte 0x080B85E8
_08026DBC: .4byte gUnknown_03004400
_08026DC0: .4byte 0x050002C0
_08026DC4: .4byte 0x080B8624
_08026DC8: .4byte 0x080C837C
_08026DCC: .4byte 0x080C83E0
_08026DD0: .4byte 0x080C97A8
_08026DD4: .4byte 0x0600F800

	thumb_func_start sub_08026DD8
sub_08026DD8: @ 0x08026DD8
	push {r4, lr}
	ldr r1, _08026DF8 @ =gUnknown_08085400
	ldr r4, _08026DFC @ =0x030013E8
	ldr r0, [r4]
	ldrb r0, [r0, #0xd]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	bl _call_via_r0
	ldr r0, [r4]
	ldrb r0, [r0, #0xc]
	pop {r4}
	pop {r1}
	bx r1
	.align 2, 0
_08026DF8: .4byte gUnknown_08085400
_08026DFC: .4byte 0x030013E8

	thumb_func_start sub_08026E00
sub_08026E00: @ 0x08026E00
	ldr r1, _08026E14 @ =0x030013E8
	ldr r2, [r1]
	movs r3, #0
	strb r0, [r2, #0xd]
	ldr r0, [r1]
	strb r3, [r0, #0xe]
	ldr r0, [r1]
	strh r3, [r0, #0x10]
	bx lr
	.align 2, 0
_08026E14: .4byte 0x030013E8

	thumb_func_start sub_08026E18
sub_08026E18: @ 0x08026E18
	push {r4, r5, r6, lr}
	ldr r6, _08026E2C @ =0x030013E8
	ldr r0, [r6]
	ldrb r0, [r0, #0xe]
	cmp r0, #0
	beq _08026E30
	cmp r0, #1
	beq _08026E78
	b _08026E90
	.align 2, 0
_08026E2C: .4byte 0x030013E8
_08026E30:
	bl sub_08008174
	ldr r4, _08026E70 @ =gUnknown_030024E0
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
	lsls r2, r2, #1
	adds r1, r2, #0
	orrs r0, r1
	strh r0, [r4]
	movs r0, #1
	bl sub_08004124
	adds r0, r4, #0
	adds r0, #0x4f
	movs r5, #1
	strb r5, [r0]
	ldr r0, _08026E74 @ =0x00001F03
	strh r0, [r4, #8]
	movs r0, #0x3f
	bl m4aSongNumStart
	ldr r0, [r6]
	strb r5, [r0, #0xe]
	b _08026E90
	.align 2, 0
_08026E70: .4byte gUnknown_030024E0
_08026E74: .4byte 0x00001F03
_08026E78:
	bl sub_080003D0
	cmp r0, #0
	beq _08026E90
	ldr r2, _08026E98 @ =gUnknown_030024E0
	ldrh r1, [r2]
	ldr r0, _08026E9C @ =0x0000FDFF
	ands r0, r1
	strh r0, [r2]
	movs r0, #1
	bl sub_08026E00
_08026E90:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08026E98: .4byte gUnknown_030024E0
_08026E9C: .4byte 0x0000FDFF

	thumb_func_start sub_08026EA0
sub_08026EA0: @ 0x08026EA0
	push {r4, r5, lr}
	ldr r5, _08026EB4 @ =0x030013E8
	ldr r0, [r5]
	ldrb r4, [r0, #0xe]
	cmp r4, #0
	beq _08026EB8
	cmp r4, #1
	beq _08026EE6
	b _08026EFE
	.align 2, 0
_08026EB4: .4byte 0x030013E8
_08026EB8:
	bl sub_08027F18
	ldr r0, [r5]
	adds r0, #0x68
	strb r4, [r0]
	movs r1, #0
	adds r2, r5, #0
	movs r3, #0
	adds r4, r2, #0
_08026ECA:
	ldr r0, [r2]
	adds r0, #0x6a
	adds r0, r0, r1
	strb r3, [r0]
	adds r1, #1
	cmp r1, #4
	ble _08026ECA
	ldr r0, [r4]
	adds r0, #0x69
	movs r1, #1
	strb r1, [r0]
	ldr r0, [r4]
	strb r1, [r0, #0xe]
	b _08026EFE
_08026EE6:
	bl sub_08005934
	ldr r0, _08026F04 @ =0x08085344
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_08005A2C
	movs r0, #2
	bl sub_08026E00
_08026EFE:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08026F04: .4byte 0x08085344

	thumb_func_start sub_08026F08
sub_08026F08: @ 0x08026F08
	push {r4, r5, lr}
	ldr r1, _08026F24 @ =0x030013E8
	ldr r0, [r1]
	ldrb r0, [r0, #0xe]
	adds r5, r1, #0
	cmp r0, #0xb
	bls _08026F18
	b _080271C4
_08026F18:
	lsls r0, r0, #2
	ldr r1, _08026F28 @ =_08026F2C
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08026F24: .4byte 0x030013E8
_08026F28: .4byte _08026F2C
_08026F2C: @ jump table
	.4byte _08026F5C @ case 0
	.4byte _08026F7A @ case 1
	.4byte _08026FC0 @ case 2
	.4byte _08027020 @ case 3
	.4byte _08027048 @ case 4
	.4byte _08027066 @ case 5
	.4byte _08027090 @ case 6
	.4byte _080270D0 @ case 7
	.4byte _08027108 @ case 8
	.4byte _08027168 @ case 9
	.4byte _08027182 @ case 10
	.4byte _080271BA @ case 11
_08026F5C:
	ldr r0, [r5]
	ldr r1, [r0, #0x14]
	ldrb r0, [r1, #0x10]
	cmp r0, #0
	beq _08026F6E
	adds r0, r1, #0
	movs r1, #5
	bl sub_08009AFC
_08026F6E:
	bl sub_08027340
	ldr r1, [r5]
	movs r0, #1
	strb r0, [r1, #0xe]
	b _080271C4
_08026F7A:
	ldr r0, _08026FBC @ =0x030013E8
	ldr r0, [r0]
	ldr r1, [r0, #0x14]
	ldrb r0, [r1, #0x10]
	cmp r0, #0
	beq _08026F96
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08026F96
	adds r0, r1, #0
	movs r1, #0
	bl sub_08009AFC
_08026F96:
	ldr r4, _08026FBC @ =0x030013E8
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0x70
	ldrb r0, [r0]
	cmp r0, #0
	beq _08026FA6
	b _080271C4
_08026FA6:
	adds r0, r1, #0
	adds r0, #0x69
	ldrb r0, [r0]
	bl sub_08027EB4
	bl sub_08027E8C
	ldr r1, [r4]
	movs r0, #2
	strb r0, [r1, #0xe]
	b _080271C4
	.align 2, 0
_08026FBC: .4byte 0x030013E8
_08026FC0:
	ldr r1, _08026FD4 @ =gUnknown_030024B0
	ldrh r2, [r1]
	movs r0, #1
	ands r0, r2
	cmp r0, #0
	beq _08026FD8
	ldr r1, [r5]
	movs r0, #3
	strb r0, [r1, #0xe]
	b _080271C4
	.align 2, 0
_08026FD4: .4byte gUnknown_030024B0
_08026FD8:
	movs r0, #0x20
	ands r0, r2
	cmp r0, #0
	beq _08026FF0
	ldr r0, [r5]
	adds r4, r0, #0
	adds r4, #0x69
	ldrb r0, [r4]
	cmp r0, #0
	beq _08026FF0
	adds r0, #2
	b _0802700C
_08026FF0:
	ldrh r1, [r1]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	bne _08026FFC
	b _080271C4
_08026FFC:
	ldr r0, [r5]
	adds r4, r0, #0
	adds r4, #0x69
	ldrb r0, [r4]
	cmp r0, #2
	bne _0802700A
	b _080271C4
_0802700A:
	adds r0, #1
_0802700C:
	movs r1, #3
	bl __modsi3
	strb r0, [r4]
	ldr r0, [r5]
	adds r0, #0x69
	ldrb r0, [r0]
	bl sub_08027EB4
	b _080271C4
_08027020:
	bl sub_08027EF0
	ldr r4, _08027044 @ =0x030013E8
	ldr r0, [r4]
	ldr r0, [r0, #0x14]
	movs r1, #3
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x14]
	movs r1, #0
	bl sub_08009B40
	ldr r1, [r4]
	movs r0, #4
	strb r0, [r1, #0xe]
	b _080271C4
	.align 2, 0
_08027044: .4byte 0x030013E8
_08027048:
	ldr r0, [r5]
	ldr r1, [r0, #0x14]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	bne _08027056
	b _080271C4
_08027056:
	adds r0, r1, #0
	movs r1, #1
	bl sub_08009AFC
	ldr r1, [r5]
	movs r0, #5
	strb r0, [r1, #0xe]
	b _080271C4
_08027066:
	ldr r0, [r5]
	ldr r1, [r0, #0x14]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	bne _08027074
	b _080271C4
_08027074:
	adds r0, r1, #0
	movs r1, #2
	bl sub_08009AFC
	movs r0, #0xa7
	lsls r0, r0, #1
	bl m4aSongNumStart
	bl sub_0802735C
	ldr r1, [r5]
	movs r0, #6
	strb r0, [r1, #0xe]
	b _080271C4
_08027090:
	ldr r4, _080270CC @ =0x030013E8
	ldr r0, [r4]
	ldr r1, [r0, #0x14]
	ldrb r0, [r1, #0x10]
	cmp r0, #0
	beq _080270B6
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _080270B6
	adds r0, r1, #0
	movs r1, #4
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x14]
	movs r1, #0xff
	bl sub_08009B40
_080270B6:
	ldr r0, _080270CC @ =0x030013E8
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0x70
	ldrb r0, [r0]
	cmp r0, #0
	beq _080270C6
	b _080271C4
_080270C6:
	movs r0, #7
	strb r0, [r1, #0xe]
	b _080271C4
	.align 2, 0
_080270CC: .4byte 0x030013E8
_080270D0:
	bl sub_08027D1C
	ldr r3, _08027104 @ =0x030013E8
	ldr r1, [r3]
	adds r0, r1, #0
	adds r0, #0x69
	ldrb r2, [r0]
	cmp r2, #1
	bne _080270F8
	adds r1, #0x74
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
	ldr r0, [r3]
	adds r1, r0, #0
	adds r1, #0x68
	adds r0, #0x6a
	ldrb r1, [r1]
	adds r0, r0, r1
	strb r2, [r0]
_080270F8:
	ldr r0, [r3]
	movs r1, #0
	strh r1, [r0, #0x10]
	movs r1, #8
	strb r1, [r0, #0xe]
	b _080271C4
	.align 2, 0
_08027104: .4byte 0x030013E8
_08027108:
	ldr r0, [r5]
	adds r0, #0x78
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	cmp r0, #0
	bne _080271C4
	bl sub_08005934
	ldr r0, [r5]
	adds r0, #0x69
	ldrb r0, [r0]
	cmp r0, #1
	bne _08027144
	bl sub_08027A1C
	ldr r1, _08027140 @ =0x08085380
	ldr r0, [r5]
	adds r0, #0x74
	ldrb r0, [r0]
	subs r0, #1
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	b _08027152
	.align 2, 0
_08027140: .4byte 0x08085380
_08027144:
	bl sub_08027A3C
	ldr r0, _08027160 @ =0x08085368
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
_08027152:
	ldr r0, _08027164 @ =0x030013E8
	ldr r1, [r0]
	movs r0, #0
	strh r0, [r1, #0x10]
	movs r0, #9
	strb r0, [r1, #0xe]
	b _080271C4
	.align 2, 0
_08027160: .4byte 0x08085368
_08027164: .4byte 0x030013E8
_08027168:
	ldr r1, [r5]
	adds r0, r1, #0
	adds r0, #0x78
	ldrb r0, [r0]
	lsls r0, r0, #0x1e
	cmp r0, #0
	blt _080271C4
	movs r0, #0xa
	strb r0, [r1, #0xe]
	movs r0, #0x3c
	bl ProcSleep_08002B98
	b _080271C4
_08027182:
	bl sub_08005A2C
	ldr r2, _080271B0 @ =0x030013E8
	ldr r1, [r2]
	adds r1, #0x68
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #4
	bhi _080271A6
	ldr r1, [r2]
	adds r0, r1, #0
	adds r0, #0x74
	ldrb r0, [r0]
	cmp r0, #2
	bls _080271B4
_080271A6:
	ldr r1, [r2]
	movs r0, #0xb
	strb r0, [r1, #0xe]
	b _080271C4
	.align 2, 0
_080271B0: .4byte 0x030013E8
_080271B4:
	movs r0, #0
	strb r0, [r1, #0xe]
	b _080271C4
_080271BA:
	bl sub_08027F74
	movs r0, #3
	bl sub_08026E00
_080271C4:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_080271CC
sub_080271CC: @ 0x080271CC
	push {r4, lr}
	sub sp, #4
	ldr r4, _080271E4 @ =0x030013E8
	ldr r1, [r4]
	ldrb r0, [r1, #0xe]
	cmp r0, #2
	beq _0802722C
	cmp r0, #2
	bgt _080271E8
	cmp r0, #0
	beq _080271F2
	b _0802728E
	.align 2, 0
_080271E4: .4byte 0x030013E8
_080271E8:
	cmp r0, #3
	beq _08027244
	cmp r0, #4
	beq _08027280
	b _0802728E
_080271F2:
	bl sub_08005934
	ldr r0, [r4]
	adds r0, #0x74
	ldrb r0, [r0]
	cmp r0, #2
	bls _08027210
	bl sub_08027A7C
	bl sub_080193B4
	ldr r0, _0802720C @ =0x08085370
	b _08027216
	.align 2, 0
_0802720C: .4byte 0x08085370
_08027210:
	bl sub_08027A5C
	ldr r0, _08027228 @ =0x08085378
_08027216:
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	ldr r1, [r4]
	movs r0, #2
	strb r0, [r1, #0xe]
	b _0802728E
	.align 2, 0
_08027228: .4byte 0x08085378
_0802722C:
	adds r0, r1, #0
	adds r0, #0x78
	ldrb r0, [r0]
	lsls r0, r0, #0x1e
	cmp r0, #0
	blt _0802728E
	movs r0, #3
	strb r0, [r1, #0xe]
	movs r0, #0xb4
	bl ProcSleep_08002B98
	b _0802728E
_08027244:
	bl sub_08005A2C
	movs r0, #0
	str r0, [sp]
	movs r0, #1
	movs r1, #3
	movs r2, #0
	movs r3, #0x1d
	bl sub_0800031C
	ldr r2, _08027278 @ =gUnknown_030024E0
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #2
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r1, [r4]
	movs r0, #4
	strb r0, [r1, #0xe]
	ldr r0, _0802727C @ =gMplayInfo
	movs r1, #4
	bl m4aMPlayFadeOut
	b _0802728E
	.align 2, 0
_08027278: .4byte gUnknown_030024E0
_0802727C: .4byte gMplayInfo
_08027280:
	bl sub_080003D0
	cmp r0, #0
	beq _0802728E
	movs r0, #4
	bl sub_08026E00
_0802728E:
	add sp, #4
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08027298
sub_08027298: @ 0x08027298
	push {r4, lr}
	bl sub_080058A4
	ldr r4, _080272E4 @ =0x030013E8
	ldr r0, [r4]
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #2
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
	ldr r0, [r0, #0x58]
	bl sub_08007CF8
	ldr r0, [r4]
	ldr r0, [r0, #0x60]
	bl sub_08007CF8
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #0xc]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_080272E4: .4byte 0x030013E8

	thumb_func_start sub_080272E8
sub_080272E8: @ 0x080272E8
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _0802731C @ =0x030013E8
	ldr r0, [r5]
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0
	ldrsh r0, [r0, r1]
	ldr r1, _08027320 @ =gUnknown_08085660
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
_0802731C: .4byte 0x030013E8
_08027320: .4byte gUnknown_08085660

	thumb_func_start sub_08027324
sub_08027324: @ 0x08027324
	push {lr}
	ldr r0, _0802733C @ =0x030013E8
	ldr r0, [r0]
	adds r0, #0x70
	movs r1, #0
	strb r1, [r0]
	movs r0, #1
	bl sub_080272E8
	pop {r0}
	bx r0
	.align 2, 0
_0802733C: .4byte 0x030013E8

	thumb_func_start sub_08027340
sub_08027340: @ 0x08027340
	push {lr}
	ldr r0, _08027358 @ =0x030013E8
	ldr r0, [r0]
	adds r0, #0x70
	movs r1, #1
	strb r1, [r0]
	movs r0, #2
	bl sub_080272E8
	pop {r0}
	bx r0
	.align 2, 0
_08027358: .4byte 0x030013E8

	thumb_func_start sub_0802735C
sub_0802735C: @ 0x0802735C
	push {lr}
	ldr r0, _08027374 @ =0x030013E8
	ldr r0, [r0]
	adds r0, #0x70
	movs r1, #1
	strb r1, [r0]
	movs r0, #3
	bl sub_080272E8
	pop {r0}
	bx r0
	.align 2, 0
_08027374: .4byte 0x030013E8

	thumb_func_start sub_08027378
sub_08027378: @ 0x08027378
	push {lr}
	ldr r0, _08027390 @ =0x030013E8
	ldr r0, [r0]
	adds r0, #0x70
	movs r1, #1
	strb r1, [r0]
	movs r0, #4
	bl sub_080272E8
	pop {r0}
	bx r0
	.align 2, 0
_08027390: .4byte 0x030013E8

	thumb_func_start sub_08027394
sub_08027394: @ 0x08027394
	push {r4, r5, r6, lr}
	bl sub_08009DDC
	adds r6, r0, #0
	movs r0, #3
	movs r1, #0xc0
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0x78
	movs r2, #0x58
	bl sub_08009A70
	ldr r5, _080273F4 @ =0x030013E8
	ldr r0, [r5]
	ldr r1, [r0, #0x4c]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #2
	bl sub_08009AB4
	adds r0, r4, #0
	adds r1, r6, #0
	bl sub_08009B9C
	ldr r1, _080273F8 @ =0x080C9D18
	ldr r2, _080273FC @ =0x080C9CDC
	adds r0, r4, #0
	movs r3, #9
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r5]
	str r4, [r0, #0x28]
	bl sub_08027324
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_080273F4: .4byte 0x030013E8
_080273F8: .4byte 0x080C9D18
_080273FC: .4byte 0x080C9CDC

	thumb_func_start sub_08027400
sub_08027400: @ 0x08027400
	bx lr
	.align 2, 0

	thumb_func_start sub_08027404
sub_08027404: @ 0x08027404
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r0, [r5]
	cmp r0, #0
	beq _08027418
	cmp r0, #1
	beq _08027478
	b _08027502
_08027418:
	ldr r4, _08027474 @ =0x030013E8
	ldr r0, [r4]
	ldr r0, [r0, #0x28]
	movs r1, #1
	bl sub_08009A34
	ldr r0, [r4]
	ldr r0, [r0, #0x28]
	movs r1, #9
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x28]
	movs r1, #0xf0
	movs r2, #0x58
	bl sub_08009A70
	ldr r0, [r4]
	ldr r0, [r0, #0x28]
	ldr r0, [r0, #0x24]
	movs r2, #0x80
	lsls r2, r2, #1
	adds r1, r2, #0
	bl sub_08009E84
	ldr r0, [r4]
	ldr r0, [r0, #0x28]
	ldr r0, [r0, #0x24]
	movs r1, #0x68
	bl sub_08009E9C
	ldr r0, [r4]
	ldr r0, [r0, #0x28]
	movs r1, #1
	bl sub_08009B84
	ldr r0, [r4]
	ldr r0, [r0, #0x28]
	movs r1, #3
	movs r2, #0xc0
	bl sub_08009A0C
	movs r0, #1
	strb r0, [r5]
	b _08027502
	.align 2, 0
_08027474: .4byte 0x030013E8
_08027478:
	ldrh r1, [r5, #2]
	lsls r0, r1, #4
	subs r0, r0, r1
	lsls r0, r0, #3
	rsbs r0, r0, #0
	movs r1, #0x3c
	bl __divsi3
	adds r0, #0xf0
	ldr r7, _08027508 @ =0x030013E8
	ldr r1, [r7]
	ldr r1, [r1, #0x28]
	lsls r0, r0, #0x10
	asrs r4, r0, #0x10
	adds r0, r1, #0
	adds r1, r4, #0
	movs r2, #0x58
	bl sub_08009A70
	ldrh r0, [r5, #2]
	lsls r2, r0, #1
	adds r2, r2, r0
	lsls r2, r2, #1
	movs r1, #0x68
	subs r1, r1, r2
	lsls r1, r1, #0x18
	lsrs r6, r1, #0x18
	movs r1, #0xa
	bl __umodsi3
	lsls r0, r0, #0x10
	cmp r0, #0
	bne _080274C2
	adds r0, r4, #0
	movs r1, #0x58
	bl sub_08028194
_080274C2:
	ldr r0, [r7]
	ldr r0, [r0, #0x28]
	ldr r0, [r0, #0x24]
	adds r1, r6, #0
	bl sub_08009E9C
	ldrh r0, [r5, #2]
	adds r0, #1
	strh r0, [r5, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x3c
	bls _08027502
	ldr r0, [r7]
	ldr r0, [r0, #0x28]
	movs r1, #0x78
	movs r2, #0x58
	bl sub_08009A70
	ldr r0, [r7]
	ldr r0, [r0, #0x28]
	ldr r0, [r0, #0x24]
	movs r1, #0
	bl sub_08009E9C
	ldr r0, [r7]
	ldr r0, [r0, #0x28]
	movs r1, #0
	bl sub_08009B84
	bl sub_08027324
_08027502:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08027508: .4byte 0x030013E8

	thumb_func_start sub_0802750C
sub_0802750C: @ 0x0802750C
	push {r4, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r2, [r4]
	cmp r2, #0
	beq _08027520
	cmp r2, #1
	beq _08027540
	b _08027608
_08027520:
	ldr r0, _0802753C @ =0x030013E8
	ldr r0, [r0]
	adds r1, r0, #0
	adds r1, #0x72
	strh r2, [r1]
	ldr r0, [r0, #0x28]
	movs r1, #0xa
	bl sub_08009AFC
	bl sub_080280D0
	movs r0, #1
	strb r0, [r4]
	b _08027608
	.align 2, 0
_0802753C: .4byte 0x030013E8
_08027540:
	ldr r0, _0802755C @ =0x030013E8
	ldr r3, [r0]
	adds r2, r3, #0
	adds r2, #0x69
	ldrb r2, [r2]
	adds r4, r0, #0
	cmp r2, #1
	beq _08027566
	cmp r2, #1
	bgt _08027560
	cmp r2, #0
	beq _08027578
	b _08027608
	.align 2, 0
_0802755C: .4byte 0x030013E8
_08027560:
	cmp r2, #2
	beq _08027588
	b _08027608
_08027566:
	adds r0, r3, #0
	adds r0, #0x72
	ldrh r0, [r0]
	lsls r0, r0, #2
	ldr r1, _08027574 @ =0x08085414
	b _08027592
	.align 2, 0
_08027574: .4byte 0x08085414
_08027578:
	adds r0, r3, #0
	adds r0, #0x72
	ldrh r0, [r0]
	lsls r0, r0, #2
	ldr r1, _08027584 @ =0x08085494
	b _08027592
	.align 2, 0
_08027584: .4byte 0x08085494
_08027588:
	adds r0, r3, #0
	adds r0, #0x72
	ldrh r0, [r0]
	lsls r0, r0, #2
	ldr r1, _080275F4 @ =0x08085514
_08027592:
	adds r2, r0, r1
	ldr r0, [r4]
	ldr r0, [r0, #0x28]
	ldrh r1, [r2]
	adds r1, #0x78
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldrh r2, [r2, #2]
	adds r2, #0x58
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0x72
	ldrh r0, [r0]
	lsls r0, r0, #1
	movs r3, #0x80
	lsls r3, r3, #1
	adds r2, r3, #0
	subs r2, r2, r0
	ldr r0, [r1, #0x28]
	ldr r0, [r0, #0x24]
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r1, r2, #0
	bl sub_08009E84
	ldr r1, [r4]
	adds r2, r1, #0
	adds r2, #0x72
	ldrh r0, [r2]
	adds r0, #1
	strh r0, [r2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x1f
	bls _08027608
	adds r0, r1, #0
	adds r0, #0x69
	ldrb r0, [r0]
	cmp r0, #1
	bne _080275FC
	ldr r0, _080275F8 @ =0x0000014F
	bl m4aSongNumStart
	b _08027604
	.align 2, 0
_080275F4: .4byte 0x08085514
_080275F8: .4byte 0x0000014F
_080275FC:
	movs r0, #0xa8
	lsls r0, r0, #1
	bl m4aSongNumStart
_08027604:
	bl sub_08027378
_08027608:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08027610
sub_08027610: @ 0x08027610
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r2, [r5]
	cmp r2, #0
	beq _08027624
	cmp r2, #1
	beq _08027698
	b _0802776C
_08027624:
	ldr r4, _08027668 @ =0x030013E8
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0x72
	strh r2, [r0]
	ldr r0, [r1, #0x28]
	ldr r3, _0802766C @ =0x08085654
	adds r1, #0x69
	ldrb r2, [r1]
	lsls r2, r2, #2
	adds r1, r2, r3
	movs r6, #0
	ldrsh r1, [r1, r6]
	adds r3, #2
	adds r2, r2, r3
	movs r3, #0
	ldrsh r2, [r2, r3]
	bl sub_08009A70
	ldr r1, [r4]
	adds r0, r1, #0
	adds r0, #0x69
	ldrb r0, [r0]
	cmp r0, #1
	bne _08027670
	ldr r0, [r1, #0x28]
	movs r1, #3
	movs r2, #0xe1
	bl sub_08009A0C
	bl sub_080280D0
	b _08027692
	.align 2, 0
_08027668: .4byte 0x030013E8
_0802766C: .4byte 0x08085654
_08027670:
	ldr r0, [r1, #0x2c]
	ldr r2, [r1, #0x28]
	movs r6, #6
	ldrsh r1, [r2, r6]
	movs r3, #8
	ldrsh r2, [r2, r3]
	bl sub_08009A70
	ldr r0, [r4]
	ldr r0, [r0, #0x2c]
	bl sub_08009BA0
	ldr r0, [r4]
	ldr r0, [r0, #0x2c]
	movs r1, #1
	bl sub_08009A34
_08027692:
	movs r0, #1
	strb r0, [r5]
	b _0802776C
_08027698:
	ldr r4, _080276C8 @ =0x030013E8
	ldr r0, [r4]
	ldr r3, [r0, #0x2c]
	ldrh r2, [r3]
	ldr r1, _080276CC @ =0x00008001
	adds r0, r1, #0
	ands r0, r2
	cmp r0, r1
	bne _080276B2
	adds r0, r3, #0
	movs r1, #0
	bl sub_08009A34
_080276B2:
	ldr r0, [r4]
	adds r1, r0, #0
	adds r1, #0x69
	ldrb r1, [r1]
	cmp r1, #1
	beq _080276E4
	cmp r1, #1
	bgt _080276D0
	cmp r1, #0
	beq _080276D6
	b _0802776C
	.align 2, 0
_080276C8: .4byte 0x030013E8
_080276CC: .4byte 0x00008001
_080276D0:
	cmp r1, #2
	beq _080276F4
	b _0802776C
_080276D6:
	adds r0, #0x72
	ldrh r0, [r0]
	lsls r0, r0, #2
	ldr r1, _080276E0 @ =0x08085594
	b _080276FC
	.align 2, 0
_080276E0: .4byte 0x08085594
_080276E4:
	adds r0, #0x72
	ldrh r0, [r0]
	lsls r0, r0, #2
	ldr r1, _080276F0 @ =0x080855D4
	b _080276FC
	.align 2, 0
_080276F0: .4byte 0x080855D4
_080276F4:
	adds r0, #0x72
	ldrh r0, [r0]
	lsls r0, r0, #2
	ldr r1, _08027754 @ =0x08085614
_080276FC:
	adds r6, r0, r1
	ldr r5, _08027758 @ =0x030013E8
	ldr r1, [r5]
	ldr r0, [r1, #0x28]
	ldr r2, _0802775C @ =0x08085654
	adds r1, #0x69
	ldrb r3, [r1]
	lsls r3, r3, #2
	adds r4, r3, r2
	ldrh r1, [r6]
	ldrh r4, [r4]
	adds r1, r1, r4
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, #2
	adds r3, r3, r2
	ldrh r2, [r6, #2]
	ldrh r3, [r3]
	adds r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r2, [r5]
	adds r1, r2, #0
	adds r1, #0x72
	ldrh r0, [r1]
	adds r0, #1
	strh r0, [r1]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0xf
	bls _0802776C
	adds r0, r2, #0
	adds r0, #0x69
	ldrb r0, [r0]
	cmp r0, #1
	bne _08027760
	ldr r0, [r2, #0x28]
	movs r1, #9
	bl sub_08009AFC
	b _08027768
	.align 2, 0
_08027754: .4byte 0x08085614
_08027758: .4byte 0x030013E8
_0802775C: .4byte 0x08085654
_08027760:
	ldr r0, [r2, #0x28]
	movs r1, #0
	bl sub_08009A34
_08027768:
	bl sub_08027324
_0802776C:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08027774
sub_08027774: @ 0x08027774
	push {r4, lr}
	ldr r4, _08027790 @ =0x030013E8
	ldr r0, [r4]
	ldr r0, [r0, #0x28]
	ldr r0, [r0, #0x24]
	bl sub_08009E54
	ldr r0, [r4]
	ldr r0, [r0, #0x28]
	bl sub_08009A00
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08027790: .4byte 0x030013E8

	thumb_func_start sub_08027794
sub_08027794: @ 0x08027794
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	movs r0, #3
	movs r1, #0x40
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r5, #0
	movs r1, #0x78
	movs r2, #0x58
	bl sub_08009A70
	ldr r1, _08027924 @ =0x06010000
	adds r0, r5, #0
	bl sub_08009A78
	ldr r4, _08027928 @ =0x030013E8
	ldr r0, [r4]
	ldr r1, [r0, #0x5c]
	adds r0, r5, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _0802792C @ =0x080853AC
	ldr r0, _08027930 @ =0x03004488
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r1, r0, r1
	ldr r1, [r1]
	ldr r2, _08027934 @ =0x080853BC
	adds r0, r0, r2
	ldr r2, [r0]
	adds r0, r5, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r4]
	str r5, [r0, #0x14]
	movs r6, #0
	mov sb, r4
	ldr r7, _08027938 @ =0x080853E6
	ldr r0, _0802793C @ =0x080853CC
	adds r0, #6
	mov r8, r0
_08027806:
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #0
	bl sub_08009A34
	lsls r4, r6, #2
	movs r0, #0
	ldrsh r1, [r7, r0]
	movs r0, #2
	ldrsh r2, [r7, r0]
	adds r0, r5, #0
	bl sub_08009A70
	mov r1, sb
	ldr r0, [r1]
	ldr r1, [r0, #0x4c]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #2
	bl sub_08009AB4
	mov r2, r8
	ldrb r3, [r2]
	adds r0, r5, #0
	ldr r1, _08027940 @ =0x080C9D18
	ldr r2, _08027944 @ =0x080C9CDC
	bl sub_08009ACC
	mov r1, sb
	ldr r0, [r1]
	adds r0, #0x1c
	adds r0, r0, r4
	str r5, [r0]
	adds r7, #4
	movs r2, #2
	add r8, r2
	adds r6, #1
	cmp r6, #2
	ble _08027806
	movs r0, #3
	movs r1, #0xdf
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r5, #0
	movs r1, #0x78
	movs r2, #0x58
	bl sub_08009A70
	ldr r4, _08027928 @ =0x030013E8
	ldr r0, [r4]
	ldr r1, [r0, #0x4c]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r1, _08027940 @ =0x080C9D18
	ldr r2, _08027944 @ =0x080C9CDC
	adds r0, r5, #0
	movs r3, #8
	bl sub_08009ACC
	ldr r0, [r4]
	str r5, [r0, #0x2c]
	movs r6, #0
	adds r7, r4, #0
	ldr r0, _08027948 @ =0x080B8664
	mov r8, r0
_080278A4:
	movs r0, #3
	movs r1, #0
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r0, _0802794C @ =0x080853DE
	lsls r4, r6, #1
	adds r0, r4, r0
	movs r2, #0
	ldrsh r1, [r0, r2]
	adds r0, r5, #0
	movs r2, #0x64
	bl sub_08009A70
	ldr r0, [r7]
	ldr r1, [r0, #0x54]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #6
	bl sub_08009AB4
	ldr r0, _08027950 @ =gUnknown_03004400
	ldrb r2, [r0, #0x14]
	lsls r2, r2, #2
	mov r1, r8
	adds r0, r2, r1
	ldr r1, [r0]
	ldr r0, _08027954 @ =0x080B8660
	adds r2, r2, r0
	ldr r0, [r2]
	ldr r2, [r0, #0x30]
	ldr r0, _08027958 @ =0x080853E2
	adds r4, r4, r0
	ldrb r3, [r4]
	adds r0, r5, #0
	bl sub_08009ACC
	ldr r0, [r7]
	lsls r1, r6, #2
	adds r0, #0x44
	adds r0, r0, r1
	str r5, [r0]
	adds r6, #1
	cmp r6, #1
	ble _080278A4
	ldr r0, _08027928 @ =0x030013E8
	ldr r0, [r0]
	movs r2, #2
	ldrsh r0, [r0, r2]
	ldr r1, _0802795C @ =sub_08027960
	bl sub_08007B84
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08027924: .4byte 0x06010000
_08027928: .4byte 0x030013E8
_0802792C: .4byte 0x080853AC
_08027930: .4byte 0x03004488
_08027934: .4byte 0x080853BC
_08027938: .4byte 0x080853E6
_0802793C: .4byte 0x080853CC
_08027940: .4byte 0x080C9D18
_08027944: .4byte 0x080C9CDC
_08027948: .4byte 0x080B8664
_0802794C: .4byte 0x080853DE
_08027950: .4byte gUnknown_03004400
_08027954: .4byte 0x080B8660
_08027958: .4byte 0x080853E2
_0802795C: .4byte sub_08027960

	thumb_func_start sub_08027960
sub_08027960: @ 0x08027960
	bx lr
	.align 2, 0

	thumb_func_start sub_08027964
sub_08027964: @ 0x08027964
	push {r4, r5, lr}
	ldr r4, _080279BC @ =0x030013E8
	ldr r0, [r4]
	ldr r0, [r0, #0x14]
	bl sub_08009A00
	movs r5, #0
_08027972:
	ldr r0, [r4]
	lsls r1, r5, #2
	adds r0, #0x1c
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r5, #1
	cmp r5, #2
	ble _08027972
	ldr r4, _080279BC @ =0x030013E8
	ldr r0, [r4]
	ldr r0, [r0, #0x2c]
	bl sub_08009A00
	movs r5, #0
_08027992:
	ldr r0, [r4]
	lsls r1, r5, #2
	adds r0, #0x44
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	ldr r0, [r4]
	lsls r1, r5, #1
	adds r0, #4
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	adds r5, #1
	cmp r5, #1
	ble _08027992
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080279BC: .4byte 0x030013E8

	thumb_func_start sub_080279C0
sub_080279C0: @ 0x080279C0
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _080279F4 @ =0x030013E8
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
	ldr r1, _080279F8 @ =0x08085674
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080279F4: .4byte 0x030013E8
_080279F8: .4byte 0x08085674

	thumb_func_start sub_080279FC
sub_080279FC: @ 0x080279FC
	push {lr}
	ldr r0, _08027A18 @ =0x030013E8
	ldr r1, [r0]
	adds r1, #0x78
	ldrb r2, [r1]
	movs r0, #3
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #0
	bl sub_080279C0
	pop {r0}
	bx r0
	.align 2, 0
_08027A18: .4byte 0x030013E8

	thumb_func_start sub_08027A1C
sub_08027A1C: @ 0x08027A1C
	push {lr}
	ldr r0, _08027A38 @ =0x030013E8
	ldr r1, [r0]
	adds r1, #0x78
	ldrb r0, [r1]
	movs r2, #2
	orrs r0, r2
	strb r0, [r1]
	movs r0, #1
	bl sub_080279C0
	pop {r0}
	bx r0
	.align 2, 0
_08027A38: .4byte 0x030013E8

	thumb_func_start sub_08027A3C
sub_08027A3C: @ 0x08027A3C
	push {lr}
	ldr r0, _08027A58 @ =0x030013E8
	ldr r1, [r0]
	adds r1, #0x78
	ldrb r0, [r1]
	movs r2, #2
	orrs r0, r2
	strb r0, [r1]
	movs r0, #2
	bl sub_080279C0
	pop {r0}
	bx r0
	.align 2, 0
_08027A58: .4byte 0x030013E8

	thumb_func_start sub_08027A5C
sub_08027A5C: @ 0x08027A5C
	push {lr}
	ldr r0, _08027A78 @ =0x030013E8
	ldr r1, [r0]
	adds r1, #0x78
	ldrb r0, [r1]
	movs r2, #2
	orrs r0, r2
	strb r0, [r1]
	movs r0, #3
	bl sub_080279C0
	pop {r0}
	bx r0
	.align 2, 0
_08027A78: .4byte 0x030013E8

	thumb_func_start sub_08027A7C
sub_08027A7C: @ 0x08027A7C
	push {lr}
	ldr r0, _08027A98 @ =0x030013E8
	ldr r1, [r0]
	adds r1, #0x78
	ldrb r0, [r1]
	movs r2, #2
	orrs r0, r2
	strb r0, [r1]
	movs r0, #4
	bl sub_080279C0
	pop {r0}
	bx r0
	.align 2, 0
_08027A98: .4byte 0x030013E8

	thumb_func_start sub_08027A9C
sub_08027A9C: @ 0x08027A9C
	push {lr}
	ldr r0, _08027AAC @ =0x030013E8
	ldr r0, [r0]
	ldr r0, [r0, #0x18]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_08027AAC: .4byte 0x030013E8

	thumb_func_start sub_08027AB0
sub_08027AB0: @ 0x08027AB0
	push {r4, r5, lr}
	movs r0, #3
	movs r1, #0xe0
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0x78
	movs r2, #0x32
	bl sub_08009A70
	ldr r1, _08027B18 @ =0x06010400
	adds r0, r4, #0
	bl sub_08009A78
	ldr r5, _08027B1C @ =0x030013E8
	ldr r0, [r5]
	ldr r1, [r0, #0x64]
	adds r0, r4, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r4, #0
	movs r1, #1
	bl sub_08009AB4
	ldr r1, _08027B20 @ =0x080DE198
	ldr r2, _08027B24 @ =0x080DE160
	adds r0, r4, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r5]
	str r4, [r0, #0x18]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	ldr r1, _08027B28 @ =sub_08027A9C
	bl sub_08007BA0
	bl sub_080279FC
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08027B18: .4byte 0x06010400
_08027B1C: .4byte 0x030013E8
_08027B20: .4byte 0x080DE198
_08027B24: .4byte 0x080DE160
_08027B28: .4byte sub_08027A9C

	thumb_func_start sub_08027B2C
sub_08027B2C: @ 0x08027B2C
	bx lr
	.align 2, 0

	thumb_func_start sub_08027B30
sub_08027B30: @ 0x08027B30
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r0, [r5]
	cmp r0, #1
	beq _08027B70
	cmp r0, #1
	bgt _08027B48
	cmp r0, #0
	beq _08027B4E
	b _08027BA0
_08027B48:
	cmp r0, #2
	beq _08027B9C
	b _08027BA0
_08027B4E:
	ldr r4, _08027B6C @ =0x030013E8
	ldr r0, [r4]
	ldr r0, [r0, #0x18]
	movs r1, #2
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x18]
	movs r1, #0
	bl sub_08009B40
	movs r0, #1
	strb r0, [r5]
	b _08027BA0
	.align 2, 0
_08027B6C: .4byte 0x030013E8
_08027B70:
	ldr r4, _08027B98 @ =0x030013E8
	ldr r0, [r4]
	ldr r1, [r0, #0x18]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08027BA0
	adds r0, r1, #0
	movs r1, #0
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x18]
	movs r1, #0xff
	bl sub_08009B40
	movs r0, #2
	strb r0, [r5]
	b _08027BA0
	.align 2, 0
_08027B98: .4byte 0x030013E8
_08027B9C:
	bl sub_080279FC
_08027BA0:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08027BA8
sub_08027BA8: @ 0x08027BA8
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r0, [r5]
	cmp r0, #1
	beq _08027BE8
	cmp r0, #1
	bgt _08027BC0
	cmp r0, #0
	beq _08027BC6
	b _08027C18
_08027BC0:
	cmp r0, #2
	beq _08027C14
	b _08027C18
_08027BC6:
	ldr r4, _08027BE4 @ =0x030013E8
	ldr r0, [r4]
	ldr r0, [r0, #0x18]
	movs r1, #1
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x18]
	movs r1, #2
	bl sub_08009B40
	movs r0, #1
	strb r0, [r5]
	b _08027C18
	.align 2, 0
_08027BE4: .4byte 0x030013E8
_08027BE8:
	ldr r4, _08027C10 @ =0x030013E8
	ldr r0, [r4]
	ldr r1, [r0, #0x18]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08027C18
	adds r0, r1, #0
	movs r1, #0
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x18]
	movs r1, #0xff
	bl sub_08009B40
	movs r0, #2
	strb r0, [r5]
	b _08027C18
	.align 2, 0
_08027C10: .4byte 0x030013E8
_08027C14:
	bl sub_080279FC
_08027C18:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08027C20
sub_08027C20: @ 0x08027C20
	push {r4, lr}
	ldr r4, _08027C44 @ =0x030013E8
	ldr r0, [r4]
	ldr r0, [r0, #0x18]
	movs r1, #1
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x18]
	movs r1, #0xff
	bl sub_08009B40
	bl sub_080279FC
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08027C44: .4byte 0x030013E8

	thumb_func_start sub_08027C48
sub_08027C48: @ 0x08027C48
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r0, [r5]
	cmp r0, #1
	beq _08027C88
	cmp r0, #1
	bgt _08027C60
	cmp r0, #0
	beq _08027C66
	b _08027CB8
_08027C60:
	cmp r0, #2
	beq _08027CB4
	b _08027CB8
_08027C66:
	ldr r4, _08027C84 @ =0x030013E8
	ldr r0, [r4]
	ldr r0, [r0, #0x18]
	movs r1, #3
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x18]
	movs r1, #0
	bl sub_08009B40
	movs r0, #1
	strb r0, [r5]
	b _08027CB8
	.align 2, 0
_08027C84: .4byte 0x030013E8
_08027C88:
	ldr r4, _08027CB0 @ =0x030013E8
	ldr r0, [r4]
	ldr r1, [r0, #0x18]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08027CB8
	adds r0, r1, #0
	movs r1, #4
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x18]
	movs r1, #0xff
	bl sub_08009B40
	movs r0, #2
	strb r0, [r5]
	b _08027CB8
	.align 2, 0
_08027CB0: .4byte 0x030013E8
_08027CB4:
	bl sub_080279FC
_08027CB8:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08027CC0
sub_08027CC0: @ 0x08027CC0
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _08027CF4 @ =0x030013E8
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
	ldr r1, _08027CF8 @ =0x08085688
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08027CF4: .4byte 0x030013E8
_08027CF8: .4byte 0x08085688

	thumb_func_start sub_08027CFC
sub_08027CFC: @ 0x08027CFC
	push {lr}
	ldr r0, _08027D18 @ =0x030013E8
	ldr r1, [r0]
	adds r1, #0x78
	ldrb r2, [r1]
	movs r0, #2
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	movs r0, #0
	bl sub_08027CC0
	pop {r0}
	bx r0
	.align 2, 0
_08027D18: .4byte 0x030013E8

	thumb_func_start sub_08027D1C
sub_08027D1C: @ 0x08027D1C
	push {lr}
	ldr r0, _08027D38 @ =0x030013E8
	ldr r1, [r0]
	adds r1, #0x78
	ldrb r0, [r1]
	movs r2, #1
	orrs r0, r2
	strb r0, [r1]
	movs r0, #1
	bl sub_08027CC0
	pop {r0}
	bx r0
	.align 2, 0
_08027D38: .4byte 0x030013E8

	thumb_func_start sub_08027D3C
sub_08027D3C: @ 0x08027D3C
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _08027D5C @ =0x030013E8
_08027D42:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x30
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r4, #1
	cmp r4, #4
	ble _08027D42
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08027D5C: .4byte 0x030013E8

	thumb_func_start sub_08027D60
sub_08027D60: @ 0x08027D60
	push {r4, r5, r6, lr}
	movs r5, #0
	ldr r6, _08027DD0 @ =0x030013E8
_08027D66:
	movs r0, #3
	movs r1, #0xff
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r1, _08027DD4 @ =0x080853F6
	lsls r0, r5, #1
	adds r0, r0, r1
	movs r2, #0
	ldrsh r1, [r0, r2]
	adds r0, r4, #0
	movs r2, #8
	bl sub_08009A70
	ldr r0, [r6]
	ldr r1, [r0, #0x4c]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #2
	bl sub_08009AB4
	adds r0, r4, #0
	ldr r1, _08027DD8 @ =0x080C9D18
	ldr r2, _08027DDC @ =0x080C9CDC
	movs r3, #1
	bl sub_08009ACC
	ldr r0, [r6]
	lsls r1, r5, #2
	adds r0, #0x30
	adds r0, r0, r1
	str r4, [r0]
	adds r5, #1
	cmp r5, #4
	ble _08027D66
	ldr r0, _08027DD0 @ =0x030013E8
	ldr r0, [r0]
	movs r1, #8
	ldrsh r0, [r0, r1]
	ldr r1, _08027DE0 @ =sub_08027D3C
	bl sub_08007BA0
	bl sub_08027CFC
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08027DD0: .4byte 0x030013E8
_08027DD4: .4byte 0x080853F6
_08027DD8: .4byte 0x080C9D18
_08027DDC: .4byte 0x080C9CDC
_08027DE0: .4byte sub_08027D3C

	thumb_func_start sub_08027DE4
sub_08027DE4: @ 0x08027DE4
	bx lr
	.align 2, 0

	thumb_func_start sub_08027DE8
sub_08027DE8: @ 0x08027DE8
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r0, [r4]
	cmp r0, #1
	beq _08027E2E
	cmp r0, #1
	bgt _08027E00
	cmp r0, #0
	beq _08027E06
	b _08027E84
_08027E00:
	cmp r0, #2
	beq _08027E80
	b _08027E84
_08027E06:
	ldr r0, _08027E78 @ =0x030013E8
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0x68
	ldrb r3, [r0]
	lsls r2, r3, #2
	subs r0, #0x38
	adds r0, r0, r2
	ldr r0, [r0]
	ldr r2, _08027E7C @ =0x080853F2
	adds r1, #0x6a
	adds r1, r1, r3
	ldrb r1, [r1]
	lsls r1, r1, #1
	adds r1, r1, r2
	ldrb r1, [r1]
	bl sub_08009AFC
	movs r0, #1
	strb r0, [r4]
_08027E2E:
	ldr r5, _08027E78 @ =0x030013E8
	ldr r1, [r5]
	adds r0, r1, #0
	adds r0, #0x68
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r1, #0x30
	adds r1, r1, r0
	ldr r0, [r1]
	ldrh r1, [r4, #2]
	lsrs r1, r1, #3
	movs r2, #1
	ands r1, r2
	bl sub_08009A34
	ldrh r0, [r4, #2]
	adds r0, #1
	strh r0, [r4, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x3f
	bls _08027E84
	ldr r1, [r5]
	adds r0, r1, #0
	adds r0, #0x68
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r1, #0x30
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #1
	bl sub_08009A34
	movs r0, #2
	strb r0, [r4]
	b _08027E84
	.align 2, 0
_08027E78: .4byte 0x030013E8
_08027E7C: .4byte 0x080853F2
_08027E80:
	bl sub_08027CFC
_08027E84:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08027E8C
sub_08027E8C: @ 0x08027E8C
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _08027EB0 @ =0x030013E8
_08027E92:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x1c
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	adds r4, #1
	cmp r4, #2
	ble _08027E92
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08027EB0: .4byte 0x030013E8

	thumb_func_start sub_08027EB4
sub_08027EB4: @ 0x08027EB4
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _08027EE8 @ =0x080853CC
_08027EBA:
	ldr r0, _08027EEC @ =0x030013E8
	ldr r1, [r0]
	lsls r2, r4, #2
	adds r0, r1, #0
	adds r0, #0x1c
	adds r0, r0, r2
	ldr r0, [r0]
	adds r1, #0x69
	ldrb r2, [r1]
	lsls r1, r2, #1
	adds r1, r1, r2
	adds r1, r1, r4
	lsls r1, r1, #1
	adds r1, r1, r5
	ldrb r1, [r1]
	bl sub_08009AFC
	adds r4, #1
	cmp r4, #2
	ble _08027EBA
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08027EE8: .4byte 0x080853CC
_08027EEC: .4byte 0x030013E8

	thumb_func_start sub_08027EF0
sub_08027EF0: @ 0x08027EF0
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _08027F14 @ =0x030013E8
_08027EF6:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x1c
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	adds r4, #1
	cmp r4, #2
	ble _08027EF6
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08027F14: .4byte 0x030013E8

	thumb_func_start sub_08027F18
sub_08027F18: @ 0x08027F18
	push {r4, r5, r6, lr}
	sub sp, #4
	movs r5, #0
	ldr r6, _08027F68 @ =0x030013E8
_08027F20:
	ldr r0, [r6]
	lsls r4, r5, #2
	adds r0, #0x44
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #1
	bl sub_08009A34
	ldr r0, [r6]
	adds r0, #0x44
	adds r0, r0, r4
	ldr r0, [r0]
	ldr r1, _08027F6C @ =0x080853E2
	lsls r4, r5, #1
	adds r1, r4, r1
	ldrh r1, [r1]
	ldr r2, _08027F70 @ =0x080853DE
	adds r2, r4, r2
	movs r3, #0
	ldrsh r2, [r2, r3]
	movs r3, #0x41
	str r3, [sp]
	movs r3, #0x64
	bl sub_08029D88
	ldr r1, [r6]
	adds r1, #4
	adds r1, r1, r4
	strh r0, [r1]
	adds r5, #1
	cmp r5, #1
	ble _08027F20
	add sp, #4
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08027F68: .4byte 0x030013E8
_08027F6C: .4byte 0x080853E2
_08027F70: .4byte 0x080853DE

	thumb_func_start sub_08027F74
sub_08027F74: @ 0x08027F74
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _08027F98 @ =0x030013E8
_08027F7A:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x44
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	bl sub_08009A34
	adds r4, #1
	cmp r4, #1
	ble _08027F7A
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08027F98: .4byte 0x030013E8

	thumb_func_start sub_08027F9C
sub_08027F9C: @ 0x08027F9C
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r0, [r5]
	cmp r0, #0
	beq _08027FB0
	cmp r0, #1
	beq _08028048
	b _080280C8
_08027FB0:
	ldr r0, _08028038 @ =0x030013E8
	ldr r1, [r0]
	ldr r0, [r1, #0x28]
	ldrh r0, [r0, #6]
	strh r0, [r5, #2]
	ldr r0, [r1, #0x28]
	ldrh r0, [r0, #8]
	strh r0, [r5, #4]
	movs r6, #0
	adds r7, r5, #0
	adds r7, #8
_08027FC6:
	movs r0, #3
	movs r1, #0xc0
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	movs r0, #2
	ldrsh r1, [r5, r0]
	ldrh r2, [r5, #4]
	adds r2, #6
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r4, #0
	bl sub_08009A70
	ldr r0, _08028038 @ =0x030013E8
	ldr r0, [r0]
	ldr r1, [r0, #0x50]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #5
	bl sub_08009AB4
	adds r0, r4, #0
	ldr r1, _0802803C @ =0x080CAD0C
	ldr r2, _08028040 @ =0x080CACE0
	movs r3, #0
	bl sub_08009ACC
	cmp r6, #0
	beq _08028024
	bl sub_08009DDC
	adds r1, r0, #0
	adds r0, r4, #0
	bl sub_08009B9C
	ldr r0, [r4, #0x24]
	ldr r1, _08028044 @ =0xFFFFFF00
	movs r2, #0x80
	lsls r2, r2, #1
	bl sub_08009E84
_08028024:
	stm r7!, {r4}
	adds r6, #1
	cmp r6, #1
	ble _08027FC6
	movs r1, #0
	movs r0, #1
	strb r0, [r5]
	strb r1, [r5, #1]
	b _080280C8
	.align 2, 0
_08028038: .4byte 0x030013E8
_0802803C: .4byte 0x080CAD0C
_08028040: .4byte 0x080CACE0
_08028044: .4byte 0xFFFFFF00
_08028048:
	ldr r0, [r5, #8]
	ldrb r2, [r5, #1]
	lsrs r2, r2, #2
	ldrh r1, [r5, #2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldrh r2, [r5, #4]
	adds r2, #6
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r0, [r5, #0xc]
	ldrb r1, [r5, #1]
	lsrs r1, r1, #2
	ldrh r2, [r5, #2]
	adds r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldrh r2, [r5, #4]
	adds r2, #6
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldrb r0, [r5, #1]
	adds r0, #1
	strb r0, [r5, #1]
	ldr r2, [r5, #8]
	ldrb r0, [r2, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _080280B6
	ldr r1, [r5, #0xc]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _080280AE
	ldr r0, [r1, #0x24]
	bl sub_08009E54
	ldr r0, [r5, #8]
	bl sub_08009A00
	ldr r0, [r5, #0xc]
	bl sub_08009A00
	bl sub_08007A64
	b _080280C8
_080280AE:
	adds r0, r2, #0
	movs r1, #0
	bl sub_08009A34
_080280B6:
	ldr r1, [r5, #0xc]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _080280C8
	adds r0, r1, #0
	movs r1, #0
	bl sub_08009A34
_080280C8:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_080280D0
sub_080280D0: @ 0x080280D0
	push {lr}
	ldr r0, _080280EC @ =sub_08027F9C
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	pop {r0}
	bx r0
	.align 2, 0
_080280EC: .4byte sub_08027F9C

	thumb_func_start sub_080280F0
sub_080280F0: @ 0x080280F0
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r0, [r5]
	cmp r0, #0
	beq _08028104
	cmp r0, #1
	beq _08028174
	b _0802818E
_08028104:
	movs r0, #3
	movs r1, #0xc0
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	movs r0, #2
	ldrsh r1, [r5, r0]
	movs r0, #4
	ldrsh r2, [r5, r0]
	adds r0, r4, #0
	bl sub_08009A70
	ldr r0, _08028164 @ =0x030013E8
	ldr r0, [r0]
	ldr r1, [r0, #0x50]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #5
	bl sub_08009AB4
	ldr r1, _08028168 @ =0x080CAD0C
	ldr r2, _0802816C @ =0x080CACE0
	adds r0, r4, #0
	movs r3, #0
	bl sub_08009ACC
	bl sub_08009DDC
	adds r1, r0, #0
	adds r0, r4, #0
	bl sub_08009B9C
	ldr r0, [r4, #0x24]
	ldr r1, _08028170 @ =0xFFFFFF00
	movs r2, #0x80
	lsls r2, r2, #1
	bl sub_08009E84
	str r4, [r5, #8]
	movs r0, #1
	strb r0, [r5]
	b _0802818E
	.align 2, 0
_08028164: .4byte 0x030013E8
_08028168: .4byte 0x080CAD0C
_0802816C: .4byte 0x080CACE0
_08028170: .4byte 0xFFFFFF00
_08028174:
	ldr r1, [r5, #8]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _0802818E
	ldr r0, [r1, #0x24]
	bl sub_08009E54
	ldr r0, [r5, #8]
	bl sub_08009A00
	bl sub_08007A64
_0802818E:
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_08028194
sub_08028194: @ 0x08028194
	push {r4, r5, lr}
	adds r5, r0, #0
	adds r4, r1, #0
	lsls r5, r5, #0x10
	lsrs r5, r5, #0x10
	lsls r4, r4, #0x10
	lsrs r4, r4, #0x10
	ldr r0, _080281C8 @ =sub_080280F0
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	bl sub_08007BBC
	movs r1, #0
	strb r1, [r0]
	strh r5, [r0, #2]
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	adds r4, #6
	strh r4, [r0, #4]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080281C8: .4byte sub_080280F0

	thumb_func_start sub_080281CC
sub_080281CC: @ 0x080281CC
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	sub sp, #0xc
	ldr r6, _08028354 @ =0x030013EC
	bl sub_0801934C
	adds r1, r0, #0
	str r1, [r6]
	movs r0, #0
	movs r2, #0xbc
	bl sub_08007EFC
	ldr r0, _08028358 @ =gUnknown_080859C4
	ldr r0, [r0]
	movs r1, #0x40
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	movs r2, #0
	mov r8, r2
	strh r0, [r1]
	movs r0, #0
	bl sub_08028718
	ldr r0, _0802835C @ =gUnknown_080859D8
	ldr r0, [r0]
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #4]
	movs r0, #0
	bl sub_08028BF8
	ldr r0, _08028360 @ =gUnknown_080859E4
	ldr r0, [r0]
	movs r1, #0x43
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #8]
	ldr r0, _08028364 @ =gUnknown_08085A10
	ldr r0, [r0]
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #0xa]
	movs r2, #0xa
	ldrsh r0, [r1, r2]
	ldr r1, _08028368 @ =sub_08029304
	bl sub_08007BA0
	ldr r0, _0802836C @ =gUnknown_08085A24
	ldr r0, [r0]
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #0xc]
	movs r2, #0xc
	ldrsh r0, [r1, r2]
	ldr r1, _08028370 @ =sub_08029568
	bl sub_08007BA0
	movs r0, #0
	bl sub_08029334
	ldr r0, _08028374 @ =sub_08029740
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	ldr r1, [r6]
	strh r0, [r1, #0x10]
	movs r2, #0x10
	ldrsh r0, [r1, r2]
	ldr r1, _08028378 @ =sub_080297C0
	bl sub_08007BA0
	ldr r1, _0802837C @ =0x080856D0
	ldr r4, _08028380 @ =0x03004488
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _08028384 @ =0x05000200
	bl LoadPalette_08008308
	ldr r1, _08028388 @ =0x080856E0
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r6]
	adds r2, r1, #0
	adds r2, #0xa0
	str r0, [r2]
	adds r1, #0xa4
	ldr r0, [sp, #4]
	str r0, [r1]
	ldr r1, _0802838C @ =0x08085A50
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r6]
	adds r2, r1, #0
	adds r2, #0xb0
	str r0, [r2]
	adds r1, #0xb4
	ldr r0, [sp, #4]
	str r0, [r1]
	ldr r4, _08028390 @ =0x06010400
	ldr r0, _08028394 @ =0x080D5CD4
	ldr r1, _08028398 @ =0x05000220
	bl LoadPalette_08008308
	ldr r0, [r6]
	str r4, [r0, #0x6c]
	ldr r0, _0802839C @ =0x080D5E34
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r0, r4
	ldr r0, _080283A0 @ =0x080CAA94
	ldr r1, _080283A4 @ =0x05000240
	bl LoadPalette_08008308
	ldr r0, [r6]
	str r4, [r0, #0x70]
	ldr r0, _080283A8 @ =0x080CAB38
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r0, _080283AC @ =0x080CAC38
	ldr r1, _080283B0 @ =0x05000260
	bl LoadPalette_08008308
	ldr r0, [r6]
	str r4, [r0, #0x74]
	ldr r0, _080283B4 @ =0x080CAD1C
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r1, _080283B8 @ =0x080B85E8
	ldr r5, _080283BC @ =gUnknown_03004400
	ldrb r0, [r5, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _080283C0 @ =0x05000280
	bl LoadPalette_08008308
	ldr r0, [r6]
	str r4, [r0, #0x78]
	ldr r1, _080283C4 @ =0x080B8624
	ldrb r0, [r5, #0x14]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r0, [r0, #0x34]
	adds r1, r4, #0
	bl DecompressData_08008374
	ldr r0, _080283C8 @ =0x080856BC
	bl sub_0800B02C
	mov r0, r8
	str r0, [sp]
	movs r0, #0
	movs r1, #3
	movs r2, #0
	movs r3, #0x1d
	bl sub_08000268
	add sp, #0xc
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08028354: .4byte 0x030013EC
_08028358: .4byte gUnknown_080859C4
_0802835C: .4byte gUnknown_080859D8
_08028360: .4byte gUnknown_080859E4
_08028364: .4byte gUnknown_08085A10
_08028368: .4byte sub_08029304
_0802836C: .4byte gUnknown_08085A24
_08028370: .4byte sub_08029568
_08028374: .4byte sub_08029740
_08028378: .4byte sub_080297C0
_0802837C: .4byte 0x080856D0
_08028380: .4byte 0x03004488
_08028384: .4byte 0x05000200
_08028388: .4byte 0x080856E0
_0802838C: .4byte 0x08085A50
_08028390: .4byte 0x06010400
_08028394: .4byte 0x080D5CD4
_08028398: .4byte 0x05000220
_0802839C: .4byte 0x080D5E34
_080283A0: .4byte 0x080CAA94
_080283A4: .4byte 0x05000240
_080283A8: .4byte 0x080CAB38
_080283AC: .4byte 0x080CAC38
_080283B0: .4byte 0x05000260
_080283B4: .4byte 0x080CAD1C
_080283B8: .4byte 0x080B85E8
_080283BC: .4byte gUnknown_03004400
_080283C0: .4byte 0x05000280
_080283C4: .4byte 0x080B8624
_080283C8: .4byte 0x080856BC

	thumb_func_start sub_080283CC
sub_080283CC: @ 0x080283CC
	push {r4, lr}
	ldr r1, _080283EC @ =0x0808574C
	ldr r4, _080283F0 @ =0x030013EC
	ldr r0, [r4]
	ldrb r0, [r0, #0x15]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	bl _call_via_r0
	ldr r0, [r4]
	ldrb r0, [r0, #0x14]
	pop {r4}
	pop {r1}
	bx r1
	.align 2, 0
_080283EC: .4byte 0x0808574C
_080283F0: .4byte 0x030013EC

	thumb_func_start sub_080283F4
sub_080283F4: @ 0x080283F4
	ldr r1, _08028408 @ =0x030013EC
	ldr r2, [r1]
	movs r3, #0
	strb r0, [r2, #0x15]
	ldr r0, [r1]
	strb r3, [r0, #0x16]
	ldr r0, [r1]
	strh r3, [r0, #0x18]
	bx lr
	.align 2, 0
_08028408: .4byte 0x030013EC

	thumb_func_start sub_0802840C
sub_0802840C: @ 0x0802840C
	push {r4, r5, r6, r7, lr}
	ldr r6, _0802844C @ =0x030013EC
	movs r5, #0
	movs r7, #0
_08028414:
	bl sub_08029994
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	ldr r3, [r6]
	adds r1, r3, r5
	ldrh r4, [r1, #0x3c]
	cmp r2, #0
	beq _08028450
	lsls r0, r2, #1
	adds r0, r0, r2
	lsls r0, r0, #1
	adds r4, r4, r0
	movs r0, #0x80
	lsls r0, r0, #2
	cmp r4, r0
	ble _08028440
	adds r4, r0, #0
	ldr r0, [r3, #0x60]
	movs r1, #1
	bl sub_08009A34
_08028440:
	ldr r0, [r6]
	adds r0, r0, r5
	adds r0, #0x3e
	movs r1, #0
	strb r1, [r0]
	b _08028458
	.align 2, 0
_0802844C: .4byte 0x030013EC
_08028450:
	adds r1, #0x3e
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
_08028458:
	ldr r0, [r6]
	adds r0, r0, r5
	strh r4, [r0, #0x3c]
	adds r5, #4
	subs r7, #1
	cmp r7, #0
	bge _08028414
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_0802846C
sub_0802846C: @ 0x0802846C
	push {r4, lr}
	ldr r4, _08028480 @ =0x030013EC
	ldr r0, [r4]
	ldrb r0, [r0, #0x16]
	cmp r0, #0
	beq _08028484
	cmp r0, #1
	beq _080284D8
	b _080284F0
	.align 2, 0
_08028480: .4byte 0x030013EC
_08028484:
	bl sub_08008174
	ldr r2, _080284C8 @ =gUnknown_030024E0
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #4
	adds r0, r3, #0
	orrs r0, r1
	movs r3, #0x80
	lsls r3, r3, #1
	adds r1, r3, #0
	orrs r0, r1
	movs r3, #0x80
	lsls r3, r3, #3
	adds r1, r3, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r0, _080284CC @ =0x00001E02
	strh r0, [r2, #6]
	adds r1, r2, #0
	adds r1, #0x4a
	ldr r0, _080284D0 @ =0x00003F44
	strh r0, [r1]
	adds r1, #2
	ldr r0, _080284D4 @ =0x00000A06
	strh r0, [r1]
	adds r0, r2, #0
	adds r0, #0x4f
	movs r1, #1
	strb r1, [r0]
	ldr r0, [r4]
	strb r1, [r0, #0x16]
	b _080284F0
	.align 2, 0
_080284C8: .4byte gUnknown_030024E0
_080284CC: .4byte 0x00001E02
_080284D0: .4byte 0x00003F44
_080284D4: .4byte 0x00000A06
_080284D8:
	bl sub_080003D0
	cmp r0, #0
	beq _080284F0
	ldr r2, _080284F8 @ =gUnknown_030024E0
	ldrh r1, [r2]
	ldr r0, _080284FC @ =0x0000FEFF
	ands r0, r1
	strh r0, [r2]
	movs r0, #1
	bl sub_080283F4
_080284F0:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_080284F8: .4byte gUnknown_030024E0
_080284FC: .4byte 0x0000FEFF

	thumb_func_start sub_08028500
sub_08028500: @ 0x08028500
	push {r4, r5, r6, lr}
	ldr r4, _08028514 @ =0x030013EC
	ldr r2, [r4]
	ldrb r0, [r2, #0x16]
	cmp r0, #0
	beq _08028518
	cmp r0, #3
	beq _0802856E
	b _08028574
	.align 2, 0
_08028514: .4byte 0x030013EC
_08028518:
	adds r2, #0xb8
	ldrb r1, [r2]
	movs r0, #2
	rsbs r0, r0, #0
	ands r0, r1
	strb r0, [r2]
	movs r0, #0
	bl sub_08028784
	movs r0, #0
	bl sub_08028C6C
	bl sub_08028ECC
	movs r2, #0
	adds r3, r4, #0
	movs r4, #0
	movs r5, #0
	adds r6, r3, #0
_0802853E:
	ldr r0, [r3]
	lsls r1, r2, #2
	adds r0, r0, r1
	strh r5, [r0, #0x3c]
	adds r0, #0x3e
	strb r4, [r0]
	ldr r0, [r3]
	adds r0, r0, r1
	adds r0, #0x3f
	strb r4, [r0]
	adds r2, #1
	cmp r2, #0
	ble _0802853E
	ldr r1, [r6]
	adds r1, #0xb8
	ldrb r2, [r1]
	movs r0, #3
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	ldr r1, [r6]
	movs r0, #3
	strb r0, [r1, #0x16]
	b _08028574
_0802856E:
	movs r0, #2
	bl sub_080283F4
_08028574:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0802857C
sub_0802857C: @ 0x0802857C
	push {r4, r5, lr}
	ldr r5, _080285A4 @ =0x030013EC
	ldr r2, [r5]
	ldrb r0, [r2, #0x1c]
	cmp r0, #0
	bne _08028608
	adds r0, r2, #0
	adds r0, #0x26
	ldrb r4, [r0]
	cmp r4, #0
	bne _08028608
	ldrb r0, [r2, #0x16]
	cmp r0, #1
	beq _080285D4
	cmp r0, #1
	bgt _080285A8
	cmp r0, #0
	beq _080285AE
	b _08028608
	.align 2, 0
_080285A4: .4byte 0x030013EC
_080285A8:
	cmp r0, #2
	beq _08028602
	b _08028608
_080285AE:
	ldr r0, _080285D0 @ =gUnknown_030024B0
	ldrh r1, [r0]
	movs r0, #3
	ands r0, r1
	cmp r0, #0
	beq _08028608
	movs r0, #3
	bl sub_08029924
	movs r0, #0
	bl sub_080287C4
	ldr r1, [r5]
	strh r4, [r1, #0x18]
	movs r0, #1
	strb r0, [r1, #0x16]
	b _08028608
	.align 2, 0
_080285D0: .4byte gUnknown_030024B0
_080285D4:
	ldrh r0, [r2, #0x18]
	adds r0, #1
	strh r0, [r2, #0x18]
	lsls r0, r0, #0x10
	movs r1, #0x96
	lsls r1, r1, #0x11
	cmp r0, r1
	bls _080285FC
	adds r2, #0xb8
	ldrb r0, [r2]
	movs r1, #1
	orrs r0, r1
	strb r0, [r2]
	ldr r1, [r5]
	strh r4, [r1, #0x18]
	movs r0, #2
	strb r0, [r1, #0x16]
	bl sub_0802996C
	b _08028608
_080285FC:
	bl sub_0802840C
	b _08028608
_08028602:
	movs r0, #3
	bl sub_080283F4
_08028608:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08028610
sub_08028610: @ 0x08028610
	push {lr}
	sub sp, #4
	ldr r0, _08028628 @ =0x030013EC
	ldr r1, [r0]
	ldrb r0, [r1, #0x16]
	cmp r0, #1
	beq _0802865E
	cmp r0, #1
	bgt _0802862C
	cmp r0, #0
	beq _08028636
	b _0802869E
	.align 2, 0
_08028628: .4byte 0x030013EC
_0802862C:
	cmp r0, #2
	beq _0802866A
	cmp r0, #3
	beq _0802867C
	b _0802869E
_08028636:
	adds r0, r1, #0
	adds r0, #0xb8
	ldrb r0, [r0]
	lsls r0, r0, #0x1e
	cmp r0, #0
	bge _08028652
	movs r0, #1
	strb r0, [r1, #0x16]
	bl sub_080193B4
	movs r0, #0
	bl sub_08028804
	b _0802869E
_08028652:
	movs r0, #2
	strb r0, [r1, #0x16]
	movs r0, #0
	bl sub_080287E4
	b _08028674
_0802865E:
	ldrb r0, [r1, #0x1c]
	cmp r0, #0
	bne _0802869E
	movs r0, #3
	strb r0, [r1, #0x16]
	b _0802869E
_0802866A:
	ldrb r0, [r1, #0x1c]
	cmp r0, #0
	bne _0802869E
	movs r0, #3
	strb r0, [r1, #0x16]
_08028674:
	movs r0, #0x3c
	bl ProcSleep_08002B98
	b _0802869E
_0802867C:
	movs r0, #0
	str r0, [sp]
	movs r1, #3
	movs r2, #0
	movs r3, #0x1d
	bl sub_0800031C
	ldr r2, _080286A4 @ =gUnknown_030024E0
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #1
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	movs r0, #4
	bl sub_080283F4
_0802869E:
	add sp, #4
	pop {r0}
	bx r0
	.align 2, 0
_080286A4: .4byte gUnknown_030024E0

	thumb_func_start sub_080286A8
sub_080286A8: @ 0x080286A8
	push {r4, lr}
	bl sub_080003D0
	cmp r0, #0
	beq _0802870E
	bl sub_0800B17C
	ldr r4, _08028714 @ =0x030013EC
	ldr r0, [r4]
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #4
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
	movs r1, #0x10
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	adds r0, #0xa0
	ldr r0, [r0]
	bl sub_08007CF8
	ldr r0, [r4]
	adds r0, #0xb0
	ldr r0, [r0]
	bl sub_08007CF8
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #0x14]
_0802870E:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08028714: .4byte 0x030013EC

	thumb_func_start sub_08028718
sub_08028718: @ 0x08028718
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _08028738 @ =0x030013EC
	ldr r0, [r0]
	lsls r1, r4, #1
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	strb r4, [r0]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08028738: .4byte 0x030013EC

	thumb_func_start sub_0802873C
sub_0802873C: @ 0x0802873C
	push {r4, r5, r6, lr}
	adds r4, r1, #0
	lsls r0, r0, #0x18
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r6, _0802877C @ =0x030013EC
	ldr r1, [r6]
	lsrs r0, r0, #0x17
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	bl sub_08007BBC
	adds r5, r0, #0
	ldr r1, [r6]
	ldrb r0, [r5]
	lsls r0, r0, #1
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	ldr r1, _08028780 @ =gUnknown_080859C4
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	movs r0, #0
	strb r0, [r5, #1]
	strh r0, [r5, #2]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0802877C: .4byte 0x030013EC
_08028780: .4byte gUnknown_080859C4

	thumb_func_start sub_08028784
sub_08028784: @ 0x08028784
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _080287A0 @ =0x030013EC
	ldr r1, [r1]
	lsls r2, r0, #4
	adds r1, r1, r2
	movs r2, #0
	strb r2, [r1, #0x1c]
	movs r1, #0
	bl sub_0802873C
	pop {r0}
	bx r0
	.align 2, 0
_080287A0: .4byte 0x030013EC

	thumb_func_start sub_080287A4
sub_080287A4: @ 0x080287A4
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _080287C0 @ =0x030013EC
	ldr r1, [r1]
	lsls r2, r0, #4
	adds r1, r1, r2
	movs r2, #0
	strb r2, [r1, #0x1c]
	movs r1, #1
	bl sub_0802873C
	pop {r0}
	bx r0
	.align 2, 0
_080287C0: .4byte 0x030013EC

	thumb_func_start sub_080287C4
sub_080287C4: @ 0x080287C4
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _080287E0 @ =0x030013EC
	ldr r1, [r1]
	lsls r2, r0, #4
	adds r1, r1, r2
	movs r2, #0
	strb r2, [r1, #0x1c]
	movs r1, #2
	bl sub_0802873C
	pop {r0}
	bx r0
	.align 2, 0
_080287E0: .4byte 0x030013EC

	thumb_func_start sub_080287E4
sub_080287E4: @ 0x080287E4
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _08028800 @ =0x030013EC
	ldr r1, [r1]
	lsls r2, r0, #4
	adds r1, r1, r2
	movs r2, #1
	strb r2, [r1, #0x1c]
	movs r1, #3
	bl sub_0802873C
	pop {r0}
	bx r0
	.align 2, 0
_08028800: .4byte 0x030013EC

	thumb_func_start sub_08028804
sub_08028804: @ 0x08028804
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _08028820 @ =0x030013EC
	ldr r1, [r1]
	lsls r2, r0, #4
	adds r1, r1, r2
	movs r2, #1
	strb r2, [r1, #0x1c]
	movs r1, #4
	bl sub_0802873C
	pop {r0}
	bx r0
	.align 2, 0
_08028820: .4byte 0x030013EC

	thumb_func_start sub_08028824
sub_08028824: @ 0x08028824
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldr r5, _0802888C @ =0x030013EC
	ldr r2, [r5]
	ldrb r0, [r4]
	lsls r0, r0, #4
	adds r0, r2, r0
	movs r3, #0
	movs r1, #0x6c
	strh r1, [r0, #0x1e]
	ldrb r0, [r4]
	lsls r0, r0, #4
	adds r0, r2, r0
	movs r1, #0x58
	strh r1, [r0, #0x20]
	ldrb r0, [r4]
	lsls r0, r0, #4
	adds r2, r2, r0
	strb r3, [r2, #0x1d]
	ldr r1, [r5]
	ldrb r0, [r4]
	lsls r0, r0, #4
	adds r1, r1, r0
	movs r0, #0xd8
	lsls r0, r0, #7
	strh r0, [r1, #0x28]
	ldrb r0, [r4]
	bl sub_080287A4
	ldr r1, [r5]
	ldrb r2, [r4]
	lsls r3, r2, #2
	adds r0, r1, #0
	adds r0, #0x44
	adds r0, r0, r3
	ldr r0, [r0]
	ldr r3, _08028890 @ =0x08085710
	lsls r2, r2, #4
	adds r1, r1, r2
	ldrb r1, [r1, #0x1d]
	lsls r1, r1, #1
	adds r1, r1, r2
	adds r1, r1, r3
	ldrb r1, [r1]
	bl sub_08009AFC
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0802888C: .4byte 0x030013EC
_08028890: .4byte 0x08085710

	thumb_func_start sub_08028894
sub_08028894: @ 0x08028894
	bx lr
	.align 2, 0

	thumb_func_start sub_08028898
sub_08028898: @ 0x08028898
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrh r0, [r4, #2]
	adds r0, #1
	strh r0, [r4, #2]
	ldr r0, _08028978 @ =0x030013EC
	ldr r2, [r0]
	ldrb r1, [r4]
	lsls r1, r1, #4
	adds r1, r2, r1
	ldrh r0, [r1, #0x28]
	adds r0, #0x11
	strh r0, [r1, #0x28]
	ldrb r1, [r4]
	lsls r0, r1, #2
	adds r0, r2, r0
	ldrh r0, [r0, #0x3c]
	asrs r0, r0, #7
	adds r0, #1
	lsls r0, r0, #0x18
	lsrs r6, r0, #0x18
	adds r0, r2, #0
	adds r0, #0xb8
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	cmp r0, #0
	beq _080288E0
	lsls r0, r1, #4
	adds r1, r2, r0
	ldrb r0, [r1, #0x1c]
	cmp r0, #0
	bne _080288E0
	movs r0, #1
	strb r0, [r1, #0x1c]
_080288E0:
	ldrh r0, [r4, #2]
	movs r1, #7
	subs r1, r1, r6
	bl __modsi3
	cmp r0, #0
	beq _080288F0
	b _08028A0E
_080288F0:
	ldr r5, _08028978 @ =0x030013EC
	ldr r1, [r5]
	ldrb r0, [r4]
	lsls r0, r0, #4
	adds r1, r1, r0
	ldrb r2, [r1, #0x1d]
	adds r3, r2, #1
	adds r0, r3, #0
	asrs r0, r0, #3
	lsls r0, r0, #3
	subs r0, r3, r0
	strb r0, [r1, #0x1d]
	ldr r1, [r5]
	ldrb r0, [r4]
	lsls r0, r0, #4
	adds r1, r1, r0
	ldrb r0, [r1, #0x1d]
	cmp r0, #0
	bne _0802891C
	ldr r0, _0802897C @ =0x00000145
	bl m4aSongNumStart
_0802891C:
	ldr r2, [r5]
	adds r0, r2, #0
	adds r0, #0xb8
	ldrb r0, [r0]
	lsls r0, r0, #0x1f
	cmp r0, #0
	beq _0802898E
	ldrb r3, [r4]
	lsls r0, r3, #4
	adds r0, r2, r0
	ldrb r0, [r0, #0x1d]
	cmp r0, #2
	bne _0802898E
	lsls r1, r3, #2
	adds r0, r2, #0
	adds r0, #0x44
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r2, _08028980 @ =0x08085740
	lsls r1, r3, #1
	adds r1, r1, r2
	ldrb r1, [r1]
	bl sub_08009AFC
	ldrb r0, [r4]
	bl sub_08028CBC
	ldrb r0, [r4]
	bl sub_080287A4
	ldr r1, [r5]
	ldrb r0, [r4]
	lsls r0, r0, #2
	adds r1, r1, r0
	ldrh r1, [r1, #0x3c]
	movs r0, #0x80
	lsls r0, r0, #2
	cmp r1, r0
	bne _08028984
	subs r0, #0xae
	bl m4aSongNumStart
	bl sub_08028F78
	b _08028A0E
	.align 2, 0
_08028978: .4byte 0x030013EC
_0802897C: .4byte 0x00000145
_08028980: .4byte 0x08085740
_08028984:
	movs r0, #0xac
	lsls r0, r0, #1
	bl m4aSongNumStart
	b _08028A0E
_0802898E:
	ldr r5, _08028A24 @ =0x030013EC
	ldr r1, [r5]
	ldrb r2, [r4]
	lsls r3, r2, #2
	adds r0, r1, #0
	adds r0, #0x44
	adds r0, r0, r3
	ldr r0, [r0]
	ldr r3, _08028A28 @ =0x08085710
	lsls r2, r2, #4
	adds r1, r1, r2
	ldrb r1, [r1, #0x1d]
	lsls r1, r1, #1
	adds r1, r1, r2
	adds r1, r1, r3
	ldrb r1, [r1]
	bl sub_08009AFC
	ldr r2, [r5]
	ldrb r1, [r4]
	lsls r3, r1, #2
	adds r0, r2, #0
	adds r0, #0x4c
	adds r0, r0, r3
	ldr r0, [r0]
	ldr r3, _08028A2C @ =0x08085720
	lsls r1, r1, #4
	adds r2, r2, r1
	ldrb r1, [r2, #0x1d]
	lsls r1, r1, #1
	adds r1, r1, r3
	ldrb r1, [r1]
	bl sub_08009AFC
	ldr r1, [r5]
	ldrb r2, [r4]
	lsls r3, r2, #2
	adds r0, r1, #0
	adds r0, #0x4c
	adds r0, r0, r3
	ldr r0, [r0]
	ldr r3, _08028A30 @ =0x08085730
	lsls r2, r2, #4
	adds r1, r1, r2
	ldrb r1, [r1, #0x1d]
	lsls r1, r1, #1
	adds r1, r1, r2
	adds r1, r1, r3
	ldrb r2, [r1]
	movs r1, #3
	bl sub_08009A0C
	cmp r6, #3
	bls _08028A0E
	ldr r0, [r5]
	ldrb r2, [r4]
	lsls r1, r2, #4
	adds r0, r0, r1
	ldrb r0, [r0, #0x1d]
	cmp r0, #0
	bne _08028A0E
	adds r0, r2, #0
	bl sub_080298C0
_08028A0E:
	ldr r0, _08028A24 @ =0x030013EC
	ldr r1, [r0]
	ldrb r0, [r4]
	lsls r0, r0, #4
	adds r1, r1, r0
	ldrh r0, [r1, #0x28]
	lsrs r0, r0, #8
	strh r0, [r1, #0x1e]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08028A24: .4byte 0x030013EC
_08028A28: .4byte 0x08085710
_08028A2C: .4byte 0x08085720
_08028A30: .4byte 0x08085730

	thumb_func_start sub_08028A34
sub_08028A34: @ 0x08028A34
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r7, [r6, #1]
	cmp r7, #1
	beq _08028AA4
	cmp r7, #1
	bgt _08028A4C
	cmp r7, #0
	beq _08028A52
	b _08028AD2
_08028A4C:
	cmp r7, #2
	beq _08028ACC
	b _08028AD2
_08028A52:
	ldr r4, _08028A98 @ =0x030013EC
	ldr r0, [r4]
	ldr r0, [r0, #0x64]
	movs r1, #1
	bl sub_08009A34
	ldr r3, [r4]
	ldr r0, [r3, #0x64]
	adds r2, r3, #0
	adds r2, #0x7c
	ldrh r1, [r3, #0x1e]
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r4, r3, #0
	adds r4, #0x7e
	ldrh r2, [r3, #0x20]
	ldrh r5, [r4]
	ldr r4, _08028A9C @ =0x08085742
	ldr r3, _08028AA0 @ =0x03004488
	ldrb r3, [r3]
	lsls r3, r3, #1
	adds r3, r3, r4
	subs r2, r2, r5
	ldrh r3, [r3]
	adds r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	movs r0, #1
	strb r0, [r6, #1]
	strh r7, [r6, #2]
	b _08028AD2
	.align 2, 0
_08028A98: .4byte 0x030013EC
_08028A9C: .4byte 0x08085742
_08028AA0: .4byte 0x03004488
_08028AA4:
	ldrh r0, [r6, #2]
	adds r0, #1
	strh r0, [r6, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x3b
	bls _08028AD2
	movs r0, #0
	strh r0, [r6, #2]
	movs r0, #2
	strb r0, [r6, #1]
	ldr r0, _08028AC8 @ =0x030013EC
	ldr r0, [r0]
	ldr r0, [r0, #0x64]
	movs r1, #0
	bl sub_08009A34
	b _08028AD2
	.align 2, 0
_08028AC8: .4byte 0x030013EC
_08028ACC:
	ldrb r0, [r6]
	bl sub_080287A4
_08028AD2:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_08028AD8
sub_08028AD8: @ 0x08028AD8
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	bl sub_08007BD4
	adds r7, r0, #0
	ldrb r0, [r7, #1]
	cmp r0, #4
	bls _08028AEC
	b _08028BEE
_08028AEC:
	lsls r0, r0, #2
	ldr r1, _08028AF8 @ =_08028AFC
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08028AF8: .4byte _08028AFC
_08028AFC: @ jump table
	.4byte _08028B10 @ case 0
	.4byte _08028B1C @ case 1
	.4byte _08028B40 @ case 2
	.4byte _08028BB8 @ case 3
	.4byte _08028BE8 @ case 4
_08028B10:
	movs r0, #0x3c
	bl sub_08007AC0
	movs r0, #1
	strb r0, [r7, #1]
	b _08028BEE
_08028B1C:
	ldr r4, _08028BB0 @ =0x030013EC
	ldr r0, [r4]
	ldr r0, [r0, #0x68]
	movs r1, #1
	bl sub_08009A34
	ldr r0, [r4]
	ldr r4, [r0, #0x68]
	bl sub_08009DDC
	adds r1, r0, #0
	adds r0, r4, #0
	bl sub_08009B9C
	movs r1, #0
	movs r0, #2
	strb r0, [r7, #1]
	strh r1, [r7, #2]
_08028B40:
	ldr r0, _08028BB0 @ =0x030013EC
	mov r8, r0
	ldr r3, [r0]
	ldr r0, [r3, #0x68]
	ldr r6, _08028BB4 @ =gUnknown_08085760
	ldrh r1, [r7, #2]
	lsls r4, r1, #1
	adds r4, r4, r1
	lsls r4, r4, #1
	adds r5, r4, r6
	adds r1, r3, #0
	adds r1, #0x7c
	ldrh r2, [r1]
	subs r2, #0xa0
	ldrh r1, [r5]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, r6, #2
	adds r4, r4, r2
	adds r3, #0x7e
	ldrh r3, [r3]
	subs r3, #0x10
	ldrh r2, [r4]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	mov r1, r8
	ldr r0, [r1]
	ldr r0, [r0, #0x68]
	ldr r0, [r0, #0x24]
	ldrh r2, [r7, #2]
	lsls r1, r2, #1
	adds r1, r1, r2
	lsls r1, r1, #1
	adds r6, #4
	adds r1, r1, r6
	movs r3, #0
	ldrsh r2, [r1, r3]
	adds r1, r2, #0
	bl sub_08009E84
	ldrh r0, [r7, #2]
	adds r0, #1
	strh r0, [r7, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x65
	bls _08028BEE
	movs r0, #0
	strh r0, [r7, #2]
	movs r0, #3
	strb r0, [r7, #1]
	b _08028BEE
	.align 2, 0
_08028BB0: .4byte 0x030013EC
_08028BB4: .4byte gUnknown_08085760
_08028BB8:
	ldr r4, _08028BE4 @ =0x030013EC
	ldr r0, [r4]
	ldr r0, [r0, #0x68]
	movs r1, #0
	bl sub_08009A34
	ldr r0, [r4]
	ldr r0, [r0, #0x68]
	ldr r0, [r0, #0x24]
	bl sub_08009E54
	ldr r0, [r4]
	ldr r0, [r0, #0x68]
	movs r1, #0
	bl sub_08009B9C
	movs r0, #0x1e
	bl sub_08007AC0
	movs r0, #4
	strb r0, [r7, #1]
	b _08028BEE
	.align 2, 0
_08028BE4: .4byte 0x030013EC
_08028BE8:
	ldrb r0, [r7]
	bl sub_080287A4
_08028BEE:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_08028BF8
sub_08028BF8: @ 0x08028BF8
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _08028C1C @ =0x030013EC
	ldr r0, [r0]
	lsls r1, r4, #1
	adds r0, #4
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	strb r4, [r0]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08028C1C: .4byte 0x030013EC

	thumb_func_start sub_08028C20
sub_08028C20: @ 0x08028C20
	push {r4, r5, r6, lr}
	adds r4, r1, #0
	lsls r0, r0, #0x18
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r6, _08028C64 @ =0x030013EC
	ldr r1, [r6]
	lsrs r0, r0, #0x17
	adds r1, #4
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	bl sub_08007BBC
	adds r5, r0, #0
	ldr r1, [r6]
	ldrb r0, [r5]
	lsls r0, r0, #1
	adds r1, #4
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	ldr r1, _08028C68 @ =gUnknown_080859D8
	lsls r4, r4, #2
	adds r4, r4, r1
	ldr r1, [r4]
	bl sub_08007B84
	movs r0, #0
	strb r0, [r5, #1]
	strh r0, [r5, #2]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08028C64: .4byte 0x030013EC
_08028C68: .4byte gUnknown_080859D8

	thumb_func_start sub_08028C6C
sub_08028C6C: @ 0x08028C6C
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _08028C94 @ =0x030013EC
	ldr r0, [r0]
	lsls r1, r4, #4
	adds r0, r0, r1
	adds r0, #0x26
	movs r1, #0
	strb r1, [r0]
	adds r0, r4, #0
	bl sub_08028C20
	adds r0, r4, #0
	bl sub_0802935C
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08028C94: .4byte 0x030013EC

	thumb_func_start sub_08028C98
sub_08028C98: @ 0x08028C98
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _08028CB8 @ =0x030013EC
	ldr r1, [r1]
	lsls r2, r0, #4
	adds r1, r1, r2
	adds r1, #0x26
	movs r2, #0
	strb r2, [r1]
	movs r1, #1
	bl sub_08028C20
	pop {r0}
	bx r0
	.align 2, 0
_08028CB8: .4byte 0x030013EC

	thumb_func_start sub_08028CBC
sub_08028CBC: @ 0x08028CBC
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _08028D14 @ =0x030013EC
	ldr r0, [r5]
	lsls r2, r4, #4
	adds r0, r0, r2
	adds r0, #0x26
	movs r3, #0
	movs r1, #1
	strb r1, [r0]
	ldr r1, [r5]
	adds r0, r1, #0
	adds r0, #0x80
	adds r0, r0, r2
	str r3, [r0]
	adds r0, r1, #0
	adds r0, #0x84
	adds r0, r0, r2
	str r3, [r0]
	adds r2, r1, r2
	ldrh r0, [r2, #0x1e]
	adds r0, #0xc
	adds r1, r2, #0
	adds r1, #0x8a
	strh r0, [r1]
	ldrh r0, [r2, #0x20]
	subs r0, #0x10
	adds r1, #2
	strh r0, [r1]
	adds r0, r2, #0
	adds r0, #0x88
	strh r3, [r0]
	adds r0, r4, #0
	movs r1, #2
	bl sub_08028C20
	adds r0, r4, #0
	bl sub_08029384
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08028D14: .4byte 0x030013EC

	thumb_func_start sub_08028D18
sub_08028D18: @ 0x08028D18
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldr r5, _08028D64 @ =0x030013EC
	ldr r2, [r5]
	ldrb r0, [r4]
	lsls r0, r0, #4
	adds r0, r2, r0
	movs r1, #0x78
	strh r1, [r0, #0x22]
	ldrb r0, [r4]
	lsls r0, r0, #4
	adds r2, r2, r0
	movs r0, #0x48
	strh r0, [r2, #0x24]
	ldrb r0, [r4]
	bl sub_08028C98
	ldr r2, [r5]
	ldrb r1, [r4]
	lsls r3, r1, #2
	adds r0, r2, #0
	adds r0, #0x4c
	adds r0, r0, r3
	ldr r0, [r0]
	ldr r3, _08028D68 @ =0x08085720
	lsls r1, r1, #4
	adds r2, r2, r1
	ldrb r1, [r2, #0x1d]
	lsls r1, r1, #1
	adds r1, r1, r3
	ldrb r1, [r1]
	bl sub_08009AFC
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08028D64: .4byte 0x030013EC
_08028D68: .4byte 0x08085720

	thumb_func_start sub_08028D6C
sub_08028D6C: @ 0x08028D6C
	bx lr
	.align 2, 0

	thumb_func_start sub_08028D70
sub_08028D70: @ 0x08028D70
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	bl sub_08007BD4
	adds r6, r0, #0
	ldr r0, _08028DAC @ =0x030013EC
	ldr r2, [r0]
	ldrb r0, [r6]
	lsls r0, r0, #4
	adds r0, r2, r0
	adds r0, #0x88
	ldrh r1, [r0]
	adds r1, #1
	strh r1, [r0]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r2, r2, r0
	ldrh r1, [r2, #0x3c]
	movs r0, #0x80
	lsls r0, r0, #2
	cmp r1, r0
	bne _08028DB0
	movs r0, #0xc0
	lsls r0, r0, #3
	mov sb, r0
	b _08028DBA
	.align 2, 0
_08028DAC: .4byte 0x030013EC
_08028DB0:
	ldrh r0, [r2, #0x3c]
	movs r1, #0x80
	lsls r1, r1, #3
	adds r1, r1, r0
	mov sb, r1
_08028DBA:
	ldr r4, _08028EC4 @ =0x030013EC
	ldr r7, [r4]
	ldrb r1, [r6]
	lsls r1, r1, #4
	movs r3, #0x80
	adds r3, r3, r7
	mov sl, r3
	add r1, sl
	ldr r0, [r1]
	add r0, sb
	str r0, [r1]
	ldrb r0, [r6]
	lsls r0, r0, #4
	mov r8, r0
	adds r0, r7, r0
	adds r0, #0x88
	ldrh r0, [r0]
	lsls r0, r0, #1
	subs r0, #1
	ldr r1, _08028EC8 @ =0x000009CC
	muls r0, r1, r0
	movs r1, #0x78
	bl __divsi3
	mov r1, sb
	subs r5, r1, r0
	adds r0, r7, #0
	adds r0, #0xb8
	ldrb r0, [r0]
	lsls r0, r0, #0x1e
	cmp r0, #0
	bge _08028DFC
	movs r5, #0
_08028DFC:
	adds r2, r7, #0
	adds r2, #0x84
	mov r3, r8
	adds r1, r2, r3
	ldr r0, [r1]
	adds r0, r0, r5
	str r0, [r1]
	ldrb r1, [r6]
	lsls r1, r1, #4
	mov r3, sl
	adds r0, r3, r1
	ldr r5, [r0]
	adds r1, r7, r1
	adds r3, r1, #0
	adds r3, #0x8a
	asrs r0, r5, #8
	ldrh r3, [r3]
	adds r0, r0, r3
	strh r0, [r1, #0x22]
	ldrb r0, [r6]
	lsls r1, r0, #4
	adds r2, r2, r1
	ldr r0, [r2]
	lsls r2, r0, #8
	asrs r5, r2, #8
	movs r0, #0xc0
	lsls r0, r0, #3
	cmp sb, r0
	bne _08028E5C
	asrs r0, r2, #0x10
	adds r2, r7, r1
	adds r1, r2, #0
	adds r1, #0x8c
	ldrh r1, [r1]
	adds r1, #0x10
	cmp r0, r1
	ble _08028E5C
	lsls r5, r1, #8
	adds r1, r2, #0
	adds r1, #0x26
	movs r0, #0
	strb r0, [r1]
	ldr r1, [r4]
	adds r1, #0xb8
	ldrb r0, [r1]
	movs r2, #2
	orrs r0, r2
	strb r0, [r1]
_08028E5C:
	ldr r4, [r4]
	ldrb r1, [r6]
	lsls r1, r1, #4
	adds r1, r4, r1
	adds r0, r1, #0
	adds r0, #0x8c
	asrs r2, r5, #8
	ldrh r0, [r0]
	subs r0, r0, r2
	strh r0, [r1, #0x24]
	ldrb r0, [r6]
	lsls r2, r0, #4
	adds r0, r4, r2
	movs r3, #0x24
	ldrsh r1, [r0, r3]
	movs r3, #0x20
	ldrsh r0, [r0, r3]
	cmp r1, r0
	ble _08028EB4
	adds r0, r4, #0
	adds r0, #0x84
	adds r0, r0, r2
	movs r1, #0
	str r1, [r0]
	ldrb r0, [r6]
	lsls r0, r0, #4
	adds r0, r4, r0
	ldrh r1, [r0, #0x20]
	strh r1, [r0, #0x24]
	ldrb r1, [r6]
	lsls r1, r1, #2
	adds r0, r4, #0
	adds r0, #0x4c
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #9
	bl sub_08009AFC
	ldrb r0, [r6]
	bl sub_08028C98
	ldrb r0, [r6]
	bl sub_0802965C
_08028EB4:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08028EC4: .4byte 0x030013EC
_08028EC8: .4byte 0x000009CC

	thumb_func_start sub_08028ECC
sub_08028ECC: @ 0x08028ECC
	push {lr}
	ldr r0, _08028EE4 @ =0x030013EC
	ldr r0, [r0]
	movs r1, #8
	ldrsh r0, [r0, r1]
	ldr r1, _08028EE8 @ =gUnknown_080859E4
	ldr r1, [r1]
	bl sub_08007B84
	pop {r0}
	bx r0
	.align 2, 0
_08028EE4: .4byte 0x030013EC
_08028EE8: .4byte gUnknown_080859E4

	thumb_func_start sub_08028EEC
sub_08028EEC: @ 0x08028EEC
	push {r4, lr}
	bl sub_0800B2BC
	ldr r4, _08028F0C @ =0x030013EC
	ldr r1, [r4]
	adds r1, #0x7c
	strh r0, [r1]
	bl sub_0800B2C8
	ldr r1, [r4]
	adds r1, #0x7e
	strh r0, [r1]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08028F0C: .4byte 0x030013EC

	thumb_func_start sub_08028F10
sub_08028F10: @ 0x08028F10
	push {lr}
	movs r0, #0
	movs r1, #8
	bl sub_0800B278
	ldr r0, _08028F34 @ =0x030013EC
	ldr r0, [r0]
	movs r1, #8
	ldrsh r0, [r0, r1]
	ldr r1, _08028F38 @ =gUnknown_080859E4
	ldr r1, [r1, #8]
	bl sub_08007B84
	bl sub_08028EEC
	pop {r0}
	bx r0
	.align 2, 0
_08028F34: .4byte 0x030013EC
_08028F38: .4byte gUnknown_080859E4

	thumb_func_start sub_08028F3C
sub_08028F3C: @ 0x08028F3C
	push {lr}
	ldr r0, _08028F68 @ =0x030013EC
	ldr r1, [r0]
	movs r2, #0x22
	ldrsh r0, [r1, r2]
	adds r2, r0, #0
	subs r2, #0x70
	movs r3, #0x24
	ldrsh r0, [r1, r3]
	adds r1, r0, #0
	subs r1, #0x50
	cmp r1, #8
	ble _08028F58
	movs r1, #8
_08028F58:
	adds r0, r2, #0
	bl sub_0800B278
	bl sub_08028EEC
	pop {r0}
	bx r0
	.align 2, 0
_08028F68: .4byte 0x030013EC

	thumb_func_start sub_08028F6C
sub_08028F6C: @ 0x08028F6C
	push {lr}
	bl sub_08028EEC
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08028F78
sub_08028F78: @ 0x08028F78
	push {r4, lr}
	ldr r4, _08028F9C @ =0x030013EC
	ldr r0, [r4]
	ldr r0, [r0, #0x44]
	movs r1, #9
	bl sub_08009AFC
	ldr r0, [r4]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	ldr r1, _08028FA0 @ =gUnknown_08085A10
	ldr r1, [r1, #8]
	bl sub_08007B84
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08028F9C: .4byte 0x030013EC
_08028FA0: .4byte gUnknown_08085A10

	thumb_func_start sub_08028FA4
sub_08028FA4: @ 0x08028FA4
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r5, _080291D4 @ =0x030013EC
	ldr r2, [r5]
	adds r0, r2, #0
	adds r0, #0x7c
	ldrh r1, [r2, #0x1e]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r0, r2, #0
	adds r0, #0x7e
	ldrh r2, [r2, #0x20]
	ldrh r0, [r0]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r1, _080291D8 @ =0x06010000
	adds r0, r7, #0
	bl sub_08009A78
	ldr r0, [r5]
	adds r0, #0xa4
	ldr r1, [r0]
	adds r0, r7, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _080291DC @ =0x080856F0
	ldr r0, _080291E0 @ =0x03004488
	mov r8, r0
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r1, r0, r1
	ldr r1, [r1]
	ldr r2, _080291E4 @ =0x08085700
	adds r0, r0, r2
	ldr r2, [r0]
	ldr r3, _080291E8 @ =0x08085710
	ldr r0, [r5]
	ldrb r0, [r0, #0x1d]
	lsls r0, r0, #1
	adds r0, r0, r3
	ldrb r3, [r0]
	adds r0, r7, #0
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r5]
	str r7, [r0, #0x44]
	movs r0, #3
	movs r1, #0xff
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r2, [r5]
	adds r0, r2, #0
	adds r0, #0x7c
	ldrh r1, [r2, #0x1e]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r0, r2, #0
	adds r0, #0x7e
	ldrh r2, [r2, #0x20]
	ldrh r0, [r0]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r0, [r5]
	ldr r1, [r0, #0x74]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r4, _080291EC @ =0x080CAD0C
	ldr r6, _080291F0 @ =0x080CACE0
	adds r0, r7, #0
	adds r1, r4, #0
	adds r2, r6, #0
	movs r3, #1
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r5]
	str r7, [r0, #0x58]
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r2, [r5]
	adds r0, r2, #0
	adds r0, #0x7c
	ldrh r1, [r2, #0x1e]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r0, r2, #0
	adds r0, #0x7e
	ldrh r2, [r2, #0x20]
	ldrh r0, [r0]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r0, [r5]
	ldr r1, [r0, #0x74]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #3
	bl sub_08009AB4
	adds r0, r7, #0
	adds r1, r4, #0
	adds r2, r6, #0
	movs r3, #2
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r5]
	str r7, [r0, #0x60]
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r2, [r5]
	adds r0, r2, #0
	adds r0, #0x7c
	ldrh r1, [r2, #0x1e]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r0, r2, #0
	adds r0, #0x7e
	ldrh r2, [r2, #0x20]
	ldrh r4, [r0]
	ldr r3, _080291F4 @ =0x08085742
	mov r6, r8
	ldrb r0, [r6]
	lsls r0, r0, #1
	adds r0, r0, r3
	subs r2, r2, r4
	ldrh r0, [r0]
	adds r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r0, [r5]
	ldr r1, [r0, #0x70]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r4, _080291F8 @ =0x080CAB2C
	ldr r6, _080291FC @ =0x080CAB18
	adds r0, r7, #0
	adds r1, r4, #0
	adds r2, r6, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r5]
	str r7, [r0, #0x64]
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r7, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r2, [r5]
	adds r0, r2, #0
	adds r0, #0x7c
	ldrh r0, [r0]
	movs r1, #0xa0
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r2, #0x7e
	ldrh r0, [r2]
	movs r2, #0x10
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_08009A70
	ldr r0, [r5]
	ldr r1, [r0, #0x70]
	adds r0, r7, #0
	bl sub_08009A78
	adds r0, r7, #0
	movs r1, #2
	bl sub_08009AB4
	adds r0, r7, #0
	adds r1, r4, #0
	adds r2, r6, #0
	movs r3, #1
	bl sub_08009ACC
	adds r0, r7, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r5]
	str r7, [r0, #0x68]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	ldr r1, _08029200 @ =gUnknown_08085A10
	ldr r1, [r1, #4]
	bl sub_08007B84
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080291D4: .4byte 0x030013EC
_080291D8: .4byte 0x06010000
_080291DC: .4byte 0x080856F0
_080291E0: .4byte 0x03004488
_080291E4: .4byte 0x08085700
_080291E8: .4byte 0x08085710
_080291EC: .4byte 0x080CAD0C
_080291F0: .4byte 0x080CACE0
_080291F4: .4byte 0x08085742
_080291F8: .4byte 0x080CAB2C
_080291FC: .4byte 0x080CAB18
_08029200: .4byte gUnknown_08085A10

	thumb_func_start sub_08029204
sub_08029204: @ 0x08029204
	push {r4, r5, lr}
	ldr r4, _0802925C @ =0x030013EC
	ldr r3, [r4]
	ldr r0, [r3, #0x44]
	adds r2, r3, #0
	adds r2, #0x7c
	ldrh r1, [r3, #0x1e]
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	movs r2, #0x7e
	adds r2, r2, r3
	mov ip, r2
	ldrh r2, [r3, #0x20]
	mov r5, ip
	ldrh r3, [r5]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r1, [r4]
	ldr r0, [r1, #0x58]
	ldr r2, [r1, #0x44]
	movs r3, #6
	ldrsh r1, [r2, r3]
	movs r5, #8
	ldrsh r2, [r2, r5]
	bl sub_08009A70
	ldr r1, [r4]
	ldr r0, [r1, #0x60]
	ldr r2, [r1, #0x44]
	movs r3, #6
	ldrsh r1, [r2, r3]
	movs r5, #8
	ldrsh r2, [r2, r5]
	bl sub_08009A70
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0802925C: .4byte 0x030013EC

	thumb_func_start sub_08029260
sub_08029260: @ 0x08029260
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	ldr r6, _080292F4 @ =0x030013EC
	ldr r3, [r6]
	ldr r0, [r3, #0x44]
	ldr r5, _080292F8 @ =0x080859F0
	ldr r1, _080292FC @ =0x03004488
	mov r8, r1
	ldrb r4, [r1]
	lsls r4, r4, #2
	adds r1, r4, r5
	ldrh r1, [r1]
	ldrh r2, [r3, #0x22]
	adds r1, r1, r2
	adds r2, r3, #0
	adds r2, #0x7c
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r5, #2
	adds r4, r4, r5
	ldrh r2, [r4]
	ldrh r4, [r3, #0x24]
	adds r2, r2, r4
	adds r3, #0x7e
	ldrh r3, [r3]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r2, [r6]
	ldr r0, [r2, #0x58]
	ldr r1, [r2, #0x44]
	movs r5, #6
	ldrsh r1, [r1, r5]
	adds r2, #0x7e
	ldrh r3, [r2]
	movs r2, #0x58
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r1, [r6]
	ldr r0, [r1, #0x60]
	ldr r4, [r1, #0x44]
	ldr r3, _08029300 @ =0x08085A00
	mov r1, r8
	ldrb r2, [r1]
	lsls r2, r2, #2
	adds r1, r2, r3
	ldrh r1, [r1]
	ldrh r5, [r4, #6]
	adds r1, r1, r5
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r3, #2
	adds r2, r2, r3
	ldrh r2, [r2]
	ldrh r4, [r4, #8]
	adds r2, r2, r4
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_080292F4: .4byte 0x030013EC
_080292F8: .4byte 0x080859F0
_080292FC: .4byte 0x03004488
_08029300: .4byte 0x08085A00

	thumb_func_start sub_08029304
sub_08029304: @ 0x08029304
	push {r4, lr}
	ldr r4, _08029330 @ =0x030013EC
	ldr r0, [r4]
	ldr r0, [r0, #0x44]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x58]
	bl sub_08009A00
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
_08029330: .4byte 0x030013EC

	thumb_func_start sub_08029334
sub_08029334: @ 0x08029334
	push {r4, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _08029358 @ =0x030013EC
	ldr r0, [r0]
	lsls r1, r4, #1
	adds r0, #0xc
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	strb r4, [r0]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08029358: .4byte 0x030013EC

	thumb_func_start sub_0802935C
sub_0802935C: @ 0x0802935C
	push {lr}
	lsls r0, r0, #0x18
	ldr r1, _0802937C @ =0x030013EC
	ldr r1, [r1]
	lsrs r0, r0, #0x17
	adds r1, #0xc
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	ldr r1, _08029380 @ =gUnknown_08085A24
	ldr r1, [r1, #4]
	bl sub_08007B84
	pop {r0}
	bx r0
	.align 2, 0
_0802937C: .4byte 0x030013EC
_08029380: .4byte gUnknown_08085A24

	thumb_func_start sub_08029384
sub_08029384: @ 0x08029384
	push {r4, r5, r6, lr}
	lsls r0, r0, #0x18
	lsrs r5, r0, #0x18
	ldr r6, _080293BC @ =0x030013EC
	ldr r2, [r6]
	lsls r4, r5, #2
	adds r0, r2, r4
	ldrh r1, [r0, #0x3c]
	movs r0, #0x80
	lsls r0, r0, #2
	cmp r1, r0
	bne _080293C0
	adds r0, r2, #0
	adds r0, #0x4c
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #3
	movs r2, #0x81
	bl sub_08009A0C
	ldr r0, [r6]
	adds r0, #0x4c
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #5
	bl sub_08009AFC
	b _080293CE
	.align 2, 0
_080293BC: .4byte 0x030013EC
_080293C0:
	adds r0, r2, #0
	adds r0, #0x4c
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #8
	bl sub_08009AFC
_080293CE:
	ldr r0, _080293EC @ =0x030013EC
	ldr r0, [r0]
	lsls r1, r5, #1
	adds r0, #0xc
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	ldr r1, _080293F0 @ =gUnknown_08085A24
	ldr r1, [r1, #8]
	bl sub_08007B84
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_080293EC: .4byte 0x030013EC
_080293F0: .4byte gUnknown_08085A24

	thumb_func_start sub_080293F4
sub_080293F4: @ 0x080293F4
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	bl sub_08007BD4
	mov r8, r0
	ldr r2, _080294B4 @ =0x08085730
	ldr r6, _080294B8 @ =0x030013EC
	ldr r0, [r6]
	mov r3, r8
	ldrb r1, [r3]
	lsls r1, r1, #4
	adds r0, r0, r1
	ldrb r0, [r0, #0x1d]
	lsls r0, r0, #1
	adds r0, r0, r1
	adds r0, r0, r2
	ldrb r1, [r0]
	movs r0, #3
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r3, [r6]
	mov r7, r8
	ldrb r2, [r7]
	lsls r2, r2, #4
	adds r2, r3, r2
	adds r0, r3, #0
	adds r0, #0x7c
	ldrh r1, [r2, #0x1e]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r3, #0x7e
	ldrh r2, [r2, #0x20]
	ldrh r0, [r3]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r4, #0
	bl sub_08009A70
	ldr r0, [r6]
	ldr r1, [r0, #0x6c]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #1
	bl sub_08009AB4
	ldr r1, _080294BC @ =0x080D5E08
	ldr r2, _080294C0 @ =0x080D5DD4
	ldr r5, _080294C4 @ =0x08085720
	ldr r3, [r6]
	ldrb r0, [r7]
	lsls r0, r0, #4
	adds r3, r3, r0
	ldrb r0, [r3, #0x1d]
	lsls r0, r0, #1
	adds r0, r0, r5
	ldrb r3, [r0]
	adds r0, r4, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r2, [r6]
	ldrb r1, [r7]
	lsls r1, r1, #2
	adds r0, r2, #0
	adds r0, #0x4c
	adds r0, r0, r1
	str r4, [r0]
	ldrb r0, [r7]
	lsls r0, r0, #1
	adds r2, #0xc
	adds r2, r2, r0
	movs r1, #0
	ldrsh r0, [r2, r1]
	ldr r1, _080294C8 @ =gUnknown_08085A24
	ldr r1, [r1, #4]
	bl sub_08007B84
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080294B4: .4byte 0x08085730
_080294B8: .4byte 0x030013EC
_080294BC: .4byte 0x080D5E08
_080294C0: .4byte 0x080D5DD4
_080294C4: .4byte 0x08085720
_080294C8: .4byte gUnknown_08085A24

	thumb_func_start sub_080294CC
sub_080294CC: @ 0x080294CC
	push {r4, r5, lr}
	bl sub_08007BD4
	ldr r1, _08029518 @ =0x030013EC
	ldr r4, [r1]
	ldrb r3, [r0]
	lsls r1, r3, #2
	adds r0, r4, #0
	adds r0, #0x4c
	adds r0, r0, r1
	ldr r0, [r0]
	lsls r3, r3, #4
	adds r3, r4, r3
	adds r2, r4, #0
	adds r2, #0x7c
	ldrh r1, [r3, #0x1e]
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r4, #0x7e
	ldrh r2, [r3, #0x20]
	ldrh r5, [r4]
	ldr r4, _0802951C @ =0x08085A1C
	ldr r3, _08029520 @ =0x03004488
	ldrb r3, [r3]
	lsls r3, r3, #1
	adds r3, r3, r4
	subs r2, r2, r5
	ldrh r3, [r3]
	adds r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08029518: .4byte 0x030013EC
_0802951C: .4byte 0x08085A1C
_08029520: .4byte 0x03004488

	thumb_func_start sub_08029524
sub_08029524: @ 0x08029524
	push {r4, lr}
	bl sub_08007BD4
	ldr r1, _08029564 @ =0x030013EC
	ldr r4, [r1]
	ldrb r3, [r0]
	lsls r1, r3, #2
	adds r0, r4, #0
	adds r0, #0x4c
	adds r0, r0, r1
	ldr r0, [r0]
	lsls r3, r3, #4
	adds r3, r4, r3
	adds r2, r4, #0
	adds r2, #0x7c
	ldrh r1, [r3, #0x22]
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r4, #0x7e
	ldrh r2, [r3, #0x24]
	ldrh r3, [r4]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08029564: .4byte 0x030013EC

	thumb_func_start sub_08029568
sub_08029568: @ 0x08029568
	push {lr}
	bl sub_08007BD4
	ldr r1, _08029584 @ =0x030013EC
	ldr r1, [r1]
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r1, #0x4c
	adds r1, r1, r0
	ldr r0, [r1]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_08029584: .4byte 0x030013EC

	thumb_func_start sub_08029588
sub_08029588: @ 0x08029588
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldr r5, [r6, #8]
	ldrb r0, [r6]
	cmp r0, #1
	beq _08029614
	cmp r0, #1
	bgt _0802964C
	cmp r0, #0
	bne _0802964C
	ldrb r1, [r6, #0xc]
	movs r0, #3
	bl sub_080099E0
	adds r5, r0, #0
	str r5, [r6, #8]
	cmp r5, #0
	beq _08029640
	adds r0, r5, #0
	movs r1, #1
	bl sub_08009A34
	ldr r4, _08029608 @ =0x030013EC
	ldr r3, [r4]
	adds r0, r3, #0
	adds r0, #0x7c
	ldrh r1, [r6, #2]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r3, #0x7e
	ldrh r2, [r6, #4]
	ldrh r0, [r3]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	bl sub_08009A70
	ldr r0, [r4]
	ldr r1, [r0, #0x74]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r1, _0802960C @ =0x080CAD0C
	ldr r2, _08029610 @ =0x080CACE0
	adds r0, r5, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B40
	movs r0, #1
	strb r0, [r6]
	b _08029656
	.align 2, 0
_08029608: .4byte 0x030013EC
_0802960C: .4byte 0x080CAD0C
_08029610: .4byte 0x080CACE0
_08029614:
	ldr r0, _08029648 @ =0x030013EC
	ldr r3, [r0]
	adds r0, r3, #0
	adds r0, #0x7c
	ldrh r1, [r6, #2]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r3, #0x7e
	ldrh r2, [r6, #4]
	ldrh r0, [r3]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	bl sub_08009A70
	ldrb r0, [r5, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08029656
_08029640:
	movs r0, #2
	strb r0, [r6]
	b _08029656
	.align 2, 0
_08029648: .4byte 0x030013EC
_0802964C:
	ldr r0, [r6, #8]
	bl sub_08009A00
	bl sub_08007A64
_08029656:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_0802965C
sub_0802965C: @ 0x0802965C
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	lsls r0, r0, #0x18
	lsrs r5, r0, #0x18
	ldr r7, _08029738 @ =sub_08029588
	adds r0, r7, #0
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0
	blt _0802972C
	bl sub_08007BBC
	adds r2, r0, #0
	movs r0, #0
	strb r0, [r2]
	strb r5, [r2, #1]
	movs r0, #0x7e
	strb r0, [r2, #0xc]
	ldr r6, _0802973C @ =0x030013EC
	ldr r1, [r6]
	ldrb r0, [r2, #1]
	lsls r0, r0, #4
	adds r0, r1, r0
	ldrh r0, [r0, #0x22]
	adds r0, #2
	movs r3, #0
	mov r8, r3
	strh r0, [r2, #2]
	ldrb r0, [r2, #1]
	lsls r0, r0, #4
	adds r1, r1, r0
	ldrh r0, [r1, #0x24]
	strh r0, [r2, #4]
	adds r0, r7, #0
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r4, r0, #0x10
	cmp r4, #0
	blt _0802972C
	adds r0, r4, #0
	bl sub_08007BBC
	adds r2, r0, #0
	mov r0, r8
	strb r0, [r2]
	strb r5, [r2, #1]
	ldr r1, [r6]
	ldrb r0, [r2, #1]
	lsls r0, r0, #4
	adds r0, r1, r0
	ldrh r0, [r0, #0x22]
	adds r0, #8
	strh r0, [r2, #2]
	ldrb r0, [r2, #1]
	lsls r0, r0, #4
	adds r1, r1, r0
	ldrh r0, [r1, #0x24]
	adds r0, #2
	strh r0, [r2, #4]
	adds r0, r4, #0
	movs r1, #4
	bl sub_08007AD8
	adds r0, r7, #0
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r4, r0, #0x10
	cmp r4, #0
	blt _0802972C
	adds r0, r4, #0
	bl sub_08007BBC
	adds r2, r0, #0
	mov r3, r8
	strb r3, [r2]
	strb r5, [r2, #1]
	ldr r1, [r6]
	ldrb r0, [r2, #1]
	lsls r0, r0, #4
	adds r0, r1, r0
	ldrh r0, [r0, #0x22]
	adds r0, #0xe
	strh r0, [r2, #2]
	ldrb r0, [r2, #1]
	lsls r0, r0, #4
	adds r1, r1, r0
	ldrh r0, [r1, #0x24]
	subs r0, #2
	strh r0, [r2, #4]
	adds r0, r4, #0
	movs r1, #8
	bl sub_08007AD8
_0802972C:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08029738: .4byte sub_08029588
_0802973C: .4byte 0x030013EC

	thumb_func_start sub_08029740
sub_08029740: @ 0x08029740
	push {r4, r5, lr}
	movs r0, #2
	movs r1, #0
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #0
	bl sub_08009A34
	adds r0, r4, #0
	movs r1, #0xa0
	movs r2, #0x68
	bl sub_08009A70
	ldr r5, _080297A8 @ =0x030013EC
	ldr r0, [r5]
	ldr r1, [r0, #0x78]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #4
	bl sub_08009AB4
	ldr r1, _080297AC @ =0x080B8664
	ldr r0, _080297B0 @ =gUnknown_03004400
	ldrb r0, [r0, #0x14]
	lsls r0, r0, #2
	adds r1, r0, r1
	ldr r1, [r1]
	ldr r2, _080297B4 @ =0x080B8660
	adds r0, r0, r2
	ldr r0, [r0]
	ldr r2, [r0, #0x34]
	adds r0, r4, #0
	movs r3, #0xe
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #1
	bl sub_08009B84
	ldr r0, [r5]
	str r4, [r0, #0x54]
	movs r1, #0x10
	ldrsh r0, [r0, r1]
	ldr r1, _080297B8 @ =sub_080297BC
	bl sub_08007B84
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080297A8: .4byte 0x030013EC
_080297AC: .4byte 0x080B8664
_080297B0: .4byte gUnknown_03004400
_080297B4: .4byte 0x080B8660
_080297B8: .4byte sub_080297BC

	thumb_func_start sub_080297BC
sub_080297BC: @ 0x080297BC
	bx lr
	.align 2, 0

	thumb_func_start sub_080297C0
sub_080297C0: @ 0x080297C0
	push {lr}
	ldr r0, _080297D0 @ =0x030013EC
	ldr r0, [r0]
	ldr r0, [r0, #0x54]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_080297D0: .4byte 0x030013EC

	thumb_func_start sub_080297D4
sub_080297D4: @ 0x080297D4
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r7, [r6]
	cmp r7, #0
	beq _080297E8
	cmp r7, #1
	beq _08029870
	b _080298B4
_080297E8:
	ldr r5, _08029864 @ =0x030013EC
	ldr r1, [r5]
	ldrb r0, [r6, #2]
	lsls r0, r0, #4
	adds r0, r1, r0
	ldrh r0, [r0, #0x1e]
	strh r0, [r6, #6]
	ldrb r0, [r6, #2]
	lsls r0, r0, #4
	adds r1, r1, r0
	ldrh r0, [r1, #0x20]
	adds r0, #2
	strh r0, [r6, #8]
	ldrb r1, [r6, #1]
	movs r0, #3
	bl sub_080099E0
	adds r4, r0, #0
	movs r1, #1
	bl sub_08009A34
	ldr r3, [r5]
	adds r0, r3, #0
	adds r0, #0x7c
	ldrh r1, [r6, #6]
	ldrh r0, [r0]
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r3, #0x7e
	ldrh r2, [r6, #8]
	ldrh r0, [r3]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r4, #0
	bl sub_08009A70
	ldr r0, [r5]
	ldr r1, [r0, #0x74]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r1, _08029868 @ =0x080CAD0C
	ldr r2, _0802986C @ =0x080CACE0
	adds r0, r4, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #0
	bl sub_08009B40
	str r4, [r6, #0xc]
	strh r7, [r6, #4]
	movs r0, #1
	strb r0, [r6]
	b _080298B4
	.align 2, 0
_08029864: .4byte 0x030013EC
_08029868: .4byte 0x080CAD0C
_0802986C: .4byte 0x080CACE0
_08029870:
	ldr r0, [r6, #0xc]
	ldrh r2, [r6, #4]
	adds r2, #1
	strh r2, [r6, #4]
	lsls r2, r2, #0x10
	lsrs r2, r2, #0x11
	ldrh r1, [r6, #6]
	subs r1, r1, r2
	ldr r2, _080298BC @ =0x030013EC
	ldr r3, [r2]
	adds r2, r3, #0
	adds r2, #0x7c
	ldrh r2, [r2]
	subs r1, r1, r2
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r3, #0x7e
	ldrh r2, [r6, #8]
	ldrh r3, [r3]
	subs r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldr r1, [r6, #0xc]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _080298B4
	adds r0, r1, #0
	bl sub_08009A00
	bl sub_08007A64
_080298B4:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080298BC: .4byte 0x030013EC

	thumb_func_start sub_080298C0
sub_080298C0: @ 0x080298C0
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	adds r5, r0, #0
	lsls r5, r5, #0x18
	lsrs r5, r5, #0x18
	ldr r4, _08029920 @ =sub_080297D4
	adds r0, r4, #0
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	bl sub_08007BBC
	movs r1, #0
	mov r8, r1
	mov r1, r8
	strb r1, [r0]
	movs r6, #0x7f
	strb r6, [r0, #1]
	strb r5, [r0, #2]
	adds r0, r4, #0
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	adds r4, r0, #0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	adds r0, r4, #0
	bl sub_08007BBC
	mov r1, r8
	strb r1, [r0]
	strb r6, [r0, #1]
	strb r5, [r0, #2]
	adds r0, r4, #0
	movs r1, #6
	bl sub_08007AD8
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08029920: .4byte sub_080297D4

	thumb_func_start sub_08029924
sub_08029924: @ 0x08029924
	push {r4, r5, lr}
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	ldr r4, _08029960 @ =0x030013AC
	ldrb r1, [r4, #2]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	bne _08029944
	movs r0, #1
	orrs r0, r1
	strb r0, [r4, #2]
	ldr r0, _08029964 @ =sub_080299A4
	movs r1, #0
	bl sub_08009460
_08029944:
	ldrb r1, [r4, #2]
	movs r0, #0x3f
	rsbs r0, r0, #0
	ands r0, r1
	strb r0, [r4, #2]
	strh r5, [r4]
	ldrh r1, [r4, #2]
	ldr r0, _08029968 @ =0xFFFFFC3F
	ands r0, r1
	strh r0, [r4, #2]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08029960: .4byte 0x030013AC
_08029964: .4byte sub_080299A4
_08029968: .4byte 0xFFFFFC3F

	thumb_func_start sub_0802996C
sub_0802996C: @ 0x0802996C
	push {lr}
	ldr r2, _0802998C @ =0x030013AC
	ldrb r1, [r2, #2]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	beq _08029988
	movs r0, #2
	rsbs r0, r0, #0
	ands r0, r1
	strb r0, [r2, #2]
	ldr r0, _08029990 @ =sub_080299A4
	bl sub_080094F4
_08029988:
	pop {r0}
	bx r0
	.align 2, 0
_0802998C: .4byte 0x030013AC
_08029990: .4byte sub_080299A4

	thumb_func_start sub_08029994
sub_08029994: @ 0x08029994
	ldr r0, _080299A0 @ =0x030013AC
	ldr r0, [r0]
	lsls r0, r0, #6
	lsrs r0, r0, #0x1c
	bx lr
	.align 2, 0
_080299A0: .4byte 0x030013AC

	thumb_func_start sub_080299A4
sub_080299A4: @ 0x080299A4
	push {r4, r5, lr}
	ldr r3, _08029A1C @ =0x030013AC
	ldrh r1, [r3, #2]
	ldr r5, _08029A20 @ =0xFFFFFC3F
	adds r0, r5, #0
	ands r0, r1
	strh r0, [r3, #2]
	ldr r0, [r3]
	lsls r0, r0, #0xa
	lsrs r0, r0, #0x1b
	adds r0, #1
	movs r1, #0x1f
	ands r0, r1
	lsls r0, r0, #1
	ldrb r1, [r3, #2]
	movs r4, #0x3f
	rsbs r4, r4, #0
	adds r2, r4, #0
	ands r2, r1
	orrs r2, r0
	strb r2, [r3, #2]
	ldr r0, [r3]
	lsls r0, r0, #0xa
	lsrs r0, r0, #0x1b
	cmp r0, #0x10
	bls _080299E0
	ands r2, r4
	movs r0, #0x20
	orrs r2, r0
	strb r2, [r3, #2]
_080299E0:
	ldr r0, _08029A24 @ =gUnknown_030024B0
	ldrh r1, [r0]
	ldrh r0, [r3]
	ands r0, r1
	cmp r0, #0
	beq _08029A16
	ldr r0, [r3]
	lsls r2, r0, #0xa
	lsrs r0, r2, #0x1b
	cmp r0, #0x10
	bhi _08029A0E
	ldr r1, _08029A28 @ =0x08085A70
	subs r0, #1
	adds r0, r0, r1
	ldrb r1, [r0]
	movs r0, #0xf
	ands r1, r0
	lsls r1, r1, #6
	ldrh r2, [r3, #2]
	adds r0, r5, #0
	ands r0, r2
	orrs r0, r1
	strh r0, [r3, #2]
_08029A0E:
	ldrb r1, [r3, #2]
	adds r0, r4, #0
	ands r0, r1
	strb r0, [r3, #2]
_08029A16:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08029A1C: .4byte 0x030013AC
_08029A20: .4byte 0xFFFFFC3F
_08029A24: .4byte gUnknown_030024B0
_08029A28: .4byte 0x08085A70

	thumb_func_start sub_08029A2C
sub_08029A2C: @ 0x08029A2C
	push {r4, lr}
	ldr r4, _08029A80 @ =0x030013B0
	ldrb r1, [r4]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	bne _08029A48
	movs r0, #1
	orrs r0, r1
	strb r0, [r4]
	ldr r0, _08029A84 @ =sub_08029AC0
	movs r1, #0
	bl sub_08009460
_08029A48:
	movs r0, #0
	strh r0, [r4, #2]
	ldrb r1, [r4]
	subs r0, #0x1f
	ands r0, r1
	ldrb r2, [r4, #1]
	movs r1, #0xf
	ands r1, r2
	movs r2, #0x1f
	ands r0, r2
	movs r2, #0x80
	orrs r0, r2
	strb r0, [r4]
	movs r0, #4
	rsbs r0, r0, #0
	ands r1, r0
	movs r0, #2
	orrs r1, r0
	movs r0, #0xd
	rsbs r0, r0, #0
	ands r1, r0
	movs r0, #8
	orrs r1, r0
	strb r1, [r4, #1]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08029A80: .4byte 0x030013B0
_08029A84: .4byte sub_08029AC0

	thumb_func_start sub_08029A88
sub_08029A88: @ 0x08029A88
	push {lr}
	ldr r2, _08029AA8 @ =0x030013B0
	ldrb r1, [r2]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	beq _08029AA4
	movs r0, #2
	rsbs r0, r0, #0
	ands r0, r1
	strb r0, [r2]
	ldr r0, _08029AAC @ =sub_08029AC0
	bl sub_080094F4
_08029AA4:
	pop {r0}
	bx r0
	.align 2, 0
_08029AA8: .4byte 0x030013B0
_08029AAC: .4byte sub_08029AC0

	thumb_func_start sub_08029AB0
sub_08029AB0: @ 0x08029AB0
	ldr r0, _08029ABC @ =0x030013B0
	ldr r0, [r0]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1c
	bx lr
	.align 2, 0
_08029ABC: .4byte 0x030013B0

	thumb_func_start sub_08029AC0
sub_08029AC0: @ 0x08029AC0
	push {r4, r5, r6, lr}
	ldr r1, _08029B04 @ =0x030013B0
	ldrb r2, [r1]
	movs r0, #0x1f
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	ldrh r0, [r1, #2]
	adds r0, #1
	strh r0, [r1, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	adds r3, r1, #0
	cmp r0, #0x44
	bls _08029AE2
	movs r0, #0x44
	strh r0, [r3, #2]
_08029AE2:
	ldr r0, _08029B08 @ =gUnknown_030024B0
	ldrh r1, [r0]
	movs r0, #0xf0
	ands r0, r1
	cmp r0, #0
	bne _08029AF0
	b _08029D2E
_08029AF0:
	ldr r0, [r3]
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x1d
	cmp r0, #1
	beq _08029B7A
	cmp r0, #1
	bgt _08029B0C
	cmp r0, #0
	beq _08029B16
	b _08029CB4
	.align 2, 0
_08029B04: .4byte 0x030013B0
_08029B08: .4byte gUnknown_030024B0
_08029B0C:
	cmp r0, #2
	beq _08029B48
	cmp r0, #3
	beq _08029BC2
	b _08029CB4
_08029B16:
	ldrb r5, [r3, #1]
	movs r2, #3
	ands r2, r5
	cmp r2, #1
	beq _08029B28
	movs r0, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08029B3C
_08029B28:
	cmp r2, #0
	beq _08029B44
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	beq _08029B44
	movs r0, #0x20
	ands r1, r0
	cmp r1, #0
	beq _08029B40
_08029B3C:
	movs r4, #1
	b _08029BA2
_08029B40:
	movs r4, #3
	b _08029BB0
_08029B44:
	movs r0, #0x80
	b _08029C08
_08029B48:
	ldrb r5, [r3, #1]
	movs r2, #3
	ands r2, r5
	cmp r2, #0
	beq _08029B5A
	movs r0, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08029B6E
_08029B5A:
	cmp r2, #1
	beq _08029B76
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	beq _08029B76
	movs r0, #0x20
	ands r1, r0
	cmp r1, #0
	beq _08029B72
_08029B6E:
	movs r4, #1
	b _08029BEA
_08029B72:
	movs r4, #3
	b _08029BFC
_08029B76:
	movs r0, #0x40
	b _08029C08
_08029B7A:
	ldrb r5, [r3, #1]
	movs r2, #3
	ands r2, r5
	cmp r2, #1
	beq _08029B8C
	movs r0, #0x80
	ands r0, r1
	cmp r0, #0
	bne _08029BA0
_08029B8C:
	cmp r2, #0
	beq _08029BBE
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	beq _08029BBE
	movs r0, #0x80
	ands r1, r0
	cmp r1, #0
	beq _08029BAE
_08029BA0:
	movs r4, #2
_08029BA2:
	ldrb r1, [r3, #1]
	movs r0, #4
	rsbs r0, r0, #0
	ands r0, r1
	strb r0, [r3, #1]
	b _08029C10
_08029BAE:
	movs r4, #0
_08029BB0:
	movs r0, #4
	rsbs r0, r0, #0
	ands r0, r5
	movs r1, #1
	orrs r0, r1
	strb r0, [r3, #1]
	b _08029C10
_08029BBE:
	movs r0, #0x10
	b _08029C08
_08029BC2:
	ldrb r5, [r3, #1]
	adds r2, r5, #0
	ands r2, r0
	cmp r2, #0
	beq _08029BD4
	movs r0, #0x80
	ands r0, r1
	cmp r0, #0
	bne _08029BE8
_08029BD4:
	cmp r2, #1
	beq _08029C06
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	beq _08029C06
	movs r0, #0x80
	ands r1, r0
	cmp r1, #0
	beq _08029BFA
_08029BE8:
	movs r4, #2
_08029BEA:
	ldrb r0, [r3, #1]
	movs r1, #4
	rsbs r1, r1, #0
	ands r1, r0
	movs r0, #1
	orrs r1, r0
	strb r1, [r3, #1]
	b _08029C10
_08029BFA:
	movs r4, #0
_08029BFC:
	movs r0, #4
	rsbs r0, r0, #0
	ands r0, r5
	strb r0, [r3, #1]
	b _08029C10
_08029C06:
	movs r0, #0x20
_08029C08:
	ands r0, r1
	cmp r0, #0
	bne _08029CB4
	b _08029D2E
_08029C10:
	ldr r2, [r3]
	lsls r1, r2, #0x14
	lsls r0, r2, #0x16
	lsrs r1, r1, #0x1e
	lsrs r0, r0, #0x1e
	cmp r1, r0
	beq _08029C36
	lsls r0, r2, #0x18
	lsrs r0, r0, #0x1d
	movs r1, #1
	lsls r1, r0
	movs r0, #0xf
	ands r1, r0
	lsls r1, r1, #4
	ldrb r2, [r3, #1]
	movs r0, #0xf
	ands r0, r2
	orrs r0, r1
	strb r0, [r3, #1]
_08029C36:
	ldr r0, [r3]
	lsls r0, r0, #0x16
	lsrs r0, r0, #0x1e
	lsls r0, r0, #2
	ldrb r1, [r3, #1]
	movs r2, #0xd
	rsbs r2, r2, #0
	ands r2, r1
	orrs r2, r0
	strb r2, [r3, #1]
	ldr r1, [r3]
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x1c
	movs r0, #1
	lsls r0, r4
	orrs r1, r0
	lsls r1, r1, #4
	movs r6, #0xf
	adds r0, r6, #0
	ands r0, r2
	orrs r0, r1
	strb r0, [r3, #1]
	lsls r4, r4, #5
	ldrb r1, [r3]
	movs r5, #0x1f
	adds r2, r5, #0
	ands r2, r1
	orrs r2, r4
	strb r2, [r3]
	movs r1, #0xf0
	ands r0, r1
	cmp r0, #0xf0
	bne _08029D2E
	ldrh r0, [r3, #2]
	cmp r0, #0x44
	bhi _08029C96
	ldr r1, _08029CB0 @ =0x08085A80
	subs r0, #1
	adds r0, r0, r1
	ldrb r0, [r0]
	movs r1, #0xf
	ands r0, r1
	lsls r0, r0, #1
	movs r1, #0x1f
	rsbs r1, r1, #0
	ands r2, r1
	orrs r2, r0
	strb r2, [r3]
_08029C96:
	ldrb r1, [r3, #1]
	adds r0, r6, #0
	ands r0, r1
	strb r0, [r3, #1]
	movs r0, #0
	strh r0, [r3, #2]
	ldrb r1, [r3]
	adds r0, r5, #0
	ands r0, r1
	orrs r0, r4
	strb r0, [r3]
	b _08029D2E
	.align 2, 0
_08029CB0: .4byte 0x08085A80
_08029CB4:
	movs r0, #0x30
	ands r0, r1
	cmp r0, #0
	beq _08029CD8
	movs r0, #0x20
	ands r1, r0
	cmp r1, #0
	beq _08029CCE
	ldrb r0, [r3]
	movs r1, #0x1f
	ands r1, r0
	movs r0, #0x20
	b _08029CFA
_08029CCE:
	ldrb r0, [r3]
	movs r1, #0x1f
	ands r1, r0
	movs r0, #0x60
	b _08029CFA
_08029CD8:
	movs r0, #0xc0
	ands r0, r1
	cmp r0, #0
	beq _08029CFE
	movs r0, #0x40
	ands r1, r0
	cmp r1, #0
	beq _08029CF2
	ldrb r1, [r3]
	movs r0, #0x1f
	ands r0, r1
	strb r0, [r3]
	b _08029CFE
_08029CF2:
	ldrb r0, [r3]
	movs r1, #0x1f
	ands r1, r0
	movs r0, #0x40
_08029CFA:
	orrs r1, r0
	strb r1, [r3]
_08029CFE:
	ldr r0, [r3]
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x1d
	movs r1, #1
	lsls r1, r0
	movs r0, #0xf
	ands r1, r0
	lsls r1, r1, #4
	ldrb r2, [r3, #1]
	movs r0, #0xf
	ands r0, r2
	orrs r0, r1
	movs r1, #0
	strh r1, [r3, #2]
	subs r1, #4
	ands r0, r1
	movs r1, #2
	orrs r0, r1
	movs r1, #0xd
	rsbs r1, r1, #0
	ands r0, r1
	movs r1, #8
	orrs r0, r1
	strb r0, [r3, #1]
_08029D2E:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_08029D34
sub_08029D34: @ 0x08029D34
	push {r4, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldrb r0, [r4]
	cmp r0, #0
	bne _08029D7E
	ldr r0, [r4, #4]
	movs r2, #8
	ldrsh r1, [r4, r2]
	ldr r3, _08029D84 @ =0x08085AC4
	ldrh r2, [r4, #2]
	lsls r2, r2, #1
	adds r2, r2, r3
	ldrh r2, [r2]
	ldrh r3, [r4, #0xa]
	adds r2, r2, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_08009A70
	ldrh r0, [r4, #2]
	adds r0, #1
	strh r0, [r4, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #5
	bls _08029D7E
	ldr r0, [r4, #4]
	movs r2, #8
	ldrsh r1, [r4, r2]
	movs r3, #0xa
	ldrsh r2, [r4, r3]
	bl sub_08009A70
	movs r0, #1
	strb r0, [r4]
_08029D7E:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08029D84: .4byte 0x08085AC4

	thumb_func_start sub_08029D88
sub_08029D88: @ 0x08029D88
	push {r4, r5, r6, lr}
	mov r6, sl
	mov r5, sb
	mov r4, r8
	push {r4, r5, r6}
	mov sl, r0
	adds r4, r1, #0
	mov r8, r2
	mov sb, r3
	ldr r1, [sp, #0x1c]
	lsls r4, r4, #0x10
	lsrs r4, r4, #0x10
	mov r0, r8
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	mov r8, r0
	mov r0, sb
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	mov sb, r0
	ldr r0, _08029E04 @ =sub_08029D34
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	movs r2, #0
	bl sub_08007968
	adds r5, r0, #0
	lsls r5, r5, #0x10
	asrs r5, r5, #0x10
	adds r0, r5, #0
	bl sub_08007BBC
	adds r6, r0, #0
	movs r0, #0
	adds r1, r6, #0
	movs r2, #0xc
	bl sub_08007EFC
	mov r0, sl
	movs r1, #1
	bl sub_08009A34
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	mov r0, sl
	adds r1, r4, #0
	bl sub_08009AFC
	mov r0, r8
	strh r0, [r6, #8]
	mov r0, sb
	strh r0, [r6, #0xa]
	mov r0, sl
	str r0, [r6, #4]
	adds r0, r5, #0
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6}
	pop {r1}
	bx r1
	.align 2, 0
_08029E04: .4byte sub_08029D34
