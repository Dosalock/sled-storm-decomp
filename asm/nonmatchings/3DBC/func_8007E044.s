.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007E044
    /* 6E844 8007E044 0A80023C */  lui        $v0, %hi(D_800A6E9C)
    /* 6E848 8007E048 9C6E428C */  lw         $v0, %lo(D_800A6E9C)($v0)
    /* 6E84C 8007E04C 00000000 */  nop
    /* 6E850 8007E050 00004294 */  lhu        $v0, 0x0($v0)
    /* 6E854 8007E054 0800E003 */  jr         $ra
    /* 6E858 8007E058 00000000 */   nop
.size func_8007E044, . - func_8007E044
