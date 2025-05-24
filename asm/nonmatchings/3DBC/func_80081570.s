.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80081570
    /* 71D70 80081570 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 71D74 80081574 1000BFAF */  sw         $ra, 0x10($sp)
    /* 71D78 80081578 2138C000 */  addu       $a3, $a2, $zero
    /* 71D7C 8008157C 6505020C */  jal        func_80081594
    /* 71D80 80081580 21300000 */   addu      $a2, $zero, $zero
    /* 71D84 80081584 1000BF8F */  lw         $ra, 0x10($sp)
    /* 71D88 80081588 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 71D8C 8008158C 0800E003 */  jr         $ra
    /* 71D90 80081590 00000000 */   nop
.size func_80081570, . - func_80081570
