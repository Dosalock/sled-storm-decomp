.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007E004
    /* 6E804 8007E004 0A80023C */  lui        $v0, %hi(D_800A6E94)
    /* 6E808 8007E008 946E428C */  lw         $v0, %lo(D_800A6E94)($v0)
    /* 6E80C 8007E00C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 6E810 8007E010 1000BFAF */  sw         $ra, 0x10($sp)
    /* 6E814 8007E014 1800428C */  lw         $v0, 0x18($v0)
    /* 6E818 8007E018 00000000 */  nop
    /* 6E81C 8007E01C 09F84000 */  jalr       $v0
    /* 6E820 8007E020 00000000 */   nop
    /* 6E824 8007E024 1000BF8F */  lw         $ra, 0x10($sp)
    /* 6E828 8007E028 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 6E82C 8007E02C 0800E003 */  jr         $ra
    /* 6E830 8007E030 00000000 */   nop
.size func_8007E004, . - func_8007E004
