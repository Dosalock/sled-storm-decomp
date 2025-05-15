.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098400
    /* 88C00 80098400 0C80023C */  lui        $v0, %hi(D_800BEF34)
    /* 88C04 80098404 34EF428C */  lw         $v0, %lo(D_800BEF34)($v0)
    /* 88C08 80098408 0800E003 */  jr         $ra
    /* 88C0C 8009840C 00000000 */   nop
.size func_80098400, . - func_80098400
