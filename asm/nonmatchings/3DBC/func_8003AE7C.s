.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003AE7C
    /* 2B67C 8003AE7C 2800828C */  lw         $v0, 0x28($a0)
    /* 2B680 8003AE80 2C00838C */  lw         $v1, 0x2C($a0)
    /* 2B684 8003AE84 3000868C */  lw         $a2, 0x30($a0)
    /* 2B688 8003AE88 0000A2AC */  sw         $v0, 0x0($a1)
    /* 2B68C 8003AE8C 0400A3AC */  sw         $v1, 0x4($a1)
    /* 2B690 8003AE90 0800A6AC */  sw         $a2, 0x8($a1)
    /* 2B694 8003AE94 0800E003 */  jr         $ra
    /* 2B698 8003AE98 00000000 */   nop
.size func_8003AE7C, . - func_8003AE7C
