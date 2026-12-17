#include "filepack.h"
#include "gba/gba.h"

u32 sub_020069F0(s32 arg0) {
    u32 temp_r0;

    temp_r0 = gUnknown_0200B434[arg0];
    return gUnknown_0200B434[arg0];
}

void *GetFileFromPack_02006A00(struct file_pack *file_pack_ptr, u32 file_id) {
    if ((s32)file_pack_ptr < 0x02000000) {
        file_pack_ptr = (struct file_pack *)gUnknown_0200B434[(u32)file_pack_ptr];
    }
    return (void*)file_pack_ptr + file_pack_ptr[file_id].file_data;
}

void sub_02006A28(u8 *arg0, struct file_pack *arg1, s32 arg2) {
    s16 temp_r2;
    s16 var_r3;
    struct struct_2006A28* var_r1;

    var_r1 = GetFileFromPack_02006A00(arg1, arg2);
    if (var_r1->unk3 != 0) {
        sub_0200774C(var_r1, arg0);
        return;
    }
    temp_r2 = (var_r1->unkE << 8) | var_r1->unkF;
    if (arg0 < (u8*)0x06000000) { // VRAM base
        do {
            // u8 *dst = (u8*)arg0;
            // u8 *src = (u8*)var_r1;
            // s16 count = temp_r2;
            for (var_r3 = 0; var_r3 < temp_r2; var_r3++) {
                *((u8*)arg0)++ = *((u8*)var_r1)++;
            }
        } while(0);
    } else {
        do {
            u16 *dst = (u16*)arg0;
            u16 *src = (u16*)var_r1;
            s16 count = temp_r2 / 2;
            for (var_r3 = 0; var_r3 < count; var_r3++) {
                *((u16*)dst)++ = *((u16*)src)++;
            }
        } while(0);
    }
}