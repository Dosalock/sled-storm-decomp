.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008FAA4
    /* 802A4 8008FAA4 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 802A8 8008FAA8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 802AC 8008FAAC 21808000 */  addu       $s0, $a0, $zero
    /* 802B0 8008FAB0 1800B2AF */  sw         $s2, 0x18($sp)
    /* 802B4 8008FAB4 2190A000 */  addu       $s2, $a1, $zero
    /* 802B8 8008FAB8 1400B1AF */  sw         $s1, 0x14($sp)
    /* 802BC 8008FABC 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 802C0 8008FAC0 01000392 */  lbu        $v1, 0x1($s0)
    /* 802C4 8008FAC4 FB000224 */  addiu      $v0, $zero, 0xFB
    /* 802C8 8008FAC8 04006210 */  beq        $v1, $v0, .L8008FADC
    /* 802CC 8008FACC 21880000 */   addu      $s1, $zero, $zero
    /* 802D0 8008FAD0 32000224 */  addiu      $v0, $zero, 0x32
    /* 802D4 8008FAD4 2E006214 */  bne        $v1, $v0, .L8008FB90
    /* 802D8 8008FAD8 21102002 */   addu      $v0, $s1, $zero
  .L8008FADC:
    /* 802DC 8008FADC 00000292 */  lbu        $v0, 0x0($s0)
    /* 802E0 8008FAE0 00000000 */  nop
    /* 802E4 8008FAE4 FE004230 */  andi       $v0, $v0, 0xFE
    /* 802E8 8008FAE8 F0FF4324 */  addiu      $v1, $v0, -0x10
    /* 802EC 8008FAEC 3B00622C */  sltiu      $v0, $v1, 0x3B
    /* 802F0 8008FAF0 26004010 */  beqz       $v0, .L8008FB8C
    /* 802F4 8008FAF4 0180023C */   lui       $v0, %hi(jtbl_80012FE0)
    /* 802F8 8008FAF8 E02F4224 */  addiu      $v0, $v0, %lo(jtbl_80012FE0)
    /* 802FC 8008FAFC 80180300 */  sll        $v1, $v1, 2
    /* 80300 8008FB00 21186200 */  addu       $v1, $v1, $v0
    /* 80304 8008FB04 0000628C */  lw         $v0, 0x0($v1)
    /* 80308 8008FB08 00000000 */  nop
    /* 8030C 8008FB0C 08004000 */  jr         $v0
    /* 80310 8008FB10 00000000 */   nop
  jlabel .L8008FB14
    /* 80314 8008FB14 21200002 */  addu       $a0, $s0, $zero
    /* 80318 8008FB18 21284002 */  addu       $a1, $s2, $zero
    /* 8031C 8008FB1C 9943020C */  jal        func_80090E64
    /* 80320 8008FB20 01000624 */   addiu     $a2, $zero, 0x1
    /* 80324 8008FB24 E33E0208 */  j          .L8008FB8C
    /* 80328 8008FB28 21884000 */   addu      $s1, $v0, $zero
  jlabel .L8008FB2C
    /* 8032C 8008FB2C 21200002 */  addu       $a0, $s0, $zero
    /* 80330 8008FB30 21284002 */  addu       $a1, $s2, $zero
    /* 80334 8008FB34 4945020C */  jal        func_80091524
    /* 80338 8008FB38 01000624 */   addiu     $a2, $zero, 0x1
    /* 8033C 8008FB3C E33E0208 */  j          .L8008FB8C
    /* 80340 8008FB40 21884000 */   addu      $s1, $v0, $zero
  jlabel .L8008FB44
    /* 80344 8008FB44 21200002 */  addu       $a0, $s0, $zero
    /* 80348 8008FB48 21284002 */  addu       $a1, $s2, $zero
    /* 8034C 8008FB4C D13F020C */  jal        func_8008FF44
    /* 80350 8008FB50 01000624 */   addiu     $a2, $zero, 0x1
    /* 80354 8008FB54 E33E0208 */  j          .L8008FB8C
    /* 80358 8008FB58 21884000 */   addu      $s1, $v0, $zero
  jlabel .L8008FB5C
    /* 8035C 8008FB5C 21200002 */  addu       $a0, $s0, $zero
    /* 80360 8008FB60 4D3F020C */  jal        func_8008FD34
    /* 80364 8008FB64 21284002 */   addu      $a1, $s2, $zero
    /* 80368 8008FB68 E33E0208 */  j          .L8008FB8C
    /* 8036C 8008FB6C 21884000 */   addu      $s1, $v0, $zero
  jlabel .L8008FB70
    /* 80370 8008FB70 02000426 */  addiu      $a0, $s0, 0x2
    /* 80374 8008FB74 9C34020C */  jal        func_8008D270
    /* 80378 8008FB78 03000524 */   addiu     $a1, $zero, 0x3
    /* 8037C 8008FB7C 21884000 */  addu       $s1, $v0, $zero
    /* 80380 8008FB80 21200002 */  addu       $a0, $s0, $zero
    /* 80384 8008FB84 D842020C */  jal        func_80090B60
    /* 80388 8008FB88 21284002 */   addu      $a1, $s2, $zero
  jlabel .L8008FB8C
    /* 8038C 8008FB8C 21102002 */  addu       $v0, $s1, $zero
  .L8008FB90:
    /* 80390 8008FB90 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 80394 8008FB94 1800B28F */  lw         $s2, 0x18($sp)
    /* 80398 8008FB98 1400B18F */  lw         $s1, 0x14($sp)
    /* 8039C 8008FB9C 1000B08F */  lw         $s0, 0x10($sp)
    /* 803A0 8008FBA0 0800E003 */  jr         $ra
    /* 803A4 8008FBA4 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8008FAA4, . - func_8008FAA4
