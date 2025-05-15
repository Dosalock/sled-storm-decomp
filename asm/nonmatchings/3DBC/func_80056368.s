.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80056368
    /* 46B68 80056368 BC1F84AF */  sw         $a0, %gp_rel(D_800C1848)($gp)
    /* 46B6C 8005636C CC1F85AF */  sw         $a1, %gp_rel(D_800C1858)($gp)
    /* 46B70 80056370 0800E003 */  jr         $ra
    /* 46B74 80056374 00000000 */   nop
.size func_80056368, . - func_80056368
