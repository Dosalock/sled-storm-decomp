.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80078548
    /* 68D48 80078548 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 68D4C 8007854C 1000BFAF */  sw         $ra, 0x10($sp)
    /* 68D50 80078550 38E0010C */  jal        func_800780e0
    /* 68D54 80078554 00000000 */   nop
    /* 68D58 80078558 1000BF8F */  lw         $ra, 0x10($sp)
    /* 68D5C 8007855C 00000000 */  nop
    /* 68D60 80078560 0800E003 */  jr         $ra
    /* 68D64 80078564 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80078548, . - func_80078548
