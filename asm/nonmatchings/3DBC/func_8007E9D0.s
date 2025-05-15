.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007E9D0
    /* 6F1D0 8007E9D0 0A80023C */  lui        $v0, %hi(D_800A6F14)
    /* 6F1D4 8007E9D4 146F428C */  lw         $v0, %lo(D_800A6F14)($v0)
    /* 6F1D8 8007E9D8 0A80013C */  lui        $at, %hi(D_800A6F14)
    /* 6F1DC 8007E9DC 0800E003 */  jr         $ra
    /* 6F1E0 8007E9E0 146F24AC */   sw        $a0, %lo(D_800A6F14)($at)
.size func_8007E9D0, . - func_8007E9D0
