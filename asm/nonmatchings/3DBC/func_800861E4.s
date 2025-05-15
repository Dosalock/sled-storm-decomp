.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800861E4
    /* 769E4 800861E4 0B80023C */  lui        $v0, %hi(D_800AD10C)
    /* 769E8 800861E8 0CD1428C */  lw         $v0, %lo(D_800AD10C)($v0)
    /* 769EC 800861EC 0B80013C */  lui        $at, %hi(D_800AD10C)
    /* 769F0 800861F0 0800E003 */  jr         $ra
    /* 769F4 800861F4 0CD124AC */   sw        $a0, %lo(D_800AD10C)($at)
.size func_800861E4, . - func_800861E4
