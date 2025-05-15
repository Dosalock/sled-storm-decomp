.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008AC40
    /* 7B440 8008AC40 280085AC */  sw         $a1, 0x28($a0)
    /* 7B444 8008AC44 0800E003 */  jr         $ra
    /* 7B448 8008AC48 340086A0 */   sb        $a2, 0x34($a0)
.size func_8008AC40, . - func_8008AC40
