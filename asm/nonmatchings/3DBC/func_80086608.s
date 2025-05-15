.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80086608
    /* 76E08 80086608 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 76E0C 8008660C 1000BFAF */  sw         $ra, 0x10($sp)
    /* 76E10 80086610 601F020C */  jal        func_80087D80
    /* 76E14 80086614 00000000 */   nop
    /* 76E18 80086618 1000BF8F */  lw         $ra, 0x10($sp)
    /* 76E1C 8008661C 0100422C */  sltiu      $v0, $v0, 0x1
    /* 76E20 80086620 0800E003 */  jr         $ra
    /* 76E24 80086624 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80086608, . - func_80086608
