.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80085FCC
    /* 767CC 80085FCC E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 767D0 80085FD0 1000BFAF */  sw         $ra, 0x10($sp)
    /* 767D4 80085FD4 00F0043C */  lui        $a0, (0xF0000003 >> 16)
    /* 767D8 80085FD8 03008434 */  ori        $a0, $a0, (0xF0000003 & 0xFFFF)
    /* 767DC 80085FDC 1418020C */  jal        func_80086050
    /* 767E0 80085FE0 20000524 */   addiu     $a1, $zero, 0x20
    /* 767E4 80085FE4 1000BF8F */  lw         $ra, 0x10($sp)
    /* 767E8 80085FE8 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 767EC 80085FEC 0800E003 */  jr         $ra
    /* 767F0 80085FF0 00000000 */   nop
.size func_80085FCC, . - func_80085FCC
