	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .text
	.ARM
	.syntax unified

	.ALIGN 2, 0

	thumb_func_start sub_02007EBC
sub_02007EBC: @ 0x02007EBC
	push {lr}
	ldr r1, _02007ECC @ =gUnknown_0202E6C8
	movs r0, #0
	str r0, [r1]
	bl sub_02004B10
	pop {r0}
	bx r0
	.align 2, 0
_02007ECC: .4byte gUnknown_0202E6C8

	thumb_func_start sub_02007ED0
sub_02007ED0: @ 0x02007ED0
	push {lr}
	movs r0, #0
	bl sub_02004B10
	pop {r0}
	bx r0

	thumb_func_start sub_02007EDC
sub_02007EDC: @ 0x02007EDC
	push {lr}
	cmp r0, #7
	bls _02007EE4
	b _02008000
_02007EE4:
	lsls r0, r0, #2
	ldr r1, _02007EF0 @ =_02007EF4
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_02007EF0: .4byte _02007EF4
_02007EF4: @ jump table
	.4byte _02007F14 @ case 0
	.4byte _02007F34 @ case 1
	.4byte _02007F50 @ case 2
	.4byte _02007F6C @ case 3
	.4byte _02007FBC @ case 4
	.4byte _02007FE4 @ case 5
	.4byte _02007F90 @ case 6
	.4byte _02007FA0 @ case 7
_02007F14:
	ldr r0, _02007F30 @ =gUnknown_0202E6C8
	movs r1, #0
	str r1, [r0]
	movs r0, #0
	movs r2, #0
	bl sub_02004AC8
	movs r0, #0x20
	bl sub_02004AE8
	bl sub_020048D0
	b _02007F80
	.align 2, 0
_02007F30: .4byte gUnknown_0202E6C8
_02007F34:
	ldr r0, _02007F4C @ =gUnknown_0202E6C8
	movs r1, #1
	str r1, [r0]
	movs r0, #0
	movs r1, #0
	movs r2, #0
	bl sub_02004AC8
	movs r0, #0x20
	bl sub_02004AE8
	b _02007F7C
	.align 2, 0
_02007F4C: .4byte gUnknown_0202E6C8
_02007F50:
	ldr r0, _02007F68 @ =gUnknown_0202E6C8
	movs r1, #2
	str r1, [r0]
	movs r0, #0
	movs r1, #0
	movs r2, #0
	bl sub_02004AC8
	bl sub_020048D0
	b _02007F80
	.align 2, 0
_02007F68: .4byte gUnknown_0202E6C8
_02007F6C:
	ldr r0, _02007F88 @ =gUnknown_0202E6C8
	movs r1, #3
	str r1, [r0]
	movs r0, #0
	movs r1, #0
	movs r2, #0
	bl sub_02004AC8
_02007F7C:
	bl sub_020048F8
_02007F80:
	ldr r0, _02007F8C @ =sub_0200493C
	bl sub_02004B10
	b _02008000
	.align 2, 0
_02007F88: .4byte gUnknown_0202E6C8
_02007F8C: .4byte sub_0200493C
_02007F90:
	ldr r0, _02007F9C @ =gUnknown_0202E6C8
	movs r1, #6
	str r1, [r0]
	movs r0, #0xbf
	b _02007FC4
	.align 2, 0
_02007F9C: .4byte gUnknown_0202E6C8
_02007FA0:
	ldr r0, _02007FB8 @ =gUnknown_0202E6C8
	movs r1, #7
	str r1, [r0]
	movs r0, #0xbf
	bl sub_02004844
	movs r0, #0x22
	bl sub_02004854
	bl sub_0200479C
	b _02007FD2
	.align 2, 0
_02007FB8: .4byte gUnknown_0202E6C8
_02007FBC:
	ldr r0, _02007FDC @ =gUnknown_0202E6C8
	movs r1, #4
	str r1, [r0]
	movs r0, #0xff
_02007FC4:
	bl sub_02004844
	movs r0, #0x22
	bl sub_02004854
	bl sub_02004778
_02007FD2:
	ldr r0, _02007FE0 @ =sub_020047B8
	bl sub_02004B10
	b _02008000
	.align 2, 0
_02007FDC: .4byte gUnknown_0202E6C8
_02007FE0: .4byte sub_020047B8
_02007FE4:
	ldr r0, _02008004 @ =gUnknown_0202E6C8
	movs r1, #5
	str r1, [r0]
	movs r0, #0xff
	bl sub_02004844
	movs r0, #0x22
	bl sub_02004854
	bl sub_0200479C
	ldr r0, _02008008 @ =sub_020047B8
	bl sub_02004B10
_02008000:
	pop {r0}
	bx r0
	.align 2, 0
_02008004: .4byte gUnknown_0202E6C8
_02008008: .4byte sub_020047B8

	thumb_func_start sub_0200800C
sub_0200800C: @ 0x0200800C
	push {lr}
	ldr r0, _02008028 @ =gUnknown_0202E6C8
	ldr r0, [r0]
	cmp r0, #0
	blt _02008046
	cmp r0, #3
	bgt _0200802C
	bl sub_02004A7C
	rsbs r1, r0, #0
	orrs r1, r0
	lsrs r1, r1, #0x1f
	b _02008048
	.align 2, 0
_02008028: .4byte gUnknown_0202E6C8
_0200802C:
	cmp r0, #7
	bgt _02008046
	bl sub_0200476C
	adds r1, r0, #0
	movs r0, #1
	rsbs r0, r0, #0
	cmp r1, r0
	beq _02008046
	cmp r1, #1
	beq _02008046
	movs r1, #0
	b _02008048
_02008046:
	movs r1, #1
_02008048:
	adds r0, r1, #0
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_02008050
sub_02008050: @ 0x02008050
	ldr r1, _02008058 @ =gUnknown_0202B2A0
	movs r0, #0
	str r0, [r1]
	bx lr
	.align 2, 0
_02008058: .4byte gUnknown_0202B2A0

	thumb_func_start sub_0200805C
sub_0200805C: @ 0x0200805C
	ldr r1, _02008064 @ =gUnknown_0202B2A0
	movs r0, #0
	str r0, [r1]
	bx lr
	.align 2, 0
_02008064: .4byte gUnknown_0202B2A0

	thumb_func_start sub_02008068
