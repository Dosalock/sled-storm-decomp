.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80087E6C
    /* 7866C 80087E6C 0B80013C */  lui        $at, %hi(D_800AD3B4)
    /* 78670 80087E70 0800E003 */  jr         $ra
    /* 78674 80087E74 B4D324AC */   sw        $a0, %lo(D_800AD3B4)($at)
.size func_80087E6C, . - func_80087E6C
