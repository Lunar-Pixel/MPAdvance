	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .text
	.ARM
	.syntax unified

	.ALIGN 2, 0

	thumb_func_start sub_02007980
sub_02007980: @ 0x02007980
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #8
	adds r6, r1, #0
	mov sb, r2
	movs r0, #0
	mov r8, r0
	mov sl, r0
_02007996:
	ldrb r2, [r6]
	adds r6, #1
	cmp r2, #0x25
	beq _020079A6
	cmp r2, #0
	bne _020079A4
	b _02007E3C
_020079A4:
	b _02007C2C
_020079A6:
	movs r4, #0
	ldr r7, _020079C8 @ =gUnknown_0202E684
	strb r4, [r7]
	ldr r3, _020079CC @ =gUnknown_0202E688
	ldr r0, _020079D0 @ =gUnknown_0200B434
	mov ip, r0
_020079B2:
	ldrb r2, [r6]
	adds r0, r2, #0
	subs r0, #0x20
	adds r6, #1
	cmp r0, #0x10
	bhi _02007A40
	lsls r0, r0, #2
	ldr r1, _020079D4 @ =_020079D8
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_020079C8: .4byte gUnknown_0202E684
_020079CC: .4byte gUnknown_0202E688
_020079D0: .4byte gUnknown_0200B434
_020079D4: .4byte _020079D8
_020079D8: @ jump table
	.4byte _02007A2E @ case 0
	.4byte _02007A40 @ case 1
	.4byte _02007A40 @ case 2
	.4byte _02007A34 @ case 3
	.4byte _02007A40 @ case 4
	.4byte _02007A40 @ case 5
	.4byte _02007A40 @ case 6
	.4byte _02007A40 @ case 7
	.4byte _02007A40 @ case 8
	.4byte _02007A40 @ case 9
	.4byte _02007A40 @ case 10
	.4byte _02007A22 @ case 11
	.4byte _02007A40 @ case 12
	.4byte _02007A1C @ case 13
	.4byte _02007A40 @ case 14
	.4byte _02007A40 @ case 15
	.4byte _02007A28 @ case 16
_02007A1C:
	movs r0, #1
	orrs r4, r0
	b _020079B2
_02007A22:
	movs r0, #2
	orrs r4, r0
	b _020079B2
_02007A28:
	movs r0, #4
	orrs r4, r0
	b _020079B2
_02007A2E:
	movs r0, #8
	orrs r4, r0
	b _020079B2
_02007A34:
	movs r0, #1
	ldr r1, _02007A3C @ =gUnknown_0202E684
	strb r0, [r1]
	b _020079B2
	.align 2, 0
_02007A3C: .4byte gUnknown_0202E684
_02007A40:
	cmp r2, #0x2a
	bne _02007A64
	mov r1, sb
	adds r1, #3
	movs r0, #4
	rsbs r0, r0, #0
	ands r1, r0
	adds r7, r1, #4
	mov sb, r7
	ldr r5, [r1]
	cmp r5, #0
	bge _02007A5E
	movs r0, #1
	orrs r4, r0
	rsbs r5, r5, #0
_02007A5E:
	ldrb r2, [r6]
	adds r6, #1
	b _02007A66
_02007A64:
	movs r5, #0
_02007A66:
	movs r7, #0
	cmp r2, #0x2e
	bne _02007A84
	ldrb r2, [r6]
	adds r6, #1
	cmp r2, #0x2a
	bne _02007A84
	mov r1, sb
	adds r1, #3
	movs r0, #4
	rsbs r0, r0, #0
	ands r1, r0
	adds r0, r1, #4
	mov sb, r0
	ldr r7, [r1]
_02007A84:
	adds r0, r2, #0
	subs r0, #0x31
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #8
	bhi _02007A98
	adds r7, r2, #0
	subs r7, #0x30
	ldrb r2, [r6]
	adds r6, #1
