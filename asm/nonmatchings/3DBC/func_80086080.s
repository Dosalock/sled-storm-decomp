.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80086080
    /* 76880 80086080 0B80023C */  lui        $v0, %hi(D_800AD129)
    /* 76884 80086084 29D14290 */  lbu        $v0, %lo(D_800AD129)($v0)
    /* 76888 80086088 0800E003 */  jr         $ra
    /* 7688C 8008608C 00000000 */   nop
.size func_80086080, . - func_80086080
