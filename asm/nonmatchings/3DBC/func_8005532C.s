.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005532C
    /* 45B2C 8005532C 1000B98F */  lw         $t9, 0x10($sp)
    /* 45B30 80055330 1400B88F */  lw         $t8, 0x14($sp)
    /* 45B34 80055334 1800AF8F */  lw         $t7, 0x18($sp)
.size func_8005532C, . - func_8005532C
