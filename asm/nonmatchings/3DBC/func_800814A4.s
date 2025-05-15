.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800814A4
    /* 71CA4 800814A4 0F80023C */  lui        $v0, %hi(D_800E8168)
    /* 71CA8 800814A8 21104400 */  addu       $v0, $v0, $a0
    /* 71CAC 800814AC 68814290 */  lbu        $v0, %lo(D_800E8168)($v0)
    /* 71CB0 800814B0 0800E003 */  jr         $ra
    /* 71CB4 800814B4 00000000 */   nop
.size func_800814A4, . - func_800814A4
