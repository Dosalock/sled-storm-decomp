.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80086128
    /* 76928 80086128 0B80023C */  lui        $v0, %hi(D_800AD114)
    /* 7692C 8008612C 14D1428C */  lw         $v0, %lo(D_800AD114)($v0)
    /* 76930 80086130 0B80013C */  lui        $at, %hi(D_800AD114)
    /* 76934 80086134 0800E003 */  jr         $ra
    /* 76938 80086138 14D124AC */   sw        $a0, %lo(D_800AD114)($at)
.size func_80086128, . - func_80086128
