.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002BD50
    /* 1C550 8002BD50 FC0B828F */  lw         $v0, %gp_rel(D_800C0488)($gp)
    /* 1C554 8002BD54 0800E003 */  jr         $ra
    /* 1C558 8002BD58 00000000 */   nop
.size func_8002BD50, . - func_8002BD50
