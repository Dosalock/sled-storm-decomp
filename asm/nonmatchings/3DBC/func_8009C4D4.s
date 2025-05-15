.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009C4D4
    /* 8CCD4 8009C4D4 801B828F */  lw         $v0, %gp_rel(D_800C140C)($gp)
    /* 8CCD8 8009C4D8 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8CCDC 8009C4DC 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8CCE0 8009C4E0 21808000 */  addu       $s0, $a0, $zero
    /* 8CCE4 8009C4E4 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8CCE8 8009C4E8 2188A000 */  addu       $s1, $a1, $zero
    /* 8CCEC 8009C4EC 03004014 */  bnez       $v0, .L8009C4FC
    /* 8CCF0 8009C4F0 1800BFAF */   sw        $ra, 0x18($sp)
    /* 8CCF4 8009C4F4 7F70020C */  jal        func_8009C1FC
    /* 8CCF8 8009C4F8 00000000 */   nop
  .L8009C4FC:
    /* 8CCFC 8009C4FC 21200002 */  addu       $a0, $s0, $zero
    /* 8CD00 8009C500 5070020C */  jal        func_8009C140
    /* 8CD04 8009C504 21282002 */   addu      $a1, $s1, $zero
    /* 8CD08 8009C508 1800BF8F */  lw         $ra, 0x18($sp)
    /* 8CD0C 8009C50C 1400B18F */  lw         $s1, 0x14($sp)
    /* 8CD10 8009C510 1000B08F */  lw         $s0, 0x10($sp)
    /* 8CD14 8009C514 0800E003 */  jr         $ra
    /* 8CD18 8009C518 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8009C4D4, . - func_8009C4D4
