.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009CA38
    /* 8D238 8009CA38 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8D23C 8009CA3C 1000BFAF */  sw         $ra, 0x10($sp)
    /* 8D240 8009CA40 9672020C */  jal        func_8009CA58
    /* 8D244 8009CA44 21280000 */   addu      $a1, $zero, $zero
    /* 8D248 8009CA48 1000BF8F */  lw         $ra, 0x10($sp)
    /* 8D24C 8009CA4C 00000000 */  nop
    /* 8D250 8009CA50 0800E003 */  jr         $ra
    /* 8D254 8009CA54 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8009CA38, . - func_8009CA38
