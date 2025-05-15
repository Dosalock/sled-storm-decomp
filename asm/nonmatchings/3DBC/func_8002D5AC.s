.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002D5AC
    /* 1DDAC 8002D5AC 02000524 */  addiu      $a1, $zero, 0x2
    /* 1DDB0 8002D5B0 FF000624 */  addiu      $a2, $zero, 0xFF
    /* 1DDB4 8002D5B4 0C008324 */  addiu      $v1, $a0, 0xC
  .L8002D5B8:
    /* 1DDB8 8002D5B8 26006290 */  lbu        $v0, 0x26($v1)
    /* 1DDBC 8002D5BC 00000000 */  nop
    /* 1DDC0 8002D5C0 04004614 */  bne        $v0, $a2, .L8002D5D4
    /* 1DDC4 8002D5C4 FFFFA524 */   addiu     $a1, $a1, -0x1
    /* 1DDC8 8002D5C8 FBFFA104 */  bgez       $a1, .L8002D5B8
    /* 1DDCC 8002D5CC FAFF6324 */   addiu     $v1, $v1, -0x6
    /* 1DDD0 8002D5D0 20008280 */  lb         $v0, 0x20($a0)
  .L8002D5D4:
    /* 1DDD4 8002D5D4 0800E003 */  jr         $ra
    /* 1DDD8 8002D5D8 00000000 */   nop
.size func_8002D5AC, . - func_8002D5AC
