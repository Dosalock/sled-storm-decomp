.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80097BDC
    /* 883DC 80097BDC 01000224 */  addiu      $v0, $zero, 0x1
    /* 883E0 80097BE0 0F80013C */  lui        $at, %hi(D_800EC760)
    /* 883E4 80097BE4 60C722AC */  sw         $v0, %lo(D_800EC760)($at)
    /* 883E8 80097BE8 0800E003 */  jr         $ra
    /* 883EC 80097BEC 21100000 */   addu      $v0, $zero, $zero
.size func_80097BDC, . - func_80097BDC
