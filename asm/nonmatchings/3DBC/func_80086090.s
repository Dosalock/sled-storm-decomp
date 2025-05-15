.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80086090
    /* 76890 80086090 0B80023C */  lui        $v0, %hi(D_800AD124)
    /* 76894 80086094 0800E003 */  jr         $ra
    /* 76898 80086098 24D14224 */   addiu     $v0, $v0, %lo(D_800AD124)
.size func_80086090, . - func_80086090
