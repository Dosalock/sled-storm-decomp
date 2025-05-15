.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80085FF4
    /* 767F4 80085FF4 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 767F8 80085FF8 1000BFAF */  sw         $ra, 0x10($sp)
    /* 767FC 80085FFC 00F0043C */  lui        $a0, (0xF0000003 >> 16)
    /* 76800 80086000 03008434 */  ori        $a0, $a0, (0xF0000003 & 0xFFFF)
    /* 76804 80086004 1418020C */  jal        func_80086050
    /* 76808 80086008 40000524 */   addiu     $a1, $zero, 0x40
    /* 7680C 8008600C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 76810 80086010 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 76814 80086014 0800E003 */  jr         $ra
    /* 76818 80086018 00000000 */   nop
.size func_80085FF4, . - func_80085FF4
