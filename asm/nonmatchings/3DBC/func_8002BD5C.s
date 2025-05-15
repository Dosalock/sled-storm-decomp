.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002BD5C
    /* 1C55C 8002BD5C F40B80AF */  sw         $zero, %gp_rel(D_800C0480)($gp)
    /* 1C560 8002BD60 FC0B80AF */  sw         $zero, %gp_rel(D_800C0488)($gp)
    /* 1C564 8002BD64 0800E003 */  jr         $ra
    /* 1C568 8002BD68 00000000 */   nop
.size func_8002BD5C, . - func_8002BD5C
