.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800696DC
    /* 59EDC 800696DC 4C0F80A7 */  sh         $zero, %gp_rel(D_800C07D8)($gp)
    /* 59EE0 800696E0 580F80A7 */  sh         $zero, %gp_rel(D_800C07E4)($gp)
    /* 59EE4 800696E4 A80F80AF */  sw         $zero, %gp_rel(D_800C0834)($gp)
    /* 59EE8 800696E8 0800E003 */  jr         $ra
    /* 59EEC 800696EC 00000000 */   nop
.size func_800696DC, . - func_800696DC
