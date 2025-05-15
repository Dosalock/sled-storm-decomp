.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009C704
    /* 8CF04 8009C704 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8CF08 8009C708 1000BFAF */  sw         $ra, 0x10($sp)
    /* 8CF0C 8009C70C E416020C */  jal        puts
    /* 8CF10 8009C710 2120A000 */   addu      $a0, $a1, $zero
    /* 8CF14 8009C714 1000BF8F */  lw         $ra, 0x10($sp)
    /* 8CF18 8009C718 00000000 */  nop
    /* 8CF1C 8009C71C 0800E003 */  jr         $ra
    /* 8CF20 8009C720 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8009C704, . - func_8009C704
