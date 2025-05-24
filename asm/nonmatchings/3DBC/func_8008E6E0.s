.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008E6E0
    /* 7EEE0 8008E6E0 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7EEE4 8008E6E4 1000BFAF */  sw         $ra, 0x10($sp)
    /* 7EEE8 8008E6E8 2539020C */  jal        func_8008e494
    /* 7EEEC 8008E6EC 00000000 */   nop
    /* 7EEF0 8008E6F0 1000BF8F */  lw         $ra, 0x10($sp)
    /* 7EEF4 8008E6F4 00000000 */  nop
    /* 7EEF8 8008E6F8 0800E003 */  jr         $ra
    /* 7EEFC 8008E6FC 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008E6E0, . - func_8008E6E0
