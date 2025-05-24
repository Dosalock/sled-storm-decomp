.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009A318
    /* 8AB18 8009A318 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8AB1C 8009A31C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8AB20 8009A320 21888000 */  addu       $s1, $a0, $zero
    /* 8AB24 8009A324 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8AB28 8009A328 1800BFAF */  sw         $ra, 0x18($sp)
    /* 8AB2C 8009A32C C067020C */  jal        func_80099f00
    /* 8AB30 8009A330 21800000 */   addu      $s0, $zero, $zero
    /* 8AB34 8009A334 21184000 */  addu       $v1, $v0, $zero
    /* 8AB38 8009A338 01000224 */  addiu      $v0, $zero, 0x1
    /* 8AB3C 8009A33C 05006210 */  beq        $v1, $v0, .L8009A354
    /* 8AB40 8009A340 02000224 */   addiu     $v0, $zero, 0x2
    /* 8AB44 8009A344 06006210 */  beq        $v1, $v0, .L8009A360
    /* 8AB48 8009A348 21100002 */   addu      $v0, $s0, $zero
    /* 8AB4C 8009A34C DE680208 */  j          .L8009A378
    /* 8AB50 8009A350 00000000 */   nop
  .L8009A354:
    /* 8AB54 8009A354 04002426 */  addiu      $a0, $s1, 0x4
    /* 8AB58 8009A358 DA680208 */  j          .L8009A368
    /* 8AB5C 8009A35C 02000524 */   addiu     $a1, $zero, 0x2
  .L8009A360:
    /* 8AB60 8009A360 08002426 */  addiu      $a0, $s1, 0x8
    /* 8AB64 8009A364 04000524 */  addiu      $a1, $zero, 0x4
  .L8009A368:
    /* 8AB68 8009A368 9C34020C */  jal        func_8008d270
    /* 8AB6C 8009A36C 00000000 */   nop
    /* 8AB70 8009A370 21804000 */  addu       $s0, $v0, $zero
    /* 8AB74 8009A374 21100002 */  addu       $v0, $s0, $zero
  .L8009A378:
    /* 8AB78 8009A378 1800BF8F */  lw         $ra, 0x18($sp)
    /* 8AB7C 8009A37C 1400B18F */  lw         $s1, 0x14($sp)
    /* 8AB80 8009A380 1000B08F */  lw         $s0, 0x10($sp)
    /* 8AB84 8009A384 0800E003 */  jr         $ra
    /* 8AB88 8009A388 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8009A318, . - func_8009A318
