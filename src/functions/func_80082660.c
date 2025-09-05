#include "../include/context.h"

/**
 * seems to be GetClut()
 * */

s32 func_80082660(s32 arg0, s32 arg1) {
    return ((arg1 << 6) | ((arg0 >> 4) & 0x3F)) & 0xFFFF;
}
