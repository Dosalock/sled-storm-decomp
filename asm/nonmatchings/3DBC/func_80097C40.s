.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80097C40
    /* 88440 80097C40 01000224 */  addiu      $v0, $zero, 0x1
    /* 88444 80097C44 0F80013C */  lui        $at, %hi(D_800EC774)
    /* 88448 80097C48 74C722AC */  sw         $v0, %lo(D_800EC774)($at)
    /* 8844C 80097C4C 0800E003 */  jr         $ra
    /* 88450 80097C50 21100000 */   addu      $v0, $zero, $zero
.size func_80097C40, . - func_80097C40
