.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800847E0
    /* 74FE0 800847E0 21180000 */  addu       $v1, $zero, $zero
    /* 74FE4 800847E4 09008010 */  beqz       $a0, .L8008480C
    /* 74FE8 800847E8 21100000 */   addu      $v0, $zero, $zero
    /* 74FEC 800847EC FE110208 */  j          .L800847F8
    /* 74FF0 800847F0 00000000 */   nop
  .L800847F4:
    /* 74FF4 800847F4 01006324 */  addiu      $v1, $v1, 0x1
  .L800847F8:
    /* 74FF8 800847F8 00008280 */  lb         $v0, 0x0($a0)
    /* 74FFC 800847FC 00000000 */  nop
    /* 75000 80084800 FCFF4014 */  bnez       $v0, .L800847F4
    /* 75004 80084804 01008424 */   addiu     $a0, $a0, 0x1
    /* 75008 80084808 21106000 */  addu       $v0, $v1, $zero
  .L8008480C:
    /* 7500C 8008480C 0800E003 */  jr         $ra
    /* 75010 80084810 00000000 */   nop
.size func_800847E0, . - func_800847E0
    /* 75014 80084814 00000000 */  nop
    /* 75018 80084818 00000000 */  nop
    /* 7501C 8008481C 00000000 */  nop
