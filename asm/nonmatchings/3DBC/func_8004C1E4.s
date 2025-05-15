.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004C1E4
    /* 3C9E4 8004C1E4 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 3C9E8 8004C1E8 2000B4AF */  sw         $s4, 0x20($sp)
    /* 3C9EC 8004C1EC 21A00000 */  addu       $s4, $zero, $zero
    /* 3C9F0 8004C1F0 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 3C9F4 8004C1F4 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3C9F8 8004C1F8 A0424424 */  addiu      $a0, $v0, %lo(D_800D42A0)
    /* 3C9FC 8004C1FC 2400BFAF */  sw         $ra, 0x24($sp)
    /* 3CA00 8004C200 1800B2AF */  sw         $s2, 0x18($sp)
    /* 3CA04 8004C204 1400B1AF */  sw         $s1, 0x14($sp)
    /* 3CA08 8004C208 1000B0AF */  sw         $s0, 0x10($sp)
    /* 3CA0C 8004C20C F400838C */  lw         $v1, 0xF4($a0)
    /* 3CA10 8004C210 02000224 */  addiu      $v0, $zero, 0x2
    /* 3CA14 8004C214 2B006210 */  beq        $v1, $v0, .L8004C2C4
    /* 3CA18 8004C218 21988002 */   addu      $s3, $s4, $zero
    /* 3CA1C 8004C21C A800838C */  lw         $v1, 0xA8($a0)
    /* 3CA20 8004C220 04000224 */  addiu      $v0, $zero, 0x4
    /* 3CA24 8004C224 27006210 */  beq        $v1, $v0, .L8004C2C4
    /* 3CA28 8004C228 00000000 */   nop
    /* 3CA2C 8004C22C D800828C */  lw         $v0, 0xD8($a0)
    /* 3CA30 8004C230 00000000 */  nop
    /* 3CA34 8004C234 07004014 */  bnez       $v0, .L8004C254
    /* 3CA38 8004C238 02000424 */   addiu     $a0, $zero, 0x2
    /* 3CA3C 8004C23C 01000424 */  addiu      $a0, $zero, 0x1
    /* 3CA40 8004C240 0E80053C */  lui        $a1, %hi(D_800DC3E8)
    /* 3CA44 8004C244 512E010C */  jal        func_8004B944
    /* 3CA48 8004C248 E8C3A524 */   addiu     $a1, $a1, %lo(D_800DC3E8)
    /* 3CA4C 8004C24C 99300108 */  j          .L8004C264
    /* 3CA50 8004C250 21A04000 */   addu      $s4, $v0, $zero
  .L8004C254:
    /* 3CA54 8004C254 0E80053C */  lui        $a1, %hi(D_800DC3E8)
    /* 3CA58 8004C258 512E010C */  jal        func_8004B944
    /* 3CA5C 8004C25C E8C3A524 */   addiu     $a1, $a1, %lo(D_800DC3E8)
    /* 3CA60 8004C260 21984000 */  addu       $s3, $v0, $zero
  .L8004C264:
    /* 3CA64 8004C264 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3CA68 8004C268 A0424324 */  addiu      $v1, $v0, %lo(D_800D42A0)
    /* 3CA6C 8004C26C A800628C */  lw         $v0, 0xA8($v1)
    /* 3CA70 8004C270 00000000 */  nop
    /* 3CA74 8004C274 13004018 */  blez       $v0, .L8004C2C4
    /* 3CA78 8004C278 21880000 */   addu      $s1, $zero, $zero
    /* 3CA7C 8004C27C 21906000 */  addu       $s2, $v1, $zero
    /* 3CA80 8004C280 0E80023C */  lui        $v0, %hi(D_800E0668)
    /* 3CA84 8004C284 68065024 */  addiu      $s0, $v0, %lo(D_800E0668)
  .L8004C288:
    /* 3CA88 8004C288 D800428E */  lw         $v0, 0xD8($s2)
    /* 3CA8C 8004C28C 00000000 */  nop
    /* 3CA90 8004C290 04004014 */  bnez       $v0, .L8004C2A4
    /* 3CA94 8004C294 21206002 */   addu      $a0, $s3, $zero
    /* 3CA98 8004C298 21208002 */  addu       $a0, $s4, $zero
    /* 3CA9C 8004C29C AA300108 */  j          .L8004C2A8
    /* 3CAA0 8004C2A0 01000524 */   addiu     $a1, $zero, 0x1
  .L8004C2A4:
    /* 3CAA4 8004C2A4 02000524 */  addiu      $a1, $zero, 0x2
  .L8004C2A8:
    /* 3CAA8 8004C2A8 6D2D010C */  jal        func_8004B5B4
    /* 3CAAC 8004C2AC 21300002 */   addu      $a2, $s0, $zero
    /* 3CAB0 8004C2B0 A800428E */  lw         $v0, 0xA8($s2)
    /* 3CAB4 8004C2B4 01003126 */  addiu      $s1, $s1, 0x1
    /* 3CAB8 8004C2B8 2A102202 */  slt        $v0, $s1, $v0
    /* 3CABC 8004C2BC F2FF4014 */  bnez       $v0, .L8004C288
    /* 3CAC0 8004C2C0 24021026 */   addiu     $s0, $s0, 0x224
  .L8004C2C4:
    /* 3CAC4 8004C2C4 2400BF8F */  lw         $ra, 0x24($sp)
    /* 3CAC8 8004C2C8 2000B48F */  lw         $s4, 0x20($sp)
    /* 3CACC 8004C2CC 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 3CAD0 8004C2D0 1800B28F */  lw         $s2, 0x18($sp)
    /* 3CAD4 8004C2D4 1400B18F */  lw         $s1, 0x14($sp)
    /* 3CAD8 8004C2D8 1000B08F */  lw         $s0, 0x10($sp)
    /* 3CADC 8004C2DC 0800E003 */  jr         $ra
    /* 3CAE0 8004C2E0 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8004C1E4, . - func_8004C1E4
