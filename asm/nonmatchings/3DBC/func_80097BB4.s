.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80097BB4
    /* 883B4 80097BB4 01000224 */  addiu      $v0, $zero, 0x1
    /* 883B8 80097BB8 0F80013C */  lui        $at, %hi(D_800EC758)
    /* 883BC 80097BBC 58C722AC */  sw         $v0, %lo(D_800EC758)($at)
    /* 883C0 80097BC0 0800E003 */  jr         $ra
    /* 883C4 80097BC4 21100000 */   addu      $v0, $zero, $zero
.size func_80097BB4, . - func_80097BB4
