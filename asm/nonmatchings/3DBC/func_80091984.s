.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80091984
    /* 82184 80091984 DC19828F */  lw         $v0, %gp_rel(D_800C1268)($gp)
    /* 82188 80091988 0800E003 */  jr         $ra
    /* 8218C 8009198C 00000000 */   nop
.size func_80091984, . - func_80091984
