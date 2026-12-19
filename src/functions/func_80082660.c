#include "../include/context.h"

/**
 * seems to be GetClut()
 * */

int func_80082660(int arg0, int arg1) {
    return ((arg1 << 6) | ((arg0 >> 4) & 0x3F)) & 0xFFFF;
}
