.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008E194
    /* 7E994 8008E194 01000324 */  addiu      $v1, $zero, 0x1
    /* 7E998 8008E198 0F80023C */  lui        $v0, %hi(D_800EA590)
    /* 7E99C 8008E19C 90A54224 */  addiu      $v0, $v0, %lo(D_800EA590)
    /* 7E9A0 8008E1A0 04004424 */  addiu      $a0, $v0, 0x4
  .L8008E1A4:
    /* 7E9A4 8008E1A4 0000828C */  lw         $v0, 0x0($a0)
    /* 7E9A8 8008E1A8 00000000 */  nop
    /* 7E9AC 8008E1AC 05004010 */  beqz       $v0, .L8008E1C4
    /* 7E9B0 8008E1B0 00000000 */   nop
    /* 7E9B4 8008E1B4 01006324 */  addiu      $v1, $v1, 0x1
    /* 7E9B8 8008E1B8 10006228 */  slti       $v0, $v1, 0x10
    /* 7E9BC 8008E1BC F9FF4014 */  bnez       $v0, .L8008E1A4
    /* 7E9C0 8008E1C0 04008424 */   addiu     $a0, $a0, 0x4
  .L8008E1C4:
    /* 7E9C4 8008E1C4 0800E003 */  jr         $ra
    /* 7E9C8 8008E1C8 21106000 */   addu      $v0, $v1, $zero
.size func_8008E194, . - func_8008E194
