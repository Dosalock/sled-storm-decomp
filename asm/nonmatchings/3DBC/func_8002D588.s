.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002D588
    /* 1DD88 8002D588 FF000324 */  addiu      $v1, $zero, 0xFF
    /* 1DD8C 8002D58C 02000224 */  addiu      $v0, $zero, 0x2
    /* 1DD90 8002D590 0C008424 */  addiu      $a0, $a0, 0xC
  .L8002D594:
    /* 1DD94 8002D594 260083A0 */  sb         $v1, 0x26($a0)
    /* 1DD98 8002D598 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 1DD9C 8002D59C FDFF4104 */  bgez       $v0, .L8002D594
    /* 1DDA0 8002D5A0 FAFF8424 */   addiu     $a0, $a0, -0x6
    /* 1DDA4 8002D5A4 0800E003 */  jr         $ra
    /* 1DDA8 8002D5A8 00000000 */   nop
.size func_8002D588, . - func_8002D588
