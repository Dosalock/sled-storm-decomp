.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80097BF0
    /* 883F0 80097BF0 01000224 */  addiu      $v0, $zero, 0x1
    /* 883F4 80097BF4 0F80013C */  lui        $at, %hi(D_800EC764)
    /* 883F8 80097BF8 64C722AC */  sw         $v0, %lo(D_800EC764)($at)
    /* 883FC 80097BFC 0800E003 */  jr         $ra
    /* 88400 80097C00 21100000 */   addu      $v0, $zero, $zero
.size func_80097BF0, . - func_80097BF0
