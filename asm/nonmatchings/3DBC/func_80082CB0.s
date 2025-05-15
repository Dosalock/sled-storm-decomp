.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_80082CB0
    /* 734B0 80082CB0 00F08448 */  mtc2       $a0, $30 /* handwritten instruction */
    /* 734B4 80082CB4 00000000 */  nop
    /* 734B8 80082CB8 00000000 */  nop
    /* 734BC 80082CBC 00F80248 */  mfc2       $v0, $31 /* handwritten instruction */
    /* 734C0 80082CC0 20000124 */  addiu      $at, $zero, 0x20
    /* 734C4 80082CC4 19004110 */  beq        $v0, $at, .L80082D2C
    /* 734C8 80082CC8 00000000 */   nop
    /* 734CC 80082CCC 01004830 */  andi       $t0, $v0, 0x1
    /* 734D0 80082CD0 FEFF0124 */  addiu      $at, $zero, -0x2
    /* 734D4 80082CD4 24504100 */  and        $t2, $v0, $at
    /* 734D8 80082CD8 1F000924 */  addiu      $t1, $zero, 0x1F
    /* 734DC 80082CDC 22482A01 */  sub        $t1, $t1, $t2 /* handwritten instruction */
    /* 734E0 80082CE0 43480900 */  sra        $t1, $t1, 1
    /* 734E4 80082CE4 E8FF4B21 */  addi       $t3, $t2, -0x18 /* handwritten instruction */
    /* 734E8 80082CE8 03006005 */  bltz       $t3, .L80082CF8
    /* 734EC 80082CEC 00000000 */   nop
    /* 734F0 80082CF0 04606401 */  sllv       $t4, $a0, $t3
    /* 734F4 80082CF4 03000010 */  b          .L80082D04
  .L80082CF8:
    /* 734F8 80082CF8 18000B24 */   addiu     $t3, $zero, 0x18
    /* 734FC 80082CFC 22586A01 */  sub        $t3, $t3, $t2 /* handwritten instruction */
    /* 73500 80082D00 07606401 */  srav       $t4, $a0, $t3
  .L80082D04:
    /* 73504 80082D04 C0FF8C21 */  addi       $t4, $t4, -0x40 /* handwritten instruction */
    /* 73508 80082D08 40600C00 */  sll        $t4, $t4, 1
    /* 7350C 80082D0C 0B800D3C */  lui        $t5, %hi(D_800A8474)
    /* 73510 80082D10 2168AC01 */  addu       $t5, $t5, $t4
    /* 73514 80082D14 7484AD85 */  lh         $t5, %lo(D_800A8474)($t5)
    /* 73518 80082D18 00000000 */  nop
    /* 7351C 80082D1C 04682D01 */  sllv       $t5, $t5, $t1
    /* 73520 80082D20 02130D00 */  srl        $v0, $t5, 12
    /* 73524 80082D24 0800E003 */  jr         $ra
    /* 73528 80082D28 00000000 */   nop
  .L80082D2C:
    /* 7352C 80082D2C 0800E003 */  jr         $ra
    /* 73530 80082D30 00000224 */   addiu     $v0, $zero, 0x0
.size func_80082CB0, . - func_80082CB0
    /* 73534 80082D34 00000000 */  nop
    /* 73538 80082D38 00000000 */  nop
    /* 7353C 80082D3C 00000000 */  nop
