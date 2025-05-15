.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80082660
    /* 72E60 80082660 80110500 */  sll        $v0, $a1, 6
    /* 72E64 80082664 03210400 */  sra        $a0, $a0, 4
    /* 72E68 80082668 3F008430 */  andi       $a0, $a0, 0x3F
    /* 72E6C 8008266C 25104400 */  or         $v0, $v0, $a0
    /* 72E70 80082670 0800E003 */  jr         $ra
    /* 72E74 80082674 FFFF4230 */   andi      $v0, $v0, 0xFFFF
.size func_80082660, . - func_80082660
    /* 72E78 80082678 00000000 */  nop
    /* 72E7C 8008267C 00000000 */  nop
