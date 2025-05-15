.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8006D2DC
    /* 5DADC 8006D2DC 01000224 */  addiu      $v0, $zero, 0x1
    /* 5DAE0 8006D2E0 141782AF */  sw         $v0, %gp_rel(D_800C0FA0)($gp)
    /* 5DAE4 8006D2E4 0800E003 */  jr         $ra
    /* 5DAE8 8006D2E8 00000000 */   nop
.size func_8006D2DC, . - func_8006D2DC
