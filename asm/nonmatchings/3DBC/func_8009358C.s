.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009358C
    /* 83D8C 8009358C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 83D90 80093590 0F80053C */  lui        $a1, %hi(D_800EAE28)
    /* 83D94 80093594 28AEA524 */  addiu      $a1, $a1, %lo(D_800EAE28)
    /* 83D98 80093598 1000BFAF */  sw         $ra, 0x10($sp)
    /* 83D9C 8009359C EB4B020C */  jal        strncpy
    /* 83DA0 800935A0 40000624 */   addiu     $a2, $zero, 0x40
    /* 83DA4 800935A4 1000BF8F */  lw         $ra, 0x10($sp)
    /* 83DA8 800935A8 00000000 */  nop
    /* 83DAC 800935AC 0800E003 */  jr         $ra
    /* 83DB0 800935B0 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8009358C, . - func_8009358C
