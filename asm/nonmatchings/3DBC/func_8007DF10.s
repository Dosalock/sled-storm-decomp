.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007DF10
    /* 6E710 8007DF10 0A80023C */  lui        $v0, %hi(D_800A6E94)
    /* 6E714 8007DF14 946E428C */  lw         $v0, %lo(D_800A6E94)($v0)
    /* 6E718 8007DF18 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 6E71C 8007DF1C 1000BFAF */  sw         $ra, 0x10($sp)
    /* 6E720 8007DF20 0800428C */  lw         $v0, 0x8($v0)
    /* 6E724 8007DF24 00000000 */  nop
    /* 6E728 8007DF28 09F84000 */  jalr       $v0
    /* 6E72C 8007DF2C 00000000 */   nop
    /* 6E730 8007DF30 1000BF8F */  lw         $ra, 0x10($sp)
    /* 6E734 8007DF34 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 6E738 8007DF38 0800E003 */  jr         $ra
    /* 6E73C 8007DF3C 00000000 */   nop
.size func_8007DF10, . - func_8007DF10
