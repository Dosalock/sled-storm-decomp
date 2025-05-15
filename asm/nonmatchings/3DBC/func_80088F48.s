.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80088F48
    /* 79748 80088F48 0F80033C */  lui        $v1, %hi(D_800E9B60)
    /* 7974C 80088F4C 609B6324 */  addiu      $v1, $v1, %lo(D_800E9B60)
    /* 79750 80088F50 0000628C */  lw         $v0, 0x0($v1)
    /* 79754 80088F54 0800E003 */  jr         $ra
    /* 79758 80088F58 000064AC */   sw        $a0, 0x0($v1)
.size func_80088F48, . - func_80088F48
