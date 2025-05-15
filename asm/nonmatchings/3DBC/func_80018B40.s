.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80018B40
    /* 9340 80018B40 21200000 */  addu       $a0, $zero, $zero
    /* 9344 80018B44 0D80023C */  lui        $v0, %hi(D_800D43C8)
    /* 9348 80018B48 C8434324 */  addiu      $v1, $v0, %lo(D_800D43C8)
  .L80018B4C:
    /* 934C 80018B4C 000060A0 */  sb         $zero, 0x0($v1)
    /* 9350 80018B50 010060A0 */  sb         $zero, 0x1($v1)
    /* 9354 80018B54 01008424 */  addiu      $a0, $a0, 0x1
    /* 9358 80018B58 08008228 */  slti       $v0, $a0, 0x8
    /* 935C 80018B5C FBFF4014 */  bnez       $v0, .L80018B4C
    /* 9360 80018B60 02006324 */   addiu     $v1, $v1, 0x2
    /* 9364 80018B64 0800E003 */  jr         $ra
    /* 9368 80018B68 00000000 */   nop
.size func_80018B40, . - func_80018B40
