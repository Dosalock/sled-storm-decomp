.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80097BC8
    /* 883C8 80097BC8 01000224 */  addiu      $v0, $zero, 0x1
    /* 883CC 80097BCC 0F80013C */  lui        $at, %hi(D_800EC75C)
    /* 883D0 80097BD0 5CC722AC */  sw         $v0, %lo(D_800EC75C)($at)
    /* 883D4 80097BD4 0800E003 */  jr         $ra
    /* 883D8 80097BD8 21100000 */   addu      $v0, $zero, $zero
.size func_80097BC8, . - func_80097BC8
