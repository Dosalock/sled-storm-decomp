#include "../include/context.h"


extern int (*D_800A6EB4)();
extern s32 D_800A6ED4;

void func_8007E668(void) {
    int (**var_s0)();
    int (*temp_v0)();
    s32 var_s1;

    var_s1 = 0;
    var_s0 = &D_800A6EB4;
    D_800A6ED4 += 1;
    do {
        temp_v0 = *var_s0;
        if (temp_v0 != 0) {
            temp_v0();
        }
        var_s1 += 1;
        var_s0 += 1;
    } while (var_s1 < 8);
}
