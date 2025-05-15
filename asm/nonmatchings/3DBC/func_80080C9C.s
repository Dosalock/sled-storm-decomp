.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80080C9C
    /* 7149C 80080C9C 0A80023C */  lui        $v0, %hi(D_800A7C0C)
    /* 714A0 80080CA0 0C7C428C */  lw         $v0, %lo(D_800A7C0C)($v0)
    /* 714A4 80080CA4 00000000 */  nop
    /* 714A8 80080CA8 0000428C */  lw         $v0, 0x0($v0)
    /* 714AC 80080CAC 0800E003 */  jr         $ra
    /* 714B0 80080CB0 00000000 */   nop
.size func_80080C9C, . - func_80080C9C
