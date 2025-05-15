.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098390
    /* 88B90 80098390 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 88B94 80098394 1000BFAF */  sw         $ra, 0x10($sp)
    /* 88B98 80098398 7CF9010C */  jal        func_8007E5F0
    /* 88B9C 8009839C 00000000 */   nop
    /* 88BA0 800983A0 1562020C */  jal        func_80098854
    /* 88BA4 800983A4 00000000 */   nop
    /* 88BA8 800983A8 B0F7010C */  jal        func_8007DEC0
    /* 88BAC 800983AC 21200000 */   addu      $a0, $zero, $zero
    /* 88BB0 800983B0 80F9010C */  jal        func_8007E600
    /* 88BB4 800983B4 00000000 */   nop
    /* 88BB8 800983B8 1000BF8F */  lw         $ra, 0x10($sp)
    /* 88BBC 800983BC 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 88BC0 800983C0 0800E003 */  jr         $ra
    /* 88BC4 800983C4 00000000 */   nop
.size func_80098390, . - func_80098390
