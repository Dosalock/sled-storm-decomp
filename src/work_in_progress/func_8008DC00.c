#include "..\include\context.h"

/** before call:
 *  arg0 = 800EF7FB
 *  arg1 = 8001FE00
 */
void func_8008DC00(int arg0, int arg1) {

  /**
   * r2 = 8008DBF8
   * r4 = 0
   * r5 = 800C1224
   * r6 = 800EF7F8
   * r7 = 0010e808
   * sp+10 = 8
   * sp+14 = 20
   * sp+34 = 800135E8
   */
  func_8008DEF4(0, "foo", arg0, arg1, 8, 0x20, 0, 0, 0, 0, 0,
                (int *)&func_8008DBF8);
  D_800EA590[1] = D_800EA590[0];
  do {
  } while (0);
  if (D_800C1364 == 0) {
    D_800C1364 = arg0;
  }
}
