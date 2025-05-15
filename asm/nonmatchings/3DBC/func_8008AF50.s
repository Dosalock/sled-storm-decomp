.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008AF50
    /* 7B750 8008AF50 E3008290 */  lbu        $v0, 0xE3($a0)
    /* 7B754 8008AF54 E9008590 */  lbu        $a1, 0xE9($a0)
    /* 7B758 8008AF58 EC008494 */  lhu        $a0, 0xEC($a0)
    /* 7B75C 8008AF5C 01004224 */  addiu      $v0, $v0, 0x1
    /* 7B760 8008AF60 43100200 */  sra        $v0, $v0, 1
    /* 7B764 8008AF64 80100200 */  sll        $v0, $v0, 2
    /* 7B768 8008AF68 80180500 */  sll        $v1, $a1, 2
    /* 7B76C 8008AF6C 21186500 */  addu       $v1, $v1, $a1
    /* 7B770 8008AF70 03006324 */  addiu      $v1, $v1, 0x3
    /* 7B774 8008AF74 FC0F6330 */  andi       $v1, $v1, 0xFFC
    /* 7B778 8008AF78 04006324 */  addiu      $v1, $v1, 0x4
    /* 7B77C 8008AF7C 21104300 */  addu       $v0, $v0, $v1
    /* 7B780 8008AF80 0800E003 */  jr         $ra
    /* 7B784 8008AF84 21104400 */   addu      $v0, $v0, $a0
.size func_8008AF50, . - func_8008AF50
