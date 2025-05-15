.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099B30
    /* 8A330 80099B30 0800E003 */  jr         $ra
    /* 8A334 80099B34 25E00400 */   or        $gp, $zero, $a0
.size func_80099B30, . - func_80099B30
