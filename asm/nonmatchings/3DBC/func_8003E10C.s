.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003E10C
    /* 2E90C 8003E10C C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 2E910 8003E110 2C00B7AF */  sw         $s7, 0x2C($sp)
    /* 2E914 8003E114 21B88000 */  addu       $s7, $a0, $zero
    /* 2E918 8003E118 2000B4AF */  sw         $s4, 0x20($sp)
    /* 2E91C 8003E11C 21A0A000 */  addu       $s4, $a1, $zero
    /* 2E920 8003E120 2400B5AF */  sw         $s5, 0x24($sp)
    /* 2E924 8003E124 21A8C000 */  addu       $s5, $a2, $zero
    /* 2E928 8003E128 1800B2AF */  sw         $s2, 0x18($sp)
    /* 2E92C 8003E12C 21900000 */  addu       $s2, $zero, $zero
    /* 2E930 8003E130 00800234 */  ori        $v0, $zero, 0x8000
    /* 2E934 8003E134 3000BFAF */  sw         $ra, 0x30($sp)
    /* 2E938 8003E138 2800B6AF */  sw         $s6, 0x28($sp)
    /* 2E93C 8003E13C 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 2E940 8003E140 1400B1AF */  sw         $s1, 0x14($sp)
    /* 2E944 8003E144 1000B0AF */  sw         $s0, 0x10($sp)
    /* 2E948 8003E148 000082AE */  sw         $v0, 0x0($s4)
    /* 2E94C 8003E14C 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 2E950 8003E150 A0424324 */  addiu      $v1, $v0, %lo(D_800D42A0)
    /* 2E954 8003E154 C000628C */  lw         $v0, 0xC0($v1)
    /* 2E958 8003E158 00000000 */  nop
    /* 2E95C 8003E15C 21004018 */  blez       $v0, .L8003E1E4
    /* 2E960 8003E160 21984002 */   addu      $s3, $s2, $zero
    /* 2E964 8003E164 21B06000 */  addu       $s6, $v1, $zero
    /* 2E968 8003E168 0E80023C */  lui        $v0, %hi(D_800D8780)
    /* 2E96C 8003E16C 80874224 */  addiu      $v0, $v0, %lo(D_800D8780)
    /* 2E970 8003E170 D8FF5024 */  addiu      $s0, $v0, -0x28
    /* 2E974 8003E174 21884000 */  addu       $s1, $v0, $zero
  .L8003E178:
    /* 2E978 8003E178 21202002 */  addu       $a0, $s1, $zero
    /* 2E97C 8003E17C 95DE000C */  jal        func_80037A54
    /* 2E980 8003E180 2800E526 */   addiu     $a1, $s7, 0x28
    /* 2E984 8003E184 0000838E */  lw         $v1, 0x0($s4)
    /* 2E988 8003E188 00000000 */  nop
    /* 2E98C 8003E18C 2A184300 */  slt        $v1, $v0, $v1
    /* 2E990 8003E190 03006010 */  beqz       $v1, .L8003E1A0
    /* 2E994 8003E194 00000000 */   nop
    /* 2E998 8003E198 000082AE */  sw         $v0, 0x0($s4)
    /* 2E99C 8003E19C 21980002 */  addu       $s3, $s0, $zero
  .L8003E1A0:
    /* 2E9A0 8003E1A0 0A00A012 */  beqz       $s5, .L8003E1CC
    /* 2E9A4 8003E1A4 2A105500 */   slt       $v0, $v0, $s5
    /* 2E9A8 8003E1A8 04004010 */  beqz       $v0, .L8003E1BC
    /* 2E9AC 8003E1AC DFFF0324 */   addiu     $v1, $zero, -0x21
    /* 2E9B0 8003E1B0 5C02028E */  lw         $v0, 0x25C($s0)
    /* 2E9B4 8003E1B4 72F80008 */  j          .L8003E1C8
    /* 2E9B8 8003E1B8 20004234 */   ori       $v0, $v0, 0x20
  .L8003E1BC:
    /* 2E9BC 8003E1BC 5C02028E */  lw         $v0, 0x25C($s0)
    /* 2E9C0 8003E1C0 00000000 */  nop
    /* 2E9C4 8003E1C4 24104300 */  and        $v0, $v0, $v1
  .L8003E1C8:
    /* 2E9C8 8003E1C8 5C0202AE */  sw         $v0, 0x25C($s0)
  .L8003E1CC:
    /* 2E9CC 8003E1CC 30051026 */  addiu      $s0, $s0, 0x530
    /* 2E9D0 8003E1D0 C000C28E */  lw         $v0, 0xC0($s6)
    /* 2E9D4 8003E1D4 01005226 */  addiu      $s2, $s2, 0x1
    /* 2E9D8 8003E1D8 2A104202 */  slt        $v0, $s2, $v0
    /* 2E9DC 8003E1DC E6FF4014 */  bnez       $v0, .L8003E178
    /* 2E9E0 8003E1E0 30053126 */   addiu     $s1, $s1, 0x530
  .L8003E1E4:
    /* 2E9E4 8003E1E4 21106002 */  addu       $v0, $s3, $zero
    /* 2E9E8 8003E1E8 3000BF8F */  lw         $ra, 0x30($sp)
    /* 2E9EC 8003E1EC 2C00B78F */  lw         $s7, 0x2C($sp)
    /* 2E9F0 8003E1F0 2800B68F */  lw         $s6, 0x28($sp)
    /* 2E9F4 8003E1F4 2400B58F */  lw         $s5, 0x24($sp)
    /* 2E9F8 8003E1F8 2000B48F */  lw         $s4, 0x20($sp)
    /* 2E9FC 8003E1FC 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 2EA00 8003E200 1800B28F */  lw         $s2, 0x18($sp)
    /* 2EA04 8003E204 1400B18F */  lw         $s1, 0x14($sp)
    /* 2EA08 8003E208 1000B08F */  lw         $s0, 0x10($sp)
    /* 2EA0C 8003E20C 0800E003 */  jr         $ra
    /* 2EA10 8003E210 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_8003E10C, . - func_8003E10C
