.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80095B94
    /* 86394 80095B94 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 86398 80095B98 1000BFAF */  sw         $ra, 0x10($sp)
    /* 8639C 80095B9C C960020C */  jal        func_80098324
    /* 863A0 80095BA0 00000000 */   nop
    /* 863A4 80095BA4 E460020C */  jal        func_80098390
    /* 863A8 80095BA8 00000000 */   nop
    /* 863AC 80095BAC F956020C */  jal        func_80095BE4
    /* 863B0 80095BB0 00000000 */   nop
    /* 863B4 80095BB4 1000BF8F */  lw         $ra, 0x10($sp)
    /* 863B8 80095BB8 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 863BC 80095BBC 0800E003 */  jr         $ra
    /* 863C0 80095BC0 00000000 */   nop
.size func_80095B94, . - func_80095B94
