#include "global.h"
#include "gba/gba.h"

u8* sub_02007944(u32 arg0, u32 arg1) {
    u8* var_r5;

    var_r5 = &gUnknown_0202E680;
   do {
        var_r5--;
        *var_r5 = gUnknown_0202E688[arg0 % arg1];
        arg0 = arg0 / arg1;
    } while (arg0 != 0);
    return var_r5;
}
