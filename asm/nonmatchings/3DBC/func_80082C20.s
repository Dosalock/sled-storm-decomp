.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

dlabel func_80082C20
    /* 73420 80082C20 50730900 */ .word 0x00097350 /* invalid instruction */
    /* 73424 80082C24 00004400 */ .word 0x00440000 /* invalid instruction */
.size func_80082C20, . - func_80082C20
