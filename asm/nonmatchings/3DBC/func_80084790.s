.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80084790
    /* 74F90 80084790 0E008010 */  beqz       $a0, .L800847CC
    /* 74F94 80084794 21100000 */   addu      $v0, $zero, $zero
    /* 74F98 80084798 0C00A010 */  beqz       $a1, .L800847CC
    /* 74F9C 8008479C 21188000 */   addu      $v1, $a0, $zero
    /* 74FA0 800847A0 0000A290 */  lbu        $v0, 0x0($a1)
    /* 74FA4 800847A4 0100A524 */  addiu      $a1, $a1, 0x1
    /* 74FA8 800847A8 01006424 */  addiu      $a0, $v1, 0x1
    /* 74FAC 800847AC 06004010 */  beqz       $v0, .L800847C8
    /* 74FB0 800847B0 000062A0 */   sb        $v0, 0x0($v1)
  .L800847B4:
    /* 74FB4 800847B4 0000A290 */  lbu        $v0, 0x0($a1)
    /* 74FB8 800847B8 0100A524 */  addiu      $a1, $a1, 0x1
    /* 74FBC 800847BC 000082A0 */  sb         $v0, 0x0($a0)
    /* 74FC0 800847C0 FCFF4014 */  bnez       $v0, .L800847B4
    /* 74FC4 800847C4 01008424 */   addiu     $a0, $a0, 0x1
  .L800847C8:
    /* 74FC8 800847C8 21106000 */  addu       $v0, $v1, $zero
  .L800847CC:
    /* 74FCC 800847CC 0800E003 */  jr         $ra
    /* 74FD0 800847D0 00000000 */   nop
.size func_80084790, . - func_80084790
    /* 74FD4 800847D4 00000000 */  nop
    /* 74FD8 800847D8 00000000 */  nop
    /* 74FDC 800847DC 00000000 */  nop
