.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8004D828
    /* 3E028 8004D828 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 3E02C 8004D82C 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3E030 8004D830 21680000 */  addu       $t5, $zero, $zero
    /* 3E034 8004D834 0C80033C */  lui        $v1, %hi(D_800C17E8)
    /* 3E038 8004D838 E8176324 */  addiu      $v1, $v1, %lo(D_800C17E8)
    /* 3E03C 8004D83C A042428C */  lw         $v0, %lo(D_800D42A0)($v0)
    /* 3E040 8004D840 1800B2AF */  sw         $s2, 0x18($sp)
    /* 3E044 8004D844 1400B1AF */  sw         $s1, 0x14($sp)
    /* 3E048 8004D848 1000B0AF */  sw         $s0, 0x10($sp)
    /* 3E04C 8004D84C 0400A0AF */  sw         $zero, 0x4($sp)
    /* 3E050 8004D850 80100200 */  sll        $v0, $v0, 2
    /* 3E054 8004D854 21104300 */  addu       $v0, $v0, $v1
    /* 3E058 8004D858 00004A8C */  lw         $t2, 0x0($v0)
    /* 3E05C 8004D85C 7E00A010 */  beqz       $a1, .L8004DA58
    /* 3E060 8004D860 21C8A001 */   addu      $t9, $t5, $zero
    /* 3E064 8004D864 FF000E3C */  lui        $t6, (0xFFFFFF >> 16)
    /* 3E068 8004D868 FFFFCE35 */  ori        $t6, $t6, (0xFFFFFF & 0xFFFF)
    /* 3E06C 8004D86C 00FF183C */  lui        $t8, (0xFF000000 >> 16)
  .L8004D870:
    /* 3E070 8004D870 0400A284 */  lh         $v0, 0x4($a1)
    /* 3E074 8004D874 0800AB8C */  lw         $t3, 0x8($a1)
    /* 3E078 8004D878 C0180200 */  sll        $v1, $v0, 3
    /* 3E07C 8004D87C 21186200 */  addu       $v1, $v1, $v0
    /* 3E080 8004D880 80180300 */  sll        $v1, $v1, 2
    /* 3E084 8004D884 21786301 */  addu       $t7, $t3, $v1
    /* 3E088 8004D888 2B106F01 */  sltu       $v0, $t3, $t7
    /* 3E08C 8004D88C 6E004010 */  beqz       $v0, .L8004DA48
    /* 3E090 8004D890 00000000 */   nop
    /* 3E094 8004D894 14006825 */  addiu      $t0, $t3, 0x14
    /* 3E098 8004D898 07004725 */  addiu      $a3, $t2, 0x7
  .L8004D89C:
    /* 3E09C 8004D89C 0000708D */  lw         $s0, 0x0($t3)
    /* 3E0A0 8004D8A0 F0FF118D */  lw         $s1, -0x10($t0)
    /* 3E0A4 8004D8A4 F4FF128D */  lw         $s2, -0xC($t0)
    /* 3E0A8 8004D8A8 000000CA */  lwc2       $0, 0x0($s0)
    /* 3E0AC 8004D8AC 040001CA */  lwc2       $1, 0x4($s0)
    /* 3E0B0 8004D8B0 000022CA */  lwc2       $2, 0x0($s1)
    /* 3E0B4 8004D8B4 040023CA */  lwc2       $3, 0x4($s1)
    /* 3E0B8 8004D8B8 000044CA */  lwc2       $4, 0x0($s2)
    /* 3E0BC 8004D8BC 040045CA */  lwc2       $5, 0x4($s2)
    /* 3E0C0 8004D8C0 00000000 */  nop
    /* 3E0C4 8004D8C4 00000000 */  nop
    /* 3E0C8 8004D8C8 3000284A */  RTPT
    /* 3E0CC 8004D8CC 0400A28F */  lw         $v0, 0x4($sp)
    /* 3E0D0 8004D8D0 00000000 */  nop
    /* 3E0D4 8004D8D4 10004010 */  beqz       $v0, .L8004D918
    /* 3E0D8 8004D8D8 80100200 */   sll       $v0, $v0, 2
    /* 3E0DC 8004D8DC 2148C200 */  addu       $t1, $a2, $v0
    /* 3E0E0 8004D8E0 2800E724 */  addiu      $a3, $a3, 0x28
    /* 3E0E4 8004D8E4 28004A25 */  addiu      $t2, $t2, 0x28
    /* 3E0E8 8004D8E8 0000A28D */  lw         $v0, 0x0($t5)
    /* 3E0EC 8004D8EC 0000238D */  lw         $v1, 0x0($t1)
    /* 3E0F0 8004D8F0 24105800 */  and        $v0, $v0, $t8
    /* 3E0F4 8004D8F4 24186E00 */  and        $v1, $v1, $t6
    /* 3E0F8 8004D8F8 25104300 */  or         $v0, $v0, $v1
    /* 3E0FC 8004D8FC 0000A2AD */  sw         $v0, 0x0($t5)
    /* 3E100 8004D900 0000228D */  lw         $v0, 0x0($t1)
    /* 3E104 8004D904 2418AE01 */  and        $v1, $t5, $t6
    /* 3E108 8004D908 0400A0AF */  sw         $zero, 0x4($sp)
    /* 3E10C 8004D90C 24105800 */  and        $v0, $v0, $t8
    /* 3E110 8004D910 25104300 */  or         $v0, $v0, $v1
    /* 3E114 8004D914 000022AD */  sw         $v0, 0x0($t1)
  .L8004D918:
    /* 3E118 8004D918 09002017 */  bnez       $t9, .L8004D940
    /* 3E11C 8004D91C 21684001 */   addu      $t5, $t2, $zero
    /* 3E120 8004D920 00000000 */  nop
    /* 3E124 8004D924 00000000 */  nop
    /* 3E128 8004D928 0600404B */  NCLIP
    /* 3E12C 8004D92C 0000B8EB */  swc2       $24, 0x0($sp)
    /* 3E130 8004D930 0000A28F */  lw         $v0, 0x0($sp)
    /* 3E134 8004D934 00000000 */  nop
    /* 3E138 8004D938 3F004018 */  blez       $v0, .L8004DA38
    /* 3E13C 8004D93C 00000000 */   nop
  .L8004D940:
    /* 3E140 8004D940 00000000 */  nop
    /* 3E144 8004D944 00000000 */  nop
    /* 3E148 8004D948 2D00584B */  AVSZ3
    /* 3E14C 8004D94C 0400A227 */  addiu      $v0, $sp, 0x4
    /* 3E150 8004D950 000047E8 */  swc2       $7, 0x0($v0)
    /* 3E154 8004D954 0400A98F */  lw         $t1, 0x4($sp)
    /* 3E158 8004D958 A81F838F */  lw         $v1, %gp_rel(D_800C1834)($gp)
    /* 3E15C 8004D95C 01000224 */  addiu      $v0, $zero, 0x1
    /* 3E160 8004D960 0400A2AF */  sw         $v0, 0x4($sp)
    /* 3E164 8004D964 FFFF6324 */  addiu      $v1, $v1, -0x1
    /* 3E168 8004D968 A81F83AF */  sw         $v1, %gp_rel(D_800C1834)($gp)
    /* 3E16C 8004D96C 55006018 */  blez       $v1, .L8004DAC4
    /* 3E170 8004D970 08004425 */   addiu     $a0, $t2, 0x8
    /* 3E174 8004D974 14004325 */  addiu      $v1, $t2, 0x14
    /* 3E178 8004D978 20004225 */  addiu      $v0, $t2, 0x20
    /* 3E17C 8004D97C 00008CE8 */  swc2       $12, 0x0($a0)
    /* 3E180 8004D980 00006DE8 */  swc2       $13, 0x0($v1)
    /* 3E184 8004D984 00004EE8 */  swc2       $14, 0x0($v0)
    /* 3E188 8004D988 0400028D */  lw         $v0, 0x4($t0)
    /* 3E18C 8004D98C 00000000 */  nop
    /* 3E190 8004D990 0500E2AC */  sw         $v0, 0x5($a3)
    /* 3E194 8004D994 0800028D */  lw         $v0, 0x8($t0)
    /* 3E198 8004D998 00000000 */  nop
    /* 3E19C 8004D99C 1100E2AC */  sw         $v0, 0x11($a3)
    /* 3E1A0 8004D9A0 0C000295 */  lhu        $v0, 0xC($t0)
    /* 3E1A4 8004D9A4 00000000 */  nop
    /* 3E1A8 8004D9A8 1D00E2A4 */  sh         $v0, 0x1D($a3)
    /* 3E1AC 8004D9AC F8FF028D */  lw         $v0, -0x8($t0)
    /* 3E1B0 8004D9B0 00000000 */  nop
    /* 3E1B4 8004D9B4 FDFFE2AC */  sw         $v0, -0x3($a3)
    /* 3E1B8 8004D9B8 FCFF028D */  lw         $v0, -0x4($t0)
    /* 3E1BC 8004D9BC 00000000 */  nop
    /* 3E1C0 8004D9C0 0900E2AC */  sw         $v0, 0x9($a3)
    /* 3E1C4 8004D9C4 0000028D */  lw         $v0, 0x0($t0)
    /* 3E1C8 8004D9C8 00000000 */  nop
    /* 3E1CC 8004D9CC 1500E2AC */  sw         $v0, 0x15($a3)
    /* 3E1D0 8004D9D0 0800A227 */  addiu      $v0, $sp, 0x8
    /* 3E1D4 8004D9D4 00F84C48 */  cfc2       $t4, $31 /* handwritten instruction */
    /* 3E1D8 8004D9D8 00000000 */  nop
    /* 3E1DC 8004D9DC 00004CAC */  sw         $t4, 0x0($v0)
    /* 3E1E0 8004D9E0 0800A28F */  lw         $v0, 0x8($sp)
    /* 3E1E4 8004D9E4 00000000 */  nop
    /* 3E1E8 8004D9E8 06004014 */  bnez       $v0, .L8004DA04
    /* 3E1EC 8004D9EC 00000000 */   nop
    /* 3E1F0 8004D9F0 700E828F */  lw         $v0, %gp_rel(D_800C06FC)($gp)
    /* 3E1F4 8004D9F4 00000000 */  nop
    /* 3E1F8 8004D9F8 2A102201 */  slt        $v0, $t1, $v0
    /* 3E1FC 8004D9FC 0B004010 */  beqz       $v0, .L8004DA2C
    /* 3E200 8004DA00 09000224 */   addiu     $v0, $zero, 0x9
  .L8004DA04:
    /* 3E204 8004DA04 8C1F828F */  lw         $v0, %gp_rel(D_800C1818)($gp)
    /* 3E208 8004DA08 00000000 */  nop
    /* 3E20C 8004DA0C 000042AD */  sw         $v0, 0x0($t2)
    /* 3E210 8004DA10 0100EBAC */  sw         $t3, 0x1($a3)
    /* 3E214 8004DA14 2800E724 */  addiu      $a3, $a3, 0x28
    /* 3E218 8004DA18 8C1F8AAF */  sw         $t2, %gp_rel(D_800C1818)($gp)
    /* 3E21C 8004DA1C 28004A25 */  addiu      $t2, $t2, 0x28
    /* 3E220 8004DA20 21684001 */  addu       $t5, $t2, $zero
    /* 3E224 8004DA24 8E360108 */  j          .L8004DA38
    /* 3E228 8004DA28 0400A0AF */   sw        $zero, 0x4($sp)
  .L8004DA2C:
    /* 3E22C 8004DA2C FCFFE2A0 */  sb         $v0, -0x4($a3)
    /* 3E230 8004DA30 34000224 */  addiu      $v0, $zero, 0x34
    /* 3E234 8004DA34 0000E2A0 */  sb         $v0, 0x0($a3)
  .L8004DA38:
    /* 3E238 8004DA38 24006B25 */  addiu      $t3, $t3, 0x24
    /* 3E23C 8004DA3C 2B106F01 */  sltu       $v0, $t3, $t7
    /* 3E240 8004DA40 96FF4014 */  bnez       $v0, .L8004D89C
    /* 3E244 8004DA44 24000825 */   addiu     $t0, $t0, 0x24
  .L8004DA48:
    /* 3E248 8004DA48 0000A58C */  lw         $a1, 0x0($a1)
    /* 3E24C 8004DA4C 00000000 */  nop
    /* 3E250 8004DA50 87FFA014 */  bnez       $a1, .L8004D870
    /* 3E254 8004DA54 00000000 */   nop
  .L8004DA58:
    /* 3E258 8004DA58 0400A38F */  lw         $v1, 0x4($sp)
    /* 3E25C 8004DA5C 00000000 */  nop
    /* 3E260 8004DA60 19006010 */  beqz       $v1, .L8004DAC8
    /* 3E264 8004DA64 0D80023C */   lui       $v0, %hi(D_800D42A0)
    /* 3E268 8004DA68 A81F828F */  lw         $v0, %gp_rel(D_800C1834)($gp)
    /* 3E26C 8004DA6C 00000000 */  nop
    /* 3E270 8004DA70 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 3E274 8004DA74 A81F82AF */  sw         $v0, %gp_rel(D_800C1834)($gp)
    /* 3E278 8004DA78 12004018 */  blez       $v0, .L8004DAC4
    /* 3E27C 8004DA7C 80100300 */   sll       $v0, $v1, 2
    /* 3E280 8004DA80 2148C200 */  addu       $t1, $a2, $v0
    /* 3E284 8004DA84 FF00043C */  lui        $a0, (0xFFFFFF >> 16)
    /* 3E288 8004DA88 FFFF8434 */  ori        $a0, $a0, (0xFFFFFF & 0xFFFF)
    /* 3E28C 8004DA8C 00FF053C */  lui        $a1, (0xFF000000 >> 16)
    /* 3E290 8004DA90 28004A25 */  addiu      $t2, $t2, 0x28
    /* 3E294 8004DA94 0000A38D */  lw         $v1, 0x0($t5)
    /* 3E298 8004DA98 0000228D */  lw         $v0, 0x0($t1)
    /* 3E29C 8004DA9C 24186500 */  and        $v1, $v1, $a1
    /* 3E2A0 8004DAA0 24104400 */  and        $v0, $v0, $a0
    /* 3E2A4 8004DAA4 25186200 */  or         $v1, $v1, $v0
    /* 3E2A8 8004DAA8 0000A3AD */  sw         $v1, 0x0($t5)
    /* 3E2AC 8004DAAC 0000228D */  lw         $v0, 0x0($t1)
    /* 3E2B0 8004DAB0 2420A401 */  and        $a0, $t5, $a0
    /* 3E2B4 8004DAB4 0400A0AF */  sw         $zero, 0x4($sp)
    /* 3E2B8 8004DAB8 24104500 */  and        $v0, $v0, $a1
    /* 3E2BC 8004DABC 25104400 */  or         $v0, $v0, $a0
    /* 3E2C0 8004DAC0 000022AD */  sw         $v0, 0x0($t1)
  .L8004DAC4:
    /* 3E2C4 8004DAC4 0D80023C */  lui        $v0, %hi(D_800D42A0)
  .L8004DAC8:
    /* 3E2C8 8004DAC8 A042428C */  lw         $v0, %lo(D_800D42A0)($v0)
    /* 3E2CC 8004DACC 0C80033C */  lui        $v1, %hi(D_800C17E8)
    /* 3E2D0 8004DAD0 E8176324 */  addiu      $v1, $v1, %lo(D_800C17E8)
    /* 3E2D4 8004DAD4 80100200 */  sll        $v0, $v0, 2
    /* 3E2D8 8004DAD8 21104300 */  addu       $v0, $v0, $v1
    /* 3E2DC 8004DADC 00004AAC */  sw         $t2, 0x0($v0)
    /* 3E2E0 8004DAE0 1800B28F */  lw         $s2, 0x18($sp)
    /* 3E2E4 8004DAE4 1400B18F */  lw         $s1, 0x14($sp)
    /* 3E2E8 8004DAE8 1000B08F */  lw         $s0, 0x10($sp)
    /* 3E2EC 8004DAEC 0800E003 */  jr         $ra
    /* 3E2F0 8004DAF0 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8004D828, . - func_8004D828
