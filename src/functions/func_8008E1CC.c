#include "..\include\context.h"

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