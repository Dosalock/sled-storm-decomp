.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008601C
    /* 7681C 8008601C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 76820 80086020 1000BFAF */  sw         $ra, 0x10($sp)
    /* 76824 80086024 00F0043C */  lui        $a0, (0xF0000003 >> 16)
    /* 76828 80086028 03008434 */  ori        $a0, $a0, (0xF0000003 & 0xFFFF)
    /* 7682C 8008602C 1418020C */  jal        func_80086050
    /* 76830 80086030 40000524 */   addiu     $a1, $zero, 0x40
    /* 76834 80086034 1000BF8F */  lw         $ra, 0x10($sp)
    /* 76838 80086038 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 7683C 8008603C 0800E003 */  jr         $ra
    /* 76840 80086040 00000000 */   nop
.size func_8008601C, . - func_8008601C
    /* 76844 80086044 00000000 */  nop
    /* 76848 80086048 00000000 */  nop
    /* 7684C 8008604C 00000000 */  nop
