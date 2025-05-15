.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80097C54
    /* 88454 80097C54 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 88458 80097C58 1000BFAF */  sw         $ra, 0x10($sp)
    /* 8845C 80097C5C C960020C */  jal        func_80098324
    /* 88460 80097C60 00000000 */   nop
    /* 88464 80097C64 E460020C */  jal        func_80098390
    /* 88468 80097C68 00000000 */   nop
    /* 8846C 80097C6C F956020C */  jal        func_80095BE4
    /* 88470 80097C70 00000000 */   nop
    /* 88474 80097C74 1000BF8F */  lw         $ra, 0x10($sp)
    /* 88478 80097C78 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 8847C 80097C7C 0800E003 */  jr         $ra
    /* 88480 80097C80 00000000 */   nop
.size func_80097C54, . - func_80097C54
