.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009B6EC
    /* 8BEEC 8009B6EC E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8BEF0 8009B6F0 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8BEF4 8009B6F4 1400BFAF */  sw         $ra, 0x14($sp)
    /* 8BEF8 8009B6F8 906B020C */  jal        func_8009ae40
    /* 8BEFC 8009B6FC 2180C000 */   addu      $s0, $a2, $zero
    /* 8BF00 8009B700 4B6E020C */  jal        func_8009b92c
    /* 8BF04 8009B704 21200002 */   addu      $a0, $s0, $zero
    /* 8BF08 8009B708 1400BF8F */  lw         $ra, 0x14($sp)
    /* 8BF0C 8009B70C 1000B08F */  lw         $s0, 0x10($sp)
    /* 8BF10 8009B710 0800E003 */  jr         $ra
    /* 8BF14 8009B714 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8009B6EC, . - func_8009B6EC
