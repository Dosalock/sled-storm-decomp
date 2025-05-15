.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8007AF04
    /* 6B704 8007AF04 0C80063C */  lui        $a2, %hi(D_800C17B0)
    /* 6B708 8007AF08 B017C68C */  lw         $a2, %lo(D_800C17B0)($a2)
    /* 6B70C 8007AF0C 0C80053C */  lui        $a1, %hi(D_800C17D0)
    /* 6B710 8007AF10 D017A58C */  lw         $a1, %lo(D_800C17D0)($a1)
    /* 6B714 8007AF14 2900C010 */  beqz       $a2, .L8007AFBC
    /* 6B718 8007AF18 0A80023C */   lui       $v0, %hi(D_800A5CD8)
    /* 6B71C 8007AF1C D85C4724 */  addiu      $a3, $v0, %lo(D_800A5CD8)
    /* 6B720 8007AF20 0C00A424 */  addiu      $a0, $a1, 0xC
  .L8007AF24:
    /* 6B724 8007AF24 06008290 */  lbu        $v0, 0x6($a0)
    /* 6B728 8007AF28 07008390 */  lbu        $v1, 0x7($a0)
    /* 6B72C 8007AF2C 00000000 */  nop
    /* 6B730 8007AF30 21104300 */  addu       $v0, $v0, $v1
    /* 6B734 8007AF34 060082A0 */  sb         $v0, 0x6($a0)
    /* 6B738 8007AF38 42100200 */  srl        $v0, $v0, 1
    /* 6B73C 8007AF3C 7E004230 */  andi       $v0, $v0, 0x7E
    /* 6B740 8007AF40 21104700 */  addu       $v0, $v0, $a3
    /* 6B744 8007AF44 00004394 */  lhu        $v1, 0x0($v0)
    /* 6B748 8007AF48 1600A224 */  addiu      $v0, $a1, 0x16
    /* 6B74C 8007AF4C 001C0300 */  sll        $v1, $v1, 16
    /* 6B750 8007AF50 431D0300 */  sra        $v1, $v1, 21
    /* 6B754 8007AF54 00004C84 */  lh         $t4, 0x0($v0)
    /* 6B758 8007AF58 02004D84 */  lh         $t5, 0x2($v0)
    /* 6B75C 8007AF5C 04004E84 */  lh         $t6, 0x4($v0)
    /* 6B760 8007AF60 00C88C48 */  mtc2       $t4, $25 /* handwritten instruction */
    /* 6B764 8007AF64 00D08D48 */  mtc2       $t5, $26 /* handwritten instruction */
    /* 6B768 8007AF68 00D88E48 */  mtc2       $t6, $27 /* handwritten instruction */
    /* 6B76C 8007AF6C 00408348 */  mtc2       $v1, $8 /* handwritten instruction */
    /* 6B770 8007AF70 00008C84 */  lh         $t4, 0x0($a0)
    /* 6B774 8007AF74 02008D84 */  lh         $t5, 0x2($a0)
    /* 6B778 8007AF78 04008E84 */  lh         $t6, 0x4($a0)
    /* 6B77C 8007AF7C 00488C48 */  mtc2       $t4, $9 /* handwritten instruction */
    /* 6B780 8007AF80 00508D48 */  mtc2       $t5, $10 /* handwritten instruction */
    /* 6B784 8007AF84 00588E48 */  mtc2       $t6, $11 /* handwritten instruction */
    /* 6B788 8007AF88 00000000 */  nop
    /* 6B78C 8007AF8C 00000000 */  nop
    /* 6B790 8007AF90 3E00A84B */  GPL        1
    /* 6B794 8007AF94 00C80C48 */  mfc2       $t4, $25 /* handwritten instruction */
    /* 6B798 8007AF98 00D00D48 */  mfc2       $t5, $26 /* handwritten instruction */
    /* 6B79C 8007AF9C 00D80E48 */  mfc2       $t6, $27 /* handwritten instruction */
    /* 6B7A0 8007AFA0 0000ACA4 */  sh         $t4, 0x0($a1)
    /* 6B7A4 8007AFA4 0200ADA4 */  sh         $t5, 0x2($a1)
    /* 6B7A8 8007AFA8 0400AEA4 */  sh         $t6, 0x4($a1)
    /* 6B7AC 8007AFAC FFFFC624 */  addiu      $a2, $a2, -0x1
    /* 6B7B0 8007AFB0 1C008424 */  addiu      $a0, $a0, 0x1C
    /* 6B7B4 8007AFB4 DBFFC014 */  bnez       $a2, .L8007AF24
    /* 6B7B8 8007AFB8 1C00A524 */   addiu     $a1, $a1, 0x1C
  .L8007AFBC:
    /* 6B7BC 8007AFBC 0800E003 */  jr         $ra
    /* 6B7C0 8007AFC0 00000000 */   nop
.size func_8007AF04, . - func_8007AF04
