.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003AEA4
    /* 2B6A4 8003AEA4 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 2B6A8 8003AEA8 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 2B6AC 8003AEAC A0424424 */  addiu      $a0, $v0, %lo(D_800D42A0)
    /* 2B6B0 8003AEB0 01000324 */  addiu      $v1, $zero, 0x1
    /* 2B6B4 8003AEB4 2C00BFAF */  sw         $ra, 0x2C($sp)
    /* 2B6B8 8003AEB8 2800B4AF */  sw         $s4, 0x28($sp)
    /* 2B6BC 8003AEBC 2400B3AF */  sw         $s3, 0x24($sp)
    /* 2B6C0 8003AEC0 2000B2AF */  sw         $s2, 0x20($sp)
    /* 2B6C4 8003AEC4 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 2B6C8 8003AEC8 1800B0AF */  sw         $s0, 0x18($sp)
    /* 2B6CC 8003AECC 1800828C */  lw         $v0, 0x18($a0)
    /* 2B6D0 8003AED0 C000938C */  lw         $s3, 0xC0($a0)
    /* 2B6D4 8003AED4 86004314 */  bne        $v0, $v1, .L8003B0F0
    /* 2B6D8 8003AED8 58020224 */   addiu     $v0, $zero, 0x258
    /* 2B6DC 8003AEDC 7000838C */  lw         $v1, 0x70($a0)
    /* 2B6E0 8003AEE0 00000000 */  nop
    /* 2B6E4 8003AEE4 34006210 */  beq        $v1, $v0, .L8003AFB8
    /* 2B6E8 8003AEE8 59026228 */   slti      $v0, $v1, 0x259
    /* 2B6EC 8003AEEC 05004010 */  beqz       $v0, .L8003AF04
    /* 2B6F0 8003AEF0 90010224 */   addiu     $v0, $zero, 0x190
    /* 2B6F4 8003AEF4 08006210 */  beq        $v1, $v0, .L8003AF18
    /* 2B6F8 8003AEF8 00000000 */   nop
    /* 2B6FC 8003AEFC 3CEC0008 */  j          .L8003B0F0
    /* 2B700 8003AF00 00000000 */   nop
  .L8003AF04:
    /* 2B704 8003AF04 20030224 */  addiu      $v0, $zero, 0x320
    /* 2B708 8003AF08 53006210 */  beq        $v1, $v0, .L8003B058
    /* 2B70C 8003AF0C 00000000 */   nop
    /* 2B710 8003AF10 3CEC0008 */  j          .L8003B0F0
    /* 2B714 8003AF14 00000000 */   nop
  .L8003AF18:
    /* 2B718 8003AF18 7500601A */  blez       $s3, .L8003B0F0
    /* 2B71C 8003AF1C 21880000 */   addu      $s1, $zero, $zero
    /* 2B720 8003AF20 FFFF1424 */  addiu      $s4, $zero, -0x1
    /* 2B724 8003AF24 0E80023C */  lui        $v0, %hi(D_800DAC10)
    /* 2B728 8003AF28 10AC5024 */  addiu      $s0, $v0, %lo(D_800DAC10)
    /* 2B72C 8003AF2C 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 2B730 8003AF30 58875224 */  addiu      $s2, $v0, %lo(D_800D8758)
  .L8003AF34:
    /* 2B734 8003AF34 01000424 */  addiu      $a0, $zero, 0x1
    /* 2B738 8003AF38 21280000 */  addu       $a1, $zero, $zero
    /* 2B73C 8003AF3C 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2B740 8003AF40 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2B744 8003AF44 21304002 */  addu       $a2, $s2, $zero
    /* 2B748 8003AF48 1000428C */  lw         $v0, 0x10($v0)
    /* 2B74C 8003AF4C 04000724 */  addiu      $a3, $zero, 0x4
    /* 2B750 8003AF50 DE58010C */  jal        func_80056378
    /* 2B754 8003AF54 1000A2AF */   sw        $v0, 0x10($sp)
    /* 2B758 8003AF58 21200000 */  addu       $a0, $zero, $zero
    /* 2B75C 8003AF5C 21288000 */  addu       $a1, $a0, $zero
    /* 2B760 8003AF60 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2B764 8003AF64 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2B768 8003AF68 21304002 */  addu       $a2, $s2, $zero
    /* 2B76C 8003AF6C 1000428C */  lw         $v0, 0x10($v0)
    /* 2B770 8003AF70 03000724 */  addiu      $a3, $zero, 0x3
    /* 2B774 8003AF74 DE58010C */  jal        func_80056378
    /* 2B778 8003AF78 1000A2AF */   sw        $v0, 0x10($sp)
    /* 2B77C 8003AF7C 01000224 */  addiu      $v0, $zero, 0x1
    /* 2B780 8003AF80 6C0002AE */  sw         $v0, 0x6C($s0)
    /* 2B784 8003AF84 700000AE */  sw         $zero, 0x70($s0)
    /* 2B788 8003AF88 780012AE */  sw         $s2, 0x78($s0)
    /* 2B78C 8003AF8C 740014AE */  sw         $s4, 0x74($s0)
    /* 2B790 8003AF90 7C0011AE */  sw         $s1, 0x7C($s0)
    /* 2B794 8003AF94 800000AE */  sw         $zero, 0x80($s0)
    /* 2B798 8003AF98 940014AE */  sw         $s4, 0x94($s0)
    /* 2B79C 8003AF9C 5C001026 */  addiu      $s0, $s0, 0x5C
    /* 2B7A0 8003AFA0 21882202 */  addu       $s1, $s1, $v0
    /* 2B7A4 8003AFA4 2A103302 */  slt        $v0, $s1, $s3
    /* 2B7A8 8003AFA8 E2FF4014 */  bnez       $v0, .L8003AF34
    /* 2B7AC 8003AFAC 30055226 */   addiu     $s2, $s2, 0x530
    /* 2B7B0 8003AFB0 3CEC0008 */  j          .L8003B0F0
    /* 2B7B4 8003AFB4 00000000 */   nop
  .L8003AFB8:
    /* 2B7B8 8003AFB8 4D00601A */  blez       $s3, .L8003B0F0
    /* 2B7BC 8003AFBC 21880000 */   addu      $s1, $zero, $zero
    /* 2B7C0 8003AFC0 FFFF1424 */  addiu      $s4, $zero, -0x1
    /* 2B7C4 8003AFC4 0E80023C */  lui        $v0, %hi(D_800DAC10)
    /* 2B7C8 8003AFC8 10AC5024 */  addiu      $s0, $v0, %lo(D_800DAC10)
    /* 2B7CC 8003AFCC 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 2B7D0 8003AFD0 58875224 */  addiu      $s2, $v0, %lo(D_800D8758)
  .L8003AFD4:
    /* 2B7D4 8003AFD4 01000424 */  addiu      $a0, $zero, 0x1
    /* 2B7D8 8003AFD8 21280000 */  addu       $a1, $zero, $zero
    /* 2B7DC 8003AFDC 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2B7E0 8003AFE0 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2B7E4 8003AFE4 21304002 */  addu       $a2, $s2, $zero
    /* 2B7E8 8003AFE8 1000428C */  lw         $v0, 0x10($v0)
    /* 2B7EC 8003AFEC 04000724 */  addiu      $a3, $zero, 0x4
    /* 2B7F0 8003AFF0 DE58010C */  jal        func_80056378
    /* 2B7F4 8003AFF4 1000A2AF */   sw        $v0, 0x10($sp)
    /* 2B7F8 8003AFF8 21200000 */  addu       $a0, $zero, $zero
    /* 2B7FC 8003AFFC 21288000 */  addu       $a1, $a0, $zero
    /* 2B800 8003B000 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2B804 8003B004 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2B808 8003B008 21304002 */  addu       $a2, $s2, $zero
    /* 2B80C 8003B00C 1000428C */  lw         $v0, 0x10($v0)
    /* 2B810 8003B010 03000724 */  addiu      $a3, $zero, 0x3
    /* 2B814 8003B014 DE58010C */  jal        func_80056378
    /* 2B818 8003B018 1000A2AF */   sw        $v0, 0x10($sp)
    /* 2B81C 8003B01C 01000224 */  addiu      $v0, $zero, 0x1
    /* 2B820 8003B020 6C0002AE */  sw         $v0, 0x6C($s0)
    /* 2B824 8003B024 700000AE */  sw         $zero, 0x70($s0)
    /* 2B828 8003B028 780012AE */  sw         $s2, 0x78($s0)
    /* 2B82C 8003B02C 740014AE */  sw         $s4, 0x74($s0)
    /* 2B830 8003B030 7C0011AE */  sw         $s1, 0x7C($s0)
    /* 2B834 8003B034 800000AE */  sw         $zero, 0x80($s0)
    /* 2B838 8003B038 940014AE */  sw         $s4, 0x94($s0)
    /* 2B83C 8003B03C 5C001026 */  addiu      $s0, $s0, 0x5C
    /* 2B840 8003B040 21882202 */  addu       $s1, $s1, $v0
    /* 2B844 8003B044 2A103302 */  slt        $v0, $s1, $s3
    /* 2B848 8003B048 E2FF4014 */  bnez       $v0, .L8003AFD4
    /* 2B84C 8003B04C 30055226 */   addiu     $s2, $s2, 0x530
    /* 2B850 8003B050 3CEC0008 */  j          .L8003B0F0
    /* 2B854 8003B054 00000000 */   nop
  .L8003B058:
    /* 2B858 8003B058 2500601A */  blez       $s3, .L8003B0F0
    /* 2B85C 8003B05C 21880000 */   addu      $s1, $zero, $zero
    /* 2B860 8003B060 FFFF1424 */  addiu      $s4, $zero, -0x1
    /* 2B864 8003B064 0E80023C */  lui        $v0, %hi(D_800DAC10)
    /* 2B868 8003B068 10AC5024 */  addiu      $s0, $v0, %lo(D_800DAC10)
    /* 2B86C 8003B06C 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 2B870 8003B070 58875224 */  addiu      $s2, $v0, %lo(D_800D8758)
  .L8003B074:
    /* 2B874 8003B074 01000424 */  addiu      $a0, $zero, 0x1
    /* 2B878 8003B078 21280000 */  addu       $a1, $zero, $zero
    /* 2B87C 8003B07C 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2B880 8003B080 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2B884 8003B084 21304002 */  addu       $a2, $s2, $zero
    /* 2B888 8003B088 1000428C */  lw         $v0, 0x10($v0)
    /* 2B88C 8003B08C 04000724 */  addiu      $a3, $zero, 0x4
    /* 2B890 8003B090 DE58010C */  jal        func_80056378
    /* 2B894 8003B094 1000A2AF */   sw        $v0, 0x10($sp)
    /* 2B898 8003B098 21200000 */  addu       $a0, $zero, $zero
    /* 2B89C 8003B09C 21288000 */  addu       $a1, $a0, $zero
    /* 2B8A0 8003B0A0 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2B8A4 8003B0A4 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2B8A8 8003B0A8 21304002 */  addu       $a2, $s2, $zero
    /* 2B8AC 8003B0AC 1000428C */  lw         $v0, 0x10($v0)
    /* 2B8B0 8003B0B0 03000724 */  addiu      $a3, $zero, 0x3
    /* 2B8B4 8003B0B4 DE58010C */  jal        func_80056378
    /* 2B8B8 8003B0B8 1000A2AF */   sw        $v0, 0x10($sp)
    /* 2B8BC 8003B0BC 01000224 */  addiu      $v0, $zero, 0x1
    /* 2B8C0 8003B0C0 6C0002AE */  sw         $v0, 0x6C($s0)
    /* 2B8C4 8003B0C4 700000AE */  sw         $zero, 0x70($s0)
    /* 2B8C8 8003B0C8 780012AE */  sw         $s2, 0x78($s0)
    /* 2B8CC 8003B0CC 740014AE */  sw         $s4, 0x74($s0)
    /* 2B8D0 8003B0D0 7C0011AE */  sw         $s1, 0x7C($s0)
    /* 2B8D4 8003B0D4 800000AE */  sw         $zero, 0x80($s0)
    /* 2B8D8 8003B0D8 940014AE */  sw         $s4, 0x94($s0)
    /* 2B8DC 8003B0DC 5C001026 */  addiu      $s0, $s0, 0x5C
    /* 2B8E0 8003B0E0 21882202 */  addu       $s1, $s1, $v0
    /* 2B8E4 8003B0E4 2A103302 */  slt        $v0, $s1, $s3
    /* 2B8E8 8003B0E8 E2FF4014 */  bnez       $v0, .L8003B074
    /* 2B8EC 8003B0EC 30055226 */   addiu     $s2, $s2, 0x530
  .L8003B0F0:
    /* 2B8F0 8003B0F0 2C00BF8F */  lw         $ra, 0x2C($sp)
    /* 2B8F4 8003B0F4 2800B48F */  lw         $s4, 0x28($sp)
    /* 2B8F8 8003B0F8 2400B38F */  lw         $s3, 0x24($sp)
    /* 2B8FC 8003B0FC 2000B28F */  lw         $s2, 0x20($sp)
    /* 2B900 8003B100 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 2B904 8003B104 1800B08F */  lw         $s0, 0x18($sp)
    /* 2B908 8003B108 0800E003 */  jr         $ra
    /* 2B90C 8003B10C 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8003AEA4, . - func_8003AEA4
