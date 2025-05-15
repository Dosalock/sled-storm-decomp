.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008A26C
    /* 7AA6C 8008A26C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7AA70 8008A270 1000BFAF */  sw         $ra, 0x10($sp)
    /* 7AA74 8008A274 7CF9010C */  jal        func_8007E5F0
    /* 7AA78 8008A278 00000000 */   nop
    /* 7AA7C 8008A27C 03000424 */  addiu      $a0, $zero, 0x3
    /* 7AA80 8008A280 B4F7010C */  jal        func_8007DED0
    /* 7AA84 8008A284 01000524 */   addiu     $a1, $zero, 0x1
    /* 7AA88 8008A288 0F80053C */  lui        $a1, %hi(D_800E9B68)
    /* 7AA8C 8008A28C 689BA524 */  addiu      $a1, $a1, %lo(D_800E9B68)
    /* 7AA90 8008A290 0C2B020C */  jal        func_8008AC30
    /* 7AA94 8008A294 02000424 */   addiu     $a0, $zero, 0x2
    /* 7AA98 8008A298 80F9010C */  jal        func_8007E600
    /* 7AA9C 8008A29C 00000000 */   nop
    /* 7AAA0 8008A2A0 1000BF8F */  lw         $ra, 0x10($sp)
    /* 7AAA4 8008A2A4 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 7AAA8 8008A2A8 0800E003 */  jr         $ra
    /* 7AAAC 8008A2AC 00000000 */   nop
.size func_8008A26C, . - func_8008A26C
