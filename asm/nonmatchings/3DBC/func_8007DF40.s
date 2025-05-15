.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007DF40
    /* 6E740 8007DF40 0A80023C */  lui        $v0, %hi(D_800A6E94)
    /* 6E744 8007DF44 946E428C */  lw         $v0, %lo(D_800A6E94)($v0)
    /* 6E748 8007DF48 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 6E74C 8007DF4C 1000BFAF */  sw         $ra, 0x10($sp)
    /* 6E750 8007DF50 0400428C */  lw         $v0, 0x4($v0)
    /* 6E754 8007DF54 00000000 */  nop
    /* 6E758 8007DF58 09F84000 */  jalr       $v0
    /* 6E75C 8007DF5C 00000000 */   nop
    /* 6E760 8007DF60 1000BF8F */  lw         $ra, 0x10($sp)
    /* 6E764 8007DF64 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 6E768 8007DF68 0800E003 */  jr         $ra
    /* 6E76C 8007DF6C 00000000 */   nop
.size func_8007DF40, . - func_8007DF40
