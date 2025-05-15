.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007DFD4
    /* 6E7D4 8007DFD4 0A80023C */  lui        $v0, %hi(D_800A6E94)
    /* 6E7D8 8007DFD8 946E428C */  lw         $v0, %lo(D_800A6E94)($v0)
    /* 6E7DC 8007DFDC E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 6E7E0 8007DFE0 1000BFAF */  sw         $ra, 0x10($sp)
    /* 6E7E4 8007DFE4 1000428C */  lw         $v0, 0x10($v0)
    /* 6E7E8 8007DFE8 00000000 */  nop
    /* 6E7EC 8007DFEC 09F84000 */  jalr       $v0
    /* 6E7F0 8007DFF0 00000000 */   nop
    /* 6E7F4 8007DFF4 1000BF8F */  lw         $ra, 0x10($sp)
    /* 6E7F8 8007DFF8 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 6E7FC 8007DFFC 0800E003 */  jr         $ra
    /* 6E800 8007E000 00000000 */   nop
.size func_8007DFD4, . - func_8007DFD4
