.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8006C84C
    /* 5D04C 8006C84C AA158287 */  lh         $v0, %gp_rel(D_800C0E36)($gp)
    /* 5D050 8006C850 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 5D054 8006C854 1000B0AF */  sw         $s0, 0x10($sp)
    /* 5D058 8006C858 21800000 */  addu       $s0, $zero, $zero
    /* 5D05C 8006C85C 07004010 */  beqz       $v0, .L8006C87C
    /* 5D060 8006C860 1400BFAF */   sw        $ra, 0x14($sp)
    /* 5D064 8006C864 0E80043C */  lui        $a0, %hi(D_800DBF80)
    /* 5D068 8006C868 80BF8424 */  addiu      $a0, $a0, %lo(D_800DBF80)
    /* 5D06C 8006C86C 21280002 */  addu       $a1, $s0, $zero
    /* 5D070 8006C870 8011020C */  jal        func_80084600
    /* 5D074 8006C874 0E010624 */   addiu     $a2, $zero, 0x10E
    /* 5D078 8006C878 AA1580A7 */  sh         $zero, %gp_rel(D_800C0E36)($gp)
  .L8006C87C:
    /* 5D07C 8006C87C BC16838F */  lw         $v1, %gp_rel(D_800C0F48)($gp)
    /* 5D080 8006C880 00000000 */  nop
    /* 5D084 8006C884 05006018 */  blez       $v1, .L8006C89C
    /* 5D088 8006C888 01000224 */   addiu     $v0, $zero, 0x1
    /* 5D08C 8006C88C 0C80013C */  lui        $at, %hi(D_800C070C)
    /* 5D090 8006C890 0C0722AC */  sw         $v0, %lo(D_800C070C)($at)
    /* 5D094 8006C894 2BB20108 */  j          .L8006C8AC
    /* 5D098 8006C898 FFFF6224 */   addiu     $v0, $v1, -0x1
  .L8006C89C:
    /* 5D09C 8006C89C 04006014 */  bnez       $v1, .L8006C8B0
    /* 5D0A0 8006C8A0 FFFF0224 */   addiu     $v0, $zero, -0x1
    /* 5D0A4 8006C8A4 0C80013C */  lui        $at, %hi(D_800C070C)
    /* 5D0A8 8006C8A8 0C0720AC */  sw         $zero, %lo(D_800C070C)($at)
  .L8006C8AC:
    /* 5D0AC 8006C8AC BC1682AF */  sw         $v0, %gp_rel(D_800C0F48)($gp)
  .L8006C8B0:
    /* 5D0B0 8006C8B0 A415828F */  lw         $v0, %gp_rel(D_800C0E30)($gp)
    /* 5D0B4 8006C8B4 00000000 */  nop
    /* 5D0B8 8006C8B8 0B004010 */  beqz       $v0, .L8006C8E8
    /* 5D0BC 8006C8BC 21200000 */   addu      $a0, $zero, $zero
    /* 5D0C0 8006C8C0 8815828F */  lw         $v0, %gp_rel(D_800C0E14)($gp)
    /* 5D0C4 8006C8C4 00000000 */  nop
    /* 5D0C8 8006C8C8 03004010 */  beqz       $v0, .L8006C8D8
    /* 5D0CC 8006C8CC 00000000 */   nop
    /* 5D0D0 8006C8D0 3FAB010C */  jal        func_8006ACFC
    /* 5D0D4 8006C8D4 21200000 */   addu      $a0, $zero, $zero
  .L8006C8D8:
    /* 5D0D8 8006C8D8 A415828F */  lw         $v0, %gp_rel(D_800C0E30)($gp)
    /* 5D0DC 8006C8DC 00000000 */  nop
    /* 5D0E0 8006C8E0 8A004014 */  bnez       $v0, .L8006CB0C
    /* 5D0E4 8006C8E4 21200000 */   addu      $a0, $zero, $zero
  .L8006C8E8:
    /* 5D0E8 8006C8E8 8815858F */  lw         $a1, %gp_rel(D_800C0E14)($gp)
    /* 5D0EC 8006C8EC 0C80023C */  lui        $v0, %hi(D_800C1CE0)
    /* 5D0F0 8006C8F0 E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
  .L8006C8F4:
    /* 5D0F4 8006C8F4 04006294 */  lhu        $v0, 0x4($v1)
    /* 5D0F8 8006C8F8 00000000 */  nop
    /* 5D0FC 8006C8FC 08004230 */  andi       $v0, $v0, 0x8
    /* 5D100 8006C900 11004010 */  beqz       $v0, .L8006C948
    /* 5D104 8006C904 00000000 */   nop
    /* 5D108 8006C908 0A006294 */  lhu        $v0, 0xA($v1)
    /* 5D10C 8006C90C 00000000 */  nop
    /* 5D110 8006C910 08004230 */  andi       $v0, $v0, 0x8
    /* 5D114 8006C914 0C004014 */  bnez       $v0, .L8006C948
    /* 5D118 8006C918 00000000 */   nop
    /* 5D11C 8006C91C 0700A010 */  beqz       $a1, .L8006C93C
    /* 5D120 8006C920 00000000 */   nop
    /* 5D124 8006C924 2420828F */  lw         $v0, %gp_rel(D_800C18B0)($gp)
    /* 5D128 8006C928 00000000 */  nop
    /* 5D12C 8006C92C 0A004414 */  bne        $v0, $a0, .L8006C958
    /* 5D130 8006C930 00000000 */   nop
    /* 5D134 8006C934 56B20108 */  j          .L8006C958
    /* 5D138 8006C938 01001024 */   addiu     $s0, $zero, 0x1
  .L8006C93C:
    /* 5D13C 8006C93C 242084AF */  sw         $a0, %gp_rel(D_800C18B0)($gp)
    /* 5D140 8006C940 56B20108 */  j          .L8006C958
    /* 5D144 8006C944 01001024 */   addiu     $s0, $zero, 0x1
  .L8006C948:
    /* 5D148 8006C948 01008424 */  addiu      $a0, $a0, 0x1
    /* 5D14C 8006C94C 04008228 */  slti       $v0, $a0, 0x4
    /* 5D150 8006C950 E8FF4014 */  bnez       $v0, .L8006C8F4
    /* 5D154 8006C954 1C006324 */   addiu     $v1, $v1, 0x1C
  .L8006C958:
    /* 5D158 8006C958 13000012 */  beqz       $s0, .L8006C9A8
    /* 5D15C 8006C95C 00000000 */   nop
    /* 5D160 8006C960 8815828F */  lw         $v0, %gp_rel(D_800C0E14)($gp)
    /* 5D164 8006C964 00000000 */  nop
    /* 5D168 8006C968 09004014 */  bnez       $v0, .L8006C990
    /* 5D16C 8006C96C 0D80023C */   lui       $v0, %hi(D_800D42D4)
    /* 5D170 8006C970 D442428C */  lw         $v0, %lo(D_800D42D4)($v0)
    /* 5D174 8006C974 00000000 */  nop
    /* 5D178 8006C978 0B004014 */  bnez       $v0, .L8006C9A8
    /* 5D17C 8006C97C 00000000 */   nop
    /* 5D180 8006C980 02AB010C */  jal        func_8006AC08
    /* 5D184 8006C984 00000000 */   nop
    /* 5D188 8006C988 6AB20108 */  j          .L8006C9A8
    /* 5D18C 8006C98C 00000000 */   nop
  .L8006C990:
    /* 5D190 8006C990 AC158287 */  lh         $v0, %gp_rel(D_800C0E38)($gp)
    /* 5D194 8006C994 00000000 */  nop
    /* 5D198 8006C998 03004014 */  bnez       $v0, .L8006C9A8
    /* 5D19C 8006C99C 00000000 */   nop
    /* 5D1A0 8006C9A0 3FAB010C */  jal        func_8006ACFC
    /* 5D1A4 8006C9A4 01000424 */   addiu     $a0, $zero, 0x1
  .L8006C9A8:
    /* 5D1A8 8006C9A8 8815828F */  lw         $v0, %gp_rel(D_800C0E14)($gp)
    /* 5D1AC 8006C9AC 00000000 */  nop
    /* 5D1B0 8006C9B0 19004014 */  bnez       $v0, .L8006CA18
    /* 5D1B4 8006C9B4 00000000 */   nop
    /* 5D1B8 8006C9B8 0C80023C */  lui        $v0, %hi(D_800C0518)
    /* 5D1BC 8006C9BC 1805428C */  lw         $v0, %lo(D_800C0518)($v0)
    /* 5D1C0 8006C9C0 00000000 */  nop
    /* 5D1C4 8006C9C4 10004010 */  beqz       $v0, .L8006CA08
    /* 5D1C8 8006C9C8 00000000 */   nop
    /* 5D1CC 8006C9CC 0C80043C */  lui        $a0, %hi(D_800C16B4)
    /* 5D1D0 8006C9D0 B4168490 */  lbu        $a0, %lo(D_800C16B4)($a0)
    /* 5D1D4 8006C9D4 E6AC010C */  jal        func_8006B398
    /* 5D1D8 8006C9D8 00000000 */   nop
    /* 5D1DC 8006C9DC 21184000 */  addu       $v1, $v0, $zero
    /* 5D1E0 8006C9E0 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 5D1E4 8006C9E4 05006214 */  bne        $v1, $v0, .L8006C9FC
    /* 5D1E8 8006C9E8 00000000 */   nop
    /* 5D1EC 8006C9EC 0C80013C */  lui        $at, %hi(D_800C0518)
    /* 5D1F0 8006C9F0 180520AC */  sw         $zero, %lo(D_800C0518)($at)
    /* 5D1F4 8006C9F4 82B20108 */  j          .L8006CA08
    /* 5D1F8 8006C9F8 00000000 */   nop
  .L8006C9FC:
    /* 5D1FC 8006C9FC 242083AF */  sw         $v1, %gp_rel(D_800C18B0)($gp)
    /* 5D200 8006CA00 02AB010C */  jal        func_8006AC08
    /* 5D204 8006CA04 00000000 */   nop
  .L8006CA08:
    /* 5D208 8006CA08 8815828F */  lw         $v0, %gp_rel(D_800C0E14)($gp)
    /* 5D20C 8006CA0C 00000000 */  nop
    /* 5D210 8006CA10 38004010 */  beqz       $v0, .L8006CAF4
    /* 5D214 8006CA14 00000000 */   nop
  .L8006CA18:
    /* 5D218 8006CA18 21E9000C */  jal        func_8003A484
    /* 5D21C 8006CA1C 7F000424 */   addiu     $a0, $zero, 0x7F
    /* 5D220 8006CA20 AC158287 */  lh         $v0, %gp_rel(D_800C0E38)($gp)
    /* 5D224 8006CA24 00000000 */  nop
    /* 5D228 8006CA28 05004010 */  beqz       $v0, .L8006CA40
    /* 5D22C 8006CA2C 0D80023C */   lui       $v0, %hi(D_800D42C8)
    /* 5D230 8006CA30 C7B2010C */  jal        func_8006CB1C
    /* 5D234 8006CA34 00000000 */   nop
    /* 5D238 8006CA38 9BB20108 */  j          .L8006CA6C
    /* 5D23C 8006CA3C 00000000 */   nop
  .L8006CA40:
    /* 5D240 8006CA40 C842428C */  lw         $v0, %lo(D_800D42C8)($v0)
    /* 5D244 8006CA44 00000000 */  nop
    /* 5D248 8006CA48 02004230 */  andi       $v0, $v0, 0x2
    /* 5D24C 8006CA4C 05004010 */  beqz       $v0, .L8006CA64
    /* 5D250 8006CA50 00000000 */   nop
    /* 5D254 8006CA54 AFAF010C */  jal        func_8006BEBC
    /* 5D258 8006CA58 00000000 */   nop
    /* 5D25C 8006CA5C 9BB20108 */  j          .L8006CA6C
    /* 5D260 8006CA60 00000000 */   nop
  .L8006CA64:
    /* 5D264 8006CA64 FCAC010C */  jal        func_8006B3F0
    /* 5D268 8006CA68 00000000 */   nop
  .L8006CA6C:
    /* 5D26C 8006CA6C 2C20838F */  lw         $v1, %gp_rel(D_800C18B8)($gp)
    /* 5D270 8006CA70 00000000 */  nop
    /* 5D274 8006CA74 03006228 */  slti       $v0, $v1, 0x3
    /* 5D278 8006CA78 04004010 */  beqz       $v0, .L8006CA8C
    /* 5D27C 8006CA7C 01006224 */   addiu     $v0, $v1, 0x1
    /* 5D280 8006CA80 2C2082AF */  sw         $v0, %gp_rel(D_800C18B8)($gp)
    /* 5D284 8006CA84 B9B20108 */  j          .L8006CAE4
    /* 5D288 8006CA88 00000000 */   nop
  .L8006CA8C:
    /* 5D28C 8006CA8C 03000224 */  addiu      $v0, $zero, 0x3
    /* 5D290 8006CA90 14006214 */  bne        $v1, $v0, .L8006CAE4
    /* 5D294 8006CA94 04000224 */   addiu     $v0, $zero, 0x4
    /* 5D298 8006CA98 2C2082AF */  sw         $v0, %gp_rel(D_800C18B8)($gp)
    /* 5D29C 8006CA9C 21200000 */  addu       $a0, $zero, $zero
    /* 5D2A0 8006CAA0 EFE9010C */  jal        func_8007A7BC
    /* 5D2A4 8006CAA4 01000524 */   addiu     $a1, $zero, 0x1
    /* 5D2A8 8006CAA8 C6EA010C */  jal        func_8007AB18
    /* 5D2AC 8006CAAC 00000000 */   nop
    /* 5D2B0 8006CAB0 FFFF0424 */  addiu      $a0, $zero, -0x1
    /* 5D2B4 8006CAB4 0A80053C */  lui        $a1, %hi(D_800A5C70)
    /* 5D2B8 8006CAB8 FAEA010C */  jal        func_8007ABE8
    /* 5D2BC 8006CABC 705CA524 */   addiu     $a1, $a1, %lo(D_800A5C70)
    /* 5D2C0 8006CAC0 86E9010C */  jal        func_8007A618
    /* 5D2C4 8006CAC4 00000000 */   nop
    /* 5D2C8 8006CAC8 45E9000C */  jal        func_8003A514
    /* 5D2CC 8006CACC 00000000 */   nop
    /* 5D2D0 8006CAD0 23E9010C */  jal        func_8007A48C
    /* 5D2D4 8006CAD4 21204000 */   addu      $a0, $v0, $zero
    /* 5D2D8 8006CAD8 FFFF0424 */  addiu      $a0, $zero, -0x1
    /* 5D2DC 8006CADC 95E9010C */  jal        func_8007A654
    /* 5D2E0 8006CAE0 21280000 */   addu      $a1, $zero, $zero
  .L8006CAE4:
    /* 5D2E4 8006CAE4 1069010C */  jal        func_8005A440
    /* 5D2E8 8006CAE8 00000000 */   nop
    /* 5D2EC 8006CAEC C3B20108 */  j          .L8006CB0C
    /* 5D2F0 8006CAF0 00000000 */   nop
  .L8006CAF4:
    /* 5D2F4 8006CAF4 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5D2F8 8006CAF8 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5D2FC 8006CAFC 00000000 */  nop
    /* 5D300 8006CB00 36004224 */  addiu      $v0, $v0, 0x36
    /* 5D304 8006CB04 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5D308 8006CB08 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
  .L8006CB0C:
    /* 5D30C 8006CB0C 1400BF8F */  lw         $ra, 0x14($sp)
    /* 5D310 8006CB10 1000B08F */  lw         $s0, 0x10($sp)
    /* 5D314 8006CB14 0800E003 */  jr         $ra
    /* 5D318 8006CB18 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8006C84C, . - func_8006C84C
