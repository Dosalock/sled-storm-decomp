.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003EFCC
    /* 2F7CC 8003EFCC A0FFBD27 */  addiu      $sp, $sp, -0x60
    /* 2F7D0 8003EFD0 4C00B5AF */  sw         $s5, 0x4C($sp)
    /* 2F7D4 8003EFD4 21A88000 */  addu       $s5, $a0, $zero
    /* 2F7D8 8003EFD8 5C00BFAF */  sw         $ra, 0x5C($sp)
    /* 2F7DC 8003EFDC 5800BEAF */  sw         $fp, 0x58($sp)
    /* 2F7E0 8003EFE0 5400B7AF */  sw         $s7, 0x54($sp)
    /* 2F7E4 8003EFE4 5000B6AF */  sw         $s6, 0x50($sp)
    /* 2F7E8 8003EFE8 4800B4AF */  sw         $s4, 0x48($sp)
    /* 2F7EC 8003EFEC 4400B3AF */  sw         $s3, 0x44($sp)
    /* 2F7F0 8003EFF0 4000B2AF */  sw         $s2, 0x40($sp)
    /* 2F7F4 8003EFF4 3C00B1AF */  sw         $s1, 0x3C($sp)
    /* 2F7F8 8003EFF8 3800B0AF */  sw         $s0, 0x38($sp)
    /* 2F7FC 8003EFFC 95DE000C */  jal        func_80037A54
    /* 2F800 8003F000 6400A5AF */   sw        $a1, 0x64($sp)
    /* 2F804 8003F004 6400A78F */  lw         $a3, 0x64($sp)
    /* 2F808 8003F008 0000A38E */  lw         $v1, 0x0($s5)
    /* 2F80C 8003F00C 0000E48C */  lw         $a0, 0x0($a3)
    /* 2F810 8003F010 21B00000 */  addu       $s6, $zero, $zero
    /* 2F814 8003F014 23186400 */  subu       $v1, $v1, $a0
    /* 2F818 8003F018 1000A3AF */  sw         $v1, 0x10($sp)
    /* 2F81C 8003F01C 0800A38E */  lw         $v1, 0x8($s5)
    /* 2F820 8003F020 0800E48C */  lw         $a0, 0x8($a3)
    /* 2F824 8003F024 21A0C002 */  addu       $s4, $s6, $zero
    /* 2F828 8003F028 23186400 */  subu       $v1, $v1, $a0
    /* 2F82C 8003F02C 1800A3AF */  sw         $v1, 0x18($sp)
    /* 2F830 8003F030 7C00A48E */  lw         $a0, 0x7C($s5)
    /* 2F834 8003F034 7800A38E */  lw         $v1, 0x78($s5)
    /* 2F838 8003F038 2180C002 */  addu       $s0, $s6, $zero
    /* 2F83C 8003F03C 3000A2AF */  sw         $v0, 0x30($sp)
    /* 2F840 8003F040 35006018 */  blez       $v1, .L8003F118
    /* 2F844 8003F044 0C009324 */   addiu     $s3, $a0, 0xC
    /* 2F848 8003F048 10009224 */  addiu      $s2, $a0, 0x10
    /* 2F84C 8003F04C 0E80023C */  lui        $v0, %hi(D_800DBD10)
    /* 2F850 8003F050 10BD5E24 */  addiu      $fp, $v0, %lo(D_800DBD10)
    /* 2F854 8003F054 0E80023C */  lui        $v0, %hi(D_800DBD28)
    /* 2F858 8003F058 28BD5724 */  addiu      $s7, $v0, %lo(D_800DBD28)
  .L8003F05C:
    /* 2F85C 8003F05C 00006386 */  lh         $v1, 0x0($s3)
    /* 2F860 8003F060 6400A78F */  lw         $a3, 0x64($sp)
    /* 2F864 8003F064 00004286 */  lh         $v0, 0x0($s2)
    /* 2F868 8003F068 0000E48C */  lw         $a0, 0x0($a3)
    /* 2F86C 8003F06C 0800E58C */  lw         $a1, 0x8($a3)
    /* 2F870 8003F070 23206400 */  subu       $a0, $v1, $a0
    /* 2F874 8003F074 A2DE000C */  jal        func_80037A88
    /* 2F878 8003F078 23284500 */   subu      $a1, $v0, $a1
    /* 2F87C 8003F07C 1000A427 */  addiu      $a0, $sp, 0x10
    /* 2F880 8003F080 00006586 */  lh         $a1, 0x0($s3)
    /* 2F884 8003F084 0000A38E */  lw         $v1, 0x0($s5)
    /* 2F888 8003F088 21884000 */  addu       $s1, $v0, $zero
    /* 2F88C 8003F08C 23186500 */  subu       $v1, $v1, $a1
    /* 2F890 8003F090 2000A3AF */  sw         $v1, 0x20($sp)
    /* 2F894 8003F094 00004686 */  lh         $a2, 0x0($s2)
    /* 2F898 8003F098 0800A38E */  lw         $v1, 0x8($s5)
    /* 2F89C 8003F09C 2000A527 */  addiu      $a1, $sp, 0x20
    /* 2F8A0 8003F0A0 23186600 */  subu       $v1, $v1, $a2
    /* 2F8A4 8003F0A4 B0BB010C */  jal        func_8006EEC0
    /* 2F8A8 8003F0A8 2800A3AF */   sw        $v1, 0x28($sp)
    /* 2F8AC 8003F0AC 21184000 */  addu       $v1, $v0, $zero
    /* 2F8B0 8003F0B0 500B6228 */  slti       $v0, $v1, 0xB50
    /* 2F8B4 8003F0B4 06004010 */  beqz       $v0, .L8003F0D0
    /* 2F8B8 8003F0B8 0A00822A */   slti      $v0, $s4, 0xA
    /* 2F8BC 8003F0BC 04004010 */  beqz       $v0, .L8003F0D0
    /* 2F8C0 8003F0C0 00000000 */   nop
    /* 2F8C4 8003F0C4 0000F0A6 */  sh         $s0, 0x0($s7)
    /* 2F8C8 8003F0C8 0200F726 */  addiu      $s7, $s7, 0x2
    /* 2F8CC 8003F0CC 01009426 */  addiu      $s4, $s4, 0x1
  .L8003F0D0:
    /* 2F8D0 8003F0D0 3000A78F */  lw         $a3, 0x30($sp)
    /* 2F8D4 8003F0D4 00000000 */  nop
    /* 2F8D8 8003F0D8 2A10F100 */  slt        $v0, $a3, $s1
    /* 2F8DC 8003F0DC 07004010 */  beqz       $v0, .L8003F0FC
    /* 2F8E0 8003F0E0 500B6228 */   slti      $v0, $v1, 0xB50
    /* 2F8E4 8003F0E4 05004010 */  beqz       $v0, .L8003F0FC
    /* 2F8E8 8003F0E8 0A000224 */   addiu     $v0, $zero, 0xA
    /* 2F8EC 8003F0EC 0000D0A7 */  sh         $s0, 0x0($fp)
    /* 2F8F0 8003F0F0 0100D626 */  addiu      $s6, $s6, 0x1
    /* 2F8F4 8003F0F4 0800C212 */  beq        $s6, $v0, .L8003F118
    /* 2F8F8 8003F0F8 0200DE27 */   addiu     $fp, $fp, 0x2
  .L8003F0FC:
    /* 2F8FC 8003F0FC 01001026 */  addiu      $s0, $s0, 0x1
    /* 2F900 8003F100 08005226 */  addiu      $s2, $s2, 0x8
    /* 2F904 8003F104 7800A28E */  lw         $v0, 0x78($s5)
    /* 2F908 8003F108 00000000 */  nop
    /* 2F90C 8003F10C 2A100202 */  slt        $v0, $s0, $v0
    /* 2F910 8003F110 D2FF4014 */  bnez       $v0, .L8003F05C
    /* 2F914 8003F114 08007326 */   addiu     $s3, $s3, 0x8
  .L8003F118:
    /* 2F918 8003F118 1100C012 */  beqz       $s6, .L8003F160
    /* 2F91C 8003F11C 00000000 */   nop
    /* 2F920 8003F120 8C11020C */  jal        func_80084630
    /* 2F924 8003F124 00000000 */   nop
    /* 2F928 8003F128 1A005600 */  div        $zero, $v0, $s6
    /* 2F92C 8003F12C 0200C016 */  bnez       $s6, .L8003F138
    /* 2F930 8003F130 00000000 */   nop
    /* 2F934 8003F134 0D000700 */  break      7
  .L8003F138:
    /* 2F938 8003F138 FFFF0124 */  addiu      $at, $zero, -0x1
    /* 2F93C 8003F13C 0400C116 */  bne        $s6, $at, .L8003F150
    /* 2F940 8003F140 0080013C */   lui       $at, (0x80000000 >> 16)
    /* 2F944 8003F144 02004114 */  bne        $v0, $at, .L8003F150
    /* 2F948 8003F148 00000000 */   nop
    /* 2F94C 8003F14C 0D000600 */  break      6
  .L8003F150:
    /* 2F950 8003F150 10180000 */  mfhi       $v1
    /* 2F954 8003F154 0E80023C */  lui        $v0, %hi(D_800DBD10)
    /* 2F958 8003F158 69FC0008 */  j          .L8003F1A4
    /* 2F95C 8003F15C 10BD4224 */   addiu     $v0, $v0, %lo(D_800DBD10)
  .L8003F160:
    /* 2F960 8003F160 15008012 */  beqz       $s4, .L8003F1B8
    /* 2F964 8003F164 00000000 */   nop
    /* 2F968 8003F168 8C11020C */  jal        func_80084630
    /* 2F96C 8003F16C 00000000 */   nop
    /* 2F970 8003F170 1A005400 */  div        $zero, $v0, $s4
    /* 2F974 8003F174 02008016 */  bnez       $s4, .L8003F180
    /* 2F978 8003F178 00000000 */   nop
    /* 2F97C 8003F17C 0D000700 */  break      7
  .L8003F180:
    /* 2F980 8003F180 FFFF0124 */  addiu      $at, $zero, -0x1
    /* 2F984 8003F184 04008116 */  bne        $s4, $at, .L8003F198
    /* 2F988 8003F188 0080013C */   lui       $at, (0x80000000 >> 16)
    /* 2F98C 8003F18C 02004114 */  bne        $v0, $at, .L8003F198
    /* 2F990 8003F190 00000000 */   nop
    /* 2F994 8003F194 0D000600 */  break      6
  .L8003F198:
    /* 2F998 8003F198 10180000 */  mfhi       $v1
    /* 2F99C 8003F19C 0E80023C */  lui        $v0, %hi(D_800DBD28)
    /* 2F9A0 8003F1A0 28BD4224 */  addiu      $v0, $v0, %lo(D_800DBD28)
  .L8003F1A4:
    /* 2F9A4 8003F1A4 40180300 */  sll        $v1, $v1, 1
    /* 2F9A8 8003F1A8 21186200 */  addu       $v1, $v1, $v0
    /* 2F9AC 8003F1AC 00006284 */  lh         $v0, 0x0($v1)
    /* 2F9B0 8003F1B0 81FC0008 */  j          .L8003F204
    /* 2F9B4 8003F1B4 7400A2AE */   sw        $v0, 0x74($s5)
  .L8003F1B8:
    /* 2F9B8 8003F1B8 7400B08E */  lw         $s0, 0x74($s5)
  .L8003F1BC:
    /* 2F9BC 8003F1BC 8C11020C */  jal        func_80084630
    /* 2F9C0 8003F1C0 00000000 */   nop
    /* 2F9C4 8003F1C4 7800A38E */  lw         $v1, 0x78($s5)
    /* 2F9C8 8003F1C8 00000000 */  nop
    /* 2F9CC 8003F1CC 1A004300 */  div        $zero, $v0, $v1
    /* 2F9D0 8003F1D0 02006014 */  bnez       $v1, .L8003F1DC
    /* 2F9D4 8003F1D4 00000000 */   nop
    /* 2F9D8 8003F1D8 0D000700 */  break      7
  .L8003F1DC:
    /* 2F9DC 8003F1DC FFFF0124 */  addiu      $at, $zero, -0x1
    /* 2F9E0 8003F1E0 04006114 */  bne        $v1, $at, .L8003F1F4
    /* 2F9E4 8003F1E4 0080013C */   lui       $at, (0x80000000 >> 16)
    /* 2F9E8 8003F1E8 02004114 */  bne        $v0, $at, .L8003F1F4
    /* 2F9EC 8003F1EC 00000000 */   nop
    /* 2F9F0 8003F1F0 0D000600 */  break      6
  .L8003F1F4:
    /* 2F9F4 8003F1F4 10180000 */  mfhi       $v1
    /* 2F9F8 8003F1F8 00000000 */  nop
    /* 2F9FC 8003F1FC EFFF7010 */  beq        $v1, $s0, .L8003F1BC
    /* 2FA00 8003F200 7400A3AE */   sw        $v1, 0x74($s5)
  .L8003F204:
    /* 2FA04 8003F204 7400A28E */  lw         $v0, 0x74($s5)
    /* 2FA08 8003F208 7C00A38E */  lw         $v1, 0x7C($s5)
    /* 2FA0C 8003F20C C0100200 */  sll        $v0, $v0, 3
    /* 2FA10 8003F210 21186200 */  addu       $v1, $v1, $v0
    /* 2FA14 8003F214 0C006284 */  lh         $v0, 0xC($v1)
    /* 2FA18 8003F218 00000000 */  nop
    /* 2FA1C 8003F21C 6000A2AE */  sw         $v0, 0x60($s5)
    /* 2FA20 8003F220 7400A28E */  lw         $v0, 0x74($s5)
    /* 2FA24 8003F224 7C00A38E */  lw         $v1, 0x7C($s5)
    /* 2FA28 8003F228 C0100200 */  sll        $v0, $v0, 3
    /* 2FA2C 8003F22C 21186200 */  addu       $v1, $v1, $v0
    /* 2FA30 8003F230 10006284 */  lh         $v0, 0x10($v1)
    /* 2FA34 8003F234 00000000 */  nop
    /* 2FA38 8003F238 6800A2AE */  sw         $v0, 0x68($s5)
    /* 2FA3C 8003F23C 5C00BF8F */  lw         $ra, 0x5C($sp)
    /* 2FA40 8003F240 5800BE8F */  lw         $fp, 0x58($sp)
    /* 2FA44 8003F244 5400B78F */  lw         $s7, 0x54($sp)
    /* 2FA48 8003F248 5000B68F */  lw         $s6, 0x50($sp)
    /* 2FA4C 8003F24C 4C00B58F */  lw         $s5, 0x4C($sp)
    /* 2FA50 8003F250 4800B48F */  lw         $s4, 0x48($sp)
    /* 2FA54 8003F254 4400B38F */  lw         $s3, 0x44($sp)
    /* 2FA58 8003F258 4000B28F */  lw         $s2, 0x40($sp)
    /* 2FA5C 8003F25C 3C00B18F */  lw         $s1, 0x3C($sp)
    /* 2FA60 8003F260 3800B08F */  lw         $s0, 0x38($sp)
    /* 2FA64 8003F264 0800E003 */  jr         $ra
    /* 2FA68 8003F268 6000BD27 */   addiu     $sp, $sp, 0x60
.size func_8003EFCC, . - func_8003EFCC
