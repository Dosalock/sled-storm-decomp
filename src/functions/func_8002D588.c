#include "../include/context.h"

/**
 * This is 91.11% on decomp.me; see = https://decomp.me/scratch/hlOHQ
 * addiu is misplaced before loop but theres no executional difference
 */

/* 0x26, alphabet perhaps? */
void func_8002D588(char *arg0) {
  int var_v0;
  char *var_a0;
  var_v0 = 2;
  var_a0 = arg0 + 0xC;
  while (-1 < var_v0) {
    *(var_a0 + 0x26) = 0xFF;
    var_a0 = var_a0 - 6;
    var_v0 = var_v0 - 1;
  }
}
