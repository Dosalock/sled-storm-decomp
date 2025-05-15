.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004C430
    /* 3CC30 8004C430 C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 3CC34 8004C434 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3CC38 8004C438 A0424324 */  addiu      $v1, $v0, %lo(D_800D42A0)
    /* 3CC3C 8004C43C 3400BFAF */  sw         $ra, 0x34($sp)
    /* 3CC40 8004C440 3000BEAF */  sw         $fp, 0x30($sp)
    /* 3CC44 8004C444 2C00B7AF */  sw         $s7, 0x2C($sp)
    /* 3CC48 8004C448 2800B6AF */  sw         $s6, 0x28($sp)
    /* 3CC4C 8004C44C 2400B5AF */  sw         $s5, 0x24($sp)
    /* 3CC50 8004C450 2000B4AF */  sw         $s4, 0x20($sp)
    /* 3CC54 8004C454 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 3CC58 8004C458 1800B2AF */  sw         $s2, 0x18($sp)
    /* 3CC5C 8004C45C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 3CC60 8004C460 1000B0AF */  sw         $s0, 0x10($sp)
    /* 3CC64 8004C464 C000628C */  lw         $v0, 0xC0($v1)
    /* 3CC68 8004C468 00000000 */  nop
    /* 3CC6C 8004C46C 3A004018 */  blez       $v0, .L8004C558
    /* 3CC70 8004C470 21B00000 */   addu      $s6, $zero, $zero
    /* 3CC74 8004C474 0E80023C */  lui        $v0, %hi(D_800E05E8)
    /* 3CC78 8004C478 E8054224 */  addiu      $v0, $v0, %lo(D_800E05E8)
    /* 3CC7C 8004C47C 21B8C002 */  addu       $s7, $s6, $zero
    /* 3CC80 8004C480 21A84000 */  addu       $s5, $v0, $zero
  .L8004C484:
    /* 3CC84 8004C484 8400A28E */  lw         $v0, 0x84($s5)
    /* 3CC88 8004C488 00000000 */  nop
    /* 3CC8C 8004C48C 0800448C */  lw         $a0, 0x8($v0)
    /* 3CC90 8004C490 C039020C */  jal        func_8008E700
    /* 3CC94 8004C494 21980000 */   addu      $s3, $zero, $zero
    /* 3CC98 8004C498 9400A28E */  lw         $v0, 0x94($s5)
    /* 3CC9C 8004C49C 00000000 */  nop
    /* 3CCA0 8004C4A0 0800448C */  lw         $a0, 0x8($v0)
    /* 3CCA4 8004C4A4 C039020C */  jal        func_8008E700
    /* 3CCA8 8004C4A8 00000000 */   nop
    /* 3CCAC 8004C4AC A400A28E */  lw         $v0, 0xA4($s5)
    /* 3CCB0 8004C4B0 00000000 */  nop
    /* 3CCB4 8004C4B4 0800448C */  lw         $a0, 0x8($v0)
    /* 3CCB8 8004C4B8 C039020C */  jal        func_8008E700
    /* 3CCBC 8004C4BC 00000000 */   nop
    /* 3CCC0 8004C4C0 0D80053C */  lui        $a1, %hi(D_800D42A0)
    /* 3CCC4 8004C4C4 A042A524 */  addiu      $a1, $a1, %lo(D_800D42A0)
    /* 3CCC8 8004C4C8 A800A28C */  lw         $v0, 0xA8($a1)
    /* 3CCCC 8004C4CC 00000000 */  nop
    /* 3CCD0 8004C4D0 19004018 */  blez       $v0, .L8004C538
    /* 3CCD4 8004C4D4 0D80023C */   lui       $v0, %hi(D_800D42A0)
    /* 3CCD8 8004C4D8 21A0E002 */  addu       $s4, $s7, $zero
    /* 3CCDC 8004C4DC A0425E24 */  addiu      $fp, $v0, %lo(D_800D42A0)
    /* 3CCE0 8004C4E0 0E80023C */  lui        $v0, %hi(D_800E068C)
    /* 3CCE4 8004C4E4 8C065224 */  addiu      $s2, $v0, %lo(D_800E068C)
    /* 3CCE8 8004C4E8 0E80113C */  lui        $s1, %hi(D_800E066C)
    /* 3CCEC 8004C4EC 6C063126 */  addiu      $s1, $s1, %lo(D_800E066C)
    /* 3CCF0 8004C4F0 21806002 */  addu       $s0, $s3, $zero
  .L8004C4F4:
    /* 3CCF4 8004C4F4 E92D010C */  jal        func_8004B7A4
    /* 3CCF8 8004C4F8 21203402 */   addu      $a0, $s1, $s4
    /* 3CCFC 8004C4FC 0E80053C */  lui        $a1, %hi(D_800E066C)
    /* 3CD00 8004C500 6C06A524 */  addiu      $a1, $a1, %lo(D_800E066C)
    /* 3CD04 8004C504 1000A424 */  addiu      $a0, $a1, 0x10
    /* 3CD08 8004C508 21200402 */  addu       $a0, $s0, $a0
    /* 3CD0C 8004C50C E92D010C */  jal        func_8004B7A4
    /* 3CD10 8004C510 21209400 */   addu      $a0, $a0, $s4
    /* 3CD14 8004C514 E92D010C */  jal        func_8004B7A4
    /* 3CD18 8004C518 21205402 */   addu      $a0, $s2, $s4
    /* 3CD1C 8004C51C 24025226 */  addiu      $s2, $s2, 0x224
    /* 3CD20 8004C520 24023126 */  addiu      $s1, $s1, 0x224
    /* 3CD24 8004C524 A800C28F */  lw         $v0, 0xA8($fp)
    /* 3CD28 8004C528 01007326 */  addiu      $s3, $s3, 0x1
    /* 3CD2C 8004C52C 2A106202 */  slt        $v0, $s3, $v0
    /* 3CD30 8004C530 F0FF4014 */  bnez       $v0, .L8004C4F4
    /* 3CD34 8004C534 24021026 */   addiu     $s0, $s0, 0x224
  .L8004C538:
    /* 3CD38 8004C538 0400F726 */  addiu      $s7, $s7, 0x4
    /* 3CD3C 8004C53C 0D80053C */  lui        $a1, %hi(D_800D42A0)
    /* 3CD40 8004C540 A042A524 */  addiu      $a1, $a1, %lo(D_800D42A0)
    /* 3CD44 8004C544 C000A28C */  lw         $v0, 0xC0($a1)
    /* 3CD48 8004C548 0100D626 */  addiu      $s6, $s6, 0x1
    /* 3CD4C 8004C54C 2A10C202 */  slt        $v0, $s6, $v0
    /* 3CD50 8004C550 CCFF4014 */  bnez       $v0, .L8004C484
    /* 3CD54 8004C554 0400B526 */   addiu     $s5, $s5, 0x4
  .L8004C558:
    /* 3CD58 8004C558 3400BF8F */  lw         $ra, 0x34($sp)
    /* 3CD5C 8004C55C 3000BE8F */  lw         $fp, 0x30($sp)
    /* 3CD60 8004C560 2C00B78F */  lw         $s7, 0x2C($sp)
    /* 3CD64 8004C564 2800B68F */  lw         $s6, 0x28($sp)
    /* 3CD68 8004C568 2400B58F */  lw         $s5, 0x24($sp)
    /* 3CD6C 8004C56C 2000B48F */  lw         $s4, 0x20($sp)
    /* 3CD70 8004C570 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 3CD74 8004C574 1800B28F */  lw         $s2, 0x18($sp)
    /* 3CD78 8004C578 1400B18F */  lw         $s1, 0x14($sp)
    /* 3CD7C 8004C57C 1000B08F */  lw         $s0, 0x10($sp)
    /* 3CD80 8004C580 0800E003 */  jr         $ra
    /* 3CD84 8004C584 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_8004C430, . - func_8004C430
