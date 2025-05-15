.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007DEE0
    /* 6E6E0 8007DEE0 0A80023C */  lui        $v0, %hi(D_800A6E94)
    /* 6E6E4 8007DEE4 946E428C */  lw         $v0, %lo(D_800A6E94)($v0)
    /* 6E6E8 8007DEE8 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 6E6EC 8007DEEC 1000BFAF */  sw         $ra, 0x10($sp)
    /* 6E6F0 8007DEF0 0C00428C */  lw         $v0, 0xC($v0)
    /* 6E6F4 8007DEF4 00000000 */  nop
    /* 6E6F8 8007DEF8 09F84000 */  jalr       $v0
    /* 6E6FC 8007DEFC 00000000 */   nop
    /* 6E700 8007DF00 1000BF8F */  lw         $ra, 0x10($sp)
    /* 6E704 8007DF04 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 6E708 8007DF08 0800E003 */  jr         $ra
    /* 6E70C 8007DF0C 00000000 */   nop
.size func_8007DEE0, . - func_8007DEE0
