.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007E9E4
    /* 6F1E4 8007E9E4 0A80023C */  lui        $v0, %hi(D_800A6F14)
    /* 6F1E8 8007E9E8 146F428C */  lw         $v0, %lo(D_800A6F14)($v0)
    /* 6F1EC 8007E9EC 0800E003 */  jr         $ra
    /* 6F1F0 8007E9F0 00000000 */   nop
.size func_8007E9E4, . - func_8007E9E4
    /* 6F1F4 8007E9F4 00000000 */  nop
    /* 6F1F8 8007E9F8 00000000 */  nop
    /* 6F1FC 8007E9FC 00000000 */  nop
