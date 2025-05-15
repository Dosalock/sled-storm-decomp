.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80082750
    /* 72F50 80082750 09000224 */  addiu      $v0, $zero, 0x9
    /* 72F54 80082754 030082A0 */  sb         $v0, 0x3($a0)
    /* 72F58 80082758 2C000224 */  addiu      $v0, $zero, 0x2C
    /* 72F5C 8008275C 0800E003 */  jr         $ra
    /* 72F60 80082760 070082A0 */   sb        $v0, 0x7($a0)
.size func_80082750, . - func_80082750
    /* 72F64 80082764 00000000 */  nop
    /* 72F68 80082768 00000000 */  nop
    /* 72F6C 8008276C 00000000 */  nop
