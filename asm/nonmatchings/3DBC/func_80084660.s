.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80084660
    /* 74E60 80084660 0F80013C */  lui        $at, %hi(D_800E9A80)
    /* 74E64 80084664 0800E003 */  jr         $ra
    /* 74E68 80084668 809A24AC */   sw        $a0, %lo(D_800E9A80)($at)
.size func_80084660, . - func_80084660
    /* 74E6C 8008466C 00000000 */  nop
