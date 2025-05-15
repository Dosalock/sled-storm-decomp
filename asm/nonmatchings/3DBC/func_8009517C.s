.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009517C
    /* 8597C 8009517C 0F80023C */  lui        $v0, %hi(D_800EAE9C)
    /* 85980 80095180 9CAE428C */  lw         $v0, %lo(D_800EAE9C)($v0)
    /* 85984 80095184 0800E003 */  jr         $ra
    /* 85988 80095188 00000000 */   nop
.size func_8009517C, . - func_8009517C
