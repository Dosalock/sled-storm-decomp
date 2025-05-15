.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80078604
    /* 68E04 80078604 0C80023C */  lui        $v0, %hi(D_800C1704)
    /* 68E08 80078608 0417428C */  lw         $v0, %lo(D_800C1704)($v0)
    /* 68E0C 8007860C 0800E003 */  jr         $ra
    /* 68E10 80078610 00000000 */   nop
.size func_80078604, . - func_80078604
