.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008E344
    /* 7EB44 8008E344 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7EB48 8008E348 1000BFAF */  sw         $ra, 0x10($sp)
    /* 7EB4C 8008E34C C039020C */  jal        func_8008e700
    /* 7EB50 8008E350 00000000 */   nop
    /* 7EB54 8008E354 1000BF8F */  lw         $ra, 0x10($sp)
    /* 7EB58 8008E358 00000000 */  nop
    /* 7EB5C 8008E35C 0800E003 */  jr         $ra
    /* 7EB60 8008E360 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008E344, . - func_8008E344
