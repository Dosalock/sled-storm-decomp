.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80073E4C
    /* 6464C 80073E4C 30000324 */  addiu      $v1, $zero, 0x30
    /* 64650 80073E50 01000424 */  addiu      $a0, $zero, 0x1
    /* 64654 80073E54 2110A300 */  addu       $v0, $a1, $v1
  .L80073E58:
    /* 64658 80073E58 000044A0 */  sb         $a0, 0x0($v0)
    /* 6465C 80073E5C 01006324 */  addiu      $v1, $v1, 0x1
    /* 64660 80073E60 54006228 */  slti       $v0, $v1, 0x54
    /* 64664 80073E64 FCFF4014 */  bnez       $v0, .L80073E58
    /* 64668 80073E68 2110A300 */   addu      $v0, $a1, $v1
    /* 6466C 80073E6C 0800E003 */  jr         $ra
    /* 64670 80073E70 00000000 */   nop
.size func_80073E4C, . - func_80073E4C
