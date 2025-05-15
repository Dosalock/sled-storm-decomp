.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008AC4C
    /* 7B44C 8008AC4C 370085A0 */  sb         $a1, 0x37($a0)
    /* 7B450 8008AC50 2C0086AC */  sw         $a2, 0x2C($a0)
    /* 7B454 8008AC54 0800E003 */  jr         $ra
    /* 7B458 8008AC58 360087A0 */   sb        $a3, 0x36($a0)
.size func_8008AC4C, . - func_8008AC4C
