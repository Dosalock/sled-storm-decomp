.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80093F1C
    /* 8471C 80093F1C E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 84720 80093F20 1800B2AF */  sw         $s2, 0x18($sp)
    /* 84724 80093F24 2190E000 */  addu       $s2, $a3, $zero
    /* 84728 80093F28 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8472C 80093F2C 21880000 */  addu       $s1, $zero, $zero
    /* 84730 80093F30 21382002 */  addu       $a3, $s1, $zero
    /* 84734 80093F34 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 84738 80093F38 EC6B020C */  jal        func_8009AFB0
    /* 8473C 80093F3C 1000B0AF */   sw        $s0, 0x10($sp)
    /* 84740 80093F40 21804000 */  addu       $s0, $v0, $zero
    /* 84744 80093F44 0B000012 */  beqz       $s0, .L80093F74
    /* 84748 80093F48 00000000 */   nop
    /* 8474C 80093F4C 556B020C */  jal        func_8009AD54
    /* 84750 80093F50 21200002 */   addu      $a0, $s0, $zero
    /* 84754 80093F54 496A020C */  jal        func_8009A924
    /* 84758 80093F58 21200002 */   addu      $a0, $s0, $zero
    /* 8475C 80093F5C 01004238 */  xori       $v0, $v0, 0x1
    /* 84760 80093F60 0100512C */  sltiu      $s1, $v0, 0x1
    /* 84764 80093F64 906B020C */  jal        func_8009AE40
    /* 84768 80093F68 21200002 */   addu      $a0, $s0, $zero
    /* 8476C 80093F6C DE4F0208 */  j          .L80093F78
    /* 84770 80093F70 000042AE */   sw        $v0, 0x0($s2)
  .L80093F74:
    /* 84774 80093F74 000040AE */  sw         $zero, 0x0($s2)
  .L80093F78:
    /* 84778 80093F78 21102002 */  addu       $v0, $s1, $zero
    /* 8477C 80093F7C 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 84780 80093F80 1800B28F */  lw         $s2, 0x18($sp)
    /* 84784 80093F84 1400B18F */  lw         $s1, 0x14($sp)
    /* 84788 80093F88 1000B08F */  lw         $s0, 0x10($sp)
    /* 8478C 80093F8C 0800E003 */  jr         $ra
    /* 84790 80093F90 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80093F1C, . - func_80093F1C
