.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80054510
    /* 44D10 80054510 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 44D14 80054514 1000BFAF */  sw         $ra, 0x10($sp)
    /* 44D18 80054518 5A65020C */  jal        func_80099568
    /* 44D1C 8005451C 00000000 */   nop
    /* 44D20 80054520 1000BF8F */  lw         $ra, 0x10($sp)
    /* 44D24 80054524 00000000 */  nop
    /* 44D28 80054528 0800E003 */  jr         $ra
    /* 44D2C 8005452C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80054510, . - func_80054510
