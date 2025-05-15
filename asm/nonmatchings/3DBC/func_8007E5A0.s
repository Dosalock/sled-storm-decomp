.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

dlabel func_8007E5A0
    /* 6EDA0 8007E5A0 50730000 */ .word 0x00007350 /* invalid instruction */
    /* 6EDA4 8007E5A4 00004400 */ .word 0x00440000 /* invalid instruction */
.size func_8007E5A0, . - func_8007E5A0
