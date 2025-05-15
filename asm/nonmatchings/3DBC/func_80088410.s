.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80088410
    /* 78C10 80088410 0F80013C */  lui        $at, %hi(D_800E9AE8)
    /* 78C14 80088414 E89A24AC */  sw         $a0, %lo(D_800E9AE8)($at)
    /* 78C18 80088418 0F80013C */  lui        $at, %hi(D_800E9AC4)
    /* 78C1C 8008841C C49A25AC */  sw         $a1, %lo(D_800E9AC4)($at)
    /* 78C20 80088420 0F80013C */  lui        $at, %hi(D_800E9AE4)
    /* 78C24 80088424 0800E003 */  jr         $ra
    /* 78C28 80088428 E49A26AC */   sw        $a2, %lo(D_800E9AE4)($at)
.size func_80088410, . - func_80088410
    /* 78C2C 8008842C 00000000 */  nop
