.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80086070
    /* 76870 80086070 0B80023C */  lui        $v0, %hi(D_800AD128)
    /* 76874 80086074 28D14290 */  lbu        $v0, %lo(D_800AD128)($v0)
    /* 76878 80086078 0800E003 */  jr         $ra
    /* 7687C 8008607C 00000000 */   nop
.size func_80086070, . - func_80086070
