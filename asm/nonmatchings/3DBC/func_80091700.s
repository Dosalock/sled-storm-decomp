.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80091700
    /* 81F00 80091700 B81984AF */  sw         $a0, %gp_rel(D_800C1244)($gp)
    /* 81F04 80091704 0800E003 */  jr         $ra
    /* 81F08 80091708 00000000 */   nop
.size func_80091700, . - func_80091700
