.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800861F8
    /* 769F8 800861F8 0B80023C */  lui        $v0, %hi(D_800AD110)
    /* 769FC 800861FC 10D1428C */  lw         $v0, %lo(D_800AD110)($v0)
    /* 76A00 80086200 0B80013C */  lui        $at, %hi(D_800AD110)
    /* 76A04 80086204 0800E003 */  jr         $ra
    /* 76A08 80086208 10D124AC */   sw        $a0, %lo(D_800AD110)($at)
.size func_800861F8, . - func_800861F8
