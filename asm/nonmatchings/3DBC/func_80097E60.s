.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80097E60
    /* 88660 80097E60 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 88664 80097E64 1000BFAF */  sw         $ra, 0x10($sp)
    /* 88668 80097E68 F260020C */  jal        func_800983C8
    /* 8866C 80097E6C 00000000 */   nop
    /* 88670 80097E70 1000BF8F */  lw         $ra, 0x10($sp)
    /* 88674 80097E74 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 88678 80097E78 0800E003 */  jr         $ra
    /* 8867C 80097E7C 00000000 */   nop
.size func_80097E60, . - func_80097E60
