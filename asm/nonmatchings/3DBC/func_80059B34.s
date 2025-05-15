.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80059B34
    /* 4A334 80059B34 381D80AF */  sw         $zero, %gp_rel(D_800C15C4)($gp)
    /* 4A338 80059B38 241D80AF */  sw         $zero, %gp_rel(D_800C15B0)($gp)
    /* 4A33C 80059B3C 0800E003 */  jr         $ra
    /* 4A340 80059B40 00000000 */   nop
.size func_80059B34, . - func_80059B34
