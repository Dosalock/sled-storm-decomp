.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007F6F4
    /* 6FEF4 8007F6F4 0A80023C */  lui        $v0, %hi(D_800A7B06)
    /* 6FEF8 8007F6F8 067B4290 */  lbu        $v0, %lo(D_800A7B06)($v0)
    /* 6FEFC 8007F6FC 0800E003 */  jr         $ra
    /* 6FF00 8007F700 00000000 */   nop
.size func_8007F6F4, . - func_8007F6F4