sub_02008068: @ 0x02008068
	push {r4, r5, lr}
	sub sp, #4
	ldr r0, _020080B8 @ =0x0000D080
	ldr r5, _020080BC @ =gUnknown_0202E690
	ldr r1, [r5, #4]
	movs r4, #1
	str r4, [sp]
	movs r2, #0
	movs r3, #1
	bl sub_02006C14
	movs r0, #0xd0
	lsls r0, r0, #1
	ldr r1, [r5, #4]
	str r4, [sp]
	movs r2, #7
	movs r3, #0
	bl sub_02006D58
	movs r0, #0xe0
	lsls r0, r0, #1
	ldr r1, [r5, #4]
	str r4, [sp]
	movs r2, #8
	movs r3, #0
	bl sub_02006D58
	movs r0, #0xf0
	lsls r0, r0, #1
	ldr r1, [r5, #4]
	str r4, [sp]
	movs r2, #9
	movs r3, #0
	bl sub_02006D58
	add sp, #4
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_020080B8: .4byte 0x0000D080
_020080BC: .4byte gUnknown_0202E690

	thumb_func_start sub_020080C0
sub_020080C0: @ 0x020080C0
	push {r4, r5, lr}
	ldr r0, _0200810C @ =gUnknown_02030000
	ldrb r0, [r0, #9]
	lsls r0, r0, #0x18
	asrs r0, r0, #0x18
	movs r1, #0xd0
	lsls r1, r1, #6
	adds r0, r0, r1
	bl sub_020072A8
	bl sub_020081DC
	ldr r5, _02008110 @ =gUnknown_0202E690
	str r0, [r5, #0x10]
	movs r0, #0
	bl sub_020081D0
	movs r4, #0x80
	lsls r4, r4, #0x12
	str r4, [r5]
	bl sub_02008120
	adds r0, r0, r4
	str r0, [r5, #4]
	ldr r1, [r0]
	adds r1, r0, r1
	subs r1, #4
	ldr r1, [r1]
	adds r0, r0, r1
	adds r0, #0x13
	movs r1, #0x10
	rsbs r1, r1, #0
	ands r0, r1
	str r0, [r5, #8]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0200810C: .4byte gUnknown_02030000
_02008110: .4byte gUnknown_0202E690

	thumb_func_start sub_02008114
sub_02008114: @ 0x02008114
	ldr r1, _0200811C @ =gUnknown_0202E690
	strb r0, [r1, #0xc]
	bx lr
	.align 2, 0
_0200811C: .4byte gUnknown_0202E690

	thumb_func_start sub_02008120
sub_02008120: @ 0x02008120
	ldr r0, _02008128 @ =gGameDataEnd_0200B8D8
	ldr r1, _0200812C @ =0x000FFFFF
	ands r0, r1
	bx lr
	.align 2, 0
_02008128: .4byte gGameDataEnd_0200B8D8
_0200812C: .4byte 0x000FFFFF

	thumb_func_start sub_02008130
sub_02008130: @ 0x02008130
	ldr r0, _02008138 @ =gUnknown_0202E690
	ldrb r0, [r0, #0xc]
	bx lr
	.align 2, 0
_02008138: .4byte gUnknown_0202E690

	thumb_func_start sub_0200813C
sub_0200813C: @ 0x0200813C
	ldr r1, _0200814C @ =gUnknown_0200B85C
	ldr r0, _02008150 @ =gUnknown_0202E690
	ldrb r0, [r0, #0xc]
	lsls r0, r0, #1
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bx lr
	.align 2, 0
_0200814C: .4byte gUnknown_0200B85C
_02008150: .4byte gUnknown_0202E690

	thumb_func_start sub_02008154
sub_02008154: @ 0x02008154
	push {lr}
	ldr r0, _02008164 @ =gUnknown_02030000
	ldrb r0, [r0, #0x13]
	cmp r0, #0
	beq _02008168
	movs r0, #0
	b _0200816A
	.align 2, 0
_02008164: .4byte gUnknown_02030000
_02008168:
	movs r0, #1
_0200816A:
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_02008170
sub_02008170: @ 0x02008170
	push {lr}
	ldr r0, _02008180 @ =gUnknown_02030000
	ldrb r0, [r0, #0x13]
	cmp r0, #0
	beq _02008184
	movs r0, #0
	b _02008186
	.align 2, 0
_02008180: .4byte gUnknown_02030000
_02008184:
	movs r0, #1
_02008186:
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_0200818C
sub_0200818C: @ 0x0200818C
	push {lr}
	ldr r1, _020081A4 @ =gUnknown_02030000
	ldrb r0, [r1, #0x13]
	cmp r0, #0
	beq _020081A8
	ldrb r0, [r1, #1]
	cmp r0, #3
	beq _020081A8
	movs r0, #1
	ldrsb r0, [r1, r0]
	b _020081AA
	.align 2, 0
_020081A4: .4byte gUnknown_02030000
_020081A8:
	movs r0, #1
_020081AA:
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_020081B0
sub_020081B0: @ 0x020081B0
	ldr r0, _020081BC @ =gUnknown_02030000
	ldrb r0, [r0, #1]
	lsls r0, r0, #0x18
	asrs r0, r0, #0x18
	bx lr
	.align 2, 0
_020081BC: .4byte gUnknown_02030000

	thumb_func_start sub_020081C0
sub_020081C0: @ 0x020081C0
	ldr r0, _020081CC @ =gUnknown_02030000
	ldrb r0, [r0, #2]
	lsls r0, r0, #0x18
	asrs r0, r0, #0x18
	bx lr
	.align 2, 0
_020081CC: .4byte gUnknown_02030000

	thumb_func_start sub_020081D0
sub_020081D0: @ 0x020081D0
	ldr r1, _020081D8 @ =gUnknown_02030000
	str r0, [r1, #4]
	bx lr
	.align 2, 0
_020081D8: .4byte gUnknown_02030000

	thumb_func_start sub_020081DC
sub_020081DC: @ 0x020081DC
	ldr r0, _020081E4 @ =gUnknown_02030000
	ldr r0, [r0, #4]
	bx lr
	.align 2, 0
_020081E4: .4byte gUnknown_02030000

	thumb_func_start sub_020081E8
sub_020081E8: @ 0x020081E8
	ldr r1, _020081F0 @ =gUnknown_0202E690
	str r0, [r1, #0x10]
	bx lr
	.align 2, 0
_020081F0: .4byte gUnknown_0202E690

	thumb_func_start sub_020081F4
sub_020081F4: @ 0x020081F4
	ldr r0, _020081FC @ =gUnknown_0202E690
	ldr r0, [r0, #0x10]
	bx lr
	.align 2, 0
_020081FC: .4byte gUnknown_0202E690

	thumb_func_start sub_02008200
sub_02008200: @ 0x02008200
	push {lr}
	adds r1, r0, #0
	ldr r3, _02008220 @ =gUnknown_02030000
	ldr r0, _02008224 @ =gUnknown_0202E690
	ldrb r0, [r0, #0xc]
	subs r0, #0x21
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #0x17
	bhi _02008228
	ldrb r0, [r3, #0x13]
	movs r2, #0
	cmp r0, #0
	bne _0200822A
	b _0200823A
	.align 2, 0
_02008220: .4byte gUnknown_02030000
_02008224: .4byte gUnknown_0202E690
_02008228:
	movs r2, #0
_0200822A:
	cmp r2, #0
	bne _0200823A
	cmp r1, #0
	bne _02008236
	movs r0, #1
	b _0200824C
_02008236:
	strb r2, [r3, #3]
	b _0200824E
_0200823A:
	cmp r1, #0
	bne _02008242
	movs r0, #1
	b _0200824C
_02008242:
	cmp r1, #1
	bne _0200824A
	movs r0, #2
	b _0200824C
_0200824A:
	movs r0, #0
_0200824C:
	strb r0, [r3, #3]
_0200824E:
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02008254
sub_02008254: @ 0x02008254
	ldr r1, _0200825C @ =gUnknown_02030000
	movs r0, #0xff
	strb r0, [r1, #3]
	bx lr
	.align 2, 0
_0200825C: .4byte gUnknown_02030000

	thumb_func_start sub_02008260
sub_02008260: @ 0x02008260
	push {lr}
	ldr r0, _02008270 @ =gUnknown_02030000
	ldrb r0, [r0, #0x13]
	cmp r0, #0
	bne _02008278
	ldr r0, _02008274 @ =gUnknown_03006030
	ldr r0, [r0]
	b _0200827A
	.align 2, 0
_02008270: .4byte gUnknown_02030000
_02008274: .4byte gUnknown_03006030
_02008278:
	movs r0, #0
_0200827A:
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_02008280
sub_02008280: @ 0x02008280
	push {lr}
	ldr r0, _02008290 @ =gUnknown_02030000
	ldrb r0, [r0, #0x13]
	cmp r0, #0
	bne _02008298
	ldr r0, _02008294 @ =gUnknown_03006030
	ldr r0, [r0]
	b _0200829A
	.align 2, 0
_02008290: .4byte gUnknown_02030000
_02008294: .4byte gUnknown_03006030
_02008298:
	movs r0, #0
_0200829A:
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_020082A0
sub_020082A0: @ 0x020082A0
	push {lr}
	ldr r1, _020082B0 @ =gUnknown_02030000
	cmp r0, #0
	bne _020082B4
	movs r0, #0xb
	ldrsb r0, [r1, r0]
	b _020082B8
	.align 2, 0
_020082B0: .4byte gUnknown_02030000
_020082B4:
	movs r0, #0x13
	ldrsb r0, [r1, r0]
_020082B8:
	pop {r1}
	bx r1

	thumb_func_start sub_020082BC
sub_020082BC: @ 0x020082BC
	push {lr}
	ldr r1, _020082CC @ =gUnknown_02030000
	cmp r0, #0
	beq _020082D0
	movs r0, #0x12
	ldrsb r0, [r1, r0]
	b _020082D4
	.align 2, 0
_020082CC: .4byte gUnknown_02030000
_020082D0:
	movs r0, #0xa
	ldrsb r0, [r1, r0]
_020082D4:
	pop {r1}
	bx r1

	thumb_func_start sub_020082D8
sub_020082D8: @ 0x020082D8
	push {lr}
	sub sp, #0x14
	ldr r1, _02008318 @ =0x000003FF
	movs r0, #0
	movs r2, #1
	bl sub_02004060
	movs r0, #0xe5
	lsls r0, r0, #1
	ldr r1, _0200831C @ =gUnknown_0202E690
	ldr r1, [r1, #4]
	movs r3, #0xa1
	lsls r3, r3, #2
	movs r2, #0xd0
	str r2, [sp]
	subs r2, #0xd1
	str r2, [sp, #4]
	str r2, [sp, #8]
	movs r2, #1
	str r2, [sp, #0xc]
	str r2, [sp, #0x10]
	movs r2, #3
	bl LoadTileMapFromPack_02006E68
	movs r0, #0
	movs r1, #0
	movs r2, #0
	bl sub_02003FB8
	add sp, #0x14
	pop {r0}
	bx r0
	.align 2, 0
_02008318: .4byte 0x000003FF
_0200831C: .4byte gUnknown_0202E690

	thumb_func_start sub_02008320
sub_02008320: @ 0x02008320
	bx lr
	.align 2, 0

	thumb_func_start sub_02008324
sub_02008324: @ 0x02008324
	push {r4, r5, r6, lr}
	movs r6, #0
	ldr r5, _02008338 @ =gUnknown_0202E6B0
	ldr r0, [r5, #0x14]
	cmp r0, #0
	beq _0200833C
	cmp r0, #1
	beq _02008350
	b _02008370
	.align 2, 0
_02008338: .4byte gUnknown_0202E6B0
_0200833C:
	movs r0, #1
	str r0, [r5, #0x14]
	movs r6, #1
	ldr r2, [r5]
	cmp r2, #0
	beq _02008370
	movs r1, #3
	bl _call_via_r2
	b _02008370
_02008350:
	movs r4, #0
	str r6, [r5, #0x14]
	movs r6, #1
	bl sub_02008320
	str r4, [r5, #4]
	ldr r2, [r5]
	cmp r2, #0
	beq _02008370
	movs r0, #1
	movs r1, #2
	bl _call_via_r2
	movs r0, #1
	bl sub_02008570
_02008370:
	adds r0, r6, #0
	bl sub_02006700
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_0200837C
sub_0200837C: @ 0x0200837C
	push {r4, r5, lr}
	sub sp, #0x14
	bl sub_02008170
	cmp r0, #0
	bne _02008390
	bl sub_0200818C
	cmp r0, #1
	beq _02008396
_02008390:
	movs r4, #8
	movs r5, #1
	b _0200839A
_02008396:
	movs r4, #5
	movs r5, #2
_0200839A:
	ldr r1, _020083DC @ =0x000003FF
	movs r0, #0
	movs r2, #1
	bl sub_02004060
	lsls r0, r4, #5
	adds r0, #5
	lsls r0, r0, #1
	ldr r1, _020083E0 @ =gUnknown_0202E690
	ldr r1, [r1, #4]
	movs r3, #0xa1
	lsls r3, r3, #2
	movs r2, #0xd0
	str r2, [sp]
	subs r2, #0xd1
	str r2, [sp, #4]
	str r2, [sp, #8]
	movs r2, #1
	str r2, [sp, #0xc]
	str r2, [sp, #0x10]
	adds r2, r5, #0
	bl LoadTileMapFromPack_02006E68
	movs r0, #0
	movs r1, #0
	movs r2, #0
	bl sub_02003FB8
	add sp, #0x14
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_020083DC: .4byte 0x000003FF
_020083E0: .4byte gUnknown_0202E690

	thumb_func_start sub_020083E4
sub_020083E4: @ 0x020083E4
	push {r4, lr}
	adds r4, r0, #0
	bl sub_0200818C
	cmp r0, #1
	beq _02008400
	ldr r1, _020083FC @ =0x000003FF
	movs r0, #0
	movs r2, #1
	bl sub_02004060
	b _02008412
	.align 2, 0
_020083FC: .4byte 0x000003FF
_02008400:
	movs r0, #8
	ands r0, r4
	cmp r0, #0
	beq _02008412
	ldr r1, _02008418 @ =0x000003FF
	movs r0, #0
	movs r2, #1
	bl sub_02004060
_02008412:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02008418: .4byte 0x000003FF

	thumb_func_start sub_0200841C
sub_0200841C: @ 0x0200841C
	push {r4, r5, r6, r7, lr}
	bl sub_020081B0
	cmp r0, #3
	bne _02008428
	b _0200855E
_02008428:
	ldr r0, _02008444 @ =gUnknown_0202B1B0
	ldrh r1, [r0]
	ldrh r0, [r0, #2]
	adds r4, r0, #0
	orrs r4, r1
	movs r7, #0
	ldr r5, _02008448 @ =gUnknown_0202E6B0
	ldr r0, [r5, #0xc]
	cmp r0, #0
	beq _0200844C
	cmp r0, #1
	beq _02008484
	b _02008558
	.align 2, 0
_02008444: .4byte gUnknown_0202B1B0
_02008448: .4byte gUnknown_0202E6B0
_0200844C:
	ldr r0, [r5, #0x10]
	cmp r0, #0
	beq _02008480
	movs r0, #8
	ands r4, r0
	cmp r4, #0
	beq _02008480
	movs r0, #0
	bl sub_02008704
	movs r0, #0xd1
	bl sub_0200880C
	movs r0, #1
	str r0, [r5, #0xc]
	movs r7, #1
	ldr r2, [r5]
	cmp r2, #0
	beq _0200847A
	movs r0, #0
	movs r1, #3
	bl _call_via_r2
_0200847A:
	bl sub_0200837C
	b _02008558
_02008480:
	movs r7, #0
	b _02008558
_02008484:
	movs r6, #0
	bl sub_02008170
	cmp r0, #0
	beq _0200849E
	movs r1, #8
	ands r4, r1
	lsls r0, r4, #0x10
	lsrs r0, r0, #0x10
	rsbs r0, r0, #0
	asrs r6, r0, #0x1f
	ands r6, r1
	b _020084BC
_0200849E:
	bl sub_0200818C
	cmp r0, #1
	beq _020084B2
	movs r0, #8
	ands r4, r0
	cmp r4, #0
	beq _020084BC
	movs r6, #8
	b _020084C0
_020084B2:
	movs r0, #0xb
	ands r0, r4
	cmp r0, #0
	beq _020084BC
	adds r6, r4, #0
_020084BC:
	cmp r6, #0
	beq _02008556
_020084C0:
	ldr r4, _020084F0 @ =gUnknown_0202E6B0
	movs r5, #0
	str r5, [r4, #0xc]
	movs r7, #1
	adds r0, r6, #0
	bl sub_020083E4
	str r5, [r4, #4]
	ldr r4, [r4]
	cmp r4, #0
	beq _02008558
	movs r0, #8
	ands r0, r6
	cmp r0, #0
	beq _020084F4
	movs r0, #0
	movs r1, #0
	bl _call_via_r4
	movs r0, #1
	bl sub_02008704
	b _02008558
	.align 2, 0
_020084F0: .4byte gUnknown_0202E6B0
_020084F4:
	adds r0, r6, #0
	ands r0, r7
	cmp r0, #0
	beq _02008502
	movs r0, #0
	movs r1, #1
	b _0200850E
_02008502:
	movs r0, #2
	ands r0, r6
	cmp r0, #0
	beq _02008558
	movs r0, #0
	movs r1, #2
_0200850E:
	bl _call_via_r4
	movs r0, #1
	bl sub_02008570
	movs r0, #0
	movs r1, #0
	bl sub_02008884
	movs r0, #1
	movs r1, #0
	bl sub_02008884
	movs r0, #2
	movs r1, #0
	bl sub_02008884
	movs r0, #3
	movs r1, #0
	bl sub_02008884
	movs r0, #4
	movs r1, #0
	bl sub_02008884
	movs r0, #5
	movs r1, #0
	bl sub_02008884
	movs r0, #6
	movs r1, #0
	bl sub_02008884
	bl sub_02008764
	b _02008558
_02008556:
	movs r7, #1
_02008558:
	adds r0, r7, #0
	bl sub_02006700
_0200855E:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_02008564
sub_02008564: @ 0x02008564
	ldr r1, _0200856C @ =gUnknown_0202E6B0
	str r0, [r1]
	bx lr
	.align 2, 0
_0200856C: .4byte gUnknown_0202E6B0

	thumb_func_start sub_02008570
sub_02008570: @ 0x02008570
	push {lr}
	cmp r0, #4
	bhi _020085C2
	lsls r0, r0, #2
	ldr r1, _02008580 @ =_02008584
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_02008580: .4byte _02008584
_02008584: @ jump table
	.4byte _02008598 @ case 0
	.4byte _020085A4 @ case 1
	.4byte _020085B0 @ case 2
	.4byte _020085BC @ case 3
	.4byte _020085BC @ case 4
_02008598:
	ldr r1, _020085A0 @ =gUnknown_0202E6B0
	movs r0, #1
	str r0, [r1, #0x10]
	b _020085C2
	.align 2, 0
_020085A0: .4byte gUnknown_0202E6B0
_020085A4:
	ldr r1, _020085AC @ =gUnknown_0202E6B0
	movs r0, #0
	str r0, [r1, #0x10]
	b _020085C2
	.align 2, 0
_020085AC: .4byte gUnknown_0202E6B0
_020085B0:
	ldr r1, _020085B8 @ =gUnknown_0202E6B0
	movs r0, #1
	str r0, [r1, #4]
	b _020085C2
	.align 2, 0
_020085B8: .4byte gUnknown_0202E6B0
_020085BC:
	ldr r1, _020085C8 @ =gUnknown_0202E6B0
	movs r0, #1
	str r0, [r1, #8]
_020085C2:
	pop {r0}
	bx r0
	.align 2, 0
_020085C8: .4byte gUnknown_0202E6B0

	thumb_func_start sub_020085CC
sub_020085CC: @ 0x020085CC
	push {lr}
	ldr r0, _020085F0 @ =gUnknown_0202B2A0
	ldr r0, [r0]
	cmp r0, #0
	beq _020085F4
	movs r0, #1
	bl sub_02006700
	movs r0, #4
	movs r1, #0
	bl sub_02006624
	movs r0, #5
	movs r1, #0
	bl sub_02006624
	b _02008622
	.align 2, 0
_020085F0: .4byte gUnknown_0202B2A0
_020085F4:
	movs r0, #0
	bl sub_02006700
	ldr r1, _02008608 @ =gUnknown_0202E6B0
	ldr r0, [r1, #4]
	cmp r0, #0
	beq _0200860C
	cmp r0, #1
	beq _0200861E
	b _02008622
	.align 2, 0
_02008608: .4byte gUnknown_0202E6B0
_0200860C:
	ldr r0, [r1, #8]
	cmp r0, #0
	bne _02008618
	bl sub_02008E00
	b _02008622
_02008618:
	bl sub_0200841C
	b _02008622
_0200861E:
	bl sub_02008324
_02008622:
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_02008628
sub_02008628: @ 0x02008628
	ldr r0, _0200863C @ =gUnknown_0202E6B0
	movs r2, #0
	str r2, [r0, #4]
	movs r1, #1
	str r1, [r0, #8]
	str r2, [r0, #0xc]
	str r2, [r0, #0x10]
	str r2, [r0, #0x14]
	str r2, [r0]
	bx lr
	.align 2, 0
_0200863C: .4byte gUnknown_0202E6B0

	thumb_func_start sub_02008640
sub_02008640: @ 0x02008640
	push {lr}
	ldr r1, _02008654 @ =gUnknown_0202EAD0
	str r0, [r1]
	cmp r0, #0
	beq _0200864E
	bl sub_02008924
_0200864E:
	pop {r0}
	bx r0
	.align 2, 0
_02008654: .4byte gUnknown_0202EAD0

	thumb_func_start sub_02008658
sub_02008658: @ 0x02008658
	push {lr}
	ldr r0, _0200866C @ =gUnknown_0202EAD0
	ldr r0, [r0]
	cmp r0, #0
	beq _02008666
	bl sub_02008980
_02008666:
	pop {r0}
	bx r0
	.align 2, 0
_0200866C: .4byte gUnknown_0202EAD0

	thumb_func_start sub_02008670
sub_02008670: @ 0x02008670
	push {lr}
	ldr r0, _02008684 @ =gUnknown_0202EAD0
	ldr r0, [r0]
	cmp r0, #0
	beq _0200867E
	bl sub_02008964
_0200867E:
	pop {r0}
	bx r0
	.align 2, 0
_02008684: .4byte gUnknown_0202EAD0

	thumb_func_start sub_02008688
sub_02008688: @ 0x02008688
	push {lr}
	ldr r0, _0200869C @ =gUnknown_0202EAD0
	ldr r0, [r0]
	cmp r0, #0
	beq _02008696
	bl sub_0200899C
_02008696:
	pop {r0}
	bx r0
	.align 2, 0
_0200869C: .4byte gUnknown_0202EAD0

	thumb_func_start sub_020086A0
sub_020086A0: @ 0x020086A0
	push {lr}
	ldr r0, _020086B4 @ =gUnknown_0202EAD0
	ldr r0, [r0]
	cmp r0, #0
	beq _020086AE
	bl sub_020089B8
_020086AE:
	pop {r0}
	bx r0
	.align 2, 0
_020086B4: .4byte gUnknown_0202EAD0

	thumb_func_start sub_020086B8
sub_020086B8: @ 0x020086B8
	push {lr}
	adds r1, r0, #0
	ldr r0, _020086DC @ =gUnknown_0202EAD0
	ldr r0, [r0]
	cmp r0, #0
	beq _020086D6
	adds r0, r1, #0
	cmp r0, #0
	bge _020086CC
	adds r0, #0xf
_020086CC:
	lsls r1, r0, #0xc
	lsrs r1, r1, #0x10
	movs r0, #0
	bl sub_02008B34
_020086D6:
	pop {r0}
	bx r0
	.align 2, 0
_020086DC: .4byte gUnknown_0202EAD0

	thumb_func_start sub_020086E0
sub_020086E0: @ 0x020086E0
	push {lr}
	adds r2, r0, #0
	ldr r0, _020086FC @ =gUnknown_0202EAD0
	ldr r0, [r0]
	cmp r0, #0
	beq _020086F8
	ldr r1, _02008700 @ =0x0000FFFF
	lsls r2, r2, #8
	lsrs r2, r2, #0x10
	movs r0, #0
	bl sub_02008BD4
_020086F8:
	pop {r0}
	bx r0
	.align 2, 0
_020086FC: .4byte gUnknown_0202EAD0
_02008700: .4byte 0x0000FFFF

	thumb_func_start sub_02008704
sub_02008704: @ 0x02008704
	push {lr}
	adds r1, r0, #0
	ldr r0, _0200871C @ =gUnknown_0202EAD0
	ldr r0, [r0]
	cmp r0, #0
	beq _02008724
	cmp r1, #0
	bne _02008720
	bl sub_02008ADC
	b _02008724
	.align 2, 0
_0200871C: .4byte gUnknown_0202EAD0
_02008720:
	bl sub_02008B18
_02008724:
	pop {r0}
	bx r0

	thumb_func_start sub_02008728
sub_02008728: @ 0x02008728
	push {r4, r5, lr}
	adds r4, r0, #0
	ldr r0, _0200875C @ =gUnknown_0202EAD0
	ldr r0, [r0]
	cmp r0, #0
	beq _02008754
	ldr r5, _02008760 @ =gUnknown_0202EAC0
	ldr r0, [r5, #4]
	cmp r0, r4
	beq _02008754
	movs r0, #0
	str r0, [r5]
	lsls r0, r4, #0x10
	lsrs r0, r0, #0x10
	bl sub_020089D4
	str r4, [r5, #4]
	movs r0, #0x80
	lsls r0, r0, #9
	str r0, [r5, #8]
	bl sub_020086E0
_02008754:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0200875C: .4byte gUnknown_0202EAD0
_02008760: .4byte gUnknown_0202EAC0

	thumb_func_start sub_02008764
sub_02008764: @ 0x02008764
	push {r4, r5, lr}
	ldr r0, _02008790 @ =gUnknown_0202EAD0
	ldr r0, [r0]
	cmp r0, #0
	beq _02008788
	ldr r4, _02008794 @ =gUnknown_0202EAC0
	ldr r1, [r4, #4]
	movs r5, #1
	rsbs r5, r5, #0
	cmp r1, r5
	beq _02008788
	movs r0, #0
	str r0, [r4]
	lsls r0, r1, #0x10
	lsrs r0, r0, #0x10
	bl sub_02008A34
	str r5, [r4, #4]
_02008788:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_02008790: .4byte gUnknown_0202EAD0
_02008794: .4byte gUnknown_0202EAC0

	thumb_func_start sub_02008798
sub_02008798: @ 0x02008798
	push {lr}
	ldr r0, _020087A4 @ =gUnknown_0202EAD0
	ldr r0, [r0]
	movs r0, #0
	pop {r1}
	bx r1
	.align 2, 0
_020087A4: .4byte gUnknown_0202EAD0

	thumb_func_start sub_020087A8
sub_020087A8: @ 0x020087A8
	push {lr}
	adds r1, r0, #0
	ldr r0, _020087C0 @ =gUnknown_0202EAD0
	ldr r0, [r0]
	cmp r0, #0
	beq _020087BA
	adds r0, r1, #0
	bl sub_020086B8
_020087BA:
	pop {r0}
	bx r0
	.align 2, 0
_020087C0: .4byte gUnknown_0202EAD0

	thumb_func_start sub_020087C4
sub_020087C4: @ 0x020087C4
	push {lr}
	adds r1, r0, #0
	ldr r0, _020087DC @ =gUnknown_0202EAD0
	ldr r0, [r0]
	cmp r0, #0
	beq _020087D8
	lsls r0, r1, #0x10
	lsrs r0, r0, #0x10
	bl sub_020089D4
_020087D8:
	pop {r0}
	bx r0
	.align 2, 0
_020087DC: .4byte gUnknown_0202EAD0

	thumb_func_start sub_020087E0
sub_020087E0: @ 0x020087E0
	push {lr}
	adds r1, r0, #0
	ldr r0, _020087F8 @ =gUnknown_0202EAD0
	ldr r0, [r0]
	cmp r0, #0
	beq _020087F4
	lsls r0, r1, #0x10
	lsrs r0, r0, #0x10
	bl sub_02008A34
_020087F4:
	pop {r0}
	bx r0
	.align 2, 0
_020087F8: .4byte gUnknown_0202EAD0

	thumb_func_start sub_020087FC
sub_020087FC: @ 0x020087FC
	push {lr}
	ldr r0, _02008808 @ =gUnknown_0202EAD0
	ldr r0, [r0]
	movs r0, #0
	pop {r1}
	bx r1
	.align 2, 0
_02008808: .4byte gUnknown_0202EAD0

	thumb_func_start sub_0200880C
sub_0200880C: @ 0x0200880C
	push {lr}
	adds r1, r0, #0
	ldr r0, _02008824 @ =gUnknown_0202EAD0
	ldr r0, [r0]
	cmp r0, #0
	beq _02008820
	lsls r0, r1, #0x10
	lsrs r0, r0, #0x10
	bl sub_020089D4
_02008820:
	pop {r0}
	bx r0
	.align 2, 0
_02008824: .4byte gUnknown_0202EAD0

	thumb_func_start sub_02008828
sub_02008828: @ 0x02008828
	push {r4, lr}
	adds r2, r0, #0
	adds r4, r1, #0
	ldr r0, _02008850 @ =gUnknown_0202EAD0
	ldr r0, [r0]
	cmp r0, #0
	beq _02008848
	lsls r0, r2, #0x10
	lsrs r0, r0, #0x10
	bl sub_02008A34
	lsls r0, r4, #0x18
	lsrs r0, r0, #0x18
	movs r1, #1
	bl sub_02008B34
_02008848:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02008850: .4byte gUnknown_0202EAD0

	thumb_func_start sub_02008854
sub_02008854: @ 0x02008854
	push {lr}
	ldr r0, _02008860 @ =gUnknown_0202EAD0
	ldr r0, [r0]
	movs r0, #0
	pop {r1}
	bx r1
	.align 2, 0
_02008860: .4byte gUnknown_0202EAD0

	thumb_func_start sub_02008864
sub_02008864: @ 0x02008864
	push {lr}
	adds r2, r0, #0
	ldr r0, _02008880 @ =gUnknown_0202EAD0
	ldr r0, [r0]
	cmp r0, #0
	beq _0200887C
	lsls r0, r2, #0x18
	lsrs r0, r0, #0x18
	lsls r1, r1, #8
	lsrs r1, r1, #0x10
	bl sub_02008BAC
_0200887C:
	pop {r0}
	bx r0
	.align 2, 0
_02008880: .4byte gUnknown_0202EAD0

	thumb_func_start sub_02008884
sub_02008884: @ 0x02008884
	push {lr}
	adds r3, r0, #0
	adds r2, r1, #0
	ldr r0, _020088A4 @ =gUnknown_0202EAD0
	ldr r0, [r0]
	cmp r0, #0
	beq _020088A0
	lsls r0, r3, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _020088A8 @ =0x0000FFFF
	lsls r2, r2, #8
	lsrs r2, r2, #0x10
	bl sub_02008BD4
_020088A0:
	pop {r0}
	bx r0
	.align 2, 0
_020088A4: .4byte gUnknown_0202EAD0
_020088A8: .4byte 0x0000FFFF

	thumb_func_start sub_020088AC
sub_020088AC: @ 0x020088AC
	push {lr}
	adds r3, r0, #0
	adds r2, r1, #0
	ldr r0, _020088CC @ =gUnknown_0202EAD0
	ldr r0, [r0]
	cmp r0, #0
	beq _020088C8
	lsls r0, r3, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _020088D0 @ =0x0000FFFF
	lsls r2, r2, #8
	asrs r2, r2, #0x10
	bl sub_02008C04
_020088C8:
	pop {r0}
	bx r0
	.align 2, 0
_020088CC: .4byte gUnknown_0202EAD0
_020088D0: .4byte 0x0000FFFF

	thumb_func_start sub_020088D4
sub_020088D4: @ 0x020088D4
	push {r4, lr}
	ldr r4, _02008904 @ =gUnknown_0202EAC0
	ldr r0, [r4]
	cmp r0, #0
	beq _020088FE
	cmp r0, #1
	bne _020088FE
	ldr r0, [r4, #8]
	ldr r1, [r4, #0xc]
	subs r0, r0, r1
	str r0, [r4, #8]
	cmp r0, #0
	bgt _020088F8
	movs r0, #0
	str r0, [r4, #8]
	str r0, [r4]
	bl sub_02008764
_020088F8:
	ldr r0, [r4, #8]
	bl sub_020086E0
_020088FE:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02008904: .4byte gUnknown_0202EAC0

	thumb_func_start sub_02008908
sub_02008908: @ 0x02008908
	ldr r1, _0200891C @ =gUnknown_0202EAC0
	movs r0, #1
	rsbs r0, r0, #0
	str r0, [r1, #4]
	movs r0, #0
	str r0, [r1]
	movs r0, #0x80
	lsls r0, r0, #9
	str r0, [r1, #8]
	bx lr
	.align 2, 0
_0200891C: .4byte gUnknown_0202EAC0

	thumb_func_start sub_02008920
sub_02008920: @ 0x02008920
	bx lr
	.align 2, 0

	thumb_func_start sub_02008924
sub_02008924: @ 0x02008924
	push {lr}
	ldr r1, _0200893C @ =gUnknown_02030018
	ldr r2, [r1, #8]
	cmp r2, #0
	beq _02008938
	movs r0, #0
	strb r0, [r1, #1]
	strh r0, [r1, #2]
	bl _call_via_r2
_02008938:
	pop {r0}
	bx r0
	.align 2, 0
_0200893C: .4byte gUnknown_02030018

	thumb_func_start sub_02008940
sub_02008940: @ 0x02008940
	push {r4, lr}
	adds r4, r0, #0
	ldr r2, _02008960 @ =gUnknown_02030018
	ldr r3, [r2, #8]
	cmp r3, #0
	beq _0200895A
	movs r1, #0
	movs r0, #1
	strb r0, [r2, #1]
	strh r1, [r2, #2]
	str r4, [r2, #4]
	bl _call_via_r3
_0200895A:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02008960: .4byte gUnknown_02030018

	thumb_func_start sub_02008964
sub_02008964: @ 0x02008964
	push {lr}
	ldr r2, _0200897C @ =gUnknown_02030018
	ldr r1, [r2, #8]
	cmp r1, #0
	beq _02008976
	movs r0, #2
	strb r0, [r2, #1]
	bl _call_via_r1
_02008976:
	pop {r0}
	bx r0
	.align 2, 0
_0200897C: .4byte gUnknown_02030018

	thumb_func_start sub_02008980
sub_02008980: @ 0x02008980
	push {lr}
	ldr r2, _02008998 @ =gUnknown_02030018
	ldr r1, [r2, #8]
	cmp r1, #0
	beq _02008992
	movs r0, #3
	strb r0, [r2, #1]
	bl _call_via_r1
_02008992:
	pop {r0}
	bx r0
	.align 2, 0
_02008998: .4byte gUnknown_02030018

	thumb_func_start sub_0200899C
sub_0200899C: @ 0x0200899C
	push {lr}
	ldr r2, _020089B4 @ =gUnknown_02030018
	ldr r1, [r2, #8]
	cmp r1, #0
	beq _020089AE
	movs r0, #4
	strb r0, [r2, #1]
	bl _call_via_r1
_020089AE:
	pop {r0}
	bx r0
	.align 2, 0
_020089B4: .4byte gUnknown_02030018

	thumb_func_start sub_020089B8
sub_020089B8: @ 0x020089B8
	push {lr}
	ldr r2, _020089D0 @ =gUnknown_02030018
	ldr r1, [r2, #8]
	cmp r1, #0
	beq _020089CA
	movs r0, #5
	strb r0, [r2, #1]
	bl _call_via_r1
_020089CA:
	pop {r0}
	bx r0
	.align 2, 0
_020089D0: .4byte gUnknown_02030018

	thumb_func_start sub_020089D4
sub_020089D4: @ 0x020089D4
	push {lr}
	lsls r0, r0, #0x10
	lsrs r3, r0, #0x10
	ldr r1, _020089F0 @ =gUnknown_02030018
	ldr r2, [r1, #8]
	cmp r2, #0
	beq _020089EC
	movs r0, #6
	strb r0, [r1, #1]
	strh r3, [r1, #2]
	bl _call_via_r2
_020089EC:
	pop {r0}
	bx r0
	.align 2, 0
_020089F0: .4byte gUnknown_02030018

	thumb_func_start sub_020089F4
sub_020089F4: @ 0x020089F4
	push {lr}
	lsls r0, r0, #0x10
	lsrs r3, r0, #0x10
	ldr r1, _02008A10 @ =gUnknown_02030018
	ldr r2, [r1, #8]
	cmp r2, #0
	beq _02008A0C
	movs r0, #7
	strb r0, [r1, #1]
	strh r3, [r1, #2]
	bl _call_via_r2
_02008A0C:
	pop {r0}
	bx r0
	.align 2, 0
_02008A10: .4byte gUnknown_02030018

	thumb_func_start sub_02008A14
sub_02008A14: @ 0x02008A14
	push {lr}
	lsls r0, r0, #0x10
	lsrs r3, r0, #0x10
	ldr r1, _02008A30 @ =gUnknown_02030018
	ldr r2, [r1, #8]
	cmp r2, #0
	beq _02008A2C
	movs r0, #8
	strb r0, [r1, #1]
	strh r3, [r1, #2]
	bl _call_via_r2
_02008A2C:
	pop {r0}
	bx r0
	.align 2, 0
_02008A30: .4byte gUnknown_02030018

	thumb_func_start sub_02008A34
sub_02008A34: @ 0x02008A34
	push {lr}
	lsls r0, r0, #0x10
	lsrs r3, r0, #0x10
	ldr r1, _02008A50 @ =gUnknown_02030018
	ldr r2, [r1, #8]
	cmp r2, #0
	beq _02008A4C
	movs r0, #9
	strb r0, [r1, #1]
	strh r3, [r1, #2]
	bl _call_via_r2
_02008A4C:
	pop {r0}
	bx r0
	.align 2, 0
_02008A50: .4byte gUnknown_02030018

	thumb_func_start sub_02008A54
sub_02008A54: @ 0x02008A54
	push {lr}
	lsls r0, r0, #0x10
	lsrs r3, r0, #0x10
	ldr r1, _02008A70 @ =gUnknown_02030018
	ldr r2, [r1, #8]
	cmp r2, #0
	beq _02008A6C
	movs r0, #0xa
	strb r0, [r1, #1]
	strh r3, [r1, #2]
	bl _call_via_r2
_02008A6C:
	pop {r0}
	bx r0
	.align 2, 0
_02008A70: .4byte gUnknown_02030018

	thumb_func_start sub_02008A74
sub_02008A74: @ 0x02008A74
	push {lr}
	lsls r0, r0, #0x18
	lsrs r3, r0, #0x18
	ldr r1, _02008A90 @ =gUnknown_02030018
	ldr r2, [r1, #8]
	cmp r2, #0
	beq _02008A8C
	movs r0, #0xc
	strb r0, [r1, #1]
	strh r3, [r1, #2]
	bl _call_via_r2
_02008A8C:
	pop {r0}
	bx r0
	.align 2, 0
_02008A90: .4byte gUnknown_02030018

	thumb_func_start sub_02008A94
sub_02008A94: @ 0x02008A94
	push {r4, lr}
	lsls r0, r0, #0x18
	lsrs r4, r0, #0x18
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	ldr r2, _02008AB8 @ =gUnknown_02030018
	ldr r3, [r2, #8]
	cmp r3, #0
	beq _02008AB2
	movs r0, #0xb
	strb r0, [r2, #1]
	strh r4, [r2, #2]
	strh r1, [r2, #4]
	bl _call_via_r3
_02008AB2:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02008AB8: .4byte gUnknown_02030018

	thumb_func_start sub_02008ABC
sub_02008ABC: @ 0x02008ABC
	push {lr}
	lsls r0, r0, #0x18
	lsrs r3, r0, #0x18
	ldr r1, _02008AD8 @ =gUnknown_02030018
	ldr r2, [r1, #8]
	cmp r2, #0
	beq _02008AD4
	movs r0, #0xd
	strb r0, [r1, #1]
	strh r3, [r1, #2]
	bl _call_via_r2
_02008AD4:
	pop {r0}
	bx r0
	.align 2, 0
_02008AD8: .4byte gUnknown_02030018

	thumb_func_start sub_02008ADC
sub_02008ADC: @ 0x02008ADC
	push {lr}
	ldr r2, _02008AF4 @ =gUnknown_02030018
	ldr r1, [r2, #8]
	cmp r1, #0
	beq _02008AEE
	movs r0, #0xe
	strb r0, [r2, #1]
	bl _call_via_r1
_02008AEE:
	pop {r0}
	bx r0
	.align 2, 0
_02008AF4: .4byte gUnknown_02030018

	thumb_func_start sub_02008AF8
sub_02008AF8: @ 0x02008AF8
	push {lr}
	lsls r0, r0, #0x18
	lsrs r3, r0, #0x18
	ldr r1, _02008B14 @ =gUnknown_02030018
	ldr r2, [r1, #8]
	cmp r2, #0
	beq _02008B10
	movs r0, #0xf
	strb r0, [r1, #1]
	strh r3, [r1, #2]
	bl _call_via_r2
_02008B10:
	pop {r0}
	bx r0
	.align 2, 0
_02008B14: .4byte gUnknown_02030018

	thumb_func_start sub_02008B18
sub_02008B18: @ 0x02008B18
	push {lr}
	ldr r2, _02008B30 @ =gUnknown_02030018
	ldr r1, [r2, #8]
	cmp r1, #0
	beq _02008B2A
	movs r0, #0x10
	strb r0, [r2, #1]
	bl _call_via_r1
_02008B2A:
	pop {r0}
	bx r0
	.align 2, 0
_02008B30: .4byte gUnknown_02030018

	thumb_func_start sub_02008B34
sub_02008B34: @ 0x02008B34
	push {r4, lr}
	lsls r0, r0, #0x18
	lsrs r4, r0, #0x18
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	ldr r2, _02008B58 @ =gUnknown_02030018
	ldr r3, [r2, #8]
	cmp r3, #0
	beq _02008B52
	movs r0, #0x11
	strb r0, [r2, #1]
	strh r4, [r2, #2]
	strh r1, [r2, #4]
	bl _call_via_r3
_02008B52:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02008B58: .4byte gUnknown_02030018

	thumb_func_start sub_02008B5C
sub_02008B5C: @ 0x02008B5C
	push {r4, lr}
	lsls r0, r0, #0x18
	lsrs r4, r0, #0x18
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	ldr r2, _02008B80 @ =gUnknown_02030018
	ldr r3, [r2, #8]
	cmp r3, #0
	beq _02008B7A
	movs r0, #0x12
	strb r0, [r2, #1]
	strh r4, [r2, #2]
	strh r1, [r2, #4]
	bl _call_via_r3
_02008B7A:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02008B80: .4byte gUnknown_02030018

	thumb_func_start sub_02008B84
sub_02008B84: @ 0x02008B84
	push {r4, lr}
	lsls r0, r0, #0x18
	lsrs r4, r0, #0x18
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	ldr r2, _02008BA8 @ =gUnknown_02030018
	ldr r3, [r2, #8]
	cmp r3, #0
	beq _02008BA2
	movs r0, #0x13
	strb r0, [r2, #1]
	strh r4, [r2, #2]
	strh r1, [r2, #4]
	bl _call_via_r3
_02008BA2:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02008BA8: .4byte gUnknown_02030018

	thumb_func_start sub_02008BAC
sub_02008BAC: @ 0x02008BAC
	push {r4, lr}
	lsls r0, r0, #0x18
	lsrs r4, r0, #0x18
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	ldr r2, _02008BD0 @ =gUnknown_02030018
	ldr r3, [r2, #8]
	cmp r3, #0
	beq _02008BCA
	movs r0, #0x14
	strb r0, [r2, #1]
	strh r4, [r2, #2]
	strh r1, [r2, #4]
	bl _call_via_r3
_02008BCA:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_02008BD0: .4byte gUnknown_02030018

	thumb_func_start sub_02008BD4
sub_02008BD4: @ 0x02008BD4
	push {r4, r5, lr}
	lsls r0, r0, #0x18
	lsrs r5, r0, #0x18
	lsls r1, r1, #0x10
	lsrs r4, r1, #0x10
	lsls r2, r2, #0x10
	lsrs r2, r2, #0x10
	ldr r3, _02008C00 @ =gUnknown_02030018
	ldr r1, [r3, #8]
	cmp r1, #0
	beq _02008BF8
	movs r0, #0x15
	strb r0, [r3, #1]
	strh r5, [r3, #2]
	strh r4, [r3, #4]
	strh r2, [r3, #6]
	bl _call_via_r1
_02008BF8:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_02008C00: .4byte gUnknown_02030018

	thumb_func_start sub_02008C04
sub_02008C04: @ 0x02008C04
	push {r4, r5, lr}
	lsls r0, r0, #0x18
	lsrs r5, r0, #0x18
	lsls r1, r1, #0x10
	lsrs r4, r1, #0x10
	lsls r2, r2, #0x10
	lsrs r2, r2, #0x10
	ldr r3, _02008C30 @ =gUnknown_02030018
	ldr r1, [r3, #8]
	cmp r1, #0
	beq _02008C28
	movs r0, #0x16
	strb r0, [r3, #1]
	strh r5, [r3, #2]
	strh r4, [r3, #4]
	strh r2, [r3, #6]
	bl _call_via_r1
_02008C28:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_02008C30: .4byte gUnknown_02030018

	thumb_func_start sub_02008C34
sub_02008C34: @ 0x02008C34
	push {r4, r5, lr}
	lsls r0, r0, #0x18
	lsrs r5, r0, #0x18
	lsls r1, r1, #0x10
	lsrs r4, r1, #0x10
	lsls r2, r2, #0x18
	lsrs r2, r2, #0x18
	ldr r3, _02008C60 @ =gUnknown_02030018
	ldr r1, [r3, #8]
	cmp r1, #0
	beq _02008C58
	movs r0, #0x17
	strb r0, [r3, #1]
	strh r5, [r3, #2]
	strh r4, [r3, #4]
	strb r2, [r3, #6]
	bl _call_via_r1
_02008C58:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_02008C60: .4byte gUnknown_02030018

	thumb_func_start sub_02008C64
sub_02008C64: @ 0x02008C64
	push {r4, r5, lr}
	lsls r0, r0, #0x18
	lsrs r5, r0, #0x18
	lsls r1, r1, #0x10
	lsrs r4, r1, #0x10
	lsls r2, r2, #0x18
	lsrs r2, r2, #0x18
	ldr r3, _02008C90 @ =gUnknown_02030018
	ldr r1, [r3, #8]
	cmp r1, #0
	beq _02008C88
	movs r0, #0x18
	strb r0, [r3, #1]
	strh r5, [r3, #2]
	strh r4, [r3, #4]
	strb r2, [r3, #6]
	bl _call_via_r1
_02008C88:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_02008C90: .4byte gUnknown_02030018

	thumb_func_start sub_02008C94
sub_02008C94: @ 0x02008C94
	push {r4, r5, lr}
	lsls r0, r0, #0x18
	lsrs r5, r0, #0x18
	lsls r1, r1, #0x10
	lsrs r4, r1, #0x10
	lsls r2, r2, #0x18
	lsrs r2, r2, #0x18
	ldr r3, _02008CC0 @ =gUnknown_02030018
	ldr r1, [r3, #8]
	cmp r1, #0
	beq _02008CB8
	movs r0, #0x19
	strb r0, [r3, #1]
	strh r5, [r3, #2]
	strh r4, [r3, #4]
	strb r2, [r3, #6]
	bl _call_via_r1
_02008CB8:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_02008CC0: .4byte gUnknown_02030018

	thumb_func_start sub_02008CC4
sub_02008CC4: @ 0x02008CC4
	push {r4, r5, lr}
	lsls r0, r0, #0x18
	lsrs r5, r0, #0x18
	lsls r1, r1, #0x10
	lsrs r4, r1, #0x10
	lsls r2, r2, #0x18
	lsrs r2, r2, #0x18
	ldr r3, _02008CF0 @ =gUnknown_02030018
	ldr r1, [r3, #8]
	cmp r1, #0
	beq _02008CE8
	movs r0, #0x1a
	strb r0, [r3, #1]
	strh r5, [r3, #2]
	strh r4, [r3, #4]
	strb r2, [r3, #6]
	bl _call_via_r1
_02008CE8:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_02008CF0: .4byte gUnknown_02030018
