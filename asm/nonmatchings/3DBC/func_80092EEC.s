.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80092EEC
    /* 836EC 80092EEC 08008010 */  beqz       $a0, .L80092F10
    /* 836F0 80092EF0 00160500 */   sll       $v0, $a1, 24
    /* 836F4 80092EF4 03160200 */  sra        $v0, $v0, 24
  .L80092EF8:
    /* 836F8 80092EF8 00008380 */  lb         $v1, 0x0($a0)
    /* 836FC 80092EFC 00000000 */  nop
    /* 83700 80092F00 05006210 */  beq        $v1, $v0, .L80092F18
    /* 83704 80092F04 00000000 */   nop
    /* 83708 80092F08 FBFF6014 */  bnez       $v1, .L80092EF8
    /* 8370C 80092F0C 01008424 */   addiu     $a0, $a0, 0x1
  .L80092F10:
    /* 83710 80092F10 C74B0208 */  j          .L80092F1C
    /* 83714 80092F14 21100000 */   addu      $v0, $zero, $zero
  .L80092F18:
    /* 83718 80092F18 21108000 */  addu       $v0, $a0, $zero
  .L80092F1C:
    /* 8371C 80092F1C 0800E003 */  jr         $ra
    /* 83720 80092F20 00000000 */   nop
.size func_80092EEC, . - func_80092EEC
    /* 83724 80092F24 00000000 */  nop
    /* 83728 80092F28 00000000 */  nop
