.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_80082E40
    /* 73640 80082E40 00488848 */  mtc2       $t0, $9 /* handwritten instruction */
    /* 73644 80082E44 00508948 */  mtc2       $t1, $10 /* handwritten instruction */
    /* 73648 80082E48 00588A48 */  mtc2       $t2, $11 /* handwritten instruction */
    /* 7364C 80082E4C 00000000 */  nop
    /* 73650 80082E50 2804A04A */  SQR        0
    /* 73654 80082E54 00C80B48 */  mfc2       $t3, $25 /* handwritten instruction */
    /* 73658 80082E58 00D00C48 */  mfc2       $t4, $26 /* handwritten instruction */
    /* 7365C 80082E5C 00D80D48 */  mfc2       $t5, $27 /* handwritten instruction */
    /* 73660 80082E60 20586C01 */  add        $t3, $t3, $t4 /* handwritten instruction */
    /* 73664 80082E64 20106D01 */  add        $v0, $t3, $t5 /* handwritten instruction */
    /* 73668 80082E68 00F08248 */  mtc2       $v0, $30 /* handwritten instruction */
    /* 7366C 80082E6C 00000000 */  nop
    /* 73670 80082E70 00000000 */  nop
    /* 73674 80082E74 00F80348 */  mfc2       $v1, $31 /* handwritten instruction */
    /* 73678 80082E78 FEFF0124 */  addiu      $at, $zero, -0x2
    /* 7367C 80082E7C 24186100 */  and        $v1, $v1, $at
    /* 73680 80082E80 1F000E24 */  addiu      $t6, $zero, 0x1F
    /* 73684 80082E84 2270C301 */  sub        $t6, $t6, $v1 /* handwritten instruction */
    /* 73688 80082E88 43700E00 */  sra        $t6, $t6, 1
    /* 7368C 80082E8C E8FF6B20 */  addi       $t3, $v1, -0x18 /* handwritten instruction */
    /* 73690 80082E90 03006005 */  bltz       $t3, .L80082EA0
    /* 73694 80082E94 00000000 */   nop
    /* 73698 80082E98 04000010 */  b          .L80082EAC
    /* 7369C 80082E9C 04606201 */   sllv      $t4, $v0, $t3
  .L80082EA0:
    /* 736A0 80082EA0 18000B24 */  addiu      $t3, $zero, 0x18
    /* 736A4 80082EA4 22586301 */  sub        $t3, $t3, $v1 /* handwritten instruction */
    /* 736A8 80082EA8 07606201 */  srav       $t4, $v0, $t3
  .L80082EAC:
    /* 736AC 80082EAC C0FF8C21 */  addi       $t4, $t4, -0x40 /* handwritten instruction */
    /* 736B0 80082EB0 40600C00 */  sll        $t4, $t4, 1
    /* 736B4 80082EB4 0B800D3C */  lui        $t5, %hi(D_800A8608)
    /* 736B8 80082EB8 2168AC01 */  addu       $t5, $t5, $t4
    /* 736BC 80082EBC 0886AD85 */  lh         $t5, %lo(D_800A8608)($t5)
    /* 736C0 80082EC0 00000000 */  nop
    /* 736C4 80082EC4 00408D48 */  mtc2       $t5, $8 /* handwritten instruction */
    /* 736C8 80082EC8 00488848 */  mtc2       $t0, $9 /* handwritten instruction */
    /* 736CC 80082ECC 00508948 */  mtc2       $t1, $10 /* handwritten instruction */
    /* 736D0 80082ED0 00588A48 */  mtc2       $t2, $11 /* handwritten instruction */
    /* 736D4 80082ED4 00000000 */  nop
    /* 736D8 80082ED8 00000000 */  nop
    /* 736DC 80082EDC 3D00904B */  GPF        0
    /* 736E0 80082EE0 00C80848 */  mfc2       $t0, $25 /* handwritten instruction */
    /* 736E4 80082EE4 00D00948 */  mfc2       $t1, $26 /* handwritten instruction */
    /* 736E8 80082EE8 00D80A48 */  mfc2       $t2, $27 /* handwritten instruction */
    /* 736EC 80082EEC 0740C801 */  srav       $t0, $t0, $t6
    /* 736F0 80082EF0 0748C901 */  srav       $t1, $t1, $t6
    /* 736F4 80082EF4 0750CA01 */  srav       $t2, $t2, $t6
    /* 736F8 80082EF8 0800E003 */  jr         $ra
    /* 736FC 80082EFC 00000000 */   nop
.size func_80082E40, . - func_80082E40
