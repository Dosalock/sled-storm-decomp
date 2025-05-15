.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008B734
    /* 7BF34 8008B734 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7BF38 8008B738 1000BFAF */  sw         $ra, 0x10($sp)
    /* 7BF3C 8008B73C 53008290 */  lbu        $v0, 0x53($a0)
    /* 7BF40 8008B740 00000000 */  nop
    /* 7BF44 8008B744 09004010 */  beqz       $v0, .L8008B76C
    /* 7BF48 8008B748 02000224 */   addiu     $v0, $zero, 0x2
    /* 7BF4C 8008B74C 46008390 */  lbu        $v1, 0x46($a0)
    /* 7BF50 8008B750 00000000 */  nop
    /* 7BF54 8008B754 03006214 */  bne        $v1, $v0, .L8008B764
    /* 7BF58 8008B758 FE000224 */   addiu     $v0, $zero, 0xFE
    /* 7BF5C 8008B75C E12D0208 */  j          .L8008B784
    /* 7BF60 8008B760 01000224 */   addiu     $v0, $zero, 0x1
  .L8008B764:
    /* 7BF64 8008B764 E02D0208 */  j          .L8008B780
    /* 7BF68 8008B768 460082A0 */   sb        $v0, 0x46($a0)
  .L8008B76C:
    /* 7BF6C 8008B76C 0C80023C */  lui        $v0, %hi(D_800BE680)
    /* 7BF70 8008B770 80E6428C */  lw         $v0, %lo(D_800BE680)($v0)
    /* 7BF74 8008B774 00000000 */  nop
    /* 7BF78 8008B778 09F84000 */  jalr       $v0
    /* 7BF7C 8008B77C 00000000 */   nop
  .L8008B780:
    /* 7BF80 8008B780 21100000 */  addu       $v0, $zero, $zero
  .L8008B784:
    /* 7BF84 8008B784 1000BF8F */  lw         $ra, 0x10($sp)
    /* 7BF88 8008B788 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 7BF8C 8008B78C 0800E003 */  jr         $ra
    /* 7BF90 8008B790 00000000 */   nop
.size func_8008B734, . - func_8008B734
