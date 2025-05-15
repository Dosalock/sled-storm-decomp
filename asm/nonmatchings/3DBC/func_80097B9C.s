.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80097B9C
    /* 8839C 80097B9C 0C80023C */  lui        $v0, %hi(D_800BEF14)
    /* 883A0 80097BA0 14EF428C */  lw         $v0, %lo(D_800BEF14)($v0)
    /* 883A4 80097BA4 0800E003 */  jr         $ra
    /* 883A8 80097BA8 C2170200 */   srl       $v0, $v0, 31
.size func_80097B9C, . - func_80097B9C
    /* 883AC 80097BAC 00000000 */  nop
    /* 883B0 80097BB0 00000000 */  nop
