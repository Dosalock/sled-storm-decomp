.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008DCD8
    /* 7E4D8 8008DCD8 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7E4DC 8008DCDC 1000043C */  lui        $a0, (0x100000 >> 16)
    /* 7E4E0 8008DCE0 1000BFAF */  sw         $ra, 0x10($sp)
    /* 7E4E4 8008DCE4 2537020C */  jal        func_8008DC94
    /* 7E4E8 8008DCE8 21280000 */   addu      $a1, $zero, $zero
    /* 7E4EC 8008DCEC 1000BF8F */  lw         $ra, 0x10($sp)
    /* 7E4F0 8008DCF0 00000000 */  nop
    /* 7E4F4 8008DCF4 0800E003 */  jr         $ra
    /* 7E4F8 8008DCF8 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008DCD8, . - func_8008DCD8
