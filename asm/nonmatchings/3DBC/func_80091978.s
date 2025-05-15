.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80091978
    /* 82178 80091978 D819828F */  lw         $v0, %gp_rel(D_800C1264)($gp)
    /* 8217C 8009197C 0800E003 */  jr         $ra
    /* 82180 80091980 00000000 */   nop
.size func_80091978, . - func_80091978
