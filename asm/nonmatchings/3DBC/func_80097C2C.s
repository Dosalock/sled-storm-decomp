.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80097C2C
    /* 8842C 80097C2C 01000224 */  addiu      $v0, $zero, 0x1
    /* 88430 80097C30 0F80013C */  lui        $at, %hi(D_800EC770)
    /* 88434 80097C34 70C722AC */  sw         $v0, %lo(D_800EC770)($at)
    /* 88438 80097C38 0800E003 */  jr         $ra
    /* 8843C 80097C3C 21100000 */   addu      $v0, $zero, $zero
.size func_80097C2C, . - func_80097C2C
