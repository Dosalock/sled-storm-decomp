.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099F68
    /* 8A768 80099F68 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8A76C 80099F6C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8A770 80099F70 21888000 */  addu       $s1, $a0, $zero
    /* 8A774 80099F74 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8A778 80099F78 1800BFAF */  sw         $ra, 0x18($sp)
    /* 8A77C 80099F7C C067020C */  jal        func_80099F00
    /* 8A780 80099F80 21800000 */   addu      $s0, $zero, $zero
    /* 8A784 80099F84 21184000 */  addu       $v1, $v0, $zero
    /* 8A788 80099F88 01000224 */  addiu      $v0, $zero, 0x1
    /* 8A78C 80099F8C 05006210 */  beq        $v1, $v0, .L80099FA4
    /* 8A790 80099F90 02000224 */   addiu     $v0, $zero, 0x2
    /* 8A794 80099F94 08006210 */  beq        $v1, $v0, .L80099FB8
    /* 8A798 80099F98 21100002 */   addu      $v0, $s0, $zero
    /* 8A79C 80099F9C F3670208 */  j          .L80099FCC
    /* 8A7A0 80099FA0 00000000 */   nop
  .L80099FA4:
    /* 8A7A4 80099FA4 02002426 */  addiu      $a0, $s1, 0x2
    /* 8A7A8 80099FA8 9C34020C */  jal        func_8008D270
    /* 8A7AC 80099FAC 02000524 */   addiu     $a1, $zero, 0x2
    /* 8A7B0 80099FB0 F2670208 */  j          .L80099FC8
    /* 8A7B4 80099FB4 04005024 */   addiu     $s0, $v0, 0x4
  .L80099FB8:
    /* 8A7B8 80099FB8 0C002426 */  addiu      $a0, $s1, 0xC
    /* 8A7BC 80099FBC 9C34020C */  jal        func_8008D270
    /* 8A7C0 80099FC0 04000524 */   addiu     $a1, $zero, 0x4
    /* 8A7C4 80099FC4 21804000 */  addu       $s0, $v0, $zero
  .L80099FC8:
    /* 8A7C8 80099FC8 21100002 */  addu       $v0, $s0, $zero
  .L80099FCC:
    /* 8A7CC 80099FCC 1800BF8F */  lw         $ra, 0x18($sp)
    /* 8A7D0 80099FD0 1400B18F */  lw         $s1, 0x14($sp)
    /* 8A7D4 80099FD4 1000B08F */  lw         $s0, 0x10($sp)
    /* 8A7D8 80099FD8 0800E003 */  jr         $ra
    /* 8A7DC 80099FDC 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80099F68, . - func_80099F68
