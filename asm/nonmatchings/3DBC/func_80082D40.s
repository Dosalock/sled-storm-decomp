.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_80082D40
    /* 73540 80082D40 00F08448 */  mtc2       $a0, $30 /* handwritten instruction */
    /* 73544 80082D44 00000000 */  nop
    /* 73548 80082D48 00000000 */  nop
    /* 7354C 80082D4C 00F80248 */  mfc2       $v0, $31 /* handwritten instruction */
    /* 73550 80082D50 20000124 */  addiu      $at, $zero, 0x20
    /* 73554 80082D54 1B004110 */  beq        $v0, $at, .L80082DC4
    /* 73558 80082D58 00000000 */   nop
    /* 7355C 80082D5C 19004010 */  beqz       $v0, .L80082DC4
    /* 73560 80082D60 00000000 */   nop
    /* 73564 80082D64 01004830 */  andi       $t0, $v0, 0x1
    /* 73568 80082D68 FEFF0124 */  addiu      $at, $zero, -0x2
    /* 7356C 80082D6C 24504100 */  and        $t2, $v0, $at
    /* 73570 80082D70 1F000924 */  addiu      $t1, $zero, 0x1F
    /* 73574 80082D74 22482A01 */  sub        $t1, $t1, $t2 /* handwritten instruction */
    /* 73578 80082D78 43480900 */  sra        $t1, $t1, 1
    /* 7357C 80082D7C E8FF4B21 */  addi       $t3, $t2, -0x18 /* handwritten instruction */
    /* 73580 80082D80 03006005 */  bltz       $t3, .L80082D90
    /* 73584 80082D84 00000000 */   nop
    /* 73588 80082D88 04606401 */  sllv       $t4, $a0, $t3
    /* 7358C 80082D8C 03000010 */  b          .L80082D9C
  .L80082D90:
    /* 73590 80082D90 18000B24 */   addiu     $t3, $zero, 0x18
    /* 73594 80082D94 22586A01 */  sub        $t3, $t3, $t2 /* handwritten instruction */
    /* 73598 80082D98 07606401 */  srav       $t4, $a0, $t3
  .L80082D9C:
    /* 7359C 80082D9C C0FF8C21 */  addi       $t4, $t4, -0x40 /* handwritten instruction */
    /* 735A0 80082DA0 40600C00 */  sll        $t4, $t4, 1
    /* 735A4 80082DA4 0B800D3C */  lui        $t5, %hi(D_800A8608)
    /* 735A8 80082DA8 2168AC01 */  addu       $t5, $t5, $t4
    /* 735AC 80082DAC 0886AD85 */  lh         $t5, %lo(D_800A8608)($t5)
    /* 735B0 80082DB0 0000C9AC */  sw         $t1, 0x0($a2)
    /* 735B4 80082DB4 0000ADAC */  sw         $t5, 0x0($a1)
    /* 735B8 80082DB8 01000224 */  addiu      $v0, $zero, 0x1
    /* 735BC 80082DBC 0800E003 */  jr         $ra
    /* 735C0 80082DC0 00000000 */   nop
  .L80082DC4:
    /* 735C4 80082DC4 0800E003 */  jr         $ra
    /* 735C8 80082DC8 FFFF0224 */   addiu     $v0, $zero, -0x1
.size func_80082D40, . - func_80082D40
