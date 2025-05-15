.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_80082F00
    /* 73700 80082F00 00008884 */  lh         $t0, 0x0($a0)
    /* 73704 80082F04 02008984 */  lh         $t1, 0x2($a0)
    /* 73708 80082F08 04008A84 */  lh         $t2, 0x4($a0)
    /* 7370C 80082F0C 06008B84 */  lh         $t3, 0x6($a0)
    /* 73710 80082F10 08008C84 */  lh         $t4, 0x8($a0)
    /* 73714 80082F14 0A008D84 */  lh         $t5, 0xA($a0)
    /* 73718 80082F18 00004248 */  cfc2       $v0, $0 /* handwritten instruction */
    /* 7371C 80082F1C 00104348 */  cfc2       $v1, $2 /* handwritten instruction */
    /* 73720 80082F20 00204648 */  cfc2       $a2, $4 /* handwritten instruction */
    /* 73724 80082F24 0000C848 */  ctc2       $t0, $0 /* handwritten instruction */
    /* 73728 80082F28 0010C948 */  ctc2       $t1, $2 /* handwritten instruction */
    /* 7372C 80082F2C 0020CA48 */  ctc2       $t2, $4 /* handwritten instruction */
    /* 73730 80082F30 00588D48 */  mtc2       $t5, $11 /* handwritten instruction */
    /* 73734 80082F34 00488B48 */  mtc2       $t3, $9 /* handwritten instruction */
    /* 73738 80082F38 00508C48 */  mtc2       $t4, $10 /* handwritten instruction */
    /* 7373C 80082F3C 00000000 */  nop
    /* 73740 80082F40 0C00784B */  OP         1
    /* 73744 80082F44 00C80F48 */  mfc2       $t7, $25 /* handwritten instruction */
    /* 73748 80082F48 00D01848 */  mfc2       $t8, $26 /* handwritten instruction */
    /* 7374C 80082F4C 00D81948 */  mfc2       $t9, $27 /* handwritten instruction */
    /* 73750 80082F50 0000CB48 */  ctc2       $t3, $0 /* handwritten instruction */
    /* 73754 80082F54 0010CC48 */  ctc2       $t4, $2 /* handwritten instruction */
    /* 73758 80082F58 0020CD48 */  ctc2       $t5, $4 /* handwritten instruction */
    /* 7375C 80082F5C 00000000 */  nop
    /* 73760 80082F60 0C00784B */  OP         1
    /* 73764 80082F64 00008B48 */  mtc2       $t3, $0 /* handwritten instruction */
    /* 73768 80082F68 00088C48 */  mtc2       $t4, $1 /* handwritten instruction */
    /* 7376C 80082F6C 00108D48 */  mtc2       $t5, $2 /* handwritten instruction */
    /* 73770 80082F70 00C80848 */  mfc2       $t0, $25 /* handwritten instruction */
    /* 73774 80082F74 00D00948 */  mfc2       $t1, $26 /* handwritten instruction */
    /* 73778 80082F78 00D80A48 */  mfc2       $t2, $27 /* handwritten instruction */
    /* 7377C 80082F7C 0000C248 */  ctc2       $v0, $0 /* handwritten instruction */
    /* 73780 80082F80 0010C348 */  ctc2       $v1, $2 /* handwritten instruction */
    /* 73784 80082F84 0020C648 */  ctc2       $a2, $4 /* handwritten instruction */
    /* 73788 80082F88 2138E003 */  addu       $a3, $ra, $zero
    /* 7378C 80082F8C 900B020C */  jal        func_80082E40
    /* 73790 80082F90 00000000 */   nop
    /* 73794 80082F94 0000A8A4 */  sh         $t0, 0x0($a1)
    /* 73798 80082F98 0200A9A4 */  sh         $t1, 0x2($a1)
    /* 7379C 80082F9C 0400AAA4 */  sh         $t2, 0x4($a1)
    /* 737A0 80082FA0 00000848 */  mfc2       $t0, $0 /* handwritten instruction */
    /* 737A4 80082FA4 00080948 */  mfc2       $t1, $1 /* handwritten instruction */
    /* 737A8 80082FA8 00100A48 */  mfc2       $t2, $2 /* handwritten instruction */
    /* 737AC 80082FAC 900B020C */  jal        func_80082E40
    /* 737B0 80082FB0 00000000 */   nop
    /* 737B4 80082FB4 0600A8A4 */  sh         $t0, 0x6($a1)
    /* 737B8 80082FB8 0800A9A4 */  sh         $t1, 0x8($a1)
    /* 737BC 80082FBC 0A00AAA4 */  sh         $t2, 0xA($a1)
    /* 737C0 80082FC0 2140E001 */  addu       $t0, $t7, $zero
    /* 737C4 80082FC4 21480003 */  addu       $t1, $t8, $zero
    /* 737C8 80082FC8 900B020C */  jal        func_80082E40
    /* 737CC 80082FCC 21502003 */   addu      $t2, $t9, $zero
    /* 737D0 80082FD0 0C00A8A4 */  sh         $t0, 0xC($a1)
    /* 737D4 80082FD4 0E00A9A4 */  sh         $t1, 0xE($a1)
    /* 737D8 80082FD8 1000AAA4 */  sh         $t2, 0x10($a1)
    /* 737DC 80082FDC 21F8E000 */  addu       $ra, $a3, $zero
    /* 737E0 80082FE0 0800E003 */  jr         $ra
    /* 737E4 80082FE4 00000000 */   nop
.size func_80082F00, . - func_80082F00
    /* 737E8 80082FE8 00000000 */  nop
    /* 737EC 80082FEC 00000000 */  nop
