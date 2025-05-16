#include "..\include\context.h"

void func_800135BC(void) {
  int temp_a0 = (((int)&D_800EF3FB & ~3) + 0x400);
  func_8008DC00(temp_a0, 0x801FE000 - temp_a0);
  func_80084900(&D_80010000, func_8008E1CC()); /* printf */
}