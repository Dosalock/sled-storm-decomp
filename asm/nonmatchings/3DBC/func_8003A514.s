.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003A514
    /* 2AD14 8003A514 0C80023C */  lui        $v0, %hi(D_800C1860)
    /* 2AD18 8003A518 6018428C */  lw         $v0, %lo(D_800C1860)($v0)
    /* 2AD1C 8003A51C 0800E003 */  jr         $ra
    /* 2AD20 8003A520 00000000 */   nop
.size func_8003A514, . - func_8003A514
