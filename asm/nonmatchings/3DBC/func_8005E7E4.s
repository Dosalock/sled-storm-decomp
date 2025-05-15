.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005E7E4
    /* 4EFE4 8005E7E4 A00085AC */  sw         $a1, 0xA0($a0)
    /* 4EFE8 8005E7E8 0800E003 */  jr         $ra
    /* 4EFEC 8005E7EC A40086AC */   sw        $a2, 0xA4($a0)
.size func_8005E7E4, . - func_8005E7E4