_02007A98:
	movs r1, #0
	str r1, [sp]
	mov r0, ip
	str r0, [r3]
	movs r1, #0xa
	str r1, [sp, #4]
_02007AA4:
	adds r0, r2, #0
	subs r0, #0x4c
	cmp r0, #0x2c
	bls _02007AAE
	b _02007C2C
_02007AAE:
	lsls r0, r0, #2
	ldr r1, _02007AB8 @ =_02007ABC
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_02007AB8: .4byte _02007ABC
_02007ABC: @ jump table
	.4byte _02007C22 @ case 0
	.4byte _02007C2C @ case 1
	.4byte _02007C2C @ case 2
	.4byte _02007C2C @ case 3
	.4byte _02007C2C @ case 4
	.4byte _02007C2C @ case 5
	.4byte _02007C2C @ case 6
	.4byte _02007C2C @ case 7
	.4byte _02007C2C @ case 8
	.4byte _02007C2C @ case 9
	.4byte _02007C2C @ case 10
	.4byte _02007C2C @ case 11
	.4byte _02007B7C @ case 12
	.4byte _02007C2C @ case 13
	.4byte _02007C2C @ case 14
	.4byte _02007C2C @ case 15
	.4byte _02007C2C @ case 16
	.4byte _02007C2C @ case 17
	.4byte _02007C2C @ case 18
	.4byte _02007C2C @ case 19
	.4byte _02007C2C @ case 20
	.4byte _02007C2C @ case 21
	.4byte _02007C2C @ case 22
	.4byte _02007B90 @ case 23
	.4byte _02007B70 @ case 24
	.4byte _02007C2C @ case 25
	.4byte _02007C2C @ case 26
	.4byte _02007C2C @ case 27
	.4byte _02007C10 @ case 28
	.4byte _02007B70 @ case 29
	.4byte _02007C2C @ case 30
	.4byte _02007C2C @ case 31
	.4byte _02007C14 @ case 32
	.4byte _02007C2C @ case 33
	.4byte _02007BE8 @ case 34
	.4byte _02007B76 @ case 35
	.4byte _02007BFE @ case 36
	.4byte _02007C2C @ case 37
	.4byte _02007C2C @ case 38
	.4byte _02007BB0 @ case 39
	.4byte _02007C2C @ case 40
	.4byte _02007C40 @ case 41
	.4byte _02007C2C @ case 42
	.4byte _02007C2C @ case 43
	.4byte _02007B80 @ case 44
_02007B70:
	movs r0, #1
	str r0, [sp]
	b _02007C40
_02007B76:
	movs r1, #8
	str r1, [sp, #4]
	b _02007B84
_02007B7C:
	ldr r0, _02007B8C @ =gUnknown_0200B448
	str r0, [r3]
_02007B80:
	movs r0, #0x10
	str r0, [sp, #4]
_02007B84:
	movs r0, #0xb
	rsbs r0, r0, #0
	ands r4, r0
	b _02007C40
	.align 2, 0
_02007B8C: .4byte gUnknown_0200B448
_02007B90:
	ldr r1, _02007BAC @ =gUnknown_0202E580
	mov r8, r1
	mov r0, sb
	adds r0, #3
	movs r1, #4
	rsbs r1, r1, #0
	ands r0, r1
	adds r7, r0, #4
	mov sb, r7
	ldr r0, [r0]
	mov r1, r8
	strb r0, [r1]
	movs r3, #1
	b _02007DCE
	.align 2, 0
_02007BAC: .4byte gUnknown_0202E580
_02007BB0:
	mov r1, sb
	adds r1, #3
	movs r0, #4
	rsbs r0, r0, #0
	ands r1, r0
	adds r0, r1, #4
	mov sb, r0
	ldr r1, [r1]
	mov r8, r1
	cmp r1, #0
	bne _02007BCA
	ldr r1, _02007BE4 @ =gUnknown_0200AFFC
	mov r8, r1
_02007BCA:
	mov r0, r8
	bl strlen
	adds r3, r0, #0
	cmp r7, #0
	bne _02007BD8
	b _02007DCE
_02007BD8:
	cmp r3, r7
	bgt _02007BDE
	b _02007DCE
_02007BDE:
	adds r3, r7, #0
	b _02007DCE
	.align 2, 0
_02007BE4: .4byte gUnknown_0200AFFC
_02007BE8:
	mov r0, sb
	adds r0, #3
	movs r1, #4
	rsbs r1, r1, #0
	ands r0, r1
	adds r7, r0, #4
	mov sb, r7
	ldr r0, [r0]
	mov r1, sl
	str r1, [r0]
	b _02007996
_02007BFE:
	movs r4, #0
	movs r7, #8
	ldr r0, _02007C0C @ =gUnknown_0200B448
	str r0, [r3]
	movs r0, #0x10
	str r0, [sp, #4]
	b _02007C40
	.align 2, 0
_02007C0C: .4byte gUnknown_0200B448
_02007C10:
	movs r0, #0x40
	b _02007C24
_02007C14:
	ldrb r2, [r6]
	adds r6, #1
	cmp r2, #0x6c
	beq _02007C1E
	b _02007AA4
_02007C1E:
	movs r0, #0x20
	b _02007C24
_02007C22:
	movs r0, #0x80
_02007C24:
	orrs r4, r0
	ldrb r2, [r6]
	adds r6, #1
	b _02007AA4
_02007C2C:
	ldr r1, _02007C3C @ =gUnknown_0202E574
	ldr r0, [r1]
	strb r2, [r0]
	adds r0, #1
	str r0, [r1]
	movs r1, #1
	add sl, r1
	b _02007996
	.align 2, 0
_02007C3C: .4byte gUnknown_0202E574
_02007C40:
	cmp r7, #0
	beq _02007C4A
	movs r0, #5
	rsbs r0, r0, #0
	ands r4, r0
_02007C4A:
	movs r0, #0x20
	ands r0, r4
	cmp r0, #0
	bne _02007C96
	mov r1, sb
	adds r1, #3
	movs r0, #4
	rsbs r0, r0, #0
	ands r1, r0
	adds r0, r1, #4
	mov sb, r0
	ldr r1, [r1]
	movs r0, #0x40
	ands r0, r4
	cmp r0, #0
	beq _02007C7A
	ldr r0, [sp]
	cmp r0, #0
	beq _02007C76
	lsls r0, r1, #0x10
	asrs r1, r0, #0x10
	b _02007C7A
_02007C76:
	lsls r0, r1, #0x10
	lsrs r1, r0, #0x10
_02007C7A:
	ldr r0, [sp]
	cmp r0, #0
	beq _02007C8C
	cmp r1, #0
	bge _02007C8C
	rsbs r1, r1, #0
	movs r0, #0x80
	lsls r0, r0, #1
	orrs r4, r0
_02007C8C:
	adds r0, r1, #0
	ldr r1, [sp, #4]
	bl sub_02007944
	mov r8, r0
_02007C96:
	ldr r0, _02007D08 @ =gUnknown_0202E680
	mov r1, r8
	subs r3, r0, r1
	movs r0, #0
	mov ip, r0
	ldr r0, _02007D0C @ =gUnknown_0202E684
	ldrb r0, [r0]
	cmp r0, #0
	beq _02007CCA
	ldr r1, [sp, #4]
	cmp r1, #0xa
	beq _02007CCA
	ldr r0, [sp]
	cmp r0, #0
	bne _02007CCA
	mov r1, r8
	ldrb r0, [r1]
	cmp r0, #0x30
	beq _02007CCA
	movs r0, #1
	mov ip, r0
	ldr r1, [sp, #4]
	cmp r1, #0x10
	bne _02007CCA
	movs r0, #2
	mov ip, r0
_02007CCA:
	movs r0, #5
	ands r0, r4
	cmp r0, #4
	bne _02007CD4
	adds r7, r5, #0
_02007CD4:
	cmp r7, #0
	beq _02007D6C
	movs r0, #0x85
	lsls r0, r0, #1
	ands r0, r4
	cmp r0, #0
	beq _02007D2E
	subs r7, #1
	movs r1, #0
	cmp r1, #0
	beq _02007D2E
	subs r5, #1
	movs r0, #1
	add sl, r0
	adds r0, #0xff
	ands r0, r4
	cmp r0, #0
	beq _02007D14
	ldr r2, _02007D10 @ =gUnknown_0202E574
	ldr r1, [r2]
	movs r0, #0x2d
	strb r0, [r1]
	adds r1, #1
	str r1, [r2]
	b _02007D2A
	.align 2, 0
_02007D08: .4byte gUnknown_0202E680
_02007D0C: .4byte gUnknown_0202E684
_02007D10: .4byte gUnknown_0202E574
_02007D14:
	ldr r0, _02007D54 @ =gUnknown_0202E574
	ldr r2, [r0]
	adds r1, r2, #1
	str r1, [r0]
	movs r0, #2
	ands r0, r4
	movs r1, #0x20
	cmp r0, #0
	beq _02007D28
	movs r1, #0x2b
_02007D28:
	strb r1, [r2]
_02007D2A:
	ldr r0, _02007D58 @ =0xFFFFFEF5
	ands r4, r0
_02007D2E:
	mov r1, ip
	subs r7, r7, r1
	cmp r3, r7
	bge _02007D6C
	ldr r2, _02007D54 @ =gUnknown_0202E574
	movs r1, #0x30
_02007D3A:
	movs r0, #0
	cmp r0, #0
	beq _02007D5C
	ldr r0, [r2]
	strb r1, [r0]
	adds r0, #1
	str r0, [r2]
	subs r5, #1
	movs r0, #1
	add sl, r0
	subs r7, #1
	b _02007D68
	.align 2, 0
_02007D54: .4byte gUnknown_0202E574
_02007D58: .4byte 0xFFFFFEF5
_02007D5C:
	movs r0, #1
	rsbs r0, r0, #0
	add r8, r0
	mov r0, r8
	strb r1, [r0]
	adds r3, #1
_02007D68:
	cmp r3, r7
	blt _02007D3A
_02007D6C:
	mov r1, ip
	cmp r1, #0
	beq _02007D94
	cmp r1, #2
	bne _02007D86
	movs r7, #1
	rsbs r7, r7, #0
	add r8, r7
	ldr r0, _02007DB4 @ =gUnknown_0202E688
	ldr r0, [r0]
	ldrb r0, [r0, #0x10]
	mov r1, r8
	strb r0, [r1]
_02007D86:
	movs r7, #1
	rsbs r7, r7, #0
	add r8, r7
	movs r0, #0x30
	mov r1, r8
	strb r0, [r1]
	add r3, ip
_02007D94:
	movs r0, #0x85
	lsls r0, r0, #1
	ands r0, r4
	cmp r0, #0
	beq _02007DCE
	adds r3, #1
	movs r7, #1
	rsbs r7, r7, #0
	add r8, r7
	movs r0, #0x80
	lsls r0, r0, #1
	ands r0, r4
	cmp r0, #0
	beq _02007DB8
	movs r0, #0x2d
	b _02007DCA
	.align 2, 0
_02007DB4: .4byte gUnknown_0202E688
_02007DB8:
	movs r0, #2
	ands r0, r4
	cmp r0, #0
	beq _02007DC8
	movs r0, #0x2b
	mov r7, r8
	strb r0, [r7]
	b _02007DCE
_02007DC8:
	movs r0, #0x20
_02007DCA:
	mov r1, r8
	strb r0, [r1]
_02007DCE:
	movs r0, #1
	ands r4, r0
	subs r7, r3, #1
	cmp r4, #0
	bne _02007DF2
	cmp r5, r3
	ble _02007DF2
	ldr r1, _02007E38 @ =gUnknown_0202E574
	movs r2, #0x20
_02007DE0:
	ldr r0, [r1]
	strb r2, [r0]
	adds r0, #1
	str r0, [r1]
	subs r5, #1
	movs r0, #1
	add sl, r0
	cmp r5, r3
	bgt _02007DE0
_02007DF2:
	subs r5, r5, r3
	add sl, r3
	adds r3, r7, #0
	movs r0, #1
	rsbs r0, r0, #0
	cmp r3, r0
	beq _02007E1A
	ldr r2, _02007E38 @ =gUnknown_0202E574
	adds r4, r0, #0
_02007E04:
	ldr r1, [r2]
	mov r7, r8
	ldrb r0, [r7]
	strb r0, [r1]
	movs r0, #1
	add r8, r0
	adds r1, #1
	str r1, [r2]
	subs r3, #1
	cmp r3, r4
	bne _02007E04
_02007E1A:
	cmp r5, #0
	bgt _02007E20
	b _02007996
_02007E20:
	ldr r1, _02007E38 @ =gUnknown_0202E574
	movs r2, #0x20
_02007E24:
	ldr r0, [r1]
	strb r2, [r0]
	adds r0, #1
	str r0, [r1]
	subs r5, #1
	movs r7, #1
	add sl, r7
	cmp r5, #0
	bgt _02007E24
	b _02007996
	.align 2, 0
_02007E38: .4byte gUnknown_0202E574
_02007E3C:
	ldr r0, _02007E54 @ =gUnknown_0202E684
	strb r2, [r0]
	mov r0, sl
	add sp, #8
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r1}
	bx r1
	.align 2, 0
_02007E54: .4byte gUnknown_0202E684

	thumb_func_start sub_02007E58
sub_02007E58: @ 0x02007E58
	push {r1, r2, r3}
	push {r4, lr}
	adds r4, r0, #0
	ldr r1, [sp, #8]
	add r2, sp, #0xc
	ldr r3, _02007E88 @ =gUnknown_0202E570
	movs r0, #1
	rsbs r0, r0, #0
	str r0, [r3]
	ldr r3, _02007E8C @ =gUnknown_0202E574
	ldr r0, _02007E90 @ =gUnknown_0202E680
	str r4, [r0]
	str r4, [r3]
	adds r0, r4, #0
	bl sub_02007980
	adds r4, r4, r0
	movs r1, #0
	strb r1, [r4]
	pop {r4}
	pop {r3}
	add sp, #0xc
	bx r3
	.align 2, 0
_02007E88: .4byte gUnknown_0202E570
_02007E8C: .4byte gUnknown_0202E574
_02007E90: .4byte gUnknown_0202E680

	thumb_func_start sub_02007E94
sub_02007E94: @ 0x02007E94
	lsls r0, r0, #0x10
	ldr r1, _02007EA4 @ =gUnknown_0200B45C
	lsrs r0, r0, #0x18
	lsls r0, r0, #1
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bx lr
	.align 2, 0
_02007EA4: .4byte gUnknown_0200B45C

	thumb_func_start sub_02007EA8
sub_02007EA8: @ 0x02007EA8
	lsls r0, r0, #0x10
	ldr r1, _02007EB8 @ =gUnknown_0200B65C
	lsrs r0, r0, #0x18
	lsls r0, r0, #1
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	bx lr
	.align 2, 0
_02007EB8: .4byte gUnknown_0200B65C
