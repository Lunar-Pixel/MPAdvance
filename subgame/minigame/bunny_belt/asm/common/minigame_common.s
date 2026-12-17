	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .text
	.ARM
	.syntax unified

	.ALIGN 2, 0

	thumb_func_start sub_020034DC
sub_020034DC: @ 0x020034DC
	bx lr
	.align 2, 0

	thumb_func_start sub_020034E0
sub_020034E0: @ 0x020034E0
	push {r4, lr}
	ldr r2, _02003508 @ =gUnknown_0202B2E0
	ldr r0, [r2]
	ldr r0, _0200350C @ =gUnknown_030060E4
	ldr r0, [r0]
	cmp r0, #2
	bne _020035A6
	ldr r0, _02003510 @ =gUnknown_030060E0
	ldr r0, [r0]
	movs r1, #0x80
	ands r0, r1
	cmp r0, #0
	beq _02003514
	ldr r0, [r2]
	cmp r0, #0
	bne _02003520
	bl sub_02008DE8
	b _02003520
	.align 2, 0
_02003508: .4byte gUnknown_0202B2E0
_0200350C: .4byte gUnknown_030060E4
_02003510: .4byte gUnknown_030060E0
_02003514:
	ldr r0, _02003570 @ =gUnknown_02029010
	ldr r0, [r0]
	cmp r0, #0
	bne _02003520
	bl sub_02008DE8
_02003520:
	ldr r4, _02003574 @ =gUnknown_03006518
	ldr r1, [r4]
	movs r0, #1
	rsbs r0, r0, #0
	cmp r1, r0
	beq _020035A6
	ldr r0, _02003578 @ =gUnknown_030064F0
	ldr r0, [r0]
	cmp r0, #0
	bne _020035A6
	bl sub_02008DA8
	cmp r0, #0
	beq _02003588
	ldr r0, _0200357C @ =gUnknown_030060E0
	ldr r3, [r0]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r3
	cmp r0, #0
	beq _02003588
	lsrs r0, r3, #8
	movs r2, #0xf
	ands r0, r2
	adds r1, r3, #0
	ands r1, r2
	cmp r0, r1
	beq _02003584
	ldr r0, _02003580 @ =gUnknown_03006030
	ldr r0, [r0]
	cmp r0, #0
	bne _0200356A
	movs r0, #0xe0
	lsls r0, r0, #4
	ands r3, r0
	cmp r3, #0
	beq _02003588
_0200356A:
	ldr r0, [r4]
	adds r0, #1
	b _02003586
	.align 2, 0
_02003570: .4byte gUnknown_02029010
_02003574: .4byte gUnknown_03006518
_02003578: .4byte gUnknown_030064F0
_0200357C: .4byte gUnknown_030060E0
_02003580: .4byte gUnknown_03006030
_02003584:
	movs r0, #1
_02003586:
	str r0, [r4]
_02003588:
	ldr r0, _02003604 @ =gUnknown_0202B174
	ldr r1, [r0]
	lsls r0, r1, #2
	adds r0, r0, r1
	lsls r0, r0, #2
	ldr r2, _02003608 @ =gUnknown_03006518
	ldr r1, [r2]
	cmp r1, r0
	blo _020035A6
	movs r0, #1
	rsbs r0, r0, #0
	str r0, [r2]
	movs r0, #0
	bl sub_02008CF4
