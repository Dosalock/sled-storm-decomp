.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80086628
    /* 76E28 80086628 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 76E2C 8008662C 1000BFAF */  sw         $ra, 0x10($sp)
    /* 76E30 80086630 21288000 */  addu       $a1, $a0, $zero
    /* 76E34 80086634 D0F7010C */  jal        func_8007DF40
    /* 76E38 80086638 03000424 */   addiu     $a0, $zero, 0x3
    /* 76E3C 8008663C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 76E40 80086640 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 76E44 80086644 0800E003 */  jr         $ra
    /* 76E48 80086648 00000000 */   nop
.size func_80086628, . - func_80086628
