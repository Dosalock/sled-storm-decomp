.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800596F4
    /* 49EF4 800596F4 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 49EF8 800596F8 FFFF0424 */  addiu      $a0, $zero, -0x1
    /* 49EFC 800596FC 1000BFAF */  sw         $ra, 0x10($sp)
    /* 49F00 80059700 17EF000C */  jal        func_8003BC5C
    /* 49F04 80059704 21288000 */   addu      $a1, $a0, $zero
    /* 49F08 80059708 1000BF8F */  lw         $ra, 0x10($sp)
    /* 49F0C 8005970C 00000000 */  nop
    /* 49F10 80059710 0800E003 */  jr         $ra
    /* 49F14 80059714 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_800596F4, . - func_800596F4