_020035A6:
	bl sub_02008658
	bl sub_02008DA0
	cmp r0, #0
	beq _020035D0
	ldr r0, _0200360C @ =gUnknown_030060E0
	ldr r0, [r0]
	movs r1, #0x80
	ands r0, r1
	cmp r0, #0
	bne _020035D0
	ldr r1, _02003610 @ =gUnknown_02029240
	ldr r0, [r1, #4]
	cmp r0, #0
	bne _020035CC
	movs r0, #1
	rsbs r0, r0, #0
	str r0, [r1, #4]
_020035CC:
	bl sub_0200370C
_020035D0:
	ldr r3, _02003614 @ =REG_IME
	movs r0, #0
	strh r0, [r3]
	ldr r2, _02003618 @ =gUnknown_03007FF8
	ldrh r0, [r2]
	movs r1, #1
	orrs r0, r1
	strh r0, [r2]
	strh r1, [r3]
	ldr r1, _0200361C @ =gUnknown_0202B270
	movs r0, #1
	str r0, [r1]
	ldr r2, _02003620 @ =gUnknown_02029010
	ldr r0, [r2]
	adds r0, #1
	str r0, [r2]
	ldr r0, _02003604 @ =gUnknown_0202B174
	ldr r1, [r2]
	ldr r0, [r0]
	cmp r1, r0
	blo _020035FE
	movs r0, #0
	str r0, [r2]
_020035FE:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02003604: .4byte gUnknown_0202B174
_02003608: .4byte gUnknown_03006518
_0200360C: .4byte gUnknown_030060E0
_02003610: .4byte gUnknown_02029240
_02003614: .4byte REG_IME
_02003618: .4byte gUnknown_03007FF8
_0200361C: .4byte gUnknown_0202B270
_02003620: .4byte gUnknown_02029010

	thumb_func_start sub_02003624
sub_02003624: @ 0x02003624
	bx lr
	.align 2, 0

	thumb_func_start sub_02003628
sub_02003628: @ 0x02003628
	push {lr}
	bl sub_02008670
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02003634
sub_02003634: @ 0x02003634
	bx lr
	.align 2, 0

	thumb_func_start sub_02003638
sub_02003638: @ 0x02003638
	bx lr
	.align 2, 0

	thumb_func_start sub_0200363C
sub_0200363C: @ 0x0200363C
	bx lr
	.align 2, 0

	thumb_func_start sub_02003640
sub_02003640: @ 0x02003640
	bx lr
	.align 2, 0

	thumb_func_start sub_02003644
sub_02003644: @ 0x02003644
	push {lr}
	movs r1, #0
	ldr r3, _02003688 @ =gUnknown_0200B338
	ldr r2, _0200368C @ =gUnknown_03006040
_0200364C:
	ldm r3!, {r0}
	stm r2!, {r0}
	adds r1, #1
	cmp r1, #0xe
	bls _0200364C
	movs r0, #0
	bl sub_0200636C
	movs r0, #0
	bl sub_02006378
	movs r0, #0
	bl sub_0200639C
	movs r0, #0
	bl sub_020063C0
	ldr r1, _02003690 @ =REG_DMA3SAD
	ldr r0, _02003694 @ =interupt_main_02000048
	str r0, [r1]
	ldr r2, _02003698 @ =gUnknown_030060F0
	str r2, [r1, #4]
	ldr r0, _0200369C @ =0x80000200
	str r0, [r1, #8]
	ldr r0, [r1, #8]
	ldr r0, _020036A0 @ =gUnknown_03007FFC
	str r2, [r0]
	pop {r0}
	bx r0
	.align 2, 0
_02003688: .4byte gUnknown_0200B338
_0200368C: .4byte gUnknown_03006040
_02003690: .4byte REG_DMA3SAD
_02003694: .4byte interupt_main_02000048
_02003698: .4byte gUnknown_030060F0
_0200369C: .4byte 0x80000200
_020036A0: .4byte gUnknown_03007FFC

	thumb_func_start sub_020036A4
sub_020036A4: @ 0x020036A4
	ldr r1, _020036AC @ =gUnknown_0202B264
	str r0, [r1]
	bx lr
	.align 2, 0
_020036AC: .4byte gUnknown_0202B264

	thumb_func_start sub_020036B0
sub_020036B0: @ 0x020036B0
	ldr r1, _020036B8 @ =gUnknown_0202B174
	str r0, [r1]
	bx lr
	.align 2, 0
_020036B8: .4byte gUnknown_0202B174

	thumb_func_start sub_020036BC
sub_020036BC: @ 0x020036BC
	ldr r0, _020036C4 @ =gUnknown_0202B174
	ldr r0, [r0]
	bx lr
	.align 2, 0
_020036C4: .4byte gUnknown_0202B174

	thumb_func_start sub_020036C8
sub_020036C8: @ 0x020036C8
	ldr r1, _020036D0 @ =gUnknown_0202B268
	str r0, [r1]
	bx lr
	.align 2, 0
_020036D0: .4byte gUnknown_0202B268

	thumb_func_start sub_020036D4
sub_020036D4: @ 0x020036D4
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	adds r5, r1, #0
	ldr r6, _02003700 @ =gUnknown_0202B150
	ldr r1, _02003704 @ =gUnknown_0200AFEC
	ldr r0, _02003708 @ =gUnknown_0202B268
	ldr r2, [r0]
	adds r0, r6, #0
	bl sub_02007E58
	lsls r4, r4, #0x18
	asrs r4, r4, #0x18
	lsls r5, r5, #0x18
	asrs r5, r5, #0x18
	adds r0, r6, #0
	adds r1, r4, #0
	adds r2, r5, #0
	bl sub_020073F0
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_02003700: .4byte gUnknown_0202B150
_02003704: .4byte gUnknown_0200AFEC
_02003708: .4byte gUnknown_0202B268

	thumb_func_start sub_0200370C
sub_0200370C: @ 0x0200370C
	push {r4, lr}
	bl sub_02008DA0
	cmp r0, #0
	beq _0200373C
	ldr r0, _02003734 @ =gUnknown_030060E0
	ldr r0, [r0]
	movs r1, #0x80
	ands r0, r1
	cmp r0, #0
	bne _0200373C
	ldr r0, _02003738 @ =gUnknown_0202D790
	movs r1, #0xe0
	lsls r1, r1, #0x13
	movs r2, #0x80
	lsls r2, r2, #1
	bl CpuFastSet
	b _0200374A
	.align 2, 0
_02003734: .4byte gUnknown_030060E0
_02003738: .4byte gUnknown_0202D790
_0200373C:
	ldr r0, _02003798 @ =gUnknown_0202D360
	movs r1, #0xe0
	lsls r1, r1, #0x13
	movs r2, #0x80
	lsls r2, r2, #1
	bl CpuFastSet
_0200374A:
	ldr r1, _0200379C @ =gUnknown_0202B298
	ldr r0, [r1]
	cmp r0, #0
	beq _02003792
	movs r0, #0
	str r0, [r1]
	ldr r4, _020037A0 @ =gUnknown_0202B220
	ldrh r1, [r4, #0xc]
	ldrh r2, [r4, #0xe]
	bl sub_02003B70
	ldrh r1, [r4, #0x1c]
	ldrh r2, [r4, #0x1e]
	movs r0, #1
	bl sub_02003B70
	ldrh r1, [r4, #0x2c]
	ldrh r2, [r4, #0x2e]
	movs r0, #2
	bl sub_02003B70
	ldrh r1, [r4, #0x3c]
	ldrh r2, [r4, #0x3e]
	movs r0, #3
	bl sub_02003B70
	bl sub_0200481C
	bl sub_02006120
	ldr r0, _020037A4 @ =gUnknown_02029000
	ldr r0, [r0]
	cmp r0, #0
	beq _02003792
	bl _call_via_r0
_02003792:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02003798: .4byte gUnknown_0202D360
_0200379C: .4byte gUnknown_0202B298
_020037A0: .4byte gUnknown_0202B220
_020037A4: .4byte gUnknown_02029000

	thumb_func_start sub_020037A8
sub_020037A8: @ 0x020037A8
	push {lr}
	bl sub_02008DA0
	cmp r0, #0
	beq _020037C8
	ldr r0, _020037C4 @ =gUnknown_030060E0
	ldr r0, [r0]
	movs r1, #0x80
	ands r0, r1
	cmp r0, #0
	beq _020037CC
	bl sub_0200370C
	b _020037CC
	.align 2, 0
_020037C4: .4byte gUnknown_030060E0
_020037C8:
	bl sub_0200370C
_020037CC:
	bl sub_020067FC
	ldr r0, _02003834 @ =gUnknown_030060E4
	ldr r0, [r0]
	cmp r0, #2
	bne _020037E6
	ldr r0, _02003838 @ =gUnknown_03006080
	bl sub_02008DDC
	ldr r1, _0200383C @ =gUnknown_030060E0
	str r0, [r1]
	bl sub_02008DD8
_020037E6:
	bl sub_02004B34
	bl sub_02005B88
	ldr r2, _02003840 @ =gUnknown_0202B2B0
	ldr r0, [r2, #4]
	ldr r1, [r2, #8]
	ldr r2, [r2, #0xc]
	bl sub_02008F08
	bl sub_020088D4
	bl sub_020085CC
	bl sub_02006788
	bl sub_02004B1C
	ldr r0, _02003844 @ =gUnknown_0202E150
	ldr r0, [r0]
	cmp r0, #0
	bne _02003816
	bl sub_020045BC
_02003816:
	bl sub_02004460
	bl sub_02005ACC
	ldr r0, _02003848 @ =gUnknown_0202AE4C
	ldr r0, [r0]
	bl sub_02005B94
	ldr r0, _0200384C @ =gUnknown_0202DB90
	ldr r0, [r0]
	cmp r0, #0
	beq _02003850
	bl sub_02005C14
	b _02003854
	.align 2, 0
_02003834: .4byte gUnknown_030060E4
_02003838: .4byte gUnknown_03006080
_0200383C: .4byte gUnknown_030060E0
_02003840: .4byte gUnknown_0202B2B0
_02003844: .4byte gUnknown_0202E150
_02003848: .4byte gUnknown_0202AE4C
_0200384C: .4byte gUnknown_0202DB90
_02003850:
	bl sub_02004B34
_02003854:
	bl sub_02005708
	ldr r2, _02003890 @ =gUnknown_0202B2B0
	ldr r0, [r2, #0x10]
	ldr r1, [r2, #0x14]
	ldr r2, [r2, #0x18]
	bl sub_02008F08
	ldr r1, _02003894 @ =gUnknown_0202D760
	ldr r0, [r1]
	adds r0, #1
	str r0, [r1]
	bl sub_02008DA0
	cmp r0, #0
	beq _02003880
	ldr r0, _02003898 @ =gUnknown_0202D360
	ldr r1, _0200389C @ =gUnknown_0202D790
	movs r2, #0x80
	lsls r2, r2, #1
	bl CpuFastSet
_02003880:
	bl sub_02006080
	ldr r1, _020038A0 @ =gUnknown_0202B298
	movs r0, #1
	str r0, [r1]
	pop {r0}
	bx r0
	.align 2, 0
_02003890: .4byte gUnknown_0202B2B0
_02003894: .4byte gUnknown_0202D760
_02003898: .4byte gUnknown_0202D360
_0200389C: .4byte gUnknown_0202D790
_020038A0: .4byte gUnknown_0202B298

	thumb_func_start sub_020038A4
sub_020038A4: @ 0x020038A4
	push {r4, r5, r6, lr}
	ldr r6, _020038B0 @ =gUnknown_02029010
	ldr r5, _020038B4 @ =gUnknown_0202B2E0
	movs r4, #0
	b _020038DC
	.align 2, 0
_020038B0: .4byte gUnknown_02029010
_020038B4: .4byte gUnknown_0202B2E0
_020038B8:
	movs r0, #1
	str r0, [r6]
	str r0, [r5]
	bl sub_020037A8
	ldr r0, _020038FC @ =gUnknown_03006030
	ldr r0, [r0]
	cmp r0, #0
	bne _020038DA
	ldr r0, _02003900 @ =gUnknown_0202B174
	ldr r0, [r0]
	cmp r0, #1
	bls _020038DA
	ldr r1, _02003904 @ =gUnknown_02029010
_020038D4:
	ldr r0, [r1]
	cmp r0, #0
	bne _020038D4
_020038DA:
	str r4, [r5]
_020038DC:
	str r4, [r6]
	ldr r0, _02003908 @ =gUnknown_030060E0
	ldr r1, [r0]
	movs r0, #0xc0
	lsls r0, r0, #1
	ands r1, r0
	subs r0, #0x80
	cmp r1, r0
	bne _020038F6
	ldr r0, _0200390C @ =gUnknown_030060E4
	ldr r0, [r0]
	cmp r0, #3
	bls _02003910
_020038F6:
	bl VBlankIntrWait
	b _02003918
	.align 2, 0
_020038FC: .4byte gUnknown_03006030
_02003900: .4byte gUnknown_0202B174
_02003904: .4byte gUnknown_02029010
_02003908: .4byte gUnknown_030060E0
_0200390C: .4byte gUnknown_030060E4
_02003910:
	movs r0, #1
	movs r1, #0x80
	bl IntrWait
_02003918:
	ldr r0, _02003928 @ =gUnknown_0202B264
	ldr r0, [r0]
	cmp r0, #1
	bne _020038B8
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_02003928: .4byte gUnknown_0202B264

	thumb_func_start sub_0200392C
sub_0200392C: @ 0x0200392C
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0x2c
	add r0, sp, #0x14
	movs r4, #0
	strh r4, [r0]
	movs r0, #0xc0
	lsls r0, r0, #0x13
	mov sl, r0
	ldr r7, _02003A9C @ =0x0100C000
	add r0, sp, #0x14
	mov r1, sl
	adds r2, r7, #0
	bl CpuSet
	mov r0, sp
	adds r0, #0x16
	strh r4, [r0]
	movs r1, #0xa0
	lsls r1, r1, #0x13
	mov r8, r1
	ldr r2, _02003AA0 @ =0x01000200
	mov sb, r2
	bl CpuSet
	movs r4, #0
	str r4, [sp, #0x18]
	add r0, sp, #0x18
	movs r5, #0xe0
	lsls r5, r5, #0x13
	ldr r6, _02003AA4 @ =0x05000100
	adds r1, r5, #0
	adds r2, r6, #0
	bl CpuSet
	bl sub_02003644
	ldr r0, _02003AA8 @ =gUnknown_0202B2E0
	str r4, [r0]
	ldr r0, _02003AAC @ =gUnknown_0202B298
	str r4, [r0]
	movs r0, #0
	bl sub_020036C8
	movs r0, #1
	bl sub_020036B0
	ldr r0, _02003AB0 @ =gUnknown_0202B2A0
	str r4, [r0]
	ldr r0, _02003AB4 @ =gUnknown_0202D760
	str r4, [r0]
	bl sub_02008D84
	bl sub_02003DB0
	bl sub_020059B8
	ldr r0, _02003AB8 @ =0x00001234
	bl sub_020072A8
	bl sub_02005CFC
	movs r0, #0
	bl sub_020062D0
	movs r0, #1
	bl sub_020062DC
	bl sub_020062EC
	movs r2, #0x80
	lsls r2, r2, #6
	adds r1, r2, #0
	orrs r0, r1
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	bl sub_020062DC
	bl sub_020062EC
	movs r1, #4
	orrs r0, r1
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	bl sub_020062DC
	movs r0, #1
	bl sub_020062D0
	movs r0, #8
	bl sub_02003AE4
	bl sub_02003AF4
	movs r1, #0x20
	orrs r0, r1
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	bl sub_02003AE4
	movs r0, #1
	bl sub_02008640
	bl sub_02008908
	bl sub_020042D4
	bl sub_020044A8
	bl sub_0200474C
	bl sub_02004860
	bl sub_02004AF4
	bl sub_02006718
	ldr r1, _02003ABC @ =sub_0200200C
	movs r0, #0
	movs r2, #0
	bl sub_020063E4
	ldr r1, _02003AC0 @ =REG_WAITCNT
	strh r4, [r1]
	ldr r2, _02003AC4 @ =0x00004014
	adds r0, r2, #0
	strh r0, [r1]
	movs r0, #0
	bl sub_02005B48
	bl sub_02008EA0
	bl sub_02008DF0
	movs r0, #0
	bl sub_02008E80
	bl sub_02008628
	bl sub_02008CFC
	bl sub_02007EBC
	bl sub_020069C0
	bl sub_020080C0
	movs r0, #0
	bl sub_020036A4
	bl sub_020038A4
	add r0, sp, #0x20
	strh r4, [r0]
	mov r1, r8
	mov r2, sb
	bl CpuSet
	str r4, [sp, #0x24]
	add r0, sp, #0x24
	adds r1, r5, #0
	adds r2, r6, #0
	bl CpuSet
	add r0, sp, #0x28
	strh r4, [r0]
	mov r1, sl
	adds r2, r7, #0
	bl CpuSet
	movs r0, #0x80
	lsls r0, r0, #0x13
	strh r4, [r0]
	add sp, #0x2c
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_02003A9C: .4byte 0x0100C000
_02003AA0: .4byte 0x01000200
_02003AA4: .4byte 0x05000100
_02003AA8: .4byte gUnknown_0202B2E0
_02003AAC: .4byte gUnknown_0202B298
_02003AB0: .4byte gUnknown_0202B2A0
_02003AB4: .4byte gUnknown_0202D760
_02003AB8: .4byte 0x00001234
_02003ABC: .4byte sub_0200200C
_02003AC0: .4byte REG_WAITCNT
_02003AC4: .4byte 0x00004014

	thumb_func_start sub_02003AC8
sub_02003AC8: @ 0x02003AC8
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldr r1, _02003AD8 @ =gUnknown_0202CF00
	strh r0, [r1]
	movs r1, #0x80
	lsls r1, r1, #0x13
	strh r0, [r1]
	bx lr
	.align 2, 0
_02003AD8: .4byte gUnknown_0202CF00

	thumb_func_start sub_02003ADC
sub_02003ADC: @ 0x02003ADC
	movs r0, #0x80
	lsls r0, r0, #0x13
	ldrh r0, [r0]
	bx lr

	thumb_func_start sub_02003AE4
sub_02003AE4: @ 0x02003AE4
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldr r1, _02003AF0 @ =REG_DISPSTAT
	strh r0, [r1]
	bx lr
	.align 2, 0
_02003AF0: .4byte REG_DISPSTAT

	thumb_func_start sub_02003AF4
sub_02003AF4: @ 0x02003AF4
	ldr r0, _02003AFC @ =REG_DISPSTAT
	ldrh r0, [r0]
	bx lr
	.align 2, 0
_02003AFC: .4byte REG_DISPSTAT

	thumb_func_start sub_02003B00
sub_02003B00: @ 0x02003B00
	ldr r0, _02003B08 @ =REG_VCOUNT
	ldrh r0, [r0]
	bx lr
	.align 2, 0
_02003B08: .4byte REG_VCOUNT

	thumb_func_start sub_02003B0C
sub_02003B0C: @ 0x02003B0C
	push {lr}
	adds r2, r0, #0
	lsls r1, r1, #0x10
	lsrs r3, r1, #0x10
	ldr r0, _02003B2C @ =gUnknown_0202CF00
	lsls r1, r2, #1
	adds r0, #2
	adds r1, r1, r0
	strh r3, [r1]
	cmp r2, #1
	beq _02003B44
	cmp r2, #1
	bgt _02003B30
	cmp r2, #0
	beq _02003B3A
	b _02003B58
	.align 2, 0
_02003B2C: .4byte gUnknown_0202CF00
_02003B30:
	cmp r2, #2
	beq _02003B4C
	cmp r2, #3
	beq _02003B54
	b _02003B58
_02003B3A:
	ldr r0, _02003B40 @ =REG_BG0CNT
	b _02003B56
	.align 2, 0
_02003B40: .4byte REG_BG0CNT
_02003B44:
	ldr r0, _02003B48 @ =REG_BG1CNT
	b _02003B56
	.align 2, 0
_02003B48: .4byte REG_BG1CNT
_02003B4C:
	ldr r0, _02003B50 @ =REG_BG2CNT
	b _02003B56
	.align 2, 0
_02003B50: .4byte REG_BG2CNT
_02003B54:
	ldr r0, _02003B5C @ =REG_BG3CNT
_02003B56:
	strh r3, [r0]
_02003B58:
	pop {r0}
	bx r0
	.align 2, 0
_02003B5C: .4byte REG_BG3CNT

	thumb_func_start sub_02003B60
sub_02003B60: @ 0x02003B60
	ldr r1, _02003B6C @ =gUnknown_0202CF00
	lsls r0, r0, #1
	adds r1, #2
	adds r0, r0, r1
	ldrh r0, [r0]
	bx lr
	.align 2, 0
_02003B6C: .4byte gUnknown_0202CF00

	thumb_func_start sub_02003B70
sub_02003B70: @ 0x02003B70
	push {r4, r5, lr}
	adds r3, r0, #0
	lsls r1, r1, #0x10
	lsrs r4, r1, #0x10
	lsls r2, r2, #0x10
	lsrs r5, r2, #0x10
	ldr r1, _02003B9C @ =gUnknown_0202CF00
	lsls r2, r3, #1
	adds r0, r1, #0
	adds r0, #0xa
	adds r0, r2, r0
	strh r4, [r0]
	adds r1, #0x12
	adds r2, r2, r1
	strh r5, [r2]
	cmp r3, #1
	beq _02003BB4
	cmp r3, #1
	bgt _02003BA0
	cmp r3, #0
	beq _02003BAA
	b _02003BCC
	.align 2, 0
_02003B9C: .4byte gUnknown_0202CF00
_02003BA0:
	cmp r3, #2
	beq _02003BBC
	cmp r3, #3
	beq _02003BC4
	b _02003BCC
_02003BAA:
	ldr r0, _02003BB0 @ =REG_BG0HOFS
	b _02003BC6
	.align 2, 0
_02003BB0: .4byte REG_BG0HOFS
_02003BB4:
	ldr r0, _02003BB8 @ =REG_BG1HOFS
	b _02003BC6
	.align 2, 0
_02003BB8: .4byte REG_BG1HOFS
_02003BBC:
	ldr r0, _02003BC0 @ =REG_BG2HOFS
	b _02003BC6
	.align 2, 0
_02003BC0: .4byte REG_BG2HOFS
_02003BC4:
	ldr r0, _02003BD4 @ =REG_BG3HOFS
_02003BC6:
	strh r4, [r0]
	adds r0, #2
	strh r5, [r0]
_02003BCC:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_02003BD4: .4byte REG_BG3HOFS

	thumb_func_start sub_02003BD8
sub_02003BD8: @ 0x02003BD8
	push {r4, r5, lr}
	adds r5, r0, #0
	ldr r0, [sp, #0xc]
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	lsls r2, r2, #0x10
	lsrs r2, r2, #0x10
	lsls r3, r3, #0x10
	lsrs r3, r3, #0x10
	lsls r0, r0, #0x10
	lsrs r4, r0, #0x10
	cmp r5, #2
	beq _02003BF8
	cmp r5, #3
	beq _02003C10
	b _02003C2A
_02003BF8:
	ldr r0, _02003C08 @ =gUnknown_0202CF00
	strh r1, [r0, #0x1a]
	strh r2, [r0, #0x1e]
	strh r3, [r0, #0x22]
	strh r4, [r0, #0x26]
	ldr r0, _02003C0C @ =REG_BG2PA
	b _02003C1C
	.align 2, 0
_02003C08: .4byte gUnknown_0202CF00
_02003C0C: .4byte REG_BG2PA
_02003C10:
	ldr r0, _02003C30 @ =gUnknown_0202CF00
	strh r1, [r0, #0x1c]
	strh r2, [r0, #0x20]
	strh r3, [r0, #0x24]
	strh r4, [r0, #0x28]
	ldr r0, _02003C34 @ =REG_BG3PA
_02003C1C:
	strh r1, [r0]
	adds r0, #2
	strh r2, [r0]
	adds r0, #2
	strh r3, [r0]
	adds r0, #2
	strh r4, [r0]
_02003C2A:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_02003C30: .4byte gUnknown_0202CF00
_02003C34: .4byte REG_BG3PA

	thumb_func_start sub_02003C38
sub_02003C38: @ 0x02003C38
	push {lr}
	adds r3, r1, #0
	cmp r0, #2
	beq _02003C46
	cmp r0, #3
	beq _02003C6C
	b _02003C86
_02003C46:
	ldr r0, _02003C5C @ =gUnknown_0202CF00
	str r3, [r0, #0x2c]
	str r2, [r0, #0x34]
	ldr r0, _02003C60 @ =REG_BG2X_L
	strh r3, [r0]
	ldr r1, _02003C64 @ =REG_BG2X_H
	lsrs r0, r3, #0x10
	strh r0, [r1]
	ldr r0, _02003C68 @ =REG_BG2Y_L
	b _02003C7E
	.align 2, 0
_02003C5C: .4byte gUnknown_0202CF00
_02003C60: .4byte REG_BG2X_L
_02003C64: .4byte REG_BG2X_H
_02003C68: .4byte REG_BG2Y_L
_02003C6C:
	ldr r0, _02003C8C @ =gUnknown_0202CF00
	str r3, [r0, #0x30]
	str r2, [r0, #0x38]
	ldr r0, _02003C90 @ =REG_BG3X_L
	strh r3, [r0]
	ldr r1, _02003C94 @ =REG_BG3X_H
	lsrs r0, r3, #0x10
	strh r0, [r1]
	ldr r0, _02003C98 @ =REG_BG3Y_L
_02003C7E:
	strh r2, [r0]
	adds r1, #4
	lsrs r0, r2, #0x10
	strh r0, [r1]
_02003C86:
	pop {r0}
	bx r0
	.align 2, 0
_02003C8C: .4byte gUnknown_0202CF00
_02003C90: .4byte REG_BG3X_L
_02003C94: .4byte REG_BG3X_H
_02003C98: .4byte REG_BG3Y_L

	thumb_func_start sub_02003C9C
sub_02003C9C: @ 0x02003C9C
	push {r4, r5, r6, lr}
	adds r6, r0, #0
	ldr r4, [sp, #0x10]
	lsls r1, r1, #0x10
	lsls r3, r3, #0x10
	lsrs r3, r3, #0x10
	lsls r4, r4, #0x10
	lsrs r4, r4, #0x10
	ldr r0, _02003CD4 @ =gUnknown_0202CF00
	mov ip, r0
	lsls r5, r6, #1
	adds r0, #0x3c
	adds r0, r5, r0
	lsrs r1, r1, #8
	adds r3, r3, r1
	strh r3, [r0]
	mov r3, ip
	adds r3, #0x40
	adds r5, r5, r3
	lsls r2, r2, #0x10
	asrs r2, r2, #8
	adds r4, r4, r2
	strh r4, [r5]
	cmp r6, #0
	beq _02003CD8
	cmp r6, #1
	beq _02003CEC
	b _02003CFE
	.align 2, 0
_02003CD4: .4byte gUnknown_0202CF00
_02003CD8:
	ldr r1, _02003CE8 @ =REG_WIN0H
	mov r2, ip
	ldrh r0, [r2, #0x3c]
	strh r0, [r1]
	adds r1, #4
	ldrh r0, [r3]
	b _02003CFC
	.align 2, 0
_02003CE8: .4byte REG_WIN0H
_02003CEC:
	ldr r1, _02003D04 @ =REG_WIN1H
	mov r2, ip
	ldrh r0, [r2, #0x3e]
	strh r0, [r1]
	adds r1, #4
	mov r0, ip
	adds r0, #0x42
	ldrh r0, [r0]
_02003CFC:
	strh r0, [r1]
_02003CFE:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_02003D04: .4byte REG_WIN1H

	thumb_func_start sub_02003D08
sub_02003D08: @ 0x02003D08
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	lsls r1, r1, #0x10
	ldr r2, _02003D20 @ =gUnknown_0202CF00
	lsrs r1, r1, #8
	adds r0, r0, r1
	adds r2, #0x44
	strh r0, [r2]
	ldr r1, _02003D24 @ =REG_WININ
	strh r0, [r1]
	bx lr
	.align 2, 0
_02003D20: .4byte gUnknown_0202CF00
_02003D24: .4byte REG_WININ

	thumb_func_start sub_02003D28
sub_02003D28: @ 0x02003D28
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	lsls r1, r1, #0x10
	ldr r2, _02003D40 @ =gUnknown_0202CF00
	lsrs r1, r1, #8
	adds r0, r0, r1
	adds r2, #0x46
	strh r0, [r2]
	ldr r1, _02003D44 @ =REG_WINOUT
	strh r0, [r1]
	bx lr
	.align 2, 0
_02003D40: .4byte gUnknown_0202CF00
_02003D44: .4byte REG_WINOUT

	thumb_func_start sub_02003D48
sub_02003D48: @ 0x02003D48
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	lsls r1, r1, #0x10
	ldr r2, _02003D60 @ =gUnknown_0202CF00
	lsrs r1, r1, #8
	adds r0, r0, r1
	adds r2, #0x48
	strh r0, [r2]
	ldr r1, _02003D64 @ =REG_MOSAIC
	strh r0, [r1]
	bx lr
	.align 2, 0
_02003D60: .4byte gUnknown_0202CF00
_02003D64: .4byte REG_MOSAIC

	thumb_func_start sub_02003D68
sub_02003D68: @ 0x02003D68
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldr r1, _02003D78 @ =gUnknown_0202CF00
	adds r1, #0x4a
	strh r0, [r1]
	ldr r1, _02003D7C @ =REG_BLDCNT
	strh r0, [r1]
	bx lr
	.align 2, 0
_02003D78: .4byte gUnknown_0202CF00
_02003D7C: .4byte REG_BLDCNT

	thumb_func_start sub_02003D80
sub_02003D80: @ 0x02003D80
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldr r1, _02003D90 @ =gUnknown_0202CF00
	adds r1, #0x4c
	strh r0, [r1]
	ldr r1, _02003D94 @ =REG_BLDALPHA
	strh r0, [r1]
	bx lr
	.align 2, 0
_02003D90: .4byte gUnknown_0202CF00
_02003D94: .4byte REG_BLDALPHA

	thumb_func_start sub_02003D98
sub_02003D98: @ 0x02003D98
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldr r1, _02003DA8 @ =gUnknown_0202CF00
	adds r1, #0x4e
	strh r0, [r1]
	ldr r1, _02003DAC @ =REG_BLDY
	strh r0, [r1]
	bx lr
	.align 2, 0
_02003DA8: .4byte gUnknown_0202CF00
_02003DAC: .4byte REG_BLDY

	thumb_func_start sub_02003DB0
sub_02003DB0: @ 0x02003DB0
	push {r4, lr}
	sub sp, #8
	add r1, sp, #4
	movs r0, #0
	strh r0, [r1]
	ldr r1, _02003EA4 @ =REG_DMA3SAD
	add r0, sp, #4
	str r0, [r1]
	ldr r0, _02003EA8 @ =gUnknown_0202CF00
	str r0, [r1, #4]
	ldr r0, _02003EAC @ =0x8100002A
	str r0, [r1, #8]
	ldr r0, [r1, #8]
	movs r0, #0x40
	bl sub_02003AC8
	movs r0, #0
	bl sub_02003AE4
	movs r0, #0
	movs r1, #0
	bl sub_02003B0C
	movs r0, #1
	movs r1, #0
	bl sub_02003B0C
	movs r0, #2
	movs r1, #0
	bl sub_02003B0C
	movs r0, #3
	movs r1, #0
	bl sub_02003B0C
	movs r0, #0
	movs r1, #0
	movs r2, #0
	bl sub_02003B70
	movs r0, #1
	movs r1, #0
	movs r2, #0
	bl sub_02003B70
	movs r0, #2
	movs r1, #0
	movs r2, #0
	bl sub_02003B70
	movs r0, #3
	movs r1, #0
	movs r2, #0
	bl sub_02003B70
	movs r4, #0x80
	lsls r4, r4, #1
	str r4, [sp]
	movs r0, #2
	adds r1, r4, #0
	movs r2, #0
	movs r3, #0
	bl sub_02003BD8
	str r4, [sp]
	movs r0, #3
	adds r1, r4, #0
	movs r2, #0
	movs r3, #0
	bl sub_02003BD8
	movs r0, #2
	movs r1, #0
	movs r2, #0
	bl sub_02003C38
	movs r0, #3
	movs r1, #0
	movs r2, #0
	bl sub_02003C38
	movs r4, #0
	str r4, [sp]
	movs r0, #0
	movs r1, #0
	movs r2, #0
	movs r3, #0
	bl sub_02003C9C
	str r4, [sp]
	movs r0, #1
	movs r1, #0
	movs r2, #0
	movs r3, #0
	bl sub_02003C9C
	movs r0, #0
	movs r1, #0
	bl sub_02003D08
	movs r0, #0
	movs r1, #0
	bl sub_02003D28
	movs r0, #0
	movs r1, #0
	bl sub_02003D48
	movs r0, #0
	bl sub_02003D68
	movs r0, #0
	bl sub_02003D80
	movs r0, #0
	bl sub_02003D98
	add sp, #8
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02003EA4: .4byte REG_DMA3SAD
_02003EA8: .4byte gUnknown_0202CF00
_02003EAC: .4byte 0x8100002A

	thumb_func_start sub_02003EB0
sub_02003EB0: @ 0x02003EB0
	push {r4, r5, lr}
	ldr r5, [sp, #0xc]
	lsls r0, r0, #4
	ldr r4, _02003ED8 @ =gUnknown_0202B220
	adds r0, r0, r4
	movs r4, #0xc0
	lsls r4, r4, #0x13
	adds r1, r1, r4
	str r1, [r0]
	adds r2, r2, r4
	str r2, [r0, #4]
	movs r1, #0
	strh r3, [r0, #8]
	strh r5, [r0, #0xa]
	strh r1, [r0, #0xc]
	strh r1, [r0, #0xe]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_02003ED8: .4byte gUnknown_0202B220

	thumb_func_start sub_02003EDC
sub_02003EDC: @ 0x02003EDC
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	sub sp, #4
	adds r6, r0, #0
	adds r4, r1, #0
	ldr r2, [r4]
	lsrs r2, r2, #0xb
	lsls r2, r2, #8
	ldr r0, [r4, #4]
	lsrs r0, r0, #0xe
	lsls r0, r0, #2
	orrs r2, r0
	movs r0, #8
	ldrsb r0, [r4, r0]
	lsls r0, r0, #0xe
	orrs r2, r0
	movs r0, #9
	ldrsb r0, [r4, r0]
	lsls r0, r0, #7
	orrs r2, r0
	movs r0, #0xb
	ldrsb r0, [r4, r0]
	lsls r0, r0, #0xd
	orrs r2, r0
	movs r1, #0xa
	ldrsb r1, [r4, r1]
	orrs r1, r2
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	adds r0, r6, #0
	bl sub_02003B0C
	ldr r0, _02003F58 @ =gUnknown_0200B3A4
	mov r8, r0
	bl sub_02003ADC
	movs r5, #8
	ldrsb r5, [r4, r5]
	lsls r3, r5, #1
	lsls r1, r6, #3
	adds r3, r3, r1
	movs r1, #7
	ands r1, r0
	lsls r1, r1, #5
	adds r3, r3, r1
	add r3, r8
	ldr r1, [r4, #4]
	ldr r2, [r4]
	movs r0, #0
	ldrsh r3, [r3, r0]
	str r5, [sp]
	adds r0, r6, #0
	bl sub_02003EB0
	add sp, #4
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_02003F58: .4byte gUnknown_0200B3A4

	thumb_func_start sub_02003F5C
sub_02003F5C: @ 0x02003F5C
	push {r4, r5, lr}
	adds r5, r0, #0
	movs r4, #0
_02003F62:
	adds r0, r4, #0
	adds r1, r5, #0
	bl sub_02003EDC
	adds r4, #1
	adds r5, #0xc
	cmp r4, #3
	ble _02003F62
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_02003F78
sub_02003F78: @ 0x02003F78
	lsls r0, r0, #4
	ldr r1, _02003F84 @ =gUnknown_0202B220
	adds r0, r0, r1
	ldr r0, [r0]
	bx lr
	.align 2, 0
_02003F84: .4byte gUnknown_0202B220

	thumb_func_start sub_02003F88
sub_02003F88: @ 0x02003F88
	lsls r0, r0, #4
	ldr r1, _02003F94 @ =gUnknown_0202B220
	adds r0, r0, r1
	ldr r0, [r0, #4]
	bx lr
	.align 2, 0
_02003F94: .4byte gUnknown_0202B220

	thumb_func_start sub_02003F98
sub_02003F98: @ 0x02003F98
	lsls r0, r0, #4
	ldr r1, _02003FA4 @ =gUnknown_0202B220
	adds r0, r0, r1
	ldrh r0, [r0, #8]
	bx lr
	.align 2, 0
_02003FA4: .4byte gUnknown_0202B220

	thumb_func_start sub_02003FA8
sub_02003FA8: @ 0x02003FA8
	lsls r0, r0, #4
	ldr r1, _02003FB4 @ =gUnknown_0202B220
	adds r0, r0, r1
	ldrh r0, [r0, #0xa]
	bx lr
	.align 2, 0
_02003FB4: .4byte gUnknown_0202B220

	thumb_func_start sub_02003FB8
sub_02003FB8: @ 0x02003FB8
	lsls r0, r0, #4
	ldr r3, _02003FC4 @ =gUnknown_0202B220
	adds r0, r0, r3
	strh r1, [r0, #0xc]
	strh r2, [r0, #0xe]
	bx lr
	.align 2, 0
_02003FC4: .4byte gUnknown_0202B220

	thumb_func_start sub_02003FC8
sub_02003FC8: @ 0x02003FC8
	lsls r0, r0, #4
	ldr r3, _02003FD8 @ =gUnknown_0202B220
	adds r0, r0, r3
	ldrh r3, [r0, #0xc]
	strh r3, [r1]
	ldrh r0, [r0, #0xe]
	strh r0, [r2]
	bx lr
	.align 2, 0
_02003FD8: .4byte gUnknown_0202B220

	thumb_func_start sub_02003FDC
sub_02003FDC: @ 0x02003FDC
	push {r4, r5, lr}
	adds r5, r0, #0
	adds r4, r1, #0
	bl sub_02003B60
	ldr r1, _02003FFC @ =0x0000FFFC
	ands r1, r0
	adds r1, r1, r4
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	adds r0, r5, #0
	bl sub_02003B0C
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_02003FFC: .4byte 0x0000FFFC

	thumb_func_start sub_02004000
sub_02004000: @ 0x02004000
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	sub sp, #8
	mov r8, r1
	adds r5, r2, #0
	adds r6, r3, #0
	ldr r2, [sp, #0x20]
	ldr r3, [sp, #0x24]
	ldr r7, [sp, #0x28]
	asrs r5, r5, #0xb
	asrs r6, r6, #0xb
	asrs r2, r2, #0xb
	asrs r3, r3, #0xb
	lsls r0, r0, #4
	ldr r1, _0200405C @ =gUnknown_0202B220
	adds r0, r0, r1
	lsls r4, r6, #6
	ldr r1, [r0, #4]
	adds r1, r1, r4
	lsls r0, r5, #1
	adds r1, r1, r0
	subs r2, r2, r5
	lsls r2, r2, #0x11
	lsrs r2, r2, #0x10
	subs r3, r3, r6
	lsls r3, r3, #0x10
	lsrs r3, r3, #0x10
	movs r0, #0x40
	mov r4, r8
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	mov r8, r4
	str r0, [sp]
	lsls r0, r7, #0x10
	lsrs r0, r0, #0x10
	str r0, [sp, #4]
	mov r0, r8
	bl sub_02005F00
	add sp, #8
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0200405C: .4byte gUnknown_0202B220

	thumb_func_start sub_02004060
sub_02004060: @ 0x02004060
	push {r4, r5, r6, lr}
	sub sp, #0xc
	adds r3, r0, #0
	adds r6, r2, #0
	lsls r1, r1, #0x10
	lsrs r5, r1, #0x10
	lsls r1, r3, #4
	ldr r0, _02004090 @ =gUnknown_0202B220
	adds r4, r1, r0
	cmp r6, #0
	bne _02004094
	add r0, sp, #8
	strh r5, [r0]
	ldr r1, [r4, #4]
	ldrh r2, [r4, #8]
	lsrs r2, r2, #1
	movs r0, #0x80
	lsls r0, r0, #0x11
	orrs r2, r0
	add r0, sp, #8
	bl CpuSet
	b _020040B6
	.align 2, 0
_02004090: .4byte gUnknown_0202B220
_02004094:
	adds r0, r3, #0
	bl sub_02003F98
	adds r2, r0, #0
	lsls r2, r2, #0x10
	lsrs r2, r2, #0x10
	lsls r0, r5, #0x10
	asrs r0, r0, #0x10
	ldr r1, [r4, #4]
	movs r3, #0
	str r3, [sp]
	lsls r3, r6, #0x10
	lsrs r3, r3, #0x10
	str r3, [sp, #4]
	movs r3, #1
	bl sub_02005F00
_020040B6:
	add sp, #0xc
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_020040C0
sub_020040C0: @ 0x020040C0
	push {r4, r5, r6, lr}
	adds r6, r1, #0
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	movs r4, #0
_020040CA:
	adds r0, r4, #0
	adds r1, r5, #0
	adds r2, r6, #0
	bl sub_02004060
	adds r4, #1
	cmp r4, #3
	ble _020040CA
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_020040E0
sub_020040E0: @ 0x020040E0
	ldr r0, _020040EC @ =gUnknown_0202CF00
	adds r0, #0x50
	movs r1, #0xf8
	lsls r1, r1, #5
	strh r1, [r0]
	bx lr
	.align 2, 0
_020040EC: .4byte gUnknown_0202CF00

	thumb_func_start sub_020040F0
sub_020040F0: @ 0x020040F0
	push {lr}
	ldr r0, _02004100 @ =gUnknown_0202CF00
	adds r0, #0x50
	ldrh r0, [r0]
	bl sub_02003AC8
	pop {r0}
	bx r0
	.align 2, 0
_02004100: .4byte gUnknown_0202CF00

	thumb_func_start sub_02004104
sub_02004104: @ 0x02004104
	ldr r0, _02004110 @ =gUnknown_0202CF00
	adds r0, #0x50
	movs r1, #0
	strh r1, [r0]
	bx lr
	.align 2, 0
_02004110: .4byte gUnknown_0202CF00

	thumb_func_start sub_02004114
sub_02004114: @ 0x02004114
	ldr r2, _02004124 @ =gUnknown_0202CF00
	adds r2, #0x50
	ldrh r3, [r2]
	movs r1, #7
	ands r1, r3
	orrs r1, r0
	strh r1, [r2]
	bx lr
	.align 2, 0
_02004124: .4byte gUnknown_0202CF00

	thumb_func_start sub_02004128
sub_02004128: @ 0x02004128
	push {lr}
	cmp r0, #1
	beq _02004148
	cmp r0, #1
	bgt _02004138
	cmp r0, #0
	beq _02004142
	b _0200415A
_02004138:
	cmp r0, #2
	beq _0200414E
	cmp r0, #3
	beq _02004154
	b _0200415A
_02004142:
	movs r2, #0x80
	lsls r2, r2, #1
	b _0200415E
_02004148:
	movs r2, #0x80
	lsls r2, r2, #2
	b _0200415E
_0200414E:
	movs r2, #0x80
	lsls r2, r2, #3
	b _0200415E
_02004154:
	movs r2, #0x80
	lsls r2, r2, #4
	b _0200415E
_0200415A:
	movs r2, #0x80
	lsls r2, r2, #5
_0200415E:
	cmp r1, #0
	bne _02004174
	ldr r1, _02004170 @ =gUnknown_0202CF00
	adds r1, #0x50
	ldrh r0, [r1]
	bics r0, r2
	strh r0, [r1]
	b _0200417E
	.align 2, 0
_02004170: .4byte gUnknown_0202CF00
_02004174:
	ldr r0, _02004184 @ =gUnknown_0202CF00
	adds r0, #0x50
	ldrh r1, [r0]
	orrs r2, r1
	strh r2, [r0]
_0200417E:
	pop {r0}
	bx r0
	.align 2, 0
_02004184: .4byte gUnknown_0202CF00

	thumb_func_start sub_02004188
sub_02004188: @ 0x02004188
	push {lr}
	movs r2, #0x80
	lsls r2, r2, #7
	cmp r0, #0
	bne _02004196
	movs r2, #0x80
	lsls r2, r2, #6
_02004196:
	cmp r1, #0
	bne _020041AC
	ldr r1, _020041A8 @ =gUnknown_0202CF00
	adds r1, #0x50
	ldrh r0, [r1]
	bics r0, r2
	strh r0, [r1]
	b _020041B6
	.align 2, 0
_020041A8: .4byte gUnknown_0202CF00
_020041AC:
	ldr r0, _020041BC @ =gUnknown_0202CF00
	adds r0, #0x50
	ldrh r1, [r0]
	orrs r2, r1
	strh r2, [r0]
_020041B6:
	pop {r0}
	bx r0
	.align 2, 0
_020041BC: .4byte gUnknown_0202CF00

	thumb_func_start sub_020041C0
sub_020041C0: @ 0x020041C0
	push {lr}
	adds r3, r0, #0
	ldr r0, _020041E0 @ =gUnknown_0202CF00
	adds r2, r0, #0
	adds r2, #0x50
	ldrh r1, [r2]
	movs r0, #7
	ands r0, r1
	cmp r0, #4
	bne _020041EE
	cmp r3, #0
	bne _020041E8
	ldr r0, _020041E4 @ =0x0000FFEF
	ands r0, r1
	b _020041EC
	.align 2, 0
_020041E0: .4byte gUnknown_0202CF00
_020041E4: .4byte 0x0000FFEF
_020041E8:
	movs r0, #0x10
	orrs r0, r1
_020041EC:
	strh r0, [r2]
_020041EE:
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_020041F4
sub_020041F4: @ 0x020041F4
	push {lr}
	bl sub_02003ADC
	movs r1, #0x80
	ands r1, r0
	cmp r1, #0
	bne _02004210
	bl sub_02003ADC
	movs r1, #0xf8
	lsls r1, r1, #5
	ands r1, r0
	cmp r1, #0
	bne _02004214
_02004210:
	movs r0, #0
	b _02004216
_02004214:
	movs r0, #1
_02004216:
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_0200421C
sub_0200421C: @ 0x0200421C
	push {lr}
	cmp r0, #0
	beq _0200422C
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	bl sub_02003D68
	b _02004232
_0200422C:
	movs r0, #0
	bl sub_02003D68
_02004232:
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02004238
sub_02004238: @ 0x02004238
	push {lr}
	lsls r1, r1, #8
	adds r0, r0, r1
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	bl sub_02003D80
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0200424C
sub_0200424C: @ 0x0200424C
	push {lr}
	cmp r0, #0
	beq _0200425C
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	bl sub_02003D68
	b _02004262
_0200425C:
	movs r0, #0
	bl sub_02003D68
_02004262:
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02004268
sub_02004268: @ 0x02004268
	push {lr}
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	bl sub_02003D98
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02004278
sub_02004278: @ 0x02004278
	push {r4, lr}
	adds r4, r0, #0
	cmp r1, #0
	beq _02004296
	bl sub_02003B60
	adds r1, r0, #0
	movs r0, #0x40
	orrs r1, r0
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	adds r0, r4, #0
	bl sub_02003B0C
	b _020042A6
_02004296:
	adds r0, r4, #0
	bl sub_02003B60
	ldr r1, _020042AC @ =0x0000FFBF
	ands r1, r0
	adds r0, r4, #0
	bl sub_02003B0C
_020042A6:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_020042AC: .4byte 0x0000FFBF

	thumb_func_start sub_020042B0
sub_020042B0: @ 0x020042B0
	push {r4, lr}
	adds r4, r1, #0
	adds r1, r3, #0
	lsls r4, r4, #4
	adds r4, r4, r0
	lsls r4, r4, #0x10
	lsrs r4, r4, #0x10
	lsls r1, r1, #4
	adds r1, r1, r2
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	adds r0, r4, #0
	bl sub_02003D48
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_020042D4
sub_020042D4: @ 0x020042D4
	push {r4, lr}
	ldr r3, _02004304 @ =gUnknown_0202CF60
	ldr r2, _02004308 @ =gUnknown_0202DD30
	movs r1, #0
	ldr r4, _0200430C @ =0x000001FF
	movs r0, #0
_020042E0:
	strh r0, [r3]
	strh r0, [r2]
	adds r1, #1
	adds r3, #2
	adds r2, #2
	cmp r1, r4
	bls _020042E0
	movs r1, #0
	ldr r3, _02004310 @ =gUnknown_0202B180
	movs r2, #0
_020042F4:
	adds r0, r1, r3
	strb r2, [r0]
	adds r1, #1
	cmp r1, #0x1f
	bls _020042F4
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02004304: .4byte gUnknown_0202CF60
_02004308: .4byte gUnknown_0202DD30
_0200430C: .4byte 0x000001FF
_02004310: .4byte gUnknown_0202B180

	thumb_func_start sub_02004314
sub_02004314: @ 0x02004314
	push {r4, lr}
	adds r4, r2, #0
	cmp r0, #0
	beq _02004328
	cmp r0, #1
	beq _0200432E
	ldr r2, _02004324 @ =gUnknown_0202DD30
	b _02004330
	.align 2, 0
_02004324: .4byte gUnknown_0202DD30
_02004328:
	movs r2, #0xa0
	lsls r2, r2, #0x13
	b _02004330
_0200432E:
	ldr r2, _0200433C @ =gUnknown_0202CF60
_02004330:
	cmp r1, #0
	beq _02004344
	cmp r1, #1
	beq _0200434A
	ldr r1, _02004340 @ =gUnknown_0202DD30
	b _0200434C
	.align 2, 0
_0200433C: .4byte gUnknown_0202CF60
_02004340: .4byte gUnknown_0202DD30
_02004344:
	movs r1, #0xa0
	lsls r1, r1, #0x13
	b _0200434C
_0200434A:
	ldr r1, _0200436C @ =gUnknown_0202CF60
_0200434C:
	lsls r0, r4, #1
	adds r2, r2, r0
	adds r1, r1, r0
	cmp r3, #0
	ble _02004364
_02004356:
	ldrh r0, [r2]
	strh r0, [r1]
	subs r3, #1
	adds r2, #2
	adds r1, #2
	cmp r3, #0
	bne _02004356
_02004364:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0200436C: .4byte gUnknown_0202CF60

	thumb_func_start sub_02004370
sub_02004370: @ 0x02004370
	ldr r2, _0200437C @ =gUnknown_0202CF60
	lsls r0, r0, #1
	adds r0, r0, r2
	strh r1, [r0]
	bx lr
	.align 2, 0
_0200437C: .4byte gUnknown_0202CF60

	thumb_func_start sub_02004380
sub_02004380: @ 0x02004380
	ldr r1, _0200438C @ =gUnknown_0202CF60
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	bx lr
	.align 2, 0
_0200438C: .4byte gUnknown_0202CF60

	thumb_func_start sub_02004390
sub_02004390: @ 0x02004390
	ldr r2, _0200439C @ =gUnknown_0202DD30
	lsls r0, r0, #1
	adds r0, r0, r2
	strh r1, [r0]
	bx lr
	.align 2, 0
_0200439C: .4byte gUnknown_0202DD30

	thumb_func_start sub_020043A0
sub_020043A0: @ 0x020043A0
	ldr r1, _020043AC @ =gUnknown_0202DD30
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	bx lr
	.align 2, 0
_020043AC: .4byte gUnknown_0202DD30

	thumb_func_start sub_020043B0
sub_020043B0: @ 0x020043B0
	push {r4, lr}
	lsls r2, r2, #0x10
	lsrs r4, r2, #0x10
	adds r3, r0, #0
	adds r0, r3, r1
	cmp r3, r0
	bhs _020043D0
	ldr r1, _020043D8 @ =gUnknown_0202CF60
	adds r2, r0, #0
	lsls r0, r3, #1
	adds r0, r0, r1
_020043C6:
	strh r4, [r0]
	adds r0, #2
	adds r3, #1
	cmp r3, r2
	blo _020043C6
_020043D0:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_020043D8: .4byte gUnknown_0202CF60

	thumb_func_start sub_020043DC
sub_020043DC: @ 0x020043DC
	push {r4, lr}
	lsls r2, r2, #0x10
	lsrs r4, r2, #0x10
	adds r3, r0, #0
	adds r0, r3, r1
	cmp r3, r0
	bhs _020043FC
	ldr r1, _02004404 @ =gUnknown_0202DD30
	adds r2, r0, #0
	lsls r0, r3, #1
	adds r0, r0, r1
_020043F2:
	strh r4, [r0]
	adds r0, #2
	adds r3, #1
	cmp r3, r2
	blo _020043F2
_020043FC:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02004404: .4byte gUnknown_0202DD30

	thumb_func_start sub_02004408
sub_02004408: @ 0x02004408
	push {r4, r5, lr}
	adds r5, r0, #0
	adds r4, r1, #0
	lsrs r1, r5, #4
	adds r0, r4, #0
	adds r0, #0xf
	lsrs r0, r0, #4
	adds r3, r1, r0
	cmp r2, #0
	beq _02004434
	cmp r1, r3
	bhs _02004454
	ldr r4, _02004430 @ =gUnknown_0202B180
_02004422:
	adds r0, r1, r4
	strb r2, [r0]
	adds r1, #1
	cmp r1, r3
	blo _02004422
	b _02004454
	.align 2, 0
_02004430: .4byte gUnknown_0202B180
_02004434:
	lsls r1, r5, #1
	movs r0, #0xa0
	lsls r0, r0, #0x13
	adds r3, r1, r0
	ldr r0, _0200445C @ =gUnknown_0202CF60
	adds r1, r1, r0
	movs r2, #0
	cmp r2, r4
	bhs _02004454
_02004446:
	ldrh r0, [r1]
	strh r0, [r3]
	adds r1, #2
	adds r3, #2
	adds r2, #1
	cmp r2, r4
	blo _02004446
_02004454:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0200445C: .4byte gUnknown_0202CF60

	thumb_func_start sub_02004460
sub_02004460: @ 0x02004460
	push {r4, r5, r6, r7, lr}
	sub sp, #0xc
	ldr r4, _020044A0 @ =gUnknown_0202B180
	movs r5, #0
	movs r6, #0
	movs r7, #0xa0
	lsls r7, r7, #0x13
_0200446E:
	ldrb r0, [r4]
	cmp r0, #0
	beq _0200448E
	lsls r0, r5, #5
	ldr r1, _020044A4 @ =gUnknown_0202CF60
	adds r0, r0, r1
	str r6, [sp]
	str r6, [sp, #4]
	ldrb r1, [r4]
	str r1, [sp, #8]
	adds r1, r7, #0
	movs r2, #0x20
	movs r3, #1
	bl sub_02005F58
	strb r6, [r4]
_0200448E:
	adds r7, #0x20
	adds r5, #1
	adds r4, #1
	cmp r5, #0x1f
	bls _0200446E
	add sp, #0xc
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_020044A0: .4byte gUnknown_0202B180
_020044A4: .4byte gUnknown_0202CF60

	thumb_func_start sub_020044A8
sub_020044A8: @ 0x020044A8
	push {lr}
	movs r0, #0
	bl sub_02004740
	movs r0, #0
	bl sub_02004734
	movs r1, #0
	movs r2, #0
	ldr r0, _020044CC @ =gUnknown_0202DBA0
_020044BC:
	str r2, [r0]
	str r2, [r0, #0xc]
	adds r0, #0x18
	adds r1, #1
	cmp r1, #0xf
	bls _020044BC
	pop {r0}
	bx r0
	.align 2, 0
_020044CC: .4byte gUnknown_0202DBA0

	thumb_func_start sub_020044D0
sub_020044D0: @ 0x020044D0
	lsls r1, r1, #1
	adds r1, r1, r0
	ldrh r1, [r1, #2]
	adds r0, r0, r1
	bx lr
	.align 2, 0

	thumb_func_start sub_020044DC
sub_020044DC: @ 0x020044DC
	push {lr}
	adds r3, r0, #0
	ldrb r0, [r1]
	lsls r0, r0, #2
	adds r0, r0, r2
	ldrh r0, [r0, #4]
	strb r0, [r1, #1]
	ldrh r0, [r2, #2]
	ldr r3, [r3, #4]
	adds r0, r0, r3
	ldrb r1, [r1]
	lsls r1, r1, #2
	adds r1, r1, r2
	ldrh r1, [r1, #6]
	bl sub_02004370
	pop {r0}
	bx r0

	thumb_func_start sub_02004500
sub_02004500: @ 0x02004500
	push {r4, r5, r6, r7, lr}
	adds r7, r1, #0
	adds r5, r2, #0
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #3
	ldr r0, _02004544 @ =gUnknown_0202DBA0
	adds r4, r1, r0
	ldr r0, [r4]
	cmp r0, #0
	beq _0200451C
	ldr r0, [r4, #0x14]
	bl sub_0200692C
_0200451C:
	str r7, [r4]
	str r5, [r4, #4]
	movs r0, #0
	str r0, [r4, #8]
	str r0, [r4, #0xc]
	str r0, [r4, #0x10]
	str r0, [r4, #0x14]
	cmp r7, #0
	beq _02004568
	movs r0, #0
	ldrsh r1, [r7, r0]
	str r1, [r4, #8]
	lsls r1, r1, #2
	movs r0, #1
	bl sub_02006918
	str r0, [r4, #0x14]
	adds r5, r0, #0
	movs r6, #0
	b _02004562
	.align 2, 0
_02004544: .4byte gUnknown_0202DBA0
_02004548:
	movs r0, #0
	strb r0, [r5]
	adds r0, r7, #0
	adds r1, r6, #0
	bl sub_020044D0
	adds r2, r0, #0
	adds r0, r4, #0
	adds r1, r5, #0
	bl sub_020044DC
	adds r6, #1
	adds r5, #4
_02004562:
	ldr r0, [r4, #8]
	cmp r6, r0
	blo _02004548
_02004568:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02004570
sub_02004570: @ 0x02004570
	push {r4, r5, lr}
	adds r5, r0, #0
	adds r0, r1, #0
	adds r1, r2, #0
	adds r4, r3, #0
	bl GetFileFromPack_02006A00
	adds r1, r0, #0
	adds r1, #8
	adds r0, r5, #0
	adds r2, r4, #0
	bl sub_02004500
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_02004590
sub_02004590: @ 0x02004590
	push {lr}
	movs r1, #0
	movs r2, #0
	bl sub_02004500
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_020045A0
sub_020045A0: @ 0x020045A0
	push {r4, lr}
	movs r4, #0
_020045A4:
	adds r0, r4, #0
	movs r1, #0
	movs r2, #0
	bl sub_02004500
	adds r4, #1
	cmp r4, #0xf
	ble _020045A4
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_020045BC
sub_020045BC: @ 0x020045BC
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	ldr r0, _020045FC @ =gUnknown_0202B29C
	ldr r0, [r0]
	cmp r0, #0
	bne _02004670
	ldr r0, _02004600 @ =gUnknown_0202901C
	ldr r0, [r0]
	cmp r0, #0
	beq _020045DC
	bl sub_02004A7C
	cmp r0, #0
	bne _02004670
_020045DC:
	ldr r6, _02004604 @ =gUnknown_0202DBA0
	movs r1, #0
_020045E0:
	ldr r0, [r6]
	adds r1, #1
	mov sb, r1
	movs r1, #0x18
	adds r1, r1, r6
	mov r8, r1
	cmp r0, #0
	beq _02004668
	ldr r0, [r6, #0xc]
	cmp r0, #2
	beq _02004668
	ldr r4, [r6, #0x14]
	movs r7, #0
	b _02004662
	.align 2, 0
_020045FC: .4byte gUnknown_0202B29C
_02004600: .4byte gUnknown_0202901C
_02004604: .4byte gUnknown_0202DBA0
_02004608:
	ldrb r0, [r4, #1]
	subs r0, #1
	strb r0, [r4, #1]
	lsls r0, r0, #0x18
	cmp r0, #0
	bne _0200465E
	ldr r2, [r6, #0xc]
	cmp r2, #1
	bne _0200462A
	ldrb r1, [r4]
	ldr r0, [r6, #0x10]
	cmp r1, r0
	bne _0200462A
	cmp r7, #0
	bne _0200462A
	strb r2, [r4, #1]
	b _02004668
_0200462A:
	ldr r0, [r6]
	adds r1, r7, #0
	bl sub_020044D0
	adds r5, r0, #0
	ldrb r0, [r4]
	adds r0, #1
	movs r1, #0
	strb r0, [r4]
	ldrb r0, [r4]
	ldrh r2, [r5]
	cmp r0, r2
	blo _02004646
	strb r1, [r4]
_02004646:
	adds r0, r6, #0
	adds r1, r4, #0
	adds r2, r5, #0
	bl sub_020044DC
	ldrh r0, [r5, #2]
	ldr r1, [r6, #4]
	adds r0, r0, r1
	movs r1, #0x10
	movs r2, #1
	bl sub_02004408
_0200465E:
	adds r7, #1
	adds r4, #4
_02004662:
	ldr r0, [r6, #8]
	cmp r7, r0
	blo _02004608
_02004668:
	mov r1, sb
	mov r6, r8
	cmp r1, #0xf
	bls _020045E0
_02004670:
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_0200467C
sub_0200467C: @ 0x0200467C
	push {r4, lr}
	adds r2, r1, #0
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #3
	ldr r0, _020046A8 @ =gUnknown_0202DBA0
	adds r4, r1, r0
	movs r0, #1
	str r0, [r4, #0xc]
	subs r0, #2
	cmp r2, r0
	bne _020046A0
	ldr r0, [r4]
	movs r1, #0
	bl sub_020044D0
	ldrh r0, [r0]
	subs r2, r0, #1
_020046A0:
	str r2, [r4, #0x10]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_020046A8: .4byte gUnknown_0202DBA0

	thumb_func_start sub_020046AC
sub_020046AC: @ 0x020046AC
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #3
	ldr r0, _020046C0 @ =gUnknown_0202DBA0
	adds r1, r1, r0
	movs r0, #0
	str r0, [r1, #0xc]
	str r0, [r1, #0x10]
	bx lr
	.align 2, 0
_020046C0: .4byte gUnknown_0202DBA0

	thumb_func_start sub_020046C4
sub_020046C4: @ 0x020046C4
	push {lr}
	adds r2, r1, #0
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #3
	ldr r0, _020046E0 @ =gUnknown_0202DBA0
	adds r1, r1, r0
	cmp r2, #1
	beq _020046F4
	cmp r2, #1
	bgt _020046E4
	cmp r2, #0
	beq _020046EA
	b _0200470C
	.align 2, 0
_020046E0: .4byte gUnknown_0202DBA0
_020046E4:
	cmp r2, #2
	beq _020046FE
	b _0200470C
_020046EA:
	ldr r0, [r1, #0xc]
	cmp r0, #2
	bne _0200470C
_020046F0:
	str r2, [r1, #0xc]
	b _0200470C
_020046F4:
	ldr r0, [r1, #0xc]
	cmp r0, #0
	bne _0200470C
	movs r0, #2
	b _0200470A
_020046FE:
	ldr r0, [r1, #0xc]
	cmp r0, #0
	beq _020046F0
	cmp r0, #2
	bne _0200470C
	movs r0, #0
_0200470A:
	str r0, [r1, #0xc]
_0200470C:
	pop {r0}
	bx r0

	thumb_func_start sub_02004710
sub_02004710: @ 0x02004710
	push {lr}
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #3
	ldr r0, _02004728 @ =gUnknown_0202DBA0
	adds r1, r1, r0
	ldr r0, [r1]
	cmp r0, #0
	bne _0200472C
	movs r0, #0
	b _0200472E
	.align 2, 0
_02004728: .4byte gUnknown_0202DBA0
_0200472C:
	movs r0, #1
_0200472E:
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_02004734
sub_02004734: @ 0x02004734
	ldr r1, _0200473C @ =gUnknown_0202901C
	str r0, [r1]
	bx lr
	.align 2, 0
_0200473C: .4byte gUnknown_0202901C

	thumb_func_start sub_02004740
sub_02004740: @ 0x02004740
	ldr r1, _02004748 @ =gUnknown_0202B29C
	str r0, [r1]
	bx lr
	.align 2, 0
_02004748: .4byte gUnknown_0202B29C

	thumb_func_start sub_0200474C
sub_0200474C: @ 0x0200474C
	push {lr}
	ldr r1, _02004768 @ =gUnknown_0202D770
	movs r0, #0
	str r0, [r1]
	str r0, [r1, #4]
	str r0, [r1, #8]
	movs r0, #0x22
	bl sub_02004854
	movs r0, #0xff
	bl sub_02004844
	pop {r0}
	bx r0
	.align 2, 0
_02004768: .4byte gUnknown_0202D770

	thumb_func_start sub_0200476C
sub_0200476C: @ 0x0200476C
	ldr r0, _02004774 @ =gUnknown_0202D770
	ldr r0, [r0]
	bx lr
	.align 2, 0
_02004774: .4byte gUnknown_0202D770

	thumb_func_start sub_02004778
sub_02004778: @ 0x02004778
	push {lr}
	ldr r1, _02004798 @ =gUnknown_0202D770
	ldr r0, [r1]
	movs r2, #1
	rsbs r2, r2, #0
	cmp r0, r2
	beq _02004792
	str r2, [r1]
	movs r0, #0x80
	lsls r0, r0, #5
	str r0, [r1, #4]
	movs r0, #1
	str r0, [r1, #8]
_02004792:
	pop {r0}
	bx r0
	.align 2, 0
_02004798: .4byte gUnknown_0202D770

	thumb_func_start sub_0200479C
sub_0200479C: @ 0x0200479C
	push {lr}
	ldr r2, _020047B4 @ =gUnknown_0202D770
	ldr r0, [r2]
	cmp r0, #1
	beq _020047B0
	movs r1, #1
	str r1, [r2]
	movs r0, #0
	str r0, [r2, #4]
	str r1, [r2, #8]
_020047B0:
	pop {r0}
	bx r0
	.align 2, 0
_020047B4: .4byte gUnknown_0202D770

	thumb_func_start sub_020047B8
sub_020047B8: @ 0x020047B8
	push {r4, lr}
	ldr r0, _020047EC @ =gUnknown_0202D770
	ldr r1, [r0]
	adds r4, r0, #0
	cmp r1, #1
	beq _020047CC
	movs r0, #1
	rsbs r0, r0, #0
	cmp r1, r0
	bne _02004812
_020047CC:
	cmp r1, #0
	bge _020047F0
	ldr r1, [r4, #0xc]
	movs r0, #0x88
	lsls r0, r0, #5
	bl __divsi3
	ldr r1, [r4, #4]
	subs r1, r1, r0
	str r1, [r4, #4]
	cmp r1, #0
	bgt _0200480E
	movs r0, #0
	str r0, [r4, #4]
	subs r0, #2
	b _0200480C
	.align 2, 0
_020047EC: .4byte gUnknown_0202D770
_020047F0:
	ldr r1, [r4, #0xc]
	movs r0, #0x88
	lsls r0, r0, #5
	bl __divsi3
	ldr r1, [r4, #4]
	adds r1, r1, r0
	str r1, [r4, #4]
	ldr r0, _02004818 @ =0x00000FFF
	cmp r1, r0
	ble _0200480E
	adds r0, #1
	str r0, [r4, #4]
	movs r0, #2
_0200480C:
	str r0, [r4]
_0200480E:
	movs r0, #1
	str r0, [r4, #8]
_02004812:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02004818: .4byte 0x00000FFF

	thumb_func_start sub_0200481C
sub_0200481C: @ 0x0200481C
	push {r4, lr}
	ldr r4, _02004840 @ =gUnknown_0202D770
	ldr r0, [r4, #8]
	cmp r0, #0
	beq _0200483A
	movs r0, #0
	str r0, [r4, #8]
	ldrh r0, [r4, #0x10]
	bl sub_02003D68
	ldr r0, [r4, #4]
	lsls r0, r0, #8
	lsrs r0, r0, #0x10
	bl sub_02003D98
_0200483A:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02004840: .4byte gUnknown_0202D770

	thumb_func_start sub_02004844
sub_02004844: @ 0x02004844
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldr r1, _02004850 @ =gUnknown_0202D770
	str r0, [r1, #0x10]
	bx lr
	.align 2, 0
_02004850: .4byte gUnknown_0202D770

	thumb_func_start sub_02004854
sub_02004854: @ 0x02004854
	ldr r1, _0200485C @ =gUnknown_0202D770
	str r0, [r1, #0xc]
	bx lr
	.align 2, 0
_0200485C: .4byte gUnknown_0202D770

	thumb_func_start sub_02004860
sub_02004860: @ 0x02004860
	push {r4, lr}
	ldr r4, _02004894 @ =gUnknown_0202B1C0
	movs r0, #0
	strb r0, [r4]
	str r0, [r4, #0x24]
	str r0, [r4, #0x28]
	str r0, [r4, #0x2c]
	str r0, [r4, #0x30]
	movs r1, #0
	movs r2, #0
	bl sub_02004AC8
	movs r0, #0x20
	bl sub_02004AE8
	movs r1, #0
	adds r4, #1
	movs r2, #0
_02004884:
	adds r0, r1, r4
	strb r2, [r0]
	adds r1, #1
	cmp r1, #0x1f
	bls _02004884
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02004894: .4byte gUnknown_0202B1C0

	thumb_func_start sub_02004898
sub_02004898: @ 0x02004898
	push {r4, r5, lr}
	ldr r5, _020048CC @ =gUnknown_0202B1C0
	ldr r4, [r5, #0x34]
	str r4, [r5, #0x30]
	adds r1, r4, #0
	cmp r1, #0x1f
	ble _020048A8
	movs r1, #0x20
_020048A8:
	movs r0, #0x20
	bl __divsi3
	str r0, [r5, #0x24]
	adds r1, r4, #0
	cmp r1, #0x20
	bgt _020048B8
	movs r1, #0x20
_020048B8:
	cmp r1, #0
	bge _020048BE
	adds r1, #0x1f
_020048BE:
	asrs r0, r1, #5
	str r0, [r5, #0x28]
	str r0, [r5, #0x2c]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_020048CC: .4byte gUnknown_0202B1C0

	thumb_func_start sub_020048D0
sub_020048D0: @ 0x020048D0
	push {r4, lr}
	ldr r4, _020048F4 @ =gUnknown_0202B1C0
	movs r0, #1
	strb r0, [r4]
	bl sub_02004898
	movs r1, #0
	adds r4, #1
	movs r2, #1
_020048E2:
	adds r0, r1, r4
	strb r2, [r0]
	adds r1, #1
	cmp r1, #0x1f
	bls _020048E2
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_020048F4: .4byte gUnknown_0202B1C0

	thumb_func_start sub_020048F8
sub_020048F8: @ 0x020048F8
	push {r4, lr}
	ldr r2, _02004930 @ =gUnknown_0202DD30
	movs r1, #0
	ldr r3, _02004934 @ =0x000001FF
	ldr r0, _02004938 @ =gUnknown_0202B1C0
	ldr r0, [r0, #0x38]
_02004904:
	strh r0, [r2]
	adds r1, #1
	adds r2, #2
	cmp r1, r3
	bls _02004904
	ldr r4, _02004938 @ =gUnknown_0202B1C0
	movs r0, #1
	strb r0, [r4]
	bl sub_02004898
	movs r1, #0
	adds r4, #1
	movs r2, #1
_0200491E:
	adds r0, r1, r4
	strb r2, [r0]
	adds r1, #1
	cmp r1, #0x1f
	bls _0200491E
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02004930: .4byte gUnknown_0202DD30
_02004934: .4byte 0x000001FF
_02004938: .4byte gUnknown_0202B1C0

	thumb_func_start sub_0200493C
sub_0200493C: @ 0x0200493C
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0xc
	ldr r2, _02004998 @ =gUnknown_0202B1C0
	movs r0, #0
	ldrsb r0, [r2, r0]
	cmp r0, #0
	bne _02004954
	b _02004A6C
_02004954:
	ldr r0, [r2, #0x30]
	subs r0, #1
	str r0, [r2, #0x30]
	cmp r0, #0
	bne _02004960
	strb r0, [r2]
_02004960:
	ldr r0, [r2, #0x2c]
	subs r0, #1
	str r0, [r2, #0x2c]
	cmp r0, #0
	beq _0200496C
	b _02004A6C
_0200496C:
	ldr r0, [r2, #0x28]
	str r0, [r2, #0x2c]
	ldr r0, _0200499C @ =gUnknown_0202CF60
	mov ip, r0
	ldr r1, _020049A0 @ =gUnknown_0202DD30
	mov sb, r1
	ldr r4, _020049A4 @ =gUnknown_0202B180
	adds r3, r2, #1
	movs r1, #0
_0200497E:
	ldrb r0, [r3]
	cmp r0, #0
	bne _020049A8
	movs r2, #0x20
	add ip, r2
	add sb, r2
	adds r1, #1
	str r1, [sp, #8]
	adds r4, #1
	str r4, [sp, #4]
	adds r3, #1
	str r3, [sp]
	b _02004A62
	.align 2, 0
_02004998: .4byte gUnknown_0202B1C0
_0200499C: .4byte gUnknown_0202CF60
_020049A0: .4byte gUnknown_0202DD30
_020049A4: .4byte gUnknown_0202B180
_020049A8:
	movs r0, #1
	strb r0, [r4]
	movs r6, #0
	mov sl, r6
	adds r1, #1
	str r1, [sp, #8]
	adds r4, #1
	str r4, [sp, #4]
	adds r3, #1
	str r3, [sp]
	movs r0, #0x1f
	mov r8, r0
	ldr r7, _020049FC @ =gUnknown_0202B1C0
_020049C2:
	mov r1, ip
	ldrh r0, [r1]
	movs r5, #0x1f
	ands r5, r0
	lsls r0, r0, #0x10
	lsrs r1, r0, #0x15
	mov r2, r8
	ands r1, r2
	lsrs r3, r0, #0x1a
	ands r3, r2
	mov r6, sb
	ldrh r0, [r6]
	movs r2, #0x1f
	ands r2, r0
	lsls r0, r0, #0x10
	lsrs r4, r0, #0x15
	mov r6, r8
	ands r4, r6
	lsrs r6, r0, #0x1a
	mov r0, r8
	ands r6, r0
	cmp r5, r2
	bge _02004A00
	ldr r0, [r7, #0x24]
	adds r5, r5, r0
	cmp r5, r2
	blt _02004A0E
	b _02004A0C
	.align 2, 0
_020049FC: .4byte gUnknown_0202B1C0
_02004A00:
	cmp r5, r2
	ble _02004A0E
	ldr r0, [r7, #0x24]
	subs r5, r5, r0
	cmp r5, r2
	bgt _02004A0E
_02004A0C:
	adds r5, r2, #0
_02004A0E:
	cmp r1, r4
	bge _02004A1C
	ldr r0, [r7, #0x24]
	adds r1, r1, r0
	cmp r1, r4
	blt _02004A2A
	b _02004A28
_02004A1C:
	cmp r1, r4
	ble _02004A2A
	ldr r0, [r7, #0x24]
	subs r1, r1, r0
	cmp r1, r4
	bgt _02004A2A
_02004A28:
	adds r1, r4, #0
_02004A2A:
	cmp r3, r6
	bge _02004A38
	ldr r0, [r7, #0x24]
	adds r3, r3, r0
	cmp r3, r6
	blt _02004A46
	b _02004A44
_02004A38:
	cmp r3, r6
	ble _02004A46
	ldr r0, [r7, #0x24]
	subs r3, r3, r0
	cmp r3, r6
	bgt _02004A46
_02004A44:
	adds r3, r6, #0
_02004A46:
	lsls r0, r3, #0xa
	lsls r1, r1, #5
	adds r0, r0, r1
	adds r0, r0, r5
	mov r1, ip
	strh r0, [r1]
	movs r2, #1
	add sl, r2
	movs r6, #2
	add ip, r6
	add sb, r6
	mov r0, sl
	cmp r0, #0xf
	bls _020049C2
_02004A62:
	ldr r1, [sp, #8]
	ldr r4, [sp, #4]
	ldr r3, [sp]
	cmp r1, #0x1f
	bls _0200497E
_02004A6C:
	add sp, #0xc
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_02004A7C
sub_02004A7C: @ 0x02004A7C
	push {lr}
	ldr r0, _02004A90 @ =gUnknown_0202B1C0
	ldrb r0, [r0]
	lsls r0, r0, #0x18
	asrs r0, r0, #0x18
	cmp r0, #0
	beq _02004A94
	movs r0, #1
	b _02004A96
	.align 2, 0
_02004A90: .4byte gUnknown_0202B1C0
_02004A94:
	movs r0, #0
_02004A96:
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_02004A9C
sub_02004A9C: @ 0x02004A9C
	push {lr}
	adds r3, r1, #0
	ldr r1, _02004AB8 @ =gUnknown_0202B1C1
	adds r0, r0, r1
	movs r1, #0
	cmp r1, r3
	bhs _02004AB4
_02004AAA:
	strb r2, [r0]
	adds r1, #1
	adds r0, #1
	cmp r1, r3
	blo _02004AAA
_02004AB4:
	pop {r0}
	bx r0
	.align 2, 0
_02004AB8: .4byte gUnknown_0202B1C1

	thumb_func_start sub_02004ABC
sub_02004ABC: @ 0x02004ABC
	ldr r1, _02004AC4 @ =gUnknown_0202B1C0
	movs r0, #0
	strb r0, [r1]
	bx lr
	.align 2, 0
_02004AC4: .4byte gUnknown_0202B1C0

	thumb_func_start sub_02004AC8
sub_02004AC8: @ 0x02004AC8
	push {r4, lr}
	ldr r4, _02004AE4 @ =gUnknown_0202B1C0
	movs r3, #0x1f
	ands r2, r3
	lsls r2, r2, #0xa
	ands r1, r3
	lsls r1, r1, #5
	adds r2, r2, r1
	ands r0, r3
	adds r2, r2, r0
	str r2, [r4, #0x38]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02004AE4: .4byte gUnknown_0202B1C0

	thumb_func_start sub_02004AE8
sub_02004AE8: @ 0x02004AE8
	ldr r1, _02004AF0 @ =gUnknown_0202B1C0
	str r0, [r1, #0x34]
	bx lr
	.align 2, 0
_02004AF0: .4byte gUnknown_0202B1C0

	thumb_func_start sub_02004AF4
sub_02004AF4: @ 0x02004AF4
	push {lr}
	ldr r0, _02004B00 @ =sub_0200493C
	bl sub_02004B10
	pop {r0}
	bx r0
	.align 2, 0
_02004B00: .4byte sub_0200493C

	thumb_func_start sub_02004B04
sub_02004B04: @ 0x02004B04
	ldr r1, _02004B0C @ =gUnknown_0202B1A0
	movs r0, #0
	str r0, [r1]
	bx lr
	.align 2, 0
_02004B0C: .4byte gUnknown_0202B1A0

	thumb_func_start sub_02004B10
sub_02004B10: @ 0x02004B10
	ldr r1, _02004B18 @ =gUnknown_0202B1A0
	str r0, [r1]
	bx lr
	.align 2, 0
_02004B18: .4byte gUnknown_0202B1A0

	thumb_func_start sub_02004B1C
sub_02004B1C: @ 0x02004B1C
	push {lr}
	ldr r0, _02004B30 @ =gUnknown_0202B1A0
	ldr r0, [r0]
	cmp r0, #0
	beq _02004B2A
	bl _call_via_r0
_02004B2A:
	pop {r0}
	bx r0
	.align 2, 0
_02004B30: .4byte gUnknown_0202B1A0

	thumb_func_start sub_02004B34
sub_02004B34: @ 0x02004B34
	ldr r0, _02004B40 @ =gUnknown_0202B1A4
	movs r1, #0
	strb r1, [r0]
	ldr r0, _02004B44 @ =gUnknown_02029014
	strb r1, [r0]
	bx lr
	.align 2, 0
_02004B40: .4byte gUnknown_0202B1A4
_02004B44: .4byte gUnknown_02029014

	thumb_func_start sub_02004B48
sub_02004B48: @ 0x02004B48
	push {r4, lr}
	adds r3, r0, #0
	ldr r2, [r3, #4]
	cmp r2, #0
	bne _02004B66
	strh r2, [r3, #0xc]
	movs r0, #0x80
	lsls r0, r0, #1
	strh r0, [r3, #0xe]
	strh r2, [r3, #0x12]
	strh r2, [r3, #0x14]
	strh r0, [r3, #0x16]
	strh r0, [r3, #0x18]
	strh r2, [r3, #0x1a]
	b _02004BDC
_02004B66:
	movs r1, #8
	ldrsh r0, [r3, r1]
	lsls r0, r0, #2
	adds r0, r0, r2
	ldr r1, [r0, #8]
	adds r1, r2, r1
	movs r0, #0xa
	ldrsh r2, [r3, r0]
	adds r0, r3, #0
	adds r0, #0x25
	ldrb r0, [r0]
	lsls r0, r0, #0x18
	asrs r0, r0, #0x18
	muls r0, r2, r0
	adds r4, r1, r0
	ldrh r1, [r1, #2]
	ldrh r0, [r4, #6]
	strh r0, [r3, #0xc]
	movs r2, #8
	ldrsh r0, [r4, r2]
	lsls r0, r0, #8
	strh r0, [r3, #0xe]
	adds r2, r4, #0
	adds r2, #0xa
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	beq _02004BAA
	ldrh r0, [r4, #0xa]
	strh r0, [r3, #0x12]
	ldrh r0, [r4, #0xc]
	strh r0, [r3, #0x14]
	adds r2, #4
	b _02004BAE
_02004BAA:
	strh r0, [r3, #0x12]
	strh r0, [r3, #0x14]
_02004BAE:
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _02004BC4
	ldrh r0, [r2]
	strh r0, [r3, #0x16]
	adds r2, #2
	ldrh r0, [r2]
	strh r0, [r3, #0x18]
	adds r2, #2
	b _02004BCC
_02004BC4:
	movs r0, #0x80
	lsls r0, r0, #1
	strh r0, [r3, #0x16]
	strh r0, [r3, #0x18]
_02004BCC:
	movs r0, #4
	ands r1, r0
	lsls r0, r1, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0
	beq _02004BDA
	ldrh r0, [r2]
_02004BDA:
	strh r0, [r3, #0x1a]
_02004BDC:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02004BE4
sub_02004BE4: @ 0x02004BE4
	push {lr}
	adds r1, r0, #0
	movs r2, #0x1a
	ldrsh r0, [r1, r2]
	cmp r0, #1
	bne _02004BF4
	movs r0, #0
	strh r0, [r1, #0x1a]
_02004BF4:
	pop {r0}
	bx r0

	thumb_func_start sub_02004BF8
sub_02004BF8: @ 0x02004BF8
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	adds r4, r0, #0
	mov r8, r1
	adds r5, r2, #0
	mov sb, r3
	cmp r4, #0
	bne _02004C1A
	bl sub_02005B08
	adds r4, r0, #0
	cmp r4, #0
	bne _02004C30
	movs r0, #0
	b _02004CDA
_02004C1A:
	ldrh r0, [r4, #0x1a]
	lsls r1, r0, #0x10
	lsrs r0, r1, #0x10
	cmp r0, #1
	bhi _02004CD8
	asrs r0, r1, #0x10
	cmp r0, #1
	bne _02004C30
	adds r0, r4, #0
	bl sub_02004BE4
_02004C30:
	movs r6, #0
	movs r0, #0
	movs r7, #1
	strh r7, [r4, #0x1a]
	strh r7, [r4, #0x18]
	adds r3, r4, #0
	adds r3, #0x20
	mov r1, r8
	str r1, [r4, #0x20]
	str r5, [r3, #4]
	mov r1, sb
	strh r1, [r3, #8]
	strh r0, [r3, #0xa]
	strh r0, [r3, #0xc]
	strh r0, [r3, #0xe]
	movs r2, #0x80
	lsls r2, r2, #1
	strh r2, [r3, #0x10]
	strh r0, [r3, #0x12]
	strh r0, [r3, #0x14]
	strh r2, [r3, #0x16]
	strh r2, [r3, #0x18]
	strh r0, [r3, #0x1a]
	strh r0, [r3, #0x1c]
	strh r0, [r3, #0x1e]
	strh r0, [r3, #0x20]
	adds r0, r4, #0
	adds r0, #0x42
	strb r6, [r0]
	adds r0, #1
	strb r6, [r0]
	adds r1, r4, #0
	adds r1, #0x44
	movs r0, #3
	strb r0, [r1]
	movs r0, #0x45
	adds r0, r0, r4
	mov ip, r0
	strb r6, [r0]
	cmp r5, #0
	bne _02004C90
	ldrh r1, [r3, #0x1c]
	adds r0, r2, #0
	orrs r0, r1
	strh r0, [r3, #0x1c]
	mov r1, sb
	strh r1, [r3, #0xc]
	b _02004CD8
_02004C90:
	movs r1, #8
	ldrsh r0, [r3, r1]
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0, #8]
	adds r0, r5, r0
	ldrh r2, [r0, #2]
	movs r1, #4
	adds r0, r2, #0
	ands r0, r7
	cmp r0, #0
	beq _02004CAA
	movs r1, #8
_02004CAA:
	movs r0, #2
	ands r0, r2
	cmp r0, #0
	beq _02004CBC
	lsls r0, r1, #0x18
	movs r1, #0x80
	lsls r1, r1, #0x13
	adds r0, r0, r1
	lsrs r1, r0, #0x18
_02004CBC:
	movs r0, #4
	ands r2, r0
	cmp r2, #0
	beq _02004CCE
	lsls r0, r1, #0x18
	movs r1, #0x80
	lsls r1, r1, #0x12
	adds r0, r0, r1
	lsrs r1, r0, #0x18
_02004CCE:
	mov r0, ip
	strb r1, [r0]
	adds r0, r3, #0
	bl sub_02004B48
_02004CD8:
	adds r0, r4, #0
_02004CDA:
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_02004CE8
sub_02004CE8: @ 0x02004CE8
	push {r4, r5, lr}
	adds r4, r0, #0
	adds r0, r1, #0
	adds r1, r2, #0
	adds r5, r3, #0
	bl GetFileFromPack_02006A00
	adds r1, r0, #0
	adds r0, r4, #0
	movs r2, #0
	adds r3, r5, #0
	bl sub_02004BF8
	pop {r4, r5}
	pop {r1}
	bx r1

	thumb_func_start sub_02004D08
sub_02004D08: @ 0x02004D08
	push {r4, r5, r6, lr}
	mov r6, sb
	mov r5, r8
	push {r5, r6}
	mov r8, r0
	adds r5, r1, #0
	adds r4, r2, #0
	mov sb, r3
	adds r0, r5, #0
	adds r1, r4, #0
	bl GetFileFromPack_02006A00
	adds r6, r0, #0
	adds r4, #1
	adds r0, r5, #0
	adds r1, r4, #0
	bl GetFileFromPack_02006A00
	adds r2, r0, #0
	mov r0, r8
	adds r1, r6, #0
	mov r3, sb
	bl sub_02004BF8
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6}
	pop {r1}
	bx r1

	thumb_func_start sub_02004D44
sub_02004D44: @ 0x02004D44
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	mov r8, r0
	adds r4, r1, #0
	adds r1, r2, #0
	adds r6, r3, #0
	ldr r7, [sp, #0x18]
	adds r0, r4, #0
	bl GetFileFromPack_02006A00
	adds r5, r0, #0
	adds r0, r4, #0
	adds r1, r6, #0
	bl GetFileFromPack_02006A00
	adds r2, r0, #0
	mov r0, r8
	adds r1, r5, #0
	adds r3, r7, #0
	bl sub_02004BF8
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_02004D7C
sub_02004D7C: @ 0x02004D7C
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	adds r3, r0, #0
	adds r3, #0x20
	ldrh r2, [r3, #0x1c]
	movs r0, #0x80
	lsls r0, r0, #1
	ands r0, r2
	cmp r0, #0
	bne _02004E64
	ldr r1, _02004DB4 @ =0x0000FFF9
	ands r1, r2
	strh r1, [r3, #0x1c]
	movs r0, #0x20
	ands r0, r1
	cmp r0, #0
	bne _02004E64
	ldrh r1, [r3, #0x10]
	movs r2, #0x10
	ldrsh r0, [r3, r2]
	cmp r0, #0
	bge _02004DB8
	rsbs r0, r1, #0
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	movs r7, #1
	b _02004DBC
	.align 2, 0
_02004DB4: .4byte 0x0000FFF9
_02004DB8:
	ldrh r0, [r3, #0x10]
	movs r7, #0
_02004DBC:
	ldrh r1, [r3, #0xe]
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	subs r1, r1, r0
	movs r6, #0
	mov r8, r6
	strh r1, [r3, #0xe]
	lsls r1, r1, #0x10
	cmp r1, #0
	bgt _02004E64
	movs r1, #8
	ldrsh r0, [r3, r1]
	ldr r1, [r3, #4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0, #8]
	adds r1, r1, r0
	mov ip, r1
	movs r2, #0
	ldrsh r5, [r1, r2]
	ldrh r1, [r3, #0x1c]
	movs r0, #1
	ands r0, r1
	adds r4, r1, #0
	ldrh r1, [r3, #0xa]
	cmp r0, #0
	beq _02004E1E
	lsls r0, r1, #0x10
	asrs r2, r0, #0x10
	movs r6, #0x1e
	ldrsh r0, [r3, r6]
	cmp r2, r0
	bne _02004E1E
	movs r0, #0
	strh r0, [r3, #0xe]
	cmp r7, #0
	bne _02004E12
	movs r0, #0xa
	ldrsh r1, [r3, r0]
	subs r0, r5, #1
	cmp r1, r0
	bne _02004E64
	b _02004E16
_02004E12:
	cmp r2, #0
	bne _02004E64
_02004E16:
	movs r0, #4
	orrs r0, r4
	strh r0, [r3, #0x1c]
	b _02004E64
_02004E1E:
	movs r0, #2
	movs r6, #0
	adds r2, r0, #0
	orrs r2, r4
	strh r2, [r3, #0x1c]
	cmp r7, #0
	bne _02004E44
	adds r0, r1, #1
	strh r0, [r3, #0xa]
	movs r1, #0xa
	ldrsh r0, [r3, r1]
	cmp r0, r5
	bne _02004E5E
	movs r0, #4
	orrs r2, r0
	strh r2, [r3, #0x1c]
	mov r2, ip
	ldrh r0, [r2, #4]
	b _02004E5C
_02004E44:
	subs r0, r1, #1
	strh r0, [r3, #0xa]
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	movs r1, #1
	rsbs r1, r1, #0
	cmp r0, r1
	bne _02004E5E
	movs r0, #4
	orrs r2, r0
	strh r2, [r3, #0x1c]
	subs r0, r5, #1
_02004E5C:
	strh r0, [r3, #0xa]
_02004E5E:
	adds r0, r3, #0
	bl sub_02004B48
_02004E64:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02004E70
sub_02004E70: @ 0x02004E70
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0x74
	str r0, [sp, #0x10]
	adds r0, #0x20
	mov sl, r0
	ldr r1, [sp, #0x10]
	ldr r0, [r1, #0x20]
	mov r2, sl
	movs r3, #0xc
	ldrsh r1, [r2, r3]
	lsls r1, r1, #2
	adds r1, r1, r0
	ldr r1, [r1, #8]
	adds r0, r0, r1
	movs r5, #0
	ldrsh r4, [r0, r5]
	str r4, [sp, #0x14]
	adds r0, #2
	mov r8, r0
	movs r6, #0
	str r6, [sp, #0x18]
	cmp r6, r4
	blo _02004EA8
	b _0200544E
_02004EA8:
	ldr r0, _02004F48 @ =gUnknown_0202B1A4
	movs r1, #0
	ldrsb r1, [r0, r1]
	mov ip, r0
	cmp r1, #0
	bge _02004EB6
	b _0200544E
_02004EB6:
	mov r0, sp
	adds r0, #8
	str r0, [sp, #0x5c]
_02004EBC:
	mov r2, r8
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #6
	adds r0, r3, #0
	adds r2, r1, #0
	ands r2, r0
	movs r4, #0x80
	lsls r4, r4, #7
	adds r0, r4, #0
	ands r0, r1
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	rsbs r0, r0, #0
	lsrs r7, r0, #0x1f
	movs r5, #0x80
	lsls r5, r5, #8
	adds r0, r5, #0
	ands r0, r1
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	rsbs r0, r0, #0
	lsrs r0, r0, #0x1f
	mov sb, r0
	movs r6, #3
	ands r6, r1
	str r6, [sp, #0x2c]
	lsls r1, r1, #0x10
	lsrs r3, r1, #0x12
	movs r0, #3
	ands r3, r0
	lsrs r4, r1, #0x14
	movs r5, #3
	ands r5, r4
	str r5, [sp, #0x30]
	lsrs r6, r1, #0x16
	ands r0, r6
	str r0, [sp, #0x34]
	lsrs r4, r1, #0x18
	movs r5, #1
	ands r5, r4
	str r5, [sp, #0x38]
	lsrs r6, r1, #0x19
	movs r0, #1
	ands r0, r6
	str r0, [sp, #0x3c]
	lsrs r4, r1, #0x1a
	movs r5, #1
	ands r5, r4
	str r5, [sp, #0x40]
	lsrs r4, r1, #0x1b
	movs r6, #1
	ands r4, r6
	lsrs r1, r1, #0x1c
	movs r0, #1
	ands r0, r1
	str r0, [sp, #0x44]
	movs r1, #2
	add r8, r1
	cmp r2, #0
	beq _02004F4C
	mov r2, r8
	ldrh r5, [r2]
	add r8, r1
	mov r6, r8
	ldrh r6, [r6]
	str r6, [sp, #0x70]
	add r8, r1
	b _02004F52
	.align 2, 0
_02004F48: .4byte gUnknown_0202B1A4
_02004F4C:
	movs r5, #0
	movs r0, #0
	str r0, [sp, #0x70]
_02004F52:
	mov r2, r8
	ldrh r1, [r2]
	ldr r6, _02004F80 @ =0x000003FF
	adds r0, r6, #0
	adds r2, r0, #0
	ands r2, r1
	str r2, [sp, #0x48]
	lsrs r1, r1, #0xc
	str r1, [sp, #0x4c]
	movs r6, #2
	add r8, r6
	cmp r7, #0
	beq _02004F84
	mov r0, r8
	ldrh r0, [r0]
	str r0, [sp, #0x50]
	add r8, r6
	mov r1, r8
	ldrh r1, [r1]
	str r1, [sp, #0x54]
	add r8, r6
	b _02004F8C
	.align 2, 0
_02004F80: .4byte 0x000003FF
_02004F84:
	movs r2, #0x80
	lsls r2, r2, #1
	str r2, [sp, #0x54]
	str r2, [sp, #0x50]
_02004F8C:
	mov r6, sb
	cmp r6, #0
	beq _02004F9E
	mov r0, r8
	ldrh r0, [r0]
	str r0, [sp, #0x58]
	movs r1, #2
	add r8, r1
	b _02004FA2
_02004F9E:
	movs r2, #0
	str r2, [sp, #0x58]
_02004FA2:
	mov r6, ip
	ldrb r0, [r6]
	lsls r0, r0, #3
	ldr r1, _020050C4 @ =gUnknown_0202D360
	adds r7, r0, r1
	ldr r2, [sp, #0x10]
	ldrh r2, [r2, #0xc]
	str r2, [sp, #0x20]
	ldr r6, [sp, #0x10]
	ldrh r6, [r6, #0xe]
	str r6, [sp, #0x24]
	ldr r0, [sp, #0x10]
	ldrh r0, [r0, #0x10]
	str r0, [sp, #0x28]
	mov r1, sl
	movs r2, #0x16
	ldrsh r0, [r1, r2]
	movs r6, #0x80
	lsls r6, r6, #1
	mov sb, r6
	cmp r0, sb
	beq _02004FE8
	ldr r1, [sp, #0x20]
	lsls r0, r1, #0x10
	asrs r0, r0, #0x10
	mov r2, sl
	movs r6, #0x16
	ldrsh r1, [r2, r6]
	str r3, [sp, #0x6c]
	bl sub_02007278
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	str r0, [sp, #0x20]
	ldr r3, [sp, #0x6c]
_02004FE8:
	mov r1, sl
	movs r2, #0x18
	ldrsh r0, [r1, r2]
	cmp r0, sb
	beq _0200500A
	ldr r6, [sp, #0x24]
	lsls r0, r6, #0x10
	asrs r0, r0, #0x10
	movs r2, #0x18
	ldrsh r1, [r1, r2]
	str r3, [sp, #0x6c]
	bl sub_02007278
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	str r0, [sp, #0x24]
	ldr r3, [sp, #0x6c]
_0200500A:
	mov r6, sl
	ldrh r0, [r6, #0x1a]
	cmp r0, #0
	beq _0200501C
	ldr r1, [sp, #0x28]
	adds r0, r1, r0
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	str r0, [sp, #0x28]
_0200501C:
	lsls r0, r5, #0x10
	asrs r0, r0, #0x10
	mov r2, sl
	movs r5, #0x12
	ldrsh r1, [r2, r5]
	adds r0, r0, r1
	lsls r5, r0, #8
	ldrh r2, [r2, #0x1c]
	movs r0, #8
	ands r0, r2
	ldr r6, [sp, #0x2c]
	lsls r6, r6, #1
	str r6, [sp, #0x60]
	cmp r0, #0
	beq _02005046
	ldr r0, _020050C8 @ =gUnknown_0200B404
	adds r0, r6, r0
	movs r1, #0
	ldrsh r0, [r0, r1]
	adds r0, r5, r0
	rsbs r5, r0, #0
_02005046:
	ldr r6, [sp, #0x70]
	lsls r0, r6, #0x10
	asrs r0, r0, #0x10
	mov r1, sl
	movs r6, #0x14
	ldrsh r1, [r1, r6]
	mov ip, r1
	add r0, ip
	lsls r6, r0, #8
	movs r0, #0x10
	ands r0, r2
	cmp r0, #0
	beq _0200506E
	ldr r0, _020050C8 @ =gUnknown_0200B404
	lsls r1, r3, #1
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	adds r0, r6, r0
	rsbs r6, r0, #0
_0200506E:
	movs r0, #0
	str r0, [sp, #0x1c]
	cmp r4, #0
	beq _0200507A
	movs r1, #3
	str r1, [sp, #0x1c]
_0200507A:
	ldr r2, [sp, #0x20]
	lsls r0, r2, #0x10
	asrs r1, r0, #0x10
	str r0, [sp, #0x68]
	cmp r1, sb
	bne _02005096
	ldr r2, [sp, #0x24]
	lsls r0, r2, #0x10
	asrs r0, r0, #0x10
	cmp r0, r1
	bne _02005096
	ldr r0, [sp, #0x28]
	cmp r0, #0
	beq _0200509A
_02005096:
	movs r1, #3
	str r1, [sp, #0x1c]
_0200509A:
	ldr r2, [sp, #0x1c]
	cmp r2, #3
	bne _02005192
	cmp r4, #0
	beq _020050D0
	ldr r4, [sp, #0x60]
	ldr r1, _020050CC @ =gUnknown_0200B40C
	adds r0, r4, r1
	movs r2, #0
	ldrsh r0, [r0, r2]
	adds r5, r5, r0
	mov sb, r5
	lsls r1, r3, #1
	ldr r3, _020050CC @ =gUnknown_0200B40C
	adds r0, r1, r3
	movs r4, #0
	ldrsh r0, [r0, r4]
	adds r4, r6, r0
	str r1, [sp, #0x64]
	b _020050F8
	.align 2, 0
_020050C4: .4byte gUnknown_0202D360
_020050C8: .4byte gUnknown_0200B404
_020050CC: .4byte gUnknown_0200B40C
_020050D0:
	ldr r1, [sp, #0x60]
	ldr r2, _02005104 @ =gUnknown_0200B40C
	adds r0, r1, r2
	movs r4, #0
	ldrsh r0, [r0, r4]
	lsrs r1, r0, #0x1f
	adds r0, r0, r1
	asrs r0, r0, #1
	adds r5, r5, r0
	mov sb, r5
	lsls r2, r3, #1
	ldr r5, _02005104 @ =gUnknown_0200B40C
	adds r0, r2, r5
	movs r1, #0
	ldrsh r0, [r0, r1]
	lsrs r1, r0, #0x1f
	adds r0, r0, r1
	asrs r0, r0, #1
	adds r4, r6, r0
	str r2, [sp, #0x64]
_020050F8:
	ldr r2, [sp, #0x68]
	asrs r0, r2, #0x10
	cmp r0, #0
	blt _02005108
	subs r0, #0x10
	b _0200510A
	.align 2, 0
_02005104: .4byte gUnknown_0200B40C
_02005108:
	adds r0, #0x10
_0200510A:
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldr r2, _02005128 @ =0xFFFF0000
	ldr r1, [sp]
	ands r1, r2
	orrs r1, r0
	str r1, [sp]
	ldr r3, [sp, #0x24]
	lsls r0, r3, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0
	blt _0200512C
	subs r0, #0x10
	b _0200512E
	.align 2, 0
_02005128: .4byte 0xFFFF0000
_0200512C:
	adds r0, #0x10
_0200512E:
	lsls r0, r0, #0x10
	ldr r2, _020053A8 @ =0x0000FFFF
	ldr r1, [sp]
	ands r1, r2
	orrs r1, r0
	str r1, [sp]
	ldr r1, _020053AC @ =0xFFFF0000
	ldr r0, [sp, #4]
	ands r0, r1
	ldr r5, [sp, #0x28]
	orrs r0, r5
	str r0, [sp, #4]
	mov r0, sp
	ldr r1, [sp, #0x5c]
	movs r2, #1
	movs r3, #2
	bl ObjAffineSet
	ldr r6, [sp, #0x5c]
	movs r1, #0
	ldrsh r0, [r6, r1]
	mov r1, sb
	muls r1, r0, r1
	asrs r1, r1, #8
	movs r2, #2
	ldrsh r0, [r6, r2]
	muls r0, r4, r0
	asrs r0, r0, #8
	adds r5, r1, r0
	movs r3, #4
	ldrsh r0, [r6, r3]
	mov r1, sb
	muls r1, r0, r1
	asrs r1, r1, #8
	movs r2, #6
	ldrsh r0, [r6, r2]
	muls r0, r4, r0
	asrs r0, r0, #8
	adds r6, r1, r0
	ldr r3, [sp, #0x60]
	ldr r4, _020053B0 @ =gUnknown_0200B40C
	adds r0, r3, r4
	movs r1, #0
	ldrsh r0, [r0, r1]
	subs r5, r5, r0
	ldr r2, [sp, #0x64]
	adds r0, r2, r4
	movs r3, #0
	ldrsh r0, [r0, r3]
	subs r6, r6, r0
_02005192:
	ldr r4, [sp, #0x10]
	ldr r0, [r4]
	adds r0, r0, r5
	asrs r5, r0, #8
	ldr r0, [r4, #4]
	adds r0, r0, r6
	asrs r6, r0, #8
	ldr r1, _020053B4 @ =gUnknown_0200B414
	ldr r2, [sp, #0x1c]
	lsls r0, r2, #3
	ldr r3, [sp, #0x60]
	adds r0, r3, r0
	adds r0, r0, r1
	movs r4, #0
	ldrsh r0, [r0, r4]
	cmn r5, r0
	bge _020051B6
	b _02005434
_020051B6:
	cmp r5, #0xf0
	ble _020051BC
	b _02005434
_020051BC:
	movs r0, #0x44
	rsbs r0, r0, #0
	cmp r6, r0
	bge _020051C6
	b _02005434
_020051C6:
	cmp r6, #0xa0
	ble _020051CC
	b _02005434
_020051CC:
	movs r4, #0x80
	lsls r4, r4, #1
	ldr r0, [sp, #0x50]
	cmp r0, r4
	beq _020051E6
	ldr r1, [sp, #0x68]
	asrs r0, r1, #0x10
	ldr r1, [sp, #0x50]
	bl sub_02007278
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	str r0, [sp, #0x20]
_020051E6:
	ldr r2, [sp, #0x54]
	cmp r2, r4
	beq _020051FE
	ldr r3, [sp, #0x24]
	lsls r0, r3, #0x10
	asrs r0, r0, #0x10
	adds r1, r2, #0
	bl sub_02007278
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	str r0, [sp, #0x24]
_020051FE:
	ldr r4, [sp, #0x58]
	cmp r4, #0
	beq _0200520E
	ldr r1, [sp, #0x28]
	adds r0, r1, r4
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	str r0, [sp, #0x28]
_0200520E:
	ldr r2, [sp, #0x1c]
	cmp r2, #3
	bne _0200528E
	ldr r3, [sp, #0x20]
	lsls r1, r3, #0x10
	asrs r1, r1, #0x10
	movs r4, #0x80
	lsls r4, r4, #9
	adds r0, r4, #0
	bl __divsi3
	mov r1, sp
	strh r0, [r1]
	ldr r0, [sp, #0x24]
	lsls r1, r0, #0x10
	asrs r1, r1, #0x10
	adds r0, r4, #0
	bl __divsi3
	mov r1, sp
	strh r0, [r1, #2]
	ldr r2, [sp, #0x28]
	lsls r0, r2, #0x10
	asrs r0, r0, #0x10
	rsbs r0, r0, #0
	strh r0, [r1, #4]
	mov r0, sp
	ldr r1, [sp, #0x5c]
	movs r2, #1
	movs r3, #2
	bl ObjAffineSet
	ldr r3, _020053B8 @ =gUnknown_02029014
	ldrb r0, [r3]
	lsls r0, r0, #5
	ldr r4, _020053BC @ =gUnknown_0202D360
	adds r0, r0, r4
	ldr r2, [sp, #0x5c]
	ldrh r1, [r2]
	strh r1, [r0, #6]
	ldrb r0, [r3]
	lsls r0, r0, #2
	adds r0, #1
	lsls r0, r0, #3
	adds r0, r0, r4
	ldrh r1, [r2, #2]
	strh r1, [r0, #6]
	ldrb r0, [r3]
	lsls r0, r0, #2
	adds r0, #2
	lsls r0, r0, #3
	adds r0, r0, r4
	ldrh r1, [r2, #4]
	strh r1, [r0, #6]
	ldrb r0, [r3]
	lsls r0, r0, #2
	adds r0, #3
	lsls r0, r0, #3
	adds r0, r0, r4
	ldrh r1, [r2, #6]
	strh r1, [r0, #6]
	ldrb r0, [r3]
	adds r0, #1
	strb r0, [r3]
_0200528E:
	ldr r3, _020053C0 @ =0x000001FF
	adds r0, r3, #0
	ands r5, r0
	ldrh r0, [r7, #2]
	ldr r4, _020053C4 @ =0xFFFFFE00
	adds r1, r4, #0
	ands r0, r1
	orrs r0, r5
	strh r0, [r7, #2]
	strb r6, [r7]
	mov r5, sl
	ldrh r2, [r5, #0x20]
	ldr r6, [sp, #0x48]
	adds r2, r6, r2
	ldr r1, _020053C8 @ =0x000003FF
	adds r0, r1, #0
	ands r2, r0
	ldrh r0, [r7, #4]
	ldr r3, _020053CC @ =0xFFFFFC00
	adds r1, r3, #0
	ands r0, r1
	orrs r0, r2
	strh r0, [r7, #4]
	mov r0, sl
	adds r0, #0x23
	ldrb r0, [r0]
	movs r4, #3
	ands r0, r4
	lsls r0, r0, #2
	ldrb r1, [r7, #5]
	movs r6, #0xd
	rsbs r6, r6, #0
	adds r5, r6, #0
	ands r1, r5
	orrs r1, r0
	strb r1, [r7, #5]
	mov r0, sl
	adds r0, #0x22
	ldrb r2, [r0]
	ldr r0, [sp, #0x4c]
	adds r2, r0, r2
	lsls r2, r2, #4
	movs r0, #0xf
	ands r1, r0
	orrs r1, r2
	strb r1, [r7, #5]
	ldr r1, [sp, #0x34]
	lsls r2, r1, #6
	ldrb r0, [r7, #1]
	movs r1, #0x3f
	adds r3, r1, #0
	ands r3, r0
	orrs r3, r2
	ldr r4, [sp, #0x30]
	lsls r2, r4, #6
	ldrb r0, [r7, #3]
	adds r4, r1, #0
	ands r4, r0
	orrs r4, r2
	strb r4, [r7, #3]
	ldr r6, [sp, #0x40]
	movs r0, #1
	ands r6, r0
	lsls r0, r6, #5
	subs r1, #0x60
	mov sb, r1
	mov r2, sb
	ands r3, r2
	orrs r3, r0
	strb r3, [r7, #1]
	mov r2, sl
	adds r2, #0x24
	ldrb r0, [r2]
	ldr r1, [sp, #0x44]
	cmp r0, #3
	beq _02005328
	adds r1, r0, #0
_02005328:
	movs r6, #3
	ands r1, r6
	lsls r0, r1, #2
	adds r1, r3, #0
	ands r1, r5
	orrs r1, r0
	strb r1, [r7, #1]
	mov r2, sl
	ldrh r0, [r2, #0x1c]
	lsrs r0, r0, #7
	movs r6, #1
	movs r3, #1
	ands r0, r6
	lsls r0, r0, #4
	movs r5, #0x11
	rsbs r5, r5, #0
	ands r1, r5
	orrs r1, r0
	ldr r2, [sp, #0x1c]
	movs r0, #3
	ands r2, r0
	subs r0, #7
	mov ip, r0
	mov r0, ip
	ands r1, r0
	orrs r1, r2
	strb r1, [r7, #1]
	ldr r1, [sp, #0x1c]
	cmp r1, #3
	bne _020053D0
	ldr r2, _020053B8 @ =gUnknown_02029014
	ldrb r0, [r2]
	subs r0, #1
	movs r1, #7
	ands r0, r1
	lsls r0, r0, #1
	movs r2, #0xf
	rsbs r2, r2, #0
	adds r1, r2, #0
	adds r2, r4, #0
	ands r2, r1
	orrs r2, r0
	strb r2, [r7, #3]
	ldr r4, _020053B8 @ =gUnknown_02029014
	ldrb r0, [r4]
	subs r0, #1
	asrs r0, r0, #3
	ands r0, r6
	ands r0, r3
	lsls r0, r0, #4
	adds r1, r5, #0
	ands r1, r2
	orrs r1, r0
	strb r1, [r7, #3]
	ldrb r0, [r4]
	subs r0, #1
	asrs r0, r0, #4
	ands r0, r6
	ands r0, r3
	lsls r0, r0, #5
	mov r5, sb
	ands r1, r5
	b _02005428
	.align 2, 0
_020053A8: .4byte 0x0000FFFF
_020053AC: .4byte 0xFFFF0000
_020053B0: .4byte gUnknown_0200B40C
_020053B4: .4byte gUnknown_0200B414
_020053B8: .4byte gUnknown_02029014
_020053BC: .4byte gUnknown_0202D360
_020053C0: .4byte 0x000001FF
_020053C4: .4byte 0xFFFFFE00
_020053C8: .4byte 0x000003FF
_020053CC: .4byte 0xFFFFFC00
_020053D0:
	mov r6, sl
	ldrh r1, [r6, #0x1c]
	movs r0, #8
	ands r0, r1
	cmp r0, #0
	beq _020053E8
	movs r0, #1
	ldr r1, [sp, #0x38]
	eors r0, r1
	ands r0, r3
	lsls r0, r0, #4
	b _020053EE
_020053E8:
	ldr r2, [sp, #0x38]
	ands r2, r3
	lsls r0, r2, #4
_020053EE:
	ands r4, r5
	orrs r4, r0
	strb r4, [r7, #3]
	mov r3, sl
	ldrh r1, [r3, #0x1c]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	beq _02005416
	movs r4, #1
	ldr r5, [sp, #0x3c]
	eors r4, r5
	movs r6, #1
	ands r4, r6
	lsls r0, r4, #5
	ldrb r1, [r7, #3]
	movs r3, #0x21
	rsbs r3, r3, #0
	adds r2, r3, #0
	b _02005426
_02005416:
	ldr r4, [sp, #0x3c]
	movs r5, #1
	ands r4, r5
	lsls r0, r4, #5
	ldrb r1, [r7, #3]
	movs r6, #0x21
	rsbs r6, r6, #0
	adds r2, r6, #0
_02005426:
	ands r1, r2
_02005428:
	orrs r1, r0
	strb r1, [r7, #3]
	ldr r1, _02005460 @ =gUnknown_0202B1A4
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
_02005434:
	ldr r0, [sp, #0x18]
	adds r0, #1
	str r0, [sp, #0x18]
	ldr r1, [sp, #0x14]
	cmp r0, r1
	bhs _0200544E
	ldr r0, _02005460 @ =gUnknown_0202B1A4
	movs r1, #0
	ldrsb r1, [r0, r1]
	mov ip, r0
	cmp r1, #0
	blt _0200544E
	b _02004EBC
_0200544E:
	add sp, #0x74
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_02005460: .4byte gUnknown_0202B1A4

	thumb_func_start sub_02005464
sub_02005464: @ 0x02005464
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0x2c
	str r0, [sp]
	adds r0, #0x20
	mov sb, r0
	ldr r1, [sp]
	ldr r0, [r1, #0x20]
	mov r2, sb
	movs r3, #0xc
	ldrsh r1, [r2, r3]
	lsls r1, r1, #2
	adds r1, r1, r0
	ldr r1, [r1, #8]
	adds r0, r0, r1
	movs r2, #0
	ldrsh r1, [r0, r2]
	str r1, [sp, #4]
	adds r6, r0, #2
	movs r3, #0
	str r3, [sp, #8]
	cmp r3, r1
	blo _0200549A
	b _020056F4
_0200549A:
	b _020056E8
_0200549C:
	ldrh r1, [r6]
	movs r0, #3
	mov r8, r0
	mov r2, r8
	ands r2, r1
	mov r8, r2
	lsls r0, r1, #0x10
	lsrs r3, r0, #0x12
	movs r2, #3
	ands r2, r3
	str r2, [sp, #0xc]
	lsrs r3, r0, #0x14
	movs r2, #3
	ands r2, r3
	str r2, [sp, #0x10]
	lsrs r3, r0, #0x16
	movs r2, #3
	ands r2, r3
	str r2, [sp, #0x14]
	lsrs r7, r0, #0x18
	movs r3, #1
	ands r7, r3
	lsrs r2, r0, #0x19
	ands r3, r2
	mov ip, r3
	lsrs r2, r0, #0x1a
	movs r3, #1
	ands r3, r2
	str r3, [sp, #0x18]
	lsrs r0, r0, #0x1c
	movs r2, #1
	ands r2, r0
	str r2, [sp, #0x1c]
	adds r6, #2
	movs r0, #0x80
	lsls r0, r0, #6
	ands r0, r1
	cmp r0, #0
	beq _020054F6
	ldrh r2, [r6]
	adds r6, #2
	ldrh r3, [r6]
	str r3, [sp, #0x20]
	adds r6, #2
	b _020054FC
_020054F6:
	movs r2, #0
	movs r0, #0
	str r0, [sp, #0x20]
_020054FC:
	ldrh r0, [r6]
	ldr r3, _020056A0 @ =0x000003FF
	mov sl, r3
	ands r3, r0
	mov sl, r3
	lsrs r0, r0, #0xc
	str r0, [sp, #0x24]
	adds r6, #2
	movs r0, #0x80
	lsls r0, r0, #7
	ands r0, r1
	cmp r0, #0
	beq _02005518
	adds r6, #4
_02005518:
	movs r0, #0x80
	lsls r0, r0, #8
	ands r1, r0
	cmp r1, #0
	beq _02005524
	adds r6, #2
_02005524:
	ldr r1, _020056A4 @ =gUnknown_0202B1A4
	ldrb r0, [r1]
	lsls r0, r0, #3
	ldr r3, _020056A8 @ =gUnknown_0202D360
	adds r5, r0, r3
	lsls r0, r2, #0x10
	asrs r0, r0, #0x10
	mov r2, sb
	movs r3, #0x12
	ldrsh r1, [r2, r3]
	adds r0, r0, r1
	lsls r3, r0, #8
	ldrh r4, [r2, #0x1c]
	movs r0, #8
	ands r0, r4
	mov r1, r8
	lsls r1, r1, #1
	mov r8, r1
	cmp r0, #0
	beq _02005558
	ldr r0, _020056AC @ =gUnknown_0200B404
	add r0, r8
	movs r2, #0
	ldrsh r0, [r0, r2]
	adds r0, r3, r0
	rsbs r3, r0, #0
_02005558:
	ldr r1, [sp, #0x20]
	lsls r0, r1, #0x10
	asrs r0, r0, #0x10
	mov r2, sb
	movs r1, #0x14
	ldrsh r2, [r2, r1]
	adds r0, r0, r2
	lsls r2, r0, #8
	movs r0, #0x10
	ands r0, r4
	cmp r0, #0
	beq _02005580
	ldr r1, [sp, #0xc]
	lsls r0, r1, #1
	ldr r1, _020056AC @ =gUnknown_0200B404
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	adds r0, r2, r0
	rsbs r2, r0, #0
_02005580:
	ldr r1, [sp]
	ldr r0, [r1]
	adds r0, r0, r3
	asrs r3, r0, #8
	ldr r0, [r1, #4]
	adds r0, r0, r2
	asrs r2, r0, #8
	ldr r0, _020056B0 @ =gUnknown_0200B414
	add r0, r8
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmn r3, r0
	bge _0200559C
	b _020056DC
_0200559C:
	cmp r3, #0xf0
	ble _020055A2
	b _020056DC
_020055A2:
	movs r0, #0x44
	rsbs r0, r0, #0
	cmp r2, r0
	bge _020055AC
	b _020056DC
_020055AC:
	cmp r2, #0xa0
	ble _020055B2
	b _020056DC
_020055B2:
	ldr r1, _020056B4 @ =0x000001FF
	adds r0, r1, #0
	ands r3, r0
	ldrh r1, [r5, #2]
	ldr r0, _020056B8 @ =0xFFFFFE00
	ands r0, r1
	orrs r0, r3
	strh r0, [r5, #2]
	strb r2, [r5]
	mov r2, sb
	ldrh r1, [r2, #0x20]
	add r1, sl
	ldr r3, _020056A0 @ =0x000003FF
	ands r1, r3
	ldrh r2, [r5, #4]
	ldr r0, _020056BC @ =0xFFFFFC00
	ands r0, r2
	orrs r0, r1
	strh r0, [r5, #4]
	mov r0, sb
	adds r0, #0x23
	ldrb r1, [r0]
	movs r0, #3
	ands r1, r0
	lsls r1, r1, #2
	ldrb r2, [r5, #5]
	subs r0, #0x10
	ands r0, r2
	orrs r0, r1
	strb r0, [r5, #5]
	mov r1, sb
	adds r1, #0x22
	ldrb r2, [r1]
	ldr r1, [sp, #0x24]
	adds r2, r1, r2
	lsls r2, r2, #4
	movs r1, #0xf
	ands r0, r1
	orrs r0, r2
	strb r0, [r5, #5]
	ldr r3, [sp, #0x14]
	lsls r2, r3, #6
	ldrb r0, [r5, #1]
	movs r1, #0x3f
	adds r3, r1, #0
	ands r3, r0
	orrs r3, r2
	ldr r0, [sp, #0x10]
	lsls r2, r0, #6
	ldrb r0, [r5, #3]
	adds r4, r1, #0
	ands r4, r0
	orrs r4, r2
	strb r4, [r5, #3]
	ldr r1, [sp, #0x18]
	movs r2, #1
	ands r1, r2
	lsls r0, r1, #5
	movs r1, #0x21
	rsbs r1, r1, #0
	ands r3, r1
	orrs r3, r0
	strb r3, [r5, #1]
	mov r2, sb
	adds r2, #0x24
	ldrb r0, [r2]
	ldr r1, [sp, #0x1c]
	cmp r0, #3
	beq _0200563E
	adds r1, r0, #0
_0200563E:
	movs r2, #3
	ands r1, r2
	lsls r0, r1, #2
	movs r1, #0xd
	rsbs r1, r1, #0
	ands r1, r3
	orrs r1, r0
	strb r1, [r5, #1]
	mov r3, sb
	ldrh r0, [r3, #0x1c]
	lsrs r0, r0, #7
	movs r2, #1
	movs r3, #1
	ands r0, r2
	lsls r0, r0, #4
	subs r2, #0x12
	ands r1, r2
	orrs r1, r0
	movs r0, #4
	rsbs r0, r0, #0
	ands r1, r0
	strb r1, [r5, #1]
	mov r0, sb
	ldrh r1, [r0, #0x1c]
	movs r0, #8
	ands r0, r1
	cmp r0, #0
	beq _0200567A
	movs r1, #1
	eors r7, r1
_0200567A:
	ands r7, r3
	lsls r0, r7, #4
	ands r4, r2
	orrs r4, r0
	strb r4, [r5, #3]
	mov r2, sb
	ldrh r1, [r2, #0x1c]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	beq _020056C0
	movs r3, #1
	mov r0, ip
	eors r3, r0
	movs r1, #1
	ands r3, r1
	lsls r2, r3, #5
	b _020056C8
	.align 2, 0
_020056A0: .4byte 0x000003FF
_020056A4: .4byte gUnknown_0202B1A4
_020056A8: .4byte gUnknown_0202D360
_020056AC: .4byte gUnknown_0200B404
_020056B0: .4byte gUnknown_0200B414
_020056B4: .4byte 0x000001FF
_020056B8: .4byte 0xFFFFFE00
_020056BC: .4byte 0xFFFFFC00
_020056C0:
	mov r2, ip
	movs r3, #1
	ands r2, r3
	lsls r2, r2, #5
_020056C8:
	ldrb r1, [r5, #3]
	movs r0, #0x21
	rsbs r0, r0, #0
	ands r0, r1
	orrs r0, r2
	strb r0, [r5, #3]
	ldr r1, _02005704 @ =gUnknown_0202B1A4
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
_020056DC:
	ldr r2, [sp, #8]
	adds r2, #1
	str r2, [sp, #8]
	ldr r3, [sp, #4]
	cmp r2, r3
	bhs _020056F4
_020056E8:
	ldr r1, _02005704 @ =gUnknown_0202B1A4
	movs r0, #0
	ldrsb r0, [r1, r0]
	cmp r0, #0
	blt _020056F4
	b _0200549C
_020056F4:
	add sp, #0x2c
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_02005704: .4byte gUnknown_0202B1A4

	thumb_func_start sub_02005708
sub_02005708: @ 0x02005708
	push {r4, r5, lr}
	ldr r0, _02005738 @ =gUnknown_0202B1A4
	ldrb r3, [r0]
	lsls r1, r3, #3
	ldr r0, _0200573C @ =gUnknown_0202D360
	adds r2, r1, r0
	cmp r3, #0x7f
	bhi _02005730
	movs r5, #4
	rsbs r5, r5, #0
	movs r4, #2
_0200571E:
	ldrb r1, [r2, #1]
	adds r0, r5, #0
	ands r0, r1
	orrs r0, r4
	strb r0, [r2, #1]
	adds r3, #1
	adds r2, #8
	cmp r3, #0x7f
	bls _0200571E
_02005730:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_02005738: .4byte gUnknown_0202B1A4
_0200573C: .4byte gUnknown_0202D360

	thumb_func_start sub_02005740
sub_02005740: @ 0x02005740
	push {lr}
	ldrh r1, [r0, #0x3c]
	movs r0, #0x80
	lsls r0, r0, #1
	ands r0, r1
	cmp r0, #0
	bne _02005752
	movs r0, #0
	b _02005754
_02005752:
	movs r0, #1
_02005754:
	pop {r1}
	bx r1

	thumb_func_start sub_02005758
sub_02005758: @ 0x02005758
	push {lr}
	adds r2, r0, #0
	adds r2, #0x20
	cmp r1, #0
	bne _02005770
	ldrh r1, [r2, #0x1c]
	ldr r0, _0200576C @ =0x0000FDFF
	ands r0, r1
	b _0200578A
	.align 2, 0
_0200576C: .4byte 0x0000FDFF
_02005770:
	cmp r1, #1
	bne _02005780
	ldrh r1, [r2, #0x1c]
	movs r3, #0x80
	lsls r3, r3, #2
	adds r0, r3, #0
	orrs r0, r1
	b _0200578A
_02005780:
	ldrh r0, [r2, #0x1c]
	movs r3, #0x80
	lsls r3, r3, #2
	adds r1, r3, #0
	eors r0, r1
_0200578A:
	strh r0, [r2, #0x1c]
	pop {r0}
	bx r0

	thumb_func_start sub_02005790
sub_02005790: @ 0x02005790
	adds r0, #0x20
	strh r1, [r0, #0x20]
	bx lr
	.align 2, 0

	thumb_func_start sub_02005798
sub_02005798: @ 0x02005798
	adds r0, #0x20
	movs r1, #0x20
	ldrsh r0, [r0, r1]
	bx lr

	thumb_func_start sub_020057A0
sub_020057A0: @ 0x020057A0
	adds r0, #0x42
	strb r1, [r0]
	bx lr
	.align 2, 0

	thumb_func_start sub_020057A8
sub_020057A8: @ 0x020057A8
	adds r0, #0x42
	ldrb r0, [r0]
	bx lr
	.align 2, 0

	thumb_func_start sub_020057B0
sub_020057B0: @ 0x020057B0
	adds r0, #0x43
	strb r1, [r0]
	bx lr
	.align 2, 0

	thumb_func_start sub_020057B8
sub_020057B8: @ 0x020057B8
	push {lr}
	adds r2, r0, #0
	adds r2, #0x20
	cmp r1, #0
	bne _020057D0
	ldrh r1, [r2, #0x1c]
	ldr r0, _020057CC @ =0x0000FFF7
	ands r0, r1
	b _020057E2
	.align 2, 0
_020057CC: .4byte 0x0000FFF7
_020057D0:
	cmp r1, #1
	bne _020057DC
	ldrh r1, [r2, #0x1c]
	movs r0, #8
	orrs r0, r1
	b _020057E2
_020057DC:
	ldrh r0, [r2, #0x1c]
	movs r1, #8
	eors r0, r1
_020057E2:
	strh r0, [r2, #0x1c]
	pop {r0}
	bx r0

	thumb_func_start sub_020057E8
sub_020057E8: @ 0x020057E8
	push {lr}
	adds r2, r0, #0
	adds r2, #0x20
	cmp r1, #0
	bne _02005800
	ldrh r1, [r2, #0x1c]
	ldr r0, _020057FC @ =0x0000FFEF
	ands r0, r1
	b _02005812
	.align 2, 0
_020057FC: .4byte 0x0000FFEF
_02005800:
	cmp r1, #1
	bne _0200580C
	ldrh r1, [r2, #0x1c]
	movs r0, #0x10
	orrs r0, r1
	b _02005812
_0200580C:
	ldrh r0, [r2, #0x1c]
	movs r1, #0x10
	eors r0, r1
_02005812:
	strh r0, [r2, #0x1c]
	pop {r0}
	bx r0

	thumb_func_start sub_02005818
sub_02005818: @ 0x02005818
	push {lr}
	ldrh r1, [r0, #0x3c]
	movs r0, #8
	ands r0, r1
	cmp r0, #0
	bne _02005828
	movs r0, #0
	b _0200582A
_02005828:
	movs r0, #1
_0200582A:
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_02005830
sub_02005830: @ 0x02005830
	push {lr}
	ldrh r1, [r0, #0x3c]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	bne _02005840
	movs r0, #0
	b _02005842
_02005840:
	movs r0, #1
_02005842:
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_02005848
sub_02005848: @ 0x02005848
	push {lr}
	cmp r1, #3
	beq _02005852
	cmp r1, #2
	bhi _02005858
_02005852:
	adds r0, #0x44
	strb r1, [r0]
	b _02005868
_02005858:
	adds r2, r0, #0
	adds r2, #0x44
	ldrb r1, [r2]
	cmp r1, #1
	bhi _02005868
	movs r0, #1
	eors r0, r1
	strb r0, [r2]
_02005868:
	pop {r0}
	bx r0

	thumb_func_start sub_0200586C
sub_0200586C: @ 0x0200586C
	ldrh r1, [r0, #0x3c]
	movs r0, #4
	ands r0, r1
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	bx lr

	thumb_func_start sub_02005878
sub_02005878: @ 0x02005878
	ldrh r1, [r0, #0x3c]
	movs r0, #2
	ands r0, r1
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	bx lr

	thumb_func_start sub_02005884
sub_02005884: @ 0x02005884
	movs r1, #0x2c
	ldrsh r0, [r0, r1]
	bx lr
	.align 2, 0

	thumb_func_start sub_0200588C
sub_0200588C: @ 0x0200588C
	strh r1, [r0, #0x2c]
	bx lr

	thumb_func_start sub_02005890
sub_02005890: @ 0x02005890
	ldr r0, [r0, #0x20]
	movs r1, #4
	ldrsh r0, [r0, r1]
	bx lr

	thumb_func_start sub_02005898
sub_02005898: @ 0x02005898
	movs r1, #0x2a
	ldrsh r0, [r0, r1]
	bx lr
	.align 2, 0

	thumb_func_start sub_020058A0
sub_020058A0: @ 0x020058A0
	push {lr}
	adds r0, #0x20
	ldrh r3, [r0, #0x1c]
	ldr r2, _020058B8 @ =0x0000FFF9
	ands r2, r3
	strh r2, [r0, #0x1c]
	strh r1, [r0, #0xa]
	bl sub_02004B48
	pop {r0}
	bx r0
	.align 2, 0
_020058B8: .4byte 0x0000FFF9

	thumb_func_start sub_020058BC
sub_020058BC: @ 0x020058BC
	adds r0, #0x20
	movs r2, #8
	ldrsh r1, [r0, r2]
	ldr r0, [r0, #4]
	lsls r1, r1, #2
	adds r1, r1, r0
	ldr r1, [r1, #8]
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bx lr
	.align 2, 0

	thumb_func_start sub_020058D4
sub_020058D4: @ 0x020058D4
	strh r1, [r0, #0x30]
	bx lr

	thumb_func_start sub_020058D8
sub_020058D8: @ 0x020058D8
	movs r1, #0x30
	ldrsh r0, [r0, r1]
	bx lr
	.align 2, 0

	thumb_func_start sub_020058E0
sub_020058E0: @ 0x020058E0
	push {lr}
	adds r3, r1, #0
	adds r2, r0, #0
	adds r2, #0x20
	ldrh r1, [r2, #0x1c]
	movs r0, #1
	orrs r0, r1
	strh r0, [r2, #0x1c]
	movs r0, #1
	rsbs r0, r0, #0
	cmp r3, r0
	bne _0200590C
	movs r1, #8
	ldrsh r0, [r2, r1]
	ldr r1, [r2, #4]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0, #8]
	adds r1, r1, r0
	movs r3, #0
	ldrsh r0, [r1, r3]
	subs r3, r0, #1
_0200590C:
	strh r3, [r2, #0x1e]
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02005914
sub_02005914: @ 0x02005914
	adds r0, #0x20
	ldrh r2, [r0, #0x1c]
	ldr r1, _02005924 @ =0x0000FFFE
	ands r1, r2
	movs r2, #0
	strh r1, [r0, #0x1c]
	strh r2, [r0, #0x1e]
	bx lr
	.align 2, 0
_02005924: .4byte 0x0000FFFE

	thumb_func_start sub_02005928
sub_02005928: @ 0x02005928
	push {lr}
	adds r2, r0, #0
	adds r2, #0x20
	cmp r1, #0
	bne _02005940
	ldrh r1, [r2, #0x1c]
	ldr r0, _0200593C @ =0x0000FFDF
	ands r0, r1
	b _02005952
	.align 2, 0
_0200593C: .4byte 0x0000FFDF
_02005940:
	cmp r1, #1
	bne _0200594C
	ldrh r1, [r2, #0x1c]
	movs r0, #0x20
	orrs r0, r1
	b _02005952
_0200594C:
	ldrh r0, [r2, #0x1c]
	movs r1, #0x20
	eors r0, r1
_02005952:
	strh r0, [r2, #0x1c]
	pop {r0}
	bx r0

	thumb_func_start sub_02005958
sub_02005958: @ 0x02005958
	push {lr}
	adds r2, r0, #0
	adds r2, #0x20
	cmp r1, #0
	bne _02005970
	ldrh r1, [r2, #0x1c]
	ldr r0, _0200596C @ =0x0000FFBF
	ands r0, r1
	b _02005982
	.align 2, 0
_0200596C: .4byte 0x0000FFBF
_02005970:
	cmp r1, #1
	bne _0200597C
	ldrh r1, [r2, #0x1c]
	movs r0, #0x40
	orrs r0, r1
	b _02005982
_0200597C:
	ldrh r0, [r2, #0x1c]
	movs r1, #0x40
	eors r0, r1
_02005982:
	strh r0, [r2, #0x1c]
	pop {r0}
	bx r0

	thumb_func_start sub_02005988
sub_02005988: @ 0x02005988
	push {lr}
	adds r2, r0, #0
	adds r2, #0x20
	cmp r1, #0
	bne _020059A0
	ldrh r1, [r2, #0x1c]
	ldr r0, _0200599C @ =0x0000FF7F
	ands r0, r1
	b _020059B2
	.align 2, 0
_0200599C: .4byte 0x0000FF7F
_020059A0:
	cmp r1, #1
	bne _020059AC
	ldrh r1, [r2, #0x1c]
	movs r0, #0x80
	orrs r0, r1
	b _020059B2
_020059AC:
	ldrh r0, [r2, #0x1c]
	movs r1, #0x80
	eors r0, r1
_020059B2:
	strh r0, [r2, #0x1c]
	pop {r0}
	bx r0

	thumb_func_start sub_020059B8
sub_020059B8: @ 0x020059B8
	ldr r0, _020059C4 @ =gUnknown_0202DB90
	movs r1, #0
	str r1, [r0]
	ldr r0, _020059C8 @ =gUnknown_02029238
	str r1, [r0]
	bx lr
	.align 2, 0
_020059C4: .4byte gUnknown_0202DB90
_020059C8: .4byte gUnknown_02029238

	thumb_func_start sub_020059CC
sub_020059CC: @ 0x020059CC
	bx lr
	.align 2, 0

	thumb_func_start sub_020059D0
sub_020059D0: @ 0x020059D0
	push {r4, lr}
	ldr r2, _020059E8 @ =gUnknown_0202DB90
	str r1, [r2]
	ldr r4, _020059EC @ =gUnknown_02029238
	movs r2, #0x4c
	muls r1, r2, r1
	bl sub_02006918
	str r0, [r4]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_020059E8: .4byte gUnknown_0202DB90
_020059EC: .4byte gUnknown_02029238

	thumb_func_start sub_020059F0
sub_020059F0: @ 0x020059F0
	push {r4, lr}
	ldr r4, _02005A0C @ =gUnknown_02029238
	ldr r0, [r4]
	cmp r0, #0
	beq _02005A06
	bl sub_0200692C
	movs r1, #0
	str r1, [r4]
	ldr r0, _02005A10 @ =gUnknown_0202DB90
	str r1, [r0]
_02005A06:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02005A0C: .4byte gUnknown_02029238
_02005A10: .4byte gUnknown_0202DB90

	thumb_func_start sub_02005A14
sub_02005A14: @ 0x02005A14
	push {lr}
	movs r1, #0
	strh r1, [r0, #0x18]
	str r1, [r0]
	str r1, [r0, #4]
	str r1, [r0, #8]
	movs r2, #0x80
	lsls r2, r2, #1
	strh r2, [r0, #0xc]
	strh r2, [r0, #0xe]
	strh r1, [r0, #0x10]
	strh r1, [r0, #0x1a]
	str r1, [r0, #0x1c]
	movs r2, #0
	adds r0, #0x14
_02005A32:
	stm r0!, {r2}
	adds r1, #1
	cmp r1, #0
	beq _02005A32
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02005A40
sub_02005A40: @ 0x02005A40
	push {r4, r5, r6, lr}
	movs r5, #0
	ldr r0, _02005A68 @ =gUnknown_02029238
	ldr r4, [r0]
	ldr r1, _02005A6C @ =gUnknown_0202DB90
	ldr r0, [r1]
	cmp r5, r0
	bge _02005A62
	adds r6, r1, #0
_02005A52:
	adds r0, r4, #0
	bl sub_02005A14
	adds r5, #1
	adds r4, #0x4c
	ldr r0, [r6]
	cmp r5, r0
	blt _02005A52
_02005A62:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_02005A68: .4byte gUnknown_02029238
_02005A6C: .4byte gUnknown_0202DB90

	thumb_func_start sub_02005A70
sub_02005A70: @ 0x02005A70
	push {lr}
	movs r2, #0x1a
	ldrsh r1, [r0, r2]
	cmp r1, #0
	beq _02005A82
	cmp r1, #1
	bne _02005A82
	bl sub_02004BE4
_02005A82:
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02005A88
sub_02005A88: @ 0x02005A88
	push {r4, lr}
	adds r4, r0, #0
	bl sub_02005A70
	adds r0, r4, #0
	bl sub_02005A14
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_02005A9C
sub_02005A9C: @ 0x02005A9C
	push {r4, r5, r6, lr}
	movs r5, #0
	ldr r0, _02005AC4 @ =gUnknown_02029238
	ldr r4, [r0]
	ldr r1, _02005AC8 @ =gUnknown_0202DB90
	ldr r0, [r1]
	cmp r5, r0
	bge _02005ABE
	adds r6, r1, #0
_02005AAE:
	adds r0, r4, #0
	bl sub_02005A88
	adds r5, #1
	adds r4, #0x4c
	ldr r0, [r6]
	cmp r5, r0
	blt _02005AAE
_02005ABE:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_02005AC4: .4byte gUnknown_02029238
_02005AC8: .4byte gUnknown_0202DB90

	thumb_func_start sub_02005ACC
sub_02005ACC: @ 0x02005ACC
	push {r4, r5, lr}
	bl sub_02005CF0
	cmp r0, #1
	bne _02005AFE
	movs r5, #0
	ldr r0, _02005AE0 @ =gUnknown_02029238
	ldr r4, [r0]
	b _02005AF6
	.align 2, 0
_02005AE0: .4byte gUnknown_02029238
_02005AE4:
	movs r1, #0x18
	ldrsh r0, [r4, r1]
	cmp r0, #0
	beq _02005AF2
	adds r0, r4, #0
	bl sub_02005C8C
_02005AF2:
	adds r5, #1
	adds r4, #0x4c
_02005AF6:
	ldr r0, _02005B04 @ =gUnknown_0202DB90
	ldr r0, [r0]
	cmp r5, r0
	blt _02005AE4
_02005AFE:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_02005B04: .4byte gUnknown_0202DB90

	thumb_func_start sub_02005B08
sub_02005B08: @ 0x02005B08
	push {r4, lr}
	movs r2, #0
	ldr r0, _02005B28 @ =gUnknown_02029238
	ldr r1, [r0]
	ldr r0, _02005B2C @ =gUnknown_0202DB90
	ldr r0, [r0]
	cmp r2, r0
	bge _02005B38
	adds r3, r0, #0
_02005B1A:
	movs r4, #0x18
	ldrsh r0, [r1, r4]
	cmp r0, #0
	bne _02005B30
	adds r0, r1, #0
	b _02005B3A
	.align 2, 0
_02005B28: .4byte gUnknown_02029238
_02005B2C: .4byte gUnknown_0202DB90
_02005B30:
	adds r2, #1
	adds r1, #0x4c
	cmp r2, r3
	blt _02005B1A
_02005B38:
	movs r0, #0
_02005B3A:
	pop {r4}
	pop {r1}
	bx r1

	thumb_func_start sub_02005B40
sub_02005B40: @ 0x02005B40
	movs r1, #0x1a
	ldrsh r0, [r0, r1]
	bx lr
	.align 2, 0

	thumb_func_start sub_02005B48
sub_02005B48: @ 0x02005B48
	push {lr}
	ldr r1, _02005B68 @ =gUnknown_0202E144
	ldr r0, _02005B6C @ =gUnknown_02029030
	str r0, [r1]
	ldr r1, _02005B70 @ =gUnknown_02029008
	movs r0, #0x80
	str r0, [r1]
	movs r0, #1
	bl sub_02005C70
	movs r0, #1
	bl sub_02005CE4
	pop {r0}
	bx r0
	.align 2, 0
_02005B68: .4byte gUnknown_0202E144
_02005B6C: .4byte gUnknown_02029030
_02005B70: .4byte gUnknown_02029008

	thumb_func_start sub_02005B74
sub_02005B74: @ 0x02005B74
	ldr r0, _02005B80 @ =gUnknown_0202E144
	movs r1, #0
	str r1, [r0]
	ldr r0, _02005B84 @ =gUnknown_02029008
	str r1, [r0]
	bx lr
	.align 2, 0
_02005B80: .4byte gUnknown_0202E144
_02005B84: .4byte gUnknown_02029008

	thumb_func_start sub_02005B88
sub_02005B88: @ 0x02005B88
	ldr r1, _02005B90 @ =gUnknown_02029004
	movs r0, #0
	str r0, [r1]
	bx lr
	.align 2, 0
_02005B90: .4byte gUnknown_02029004

	thumb_func_start sub_02005B94
sub_02005B94: @ 0x02005B94
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	adds r2, r0, #0
	ldr r0, _02005C0C @ =gUnknown_0202E144
	ldr r1, [r0]
	mov sl, r0
	cmp r1, #0
	beq _02005BFE
	cmp r2, #0
	beq _02005BFE
	cmp r2, #1
	bne _02005BFE
	movs r7, #0
	ldr r1, _02005C10 @ =gUnknown_02029004
	ldr r0, [r1]
	mov sb, r1
	cmp r7, r0
	bhs _02005BFE
	mov r8, r1
_02005BC0:
	movs r5, #0
	mov r0, sl
	ldr r3, [r0]
	ldr r0, [r1]
	movs r6, #0
	cmp r0, #1
	beq _02005BF0
	mov ip, r8
_02005BD0:
	ldr r4, [r3]
	ldr r2, [r3, #4]
	ldr r1, [r4, #0x1c]
	ldr r0, [r2, #0x1c]
	cmp r1, r0
	bhs _02005BE2
	str r2, [r3]
	str r4, [r3, #4]
	movs r6, #1
_02005BE2:
	adds r5, #1
	adds r3, #4
	mov r1, ip
	ldr r0, [r1]
	subs r0, #1
	cmp r5, r0
	blo _02005BD0
_02005BF0:
	cmp r6, #0
	beq _02005BFE
	adds r7, #1
	mov r1, sb
	ldr r0, [r1]
	cmp r7, r0
	blo _02005BC0
_02005BFE:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_02005C0C: .4byte gUnknown_0202E144
_02005C10: .4byte gUnknown_02029004

	thumb_func_start sub_02005C14
sub_02005C14: @ 0x02005C14
	push {r4, r5, r6, lr}
	ldr r0, _02005C4C @ =gUnknown_0202E144
	ldr r0, [r0]
	cmp r0, #0
	beq _02005C66
	movs r5, #0
	adds r4, r0, #0
	ldr r0, _02005C50 @ =gUnknown_02029004
	ldr r0, [r0]
	cmp r5, r0
	bhs _02005C66
	movs r0, #0x80
	lsls r0, r0, #2
	adds r6, r0, #0
_02005C30:
	ldr r1, [r4]
	movs r2, #0x18
	ldrsh r0, [r1, r2]
	cmp r0, #0
	beq _02005C5A
	ldrh r0, [r1, #0x3c]
	ands r0, r6
	cmp r0, #0
	beq _02005C54
	adds r0, r1, #0
	bl sub_02005464
	b _02005C5A
	.align 2, 0
_02005C4C: .4byte gUnknown_0202E144
_02005C50: .4byte gUnknown_02029004
_02005C54:
	adds r0, r1, #0
	bl sub_02004E70
_02005C5A:
	adds r5, #1
	adds r4, #4
	ldr r0, _02005C6C @ =gUnknown_02029004
	ldr r0, [r0]
	cmp r5, r0
	blo _02005C30
_02005C66:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_02005C6C: .4byte gUnknown_02029004

	thumb_func_start sub_02005C70
sub_02005C70: @ 0x02005C70
	ldr r1, _02005C78 @ =gUnknown_0202AE4C
	str r0, [r1]
	bx lr
	.align 2, 0
_02005C78: .4byte gUnknown_0202AE4C

	thumb_func_start sub_02005C7C
sub_02005C7C: @ 0x02005C7C
	ldr r0, _02005C84 @ =gUnknown_0202AE4C
	ldr r0, [r0]
	bx lr
	.align 2, 0
_02005C84: .4byte gUnknown_0202AE4C

	thumb_func_start sub_02005C88
sub_02005C88: @ 0x02005C88
	bx lr
	.align 2, 0

	thumb_func_start sub_02005C8C
sub_02005C8C: @ 0x02005C8C
	push {r4, lr}
	adds r4, r0, #0
	ldrh r1, [r4, #0x3c]
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	bne _02005CBE
	adds r0, r4, #0
	adds r0, #0x43
	ldrb r0, [r0]
	movs r1, #3
	subs r1, r1, r0
	lsls r1, r1, #0x18
	ldr r0, [r4, #8]
	adds r0, r0, r1
	str r0, [r4, #0x1c]
	ldr r3, _02005CC4 @ =gUnknown_02029004
	ldr r1, [r3]
	ldr r0, _02005CC8 @ =gUnknown_0202E144
	ldr r2, [r0]
	lsls r0, r1, #2
	adds r0, r0, r2
	str r4, [r0]
	adds r1, #1
	str r1, [r3]
_02005CBE:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02005CC4: .4byte gUnknown_02029004
_02005CC8: .4byte gUnknown_0202E144

	thumb_func_start sub_02005CCC
sub_02005CCC: @ 0x02005CCC
	push {lr}
	bl sub_02005C8C
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02005CD8
sub_02005CD8: @ 0x02005CD8
	push {lr}
	bl sub_02005C8C
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02005CE4
sub_02005CE4: @ 0x02005CE4
	ldr r1, _02005CEC @ =gUnknown_02029018
	str r0, [r1]
	bx lr
	.align 2, 0
_02005CEC: .4byte gUnknown_02029018

	thumb_func_start sub_02005CF0
sub_02005CF0: @ 0x02005CF0
	ldr r0, _02005CF8 @ =gUnknown_02029018
	ldr r0, [r0]
	bx lr
	.align 2, 0
_02005CF8: .4byte gUnknown_02029018

	thumb_func_start sub_02005CFC
sub_02005CFC: @ 0x02005CFC
	push {lr}
	ldr r0, _02005D20 @ =gUnknown_0202B2F0
	movs r1, #0
	str r1, [r0]
	str r1, [r0, #4]
	ldr r2, _02005D24 @ =gUnknown_02029240
	str r1, [r2]
	str r1, [r2, #4]
	movs r3, #0
_02005D0E:
	strh r3, [r0, #0x1c]
	strh r3, [r2, #0x1c]
	adds r2, #0x1c
	adds r0, #0x1c
	adds r1, #1
	cmp r1, #0xff
	bls _02005D0E
	pop {r0}
	bx r0
	.align 2, 0
_02005D20: .4byte gUnknown_0202B2F0
_02005D24: .4byte gUnknown_02029240

	thumb_func_start sub_02005D28
sub_02005D28: @ 0x02005D28
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0x18
	adds r6, r1, #0
	adds r7, r2, #0
	ldr r1, [sp, #0x38]
	ldr r2, [sp, #0x3c]
	ldr r4, [sp, #0x40]
	ldr r5, [sp, #0x4c]
	mov r8, r5
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	mov sb, r0
	lsls r3, r3, #0x10
	lsrs r0, r3, #0x10
	str r0, [sp]
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	mov sl, r1
	lsls r2, r2, #0x10
	lsrs r2, r2, #0x10
	lsls r4, r4, #0x10
	lsrs r4, r4, #0x10
	mov ip, r4
	ldr r1, [sp, #0x44]
	lsls r5, r1, #0x10
	lsrs r5, r5, #0x10
	str r5, [sp, #4]
	ldr r5, [sp, #0x48]
	lsls r5, r5, #0x10
	str r5, [sp, #0xc]
	lsrs r0, r5, #0x10
	str r0, [sp, #8]
	mov r1, r8
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	mov r8, r1
	cmp r1, #0
	beq _02005D7E
	b _02005ECC
_02005D7E:
	mov r5, sb
	cmp r5, #1
	beq _02005D8A
	cmp r5, #2
	beq _02005DD6
	b _02005E86
_02005D8A:
	lsrs r3, r3, #0x11
	mov r1, ip
	lsls r0, r1, #0x10
	asrs r1, r0, #0x10
	lsrs r0, r0, #0x1f
	adds r1, r1, r0
	asrs r5, r1, #1
	movs r4, #0
	cmp r8, sl
	bhs _02005E86
	lsls r2, r3, #1
	mov r8, r2
	lsls r5, r5, #1
	mov ip, r5
	ldr r5, [sp, #4]
	lsls r0, r5, #0x10
	asrs r5, r0, #0x10
	ldr r1, [sp, #8]
	lsls r0, r1, #0x10
	asrs r6, r0, #0x10
_02005DB2:
	movs r1, #0
	adds r2, r4, #1
	cmp r1, r3
	bhs _02005DC6
	adds r0, r5, r6
_02005DBC:
	strh r0, [r7]
	adds r7, #2
	adds r1, #1
	cmp r1, r3
	blo _02005DBC
_02005DC6:
	mov r1, r8
	subs r0, r7, r1
	mov r1, ip
	adds r7, r0, r1
	adds r4, r2, #0
	cmp r4, sl
	blo _02005DB2
	b _02005E86
_02005DD6:
	ldr r5, [sp, #8]
	lsls r5, r5, #0x10
	str r5, [sp, #0x10]
	cmp r5, #0
	beq _02005E44
	lsrs r3, r3, #0x11
	lsls r0, r2, #0x10
	asrs r1, r0, #0x10
	lsrs r0, r0, #0x1f
	adds r1, r1, r0
	asrs r1, r1, #1
	mov sb, r1
	mov r1, ip
	lsls r0, r1, #0x10
	asrs r1, r0, #0x10
	lsrs r0, r0, #0x1f
	adds r1, r1, r0
	asrs r5, r1, #1
	movs r4, #0
	cmp r8, sl
	bhs _02005E86
	lsls r2, r3, #1
	mov r8, r2
	lsls r5, r5, #1
	mov ip, r5
	mov r5, sb
	lsls r5, r5, #1
	str r5, [sp, #0x14]
	ldr r0, [sp, #0x10]
	mov sb, r0
_02005E12:
	movs r1, #0
	adds r2, r4, #1
	cmp r1, r3
	bhs _02005E2E
	mov r0, sb
	asrs r5, r0, #0x10
_02005E1E:
	ldrh r0, [r6]
	adds r0, r5, r0
	strh r0, [r7]
	adds r6, #2
	adds r7, #2
	adds r1, #1
	cmp r1, r3
	blo _02005E1E
_02005E2E:
	mov r1, r8
	subs r0, r6, r1
	ldr r5, [sp, #0x14]
	adds r6, r0, r5
	subs r0, r7, r1
	mov r1, ip
	adds r7, r0, r1
	adds r4, r2, #0
	cmp r4, sl
	blo _02005E12
	b _02005E86
_02005E44:
	lsls r0, r2, #0x10
	asrs r1, r0, #0x10
	lsrs r0, r0, #0x1f
	adds r1, r1, r0
	asrs r1, r1, #1
	mov sb, r1
	mov r2, ip
	lsls r0, r2, #0x10
	asrs r1, r0, #0x10
	lsrs r0, r0, #0x1f
	adds r1, r1, r0
	asrs r5, r1, #1
	movs r4, #0
	cmp r8, sl
	bhs _02005E86
	ldr r3, [sp]
	lsrs r3, r3, #1
	mov r8, r3
_02005E68:
	adds r0, r6, #0
	adds r1, r7, #0
	mov r2, r8
	ldr r3, _02005E94 @ =0x001FFFFF
	ands r2, r3
	bl CpuSet
	mov r1, sb
	lsls r0, r1, #1
	adds r6, r6, r0
	lsls r0, r5, #1
	adds r7, r7, r0
	adds r4, #1
	cmp r4, sl
	blo _02005E68
_02005E86:
	ldr r2, [sp, #0x50]
	cmp r2, #0
	beq _02005EF0
	adds r0, r2, #0
	bl sub_0200692C
	b _02005EF0
	.align 2, 0
_02005E94: .4byte 0x001FFFFF
_02005E98:
	mov r3, sb
	strh r3, [r1, #0x14]
	str r6, [r1]
	str r7, [r1, #4]
	mov r5, sp
	ldrh r5, [r5]
	strh r5, [r1, #8]
	mov r0, sl
	strh r0, [r1, #0xa]
	strh r2, [r1, #0xc]
	mov r2, ip
	strh r2, [r1, #0xe]
	mov r3, sp
	ldrh r3, [r3, #4]
	strh r3, [r1, #0x10]
	mov r5, sp
	ldrh r5, [r5, #8]
	strh r5, [r1, #0x12]
	mov r0, r8
	strh r0, [r1, #0x16]
	ldr r2, [sp, #0x50]
	str r2, [r1, #0x18]
	ldr r0, [r4]
	adds r0, #1
	str r0, [r4]
	b _02005EF0
_02005ECC:
	ldr r4, _02005ED8 @ =gUnknown_0202B2F0
	ldr r0, [r4]
	cmp r0, #0xff
	ble _02005EDC
_02005ED4:
	b _02005ED4
	.align 2, 0
_02005ED8: .4byte gUnknown_0202B2F0
_02005EDC:
	movs r3, #0
	adds r1, r4, #0
	adds r1, #8
_02005EE2:
	ldrh r0, [r1, #0x14]
	cmp r0, #0
	beq _02005E98
	adds r1, #0x1c
	adds r3, #1
	cmp r3, #0xff
	bls _02005EE2
_02005EF0:
	add sp, #0x18
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_02005F00
sub_02005F00: @ 0x02005F00
	push {r4, r5, r6, r7, lr}
	sub sp, #0x1c
	adds r7, r1, #0
	ldr r1, [sp, #0x30]
	ldr r4, [sp, #0x34]
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	lsls r2, r2, #0x10
	lsrs r5, r2, #0x10
	lsls r3, r3, #0x10
	lsrs r3, r3, #0x10
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	lsls r4, r4, #0x10
	lsrs r4, r4, #0x10
	cmp r3, #1
	bls _02005F2C
	lsls r0, r1, #0x10
	asrs r0, r0, #0x10
	cmp r0, r5
	bge _02005F2C
_02005F2A:
	b _02005F2A
_02005F2C:
	str r3, [sp]
	movs r0, #0
	str r0, [sp, #4]
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	str r1, [sp, #8]
	lsls r1, r6, #0x10
	asrs r1, r1, #0x10
	str r1, [sp, #0xc]
	str r0, [sp, #0x10]
	str r4, [sp, #0x14]
	str r0, [sp, #0x18]
	movs r0, #1
	movs r1, #0
	adds r2, r7, #0
	adds r3, r5, #0
	bl sub_02005D28
	add sp, #0x1c
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_02005F58
sub_02005F58: @ 0x02005F58
	push {r4, r5, r6, r7, lr}
	sub sp, #0x1c
	adds r6, r0, #0
	adds r7, r1, #0
	ldr r0, [sp, #0x30]
	ldr r1, [sp, #0x34]
	ldr r4, [sp, #0x38]
	lsls r2, r2, #0x10
	lsrs r5, r2, #0x10
	lsls r3, r3, #0x10
	lsrs r3, r3, #0x10
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	lsls r4, r4, #0x10
	lsrs r4, r4, #0x10
	cmp r3, #1
	bls _02005F88
	lsls r0, r1, #0x10
	asrs r0, r0, #0x10
	cmp r0, r5
	bge _02005F88
_02005F86:
	b _02005F86
_02005F88:
	str r3, [sp]
	lsls r0, r2, #0x10
	asrs r0, r0, #0x10
	str r0, [sp, #4]
	lsls r0, r1, #0x10
	asrs r0, r0, #0x10
	str r0, [sp, #8]
	movs r0, #0
	str r0, [sp, #0xc]
	str r0, [sp, #0x10]
	str r4, [sp, #0x14]
	str r0, [sp, #0x18]
	movs r0, #2
	adds r1, r6, #0
	adds r2, r7, #0
	adds r3, r5, #0
	bl sub_02005D28
	add sp, #0x1c
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_02005FB4
sub_02005FB4: @ 0x02005FB4
	push {r4, r5, r6, r7, lr}
	sub sp, #0x1c
	mov ip, r1
	ldr r1, [sp, #0x30]
	ldr r4, [sp, #0x34]
	ldr r5, [sp, #0x38]
	lsls r0, r0, #0x10
	lsrs r7, r0, #0x10
	lsls r2, r2, #0x10
	lsrs r6, r2, #0x10
	lsls r3, r3, #0x10
	lsrs r3, r3, #0x10
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	lsls r4, r4, #0x10
	lsrs r4, r4, #0x10
	lsls r5, r5, #0x10
	lsrs r5, r5, #0x10
	cmp r3, #1
	bls _02005FE6
	lsls r0, r1, #0x10
	asrs r0, r0, #0x10
	cmp r0, r6
	bge _02005FE6
_02005FE4:
	b _02005FE4
_02005FE6:
	str r3, [sp]
	movs r0, #0
	str r0, [sp, #4]
	lsls r0, r1, #0x10
	asrs r0, r0, #0x10
	str r0, [sp, #8]
	lsls r0, r7, #0x10
	asrs r0, r0, #0x10
	str r0, [sp, #0xc]
	lsls r0, r4, #0x10
	asrs r0, r0, #0x10
	str r0, [sp, #0x10]
	str r5, [sp, #0x14]
	ldr r0, [sp, #0x3c]
	str r0, [sp, #0x18]
	movs r0, #1
	movs r1, #0
	mov r2, ip
	adds r3, r6, #0
	bl sub_02005D28
	add sp, #0x1c
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_02006018
sub_02006018: @ 0x02006018
	push {r4, r5, r6, r7, lr}
	sub sp, #0x1c
	adds r7, r0, #0
	mov ip, r1
	ldr r0, [sp, #0x30]
	ldr r1, [sp, #0x34]
	ldr r4, [sp, #0x38]
	ldr r5, [sp, #0x3c]
	lsls r2, r2, #0x10
	lsrs r6, r2, #0x10
	lsls r3, r3, #0x10
	lsrs r3, r3, #0x10
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	lsls r4, r4, #0x10
	lsrs r4, r4, #0x10
	lsls r5, r5, #0x10
	lsrs r5, r5, #0x10
	cmp r3, #1
	bls _0200604E
	lsls r0, r1, #0x10
	asrs r0, r0, #0x10
	cmp r0, r6
	bge _0200604E
_0200604C:
	b _0200604C
_0200604E:
	str r3, [sp]
	lsls r0, r2, #0x10
	asrs r0, r0, #0x10
	str r0, [sp, #4]
	lsls r0, r1, #0x10
	asrs r0, r0, #0x10
	str r0, [sp, #8]
	movs r0, #0
	str r0, [sp, #0xc]
	lsls r0, r4, #0x10
	asrs r0, r0, #0x10
	str r0, [sp, #0x10]
	str r5, [sp, #0x14]
	ldr r0, [sp, #0x40]
	str r0, [sp, #0x18]
	movs r0, #2
	adds r1, r7, #0
	mov r2, ip
	adds r3, r6, #0
	bl sub_02005D28
	add sp, #0x1c
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_02006080
sub_02006080: @ 0x02006080
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #4
	ldr r0, _020060B4 @ =gUnknown_0202B2F0
	mov sl, r0
	ldr r3, _020060B8 @ =gUnknown_02029240
	movs r0, #0
	str r0, [r3, #4]
	mov r6, sl
	adds r6, #8
	adds r5, r3, #0
	adds r5, #8
	movs r7, #0
	movs r1, #0
_020060A2:
	ldrh r0, [r6, #0x14]
	adds r1, #1
	mov r8, r1
	movs r1, #0x1c
	adds r1, r1, r6
	mov sb, r1
	cmp r0, #0
	beq _020060EA
	b _020060C0
	.align 2, 0
_020060B4: .4byte gUnknown_0202B2F0
_020060B8: .4byte gUnknown_02029240
_020060BC:
	adds r7, #1
	adds r5, #0x1c
_020060C0:
	cmp r7, #0xff
	bhi _020060EA
	ldrh r4, [r5, #0x14]
	cmp r4, #0
	bne _020060BC
	adds r0, r6, #0
	adds r1, r5, #0
	ldr r2, _02006104 @ =0x04000007
	str r3, [sp]
	bl CpuSet
	ldr r3, [sp]
	ldr r0, [r3]
	adds r0, #1
	str r0, [r3]
	adds r5, #0x1c
	strh r4, [r6, #0x14]
	mov r1, sl
	ldr r0, [r1]
	subs r0, #1
	str r0, [r1]
_020060EA:
	mov r1, r8
	mov r6, sb
	cmp r1, #0xff
	bls _020060A2
	ldr r1, [r3, #4]
	movs r0, #1
	rsbs r0, r0, #0
	cmp r1, r0
	beq _02006108
	movs r0, #1
	str r0, [r3, #4]
	b _02006110
	.align 2, 0
_02006104: .4byte 0x04000007
_02006108:
	movs r0, #1
	str r0, [r3, #4]
	bl sub_02006120
_02006110:
	add sp, #4
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_02006120
sub_02006120: @ 0x02006120
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0xc
	ldr r1, _02006178 @ =gUnknown_02029240
	ldr r0, [r1]
	cmp r0, #0
	bne _02006136
	b _020062A6
_02006136:
	ldr r0, [r1, #4]
	cmp r0, #1
	beq _0200613E
	b _020062A6
_0200613E:
	movs r0, #0
	str r0, [r1, #4]
	movs r1, #0
_02006144:
	lsls r0, r1, #3
	subs r0, r0, r1
	lsls r0, r0, #2
	adds r0, #8
	ldr r2, _02006178 @ =gUnknown_02029240
	adds r4, r2, r0
	ldrh r0, [r4, #0x14]
	adds r1, #1
	str r1, [sp]
	cmp r0, #0
	bne _0200615C
	b _0200629E
_0200615C:
	ldrh r0, [r4, #0x16]
	subs r0, #1
	strh r0, [r4, #0x16]
	lsls r0, r0, #0x10
	cmp r0, #0
	beq _0200616A
	b _0200629E
_0200616A:
	ldrh r0, [r4, #0x14]
	cmp r0, #1
	beq _0200617C
	cmp r0, #2
	beq _020061CA
	b _02006288
	.align 2, 0
_02006178: .4byte gUnknown_02029240
_0200617C:
	ldr r6, [r4, #4]
	ldrh r0, [r4, #8]
	lsrs r2, r0, #1
	movs r3, #0xe
	ldrsh r0, [r4, r3]
	lsrs r1, r0, #0x1f
	adds r0, r0, r1
	asrs r0, r0, #1
	str r0, [sp, #8]
	movs r5, #0
	ldrh r0, [r4, #0xa]
	cmp r5, r0
	bhs _02006288
	lsls r1, r2, #1
	mov ip, r1
	ldr r3, [sp, #8]
	lsls r3, r3, #1
	mov r8, r3
_020061A0:
	movs r1, #0
	adds r3, r5, #1
	cmp r1, r2
	bhs _020061B8
_020061A8:
	ldrh r0, [r4, #0x12]
	ldrh r5, [r4, #0x10]
	adds r0, r0, r5
	strh r0, [r6]
	adds r6, #2
	adds r1, #1
	cmp r1, r2
	blo _020061A8
_020061B8:
	mov r1, ip
	subs r0, r6, r1
	mov r5, r8
	adds r6, r0, r5
	adds r5, r3, #0
	ldrh r0, [r4, #0xa]
	cmp r5, r0
	blo _020061A0
	b _02006288
_020061CA:
	ldr r7, [r4]
	ldr r6, [r4, #4]
	movs r1, #0x12
	ldrsh r0, [r4, r1]
	cmp r0, #0
	beq _0200623C
	ldrh r0, [r4, #8]
	lsrs r2, r0, #1
	movs r3, #0xc
	ldrsh r0, [r4, r3]
	lsrs r1, r0, #0x1f
	adds r0, r0, r1
	asrs r0, r0, #1
	mov sb, r0
	movs r5, #0xe
	ldrsh r0, [r4, r5]
	lsrs r1, r0, #0x1f
	adds r0, r0, r1
	asrs r0, r0, #1
	str r0, [sp, #8]
	movs r5, #0
	ldrh r0, [r4, #0xa]
	cmp r5, r0
	bhs _02006288
	lsls r1, r2, #1
	mov ip, r1
	ldr r3, [sp, #8]
	lsls r3, r3, #1
	mov r8, r3
	mov r0, sb
	lsls r0, r0, #1
	mov sb, r0
_0200620A:
	movs r1, #0
	adds r3, r5, #1
	cmp r1, r2
	bhs _02006224
_02006212:
	ldrh r0, [r4, #0x12]
	ldrh r5, [r7]
	adds r0, r0, r5
	strh r0, [r6]
	adds r7, #2
	adds r6, #2
	adds r1, #1
	cmp r1, r2
	blo _02006212
_02006224:
	mov r1, ip
	subs r0, r7, r1
	mov r5, sb
	adds r7, r0, r5
	subs r0, r6, r1
	mov r1, r8
	adds r6, r0, r1
	adds r5, r3, #0
	ldrh r3, [r4, #0xa]
	cmp r5, r3
	blo _0200620A
	b _02006288
_0200623C:
	ldrh r2, [r4, #8]
	movs r5, #0xc
	ldrsh r0, [r4, r5]
	lsrs r1, r0, #0x1f
	adds r0, r0, r1
	asrs r0, r0, #1
	mov sb, r0
	movs r1, #0xe
	ldrsh r0, [r4, r1]
	lsrs r1, r0, #0x1f
	adds r0, r0, r1
	asrs r0, r0, #1
	str r0, [sp, #8]
	movs r5, #0
	ldrh r3, [r4, #0xa]
	cmp r5, r3
	bhs _02006288
	lsrs r2, r2, #1
	mov r8, r2
	ldr r0, _020062B8 @ =0x001FFFFF
	mov sl, r0
_02006266:
	adds r0, r7, #0
	adds r1, r6, #0
	mov r2, r8
	mov r3, sl
	ands r2, r3
	bl CpuSet
	mov r1, sb
	lsls r0, r1, #1
	adds r7, r7, r0
	ldr r2, [sp, #8]
	lsls r0, r2, #1
	adds r6, r6, r0
	adds r5, #1
	ldrh r3, [r4, #0xa]
	cmp r5, r3
	blo _02006266
_02006288:
	ldr r0, [r4, #0x18]
	cmp r0, #0
	beq _02006292
	bl sub_0200692C
_02006292:
	movs r0, #0
	strh r0, [r4, #0x14]
	ldr r5, _020062BC @ =gUnknown_02029240
	ldr r0, [r5]
	subs r0, #1
	str r0, [r5]
_0200629E:
	ldr r1, [sp]
	cmp r1, #0xff
	bhi _020062A6
	b _02006144
_020062A6:
	add sp, #0xc
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_020062B8: .4byte 0x001FFFFF
_020062BC: .4byte gUnknown_02029240

	thumb_func_start sub_020062C0
sub_020062C0: @ 0x020062C0
	push {lr}
	bl sub_02006080
	bl sub_02006120
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_020062D0
sub_020062D0: @ 0x020062D0
	ldr r1, _020062D8 @ =REG_IME
	strh r0, [r1]
	bx lr
	.align 2, 0
_020062D8: .4byte REG_IME

	thumb_func_start sub_020062DC
sub_020062DC: @ 0x020062DC
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldr r1, _020062E8 @ =REG_IE
	strh r0, [r1]
	bx lr
	.align 2, 0
_020062E8: .4byte REG_IE

	thumb_func_start sub_020062EC
sub_020062EC: @ 0x020062EC
	ldr r0, _020062F4 @ =REG_IE
	ldrh r0, [r0]
	bx lr
	.align 2, 0
_020062F4: .4byte REG_IE

	thumb_func_start sub_020062F8
sub_020062F8: @ 0x020062F8
	ldr r0, _02006300 @ =REG_IF
	ldrh r0, [r0]
	bx lr
	.align 2, 0
_02006300: .4byte REG_IF

	thumb_func_start sub_02006304
sub_02006304: @ 0x02006304
	push {lr}
	cmp r0, #1
	beq _02006328
	cmp r0, #1
	bgt _02006314
	cmp r0, #0
	beq _0200631E
	b _0200633C
_02006314:
	cmp r0, #2
	beq _02006330
	cmp r0, #3
	beq _02006338
	b _0200633C
_0200631E:
	ldr r0, _02006324 @ =REG_TM0CNT
	b _0200633A
	.align 2, 0
_02006324: .4byte REG_TM0CNT
_02006328:
	ldr r0, _0200632C @ =REG_TM1CNT
	b _0200633A
	.align 2, 0
_0200632C: .4byte REG_TM1CNT
_02006330:
	ldr r0, _02006334 @ =REG_TM2CNT
	b _0200633A
	.align 2, 0
_02006334: .4byte REG_TM2CNT
_02006338:
	ldr r0, _02006340 @ =REG_TM3CNT
_0200633A:
	str r1, [r0]
_0200633C:
	pop {r0}
	bx r0
	.align 2, 0
_02006340: .4byte REG_TM3CNT

	thumb_func_start sub_02006344
sub_02006344: @ 0x02006344
	push {lr}
	adds r1, r0, #0
	cmp r1, #0
	bne _0200635C
	ldr r0, _02006354 @ =gUnknown_03006040
	ldr r1, _02006358 @ =gUnknown_0200B338
	ldr r1, [r1]
	b _02006362
	.align 2, 0
_02006354: .4byte gUnknown_03006040
_02006358: .4byte gUnknown_0200B338
_0200635C:
	cmp r1, #1
	beq _02006364
	ldr r0, _02006368 @ =gUnknown_03006040
_02006362:
	str r1, [r0]
_02006364:
	pop {r0}
	bx r0
	.align 2, 0
_02006368: .4byte gUnknown_03006040

	thumb_func_start sub_0200636C
sub_0200636C: @ 0x0200636C
	ldr r1, _02006374 @ =gUnknown_02029000
	str r0, [r1]
	bx lr
	.align 2, 0
_02006374: .4byte gUnknown_02029000

	thumb_func_start sub_02006378
sub_02006378: @ 0x02006378
	push {lr}
	adds r1, r0, #0
	cmp r1, #0
	beq _02006388
	ldr r0, _02006384 @ =gUnknown_03006040
	b _0200638E
	.align 2, 0
_02006384: .4byte gUnknown_03006040
_02006388:
	ldr r0, _02006394 @ =gUnknown_03006040
	ldr r1, _02006398 @ =gUnknown_0200B338
	ldr r1, [r1, #0xc]
_0200638E:
	str r1, [r0, #0xc]
	pop {r0}
	bx r0
	.align 2, 0
_02006394: .4byte gUnknown_03006040
_02006398: .4byte gUnknown_0200B338

	thumb_func_start sub_0200639C
sub_0200639C: @ 0x0200639C
	push {lr}
	adds r1, r0, #0
	cmp r1, #0
	beq _020063AC
	ldr r0, _020063A8 @ =gUnknown_03006040
	b _020063B2
	.align 2, 0
_020063A8: .4byte gUnknown_03006040
_020063AC:
	ldr r0, _020063B8 @ =gUnknown_03006040
	ldr r1, _020063BC @ =gUnknown_0200B338
	ldr r1, [r1, #8]
_020063B2:
	str r1, [r0, #8]
	pop {r0}
	bx r0
	.align 2, 0
_020063B8: .4byte gUnknown_03006040
_020063BC: .4byte gUnknown_0200B338

	thumb_func_start sub_020063C0
sub_020063C0: @ 0x020063C0
	push {lr}
	adds r1, r0, #0
	cmp r1, #0
	beq _020063D0
	ldr r0, _020063CC @ =gUnknown_03006040
	b _020063D6
	.align 2, 0
_020063CC: .4byte gUnknown_03006040
_020063D0:
	ldr r0, _020063DC @ =gUnknown_03006040
	ldr r1, _020063E0 @ =gUnknown_0200B338
	ldr r1, [r1, #0x24]
_020063D6:
	str r1, [r0, #0x24]
	pop {r0}
	bx r0
	.align 2, 0
_020063DC: .4byte gUnknown_03006040
_020063E0: .4byte gUnknown_0200B338

	thumb_func_start sub_020063E4
sub_020063E4: @ 0x020063E4
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	adds r5, r0, #0
	adds r4, r1, #0
	lsls r2, r2, #0x10
	lsrs r7, r2, #0x10
	lsls r0, r5, #1
	adds r0, r0, r5
	lsls r0, r0, #3
	ldr r1, _02006438 @ =gUnknown_0202AE50
	adds r2, r0, r1
	movs r0, #0
	ldrsh r3, [r2, r0]
	mov ip, r1
	cmp r3, #0
	bne _020064E0
	movs r0, #1
	strh r0, [r2]
	strh r7, [r2, #6]
	str r4, [r2, #8]
	str r0, [r2, #0x10]
	str r3, [r2, #0x14]
	str r3, [r2, #0xc]
	movs r4, #0
	ldr r0, _0200643C @ =gUnknown_02029020
	movs r3, #0
	ldrsh r1, [r0, r3]
	movs r6, #1
	rsbs r6, r6, #0
	mov sb, r0
	cmp r1, r6
	bne _02006448
	ldr r0, _02006440 @ =0x0000FFFF
	strh r0, [r2, #2]
	adds r0, r6, #0
	strh r0, [r2, #4]
	mov r0, sb
	strh r5, [r0]
	ldr r0, _02006444 @ =gUnknown_0202E140
	b _020064DE
	.align 2, 0
_02006438: .4byte gUnknown_0202AE50
_0200643C: .4byte gUnknown_02029020
_02006440: .4byte 0x0000FFFF
_02006444: .4byte gUnknown_0202E140
_02006448:
	ldr r0, _02006460 @ =gUnknown_0202E140
	movs r1, #0
	ldrsh r3, [r0, r1]
	mov r8, r0
	cmp r3, r6
	beq _020064BC
	lsls r0, r3, #1
	adds r0, r0, r3
	lsls r0, r0, #3
	mov r1, ip
	b _02006472
	.align 2, 0
_02006460: .4byte gUnknown_0202E140
_02006464:
	movs r0, #4
	ldrsh r3, [r4, r0]
	cmp r3, r6
	beq _020064BC
	lsls r0, r3, #1
	adds r0, r0, r3
	lsls r0, r0, #3
_02006472:
	adds r4, r0, r1
	ldrh r0, [r4, #6]
	cmp r7, r0
	blo _02006464
	movs r1, #1
	rsbs r1, r1, #0
	cmp r3, r1
	beq _020064BC
	ldrh r0, [r4, #2]
	strh r0, [r2, #2]
	strh r3, [r2, #4]
	movs r2, #2
	ldrsh r0, [r4, r2]
	cmp r0, r1
	beq _0200649E
	adds r1, r0, #0
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #3
	add r0, ip
	strh r5, [r0, #4]
	b _020064A2
_0200649E:
	mov r1, r8
	strh r5, [r1]
_020064A2:
	strh r5, [r4, #2]
	ldr r0, _020064B4 @ =gUnknown_0202B170
	ldr r0, [r0]
	cmp r0, r3
	bne _020064E0
	ldr r0, _020064B8 @ =gUnknown_0202B214
	str r5, [r0]
	b _020064E0
	.align 2, 0
_020064B4: .4byte gUnknown_0202B170
_020064B8: .4byte gUnknown_0202B214
_020064BC:
	ldr r0, _020064EC @ =0x0000FFFF
	strh r0, [r2, #4]
	mov r3, ip
	subs r1, r4, r3
	lsls r0, r1, #2
	adds r0, r0, r1
	lsls r1, r0, #4
	adds r0, r0, r1
	lsls r1, r0, #8
	adds r0, r0, r1
	lsls r1, r0, #0x10
	adds r0, r0, r1
	rsbs r0, r0, #0
	asrs r0, r0, #3
	strh r0, [r2, #2]
	strh r5, [r4, #4]
	mov r0, sb
_020064DE:
	strh r5, [r0]
_020064E0:
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_020064EC: .4byte 0x0000FFFF

	thumb_func_start sub_020064F0
sub_020064F0: @ 0x020064F0
	push {r4, lr}
	adds r1, r0, #0
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #3
	ldr r4, _02006564 @ =gUnknown_0202AE50
	adds r2, r0, r4
	movs r3, #0
	ldrsh r0, [r2, r3]
	cmp r0, #0
	beq _0200655E
	movs r0, #0
	strh r0, [r2]
	ldr r3, _02006568 @ =gUnknown_0202B214
	ldr r0, [r3]
	cmp r1, r0
	bne _02006518
	movs r1, #2
	ldrsh r0, [r2, r1]
	str r0, [r3]
_02006518:
	movs r3, #4
	ldrsh r0, [r2, r3]
	cmp r0, #0
	blt _0200652C
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #3
	adds r1, r1, r4
	ldrh r0, [r2, #2]
	strh r0, [r1, #2]
_0200652C:
	movs r3, #2
	ldrsh r0, [r2, r3]
	cmp r0, #0
	blt _0200654A
	adds r1, r0, #0
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #3
	adds r0, r0, r4
	ldrh r1, [r2, #4]
	strh r1, [r0, #4]
	movs r1, #2
	ldrsh r0, [r2, r1]
	cmp r0, #0
	bge _02006550
_0200654A:
	ldr r1, _0200656C @ =gUnknown_0202E140
	ldrh r0, [r2, #4]
	strh r0, [r1]
_02006550:
	movs r3, #4
	ldrsh r0, [r2, r3]
	cmp r0, #0
	bge _0200655E
	ldr r1, _02006570 @ =gUnknown_02029020
	ldrh r0, [r2, #2]
	strh r0, [r1]
_0200655E:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02006564: .4byte gUnknown_0202AE50
_02006568: .4byte gUnknown_0202B214
_0200656C: .4byte gUnknown_0202E140
_02006570: .4byte gUnknown_02029020

	thumb_func_start sub_02006574
sub_02006574: @ 0x02006574
	push {lr}
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #3
	ldr r0, _0200658C @ =gUnknown_0202AE50
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	cmp r0, #0
	beq _02006590
	movs r0, #1
	b _02006592
	.align 2, 0
_0200658C: .4byte gUnknown_0202AE50
_02006590:
	movs r0, #0
_02006592:
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_02006598
sub_02006598: @ 0x02006598
	push {lr}
	adds r2, r1, #0
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #3
	ldr r0, _020065B4 @ =gUnknown_0202AE50
	adds r1, r1, r0
	movs r3, #0
	ldrsh r0, [r1, r3]
	cmp r0, #0
	beq _020065B0
	strh r2, [r1]
_020065B0:
	pop {r0}
	bx r0
	.align 2, 0
_020065B4: .4byte gUnknown_0202AE50

	thumb_func_start sub_020065B8
sub_020065B8: @ 0x020065B8
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #3
	ldr r0, _020065C8 @ =gUnknown_0202AE50
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	bx lr
	.align 2, 0
_020065C8: .4byte gUnknown_0202AE50

	thumb_func_start sub_020065CC
sub_020065CC: @ 0x020065CC
	push {lr}
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #3
	ldr r0, _020065E8 @ =gUnknown_0202AE50
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	cmp r0, #2
	bne _020065E4
	movs r0, #1
	strh r0, [r1]
_020065E4:
	pop {r0}
	bx r0
	.align 2, 0
_020065E8: .4byte gUnknown_0202AE50

	thumb_func_start sub_020065EC
sub_020065EC: @ 0x020065EC
	push {lr}
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #3
	ldr r0, _02006608 @ =gUnknown_0202AE50
	adds r1, r1, r0
	movs r2, #0
	ldrsh r0, [r1, r2]
	cmp r0, #1
	bne _02006604
	movs r0, #2
	strh r0, [r1]
_02006604:
	pop {r0}
	bx r0
	.align 2, 0
_02006608: .4byte gUnknown_0202AE50

	thumb_func_start sub_0200660C
sub_0200660C: @ 0x0200660C
	lsls r2, r0, #1
	adds r2, r2, r0
	lsls r2, r2, #3
	ldr r0, _02006620 @ =gUnknown_0202AE50
	adds r2, r2, r0
	str r1, [r2, #8]
	movs r0, #0
	str r0, [r2, #0xc]
	bx lr
	.align 2, 0
_02006620: .4byte gUnknown_0202AE50

	thumb_func_start sub_02006624
sub_02006624: @ 0x02006624
	lsls r2, r0, #1
	adds r2, r2, r0
	lsls r2, r2, #3
	ldr r0, _02006634 @ =gUnknown_0202AE50
	adds r2, r2, r0
	str r1, [r2, #0x10]
	bx lr
	.align 2, 0
_02006634: .4byte gUnknown_0202AE50

	thumb_func_start sub_02006638
sub_02006638: @ 0x02006638
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #3
	ldr r0, _02006648 @ =gUnknown_0202AE50
	adds r1, r1, r0
	ldr r0, [r1, #0x10]
	bx lr
	.align 2, 0
_02006648: .4byte gUnknown_0202AE50

	thumb_func_start sub_0200664C
sub_0200664C: @ 0x0200664C
	lsls r2, r0, #1
	adds r2, r2, r0
	lsls r2, r2, #3
	ldr r0, _0200665C @ =gUnknown_0202AE50
	adds r2, r2, r0
	str r1, [r2, #0x14]
	bx lr
	.align 2, 0
_0200665C: .4byte gUnknown_0202AE50

	thumb_func_start sub_02006660
sub_02006660: @ 0x02006660
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #3
	ldr r0, _02006670 @ =gUnknown_0202AE50
	adds r1, r1, r0
	ldr r0, [r1, #0x14]
	bx lr
	.align 2, 0
_02006670: .4byte gUnknown_0202AE50

	thumb_func_start sub_02006674
sub_02006674: @ 0x02006674
	lsls r2, r0, #1
	adds r2, r2, r0
	lsls r2, r2, #3
	ldr r0, _02006684 @ =gUnknown_0202AE50
	adds r2, r2, r0
	str r1, [r2, #0xc]
	bx lr
	.align 2, 0
_02006684: .4byte gUnknown_0202AE50

	thumb_func_start sub_02006688
sub_02006688: @ 0x02006688
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #3
	ldr r0, _02006698 @ =gUnknown_0202AE50
	adds r1, r1, r0
	ldr r0, [r1, #0xc]
	bx lr
	.align 2, 0
_02006698: .4byte gUnknown_0202AE50

	thumb_func_start sub_0200669C
sub_0200669C: @ 0x0200669C
	ldr r0, _020066A4 @ =gUnknown_0202B170
	ldr r0, [r0]
	bx lr
	.align 2, 0
_020066A4: .4byte gUnknown_0202B170

	thumb_func_start sub_020066A8
sub_020066A8: @ 0x020066A8
	push {r4, lr}
	adds r3, r1, #0
	adds r2, r0, #0
	lsls r0, r2, #1
	adds r0, r0, r2
	lsls r0, r0, #3
	ldr r1, _020066C8 @ =gUnknown_0202AE50
	adds r1, r0, r1
	cmp r2, r3
	bhs _020066D4
_020066BC:
	movs r4, #0
	ldrsh r0, [r1, r4]
	cmp r0, #0
	bne _020066CC
	adds r0, r2, #0
	b _020066D8
	.align 2, 0
_020066C8: .4byte gUnknown_0202AE50
_020066CC:
	adds r2, #1
	adds r1, #0x18
	cmp r2, r3
	blo _020066BC
_020066D4:
	movs r0, #1
	rsbs r0, r0, #0
_020066D8:
	pop {r4}
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_020066E0
sub_020066E0: @ 0x020066E0
	push {lr}
	adds r1, r0, #0
	movs r0, #0
	bl sub_0200660C
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_020066F0
sub_020066F0: @ 0x020066F0
	push {lr}
	movs r0, #0
	movs r1, #0
	bl sub_0200660C
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02006700
sub_02006700: @ 0x02006700
	ldr r1, _02006708 @ =gUnknown_0202E150
	str r0, [r1]
	bx lr
	.align 2, 0
_02006708: .4byte gUnknown_0202E150

	thumb_func_start sub_0200670C
sub_0200670C: @ 0x0200670C
	ldr r0, _02006714 @ =gUnknown_0202E150
	ldr r0, [r0]
	bx lr
	.align 2, 0
_02006714: .4byte gUnknown_0202E150

	thumb_func_start sub_02006718
sub_02006718: @ 0x02006718
	push {r4, lr}
	ldr r0, _02006768 @ =gUnknown_02029020
	movs r2, #1
	rsbs r2, r2, #0
	adds r1, r2, #0
	strh r1, [r0]
	ldr r0, _0200676C @ =gUnknown_0202E140
	strh r1, [r0]
	ldr r0, _02006770 @ =gUnknown_0202B170
	adds r1, r2, #0
	str r1, [r0]
	ldr r0, _02006774 @ =gUnknown_0202B214
	str r1, [r0]
	ldr r1, _02006778 @ =gUnknown_0202E150
	movs r0, #0
	str r0, [r1]
	movs r3, #0
	movs r2, #0
	ldr r0, _0200677C @ =0x0000FFFF
	adds r4, r0, #0
	ldr r1, _02006780 @ =gUnknown_0202AE50
_02006742:
	strh r2, [r1]
	ldrh r0, [r1, #2]
	orrs r0, r4
	strh r0, [r1, #2]
	ldrh r0, [r1, #4]
	orrs r0, r4
	strh r0, [r1, #4]
	strh r2, [r1, #6]
	str r2, [r1, #8]
	str r2, [r1, #0xc]
	str r2, [r1, #0x10]
	str r2, [r1, #0x14]
	adds r1, #0x18
	adds r3, #1
	cmp r3, #0x1f
	bls _02006742
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02006768: .4byte gUnknown_02029020
_0200676C: .4byte gUnknown_0202E140
_02006770: .4byte gUnknown_0202B170
_02006774: .4byte gUnknown_0202B214
_02006778: .4byte gUnknown_0202E150
_0200677C: .4byte 0x0000FFFF
_02006780: .4byte gUnknown_0202AE50

	thumb_func_start sub_02006784
sub_02006784: @ 0x02006784
	bx lr
	.align 2, 0

	thumb_func_start sub_02006788
sub_02006788: @ 0x02006788
	push {r4, r5, lr}
	ldr r0, _020067E8 @ =gUnknown_02029020
	ldrh r0, [r0]
	lsls r2, r0, #0x10
	asrs r0, r2, #0x10
	movs r1, #1
	rsbs r1, r1, #0
	cmp r0, r1
	beq _020067E2
	ldr r4, _020067EC @ =gUnknown_0202B214
	adds r5, r1, #0
_0200679E:
	asrs r2, r2, #0x10
	lsls r0, r2, #1
	adds r0, r0, r2
	lsls r0, r0, #3
	ldr r1, _020067F0 @ =gUnknown_0202AE50
	adds r1, r0, r1
	ldr r0, _020067F4 @ =gUnknown_0202B170
	str r2, [r0]
	movs r2, #2
	ldrsh r0, [r1, r2]
	str r0, [r4]
	movs r0, #0
	ldrsh r2, [r1, r0]
	cmp r2, #0
	beq _020067D8
	ldr r0, _020067F8 @ =gUnknown_0202E150
	ldr r0, [r0]
	cmp r0, #0
	beq _020067CA
	ldr r0, [r1, #0x10]
	cmp r0, #0
	bne _020067D8
_020067CA:
	cmp r2, #1
	bne _020067D8
	ldr r0, [r1, #8]
	cmp r0, #0
	beq _020067D8
	bl _call_via_r0
_020067D8:
	ldrh r0, [r4]
	lsls r2, r0, #0x10
	asrs r0, r2, #0x10
	cmp r0, r5
	bne _0200679E
_020067E2:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_020067E8: .4byte gUnknown_02029020
_020067EC: .4byte gUnknown_0202B214
_020067F0: .4byte gUnknown_0202AE50
_020067F4: .4byte gUnknown_0202B170
_020067F8: .4byte gUnknown_0202E150

	thumb_func_start sub_020067FC
sub_020067FC: @ 0x020067FC
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	ldr r0, _02006898 @ =REG_KEYINPUT
	ldrh r1, [r0]
	mvns r1, r1
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	ldr r5, _0200689C @ =gUnknown_02029230
	strh r1, [r5]
	ldr r4, _020068A0 @ =gUnknown_0202E138
	ldr r2, _020068A4 @ =gUnknown_0202B290
	ldrh r3, [r2]
	adds r0, r1, #0
	bics r0, r3
	strh r0, [r4]
	strh r1, [r2]
	movs r3, #1
	mov ip, r2
	ldr r0, _020068A8 @ =gUnknown_0202B1B8
	mov sl, r0
	ldr r1, _020068AC @ =gUnknown_0202B210
	mov r8, r1
	ldr r0, _020068B0 @ =gUnknown_0202CEF8
	mov sb, r0
	movs r0, #0
	mov r1, ip
	adds r1, #2
	adds r4, #2
	adds r5, #2
_0200683C:
	strh r0, [r5]
	strh r0, [r4]
	strh r0, [r1]
	adds r1, #2
	adds r4, #2
	adds r5, #2
	adds r3, #1
	cmp r3, #3
	bls _0200683C
	movs r3, #0
	ldr r7, _0200689C @ =gUnknown_02029230
	ldr r6, _020068A8 @ =gUnknown_0202B1B8
	ldr r2, _020068B4 @ =gUnknown_0202DB98
	ldr r5, _020068A0 @ =gUnknown_0202E138
	ldr r4, _020068B8 @ =gUnknown_0202B1B0
_0200685A:
	lsls r1, r3, #1
	ldrh r0, [r7]
	strh r0, [r6]
	ldrh r0, [r5]
	strh r0, [r4]
	add r1, ip
	ldrh r0, [r1]
	strh r0, [r2]
	adds r7, #2
	adds r6, #2
	adds r2, #2
	adds r5, #2
	adds r4, #2
	adds r3, #1
	cmp r3, #3
	bls _0200685A
	mov r1, sl
	ldrh r0, [r1]
	mov r1, r8
	strh r0, [r1]
	ldr r1, _020068B8 @ =gUnknown_0202B1B0
	ldrh r0, [r1]
	mov r1, sb
	strh r0, [r1]
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_02006898: .4byte REG_KEYINPUT
_0200689C: .4byte gUnknown_02029230
_020068A0: .4byte gUnknown_0202E138
_020068A4: .4byte gUnknown_0202B290
_020068A8: .4byte gUnknown_0202B1B8
_020068AC: .4byte gUnknown_0202B210
_020068B0: .4byte gUnknown_0202CEF8
_020068B4: .4byte gUnknown_0202DB98
_020068B8: .4byte gUnknown_0202B1B0

	thumb_func_start sub_020068BC
sub_020068BC: @ 0x020068BC
	push {lr}
	ldr r0, _020068D0 @ =gUnknown_0202900C
	ldr r0, [r0]
	ldr r1, _020068D4 @ =gUnknown_0202AE48
	ldr r1, [r1]
	bl sub_0200754C
	pop {r0}
	bx r0
	.align 2, 0
_020068D0: .4byte gUnknown_0202900C
_020068D4: .4byte gUnknown_0202AE48

	thumb_func_start sub_020068D8
sub_020068D8: @ 0x020068D8
	ldr r1, _020068E8 @ =gUnknown_0202900C
	ldr r0, _020068EC @ =0x02010000
	str r0, [r1]
	ldr r1, _020068F0 @ =gUnknown_0202AE48
	movs r0, #0xc0
	lsls r0, r0, #0xa
	str r0, [r1]
	bx lr
	.align 2, 0
_020068E8: .4byte gUnknown_0202900C
_020068EC: .4byte 0x02010000
_020068F0: .4byte gUnknown_0202AE48

	thumb_func_start sub_020068F4
sub_020068F4: @ 0x020068F4
	ldr r2, _02006908 @ =gUnknown_0202900C
	ldr r0, _0200690C @ =gUnknown_0202E690
	ldr r1, [r0, #8]
	str r1, [r2]
	ldr r2, _02006910 @ =gUnknown_0202AE48
	ldr r0, _02006914 @ =0x20280000
	subs r0, r0, r1
	str r0, [r2]
	bx lr
	.align 2, 0
_02006908: .4byte gUnknown_0202900C
_0200690C: .4byte gUnknown_0202E690
_02006910: .4byte gUnknown_0202AE48
_02006914: .4byte 0x20280000

	thumb_func_start sub_02006918
sub_02006918: @ 0x02006918
	push {lr}
	cmp r0, #1
	beq _02006922
	movs r0, #0
	b _02006928
_02006922:
	adds r0, r1, #0
	bl sub_02007628
_02006928:
	pop {r1}
	bx r1

	thumb_func_start sub_0200692C
sub_0200692C: @ 0x0200692C
	push {lr}
	adds r1, r0, #0
	ldr r0, _02006940 @ =0x02FFFFFF
	cmp r1, r0
	bhi _0200693C
	adds r0, r1, #0
	bl sub_020076C4
_0200693C:
	pop {r0}
	bx r0
	.align 2, 0
_02006940: .4byte 0x02FFFFFF

	thumb_func_start sub_02006944
sub_02006944: @ 0x02006944
	bx lr
	.align 2, 0

	thumb_func_start sub_02006948
sub_02006948: @ 0x02006948
	bx lr
	.align 2, 0

	thumb_func_start sub_0200694C
sub_0200694C: @ 0x0200694C
	ldr r1, _02006954 @ =gUnknown_0202E148
	str r0, [r1]
	bx lr
	.align 2, 0
_02006954: .4byte gUnknown_0202E148

	thumb_func_start sub_02006958
sub_02006958: @ 0x02006958
	bx lr
	.align 2, 0

	thumb_func_start sub_0200695C
sub_0200695C: @ 0x0200695C
	push {lr}
	movs r0, #0
	bl sub_0200694C
	movs r0, #1
	bl sub_020064F0
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02006970
sub_02006970: @ 0x02006970
	push {lr}
	ldr r0, _020069B4 @ =gUnknown_02030000
	ldrb r1, [r0]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	beq _020069B0
	ldr r0, _020069B8 @ =gUnknown_02029230
	ldrh r1, [r0]
	movs r0, #0xf
	ands r0, r1
	cmp r0, #0xf
	bne _020069B0
	ldr r0, _020069BC @ =gUnknown_0202E148
	ldr r0, [r0]
	cmp r0, #0
	beq _0200699C
	bl _call_via_r0
	movs r0, #0
	bl sub_0200694C
_0200699C:
	bl sub_02008DF0
	bl sub_0200474C
	movs r0, #0
	bl sub_02006700
	movs r0, #0xfe
	bl SoftReset
_020069B0:
	pop {r0}
	bx r0
	.align 2, 0
_020069B4: .4byte gUnknown_02030000
_020069B8: .4byte gUnknown_02029230
_020069BC: .4byte gUnknown_0202E148

	thumb_func_start sub_020069C0
sub_020069C0: @ 0x020069C0
	push {lr}
	movs r0, #0
	bl sub_0200694C
	ldr r1, _020069E8 @ =sub_02006970
	ldr r2, _020069EC @ =0x0000FFFF
	movs r0, #1
	bl sub_020063E4
	movs r0, #1
	movs r1, #0
	bl sub_02006624
	movs r0, #1
	movs r1, #0
	bl sub_0200664C
	pop {r0}
	bx r0
	.align 2, 0
_020069E8: .4byte sub_02006970
_020069EC: .4byte 0x0000FFFF
