.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003A888
    /* 2B088 8003A888 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 2B08C 8003A88C 21280000 */  addu       $a1, $zero, $zero
    /* 2B090 8003A890 1800BFAF */  sw         $ra, 0x18($sp)
    /* 2B094 8003A894 F2F3000C */  jal        func_8003CFC8
    /* 2B098 8003A898 1000A627 */   addiu     $a2, $sp, 0x10
    /* 2B09C 8003A89C 1000A28F */  lw         $v0, 0x10($sp)
    /* 2B0A0 8003A8A0 1800BF8F */  lw         $ra, 0x18($sp)
    /* 2B0A4 8003A8A4 00000000 */  nop
    /* 2B0A8 8003A8A8 0800E003 */  jr         $ra
    /* 2B0AC 8003A8AC 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8003A888, . - func_8003A888
