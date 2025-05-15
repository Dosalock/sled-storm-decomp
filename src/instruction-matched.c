#include ".\include\context.h"

void func_800135BC(void) {
  int temp_a0 = (((int)&D_800EF3FB & ~3) + 0x400);
  func_8008DC00(temp_a0, 0x801FE000 - temp_a0);
  func_80084900(&D_80010000, func_8008E1CC()); /* printf */
}

int func_8008E1CC(void) {
  unsigned int iVar1;
  unsigned int uVar2;

  uVar2 = func_8008EBCC((&D_800EA590)[D_800C1354 & 0xF], 0, 0);
  iVar1 = 0;
  if (uVar2 != 0) {
    iVar1 = *(int *)(uVar2 + 4);
  }
  return iVar1;
}