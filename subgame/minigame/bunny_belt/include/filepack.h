#ifndef GUARD_FILEPACK_H
#define GUARD_FILEPACK_H

#include "gba/gba.h"

struct struct_2006A28 {

    u8 unk0;
    u8 unk1;
    u8 unk2;
    u8 unk3;
    u8 unk4;
    u8 unk5;
    u8 unk6;
    u8 unk7;
    u8 unk8;
    u8 unk9;
    u8 unkA;
    u8 unkB;
    u8 unkC;
    u8 unkD;
    u8 unkE;
    u8 unkF;
};

struct file_pack {
  u32 file_pointers[0];  
  u32 file_data;  
};

extern u32 gUnknown_0200B434[5]; // string 

void *GetFileFromPack_02006A00(struct file_pack*, u32);
void sub_02006C14(u32, u32, u32, u8, u8);
void sub_02006D58(s32, s32, s32, s32, s32);
void LoadTileMapFromPack_02006E68(s32, s32, s32, u16, u8, s32, s32, s32, s32);
void sub_0200774C(void*, void*);

#define ARRAY_COUNT(array) (sizeof(array) / sizeof((array)[0]))

#endif  // GUARD_FILEPACK_H