.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099D10
    /* 8A510 80099D10 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8A514 80099D14 1000BFAF */  sw         $ra, 0x10($sp)
    /* 8A518 80099D18 2B67020C */  jal        func_80099CAC
    /* 8A51C 80099D1C 00000000 */   nop
    /* 8A520 80099D20 3667020C */  jal        func_80099CD8
    /* 8A524 80099D24 00000000 */   nop
    /* 8A528 80099D28 1000BF8F */  lw         $ra, 0x10($sp)
    /* 8A52C 80099D2C 00000000 */  nop
    /* 8A530 80099D30 0800E003 */  jr         $ra
    /* 8A534 80099D34 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80099D10, . - func_80099D10
