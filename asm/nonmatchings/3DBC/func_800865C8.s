.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800865C8
    /* 76DC8 800865C8 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 76DCC 800865CC 1000BFAF */  sw         $ra, 0x10($sp)
    /* 76DD0 800865D0 A81D020C */  jal        func_800876A0
    /* 76DD4 800865D4 00000000 */   nop
    /* 76DD8 800865D8 1000BF8F */  lw         $ra, 0x10($sp)
    /* 76DDC 800865DC 01000224 */  addiu      $v0, $zero, 0x1
    /* 76DE0 800865E0 0800E003 */  jr         $ra
    /* 76DE4 800865E4 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_800865C8, . - func_800865C8
