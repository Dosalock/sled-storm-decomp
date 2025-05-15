.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005F5DC
    /* 4FDDC 8005F5DC 0800E003 */  jr         $ra
    /* 4FDE0 8005F5E0 00000000 */   nop
.size func_8005F5DC, . - func_8005F5DC
