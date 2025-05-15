.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005A178
    /* 4A978 8005A178 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 4A97C 8005A17C 2400BFAF */  sw         $ra, 0x24($sp)
    /* 4A980 8005A180 2000B4AF */  sw         $s4, 0x20($sp)
    /* 4A984 8005A184 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 4A988 8005A188 1800B2AF */  sw         $s2, 0x18($sp)
    /* 4A98C 8005A18C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 4A990 8005A190 E366010C */  jal        func_80059B8C
    /* 4A994 8005A194 1000B0AF */   sw        $s0, 0x10($sp)
    /* 4A998 8005A198 21984000 */  addu       $s3, $v0, $zero
    /* 4A99C 8005A19C 14006012 */  beqz       $s3, .L8005A1F0
    /* 4A9A0 8005A1A0 21900000 */   addu      $s2, $zero, $zero
    /* 4A9A4 8005A1A4 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 4A9A8 8005A1A8 A0424324 */  addiu      $v1, $v0, %lo(D_800D42A0)
    /* 4A9AC 8005A1AC C000628C */  lw         $v0, 0xC0($v1)
    /* 4A9B0 8005A1B0 00000000 */  nop
    /* 4A9B4 8005A1B4 0E004018 */  blez       $v0, .L8005A1F0
    /* 4A9B8 8005A1B8 21804002 */   addu      $s0, $s2, $zero
    /* 4A9BC 8005A1BC 21A06000 */  addu       $s4, $v1, $zero
    /* 4A9C0 8005A1C0 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 4A9C4 8005A1C4 58875124 */  addiu      $s1, $v0, %lo(D_800D8758)
  .L8005A1C8:
    /* 4A9C8 8005A1C8 21304002 */  addu       $a2, $s2, $zero
    /* 4A9CC 8005A1CC 01005226 */  addiu      $s2, $s2, 0x1
    /* 4A9D0 8005A1D0 21206002 */  addu       $a0, $s3, $zero
    /* 4A9D4 8005A1D4 2C67010C */  jal        func_80059CB0
    /* 4A9D8 8005A1D8 21282002 */   addu      $a1, $s1, $zero
    /* 4A9DC 8005A1DC C000828E */  lw         $v0, 0xC0($s4)
    /* 4A9E0 8005A1E0 01001026 */  addiu      $s0, $s0, 0x1
    /* 4A9E4 8005A1E4 2A100202 */  slt        $v0, $s0, $v0
    /* 4A9E8 8005A1E8 F7FF4014 */  bnez       $v0, .L8005A1C8
    /* 4A9EC 8005A1EC 30053126 */   addiu     $s1, $s1, 0x530
  .L8005A1F0:
    /* 4A9F0 8005A1F0 21106002 */  addu       $v0, $s3, $zero
    /* 4A9F4 8005A1F4 2400BF8F */  lw         $ra, 0x24($sp)
    /* 4A9F8 8005A1F8 2000B48F */  lw         $s4, 0x20($sp)
    /* 4A9FC 8005A1FC 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 4AA00 8005A200 1800B28F */  lw         $s2, 0x18($sp)
    /* 4AA04 8005A204 1400B18F */  lw         $s1, 0x14($sp)
    /* 4AA08 8005A208 1000B08F */  lw         $s0, 0x10($sp)
    /* 4AA0C 8005A20C 0800E003 */  jr         $ra
    /* 4AA10 8005A210 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8005A178, . - func_8005A178
