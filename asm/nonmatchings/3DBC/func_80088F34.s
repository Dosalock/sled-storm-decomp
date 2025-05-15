.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80088F34
    /* 79734 80088F34 0F80033C */  lui        $v1, %hi(D_800E9B5C)
    /* 79738 80088F38 5C9B6324 */  addiu      $v1, $v1, %lo(D_800E9B5C)
    /* 7973C 80088F3C 0000628C */  lw         $v0, 0x0($v1)
    /* 79740 80088F40 0800E003 */  jr         $ra
    /* 79744 80088F44 000064AC */   sw        $a0, 0x0($v1)
.size func_80088F34, . - func_80088F34
