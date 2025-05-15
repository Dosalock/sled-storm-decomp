.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800788AC
    /* 690AC 800788AC 541984AF */  sw         $a0, %gp_rel(D_800C11E0)($gp)
    /* 690B0 800788B0 0800E003 */  jr         $ra
    /* 690B4 800788B4 00000000 */   nop
.size func_800788AC, . - func_800788AC
