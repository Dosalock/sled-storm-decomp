.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80082DE0
    /* 735E0 80082DE0 0000888C */  lw         $t0, 0x0($a0)
    /* 735E4 80082DE4 0400898C */  lw         $t1, 0x4($a0)
    /* 735E8 80082DE8 08008A8C */  lw         $t2, 0x8($a0)
    /* 735EC 80082DEC 2138E003 */  addu       $a3, $ra, $zero
    /* 735F0 80082DF0 900B020C */  jal        func_80082E40
    /* 735F4 80082DF4 00000000 */   nop
    /* 735F8 80082DF8 0000A8AC */  sw         $t0, 0x0($a1)
    /* 735FC 80082DFC 0400A9AC */  sw         $t1, 0x4($a1)
    /* 73600 80082E00 0800AAAC */  sw         $t2, 0x8($a1)
    /* 73604 80082E04 21F8E000 */  addu       $ra, $a3, $zero
    /* 73608 80082E08 0800E003 */  jr         $ra
    /* 7360C 80082E0C 00000000 */   nop
    /* 73610 80082E10 00008884 */  lh         $t0, 0x0($a0)
    /* 73614 80082E14 02008984 */  lh         $t1, 0x2($a0)
    /* 73618 80082E18 04008A84 */  lh         $t2, 0x4($a0)
  .L80082E1C:
    /* 7361C 80082E1C 2138E003 */  addu       $a3, $ra, $zero
    /* 73620 80082E20 900B020C */  jal        func_80082E40
    /* 73624 80082E24 00000000 */   nop
    /* 73628 80082E28 0000A8A4 */  sh         $t0, 0x0($a1)
    /* 7362C 80082E2C 0200A9A4 */  sh         $t1, 0x2($a1)
    /* 73630 80082E30 0400AAA4 */  sh         $t2, 0x4($a1)
    /* 73634 80082E34 21F8E000 */  addu       $ra, $a3, $zero
    /* 73638 80082E38 0800E003 */  jr         $ra
    /* 7363C 80082E3C 00000000 */   nop
.size func_80082DE0, . - func_80082DE0
