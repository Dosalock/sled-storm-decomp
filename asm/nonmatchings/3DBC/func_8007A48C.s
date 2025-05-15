.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007A48C
    /* 6AC8C 8007A48C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 6AC90 8007A490 1000BFAF */  sw         $ra, 0x10($sp)
    /* 6AC94 8007A494 8673020C */  jal        func_8009CE18
    /* 6AC98 8007A498 00000000 */   nop
    /* 6AC9C 8007A49C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 6ACA0 8007A4A0 00000000 */  nop
    /* 6ACA4 8007A4A4 0800E003 */  jr         $ra
    /* 6ACA8 8007A4A8 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8007A48C, . - func_8007A48C
