.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800845C0
    /* 74DC0 800845C0 0A008010 */  beqz       $a0, .L800845EC
    /* 74DC4 800845C4 21100000 */   addu      $v0, $zero, $zero
    /* 74DC8 800845C8 0700C018 */  blez       $a2, .L800845E8
    /* 74DCC 800845CC 21188000 */   addu      $v1, $a0, $zero
  .L800845D0:
    /* 74DD0 800845D0 0000A290 */  lbu        $v0, 0x0($a1)
    /* 74DD4 800845D4 0100A524 */  addiu      $a1, $a1, 0x1
    /* 74DD8 800845D8 FFFFC624 */  addiu      $a2, $a2, -0x1
    /* 74DDC 800845DC 000082A0 */  sb         $v0, 0x0($a0)
    /* 74DE0 800845E0 FBFFC01C */  bgtz       $a2, .L800845D0
    /* 74DE4 800845E4 01008424 */   addiu     $a0, $a0, 0x1
  .L800845E8:
    /* 74DE8 800845E8 21106000 */  addu       $v0, $v1, $zero
  .L800845EC:
    /* 74DEC 800845EC 0800E003 */  jr         $ra
    /* 74DF0 800845F0 00000000 */   nop
.size func_800845C0, . - func_800845C0
    /* 74DF4 800845F4 00000000 */  nop
    /* 74DF8 800845F8 00000000 */  nop
    /* 74DFC 800845FC 00000000 */  nop
