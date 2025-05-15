.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003A524
    /* 2AD24 8003A524 0C80023C */  lui        $v0, %hi(D_800C186C)
    /* 2AD28 8003A528 6C18428C */  lw         $v0, %lo(D_800C186C)($v0)
    /* 2AD2C 8003A52C 0800E003 */  jr         $ra
    /* 2AD30 8003A530 00000000 */   nop
.size func_8003A524, . - func_8003A524
