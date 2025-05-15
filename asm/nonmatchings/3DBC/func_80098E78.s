.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098E78
    /* 89678 80098E78 0800838C */  lw         $v1, 0x8($a0)
    /* 8967C 80098E7C 0000A58C */  lw         $a1, 0x0($a1)
    /* 89680 80098E80 13006010 */  beqz       $v1, .L80098ED0
    /* 89684 80098E84 C0100300 */   sll       $v0, $v1, 3
    /* 89688 80098E88 21304400 */  addu       $a2, $v0, $a0
    /* 8968C 80098E8C FFFF6324 */  addiu      $v1, $v1, -0x1
  .L80098E90:
    /* 89690 80098E90 06006010 */  beqz       $v1, .L80098EAC
    /* 89694 80098E94 F8FFC624 */   addiu     $a2, $a2, -0x8
    /* 89698 80098E98 1000C28C */  lw         $v0, 0x10($a2)
    /* 8969C 80098E9C 00000000 */  nop
    /* 896A0 80098EA0 FBFF4514 */  bne        $v0, $a1, .L80098E90
    /* 896A4 80098EA4 FFFF6324 */   addiu     $v1, $v1, -0x1
    /* 896A8 80098EA8 01006324 */  addiu      $v1, $v1, 0x1
  .L80098EAC:
    /* 896AC 80098EAC C0100300 */  sll        $v0, $v1, 3
    /* 896B0 80098EB0 21184400 */  addu       $v1, $v0, $a0
    /* 896B4 80098EB4 1000628C */  lw         $v0, 0x10($v1)
    /* 896B8 80098EB8 00000000 */  nop
    /* 896BC 80098EBC 04004514 */  bne        $v0, $a1, .L80098ED0
    /* 896C0 80098EC0 00000000 */   nop
    /* 896C4 80098EC4 1400628C */  lw         $v0, 0x14($v1)
    /* 896C8 80098EC8 0800E003 */  jr         $ra
    /* 896CC 80098ECC 21108200 */   addu      $v0, $a0, $v0
  .L80098ED0:
    /* 896D0 80098ED0 0800E003 */  jr         $ra
    /* 896D4 80098ED4 21100000 */   addu      $v0, $zero, $zero
.size func_80098E78, . - func_80098E78
