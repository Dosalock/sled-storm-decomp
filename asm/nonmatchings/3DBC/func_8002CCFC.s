.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002CCFC
    /* 1D4FC 8002CCFC B0FFBD27 */  addiu      $sp, $sp, -0x50
    /* 1D500 8002CD00 3800B0AF */  sw         $s0, 0x38($sp)
    /* 1D504 8002CD04 2180A000 */  addu       $s0, $a1, $zero
    /* 1D508 8002CD08 4C00BFAF */  sw         $ra, 0x4C($sp)
    /* 1D50C 8002CD0C 4800B4AF */  sw         $s4, 0x48($sp)
    /* 1D510 8002CD10 4400B3AF */  sw         $s3, 0x44($sp)
    /* 1D514 8002CD14 4000B2AF */  sw         $s2, 0x40($sp)
    /* 1D518 8002CD18 3C00B1AF */  sw         $s1, 0x3C($sp)
    /* 1D51C 8002CD1C 00000286 */  lh         $v0, 0x0($s0)
    /* 1D520 8002CD20 00000000 */  nop
    /* 1D524 8002CD24 18004200 */  mult       $v0, $v0
    /* 1D528 8002CD28 12180000 */  mflo       $v1
    /* 1D52C 8002CD2C 04000286 */  lh         $v0, 0x4($s0)
    /* 1D530 8002CD30 00000000 */  nop
    /* 1D534 8002CD34 18004200 */  mult       $v0, $v0
    /* 1D538 8002CD38 21908000 */  addu       $s2, $a0, $zero
    /* 1D53C 8002CD3C 2198C000 */  addu       $s3, $a2, $zero
    /* 1D540 8002CD40 21A0E000 */  addu       $s4, $a3, $zero
    /* 1D544 8002CD44 6000B18F */  lw         $s1, 0x60($sp)
    /* 1D548 8002CD48 12600000 */  mflo       $t4
    /* 1D54C 8002CD4C 21206C00 */  addu       $a0, $v1, $t4
    /* 1D550 8002CD50 E10A020C */  jal        func_80082B84
    /* 1D554 8002CD54 00230400 */   sll       $a0, $a0, 12
    /* 1D558 8002CD58 02000486 */  lh         $a0, 0x2($s0)
    /* 1D55C 8002CD5C 6410020C */  jal        func_80084190
    /* 1D560 8002CD60 032B0200 */   sra       $a1, $v0, 12
    /* 1D564 8002CD64 23100200 */  negu       $v0, $v0
    /* 1D568 8002CD68 000022A6 */  sh         $v0, 0x0($s1)
    /* 1D56C 8002CD6C 00000486 */  lh         $a0, 0x0($s0)
    /* 1D570 8002CD70 04000586 */  lh         $a1, 0x4($s0)
    /* 1D574 8002CD74 6410020C */  jal        func_80084190
    /* 1D578 8002CD78 00000000 */   nop
    /* 1D57C 8002CD7C 1000A427 */  addiu      $a0, $sp, 0x10
    /* 1D580 8002CD80 0C80053C */  lui        $a1, %hi(D_800C04D4)
    /* 1D584 8002CD84 D404A524 */  addiu      $a1, $a1, %lo(D_800C04D4)
    /* 1D588 8002CD88 3000A627 */  addiu      $a2, $sp, 0x30
    /* 1D58C 8002CD8C 020022A6 */  sh         $v0, 0x2($s1)
    /* 1D590 8002CD90 040020A6 */  sh         $zero, 0x4($s1)
    /* 1D594 8002CD94 4000488E */  lw         $t0, 0x40($s2)
    /* 1D598 8002CD98 4400498E */  lw         $t1, 0x44($s2)
    /* 1D59C 8002CD9C 48004A8E */  lw         $t2, 0x48($s2)
    /* 1D5A0 8002CDA0 4C004B8E */  lw         $t3, 0x4C($s2)
    /* 1D5A4 8002CDA4 1000A8AF */  sw         $t0, 0x10($sp)
    /* 1D5A8 8002CDA8 1400A9AF */  sw         $t1, 0x14($sp)
    /* 1D5AC 8002CDAC 1800AAAF */  sw         $t2, 0x18($sp)
    /* 1D5B0 8002CDB0 1C00ABAF */  sw         $t3, 0x1C($sp)
    /* 1D5B4 8002CDB4 5000488E */  lw         $t0, 0x50($s2)
    /* 1D5B8 8002CDB8 5400498E */  lw         $t1, 0x54($s2)
    /* 1D5BC 8002CDBC 58004A8E */  lw         $t2, 0x58($s2)
    /* 1D5C0 8002CDC0 5C004B8E */  lw         $t3, 0x5C($s2)
    /* 1D5C4 8002CDC4 2000A8AF */  sw         $t0, 0x20($sp)
    /* 1D5C8 8002CDC8 2400A9AF */  sw         $t1, 0x24($sp)
    /* 1D5CC 8002CDCC 2800AAAF */  sw         $t2, 0x28($sp)
    /* 1D5D0 8002CDD0 2C00ABAF */  sw         $t3, 0x2C($sp)
    /* 1D5D4 8002CDD4 2C00A0AF */  sw         $zero, 0x2C($sp)
    /* 1D5D8 8002CDD8 2800A0AF */  sw         $zero, 0x28($sp)
    /* 1D5DC 8002CDDC E80C020C */  jal        func_800833A0
    /* 1D5E0 8002CDE0 2400A0AF */   sw        $zero, 0x24($sp)
    /* 1D5E4 8002CDE4 3000A287 */  lh         $v0, 0x30($sp)
    /* 1D5E8 8002CDE8 00000000 */  nop
    /* 1D5EC 8002CDEC 18004200 */  mult       $v0, $v0
    /* 1D5F0 8002CDF0 12180000 */  mflo       $v1
    /* 1D5F4 8002CDF4 3400A287 */  lh         $v0, 0x34($sp)
    /* 1D5F8 8002CDF8 00000000 */  nop
    /* 1D5FC 8002CDFC 18004200 */  mult       $v0, $v0
    /* 1D600 8002CE00 12600000 */  mflo       $t4
    /* 1D604 8002CE04 E10A020C */  jal        func_80082B84
    /* 1D608 8002CE08 21206C00 */   addu      $a0, $v1, $t4
    /* 1D60C 8002CE0C 3200A487 */  lh         $a0, 0x32($sp)
    /* 1D610 8002CE10 6410020C */  jal        func_80084190
    /* 1D614 8002CE14 21284000 */   addu      $a1, $v0, $zero
    /* 1D618 8002CE18 23100200 */  negu       $v0, $v0
    /* 1D61C 8002CE1C 000062AE */  sw         $v0, 0x0($s3)
    /* 1D620 8002CE20 3000A487 */  lh         $a0, 0x30($sp)
    /* 1D624 8002CE24 3400A587 */  lh         $a1, 0x34($sp)
    /* 1D628 8002CE28 6410020C */  jal        func_80084190
    /* 1D62C 8002CE2C 00000000 */   nop
    /* 1D630 8002CE30 000082AE */  sw         $v0, 0x0($s4)
    /* 1D634 8002CE34 4C00BF8F */  lw         $ra, 0x4C($sp)
    /* 1D638 8002CE38 4800B48F */  lw         $s4, 0x48($sp)
    /* 1D63C 8002CE3C 4400B38F */  lw         $s3, 0x44($sp)
    /* 1D640 8002CE40 4000B28F */  lw         $s2, 0x40($sp)
    /* 1D644 8002CE44 3C00B18F */  lw         $s1, 0x3C($sp)
    /* 1D648 8002CE48 3800B08F */  lw         $s0, 0x38($sp)
    /* 1D64C 8002CE4C 0800E003 */  jr         $ra
    /* 1D650 8002CE50 5000BD27 */   addiu     $sp, $sp, 0x50
.size func_8002CCFC, . - func_8002CCFC
