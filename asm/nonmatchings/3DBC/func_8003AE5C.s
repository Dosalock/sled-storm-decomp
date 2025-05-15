.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003AE5C
    /* 2B65C 8003AE5C 1800828C */  lw         $v0, 0x18($a0)
    /* 2B660 8003AE60 1C00838C */  lw         $v1, 0x1C($a0)
    /* 2B664 8003AE64 2000868C */  lw         $a2, 0x20($a0)
    /* 2B668 8003AE68 0000A2AC */  sw         $v0, 0x0($a1)
    /* 2B66C 8003AE6C 0400A3AC */  sw         $v1, 0x4($a1)
    /* 2B670 8003AE70 0800A6AC */  sw         $a2, 0x8($a1)
    /* 2B674 8003AE74 0800E003 */  jr         $ra
    /* 2B678 8003AE78 00000000 */   nop
.size func_8003AE5C, . - func_8003AE5C
