.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80072E84
    /* 63684 80072E84 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 63688 80072E88 1400B1AF */  sw         $s1, 0x14($sp)
    /* 6368C 80072E8C 21888000 */  addu       $s1, $a0, $zero
    /* 63690 80072E90 1000B0AF */  sw         $s0, 0x10($sp)
    /* 63694 80072E94 01001024 */  addiu      $s0, $zero, 0x1
    /* 63698 80072E98 1800BFAF */  sw         $ra, 0x18($sp)
    /* 6369C 80072E9C 21202002 */  addu       $a0, $s1, $zero
  .L80072EA0:
    /* 636A0 80072EA0 86CB010C */  jal        func_80072E18
    /* 636A4 80072EA4 21280000 */   addu      $a1, $zero, $zero
    /* 636A8 80072EA8 FFFF1026 */  addiu      $s0, $s0, -0x1
    /* 636AC 80072EAC FCFF0106 */  bgez       $s0, .L80072EA0
    /* 636B0 80072EB0 21202002 */   addu      $a0, $s1, $zero
    /* 636B4 80072EB4 1800BF8F */  lw         $ra, 0x18($sp)
    /* 636B8 80072EB8 1400B18F */  lw         $s1, 0x14($sp)
    /* 636BC 80072EBC 1000B08F */  lw         $s0, 0x10($sp)
    /* 636C0 80072EC0 0800E003 */  jr         $ra
    /* 636C4 80072EC4 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80072E84, . - func_80072E84
