.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80092550
    /* 82D50 80092550 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 82D54 80092554 1000BFAF */  sw         $ra, 0x10($sp)
    /* 82D58 80092558 CB4B020C */  jal        strncmp
    /* 82D5C 8009255C 0C000624 */   addiu     $a2, $zero, 0xC
    /* 82D60 80092560 1000BF8F */  lw         $ra, 0x10($sp)
    /* 82D64 80092564 00000000 */  nop
    /* 82D68 80092568 0800E003 */  jr         $ra
    /* 82D6C 8009256C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80092550, . - func_80092550
