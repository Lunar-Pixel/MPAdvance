#include "global.h"
#include "gba/gba.h"

void sub_02008CF4(void) {
	return;
}

void sub_02008CF8(void) {
	return;
}

void sub_02008CFC(void) {
    s32 i;
    s32 j;

    gUnknown_030060E4 = 0;
    gUnknown_030060E0 = 0;
    gUnknown_0300607C = 0;
    gUnknown_030060E8 = 0;
    gUnknown_03006518 = 0;
    gUnknown_03006030 = 0;
    gUnknown_030064F0 = 0;
    gUnknown_0202E714 = 0;

    for (i = 0; i < 8; i++) {
        ((u16*)&gUnknown_03006500)[i] = 0;
    }

    for (i = 0; i < 4; i++) {
        for (j = 0; j < 8; j++) {
            ((u16*)&gUnknown_03006080[i])[j] = 0;
        }
    }
}

void sub_02008D84(void) {
	return;
}

void sub_02008D88(void) {
	return;
}

void sub_02008D8C(void) {
	return;
}

void sub_02008D90(void) {
	return;
}

void sub_02008D94(void) {
	return;
}

void sub_02008D98(void) {
	return;
}

u32 sub_02008D9C(void) {
	return 0;
}

u32 sub_02008DA0(void) {
	return 0;
}

u32 sub_02008DA4(void) {
	return 0;
}

u32 sub_02008DA8(void) {
	return 0;
}

u32 sub_02008DAC(void) {
	return 0;
}

void sub_02008DB0(void) {
	return;
}

u32 sub_02008DB4(void) {
	return 1;
}

u32 sub_02008DB8(void) {
	return 1;
}

u32 sub_02008DBC(void) {
	return 1;
}

u32 sub_02008DC0(void) {
	return 1;
}

u32 sub_02008DC4(void) {
	return 1;
}

u32 sub_02008DC8(void) {
	return 1;
}

void sub_02008DCC(void) {
	return;
}

void sub_02008DD0(void) {
	return;
}

void sub_02008DD4(void) {
	return;
}

void sub_02008DD8(void) {
	return;
}

u32 sub_02008DDC(void) { //temporarilly u32 until sub_020037A8 is decompiled
	return 0;
}

void sub_02008DE0(void) {
	return;
}

void sub_02008DE4(void) {
	return;
}

void sub_02008DE8(void) {
	return;
}

void sub_02008DEC(void) {
	return;
}
