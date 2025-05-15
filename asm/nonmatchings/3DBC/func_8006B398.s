.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8006B398
    /* 5BB98 8006B398 21180000 */  addu       $v1, $zero, $zero
    /* 5BB9C 8006B39C 21286000 */  addu       $a1, $v1, $zero
    /* 5BBA0 8006B3A0 0C80073C */  lui        $a3, %hi(D_800BFB44)
    /* 5BBA4 8006B3A4 44FBE724 */  addiu      $a3, $a3, %lo(D_800BFB44)
    /* 5BBA8 8006B3A8 FF000624 */  addiu      $a2, $zero, 0xFF
    /* 5BBAC 8006B3AC FF008430 */  andi       $a0, $a0, 0xFF
    /* 5BBB0 8006B3B0 21106700 */  addu       $v0, $v1, $a3
  .L8006B3B4:
    /* 5BBB4 8006B3B4 00004290 */  lbu        $v0, 0x0($v0)
    /* 5BBB8 8006B3B8 00000000 */  nop
    /* 5BBBC 8006B3BC 04004610 */  beq        $v0, $a2, .L8006B3D0
    /* 5BBC0 8006B3C0 00000000 */   nop
    /* 5BBC4 8006B3C4 08004410 */  beq        $v0, $a0, .L8006B3E8
    /* 5BBC8 8006B3C8 2110A000 */   addu      $v0, $a1, $zero
    /* 5BBCC 8006B3CC 0100A524 */  addiu      $a1, $a1, 0x1
  .L8006B3D0:
    /* 5BBD0 8006B3D0 01006324 */  addiu      $v1, $v1, 0x1
    /* 5BBD4 8006B3D4 04006228 */  slti       $v0, $v1, 0x4
    /* 5BBD8 8006B3D8 F6FF4014 */  bnez       $v0, .L8006B3B4
    /* 5BBDC 8006B3DC 21106700 */   addu      $v0, $v1, $a3
    /* 5BBE0 8006B3E0 0800E003 */  jr         $ra
    /* 5BBE4 8006B3E4 FFFF0224 */   addiu     $v0, $zero, -0x1
  .L8006B3E8:
    /* 5BBE8 8006B3E8 0800E003 */  jr         $ra
    /* 5BBEC 8006B3EC 00000000 */   nop
.size func_8006B398, . - func_8006B398
