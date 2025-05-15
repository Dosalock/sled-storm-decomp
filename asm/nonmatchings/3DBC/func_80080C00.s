.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80080C00
    /* 71400 80080C00 FF07A530 */  andi       $a1, $a1, 0x7FF
    /* 71404 80080C04 C02A0500 */  sll        $a1, $a1, 11
    /* 71408 80080C08 FF078230 */  andi       $v0, $a0, 0x7FF
    /* 7140C 80080C0C 00E5033C */  lui        $v1, (0xE5000000 >> 16)
    /* 71410 80080C10 25104300 */  or         $v0, $v0, $v1
    /* 71414 80080C14 0800E003 */  jr         $ra
    /* 71418 80080C18 2510A200 */   or        $v0, $a1, $v0
.size func_80080C00, . - func_80080C00
