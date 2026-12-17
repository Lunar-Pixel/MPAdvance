	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .text
	.ARM
	.syntax unified

	thumb_func_start sub_08011438
sub_08011438: @ 0x08011438
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	movs r4, #0
_08011444:
	lsls r0, r4, #0x18
	lsrs r0, r0, #0x18
	bl sub_08012444
	adds r1, r4, #1
	mov sb, r1
	cmp r0, #0
	beq _080114A4
	movs r3, #0
	lsls r0, r4, #2
	ldr r2, _080114B8 @ =0x08080494
	adds r1, r2, #2
	adds r1, r1, r0
	mov r8, r1
	adds r0, r0, r2
	ldrh r0, [r0]
	mov sl, r0
_08011466:
	movs r4, #0
	adds r6, r3, #1
	mov r2, r8
	ldrh r0, [r2]
	adds r0, r0, r3
	lsls r5, r0, #0x10
_08011472:
	mov r7, sl
	adds r1, r7, r4
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	movs r0, #0
	lsrs r2, r5, #0x10
	bl sub_0800B2F4
	ldrh r3, [r0]
	ldr r2, _080114BC @ =0x000003FF
	adds r1, r2, #0
	ands r1, r3
	adds r1, #0x60
	movs r7, #0xfc
	lsls r7, r7, #8
	adds r2, r7, #0
	ands r3, r2
	orrs r1, r3
	strh r1, [r0]
	adds r4, #1
	cmp r4, #6
	ble _08011472
	adds r3, r6, #0
	cmp r3, #6
	ble _08011466
_080114A4:
	mov r4, sb
	cmp r4, #5
	ble _08011444
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080114B8: .4byte 0x08080494
_080114BC: .4byte 0x000003FF

	thumb_func_start sub_080114C0
