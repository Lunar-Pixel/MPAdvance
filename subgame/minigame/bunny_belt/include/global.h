#ifndef GUARD_GLOBAL_H
#define GUARD_GLOBAL_H

#include "gba/gba.h"

// structs
struct struct_02004D44{
  u32 unk0;  
  u32 unk4;  
  u32 unk8;  
};

struct struct_020285D0_sub28 {
    u32 unk0;
    struct struct_02004D44 *unk4;
    s32 unk8;
    s32 unkC;
    u32 unk10;
    u32 unk14;
    s16 unk18;
    s16 unk1A;
    s32 unk1C;
    s32 unk20;
};

struct struct_020285D0 {
    u32 unk0;
    u32 gameDataPtr;
    u32 unk8;
    s16 unkC;
    s16 unkE;
    s16 unk10;
    s16 unk12;
    s16 unk14;
    s16 unk16;
    u32 unk18;
    u32 unk1C;
    u16 unk20;
    u16 unk22;
    s16 unk24;
    s16 unk26;
    struct struct_020285D0_sub28 unk28[3];
};

struct struct_03006080 {
    u32 unk0;
    u32 unk4;
    u32 unk8;
    u16 unkC;
    u16 unkE;
    u8 pad10[0x18 - 0x10];
};

struct struct_03006500 {
    u32 unk0;
    u32 unk4;
    u32 unk8;
    u16 unkC;
    u16 unkE;
};


//data
extern struct struct_020285D0 gUnknown_020285D0;
extern s16 gPaletteCopy_02028060[0x200];

extern s32 gUnknown_0202E714;
extern s32 gUnknown_03006030;
extern s32 gUnknown_0300607C;
extern struct struct_03006080 gUnknown_03006080[];
extern s32 gUnknown_030060E0;
extern s32 gUnknown_030060E4;
extern s8 gUnknown_030060E8;
extern s32 gUnknown_030064F0;
extern struct struct_03006500 gUnknown_03006500;
extern s32 gUnknown_03006518;

extern u8 gUnknown_0202E680;
extern u8 *gUnknown_0202E688;

// functions
void sub_020001EC();
void paletteFlashWhite_02000214();
void sub_0200022C();
s16 sub_020002C4();
void sub_02000384(s8);
void sub_020004BC(s32, s32, s32, s32);
void sub_0200052C(s32, s32, s32, s32);
void sub_0200054C(s32, s32, s32, s32);
void sub_0200392C(void);
void sub_02003FB8(s32, s16, s16);
s16 sub_02004380(s32);
void sub_02004390(s32, u16);
void sub_020043DC(s32, s32, s32);
void sub_02004740(s32);
void sub_02004AE8(s32);
struct struct_02004D44* sub_02004D44(s32, s32, s32, s32, s32);
void sub_02005790(void*, s16);
void sub_020057A0(void*, u8);
void sub_020057B0(void*, s32);
void sub_020058E0(void*, s32);
void sub_02005A88();
void sub_02005CCC(void);


s16 sub_02007E94(u16);
s16 sub_02007EA8(u16);
void sub_02007EDC(s32);
u32 sub_0200800C();
void sub_02008764();
void sub_020087C4(s32);


#define ARRAY_COUNT(array) (sizeof(array) / sizeof((array)[0]))

#endif  // GUARD_GLOBAL_H