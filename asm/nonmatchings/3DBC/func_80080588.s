.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80080588
    /* 70D88 80080588 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 70D8C 8008058C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 70D90 80080590 21888000 */  addu       $s1, $a0, $zero
    /* 70D94 80080594 1000B0AF */  sw         $s0, 0x10($sp)
    /* 70D98 80080598 2180A000 */  addu       $s0, $a1, $zero
    /* 70D9C 8008059C 02000224 */  addiu      $v0, $zero, 0x2
    /* 70DA0 800805A0 1800BFAF */  sw         $ra, 0x18($sp)
    /* 70DA4 800805A4 030022A2 */  sb         $v0, 0x3($s1)
    /* 70DA8 800805A8 00000486 */  lh         $a0, 0x0($s0)
    /* 70DAC 800805AC 02000586 */  lh         $a1, 0x2($s0)
    /* 70DB0 800805B0 B402020C */  jal        func_80080ad0
    /* 70DB4 800805B4 00000000 */   nop
    /* 70DB8 800805B8 040022AE */  sw         $v0, 0x4($s1)
    /* 70DBC 800805BC 00000496 */  lhu        $a0, 0x0($s0)
    /* 70DC0 800805C0 04000296 */  lhu        $v0, 0x4($s0)
    /* 70DC4 800805C4 02000596 */  lhu        $a1, 0x2($s0)
    /* 70DC8 800805C8 21208200 */  addu       $a0, $a0, $v0
    /* 70DCC 800805CC FFFF8424 */  addiu      $a0, $a0, -0x1
    /* 70DD0 800805D0 00240400 */  sll        $a0, $a0, 16
    /* 70DD4 800805D4 06000296 */  lhu        $v0, 0x6($s0)
    /* 70DD8 800805D8 03240400 */  sra        $a0, $a0, 16
    /* 70DDC 800805DC 2128A200 */  addu       $a1, $a1, $v0
    /* 70DE0 800805E0 FFFFA524 */  addiu      $a1, $a1, -0x1
    /* 70DE4 800805E4 002C0500 */  sll        $a1, $a1, 16
    /* 70DE8 800805E8 DA02020C */  jal        func_80080b68
    /* 70DEC 800805EC 032C0500 */   sra       $a1, $a1, 16
    /* 70DF0 800805F0 080022AE */  sw         $v0, 0x8($s1)
    /* 70DF4 800805F4 1800BF8F */  lw         $ra, 0x18($sp)
    /* 70DF8 800805F8 1400B18F */  lw         $s1, 0x14($sp)
    /* 70DFC 800805FC 1000B08F */  lw         $s0, 0x10($sp)
    /* 70E00 80080600 0800E003 */  jr         $ra
    /* 70E04 80080604 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80080588, . - func_80080588
