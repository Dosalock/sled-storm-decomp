.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80091524
    /* 81D24 80091524 C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 81D28 80091528 1000B0AF */  sw         $s0, 0x10($sp)
    /* 81D2C 8009152C 2180C000 */  addu       $s0, $a2, $zero
    /* 81D30 80091530 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 81D34 80091534 2198A000 */  addu       $s3, $a1, $zero
    /* 81D38 80091538 1800B2AF */  sw         $s2, 0x18($sp)
    /* 81D3C 8009153C 21908000 */  addu       $s2, $a0, $zero
    /* 81D40 80091540 02004426 */  addiu      $a0, $s2, 0x2
    /* 81D44 80091544 03000524 */  addiu      $a1, $zero, 0x3
    /* 81D48 80091548 3000BFAF */  sw         $ra, 0x30($sp)
    /* 81D4C 8009154C 2C00B7AF */  sw         $s7, 0x2C($sp)
    /* 81D50 80091550 2800B6AF */  sw         $s6, 0x28($sp)
    /* 81D54 80091554 2400B5AF */  sw         $s5, 0x24($sp)
    /* 81D58 80091558 2000B4AF */  sw         $s4, 0x20($sp)
    /* 81D5C 8009155C 9C34020C */  jal        func_8008D270
    /* 81D60 80091560 1400B1AF */   sw        $s1, 0x14($sp)
    /* 81D64 80091564 06004426 */  addiu      $a0, $s2, 0x6
    /* 81D68 80091568 02000524 */  addiu      $a1, $zero, 0x2
    /* 81D6C 8009156C 9C34020C */  jal        func_8008D270
    /* 81D70 80091570 21A84000 */   addu      $s5, $v0, $zero
    /* 81D74 80091574 17000012 */  beqz       $s0, .L800915D4
    /* 81D78 80091578 21884000 */   addu      $s1, $v0, $zero
    /* 81D7C 8009157C 08005226 */  addiu      $s2, $s2, 0x8
    /* 81D80 80091580 1400A01A */  blez       $s5, .L800915D4
    /* 81D84 80091584 21A00000 */   addu      $s4, $zero, $zero
    /* 81D88 80091588 40101100 */  sll        $v0, $s1, 1
    /* 81D8C 8009158C 21105100 */  addu       $v0, $v0, $s1
    /* 81D90 80091590 40B80200 */  sll        $s7, $v0, 1
    /* 81D94 80091594 C0B01100 */  sll        $s6, $s1, 3
  .L80091598:
    /* 81D98 80091598 0A00201A */  blez       $s1, .L800915C4
    /* 81D9C 8009159C 21800000 */   addu      $s0, $zero, $zero
  .L800915A0:
    /* 81DA0 800915A0 21206002 */  addu       $a0, $s3, $zero
    /* 81DA4 800915A4 40281100 */  sll        $a1, $s1, 1
    /* 81DA8 800915A8 3744020C */  jal        func_800910DC
    /* 81DAC 800915AC 21304002 */   addu      $a2, $s2, $zero
    /* 81DB0 800915B0 08007326 */  addiu      $s3, $s3, 0x8
    /* 81DB4 800915B4 04001026 */  addiu      $s0, $s0, 0x4
    /* 81DB8 800915B8 2A101102 */  slt        $v0, $s0, $s1
    /* 81DBC 800915BC F8FF4014 */  bnez       $v0, .L800915A0
    /* 81DC0 800915C0 08005226 */   addiu     $s2, $s2, 0x8
  .L800915C4:
    /* 81DC4 800915C4 21A09602 */  addu       $s4, $s4, $s6
    /* 81DC8 800915C8 2A109502 */  slt        $v0, $s4, $s5
    /* 81DCC 800915CC F2FF4014 */  bnez       $v0, .L80091598
    /* 81DD0 800915D0 21987702 */   addu      $s3, $s3, $s7
  .L800915D4:
    /* 81DD4 800915D4 2110A002 */  addu       $v0, $s5, $zero
    /* 81DD8 800915D8 3000BF8F */  lw         $ra, 0x30($sp)
    /* 81DDC 800915DC 2C00B78F */  lw         $s7, 0x2C($sp)
    /* 81DE0 800915E0 2800B68F */  lw         $s6, 0x28($sp)
    /* 81DE4 800915E4 2400B58F */  lw         $s5, 0x24($sp)
    /* 81DE8 800915E8 2000B48F */  lw         $s4, 0x20($sp)
    /* 81DEC 800915EC 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 81DF0 800915F0 1800B28F */  lw         $s2, 0x18($sp)
    /* 81DF4 800915F4 1400B18F */  lw         $s1, 0x14($sp)
    /* 81DF8 800915F8 1000B08F */  lw         $s0, 0x10($sp)
    /* 81DFC 800915FC 0800E003 */  jr         $ra
    /* 81E00 80091600 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_80091524, . - func_80091524
