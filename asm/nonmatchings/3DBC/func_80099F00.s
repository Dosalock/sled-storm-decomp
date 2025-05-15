.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099F00
    /* 8A700 80099F00 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8A704 80099F04 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8A708 80099F08 21888000 */  addu       $s1, $a0, $zero
    /* 8A70C 80099F0C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8A710 80099F10 21800000 */  addu       $s0, $zero, $zero
    /* 8A714 80099F14 1800BFAF */  sw         $ra, 0x18($sp)
    /* 8A718 80099F18 9C34020C */  jal        func_8008D270
    /* 8A71C 80099F1C 02000524 */   addiu     $a1, $zero, 0x2
    /* 8A720 80099F20 FBC00334 */  ori        $v1, $zero, 0xC0FB
    /* 8A724 80099F24 03004314 */  bne        $v0, $v1, .L80099F34
    /* 8A728 80099F28 21202002 */   addu      $a0, $s1, $zero
    /* 8A72C 80099F2C D4670208 */  j          .L80099F50
    /* 8A730 80099F30 01001024 */   addiu     $s0, $zero, 0x1
  .L80099F34:
    /* 8A734 80099F34 9C34020C */  jal        func_8008D270
    /* 8A738 80099F38 04000524 */   addiu     $a1, $zero, 0x4
    /* 8A73C 80099F3C 4942033C */  lui        $v1, (0x42494746 >> 16)
    /* 8A740 80099F40 46476334 */  ori        $v1, $v1, (0x42494746 & 0xFFFF)
    /* 8A744 80099F44 03004314 */  bne        $v0, $v1, .L80099F54
    /* 8A748 80099F48 21100002 */   addu      $v0, $s0, $zero
    /* 8A74C 80099F4C 02001024 */  addiu      $s0, $zero, 0x2
  .L80099F50:
    /* 8A750 80099F50 21100002 */  addu       $v0, $s0, $zero
  .L80099F54:
    /* 8A754 80099F54 1800BF8F */  lw         $ra, 0x18($sp)
    /* 8A758 80099F58 1400B18F */  lw         $s1, 0x14($sp)
    /* 8A75C 80099F5C 1000B08F */  lw         $s0, 0x10($sp)
    /* 8A760 80099F60 0800E003 */  jr         $ra
    /* 8A764 80099F64 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80099F00, . - func_80099F00
