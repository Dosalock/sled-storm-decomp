.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008452C
    /* 74D2C 8008452C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 74D30 80084530 1000BFAF */  sw         $ra, 0x10($sp)
    /* 74D34 80084534 0011020C */  jal        func_80084400
    /* 74D38 80084538 00000000 */   nop
    /* 74D3C 8008453C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 74D40 80084540 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 74D44 80084544 0800E003 */  jr         $ra
    /* 74D48 80084548 00000000 */   nop
.size func_8008452C, . - func_8008452C
    /* 74D4C 8008454C 00000000 */  nop
