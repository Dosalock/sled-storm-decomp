.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007E034
    /* 6E834 8007E034 0A80023C */  lui        $v0, %hi(D_800A5E0E)
    /* 6E838 8007E038 0E5E4294 */  lhu        $v0, %lo(D_800A5E0E)($v0)
    /* 6E83C 8007E03C 0800E003 */  jr         $ra
    /* 6E840 8007E040 00000000 */   nop
.size func_8007E034, . - func_8007E034