sub_080114C0: @ 0x080114C0
	push {r4, r5, r6, lr}
	sub sp, #0xc
	ldr r5, _080115D0 @ =0x030013B4
	movs r0, #0x74
	bl sub_08007CE8
	adds r1, r0, #0
	str r1, [r5]
	movs r0, #0
	movs r2, #0x74
	bl sub_08007EFC
	ldr r1, _080115D4 @ =0x080839CC
	ldr r6, _080115D8 @ =0x03004440
	ldrb r0, [r6]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1e
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _080115DC @ =0x05000200
	bl LoadPalette_08008308
	ldr r1, _080115E0 @ =0x080839EC
	ldrb r0, [r6]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1e
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	add r1, sp, #4
	bl sub_08008380
	ldr r1, [r5]
	str r0, [r1, #0x60]
	ldr r0, [sp, #4]
	str r0, [r1, #0x64]
	ldr r4, _080115E4 @ =0x06010400
	ldr r0, _080115E8 @ =0x080E84C4
	ldr r1, _080115EC @ =0x05000220
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x58]
	ldr r0, _080115F0 @ =0x080E8674
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r0, r4
	ldr r0, _080115F4 @ =0x0809C73C
	ldr r1, _080115F8 @ =0x050002E0
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x5c]
	ldr r0, _080115FC @ =0x0809C890
	adds r1, r4, #0
	bl DecompressData_08008374
	ldr r0, _08011600 @ =0x0808037C
	bl sub_0800B02C
	bl sub_08011438
	ldr r0, _08011604 @ =0x080803A0
	bl sub_0800BA44
	ldr r1, [r5]
	adds r1, #0x70
	strb r0, [r1]
	ldr r0, _08011608 @ =sub_08011A38
	movs r1, #0x43
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #8]
	ldr r0, _0801160C @ =sub_08011C0C
	movs r1, #0x40
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0xa]
	ldr r0, _08011610 @ =sub_080120BC
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0xc]
	ldr r0, _08011614 @ =sub_08012124
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0xe]
	bl sub_080122D8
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
	movs r2, #4
	movs r3, #0
	bl sub_08004028
	bl sub_080057C0
	movs r0, #1
	bl sub_08005A88
	ldrb r1, [r6]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _080115C6
	ldr r0, _08011618 @ =0x02030000
	ldr r0, [r0, #0xc]
	bl sub_0800B6DC
_080115C6:
	add sp, #0xc
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_080115D0: .4byte 0x030013B4
_080115D4: .4byte 0x080839CC
_080115D8: .4byte 0x03004440
_080115DC: .4byte 0x05000200
_080115E0: .4byte 0x080839EC
_080115E4: .4byte 0x06010400
_080115E8: .4byte 0x080E84C4
_080115EC: .4byte 0x05000220
_080115F0: .4byte 0x080E8674
_080115F4: .4byte 0x0809C73C
_080115F8: .4byte 0x050002E0
_080115FC: .4byte 0x0809C890
_08011600: .4byte 0x0808037C
_08011604: .4byte 0x080803A0
_08011608: .4byte sub_08011A38
_0801160C: .4byte sub_08011C0C
_08011610: .4byte sub_080120BC
_08011614: .4byte sub_08012124
_08011618: .4byte 0x02030000

	thumb_func_start sub_0801161C
sub_0801161C: @ 0x0801161C
	push {r4, lr}
	bl sub_080058A4
	bl sub_0800B17C
	ldr r4, _08011660 @ =0x030013B4
	ldr r0, [r4]
	adds r0, #0x70
	ldrb r0, [r0]
	bl sub_0800BAC0
	ldr r0, [r4]
	movs r1, #8
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	ldr r0, [r4]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	bl sub_08007A08
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08011660: .4byte 0x030013B4

	thumb_func_start sub_08011664
sub_08011664: @ 0x08011664
	push {r4, r5, lr}
	movs r0, #0
	bl sub_080081A0
	bl sub_08008174
	bl sub_080114C0
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r4, _0801168C @ =0x030013B4
	ldr r5, _08011690 @ =0x080804AC
_0801167E:
	ldr r1, [r4]
	ldrh r0, [r1, #4]
	cmp r0, #0
	beq _08011694
	subs r0, #1
	strh r0, [r1, #4]
	b _080116A8
	.align 2, 0
_0801168C: .4byte 0x030013B4
_08011690: .4byte 0x080804AC
_08011694:
	ldrb r0, [r1]
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	bl _call_via_r0
	ldr r0, [r4]
	ldrb r0, [r0, #6]
	cmp r0, #0
	bne _080116B0
_080116A8:
	movs r0, #1
	bl ProcSleep_08002B98
	b _0801167E
_080116B0:
	bl sub_0801161C
	movs r0, #1
	bl ProcSleep_08002B98
	bl m4aMPlayAllStop
	ldr r4, _080116D8 @ =0x030013B4
	ldr r0, [r4]
	ldr r0, [r0, #0x60]
	bl sub_08007CF8
	ldr r0, [r4]
	bl sub_08007CF8
	bl sub_08002B0C
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080116D8: .4byte 0x030013B4

	thumb_func_start sub_080116DC
sub_080116DC: @ 0x080116DC
	ldr r1, _080116F0 @ =0x030013B4
	ldr r2, [r1]
	movs r3, #0
	strb r0, [r2]
	ldr r0, [r1]
	strb r3, [r0, #1]
	ldr r0, [r1]
	strh r3, [r0, #2]
	bx lr
	.align 2, 0
_080116F0: .4byte 0x030013B4

	thumb_func_start sub_080116F4
sub_080116F4: @ 0x080116F4
	push {r4, r5, r6, lr}
	ldr r6, _08011708 @ =0x030013B4
	ldr r0, [r6]
	ldrb r0, [r0, #1]
	cmp r0, #0
	beq _0801170C
	cmp r0, #1
	beq _08011750
	b _0801177A
	.align 2, 0
_08011708: .4byte 0x030013B4
_0801170C:
	bl sub_08008174
	ldr r4, _0801174C @ =gUnknown_030024E0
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
	lsls r2, r2, #1
	adds r1, r2, #0
	orrs r0, r1
	strh r0, [r4]
	movs r0, #1
	bl sub_08004124
	adds r4, #0x4f
	movs r5, #1
	strb r5, [r4]
	movs r0, #0x4b
	bl m4aSongNumStart
	bl sub_0800B770
	ldr r0, [r6]
	strb r5, [r0, #1]
	b _0801177A
	.align 2, 0
_0801174C: .4byte gUnknown_030024E0
_08011750:
	ldr r4, _08011770 @ =0x03004440
	ldrb r1, [r4]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _08011774
	movs r0, #3
	bl sub_080116DC
	ldrb r1, [r4]
	movs r0, #3
	rsbs r0, r0, #0
	ands r0, r1
	strb r0, [r4]
	b _0801177A
	.align 2, 0
_08011770: .4byte 0x03004440
_08011774:
	movs r0, #1
	bl sub_080116DC
_0801177A:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_08011780
sub_08011780: @ 0x08011780
	push {r4, lr}
	ldr r4, _08011798 @ =0x030013B4
	ldr r2, [r4]
	ldrb r0, [r2, #1]
	cmp r0, #1
	beq _080117B2
	cmp r0, #1
	bgt _0801179C
	cmp r0, #0
	beq _080117A6
	b _080117EC
	.align 2, 0
_08011798: .4byte 0x030013B4
_0801179C:
	cmp r0, #2
	beq _080117DE
	cmp r0, #3
	beq _080117E6
	b _080117EC
_080117A6:
	bl sub_08011BD4
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #1]
	b _080117EC
_080117B2:
	adds r0, r2, #0
	adds r0, #0x55
	ldrb r0, [r0]
	cmp r0, #0
	bne _080117EC
	ldr r0, _080117D4 @ =0x03004440
	ldrh r1, [r0]
	movs r0, #0xf0
	lsls r0, r0, #3
	ands r0, r1
	movs r1, #0xc0
	lsls r1, r1, #2
	cmp r0, r1
	bne _080117D8
	movs r0, #2
	strb r0, [r2, #1]
	b _080117EC
	.align 2, 0
_080117D4: .4byte 0x03004440
_080117D8:
	movs r0, #3
	strb r0, [r2, #1]
	b _080117EC
_080117DE:
	movs r0, #4
	bl sub_080116DC
	b _080117EC
_080117E6:
	movs r0, #2
	bl sub_080116DC
_080117EC:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_080117F4
sub_080117F4: @ 0x080117F4
	push {r4, r5, lr}
	ldr r5, _0801180C @ =0x030013B4
	ldr r2, [r5]
	ldrb r0, [r2, #1]
	cmp r0, #1
	beq _08011868
	cmp r0, #1
	bgt _08011810
	cmp r0, #0
	beq _08011816
	b _080118D4
	.align 2, 0
_0801180C: .4byte 0x030013B4
_08011810:
	cmp r0, #2
	beq _08011880
	b _080118D4
_08011816:
	bl sub_08005934
	ldr r1, _08011850 @ =0x08080458
	ldr r0, _08011854 @ =0x03004440
	ldrh r0, [r0]
	lsls r0, r0, #0x15
	lsrs r0, r0, #0x1c
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_080064F8
	lsls r0, r0, #0x18
	cmp r0, #0
	bne _0801185C
	ldr r0, _08011858 @ =0x08082E5C
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	ldr r1, [r5]
	movs r0, #1
	strb r0, [r1, #1]
	b _08011862
	.align 2, 0
_08011850: .4byte 0x08080458
_08011854: .4byte 0x03004440
_08011858: .4byte 0x08082E5C
_0801185C:
	movs r0, #1
	bl sub_080116DC
_08011862:
	bl sub_08005A2C
	b _080118D4
_08011868:
	ldr r0, _0801187C @ =gMplayInfo
	movs r1, #5
	bl m4aMPlayFadeOut
	bl sub_0800B700
	ldr r1, [r5]
	movs r0, #2
	strb r0, [r1, #1]
	b _080118D4
	.align 2, 0
_0801187C: .4byte gMplayInfo
_08011880:
	ldr r4, _080118DC @ =0x03004440
	adds r0, r2, #0
	adds r0, #0x68
	ldrh r0, [r0]
	strh r0, [r4, #2]
	adds r0, r2, #0
	adds r0, #0x6a
	ldrh r0, [r0]
	strh r0, [r4, #4]
	ldrb r0, [r4]
	movs r1, #2
	orrs r0, r1
	strb r0, [r4]
	adds r0, r2, #0
	adds r0, #0x70
	ldrb r0, [r0]
	bl sub_0800BAC0
	ldr r1, _080118E0 @ =0x0808044C
	ldrh r0, [r4]
	lsls r0, r0, #0x15
	lsrs r0, r0, #0x1c
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrb r0, [r0]
	ldrb r1, [r4]
	lsls r1, r1, #0x1b
	lsrs r1, r1, #0x1e
	ldr r4, _080118E4 @ =gUnknown_03004400
	ldr r2, [r4, #0x10]
	movs r3, #2
	bl sub_08001C84
	ldrb r0, [r4, #8]
	bl sub_08001930
	movs r0, #0x11
	bl ChangeGameState_08008790
	ldr r1, [r5]
	movs r0, #1
	strb r0, [r1, #6]
_080118D4:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080118DC: .4byte 0x03004440
_080118E0: .4byte 0x0808044C
_080118E4: .4byte gUnknown_03004400

	thumb_func_start sub_080118E8
sub_080118E8: @ 0x080118E8
	push {lr}
	ldr r0, _08011900 @ =0x030013B4
	ldr r0, [r0]
	ldrb r0, [r0, #1]
	cmp r0, #0
	bne _080118FA
	movs r0, #1
	bl sub_080116DC
_080118FA:
	pop {r0}
	bx r0
	.align 2, 0
_08011900: .4byte 0x030013B4

	thumb_func_start sub_08011904
sub_08011904: @ 0x08011904
	push {r4, lr}
	ldr r4, _0801191C @ =0x030013B4
	ldr r0, [r4]
	ldrb r1, [r0, #1]
	cmp r1, #1
	beq _08011960
	cmp r1, #1
	bgt _08011920
	cmp r1, #0
	beq _08011926
	b _08011976
	.align 2, 0
_0801191C: .4byte 0x030013B4
_08011920:
	cmp r1, #2
	beq _08011970
	b _08011976
_08011926:
	bl sub_08005934
	ldr r0, _0801194C @ =0x08082E28
	movs r1, #0
	movs r2, #0
	bl sub_080004D4
	bl sub_080064F8
	lsls r0, r0, #0x18
	cmp r0, #0
	bne _08011950
	bl sub_08005A2C
	ldr r1, [r4]
	movs r0, #2
	strb r0, [r1, #1]
	b _08011976
	.align 2, 0
_0801194C: .4byte 0x08082E28
_08011950:
	bl sub_08005A2C
	bl sub_08011BF0
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #1]
	b _08011976
_08011960:
	adds r0, #0x55
	ldrb r0, [r0]
	cmp r0, #0
	bne _08011976
	movs r0, #1
	bl sub_080116DC
	b _08011976
_08011970:
	movs r0, #5
	bl sub_080116DC
_08011976:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_0801197C
sub_0801197C: @ 0x0801197C
	push {r4, lr}
	ldr r4, _08011990 @ =0x030013B4
	ldr r1, [r4]
	ldrb r0, [r1, #1]
	cmp r0, #0
	beq _08011994
	cmp r0, #1
	beq _080119AC
	b _080119AE
	.align 2, 0
_08011990: .4byte 0x030013B4
_08011994:
	ldr r0, _080119A8 @ =gMplayInfo
	movs r1, #5
	bl m4aMPlayFadeOut
	bl sub_0800B700
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #1]
	b _080119AE
	.align 2, 0
_080119A8: .4byte gMplayInfo
_080119AC:
	strb r0, [r1, #6]
_080119AE:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_080119B4
sub_080119B4: @ 0x080119B4
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _080119E8 @ =0x030013B4
	ldr r0, [r5]
	movs r1, #8
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #8
	ldrsh r0, [r0, r1]
	ldr r1, _080119EC @ =0x080804C4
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
_080119E8: .4byte 0x030013B4
_080119EC: .4byte 0x080804C4

	thumb_func_start sub_080119F0
sub_080119F0: @ 0x080119F0
	push {lr}
	ldr r0, _08011A08 @ =0x030013B4
	ldr r0, [r0]
	adds r0, #0x54
	movs r1, #0
	strb r1, [r0]
	movs r0, #0
	bl sub_080119B4
	pop {r0}
	bx r0
	.align 2, 0
_08011A08: .4byte 0x030013B4

	thumb_func_start sub_08011A0C
sub_08011A0C: @ 0x08011A0C
	push {r4, r5, lr}
	ldr r4, _08011A34 @ =0x030013B4
	ldr r0, [r4]
	ldr r0, [r0, #0x1c]
	bl sub_08009A00
	movs r5, #0
_08011A1A:
	ldr r0, [r4]
	lsls r1, r5, #2
	adds r0, #0x20
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r5, #1
	cmp r5, #5
	ble _08011A1A
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08011A34: .4byte 0x030013B4

	thumb_func_start sub_08011A38
sub_08011A38: @ 0x08011A38
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	bl sub_08007BD4
	movs r0, #2
	movs r1, #0x40
	bl sub_080099E0
	adds r6, r0, #0
	movs r1, #1
	bl sub_08009A34
	adds r0, r6, #0
	movs r1, #0x50
	movs r2, #0
	bl sub_08009A70
	ldr r4, _08011B18 @ =0x030013B4
	ldr r0, [r4]
	ldr r1, [r0, #0x5c]
	adds r0, r6, #0
	bl sub_08009A78
	adds r0, r6, #0
	movs r1, #7
	bl sub_08009AB4
	ldr r1, _08011B1C @ =0x0809C860
	ldr r2, _08011B20 @ =0x0809C830
	adds r0, r6, #0
	movs r3, #0xa
	bl sub_08009ACC
	adds r0, r6, #0
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r4]
	str r6, [r0, #0x1c]
	movs r0, #0
	mov sl, r0
	ldr r0, _08011B24 @ =gUnknown_03004400
	ldr r0, [r0, #0x10]
	mov r8, r0
	movs r7, #0
	movs r2, #0
	mov sb, r2
_08011A9C:
	cmp r7, #5
	bne _08011AA4
	movs r0, #1
	mov sl, r0
_08011AA4:
	ldr r0, _08011B28 @ =0x08080470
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
	movs r1, #0x40
	bl sub_080099E0
	adds r6, r0, #0
	ldr r1, _08011B2C @ =0x08080488
	lsls r0, r7, #1
	adds r0, r0, r1
	movs r2, #0
	ldrsh r1, [r0, r2]
	adds r0, r6, #0
	movs r2, #4
	bl sub_08009A70
	ldr r0, _08011B18 @ =0x030013B4
	ldr r0, [r0]
	ldr r1, [r0, #0x5c]
	adds r0, r6, #0
	bl sub_08009A78
	adds r0, r6, #0
	movs r1, #7
	bl sub_08009AB4
	lsls r3, r5, #0x18
	lsrs r3, r3, #0x18
	adds r0, r6, #0
	ldr r1, _08011B1C @ =0x0809C860
	ldr r2, _08011B20 @ =0x0809C830
	bl sub_08009ACC
	adds r0, r6, #0
	movs r1, #0
	bl sub_08009B40
	cmp r5, #0
	bne _08011B30
	mov r0, sl
	cmp r0, #0
	bne _08011B30
	adds r0, r6, #0
	movs r1, #0
	bl sub_08009A34
	b _08011B3C
	.align 2, 0
_08011B18: .4byte 0x030013B4
_08011B1C: .4byte 0x0809C860
_08011B20: .4byte 0x0809C830
_08011B24: .4byte gUnknown_03004400
_08011B28: .4byte 0x08080470
_08011B2C: .4byte 0x08080488
_08011B30:
	movs r2, #1
	mov sl, r2
	adds r0, r6, #0
	movs r1, #1
	bl sub_08009A34
_08011B3C:
	ldr r0, _08011B70 @ =0x030013B4
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0x20
	add r0, sb
	str r6, [r0]
	movs r0, #4
	add sb, r0
	adds r7, #1
	cmp r7, #5
	ble _08011A9C
	movs r2, #8
	ldrsh r0, [r1, r2]
	ldr r1, _08011B74 @ =sub_08011A0C
	bl sub_08007BA0
	bl sub_080119F0
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08011B70: .4byte 0x030013B4
_08011B74: .4byte sub_08011A0C

	thumb_func_start sub_08011B78
sub_08011B78: @ 0x08011B78
	bx lr
	.align 2, 0

	thumb_func_start sub_08011B7C
sub_08011B7C: @ 0x08011B7C
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _08011BB0 @ =0x030013B4
	ldr r0, [r5]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	ldr r1, _08011BB4 @ =0x080804C8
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
_08011BB0: .4byte 0x030013B4
_08011BB4: .4byte 0x080804C8

	thumb_func_start sub_08011BB8
sub_08011BB8: @ 0x08011BB8
	push {lr}
	ldr r0, _08011BD0 @ =0x030013B4
	ldr r0, [r0]
	adds r0, #0x55
	movs r1, #0
	strb r1, [r0]
	movs r0, #0
	bl sub_08011B7C
	pop {r0}
	bx r0
	.align 2, 0
_08011BD0: .4byte 0x030013B4

	thumb_func_start sub_08011BD4
sub_08011BD4: @ 0x08011BD4
	push {lr}
	ldr r0, _08011BEC @ =0x030013B4
	ldr r0, [r0]
	adds r0, #0x55
	movs r1, #1
	strb r1, [r0]
	movs r0, #1
	bl sub_08011B7C
	pop {r0}
	bx r0
	.align 2, 0
_08011BEC: .4byte 0x030013B4

	thumb_func_start sub_08011BF0
sub_08011BF0: @ 0x08011BF0
	push {lr}
	ldr r0, _08011C08 @ =0x030013B4
	ldr r0, [r0]
	adds r0, #0x55
	movs r1, #1
	strb r1, [r0]
	movs r0, #2
	bl sub_08011B7C
	pop {r0}
	bx r0
	.align 2, 0
_08011C08: .4byte 0x030013B4

	thumb_func_start sub_08011C0C
sub_08011C0C: @ 0x08011C0C
	push {lr}
	ldr r3, _08011C4C @ =0x03004440
	ldrb r1, [r3]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	bne _08011C54
	ldr r0, _08011C50 @ =0x030013B4
	ldr r1, [r0]
	adds r2, r1, #0
	adds r2, #0x68
	movs r0, #0xf0
	lsls r0, r0, #1
	strh r0, [r2]
	adds r1, #0x6a
	adds r0, #0xa0
	strh r0, [r1]
	ldrb r1, [r3]
	movs r0, #0x61
	rsbs r0, r0, #0
	ands r0, r1
	movs r1, #0x40
	orrs r0, r1
	strb r0, [r3]
	ldrh r0, [r3]
	movs r2, #0xf0
	lsls r2, r2, #3
	adds r1, r2, #0
	orrs r0, r1
	strh r0, [r3]
	b _08011C66
	.align 2, 0
_08011C4C: .4byte 0x03004440
_08011C50: .4byte 0x030013B4
_08011C54:
	ldr r0, _08011C70 @ =0x030013B4
	ldr r1, [r0]
	ldrh r2, [r3, #2]
	adds r0, r1, #0
	adds r0, #0x68
	strh r2, [r0]
	ldrh r0, [r3, #4]
	adds r1, #0x6a
	strh r0, [r1]
_08011C66:
	bl sub_08011BB8
	pop {r0}
	bx r0
	.align 2, 0
_08011C70: .4byte 0x030013B4

	thumb_func_start sub_08011C74
sub_08011C74: @ 0x08011C74
	bx lr
	.align 2, 0

	thumb_func_start sub_08011C78
sub_08011C78: @ 0x08011C78
	push {r4, r5, lr}
	adds r5, r0, #0
	adds r4, r1, #0
	ldr r3, _08011CA4 @ =0x080803BC
	movs r1, #0
_08011C82:
	ldrh r2, [r3]
	cmp r5, r2
	blt _08011CA8
	ldrh r0, [r3, #4]
	adds r0, r2, r0
	cmp r5, r0
	bge _08011CA8
	ldrh r2, [r3, #2]
	cmp r4, r2
	blt _08011CA8
	ldrh r0, [r3, #6]
	adds r0, r2, r0
	cmp r4, r0
	bge _08011CA8
	lsls r0, r1, #0x10
	lsrs r0, r0, #0x10
	b _08011CB2
	.align 2, 0
_08011CA4: .4byte 0x080803BC
_08011CA8:
	adds r1, #1
	adds r3, #8
	cmp r1, #0xe
	ble _08011C82
	movs r0, #0xf
_08011CB2:
	pop {r4, r5}
	pop {r1}
	bx r1

	thumb_func_start sub_08011CB8
sub_08011CB8: @ 0x08011CB8
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	bl sub_08007BD4
	mov r8, r0
	ldrb r0, [r0]
	cmp r0, #0
	beq _08011CD2
	cmp r0, #1
	bne _08011CD0
	b _08011FB8
_08011CD0:
	b _08011FBC
_08011CD2:
	ldr r0, _08011D24 @ =0x030013B4
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0x68
	movs r2, #0
	ldrsh r5, [r0, r2]
	adds r0, #2
	movs r2, #0
	ldrsh r4, [r0, r2]
	ldr r3, _08011D28 @ =gUnknown_030024B0
	ldrh r2, [r3, #2]
	movs r0, #0xf0
	ands r0, r2
	cmp r0, #0
	bne _08011CF2
	b _08011F10
_08011CF2:
	ldr r6, _08011D2C @ =0x03004440
	ldrb r1, [r6]
	movs r7, #0x60
	movs r0, #0x60
	ands r0, r1
	cmp r0, #0x20
	beq _08011D04
	cmp r0, #0x60
	bne _08011D78
_08011D04:
	ldrh r3, [r3]
	movs r0, #0xc0
	ands r0, r3
	cmp r0, #0
	beq _08011D3A
	movs r0, #0x40
	ands r0, r3
	cmp r0, #0
	beq _08011D30
	subs r4, #4
	movs r0, #0x61
	rsbs r0, r0, #0
	ands r0, r1
	movs r1, #0x40
	orrs r0, r1
	b _08011DDC
	.align 2, 0
_08011D24: .4byte 0x030013B4
_08011D28: .4byte gUnknown_030024B0
_08011D2C: .4byte 0x03004440
_08011D30:
	adds r4, #4
	movs r0, #0x61
	rsbs r0, r0, #0
	ands r0, r1
	b _08011DDC
_08011D3A:
	movs r0, #0x30
	ands r0, r2
	cmp r0, #0
	beq _08011D58
	movs r0, #0x20
	ands r0, r2
	cmp r0, #0
	beq _08011DD6
	subs r5, #4
	movs r0, #0x61
	rsbs r0, r0, #0
	ands r0, r1
	movs r1, #0x20
	orrs r0, r1
	b _08011DDC
_08011D58:
	movs r0, #0x40
	ands r0, r2
	cmp r0, #0
	beq _08011D6E
	subs r4, #4
	movs r0, #0x61
	rsbs r0, r0, #0
	ands r0, r1
	movs r1, #0x40
	orrs r0, r1
	b _08011DDC
_08011D6E:
	adds r4, #4
	movs r0, #0x61
	rsbs r0, r0, #0
	ands r0, r1
	b _08011DDC
_08011D78:
	ldrh r3, [r3]
	movs r0, #0x30
	ands r0, r3
	cmp r0, #0
	beq _08011D98
	movs r0, #0x20
	ands r0, r3
	cmp r0, #0
	beq _08011DD6
	subs r5, #4
	movs r0, #0x61
	rsbs r0, r0, #0
	ands r0, r1
	movs r1, #0x20
	orrs r0, r1
	b _08011DDC
_08011D98:
	movs r0, #0xc0
	ands r0, r2
	cmp r0, #0
	beq _08011DC0
	movs r0, #0x40
	ands r0, r2
	cmp r0, #0
	beq _08011DB6
	subs r4, #4
	movs r0, #0x61
	rsbs r0, r0, #0
	ands r0, r1
	movs r1, #0x40
	orrs r0, r1
	b _08011DDC
_08011DB6:
	adds r4, #4
	movs r0, #0x61
	rsbs r0, r0, #0
	ands r0, r1
	b _08011DDC
_08011DC0:
	movs r0, #0x20
	ands r0, r2
	cmp r0, #0
	beq _08011DD6
	subs r5, #4
	movs r0, #0x61
	rsbs r0, r0, #0
	ands r0, r1
	movs r1, #0x20
	orrs r0, r1
	b _08011DDC
_08011DD6:
	adds r5, #4
	adds r0, r1, #0
	orrs r0, r7
_08011DDC:
	strb r0, [r6]
	asrs r0, r5, #1
	asrs r1, r4, #1
	bl sub_08011C78
	ldr r6, _08011E44 @ =0x03004440
	movs r1, #0xf
	ands r1, r0
	lsls r3, r1, #7
	ldrh r2, [r6]
	ldr r0, _08011E48 @ =0xFFFFF87F
	ands r0, r2
	orrs r0, r3
	strh r0, [r6]
	cmp r1, #0xe
	bhi _08011ECA
	ldr r0, _08011E4C @ =0x030013B4
	ldr r0, [r0]
	adds r1, r0, #0
	adds r1, #0x68
	movs r2, #0
	ldrsh r5, [r1, r2]
	adds r0, #0x6a
	movs r1, #0
	ldrsh r4, [r0, r1]
	ldrb r2, [r6]
	lsls r0, r2, #0x19
	lsrs r7, r0, #0x1e
	movs r0, #0x60
	ands r0, r2
	cmp r0, #0x20
	beq _08011E20
	cmp r0, #0x60
	bne _08011E5E
_08011E20:
	ldr r0, _08011E50 @ =gUnknown_030024B0
	ldrh r1, [r0, #2]
	movs r0, #0xc0
	ands r0, r1
	cmp r0, #0
	beq _08011ECA
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	beq _08011E54
	subs r4, #4
	movs r0, #0x61
	rsbs r0, r0, #0
	ands r0, r2
	movs r1, #0x40
	orrs r0, r1
	b _08011E8A
	.align 2, 0
_08011E44: .4byte 0x03004440
_08011E48: .4byte 0xFFFFF87F
_08011E4C: .4byte 0x030013B4
_08011E50: .4byte gUnknown_030024B0
_08011E54:
	adds r4, #4
	movs r0, #0x61
	rsbs r0, r0, #0
	ands r0, r2
	b _08011E8A
_08011E5E:
	ldr r0, _08011E80 @ =gUnknown_030024B0
	ldrh r1, [r0, #2]
	movs r0, #0x30
	ands r0, r1
	cmp r0, #0
	beq _08011ECA
	movs r0, #0x20
	ands r0, r1
	cmp r0, #0
	beq _08011E84
	subs r5, #4
	movs r0, #0x61
	rsbs r0, r0, #0
	ands r0, r2
	movs r1, #0x20
	orrs r0, r1
	b _08011E8A
	.align 2, 0
_08011E80: .4byte gUnknown_030024B0
_08011E84:
	adds r5, #4
	movs r0, #0x60
	orrs r0, r2
_08011E8A:
	strb r0, [r6]
	asrs r0, r5, #1
	asrs r1, r4, #1
	bl sub_08011C78
	ldr r6, _08011F00 @ =0x03004440
	movs r1, #0xf
	ands r1, r0
	lsls r3, r1, #7
	ldrh r2, [r6]
	ldr r0, _08011F04 @ =0xFFFFF87F
	ands r0, r2
	orrs r0, r3
	strh r0, [r6]
	cmp r1, #0xe
	bhi _08011ECA
	ldr r0, _08011F08 @ =0x030013B4
	ldr r0, [r0]
	adds r1, r0, #0
	adds r1, #0x68
	movs r2, #0
	ldrsh r5, [r1, r2]
	adds r0, #0x6a
	movs r1, #0
	ldrsh r4, [r0, r1]
	lsls r2, r7, #5
	ldrb r1, [r6]
	movs r0, #0x61
	rsbs r0, r0, #0
	ands r0, r1
	orrs r0, r2
	strb r0, [r6]
_08011ECA:
	ldr r0, _08011F08 @ =0x030013B4
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0x68
	strh r5, [r0]
	adds r0, #2
	strh r4, [r0]
	ldr r3, [r1, #0x38]
	ldr r4, _08011F0C @ =0x080803B4
	ldr r0, _08011F00 @ =0x03004440
	ldrb r0, [r0]
	lsls r2, r0, #0x19
	lsrs r0, r2, #0x1e
	lsls r0, r0, #1
	adds r0, r0, r4
	ldrb r1, [r3, #0x10]
	ldrh r0, [r0]
	cmp r1, r0
	beq _08011F26
	lsrs r0, r2, #0x1e
	lsls r0, r0, #1
	adds r0, r0, r4
	ldrb r1, [r0]
	adds r0, r3, #0
	bl sub_08009AFC
	b _08011F26
	.align 2, 0
_08011F00: .4byte 0x03004440
_08011F04: .4byte 0xFFFFF87F
_08011F08: .4byte 0x030013B4
_08011F0C: .4byte 0x080803B4
_08011F10:
	ldr r0, [r1, #0x38]
	ldr r2, _08011F58 @ =0x080803AC
	ldr r1, _08011F5C @ =0x03004440
	ldrb r1, [r1]
	lsls r1, r1, #0x19
	lsrs r1, r1, #0x1e
	lsls r1, r1, #1
	adds r1, r1, r2
	ldrb r1, [r1]
	bl sub_08009AFC
_08011F26:
	ldr r4, _08011F5C @ =0x03004440
	ldrh r2, [r4]
	movs r0, #0xf0
	lsls r0, r0, #3
	ands r0, r2
	movs r1, #0xc0
	lsls r1, r1, #2
	cmp r0, r1
	bne _08011F64
	ldr r0, _08011F60 @ =0x030013B4
	ldr r0, [r0]
	ldr r0, [r0, #0x38]
	ldr r2, _08011F58 @ =0x080803AC
	ldrb r1, [r4]
	lsls r1, r1, #0x19
	lsrs r1, r1, #0x1e
	lsls r1, r1, #1
	adds r1, r1, r2
	ldrb r1, [r1]
	bl sub_08009AFC
	movs r0, #1
	mov r2, r8
	strb r0, [r2]
	b _08011FBC
	.align 2, 0
_08011F58: .4byte 0x080803AC
_08011F5C: .4byte 0x03004440
_08011F60: .4byte 0x030013B4
_08011F64:
	ldr r0, _08011FA8 @ =gUnknown_030024B0
	ldrh r1, [r0]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	beq _08011FBC
	lsls r1, r2, #0x15
	lsrs r0, r1, #0x1c
	cmp r0, #5
	bhi _08011FBC
	bl sub_08012444
	cmp r0, #0
	beq _08011FBC
	ldr r0, _08011FAC @ =gUnknown_03004400
	ldr r0, [r0, #0x10]
	cmp r0, #0
	beq _08011FBC
	ldr r0, _08011FB0 @ =0x030013B4
	ldr r0, [r0]
	ldr r0, [r0, #0x38]
	ldr r2, _08011FB4 @ =0x080803AC
	ldrb r1, [r4]
	lsls r1, r1, #0x19
	lsrs r1, r1, #0x1e
	lsls r1, r1, #1
	adds r1, r1, r2
	ldrb r1, [r1]
	bl sub_08009AFC
	movs r0, #1
	mov r1, r8
	strb r0, [r1]
	b _08011FBC
	.align 2, 0
_08011FA8: .4byte gUnknown_030024B0
_08011FAC: .4byte gUnknown_03004400
_08011FB0: .4byte 0x030013B4
_08011FB4: .4byte 0x080803AC
_08011FB8:
	bl sub_08011BB8
_08011FBC:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08011FC8
sub_08011FC8: @ 0x08011FC8
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r4, [r5]
	cmp r4, #1
	beq _08012020
	cmp r4, #1
	bgt _08011FE0
	cmp r4, #0
	beq _08011FE6
	b _0801206C
_08011FE0:
	cmp r4, #2
	beq _08012068
	b _0801206C
_08011FE6:
	ldr r2, _08012014 @ =0x03004440
	ldrh r0, [r2]
	movs r3, #0xf0
	lsls r3, r3, #3
	adds r1, r3, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r0, _08012018 @ =0x030013B4
	ldr r0, [r0]
	ldr r0, [r0, #0x38]
	ldr r3, _0801201C @ =0x080803B4
	ldrb r1, [r2]
	lsls r1, r1, #0x19
	lsrs r1, r1, #0x1e
	lsls r1, r1, #1
	adds r1, r1, r3
	ldrb r1, [r1]
	bl sub_08009AFC
	movs r0, #1
	strb r0, [r5]
	strh r4, [r5, #2]
	b _0801206C
	.align 2, 0
_08012014: .4byte 0x03004440
_08012018: .4byte 0x030013B4
_0801201C: .4byte 0x080803B4
_08012020:
	ldr r0, _0801205C @ =0x030013B4
	ldr r2, [r0]
	adds r1, r2, #0
	adds r1, #0x6a
	ldrh r0, [r1]
	subs r0, #4
	strh r0, [r1]
	ldrh r0, [r5, #2]
	adds r0, #1
	strh r0, [r5, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0xc
	bls _0801206C
	ldr r0, [r2, #0x38]
	ldr r2, _08012060 @ =0x080803AC
	ldr r1, _08012064 @ =0x03004440
	ldrb r1, [r1]
	lsls r1, r1, #0x19
	lsrs r1, r1, #0x1e
	lsls r1, r1, #1
	adds r1, r1, r2
	ldrb r1, [r1]
	bl sub_08009AFC
	movs r0, #2
	strb r0, [r5]
	movs r0, #0
	strh r0, [r5, #2]
	b _0801206C
	.align 2, 0
_0801205C: .4byte 0x030013B4
_08012060: .4byte 0x080803AC
_08012064: .4byte 0x03004440
_08012068:
	bl sub_08011BB8
_0801206C:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08012074
sub_08012074: @ 0x08012074
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _080120A8 @ =0x030013B4
	ldr r0, [r5]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	ldr r1, _080120AC @ =0x080804D4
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
_080120A8: .4byte 0x030013B4
_080120AC: .4byte 0x080804D4

	thumb_func_start sub_080120B0
sub_080120B0: @ 0x080120B0
	push {lr}
	movs r0, #0
	bl sub_08012074
	pop {r0}
	bx r0

	thumb_func_start sub_080120BC
sub_080120BC: @ 0x080120BC
	push {lr}
	ldr r0, _080120E4 @ =0x030013B4
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0x68
	ldrh r0, [r0]
	lsls r0, r0, #0x10
	asrs r0, r0, #0x11
	subs r0, #0x78
	adds r1, #0x6a
	ldrh r1, [r1]
	lsls r1, r1, #0x10
	asrs r1, r1, #0x11
	subs r1, #0x62
	bl sub_0800B278
	bl sub_080120B0
	pop {r0}
	bx r0
	.align 2, 0
_080120E4: .4byte 0x030013B4

	thumb_func_start sub_080120E8
sub_080120E8: @ 0x080120E8
	push {lr}
	ldr r0, _0801210C @ =0x030013B4
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0x68
	ldrh r0, [r0]
	lsls r0, r0, #0x10
	asrs r0, r0, #0x11
	subs r0, #0x78
	adds r1, #0x6a
	ldrh r1, [r1]
	lsls r1, r1, #0x10
	asrs r1, r1, #0x11
	subs r1, #0x62
	bl sub_0800B278
	pop {r0}
	bx r0
	.align 2, 0
_0801210C: .4byte 0x030013B4

	thumb_func_start sub_08012110
sub_08012110: @ 0x08012110
	push {lr}
	ldr r0, _08012120 @ =0x030013B4
	ldr r0, [r0]
	ldr r0, [r0, #0x38]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_08012120: .4byte 0x030013B4

	thumb_func_start sub_08012124
sub_08012124: @ 0x08012124
	push {r4, r5, r6, lr}
	movs r0, #2
	movs r1, #0x80
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	bl sub_0800B2BC
	ldr r6, _080121D8 @ =0x030013B4
	ldr r1, [r6]
	adds r1, #0x68
	ldrh r4, [r1]
	lsls r4, r4, #0x10
	asrs r4, r4, #0x11
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	ldr r1, [r6]
	adds r1, #0x6a
	ldrh r2, [r1]
	lsls r2, r2, #0x10
	asrs r2, r2, #0x11
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_08009A70
	ldr r1, _080121DC @ =0x06010000
	adds r0, r5, #0
	bl sub_08009A78
	ldr r0, [r6]
	ldr r1, [r0, #0x64]
	adds r0, r5, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _080121E0 @ =0x080839DC
	ldr r0, _080121E4 @ =0x03004440
	ldrb r3, [r0]
	lsls r2, r3, #0x1b
	lsrs r0, r2, #0x1e
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r1, [r0]
	ldr r0, _080121E8 @ =0x080839FC
	lsrs r2, r2, #0x1e
	lsls r2, r2, #2
	adds r2, r2, r0
	ldr r2, [r2]
	ldr r0, _080121EC @ =0x080803AC
	lsls r3, r3, #0x19
	lsrs r3, r3, #0x1e
	lsls r3, r3, #1
	adds r3, r3, r0
	ldrb r3, [r3]
	adds r0, r5, #0
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r6]
	str r5, [r0, #0x38]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	ldr r1, _080121F0 @ =sub_08012110
	bl sub_08007BA0
	ldr r0, [r6]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	ldr r1, _080121F4 @ =sub_080121F8
	bl sub_08007B84
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_080121D8: .4byte 0x030013B4
_080121DC: .4byte 0x06010000
_080121E0: .4byte 0x080839DC
_080121E4: .4byte 0x03004440
_080121E8: .4byte 0x080839FC
_080121EC: .4byte 0x080803AC
_080121F0: .4byte sub_08012110
_080121F4: .4byte sub_080121F8

	thumb_func_start sub_080121F8
sub_080121F8: @ 0x080121F8
	push {r4, r5, r6, lr}
	ldr r5, _08012238 @ =0x030013B4
	ldr r0, [r5]
	ldr r6, [r0, #0x38]
	bl sub_0800B2BC
	ldr r1, [r5]
	adds r1, #0x68
	ldrh r4, [r1]
	lsls r4, r4, #0x10
	asrs r4, r4, #0x11
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	ldr r1, [r5]
	adds r1, #0x6a
	ldrh r2, [r1]
	lsls r2, r2, #0x10
	asrs r2, r2, #0x11
	subs r2, r2, r0
	adds r2, #1
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r6, #0
	adds r1, r4, #0
	bl sub_08009A70
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08012238: .4byte 0x030013B4

	thumb_func_start sub_0801223C
sub_0801223C: @ 0x0801223C
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	adds r5, r0, #0
	adds r4, r1, #0
	lsls r5, r5, #0x18
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r6, _08012288 @ =0x030013B4
	ldr r0, [r6]
	lsrs r5, r5, #0x17
	adds r0, #0x10
	adds r0, r0, r5
	movs r1, #0
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	mov r8, r0
	ldr r0, [r6]
	adds r0, #0x10
	adds r0, r0, r5
	movs r1, #0
	ldrsh r0, [r0, r1]
	ldr r1, _0801228C @ =0x080804D8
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
_08012288: .4byte 0x030013B4
_0801228C: .4byte 0x080804D8

	thumb_func_start sub_08012290
sub_08012290: @ 0x08012290
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _080122B0 @ =0x030013B4
	ldr r3, [r1]
	adds r3, #0x57
	movs r2, #1
	lsls r2, r0
	ldrb r1, [r3]
	bics r1, r2
	strb r1, [r3]
	movs r1, #0
	bl sub_0801223C
	pop {r0}
	bx r0
	.align 2, 0
_080122B0: .4byte 0x030013B4

	thumb_func_start sub_080122B4
sub_080122B4: @ 0x080122B4
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _080122D4 @ =0x030013B4
_080122BA:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x3c
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r4, #1
	cmp r4, #5
	ble _080122BA
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080122D4: .4byte 0x030013B4

	thumb_func_start sub_080122D8
sub_080122D8: @ 0x080122D8
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	movs r7, #0
	ldr r0, _08012310 @ =0x030013B4
	mov sl, r0
	movs r1, #0
	mov sb, r1
	ldr r2, _08012314 @ =0x08080434
	mov r8, r2
_080122F0:
	movs r0, #2
	movs r1, #0x80
	bl sub_080099E0
	adds r6, r0, #0
	mov r1, sb
	lsrs r0, r1, #0x18
	bl sub_08012444
	cmp r0, #0
	beq _08012318
	adds r0, r6, #0
	movs r1, #1
	bl sub_08009A34
	b _08012320
	.align 2, 0
_08012310: .4byte 0x030013B4
_08012314: .4byte 0x08080434
_08012318:
	adds r0, r6, #0
	movs r1, #0
	bl sub_08009A34
_08012320:
	bl sub_0800B2BC
	lsls r5, r7, #2
	mov r2, r8
	ldrh r4, [r2]
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	mov r1, r8
	ldrh r2, [r1, #2]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r6, #0
	adds r1, r4, #0
	bl sub_08009A70
	mov r2, sl
	ldr r0, [r2]
	ldr r1, [r0, #0x58]
	adds r0, r6, #0
	bl sub_08009A78
	adds r0, r6, #0
	movs r1, #1
	bl sub_08009AB4
	mov r0, sb
	lsrs r4, r0, #0x18
	adds r0, r6, #0
	ldr r1, _080123D0 @ =0x080E8658
	ldr r2, _080123D4 @ =0x080E863C
	adds r3, r4, #0
	bl sub_08009ACC
	adds r0, r6, #0
	movs r1, #0xff
	bl sub_08009B40
	mov r1, sl
	ldr r0, [r1]
	adds r0, #0x3c
	adds r0, r0, r5
	str r6, [r0]
	ldr r0, _080123D8 @ =0x080804D8
	ldr r0, [r0]
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	mov r2, sl
	ldr r1, [r2]
	lsls r2, r7, #1
	adds r1, #0x10
	adds r1, r1, r2
	strh r0, [r1]
	movs r2, #0
	ldrsh r0, [r1, r2]
	bl sub_08007BBC
	strb r7, [r0]
	adds r0, r4, #0
	bl sub_08012290
	movs r0, #0x80
	lsls r0, r0, #0x11
	add sb, r0
	movs r1, #4
	add r8, r1
	adds r7, #1
	cmp r7, #5
	ble _080122F0
	ldr r0, _080123DC @ =0x030013B4
	ldr r0, [r0]
	movs r2, #0x10
	ldrsh r0, [r0, r2]
	ldr r1, _080123E0 @ =sub_080122B4
	bl sub_08007BA0
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080123D0: .4byte 0x080E8658
_080123D4: .4byte 0x080E863C
_080123D8: .4byte 0x080804D8
_080123DC: .4byte 0x030013B4
_080123E0: .4byte sub_080122B4

	thumb_func_start sub_080123E4
sub_080123E4: @ 0x080123E4
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	bl sub_08007BD4
	adds r6, r0, #0
	ldr r0, _0801243C @ =0x030013B4
	ldr r1, [r0]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x3c
	adds r1, r1, r0
	ldr r1, [r1]
	mov r8, r1
	bl sub_0800B2BC
	ldr r5, _08012440 @ =0x08080434
	ldrb r1, [r6]
	lsls r1, r1, #2
	adds r1, r1, r5
	ldrh r4, [r1]
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	ldrb r1, [r6]
	lsls r1, r1, #2
	adds r5, #2
	adds r1, r1, r5
	ldrh r2, [r1]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	mov r0, r8
	adds r1, r4, #0
	bl sub_08009A70
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0801243C: .4byte 0x030013B4
_08012440: .4byte 0x08080434

	thumb_func_start sub_08012444
sub_08012444: @ 0x08012444
	push {lr}
	lsls r0, r0, #0x18
	ldr r1, _08012460 @ =0x0808044C
	lsrs r0, r0, #0x17
	adds r0, r0, r1
	ldrb r0, [r0]
	bl sub_08001A00
	lsls r0, r0, #0x18
	cmp r0, #0
	bne _08012464
	movs r0, #0
	b _08012466
	.align 2, 0
_08012460: .4byte 0x0808044C
_08012464:
	movs r0, #1
_08012466:
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_0801246C
sub_0801246C: @ 0x0801246C
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	ldr r0, _08012534 @ =gUnknown_03004400
	ldr r0, [r0]
	bl sub_0800B80C
	ldr r4, _08012538 @ =0x03004450
	movs r0, #0
	adds r1, r4, #0
	movs r2, #0x14
	bl sub_08007EFC
	ldrb r1, [r4]
	movs r0, #4
	rsbs r0, r0, #0
	ands r0, r1
	movs r1, #1
	orrs r0, r1
	strb r0, [r4]
	movs r0, #0
	mov r8, r0
	ldr r7, _0801253C @ =0x080805F8
	adds r4, #2
	movs r6, #7
_080124A0:
	ldrh r5, [r7]
	ldrb r0, [r7]
	bl sub_08001A00
	lsls r0, r0, #0x18
	cmp r0, #0
	beq _080124B6
	strh r5, [r4]
	adds r4, #2
	movs r0, #1
	add r8, r0
_080124B6:
	adds r7, #2
	subs r6, #1
	cmp r6, #0
	bge _080124A0
	mov r0, r8
	cmp r0, #0
	ble _080124EC
	ldr r0, _08012538 @ =0x03004450
	adds r5, r0, #2
	mov sb, r5
	mov r0, r8
	lsls r7, r0, #0x10
	mov r6, r8
_080124D0:
	ldrh r4, [r5]
	lsrs r0, r7, #0x10
	bl sub_0800B828
	lsls r0, r0, #0x10
	lsrs r0, r0, #0xf
	add r0, sb
	ldrh r1, [r0]
	strh r1, [r5]
	strh r4, [r0]
	adds r5, #2
	subs r6, #1
	cmp r6, #0
	bne _080124D0
_080124EC:
	ldr r2, _08012538 @ =0x03004450
	ldrb r1, [r2, #1]
	movs r0, #0x1f
	ands r0, r1
	movs r1, #0x20
	orrs r0, r1
	strb r0, [r2, #1]
	movs r6, #0
	adds r4, r2, #0
	ldr r3, _08012540 @ =0x08080608
	movs r7, #1
	movs r5, #0x1f
_08012504:
	ldrh r0, [r3]
	cmp r8, r0
	blt _0801251E
	ldrb r2, [r4, #1]
	lsrs r1, r2, #5
	adds r0, r7, #0
	lsls r0, r6
	orrs r1, r0
	lsls r1, r1, #5
	adds r0, r5, #0
	ands r0, r2
	orrs r0, r1
	strb r0, [r4, #1]
_0801251E:
	adds r3, #2
	adds r6, #1
	cmp r6, #2
	ble _08012504
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08012534: .4byte gUnknown_03004400
_08012538: .4byte 0x03004450
_0801253C: .4byte 0x080805F8
_08012540: .4byte 0x08080608
