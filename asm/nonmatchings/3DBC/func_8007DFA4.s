.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007DFA4
    /* 6E7A4 8007DFA4 0A80023C */  lui        $v0, %hi(D_800A6E94)
    /* 6E7A8 8007DFA8 946E428C */  lw         $v0, %lo(D_800A6E94)($v0)
    /* 6E7AC 8007DFAC E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 6E7B0 8007DFB0 1000BFAF */  sw         $ra, 0x10($sp)
    /* 6E7B4 8007DFB4 1400428C */  lw         $v0, 0x14($v0)
    /* 6E7B8 8007DFB8 00000000 */  nop
    /* 6E7BC 8007DFBC 09F84000 */  jalr       $v0
    /* 6E7C0 8007DFC0 00000000 */   nop
    /* 6E7C4 8007DFC4 1000BF8F */  lw         $ra, 0x10($sp)
    /* 6E7C8 8007DFC8 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 6E7CC 8007DFCC 0800E003 */  jr         $ra
    /* 6E7D0 8007DFD0 00000000 */   nop
.size func_8007DFA4, . - func_8007DFA4
