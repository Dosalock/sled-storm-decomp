.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80088F80
    /* 79780 80088F80 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 79784 80088F84 1000B0AF */  sw         $s0, 0x10($sp)
    /* 79788 80088F88 21808000 */  addu       $s0, $a0, $zero
    /* 7978C 80088F8C 03000016 */  bnez       $s0, .L80088F9C
    /* 79790 80088F90 1400BFAF */   sw        $ra, 0x14($sp)
    /* 79794 80088F94 B8F7010C */  jal        func_8007DEE0
    /* 79798 80088F98 00000000 */   nop
  .L80088F9C:
    /* 7979C 80088F9C 9024020C */  jal        func_80089240
    /* 797A0 80088FA0 21200002 */   addu      $a0, $s0, $zero
    /* 797A4 80088FA4 1400BF8F */  lw         $ra, 0x14($sp)
    /* 797A8 80088FA8 1000B08F */  lw         $s0, 0x10($sp)
    /* 797AC 80088FAC 0800E003 */  jr         $ra
    /* 797B0 80088FB0 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80088F80, . - func_80088F80
