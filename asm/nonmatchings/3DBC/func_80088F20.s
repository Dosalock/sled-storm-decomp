.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80088F20
    /* 79720 80088F20 0F80033C */  lui        $v1, %hi(D_800E9B58)
    /* 79724 80088F24 589B6324 */  addiu      $v1, $v1, %lo(D_800E9B58)
    /* 79728 80088F28 0000628C */  lw         $v0, 0x0($v1)
    /* 7972C 80088F2C 0800E003 */  jr         $ra
    /* 79730 80088F30 000064AC */   sw        $a0, 0x0($v1)
.size func_80088F20, . - func_80088F20
