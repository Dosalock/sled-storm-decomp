.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80092EAC
    /* 836AC 80092EAC 21408000 */  addu       $t0, $a0, $zero
    /* 836B0 80092EB0 2148A000 */  addu       $t1, $a1, $zero
    /* 836B4 80092EB4 0A00C010 */  beqz       $a2, .L80092EE0
    /* 836B8 80092EB8 21380000 */   addu      $a3, $zero, $zero
  .L80092EBC:
    /* 836BC 80092EBC 21180701 */  addu       $v1, $t0, $a3
    /* 836C0 80092EC0 21202701 */  addu       $a0, $t1, $a3
    /* 836C4 80092EC4 00006590 */  lbu        $a1, 0x0($v1)
    /* 836C8 80092EC8 00008290 */  lbu        $v0, 0x0($a0)
    /* 836CC 80092ECC 0100E724 */  addiu      $a3, $a3, 0x1
    /* 836D0 80092ED0 000062A0 */  sb         $v0, 0x0($v1)
    /* 836D4 80092ED4 2B10E600 */  sltu       $v0, $a3, $a2
    /* 836D8 80092ED8 F8FF4014 */  bnez       $v0, .L80092EBC
    /* 836DC 80092EDC 000085A0 */   sb        $a1, 0x0($a0)
  .L80092EE0:
    /* 836E0 80092EE0 0800E003 */  jr         $ra
    /* 836E4 80092EE4 00000000 */   nop
.size func_80092EAC, . - func_80092EAC
    /* 836E8 80092EE8 00000000 */  nop
