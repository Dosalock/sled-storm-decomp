#include <../include/context.h>
void FUN_8002d544(u_char* param_1_00,char* param_2,char* param_3,char* param_4,
                 char* param_1)

{
  int iVar1 = 0;
  do {
    iVar1 += 1;
    if (*(u_char *)(param_1_00 + 0x26) == 0xff) {
      *(char *)(param_1_00 + 0x26) = param_2;
      *(short *)(param_1_00 + 0x2a) = param_1;
      *(char *)(param_1_00 + 0x27) = param_4;
      *(char *)(param_1_00 + 0x28) = param_3;
      return;
    }
    *(u_char*)&param_1_00 += 0x6;
  } while (iVar1 < 0x3);
  return;
}

