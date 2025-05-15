.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80097C18
    /* 88418 80097C18 01000224 */  addiu      $v0, $zero, 0x1
    /* 8841C 80097C1C 0F80013C */  lui        $at, %hi(D_800EC76C)
    /* 88420 80097C20 6CC722AC */  sw         $v0, %lo(D_800EC76C)($at)
    /* 88424 80097C24 0800E003 */  jr         $ra
    /* 88428 80097C28 21100000 */   addu      $v0, $zero, $zero
.size func_80097C18, . - func_80097C18
