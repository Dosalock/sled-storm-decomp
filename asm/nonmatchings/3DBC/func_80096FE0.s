.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80096FE0
    /* 877E0 80096FE0 0F80033C */  lui        $v1, %hi(D_800EC69C)
    /* 877E4 80096FE4 9CC66324 */  addiu      $v1, $v1, %lo(D_800EC69C)
    /* 877E8 80096FE8 0000628C */  lw         $v0, 0x0($v1)
    /* 877EC 80096FEC 0800E003 */  jr         $ra
    /* 877F0 80096FF0 000064AC */   sw        $a0, 0x0($v1)
.size func_80096FE0, . - func_80096FE0
