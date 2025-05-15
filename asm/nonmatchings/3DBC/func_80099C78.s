.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099C78
    /* 8A478 80099C78 0C80023C */  lui        $v0, %hi(D_800C1344)
    /* 8A47C 80099C7C 4413428C */  lw         $v0, %lo(D_800C1344)($v0)
    /* 8A480 80099C80 0800E003 */  jr         $ra
    /* 8A484 80099C84 00000000 */   nop
.size func_80099C78, . - func_80099C78
