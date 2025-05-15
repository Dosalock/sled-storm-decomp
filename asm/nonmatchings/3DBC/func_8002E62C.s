.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002E62C
    /* 1EE2C 8002E62C 21388000 */  addu       $a3, $a0, $zero
    /* 1EE30 8002E630 2000E290 */  lbu        $v0, 0x20($a3)
    /* 1EE34 8002E634 5400E394 */  lhu        $v1, 0x54($a3)
    /* 1EE38 8002E638 5200E494 */  lhu        $a0, 0x52($a3)
    /* 1EE3C 8002E63C 5000E594 */  lhu        $a1, 0x50($a3)
    /* 1EE40 8002E640 2000E690 */  lbu        $a2, 0x20($a3)
    /* 1EE44 8002E644 00160200 */  sll        $v0, $v0, 24
    /* 1EE48 8002E648 03160200 */  sra        $v0, $v0, 24
    /* 1EE4C 8002E64C 5600E3A4 */  sh         $v1, 0x56($a3)
    /* 1EE50 8002E650 5200E5A4 */  sh         $a1, 0x52($a3)
    /* 1EE54 8002E654 5200E384 */  lh         $v1, 0x52($a3)
    /* 1EE58 8002E658 00360600 */  sll        $a2, $a2, 24
    /* 1EE5C 8002E65C 5000E2A4 */  sh         $v0, 0x50($a3)
    /* 1EE60 8002E660 03160600 */  sra        $v0, $a2, 24
    /* 1EE64 8002E664 0A004314 */  bne        $v0, $v1, .L8002E690
    /* 1EE68 8002E668 5400E4A4 */   sh        $a0, 0x54($a3)
    /* 1EE6C 8002E66C 5400E384 */  lh         $v1, 0x54($a3)
    /* 1EE70 8002E670 00000000 */  nop
    /* 1EE74 8002E674 04004314 */  bne        $v0, $v1, .L8002E688
    /* 1EE78 8002E678 01000224 */   addiu     $v0, $zero, 0x1
    /* 1EE7C 8002E67C 02000224 */  addiu      $v0, $zero, 0x2
    /* 1EE80 8002E680 0800E003 */  jr         $ra
    /* 1EE84 8002E684 5800E2A4 */   sh        $v0, 0x58($a3)
  .L8002E688:
    /* 1EE88 8002E688 0800E003 */  jr         $ra
    /* 1EE8C 8002E68C 5800E2A4 */   sh        $v0, 0x58($a3)
  .L8002E690:
    /* 1EE90 8002E690 5400E384 */  lh         $v1, 0x54($a3)
    /* 1EE94 8002E694 03160600 */  sra        $v0, $a2, 24
    /* 1EE98 8002E698 FBFF4310 */  beq        $v0, $v1, .L8002E688
    /* 1EE9C 8002E69C 01000224 */   addiu     $v0, $zero, 0x1
    /* 1EEA0 8002E6A0 0800E003 */  jr         $ra
    /* 1EEA4 8002E6A4 5800E0A4 */   sh        $zero, 0x58($a3)
.size func_8002E62C, . - func_8002E62C
