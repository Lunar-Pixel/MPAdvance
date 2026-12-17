	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .text
	.ARM
	.syntax unified

	thumb_func_start sub_0801731C
sub_0801731C: @ 0x0801731C
	push {r4, r5, lr}
	sub sp, #8
	ldr r5, _08017430 @ =0x030013C0
	movs r4, #0xde
	lsls r4, r4, #1
	adds r0, r4, #0
	bl sub_08007CE8
	adds r1, r0, #0
	str r1, [r5]
	movs r0, #0
	adds r2, r4, #0
	bl sub_08007EFC
	ldr r1, _08017434 @ =0x08080D20
	ldr r4, _08017438 @ =0x03004470
	ldrb r0, [r4]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1c
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0801743C @ =0x05000200
	bl LoadPalette_08008308
	ldr r1, _08017440 @ =0x08080D40
	ldrb r0, [r4]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1c
	adds r0, r0, r1
	ldr r0, [r0]
	mov r1, sp
	bl sub_08008380
	ldr r1, [r5]
	str r0, [r1, #0x68]
	ldr r0, [sp]
	str r0, [r1, #0x6c]
	ldr r4, _08017444 @ =0x06010400
	ldr r0, _08017448 @ =0x080F1850
	ldr r1, _0801744C @ =0x05000260
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x5c]
	ldr r0, _08017450 @ =0x080F1BF8
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r0, r4
	ldr r0, _08017454 @ =0x080FC7D0
	ldr r1, _08017458 @ =0x05000240
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x60]
	ldr r0, _0801745C @ =0x080FC99C
	adds r1, r4, #0
	bl DecompressData_08008374
	adds r4, r4, r0
	ldr r0, _08017460 @ =0x080F9A08
	ldr r1, _08017464 @ =0x050002E0
	bl LoadPalette_08008308
	ldr r0, [r5]
	str r4, [r0, #0x64]
	ldr r0, _08017468 @ =0x080F9C58
	adds r1, r4, #0
	bl DecompressData_08008374
	ldr r0, _0801746C @ =0x08080B80
	bl sub_0800B02C
	ldr r0, _08017470 @ =sub_08017A70
	movs r1, #0x40
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #8]
	ldr r0, _08017474 @ =sub_08017EB0
	movs r1, #0x41
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0xa]
	ldr r0, _08017478 @ =sub_08017FC8
	movs r1, #0x42
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0xc]
	ldr r0, _0801747C @ =sub_0801836C
	movs r1, #0x43
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0xe]
	ldr r0, _08017480 @ =sub_08018508
	movs r1, #0x44
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0x10]
	ldr r0, _08017484 @ =sub_080184C4
	movs r1, #0x46
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0x12]
	ldr r0, _08017488 @ =sub_08019160
	movs r1, #0x48
	movs r2, #0
	bl sub_08007968
	ldr r1, [r5]
	strh r0, [r1, #0x14]
	ldr r0, _0801748C @ =0x080ED8E4
	movs r1, #0x36
	bl sub_08009554
	ldr r0, _08017490 @ =0x080ED998
	movs r1, #0x41
	bl sub_08009554
	ldr r0, _08017494 @ =gUnknown_03004400
	ldr r0, [r0]
	bl sub_0800B80C
	add sp, #8
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08017430: .4byte 0x030013C0
_08017434: .4byte 0x08080D20
_08017438: .4byte 0x03004470
_0801743C: .4byte 0x05000200
_08017440: .4byte 0x08080D40
_08017444: .4byte 0x06010400
_08017448: .4byte 0x080F1850
_0801744C: .4byte 0x05000260
_08017450: .4byte 0x080F1BF8
_08017454: .4byte 0x080FC7D0
_08017458: .4byte 0x05000240
_0801745C: .4byte 0x080FC99C
_08017460: .4byte 0x080F9A08
_08017464: .4byte 0x050002E0
_08017468: .4byte 0x080F9C58
_0801746C: .4byte 0x08080B80
_08017470: .4byte sub_08017A70
_08017474: .4byte sub_08017EB0
_08017478: .4byte sub_08017FC8
_0801747C: .4byte sub_0801836C
_08017480: .4byte sub_08018508
_08017484: .4byte sub_080184C4
_08017488: .4byte sub_08019160
_0801748C: .4byte 0x080ED8E4
_08017490: .4byte 0x080ED998
_08017494: .4byte gUnknown_03004400

	thumb_func_start sub_08017498
sub_08017498: @ 0x08017498
	push {r4, lr}
	bl sub_0800B17C
	ldr r0, _080174F8 @ =0x080ED8E4
	bl sub_080095E0
	ldr r0, _080174FC @ =0x080ED998
	bl sub_080095E0
	ldr r4, _08017500 @ =0x030013C0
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
_080174F8: .4byte 0x080ED8E4
_080174FC: .4byte 0x080ED998
_08017500: .4byte 0x030013C0

	thumb_func_start sub_08017504
sub_08017504: @ 0x08017504
	push {r4, r5, lr}
	movs r0, #0
	bl sub_080081A0
	bl sub_0801731C
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r4, _08017528 @ =0x030013C0
	ldr r5, _0801752C @ =0x08080D7C
_0801751A:
	ldr r1, [r4]
	ldrh r0, [r1, #4]
	cmp r0, #0
	beq _08017530
	subs r0, #1
	strh r0, [r1, #4]
	b _08017544
	.align 2, 0
_08017528: .4byte 0x030013C0
_0801752C: .4byte 0x08080D7C
_08017530:
	ldrb r0, [r1]
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	bl _call_via_r0
	ldr r0, [r4]
	ldrb r0, [r0, #6]
	cmp r0, #0
	bne _0801754C
_08017544:
	movs r0, #1
	bl ProcSleep_08002B98
	b _0801751A
_0801754C:
	bl sub_08017498
	movs r0, #1
	bl ProcSleep_08002B98
	ldr r5, _08017598 @ =0x03004470
	ldrb r0, [r5]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1d
	cmp r0, #7
	bne _08017566
	bl m4aMPlayAllStop
_08017566:
	ldr r4, _0801759C @ =0x030013C0
	ldr r0, [r4]
	ldr r0, [r0, #0x68]
	bl sub_08007CF8
	ldr r0, [r4]
	bl sub_08007CF8
	ldrh r2, [r5]
	lsls r1, r2, #0x17
	lsrs r1, r1, #0x1c
	adds r1, #1
	movs r0, #0xf
	ands r1, r0
	lsls r1, r1, #5
	ldr r0, _080175A0 @ =0xFFFFFE1F
	ands r0, r2
	orrs r0, r1
	strh r0, [r5]
	bl sub_08002B0C
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08017598: .4byte 0x03004470
_0801759C: .4byte 0x030013C0
_080175A0: .4byte 0xFFFFFE1F

	thumb_func_start sub_080175A4
sub_080175A4: @ 0x080175A4
	ldr r1, _080175B8 @ =0x030013C0
	ldr r2, [r1]
	movs r3, #0
	strb r0, [r2]
	ldr r0, [r1]
	strb r3, [r0, #1]
	ldr r0, [r1]
	strh r3, [r0, #2]
	bx lr
	.align 2, 0
_080175B8: .4byte 0x030013C0

	thumb_func_start sub_080175BC
sub_080175BC: @ 0x080175BC
	push {r4, r5, lr}
	ldr r5, _080175D0 @ =0x030013C0
	ldr r0, [r5]
	ldrb r0, [r0, #1]
	cmp r0, #0
	beq _080175D4
	cmp r0, #1
	beq _08017614
	b _0801761A
	.align 2, 0
_080175D0: .4byte 0x030013C0
_080175D4:
	bl sub_08008174
	ldr r2, _08017610 @ =gUnknown_030024E0
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #4
	adds r0, r3, #0
	orrs r0, r1
	movs r3, #0x80
	lsls r3, r3, #3
	adds r1, r3, #0
	orrs r0, r1
	movs r3, #0x80
	lsls r3, r3, #2
	adds r1, r3, #0
	orrs r0, r1
	strh r0, [r2]
	adds r2, #0x4f
	movs r4, #1
	strb r4, [r2]
	movs r0, #0x46
	bl m4aSongNumStart
	bl sub_0801919C
	bl sub_0800B770
	ldr r0, [r5]
	strb r4, [r0, #1]
	b _0801761A
	.align 2, 0
_08017610: .4byte gUnknown_030024E0
_08017614:
	movs r0, #1
	bl sub_080175A4
_0801761A:
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_08017620
sub_08017620: @ 0x08017620
	push {r4, lr}
	ldr r0, _08017638 @ =0x030013C0
	ldr r3, [r0]
	ldrb r2, [r3, #1]
	adds r4, r0, #0
	cmp r2, #1
	beq _0801764E
	cmp r2, #1
	bgt _0801763C
	cmp r2, #0
	beq _08017642
	b _08017694
	.align 2, 0
_08017638: .4byte 0x030013C0
_0801763C:
	cmp r2, #2
	beq _0801768A
	b _08017694
_08017642:
	bl sub_08017F58
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #1]
	b _08017694
_0801764E:
	adds r0, r3, #0
	adds r0, #0x59
	ldrb r0, [r0]
	cmp r0, #0
	bne _08017694
	ldr r0, _08017678 @ =0x03004470
	ldrb r0, [r0]
	lsls r0, r0, #0x1b
	adds r1, r3, #0
	adds r1, #0x78
	lsrs r0, r0, #0x1d
	ldrb r1, [r1]
	adds r1, r0, r1
	cmp r1, #6
	ble _0801767C
	adds r1, r3, #0
	adds r1, #0x76
	movs r0, #7
	strb r0, [r1]
	b _08017682
	.align 2, 0
_08017678: .4byte 0x03004470
_0801767C:
	adds r0, r3, #0
	adds r0, #0x76
	strb r1, [r0]
_08017682:
	ldr r1, [r4]
	movs r0, #2
	strb r0, [r1, #1]
	b _08017694
_0801768A:
	bl sub_080191B8
	movs r0, #2
	bl sub_080175A4
_08017694:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0801769C
sub_0801769C: @ 0x0801769C
	push {r4, lr}
	ldr r4, _080176B4 @ =0x030013C0
	ldr r1, [r4]
	ldrb r0, [r1, #1]
	cmp r0, #1
	beq _080176CA
	cmp r0, #1
	bgt _080176B8
	cmp r0, #0
	beq _080176BE
	b _08017706
	.align 2, 0
_080176B4: .4byte 0x030013C0
_080176B8:
	cmp r0, #2
	beq _08017700
	b _08017706
_080176BE:
	bl sub_080177AC
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #1]
	b _08017706
_080176CA:
	adds r0, r1, #0
	adds r0, #0x58
	ldrb r0, [r0]
	cmp r0, #0
	bne _08017706
	ldr r3, _080176FC @ =0x03004470
	adds r0, r1, #0
	adds r0, #0x76
	ldrb r1, [r0]
	movs r0, #7
	ands r1, r0
	lsls r1, r1, #2
	ldrb r2, [r3]
	movs r0, #0x1d
	rsbs r0, r0, #0
	ands r0, r2
	orrs r0, r1
	strb r0, [r3]
	bl sub_0801919C
	ldr r1, [r4]
	movs r0, #2
	strb r0, [r1, #1]
	b _08017706
	.align 2, 0
_080176FC: .4byte 0x03004470
_08017700:
	movs r0, #3
	bl sub_080175A4
_08017706:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_0801770C
sub_0801770C: @ 0x0801770C
	push {r4, lr}
	ldr r4, _08017720 @ =0x030013C0
	ldr r1, [r4]
	ldrb r0, [r1, #1]
	cmp r0, #0
	beq _08017724
	cmp r0, #1
	beq _0801774C
	b _0801774E
	.align 2, 0
_08017720: .4byte 0x030013C0
_08017724:
	ldr r0, _08017744 @ =0x03004470
	ldrb r0, [r0]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1d
	cmp r0, #7
	bne _08017738
	ldr r0, _08017748 @ =gMplayInfo
	movs r1, #5
	bl m4aMPlayFadeOut
_08017738:
	bl sub_0800B700
	ldr r1, [r4]
	movs r0, #1
	strb r0, [r1, #1]
	b _0801774E
	.align 2, 0
_08017744: .4byte 0x03004470
_08017748: .4byte gMplayInfo
_0801774C:
	strb r0, [r1, #6]
_0801774E:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_08017754
sub_08017754: @ 0x08017754
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _08017788 @ =0x030013C0
	ldr r0, [r5]
	movs r1, #8
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #8
	ldrsh r0, [r0, r1]
	ldr r1, _0801778C @ =0x08080F24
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
_08017788: .4byte 0x030013C0
_0801778C: .4byte 0x08080F24

	thumb_func_start sub_08017790
sub_08017790: @ 0x08017790
	push {lr}
	ldr r0, _080177A8 @ =0x030013C0
	ldr r0, [r0]
	adds r0, #0x58
	movs r1, #0
	strb r1, [r0]
	movs r0, #0
	bl sub_08017754
	pop {r0}
	bx r0
	.align 2, 0
_080177A8: .4byte 0x030013C0

	thumb_func_start sub_080177AC
sub_080177AC: @ 0x080177AC
	push {lr}
	ldr r0, _080177C4 @ =0x030013C0
	ldr r0, [r0]
	adds r0, #0x58
	movs r1, #1
	strb r1, [r0]
	movs r0, #1
	bl sub_08017754
	pop {r0}
	bx r0
	.align 2, 0
_080177C4: .4byte 0x030013C0

	thumb_func_start sub_080177C8
sub_080177C8: @ 0x080177C8
	push {r4, lr}
	ldr r4, _08017808 @ =0x030013C0
	ldr r0, [r4]
	adds r0, #0x58
	movs r1, #1
	strb r1, [r0]
	movs r0, #2
	bl sub_08017754
	ldr r0, [r4]
	ldr r1, [r0, #0x18]
	ldrb r0, [r1, #0x10]
	cmp r0, #1
	beq _08017800
	adds r0, r1, #0
	movs r1, #1
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x1c]
	movs r1, #0
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x1c]
	movs r1, #1
	bl sub_08009A34
_08017800:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08017808: .4byte 0x030013C0

	thumb_func_start sub_0801780C
sub_0801780C: @ 0x0801780C
	push {r4, lr}
	ldr r4, _0801784C @ =0x030013C0
	ldr r0, [r4]
	adds r0, #0x58
	movs r1, #1
	strb r1, [r0]
	movs r0, #3
	bl sub_08017754
	ldr r0, [r4]
	ldr r1, [r0, #0x18]
	ldrb r0, [r1, #0x10]
	cmp r0, #3
	beq _08017844
	adds r0, r1, #0
	movs r1, #3
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x1c]
	movs r1, #2
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x1c]
	movs r1, #1
	bl sub_08009A34
_08017844:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0801784C: .4byte 0x030013C0

	thumb_func_start sub_08017850
sub_08017850: @ 0x08017850
	push {r4, lr}
	ldr r4, _08017890 @ =0x030013C0
	ldr r0, [r4]
	adds r0, #0x58
	movs r1, #1
	strb r1, [r0]
	movs r0, #4
	bl sub_08017754
	ldr r0, [r4]
	ldr r1, [r0, #0x18]
	ldrb r0, [r1, #0x10]
	cmp r0, #2
	beq _08017888
	adds r0, r1, #0
	movs r1, #2
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x1c]
	movs r1, #1
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x1c]
	movs r1, #1
	bl sub_08009A34
_08017888:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08017890: .4byte 0x030013C0

	thumb_func_start sub_08017894
sub_08017894: @ 0x08017894
	push {lr}
	ldr r0, _080178AC @ =0x030013C0
	ldr r0, [r0]
	adds r0, #0x58
	movs r1, #1
	strb r1, [r0]
	movs r0, #7
	bl sub_08017754
	pop {r0}
	bx r0
	.align 2, 0
_080178AC: .4byte 0x030013C0

	thumb_func_start sub_080178B0
sub_080178B0: @ 0x080178B0
	push {lr}
	ldr r0, _080178CC @ =0x030013C0
	ldr r0, [r0]
	adds r0, #0x58
	movs r1, #1
	strb r1, [r0]
	ldr r0, _080178D0 @ =0x00000175
	bl m4aSongNumStart
	movs r0, #5
	bl sub_08017754
	pop {r0}
	bx r0
	.align 2, 0
_080178CC: .4byte 0x030013C0
_080178D0: .4byte 0x00000175

	thumb_func_start sub_080178D4
sub_080178D4: @ 0x080178D4
	push {lr}
	ldr r0, _080178F0 @ =0x030013C0
	ldr r0, [r0]
	adds r0, #0x58
	movs r1, #1
	strb r1, [r0]
	ldr r0, _080178F4 @ =0x00000175
	bl m4aSongNumStart
	movs r0, #6
	bl sub_08017754
	pop {r0}
	bx r0
	.align 2, 0
_080178F0: .4byte 0x030013C0
_080178F4: .4byte 0x00000175

	thumb_func_start sub_080178F8
sub_080178F8: @ 0x080178F8
	push {r4, r5, r6, r7, lr}
	ldr r0, _08017924 @ =0x030013C0
	ldr r2, [r0]
	adds r5, r2, #0
	adds r5, #0x70
	movs r0, #0
	ldrsh r1, [r5, r0]
	ldr r0, _08017928 @ =0x08080B94
	mov ip, r0
	adds r0, r2, #0
	adds r0, #0x76
	ldrb r4, [r0]
	lsls r0, r4, #2
	add r0, ip
	ldrh r0, [r0]
	subs r0, #0x20
	cmp r1, r0
	blt _08017936
	bl sub_08017894
	b _08017A66
	.align 2, 0
_08017924: .4byte 0x030013C0
_08017928: .4byte 0x08080B94
_0801792C:
	lsls r0, r3, #0x18
	lsrs r0, r0, #0x18
	bl sub_08017F74
	b _08017976
_08017936:
	ldr r0, _080179B4 @ =0x03004470
	ldrb r0, [r0]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1d
	adds r3, r0, #1
	cmp r3, r4
	bge _08017976
	adds r0, r2, #0
	adds r0, #0x59
	ldrb r7, [r0]
	adds r6, r5, #0
	adds r5, r4, #0
	lsls r0, r3, #2
	mov r1, ip
	adds r4, r0, r1
_08017954:
	cmp r7, #0
	bne _0801796E
	movs r2, #0
	ldrsh r0, [r6, r2]
	adds r2, r0, #0
	adds r2, #0x10
	ldrh r1, [r4]
	subs r0, r1, #2
	cmp r2, r0
	blt _0801796E
	adds r0, r1, #2
	cmp r2, r0
	ble _0801792C
_0801796E:
	adds r4, #4
	adds r3, #1
	cmp r3, r5
	blt _08017954
_08017976:
	ldr r2, _080179B8 @ =0x08080CFC
	ldr r7, _080179BC @ =0x030013C0
	ldr r4, [r7]
	adds r0, r4, #0
	adds r0, #0x74
	ldrb r1, [r0]
	lsls r1, r1, #2
	adds r1, r1, r2
	ldr r3, [r1]
	movs r0, #0x75
	adds r0, r0, r4
	mov ip, r0
	ldrb r6, [r0]
	lsls r2, r6, #3
	adds r0, r2, #0
	adds r0, #8
	adds r3, r3, r0
	ldr r5, [r1]
	adds r5, r5, r2
	ldrb r0, [r3]
	cmp r0, #5
	bne _080179C0
	movs r0, #0
	mov r1, ip
	strb r0, [r1]
	ldr r1, [r7]
	adds r1, #0x74
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
	b _08017A66
	.align 2, 0
_080179B4: .4byte 0x03004470
_080179B8: .4byte 0x08080CFC
_080179BC: .4byte 0x030013C0
_080179C0:
	ldrh r0, [r3, #2]
	adds r1, r4, #0
	adds r1, #0x70
	movs r2, #0
	ldrsh r1, [r1, r2]
	cmp r0, r1
	bgt _08017A66
	adds r0, r6, #1
	mov r1, ip
	strb r0, [r1]
	ldr r1, [r7]
	ldrh r2, [r3, #2]
	adds r0, r1, #0
	adds r0, #0x70
	strh r2, [r0]
	ldrh r0, [r3, #4]
	adds r1, #0x72
	strh r0, [r1]
	ldrb r0, [r3]
	cmp r0, #4
	bhi _08017A66
	lsls r0, r0, #2
	ldr r1, _080179F4 @ =_080179F8
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_080179F4: .4byte _080179F8
_080179F8: @ jump table
	.4byte _08017A0C @ case 0
	.4byte _08017A3C @ case 1
	.4byte _08017A2C @ case 2
	.4byte _08017A5C @ case 3
	.4byte _08017A4C @ case 4
_08017A0C:
	bl sub_080177C8
	ldrb r0, [r5]
	subs r0, #3
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #1
	bhi _08017A66
	ldr r0, _08017A28 @ =0x0000016F
	bl m4aSongNumStart
	bl sub_08018F84
	b _08017A66
	.align 2, 0
_08017A28: .4byte 0x0000016F
_08017A2C:
	bl sub_0801780C
	ldrb r0, [r5]
	cmp r0, #2
	beq _08017A66
	bl sub_08018F84
	b _08017A66
_08017A3C:
	bl sub_08017850
	ldrb r0, [r5]
	cmp r0, #1
	beq _08017A66
	bl sub_08018F84
	b _08017A66
_08017A4C:
	ldr r0, _08017A58 @ =0x0000016F
	bl m4aSongNumStop
	bl sub_080178D4
	b _08017A66
	.align 2, 0
_08017A58: .4byte 0x0000016F
_08017A5C:
	ldr r0, _08017A6C @ =0x0000016F
	bl m4aSongNumStop
	bl sub_080178B0
_08017A66:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08017A6C: .4byte 0x0000016F

	thumb_func_start sub_08017A70
sub_08017A70: @ 0x08017A70
	push {r4, r5, lr}
	ldr r4, _08017ABC @ =0x030013C0
	ldr r0, [r4]
	mov ip, r0
	ldr r2, _08017AC0 @ =0x08080B94
	ldr r3, _08017AC4 @ =0x03004470
	ldrb r1, [r3]
	movs r0, #0x1c
	ands r0, r1
	adds r0, r0, r2
	ldrh r1, [r0]
	mov r0, ip
	adds r0, #0x70
	movs r5, #0
	strh r1, [r0]
	ldrb r1, [r3]
	movs r0, #0x1c
	ands r0, r1
	adds r2, #2
	adds r0, r0, r2
	ldrh r0, [r0]
	mov r1, ip
	adds r1, #0x72
	strh r0, [r1]
	ldrb r0, [r3]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1d
	adds r1, #2
	strb r0, [r1]
	ldr r0, [r4]
	adds r0, #0x75
	strb r5, [r0]
	bl sub_08017790
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08017ABC: .4byte 0x030013C0
_08017AC0: .4byte 0x08080B94
_08017AC4: .4byte 0x03004470

	thumb_func_start sub_08017AC8
sub_08017AC8: @ 0x08017AC8
	bx lr
	.align 2, 0

	thumb_func_start sub_08017ACC
sub_08017ACC: @ 0x08017ACC
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r0, [r5]
	cmp r0, #0
	beq _08017AE0
	cmp r0, #1
	beq _08017B18
	b _08017B40
_08017AE0:
	ldr r0, _08017B10 @ =0x0000016F
	bl m4aSongNumStart
	ldr r4, _08017B14 @ =0x030013C0
	ldr r0, [r4]
	ldr r0, [r0, #0x18]
	movs r1, #1
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x1c]
	movs r1, #0
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x1c]
	movs r1, #1
	bl sub_08009A34
	bl sub_08017EA4
	movs r0, #1
	strb r0, [r5]
	b _08017B40
	.align 2, 0
_08017B10: .4byte 0x0000016F
_08017B14: .4byte 0x030013C0
_08017B18:
	ldr r0, _08017B48 @ =0x030013C0
	ldr r1, [r0]
	adds r1, #0x70
	ldr r2, _08017B4C @ =0x08080D8C
	ldrh r0, [r5, #2]
	lsls r0, r0, #1
	adds r0, r0, r2
	ldrh r0, [r0]
	ldrh r2, [r1]
	adds r0, r0, r2
	strh r0, [r1]
	ldrh r0, [r5, #2]
	adds r0, #1
	strh r0, [r5, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x1f
	bls _08017B40
	bl sub_080177C8
_08017B40:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08017B48: .4byte 0x030013C0
_08017B4C: .4byte 0x08080D8C

	thumb_func_start sub_08017B50
sub_08017B50: @ 0x08017B50
	push {lr}
	ldr r0, _08017B68 @ =0x030013C0
	ldr r1, [r0]
	adds r1, #0x70
	ldrh r0, [r1]
	adds r0, #4
	strh r0, [r1]
	bl sub_080178F8
	pop {r0}
	bx r0
	.align 2, 0
_08017B68: .4byte 0x030013C0

	thumb_func_start sub_08017B6C
sub_08017B6C: @ 0x08017B6C
	push {lr}
	ldr r0, _08017B8C @ =0x030013C0
	ldr r1, [r0]
	adds r2, r1, #0
	adds r2, #0x70
	ldrh r0, [r2]
	adds r0, #3
	strh r0, [r2]
	adds r1, #0x72
	ldrh r0, [r1]
	subs r0, #3
	strh r0, [r1]
	bl sub_080178F8
	pop {r0}
	bx r0
	.align 2, 0
_08017B8C: .4byte 0x030013C0

	thumb_func_start sub_08017B90
sub_08017B90: @ 0x08017B90
	push {lr}
	ldr r0, _08017BB0 @ =0x030013C0
	ldr r1, [r0]
	adds r2, r1, #0
	adds r2, #0x70
	ldrh r0, [r2]
	adds r0, #3
	strh r0, [r2]
	adds r1, #0x72
	ldrh r0, [r1]
	adds r0, #3
	strh r0, [r1]
	bl sub_080178F8
	pop {r0}
	bx r0
	.align 2, 0
_08017BB0: .4byte 0x030013C0

	thumb_func_start sub_08017BB4
sub_08017BB4: @ 0x08017BB4
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldr r5, _08017C34 @ =0x030013C0
	ldr r0, [r5]
	ldr r1, [r0, #0x18]
	ldrb r0, [r1, #0x10]
	cmp r0, #0
	beq _08017BE0
	adds r0, r1, #0
	movs r1, #0
	bl sub_08009AFC
	ldr r0, [r5]
	ldr r0, [r0, #0x1c]
	movs r1, #0
	bl sub_08009A34
	ldr r0, _08017C38 @ =0x0000016F
	bl m4aSongNumStop
_08017BE0:
	ldr r1, _08017C3C @ =0x08080CFC
	ldr r5, [r5]
	mov ip, r5
	mov r0, ip
	adds r0, #0x74
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r3, [r0]
	mov r0, ip
	adds r0, #0x75
	ldrb r0, [r0]
	lsls r0, r0, #3
	adds r3, r3, r0
	ldr r2, _08017C40 @ =0x08080DCC
	ldrh r0, [r4, #2]
	lsls r0, r0, #2
	adds r0, r0, r2
	ldrh r0, [r0]
	ldrh r1, [r3, #2]
	adds r0, r0, r1
	mov r1, ip
	adds r1, #0x70
	strh r0, [r1]
	ldrh r0, [r4, #2]
	lsls r0, r0, #2
	adds r2, #2
	adds r0, r0, r2
	ldrh r0, [r0]
	ldrh r3, [r3, #4]
	adds r0, r0, r3
	adds r1, #2
	strh r0, [r1]
	ldrh r0, [r4, #2]
	adds r0, #1
	strh r0, [r4, #2]
	bl sub_080178F8
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08017C34: .4byte 0x030013C0
_08017C38: .4byte 0x0000016F
_08017C3C: .4byte 0x08080CFC
_08017C40: .4byte 0x08080DCC

	thumb_func_start sub_08017C44
sub_08017C44: @ 0x08017C44
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldr r1, _08017C78 @ =0x08080CFC
	ldr r7, _08017C7C @ =0x030013C0
	ldr r3, [r7]
	adds r0, r3, #0
	adds r0, #0x74
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r5, [r0]
	adds r0, r3, #0
	adds r0, #0x75
	ldrb r0, [r0]
	lsls r0, r0, #3
	adds r5, r5, r0
	ldrb r6, [r4]
	cmp r6, #1
	beq _08017CDC
	cmp r6, #1
	bgt _08017C80
	cmp r6, #0
	beq _08017C86
	b _08017D48
	.align 2, 0
_08017C78: .4byte 0x08080CFC
_08017C7C: .4byte 0x030013C0
_08017C80:
	cmp r6, #2
	beq _08017D1C
	b _08017D48
_08017C86:
	ldr r0, [r3, #0x18]
	movs r1, #0
	bl sub_08009AFC
	ldr r0, [r7]
	ldr r0, [r0, #0x1c]
	movs r1, #0
	bl sub_08009A34
	ldr r3, [r7]
	ldr r2, _08017CD8 @ =0x08080E30
	ldrh r0, [r4, #2]
	lsls r0, r0, #2
	adds r0, r0, r2
	ldrh r0, [r0]
	ldrh r1, [r5, #2]
	adds r0, r0, r1
	adds r1, r3, #0
	adds r1, #0x70
	strh r0, [r1]
	ldrh r0, [r4, #2]
	lsls r0, r0, #2
	adds r2, #2
	adds r0, r0, r2
	ldrh r0, [r0]
	ldrh r5, [r5, #4]
	adds r0, r0, r5
	adds r3, #0x72
	strh r0, [r3]
	ldrh r0, [r4, #2]
	adds r0, #1
	strh r0, [r4, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x26
	bls _08017D48
	strh r6, [r4, #2]
	movs r0, #1
	strb r0, [r4]
	b _08017D48
	.align 2, 0
_08017CD8: .4byte 0x08080E30
_08017CDC:
	adds r1, r3, #0
	adds r1, #0x72
	ldrh r0, [r1]
	subs r0, #4
	strh r0, [r1]
	ldrh r0, [r4, #2]
	adds r0, #1
	strh r0, [r4, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x27
	bls _08017D48
	movs r0, #0
	strh r0, [r4, #2]
	movs r0, #2
	strb r0, [r4]
	ldr r0, [r7]
	ldr r0, [r0, #0x18]
	movs r1, #1
	bl sub_08009AFC
	ldr r0, [r7]
	ldr r0, [r0, #0x1c]
	movs r1, #0
	bl sub_08009AFC
	ldr r0, [r7]
	ldr r0, [r0, #0x1c]
	movs r1, #1
	bl sub_08009A34
	b _08017D48
_08017D1C:
	ldr r2, _08017D54 @ =0x08080ECC
	ldrh r0, [r4, #2]
	lsls r0, r0, #2
	adds r0, r0, r2
	ldrh r0, [r0]
	ldrh r1, [r5, #2]
	adds r0, r0, r1
	adds r1, r3, #0
	adds r1, #0x70
	strh r0, [r1]
	ldrh r0, [r4, #2]
	lsls r0, r0, #2
	adds r2, #2
	adds r0, r0, r2
	ldrh r0, [r0]
	ldrh r5, [r5, #4]
	adds r0, r0, r5
	adds r1, #2
	strh r0, [r1]
	ldrh r0, [r4, #2]
	adds r0, #1
	strh r0, [r4, #2]
_08017D48:
	bl sub_080178F8
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08017D54: .4byte 0x08080ECC

	thumb_func_start sub_08017D58
sub_08017D58: @ 0x08017D58
	push {r4, r5, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r0, [r5]
	cmp r0, #1
	beq _08017DAE
	cmp r0, #1
	bgt _08017D70
	cmp r0, #0
	beq _08017D7A
	b _08017E54
_08017D70:
	cmp r0, #2
	beq _08017DF8
	cmp r0, #3
	beq _08017E50
	b _08017E54
_08017D7A:
	ldr r0, _08017D98 @ =0x0000016F
	bl m4aSongNumStop
	ldr r0, _08017D9C @ =0x030013C0
	ldr r0, [r0]
	adds r0, #0x76
	ldrb r0, [r0]
	cmp r0, #7
	beq _08017DA0
	movs r0, #0xb8
	lsls r0, r0, #1
	bl m4aSongNumStart
	b _08017DA6
	.align 2, 0
_08017D98: .4byte 0x0000016F
_08017D9C: .4byte 0x030013C0
_08017DA0:
	ldr r0, _08017DE8 @ =0x00000171
	bl m4aSongNumStart
_08017DA6:
	bl sub_08018F84
	movs r0, #1
	strb r0, [r5]
_08017DAE:
	ldr r0, _08017DEC @ =0x030013C0
	ldr r2, [r0]
	ldr r0, _08017DF0 @ =0x08080B94
	adds r1, r2, #0
	adds r1, #0x76
	ldrb r1, [r1]
	lsls r1, r1, #2
	adds r1, r1, r0
	ldr r3, _08017DF4 @ =0x08080EF4
	ldrh r0, [r5, #2]
	lsls r0, r0, #1
	adds r0, r0, r3
	ldrh r0, [r0]
	ldrh r1, [r1]
	adds r0, r0, r1
	adds r2, #0x70
	strh r0, [r2]
	ldrh r0, [r5, #2]
	adds r0, #1
	strh r0, [r5, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x17
	bls _08017E54
	movs r0, #0
	strh r0, [r5, #2]
	movs r0, #2
	strb r0, [r5]
	b _08017E54
	.align 2, 0
_08017DE8: .4byte 0x00000171
_08017DEC: .4byte 0x030013C0
_08017DF0: .4byte 0x08080B94
_08017DF4: .4byte 0x08080EF4
_08017DF8:
	bl sub_08017E98
	ldr r4, _08017E48 @ =0x030013C0
	ldr r3, [r4]
	ldr r2, _08017E4C @ =0x08080B94
	movs r0, #0x76
	adds r0, r0, r3
	mov ip, r0
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r0, r0, r2
	ldrh r1, [r0]
	adds r0, r3, #0
	adds r0, #0x70
	strh r1, [r0]
	mov r1, ip
	ldrb r0, [r1]
	lsls r0, r0, #2
	adds r2, #2
	adds r0, r0, r2
	ldrh r0, [r0]
	adds r1, r3, #0
	adds r1, #0x72
	strh r0, [r1]
	ldr r0, [r3, #0x18]
	movs r1, #0
	bl sub_08009AFC
	ldr r0, [r4]
	ldr r0, [r0, #0x1c]
	movs r1, #0
	bl sub_08009A34
	movs r0, #0x3c
	bl sub_08007AC0
	movs r0, #3
	strb r0, [r5]
	b _08017E54
	.align 2, 0
_08017E48: .4byte 0x030013C0
_08017E4C: .4byte 0x08080B94
_08017E50:
	bl sub_08017790
_08017E54:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08017E5C
sub_08017E5C: @ 0x08017E5C
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _08017E90 @ =0x030013C0
	ldr r0, [r5]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0xa
	ldrsh r0, [r0, r1]
	ldr r1, _08017E94 @ =0x08080F44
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
_08017E90: .4byte 0x030013C0
_08017E94: .4byte 0x08080F44

	thumb_func_start sub_08017E98
sub_08017E98: @ 0x08017E98
	push {lr}
	movs r0, #0
	bl sub_08017E5C
	pop {r0}
	bx r0

	thumb_func_start sub_08017EA4
sub_08017EA4: @ 0x08017EA4
	push {lr}
	movs r0, #1
	bl sub_08017E5C
	pop {r0}
	bx r0

	thumb_func_start sub_08017EB0
sub_08017EB0: @ 0x08017EB0
	push {lr}
	ldr r0, _08017ED4 @ =0x030013C0
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0x70
	movs r2, #0
	ldrsh r0, [r0, r2]
	subs r0, #0x78
	adds r1, #0x72
	movs r2, #0
	ldrsh r1, [r1, r2]
	subs r1, #0x50
	bl sub_0800B278
	bl sub_08017EA4
	pop {r0}
	bx r0
	.align 2, 0
_08017ED4: .4byte 0x030013C0

	thumb_func_start sub_08017ED8
sub_08017ED8: @ 0x08017ED8
	bx lr
	.align 2, 0

	thumb_func_start sub_08017EDC
sub_08017EDC: @ 0x08017EDC
	push {lr}
	ldr r0, _08017EFC @ =0x030013C0
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0x70
	movs r2, #0
	ldrsh r0, [r0, r2]
	subs r0, #0x78
	adds r1, #0x72
	movs r2, #0
	ldrsh r1, [r1, r2]
	subs r1, #0x50
	bl sub_0800B278
	pop {r0}
	bx r0
	.align 2, 0
_08017EFC: .4byte 0x030013C0

	thumb_func_start sub_08017F00
sub_08017F00: @ 0x08017F00
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _08017F34 @ =0x030013C0
	ldr r0, [r5]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	adds r6, r0, #0
	ldr r0, [r5]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	ldr r1, _08017F38 @ =0x08080F8C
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
_08017F34: .4byte 0x030013C0
_08017F38: .4byte 0x08080F8C

	thumb_func_start sub_08017F3C
sub_08017F3C: @ 0x08017F3C
	push {lr}
	ldr r0, _08017F54 @ =0x030013C0
	ldr r0, [r0]
	adds r0, #0x59
	movs r1, #0
	strb r1, [r0]
	movs r0, #0
	bl sub_08017F00
	pop {r0}
	bx r0
	.align 2, 0
_08017F54: .4byte 0x030013C0

	thumb_func_start sub_08017F58
sub_08017F58: @ 0x08017F58
	push {lr}
	ldr r0, _08017F70 @ =0x030013C0
	ldr r0, [r0]
	adds r0, #0x59
	movs r1, #1
	strb r1, [r0]
	movs r0, #1
	bl sub_08017F00
	pop {r0}
	bx r0
	.align 2, 0
_08017F70: .4byte 0x030013C0

	thumb_func_start sub_08017F74
sub_08017F74: @ 0x08017F74
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r5, _08017FA0 @ =0x030013C0
	ldr r0, [r5]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	bl sub_08007BBC
	strb r4, [r0]
	ldr r0, [r5]
	adds r0, #0x59
	movs r1, #1
	strb r1, [r0]
	movs r0, #2
	bl sub_08017F00
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08017FA0: .4byte 0x030013C0

	thumb_func_start sub_08017FA4
sub_08017FA4: @ 0x08017FA4
	push {r4, r5, lr}
	movs r4, #0
	ldr r5, _08017FC4 @ =0x030013C0
_08017FAA:
	ldr r0, [r5]
	lsls r1, r4, #2
	adds r0, #0x20
	adds r0, r0, r1
	ldr r0, [r0]
	bl sub_08009A00
	adds r4, #1
	cmp r4, #7
	ble _08017FAA
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08017FC4: .4byte 0x030013C0

	thumb_func_start sub_08017FC8
sub_08017FC8: @ 0x08017FC8
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	movs r0, #0
	mov r8, r0
	ldr r1, _08018070 @ =0x030013C0
	mov sb, r1
	ldr r7, _08018074 @ =0x08080B94
_08017FDA:
	movs r0, #2
	movs r1, #0xff
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	bl sub_0800B2BC
	mov r1, r8
	lsls r6, r1, #2
	ldrh r4, [r7]
	subs r4, #0x10
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	ldrh r2, [r7, #2]
	subs r2, #0x42
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_08009A70
	mov r1, sb
	ldr r0, [r1]
	ldr r1, [r0, #0x5c]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #3
	bl sub_08009AB4
	adds r0, r5, #0
	ldr r1, _08018078 @ =0x080F1BB4
	ldr r2, _0801807C @ =0x080F1B4C
	movs r3, #7
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0
	bl sub_08009B40
	mov r1, sb
	ldr r0, [r1]
	adds r0, #0x20
	adds r0, r0, r6
	str r5, [r0]
	adds r7, #4
	movs r0, #1
	add r8, r0
	mov r1, r8
	cmp r1, #7
	ble _08017FDA
	ldr r0, _08018070 @ =0x030013C0
	ldr r0, [r0]
	movs r1, #0xc
	ldrsh r0, [r0, r1]
	ldr r1, _08018080 @ =sub_08017FA4
	bl sub_08007BA0
	bl sub_08017F3C
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08018070: .4byte 0x030013C0
_08018074: .4byte 0x08080B94
_08018078: .4byte 0x080F1BB4
_0801807C: .4byte 0x080F1B4C
_08018080: .4byte sub_08017FA4

	thumb_func_start sub_08018084
sub_08018084: @ 0x08018084
	push {r4, r5, r6, r7, lr}
	movs r7, #0
	ldr r6, _080180C8 @ =0x08080B94
_0801808A:
	ldr r0, _080180CC @ =0x030013C0
	ldr r0, [r0]
	lsls r1, r7, #2
	adds r0, #0x20
	adds r0, r0, r1
	ldr r5, [r0]
	bl sub_0800B2BC
	ldrh r4, [r6]
	subs r4, #0x10
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	ldrh r2, [r6, #2]
	subs r2, #0x42
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_08009A70
	adds r6, #4
	adds r7, #1
	cmp r7, #7
	ble _0801808A
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080180C8: .4byte 0x08080B94
_080180CC: .4byte 0x030013C0

	thumb_func_start sub_080180D0
sub_080180D0: @ 0x080180D0
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r0, [r5, #1]
	cmp r0, #1
	beq _080180FA
	cmp r0, #1
	bgt _080180E8
	cmp r0, #0
	beq _080180F4
	b _0801823E
_080180E8:
	cmp r0, #2
	beq _08018178
	cmp r0, #3
	bne _080180F2
	b _080181F0
_080180F2:
	b _0801823E
_080180F4:
	movs r0, #1
	strb r0, [r5, #1]
	b _0801823E
_080180FA:
	movs r0, #5
	bl sub_0800B828
	ldr r6, _0801816C @ =0x030013C0
	ldr r4, [r6]
	adds r4, #0x78
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	subs r0, #1
	ldrb r1, [r4]
	adds r0, r0, r1
	adds r0, #1
	movs r1, #6
	bl __modsi3
	adds r0, #1
	strb r0, [r4]
	movs r0, #0xb9
	lsls r0, r0, #1
	bl m4aSongNumStart
	ldr r1, _08018170 @ =0x08080F4C
	ldrh r0, [r5, #2]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	bl sub_08007AC0
	ldrh r0, [r5, #2]
	adds r0, #1
	strh r0, [r5, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x1f
	bls _08018148
	movs r0, #2
	strb r0, [r5, #1]
	movs r0, #0
	strh r0, [r5, #2]
_08018148:
	ldr r2, [r6]
	ldr r0, _08018174 @ =0x03004470
	ldrb r0, [r0]
	movs r1, #0x1c
	ands r1, r0
	adds r0, r2, #0
	adds r0, #0x20
	adds r0, r0, r1
	ldr r0, [r0]
	adds r2, #0x78
	ldrb r1, [r2]
	subs r1, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	bl sub_08009AFC
	b _0801823E
	.align 2, 0
_0801816C: .4byte 0x030013C0
_08018170: .4byte 0x08080F4C
_08018174: .4byte 0x03004470
_08018178:
	ldr r6, _080181E4 @ =0x030013C0
	ldr r1, [r6]
	ldr r4, _080181E8 @ =0x03004470
	ldrb r2, [r4]
	movs r0, #0x1c
	ands r0, r2
	adds r1, #0x20
	adds r1, r1, r0
	ldr r0, [r1]
	ldrh r1, [r5, #2]
	lsrs r1, r1, #3
	movs r3, #1
	movs r2, #1
	ands r1, r2
	eors r1, r3
	bl sub_08009A34
	ldrh r1, [r5, #2]
	movs r0, #0xf
	ands r0, r1
	cmp r0, #0
	bne _080181AA
	ldr r0, _080181EC @ =0x00000173
	bl m4aSongNumStart
_080181AA:
	ldrh r0, [r5, #2]
	adds r0, #1
	strh r0, [r5, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x5f
	bls _0801823E
	movs r0, #0
	strh r0, [r5, #2]
	movs r0, #3
	strb r0, [r5, #1]
	ldr r1, [r6]
	ldrb r2, [r4]
	movs r0, #0x1c
	ands r0, r2
	adds r1, #0x20
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #1
	bl sub_08009A34
	ldr r0, _080181EC @ =0x00000173
	bl m4aSongNumStart
	movs r0, #0x30
	bl sub_08007AC0
	b _0801823E
	.align 2, 0
_080181E4: .4byte 0x030013C0
_080181E8: .4byte 0x03004470
_080181EC: .4byte 0x00000173
_080181F0:
	movs r5, #0
	movs r4, #0
_080181F4:
	ldr r0, _0801821C @ =0x030013C0
	ldr r2, [r0]
	adds r1, r2, #0
	adds r1, #0x78
	ldr r0, _08018220 @ =0x03004470
	ldrb r0, [r0]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1d
	ldrb r1, [r1]
	adds r0, r0, r1
	cmp r5, r0
	bge _08018224
	adds r0, r2, #0
	adds r0, #0x20
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #6
	bl sub_08009AFC
	b _08018232
	.align 2, 0
_0801821C: .4byte 0x030013C0
_08018220: .4byte 0x03004470
_08018224:
	adds r0, r2, #0
	adds r0, #0x20
	adds r0, r0, r4
	ldr r0, [r0]
	movs r1, #7
	bl sub_08009AFC
_08018232:
	adds r4, #4
	adds r5, #1
	cmp r5, #6
	ble _080181F4
	bl sub_08017F3C
_0801823E:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_08018244
sub_08018244: @ 0x08018244
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r5, r0, #0
	ldrb r4, [r5, #1]
	cmp r4, #1
	beq _08018292
	cmp r4, #1
	bgt _0801825C
	cmp r4, #0
	beq _08018262
	b _0801830E
_0801825C:
	cmp r4, #2
	beq _080182E4
	b _0801830E
_08018262:
	ldr r0, _080182DC @ =0x030013C0
	ldr r3, [r0]
	ldrb r1, [r5]
	lsls r2, r1, #2
	adds r0, r3, #0
	adds r0, #0x20
	adds r0, r0, r2
	ldr r0, [r0]
	adds r3, #0x78
	ldr r2, _080182E0 @ =0x03004470
	ldrb r2, [r2]
	lsls r2, r2, #0x1b
	lsrs r2, r2, #0x1d
	subs r1, r1, r2
	mvns r1, r1
	ldrb r3, [r3]
	adds r1, r1, r3
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	bl sub_08009AFC
	movs r0, #1
	strb r0, [r5, #1]
	strh r4, [r5, #2]
_08018292:
	ldr r0, _080182DC @ =0x030013C0
	ldr r1, [r0]
	ldrb r0, [r5]
	lsls r0, r0, #2
	adds r1, #0x20
	adds r1, r1, r0
	ldr r0, [r1]
	ldrh r1, [r5, #2]
	lsrs r1, r1, #2
	movs r3, #1
	movs r2, #1
	ands r1, r2
	eors r1, r3
	bl sub_08009A34
	ldrh r1, [r5, #2]
	movs r0, #7
	ands r0, r1
	cmp r0, #0
	bne _080182C2
	movs r0, #0xb9
	lsls r0, r0, #1
	bl m4aSongNumStart
_080182C2:
	ldrh r0, [r5, #2]
	adds r0, #1
	strh r0, [r5, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x17
	bls _0801830E
	movs r0, #0
	strh r0, [r5, #2]
	movs r0, #2
	strb r0, [r5, #1]
	b _0801830E
	.align 2, 0
_080182DC: .4byte 0x030013C0
_080182E0: .4byte 0x03004470
_080182E4:
	ldr r4, _08018350 @ =0x030013C0
	ldr r1, [r4]
	ldrb r0, [r5]
	lsls r0, r0, #2
	adds r1, #0x20
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #6
	bl sub_08009AFC
	ldr r1, [r4]
	ldrb r0, [r5]
	lsls r0, r0, #2
	adds r1, #0x20
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #1
	bl sub_08009A34
	bl sub_08017F3C
_0801830E:
	movs r7, #0
	ldr r6, _08018354 @ =0x08080B94
_08018312:
	ldr r0, _08018350 @ =0x030013C0
	ldr r0, [r0]
	lsls r1, r7, #2
	adds r0, #0x20
	adds r0, r0, r1
	ldr r5, [r0]
	bl sub_0800B2BC
	ldrh r4, [r6]
	subs r4, #0x10
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	ldrh r2, [r6, #2]
	subs r2, #0x42
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_08009A70
	adds r6, #4
	adds r7, #1
	cmp r7, #7
	ble _08018312
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08018350: .4byte 0x030013C0
_08018354: .4byte 0x08080B94

	thumb_func_start sub_08018358
sub_08018358: @ 0x08018358
	push {lr}
	ldr r0, _08018368 @ =0x030013C0
	ldr r0, [r0]
	ldr r0, [r0, #0x18]
	bl sub_08009A00
	pop {r0}
	bx r0
	.align 2, 0
_08018368: .4byte 0x030013C0

	thumb_func_start sub_0801836C
sub_0801836C: @ 0x0801836C
	push {r4, r5, r6, lr}
	movs r0, #2
	movs r1, #0x80
	bl sub_080099E0
	adds r6, r0, #0
	movs r1, #1
	bl sub_08009A34
	bl sub_0800B2BC
	ldr r5, _08018454 @ =0x030013C0
	ldr r1, [r5]
	adds r1, #0x70
	ldrh r4, [r1]
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	ldr r1, [r5]
	adds r1, #0x72
	ldrh r2, [r1]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r6, #0
	adds r1, r4, #0
	bl sub_08009A70
	ldr r1, _08018458 @ =0x06010000
	adds r0, r6, #0
	bl sub_08009A78
	ldr r0, [r5]
	ldr r1, [r0, #0x6c]
	adds r0, r6, #0
	movs r2, #0
	bl sub_08009BBC
	adds r0, r6, #0
	movs r1, #0
	bl sub_08009AB4
	ldr r1, _0801845C @ =0x08080D30
	ldr r0, _08018460 @ =0x03004470
	ldrb r0, [r0]
	lsls r0, r0, #0x1e
	lsrs r0, r0, #0x1c
	adds r1, r0, r1
	ldr r1, [r1]
	ldr r2, _08018464 @ =0x08080D50
	adds r0, r0, r2
	ldr r2, [r0]
	adds r0, r6, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r6, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r5]
	str r6, [r0, #0x18]
	movs r0, #2
	movs r1, #0x81
	bl sub_080099E0
	adds r6, r0, #0
	movs r1, #0
	bl sub_08009A34
	ldr r0, [r5]
	ldr r0, [r0, #0x18]
	movs r2, #6
	ldrsh r1, [r0, r2]
	movs r3, #8
	ldrsh r2, [r0, r3]
	adds r0, r6, #0
	bl sub_08009A70
	ldr r0, [r5]
	ldr r1, [r0, #0x60]
	adds r0, r6, #0
	bl sub_08009A78
	adds r0, r6, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r1, _08018468 @ =0x080FC980
	ldr r2, _0801846C @ =0x080FC934
	adds r0, r6, #0
	movs r3, #0
	bl sub_08009ACC
	adds r0, r6, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r5]
	str r6, [r0, #0x1c]
	movs r1, #0xe
	ldrsh r0, [r0, r1]
	ldr r1, _08018470 @ =sub_08018358
	bl sub_08007BA0
	ldr r0, [r5]
	movs r2, #0xe
	ldrsh r0, [r0, r2]
	ldr r1, _08018474 @ =sub_08018478
	bl sub_08007B84
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08018454: .4byte 0x030013C0
_08018458: .4byte 0x06010000
_0801845C: .4byte 0x08080D30
_08018460: .4byte 0x03004470
_08018464: .4byte 0x08080D50
_08018468: .4byte 0x080FC980
_0801846C: .4byte 0x080FC934
_08018470: .4byte sub_08018358
_08018474: .4byte sub_08018478

	thumb_func_start sub_08018478
sub_08018478: @ 0x08018478
	push {r4, r5, r6, lr}
	ldr r5, _080184C0 @ =0x030013C0
	ldr r0, [r5]
	ldr r6, [r0, #0x18]
	bl sub_0800B2BC
	ldr r1, [r5]
	adds r1, #0x70
	ldrh r4, [r1]
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	ldr r1, [r5]
	adds r1, #0x72
	ldrh r2, [r1]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r6, #0
	adds r1, r4, #0
	bl sub_08009A70
	ldr r1, [r5]
	ldr r0, [r1, #0x1c]
	ldr r2, [r1, #0x18]
	movs r3, #6
	ldrsh r1, [r2, r3]
	movs r3, #8
	ldrsh r2, [r2, r3]
	bl sub_08009A70
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_080184C0: .4byte 0x030013C0

	thumb_func_start sub_080184C4
sub_080184C4: @ 0x080184C4
	bx lr
	.align 2, 0

	thumb_func_start sub_080184C8
sub_080184C8: @ 0x080184C8
	push {r4, lr}
	ldr r4, _08018504 @ =0x030013C0
	ldr r0, [r4]
	ldr r0, [r0, #0x40]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x44]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x48]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x4c]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x50]
	bl sub_08009A00
	ldr r0, [r4]
	ldr r0, [r0, #0x54]
	bl sub_08009A00
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08018504: .4byte 0x030013C0

	thumb_func_start sub_08018508
sub_08018508: @ 0x08018508
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	bl sub_08007BD4
	ldr r2, _08018638 @ =0x030013C0
	ldr r1, [r2]
	adds r1, #0x70
	ldrh r1, [r1]
	strh r1, [r0]
	movs r7, #0
	adds r5, r2, #0
_08018522:
	movs r0, #2
	movs r1, #0x40
	bl sub_080099E0
	adds r6, r0, #0
	movs r1, #1
	bl sub_08009A34
	bl sub_0800B2BC
	ldr r2, _0801863C @ =0x08080D1C
	lsls r1, r7, #1
	adds r1, r1, r2
	ldrh r4, [r1]
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	movs r2, #0xd8
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r6, #0
	adds r1, r4, #0
	bl sub_08009A70
	ldr r0, [r5]
	ldr r1, [r0, #0x5c]
	adds r0, r6, #0
	bl sub_08009A78
	adds r0, r6, #0
	movs r1, #3
	bl sub_08009AB4
	adds r0, r6, #0
	ldr r1, _08018640 @ =0x080F1BB4
	ldr r2, _08018644 @ =0x080F1B4C
	movs r3, #0xd
	bl sub_08009ACC
	adds r0, r6, #0
	movs r1, #0xff
	bl sub_08009B40
	ldr r0, [r5]
	lsls r1, r7, #2
	adds r0, #0x40
	adds r0, r0, r1
	str r6, [r0]
	adds r7, #1
	cmp r7, #1
	ble _08018522
	movs r7, #0
	ldr r0, _08018638 @ =0x030013C0
	mov sb, r0
	ldr r1, _08018648 @ =0x08080D60
	mov r8, r1
_08018598:
	movs r0, #3
	movs r1, #0x80
	bl sub_080099E0
	adds r6, r0, #0
	movs r1, #1
	bl sub_08009A34
	bl sub_0800B2BC
	lsls r5, r7, #2
	mov r1, r8
	ldrh r4, [r1]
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
	mov r1, sb
	ldr r0, [r1]
	ldr r1, [r0, #0x64]
	adds r0, r6, #0
	bl sub_08009A78
	adds r0, r6, #0
	movs r1, #7
	bl sub_08009AB4
	ldr r1, _0801864C @ =0x08080D70
	lsls r0, r7, #1
	adds r0, r0, r1
	ldrb r3, [r0]
	adds r0, r6, #0
	ldr r1, _08018650 @ =0x080F9C24
	ldr r2, _08018654 @ =0x080F9BE0
	bl sub_08009ACC
	adds r0, r6, #0
	movs r1, #0xff
	bl sub_08009B40
	mov r1, sb
	ldr r0, [r1]
	adds r0, #0x48
	adds r0, r0, r5
	str r6, [r0]
	movs r0, #4
	add r8, r0
	adds r7, #1
	cmp r7, #3
	ble _08018598
	ldr r4, _08018638 @ =0x030013C0
	ldr r0, [r4]
	movs r1, #0x10
	ldrsh r0, [r0, r1]
	ldr r1, _08018658 @ =sub_080184C8
	bl sub_08007BA0
	ldr r0, [r4]
	movs r1, #0x10
	ldrsh r0, [r0, r1]
	ldr r1, _0801865C @ =sub_08018660
	bl sub_08007B84
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08018638: .4byte 0x030013C0
_0801863C: .4byte 0x08080D1C
_08018640: .4byte 0x080F1BB4
_08018644: .4byte 0x080F1B4C
_08018648: .4byte 0x08080D60
_0801864C: .4byte 0x08080D70
_08018650: .4byte 0x080F9C24
_08018654: .4byte 0x080F9BE0
_08018658: .4byte sub_080184C8
_0801865C: .4byte sub_08018660

	thumb_func_start sub_08018660
sub_08018660: @ 0x08018660
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	bl sub_08007BD4
	adds r5, r0, #0
	ldr r4, _08018734 @ =0x08080F98
	movs r6, #0xd
_08018670:
	movs r1, #0
	ldrsh r0, [r5, r1]
	ldrh r1, [r4]
	cmp r0, r1
	bge _0801868E
	ldr r0, _08018738 @ =0x030013C0
	ldr r0, [r0]
	adds r0, #0x70
	movs r2, #0
	ldrsh r0, [r0, r2]
	cmp r1, r0
	bgt _0801868E
	ldr r0, [r4, #4]
	bl _call_via_r0
_0801868E:
	subs r6, #1
	adds r4, #8
	cmp r6, #0
	bge _08018670
	ldr r0, _08018738 @ =0x030013C0
	mov r8, r0
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0x70
	ldrh r0, [r0]
	strh r0, [r5]
	ldr r6, [r1, #0x40]
	bl sub_0800B2BC
	ldr r1, _0801873C @ =0x000008F8
	adds r4, r1, #0
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	adds r2, r0, #0
	movs r5, #0xd8
	subs r2, r5, r2
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r6, #0
	adds r1, r4, #0
	bl sub_08009A70
	mov r2, r8
	ldr r0, [r2]
	ldr r6, [r0, #0x44]
	bl sub_0800B2BC
	ldr r1, _08018740 @ =0x00000968
	adds r4, r1, #0
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	subs r5, r5, r0
	lsls r5, r5, #0x10
	asrs r5, r5, #0x10
	adds r0, r6, #0
	adds r1, r4, #0
	adds r2, r5, #0
	bl sub_08009A70
	movs r6, #0
	ldr r7, _08018744 @ =0x08080D60
_080186F6:
	ldr r0, _08018738 @ =0x030013C0
	ldr r0, [r0]
	lsls r1, r6, #2
	adds r0, #0x48
	adds r0, r0, r1
	ldr r5, [r0]
	bl sub_0800B2BC
	ldrh r4, [r7]
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	ldrh r2, [r7, #2]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_08009A70
	adds r7, #4
	adds r6, #1
	cmp r6, #3
	ble _080186F6
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08018734: .4byte 0x08080F98
_08018738: .4byte 0x030013C0
_0801873C: .4byte 0x000008F8
_08018740: .4byte 0x00000968
_08018744: .4byte 0x08080D60

	thumb_func_start sub_08018748
sub_08018748: @ 0x08018748
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r7, [r6]
	cmp r7, #1
	beq _080187A4
	cmp r7, #1
	bgt _08018760
	cmp r7, #0
	beq _08018766
	b _080187EE
_08018760:
	cmp r7, #2
	beq _080187E4
	b _080187EE
_08018766:
	ldrh r0, [r6, #6]
	subs r0, #4
	strh r0, [r6, #6]
	ldr r5, [r6, #8]
	bl sub_0800B2BC
	ldrh r4, [r6, #4]
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	ldrh r2, [r6, #6]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_08009A70
	ldrh r0, [r6, #2]
	adds r0, #1
	strh r0, [r6, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x27
	bls _080187EE
	strh r7, [r6, #2]
	movs r0, #1
	strb r0, [r6]
	b _080187EE
_080187A4:
	ldrh r0, [r6, #6]
	adds r0, #4
	strh r0, [r6, #6]
	ldr r5, [r6, #8]
	bl sub_0800B2BC
	ldrh r4, [r6, #4]
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	ldrh r2, [r6, #6]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_08009A70
	ldrh r0, [r6, #2]
	adds r0, #1
	strh r0, [r6, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x27
	bls _080187EE
	movs r0, #0
	strh r0, [r6, #2]
	movs r0, #2
	strb r0, [r6]
	b _080187EE
_080187E4:
	ldr r0, [r6, #8]
	bl sub_08009A00
	bl sub_08007A64
_080187EE:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_080187F4
sub_080187F4: @ 0x080187F4
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	ldr r0, _08018898 @ =sub_08018748
	movs r1, #0x45
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	bl sub_08007BBC
	adds r6, r0, #0
	movs r0, #0
	strb r0, [r6]
	strh r0, [r6, #2]
	ldr r0, _0801889C @ =0x030013C0
	mov r8, r0
	ldr r0, [r0]
	adds r1, r0, #0
	adds r1, #0x70
	ldrh r1, [r1]
	strh r1, [r6, #4]
	adds r0, #0x72
	ldrh r0, [r0]
	adds r0, #0x60
	strh r0, [r6, #6]
	movs r0, #2
	movs r1, #0xff
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	bl sub_0800B2BC
	ldrh r4, [r6, #4]
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	ldrh r2, [r6, #6]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_08009A70
	mov r1, r8
	ldr r0, [r1]
	ldr r1, [r0, #0x5c]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r1, _080188A0 @ =0x080F1BB4
	ldr r2, _080188A4 @ =0x080F1B4C
	adds r0, r5, #0
	movs r3, #0xf
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	str r5, [r6, #8]
	movs r0, #0xbb
	lsls r0, r0, #1
	bl m4aSongNumStart
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08018898: .4byte sub_08018748
_0801889C: .4byte 0x030013C0
_080188A0: .4byte 0x080F1BB4
_080188A4: .4byte 0x080F1B4C

	thumb_func_start sub_080188A8
sub_080188A8: @ 0x080188A8
	push {r4, r5, r6, r7, lr}
	bl sub_08007BD4
	adds r7, r0, #0
	ldrb r0, [r7]
	cmp r0, #0
	beq _080188BC
	cmp r0, #1
	beq _08018954
	b _08018964
_080188BC:
	ldr r6, _080188F8 @ =0x030013C0
	ldr r0, [r6]
	adds r0, #0x72
	movs r2, #0
	ldrsh r1, [r0, r2]
	ldr r0, _080188FC @ =0x00000121
	cmp r1, r0
	ble _08018900
	ldr r5, [r7, #4]
	bl sub_0800B2BC
	ldr r1, [r6]
	adds r1, #0x70
	ldrh r4, [r1]
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	movs r1, #0x84
	lsls r1, r1, #1
	adds r2, r1, #0
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_08009A70
	b _08018930
	.align 2, 0
_080188F8: .4byte 0x030013C0
_080188FC: .4byte 0x00000121
_08018900:
	ldr r5, [r7, #4]
	bl sub_0800B2BC
	ldr r1, [r6]
	adds r1, #0x70
	ldrh r4, [r1]
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	ldr r1, _08018948 @ =0x0000022A
	adds r2, r1, #0
	subs r2, r2, r0
	ldr r0, [r6]
	adds r0, #0x72
	ldrh r0, [r0]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_08009A70
_08018930:
	ldr r0, _0801894C @ =0x030013C0
	ldr r0, [r0]
	adds r0, #0x70
	movs r2, #0
	ldrsh r1, [r0, r2]
	ldr r0, _08018950 @ =0x00000C07
	cmp r1, r0
	ble _08018964
	movs r0, #1
	strb r0, [r7]
	b _08018964
	.align 2, 0
_08018948: .4byte 0x0000022A
_0801894C: .4byte 0x030013C0
_08018950: .4byte 0x00000C07
_08018954:
	ldr r0, _0801896C @ =0x0000016F
	bl m4aSongNumStart
	ldr r0, [r7, #4]
	bl sub_08009A00
	bl sub_08007A64
_08018964:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0801896C: .4byte 0x0000016F

	thumb_func_start sub_08018970
sub_08018970: @ 0x08018970
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	ldr r0, _08018A14 @ =sub_080188A8
	movs r1, #0x45
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	bl sub_08007BBC
	mov r8, r0
	movs r0, #0
	mov r1, r8
	strb r0, [r1]
	strh r0, [r1, #2]
	movs r0, #2
	movs r1, #0
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	bl sub_0800B2BC
	ldr r6, _08018A18 @ =0x030013C0
	ldr r1, [r6]
	adds r1, #0x70
	ldrh r4, [r1]
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	ldr r1, _08018A1C @ =0x0000022A
	adds r2, r1, #0
	subs r2, r2, r0
	ldr r0, [r6]
	adds r0, #0x72
	ldrh r0, [r0]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_08009A70
	ldr r0, [r6]
	ldr r1, [r0, #0x5c]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r1, _08018A20 @ =0x080F1BB4
	ldr r2, _08018A24 @ =0x080F1B4C
	adds r0, r5, #0
	movs r3, #0xe
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	mov r0, r8
	str r5, [r0, #4]
	ldr r0, _08018A28 @ =0x0000016F
	bl m4aSongNumStop
	movs r0, #0xba
	lsls r0, r0, #1
	bl m4aSongNumStart
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08018A14: .4byte sub_080188A8
_08018A18: .4byte 0x030013C0
_08018A1C: .4byte 0x0000022A
_08018A20: .4byte 0x080F1BB4
_08018A24: .4byte 0x080F1B4C
_08018A28: .4byte 0x0000016F

	thumb_func_start sub_08018A2C
sub_08018A2C: @ 0x08018A2C
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r0, [r6, #1]
	cmp r0, #1
	beq _08018AA0
	cmp r0, #1
	bgt _08018A44
	cmp r0, #0
	beq _08018A4E
	b _08018B4A
_08018A44:
	cmp r0, #2
	beq _08018AE8
	cmp r0, #3
	beq _08018B40
	b _08018B4A
_08018A4E:
	ldr r4, _08018A98 @ =0x030013C0
	ldr r1, [r4]
	ldrb r2, [r6]
	adds r0, r2, #1
	lsls r0, r0, #2
	adds r1, #0x48
	adds r1, r1, r0
	ldr r0, [r1]
	ldr r1, _08018A9C @ =0x08080D78
	lsls r2, r2, #1
	adds r2, r2, r1
	ldrb r1, [r2]
	bl sub_08009AFC
	ldr r1, [r4]
	ldrb r0, [r6]
	adds r0, #1
	lsls r0, r0, #2
	adds r1, #0x48
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #0
	bl sub_08009B40
	ldr r1, [r4]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x40
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #0xb
	bl sub_08009AFC
	movs r0, #1
	strb r0, [r6, #1]
	b _08018B4A
	.align 2, 0
_08018A98: .4byte 0x030013C0
_08018A9C: .4byte 0x08080D78
_08018AA0:
	ldr r4, _08018AE4 @ =0x030013C0
	ldr r1, [r4]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x40
	adds r1, r1, r0
	ldr r1, [r1]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08018B4A
	adds r0, r1, #0
	movs r1, #0xc
	bl sub_08009AFC
	ldr r1, [r4]
	ldrb r0, [r6]
	lsls r0, r0, #2
	adds r1, #0x40
	adds r1, r1, r0
	ldr r0, [r1]
	movs r1, #0
	bl sub_08009B40
	ldr r0, [r6, #8]
	movs r1, #1
	bl sub_08009A34
	movs r1, #0
	movs r0, #2
	strb r0, [r6, #1]
	strh r1, [r6, #2]
	b _08018B4A
	.align 2, 0
_08018AE4: .4byte 0x030013C0
_08018AE8:
	ldrh r0, [r6, #2]
	adds r0, #1
	strh r0, [r6, #2]
	ldrh r4, [r6, #4]
	subs r4, #5
	ldrh r0, [r6, #2]
	lsls r0, r0, #1
	subs r0, #1
	movs r1, #0xc
	bl __divsi3
	adds r4, r4, r0
	strh r4, [r6, #4]
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	cmp r4, #0xaf
	ble _08018B0E
	movs r0, #3
	strb r0, [r6, #1]
_08018B0E:
	ldr r5, [r6, #8]
	bl sub_0800B2BC
	ldr r2, _08018B3C @ =0x08080D1C
	ldrb r1, [r6]
	lsls r1, r1, #1
	adds r1, r1, r2
	ldrh r4, [r1]
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	ldrh r2, [r6, #4]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_08009A70
	b _08018B4A
	.align 2, 0
_08018B3C: .4byte 0x08080D1C
_08018B40:
	ldr r0, [r6, #8]
	bl sub_08009A00
	bl sub_08007A64
_08018B4A:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_08018B50
sub_08018B50: @ 0x08018B50
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _08018BE0 @ =sub_08018A2C
	movs r1, #0x45
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	bl sub_08007BBC
	adds r6, r0, #0
	movs r0, #0
	strb r0, [r6, #1]
	strh r0, [r6, #2]
	strb r4, [r6]
	movs r0, #0xb0
	strh r0, [r6, #4]
	movs r0, #2
	movs r1, #0x41
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #0
	bl sub_08009A34
	bl sub_0800B2BC
	ldr r2, _08018BE4 @ =0x08080D1C
	ldrb r1, [r6]
	lsls r1, r1, #1
	adds r1, r1, r2
	ldrh r4, [r1]
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	movs r2, #0xd8
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_08009A70
	ldr r0, _08018BE8 @ =0x030013C0
	ldr r0, [r0]
	ldr r1, [r0, #0x5c]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r1, _08018BEC @ =0x080F1BB4
	ldr r2, _08018BF0 @ =0x080F1B4C
	adds r0, r5, #0
	movs r3, #0xa
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	str r5, [r6, #8]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08018BE0: .4byte sub_08018A2C
_08018BE4: .4byte 0x08080D1C
_08018BE8: .4byte 0x030013C0
_08018BEC: .4byte 0x080F1BB4
_08018BF0: .4byte 0x080F1B4C

	thumb_func_start sub_08018BF4
sub_08018BF4: @ 0x08018BF4
	push {lr}
	movs r0, #0
	bl sub_08018B50
	pop {r0}
	bx r0

	thumb_func_start sub_08018C00
sub_08018C00: @ 0x08018C00
	push {lr}
	movs r0, #1
	bl sub_08018B50
	pop {r0}
	bx r0

	thumb_func_start sub_08018C0C
sub_08018C0C: @ 0x08018C0C
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r0, [r6, #1]
	cmp r0, #0
	beq _08018C20
	cmp r0, #1
	beq _08018C78
	b _08018C82
_08018C20:
	ldrh r0, [r6, #2]
	adds r0, #1
	strh r0, [r6, #2]
	ldrh r0, [r6, #2]
	lsls r0, r0, #1
	subs r0, #1
	movs r1, #0xc
	bl __divsi3
	ldrh r1, [r6, #4]
	adds r1, r1, r0
	strh r1, [r6, #4]
	lsls r1, r1, #0x10
	ldr r0, _08018C70 @ =0x013F0000
	cmp r1, r0
	ble _08018C44
	movs r0, #1
	strb r0, [r6, #1]
_08018C44:
	ldr r5, [r6, #8]
	bl sub_0800B2BC
	ldr r2, _08018C74 @ =0x08081008
	ldrb r1, [r6]
	lsls r1, r1, #1
	adds r1, r1, r2
	ldrh r4, [r1]
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	ldrh r2, [r6, #4]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_08009A70
	b _08018C82
	.align 2, 0
_08018C70: .4byte 0x013F0000
_08018C74: .4byte 0x08081008
_08018C78:
	ldr r0, [r6, #8]
	bl sub_08009A00
	bl sub_08007A64
_08018C82:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_08018C88
sub_08018C88: @ 0x08018C88
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	ldr r0, _08018D18 @ =sub_08018C0C
	movs r1, #0x45
	movs r2, #0
	bl sub_08007968
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	bl sub_08007BBC
	adds r6, r0, #0
	movs r0, #0
	strb r0, [r6, #1]
	strh r0, [r6, #2]
	strb r4, [r6]
	movs r0, #8
	strh r0, [r6, #4]
	movs r0, #3
	movs r1, #0
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	bl sub_0800B2BC
	ldr r2, _08018D1C @ =0x08081008
	ldrb r1, [r6]
	lsls r1, r1, #1
	adds r1, r1, r2
	ldrh r4, [r1]
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	ldrh r2, [r6, #4]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_08009A70
	ldr r0, _08018D20 @ =0x030013C0
	ldr r0, [r0]
	ldr r1, [r0, #0x5c]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #3
	bl sub_08009AB4
	ldr r1, _08018D24 @ =0x080F1BB4
	ldr r2, _08018D28 @ =0x080F1B4C
	adds r0, r5, #0
	movs r3, #9
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	str r5, [r6, #8]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08018D18: .4byte sub_08018C0C
_08018D1C: .4byte 0x08081008
_08018D20: .4byte 0x030013C0
_08018D24: .4byte 0x080F1BB4
_08018D28: .4byte 0x080F1B4C

	thumb_func_start sub_08018D2C
sub_08018D2C: @ 0x08018D2C
	push {lr}
	movs r0, #0
	bl sub_08018C88
	pop {r0}
	bx r0

	thumb_func_start sub_08018D38
sub_08018D38: @ 0x08018D38
	push {lr}
	movs r0, #1
	bl sub_08018C88
	pop {r0}
	bx r0

	thumb_func_start sub_08018D44
sub_08018D44: @ 0x08018D44
	push {lr}
	movs r0, #2
	bl sub_08018C88
	pop {r0}
	bx r0

	thumb_func_start sub_08018D50
sub_08018D50: @ 0x08018D50
	push {lr}
	movs r0, #3
	bl sub_08018C88
	pop {r0}
	bx r0

	thumb_func_start sub_08018D5C
sub_08018D5C: @ 0x08018D5C
	push {lr}
	movs r0, #4
	bl sub_08018C88
	pop {r0}
	bx r0

	thumb_func_start sub_08018D68
sub_08018D68: @ 0x08018D68
	push {lr}
	movs r0, #5
	bl sub_08018C88
	pop {r0}
	bx r0

	thumb_func_start sub_08018D74
sub_08018D74: @ 0x08018D74
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r0, [r6, #1]
	cmp r0, #0
	beq _08018D88
	cmp r0, #1
	beq _08018DE4
	b _08018DEE
_08018D88:
	ldrh r0, [r6, #2]
	adds r0, #1
	strh r0, [r6, #2]
	movs r1, #0
	ldrsb r1, [r6, r1]
	lsls r0, r1, #1
	adds r0, r0, r1
	ldrh r1, [r6, #8]
	adds r0, r0, r1
	strh r0, [r6, #8]
	ldrh r4, [r6, #0xa]
	subs r4, #3
	ldrh r0, [r6, #2]
	lsls r0, r0, #1
	subs r0, #1
	movs r1, #0xc
	bl __divsi3
	adds r4, r4, r0
	strh r4, [r6, #0xa]
	lsls r4, r4, #0x10
	ldr r0, _08018DE0 @ =0x013F0000
	cmp r4, r0
	ble _08018DBC
	movs r0, #1
	strb r0, [r6, #1]
_08018DBC:
	ldr r5, [r6, #4]
	bl sub_0800B2BC
	ldrh r4, [r6, #8]
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	ldrh r2, [r6, #0xa]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_08009A70
	b _08018DEE
	.align 2, 0
_08018DE0: .4byte 0x013F0000
_08018DE4:
	ldr r0, [r6, #4]
	bl sub_08009A00
	bl sub_08007A64
_08018DEE:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_08018DF4
sub_08018DF4: @ 0x08018DF4
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	lsls r0, r0, #0x18
	movs r1, #0
	mov sb, r1
	ldr r1, _08018EC0 @ =0x08081014
	lsrs r0, r0, #0x15
	adds r7, r0, r1
	movs r0, #0
	mov sl, r0
_08018E0E:
	ldr r0, _08018EC4 @ =sub_08018D74
	movs r1, #0x45
	movs r2, #0
	bl sub_08007968
	mov r8, r0
	mov r1, r8
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	mov r8, r1
	mov r0, r8
	bl sub_08007BBC
	adds r6, r0, #0
	movs r0, #0
	strb r0, [r6, #1]
	strh r0, [r6, #2]
	ldrb r0, [r7, #4]
	strb r0, [r6]
	ldrh r0, [r7]
	strh r0, [r6, #8]
	ldrh r0, [r7, #2]
	strh r0, [r6, #0xa]
	mov r0, sb
	lsls r1, r0, #0x18
	lsrs r1, r1, #0x18
	movs r0, #2
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #1
	bl sub_08009A34
	bl sub_0800B2BC
	ldrh r4, [r6, #8]
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	ldrh r2, [r6, #0xa]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_08009A70
	ldr r0, _08018EC8 @ =0x030013C0
	ldr r0, [r0]
	ldr r1, [r0, #0x5c]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #3
	bl sub_08009AB4
	adds r0, r5, #0
	ldr r1, _08018ECC @ =0x080F1BB4
	ldr r2, _08018ED0 @ =0x080F1B4C
	movs r3, #8
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	str r5, [r6, #4]
	mov r0, r8
	mov r1, sl
	bl sub_08007AD8
	movs r1, #3
	add sl, r1
	movs r0, #1
	add sb, r0
	mov r1, sb
	cmp r1, #7
	ble _08018E0E
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08018EC0: .4byte 0x08081014
_08018EC4: .4byte sub_08018D74
_08018EC8: .4byte 0x030013C0
_08018ECC: .4byte 0x080F1BB4
_08018ED0: .4byte 0x080F1B4C

	thumb_func_start sub_08018ED4
sub_08018ED4: @ 0x08018ED4
	push {lr}
	movs r0, #0
	bl sub_08018DF4
	pop {r0}
	bx r0

	thumb_func_start sub_08018EE0
sub_08018EE0: @ 0x08018EE0
	push {lr}
	movs r0, #1
	bl sub_08018DF4
	pop {r0}
	bx r0

	thumb_func_start sub_08018EEC
sub_08018EEC: @ 0x08018EEC
	push {lr}
	movs r0, #2
	bl sub_08018DF4
	pop {r0}
	bx r0

	thumb_func_start sub_08018EF8
sub_08018EF8: @ 0x08018EF8
	push {lr}
	movs r0, #3
	bl sub_08018DF4
	pop {r0}
	bx r0

	thumb_func_start sub_08018F04
sub_08018F04: @ 0x08018F04
	push {r4, lr}
	bl sub_08007BD4
	adds r4, r0, #0
	ldr r0, [r4, #4]
	movs r1, #1
	bl sub_08009A34
	ldr r0, _08018F2C @ =0x030013C0
	ldr r0, [r0]
	ldr r0, [r0, #0x18]
	ldrb r0, [r0, #0x10]
	cmp r0, #2
	beq _08018F3E
	cmp r0, #2
	ble _08018F30
	cmp r0, #3
	beq _08018F48
	b _08018F50
	.align 2, 0
_08018F2C: .4byte 0x030013C0
_08018F30:
	cmp r0, #0
	blt _08018F50
	ldr r0, [r4, #4]
	movs r1, #3
	bl sub_08009B28
	b _08018F50
_08018F3E:
	ldr r0, [r4, #4]
	movs r1, #4
	bl sub_08009B28
	b _08018F50
_08018F48:
	ldr r0, [r4, #4]
	movs r1, #5
	bl sub_08009B28
_08018F50:
	ldr r0, [r4, #4]
	ldr r1, _08018F80 @ =0x030013C0
	ldr r1, [r1]
	ldr r2, [r1, #0x18]
	movs r3, #6
	ldrsh r1, [r2, r3]
	movs r3, #8
	ldrsh r2, [r2, r3]
	bl sub_08009A70
	ldr r1, [r4, #4]
	ldrb r0, [r1, #1]
	lsrs r0, r0, #7
	cmp r0, #0
	beq _08018F78
	adds r0, r1, #0
	bl sub_08009A00
	bl sub_08007A64
_08018F78:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08018F80: .4byte 0x030013C0

	thumb_func_start sub_08018F84
sub_08018F84: @ 0x08018F84
	push {r4, r5, r6, lr}
	ldr r0, _08018FF4 @ =sub_08018F04
	movs r1, #0x47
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
	movs r1, #0
	bl sub_08009A34
	ldr r5, _08018FF8 @ =0x030013C0
	ldr r0, [r5]
	ldr r0, [r0, #0x18]
	movs r2, #6
	ldrsh r1, [r0, r2]
	movs r3, #8
	ldrsh r2, [r0, r3]
	adds r0, r4, #0
	bl sub_08009A70
	ldr r0, [r5]
	ldr r1, [r0, #0x60]
	adds r0, r4, #0
	bl sub_08009A78
	adds r0, r4, #0
	movs r1, #2
	bl sub_08009AB4
	ldr r1, _08018FFC @ =0x080FC980
	ldr r2, _08019000 @ =0x080FC934
	adds r0, r4, #0
	movs r3, #3
	bl sub_08009ACC
	adds r0, r4, #0
	movs r1, #1
	bl sub_08009B40
	str r4, [r6, #4]
	movs r0, #0
	strb r0, [r6]
	strh r0, [r6, #2]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08018FF4: .4byte sub_08018F04
_08018FF8: .4byte 0x030013C0
_08018FFC: .4byte 0x080FC980
_08019000: .4byte 0x080FC934

	thumb_func_start sub_08019004
sub_08019004: @ 0x08019004
	push {r4, r5, r6, lr}
	bl sub_08007BD4
	adds r6, r0, #0
	ldrb r0, [r6]
	cmp r0, #0
	beq _08019018
	cmp r0, #1
	beq _08019024
	b _08019072
_08019018:
	ldr r0, [r6, #8]
	movs r1, #1
	bl sub_08009A34
	movs r0, #1
	strb r0, [r6]
_08019024:
	ldrh r0, [r6, #2]
	adds r0, #1
	strh r0, [r6, #2]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0xf
	adds r0, #1
	movs r1, #0xc
	bl __divsi3
	ldrh r1, [r6, #6]
	adds r1, r1, r0
	strh r1, [r6, #6]
	ldr r5, [r6, #8]
	bl sub_0800B2BC
	ldrh r4, [r6, #4]
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	ldrh r2, [r6, #6]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_08009A70
	movs r0, #6
	ldrsh r1, [r6, r0]
	ldr r0, _08019078 @ =0x0000013F
	cmp r1, r0
	ble _08019072
	ldr r0, [r6, #8]
	bl sub_08009A00
	bl sub_08007A64
_08019072:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08019078: .4byte 0x0000013F

	thumb_func_start sub_0801907C
sub_0801907C: @ 0x0801907C
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #4
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	str r0, [sp]
	movs r7, #0
	movs r0, #0
	mov sb, r0
	mov sl, r0
_08019096:
	ldr r0, _0801914C @ =sub_08019004
	movs r1, #0x49
	movs r2, #0
	bl sub_08007968
	mov r8, r0
	mov r3, r8
	lsls r3, r3, #0x10
	asrs r3, r3, #0x10
	mov r8, r3
	mov r0, r8
	bl sub_08007BBC
	adds r6, r0, #0
	mov r0, sb
	strb r0, [r6]
	mov r3, sb
	strh r3, [r6, #2]
	ldr r2, _08019150 @ =0x08081034
	lsls r0, r7, #1
	ldr r3, [sp]
	lsls r1, r3, #2
	adds r0, r0, r1
	adds r0, r0, r2
	ldrh r0, [r0]
	strh r0, [r6, #4]
	mov r0, sb
	strh r0, [r6, #6]
	movs r0, #3
	movs r1, #0xff
	bl sub_080099E0
	adds r5, r0, #0
	movs r1, #0
	bl sub_08009A34
	bl sub_0800B2BC
	ldrh r4, [r6, #4]
	subs r4, r4, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	bl sub_0800B2C8
	ldrh r2, [r6, #6]
	subs r2, r2, r0
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_08009A70
	ldr r0, _08019154 @ =0x030013C0
	ldr r0, [r0]
	ldr r1, [r0, #0x5c]
	adds r0, r5, #0
	bl sub_08009A78
	adds r0, r5, #0
	movs r1, #3
	bl sub_08009AB4
	adds r0, r5, #0
	ldr r1, _08019158 @ =0x080F1BB4
	ldr r2, _0801915C @ =0x080F1B4C
	movs r3, #9
	bl sub_08009ACC
	adds r0, r5, #0
	movs r1, #0xff
	bl sub_08009B40
	str r5, [r6, #8]
	mov r0, r8
	mov r1, sl
	bl sub_08007AD8
	movs r3, #0x1e
	add sl, r3
	adds r7, #1
	cmp r7, #1
	ble _08019096
	add sp, #4
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0801914C: .4byte sub_08019004
_08019150: .4byte 0x08081034
_08019154: .4byte 0x030013C0
_08019158: .4byte 0x080F1BB4
_0801915C: .4byte 0x080F1B4C

	thumb_func_start sub_08019160
sub_08019160: @ 0x08019160
	push {lr}
	ldr r0, _08019174 @ =0x030013C0
	ldr r0, [r0]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	ldr r1, _08019178 @ =sub_0801917C
	bl sub_08007B84
	pop {r0}
	bx r0
	.align 2, 0
_08019174: .4byte 0x030013C0
_08019178: .4byte sub_0801917C

	thumb_func_start sub_0801917C
sub_0801917C: @ 0x0801917C
	bx lr
	.align 2, 0

	thumb_func_start sub_08019180
sub_08019180: @ 0x08019180
	push {lr}
	ldr r0, _08019198 @ =0x03004470
	ldrb r0, [r0]
	lsls r0, r0, #0x1b
	lsrs r0, r0, #0x1d
	bl sub_0801907C
	movs r0, #0xb4
	bl sub_08007AC0
	pop {r0}
	bx r0
	.align 2, 0
_08019198: .4byte 0x03004470

	thumb_func_start sub_0801919C
sub_0801919C: @ 0x0801919C
	push {lr}
	ldr r0, _080191B0 @ =0x030013C0
	ldr r0, [r0]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	ldr r1, _080191B4 @ =sub_08019180
	bl sub_08007B84
	pop {r0}
	bx r0
	.align 2, 0
_080191B0: .4byte 0x030013C0
_080191B4: .4byte sub_08019180

	thumb_func_start sub_080191B8
sub_080191B8: @ 0x080191B8
	push {lr}
	ldr r0, _080191CC @ =0x030013C0
	ldr r0, [r0]
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	ldr r1, _080191D0 @ =sub_0801917C
	bl sub_08007B84
	pop {r0}
	bx r0
	.align 2, 0
_080191CC: .4byte 0x030013C0
_080191D0: .4byte sub_0801917C

	thumb_func_start sub_080191D4
sub_080191D4: @ 0x080191D4
	push {lr}
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	adds r1, r0, #0
	cmp r0, #0xb
	beq _08019200
	cmp r0, #0xb
	bgt _080191EA
	cmp r0, #0xa
	beq _080191F4
	b _08019224
_080191EA:
	cmp r1, #0xd
	beq _0801920C
	cmp r1, #0xe
	beq _08019218
	b _08019224
_080191F4:
	ldr r1, _080191FC @ =0x03004484
	movs r0, #0
	strb r0, [r1]
	b _0801922A
	.align 2, 0
_080191FC: .4byte 0x03004484
_08019200:
	ldr r1, _08019208 @ =0x03004484
	movs r0, #1
	strb r0, [r1]
	b _0801922A
	.align 2, 0
_08019208: .4byte 0x03004484
_0801920C:
	ldr r1, _08019214 @ =0x03004484
	movs r0, #2
	strb r0, [r1]
	b _0801922A
	.align 2, 0
_08019214: .4byte 0x03004484
_08019218:
	ldr r1, _08019220 @ =0x03004484
	movs r0, #3
	strb r0, [r1]
	b _0801922A
	.align 2, 0
_08019220: .4byte 0x03004484
_08019224:
	movs r0, #0x2e
	bl ChangeGameState_08008790
_0801922A:
	pop {r0}
	bx r0
	.align 2, 0
