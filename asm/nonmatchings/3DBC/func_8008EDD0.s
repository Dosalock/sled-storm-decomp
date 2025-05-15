.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008EDD0
    /* 7F5D0 8008EDD0 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7F5D4 8008EDD4 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7F5D8 8008EDD8 21808000 */  addu       $s0, $a0, $zero
    /* 7F5DC 8008EDDC 1400BFAF */  sw         $ra, 0x14($sp)
    /* 7F5E0 8008EDE0 0000048E */  lw         $a0, 0x0($s0)
    /* 7F5E4 8008EDE4 0400058E */  lw         $a1, 0x4($s0)
    /* 7F5E8 8008EDE8 833B020C */  jal        func_8008EE0C
    /* 7F5EC 8008EDEC 00000000 */   nop
    /* 7F5F0 8008EDF0 0800058E */  lw         $a1, 0x8($s0)
    /* 7F5F4 8008EDF4 833B020C */  jal        func_8008EE0C
    /* 7F5F8 8008EDF8 21204000 */   addu      $a0, $v0, $zero
    /* 7F5FC 8008EDFC 1400BF8F */  lw         $ra, 0x14($sp)
    /* 7F600 8008EE00 1000B08F */  lw         $s0, 0x10($sp)
    /* 7F604 8008EE04 0800E003 */  jr         $ra
    /* 7F608 8008EE08 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008EDD0, . - func_8008EDD0
