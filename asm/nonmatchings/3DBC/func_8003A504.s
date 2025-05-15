.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003A504
    /* 2AD04 8003A504 0C80023C */  lui        $v0, %hi(D_800C187C)
    /* 2AD08 8003A508 7C18428C */  lw         $v0, %lo(D_800C187C)($v0)
    /* 2AD0C 8003A50C 0800E003 */  jr         $ra
    /* 2AD10 8003A510 00000000 */   nop
.size func_8003A504, . - func_8003A504
