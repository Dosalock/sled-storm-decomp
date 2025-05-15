.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003B110
    /* 2B910 8003B110 21300000 */  addu       $a2, $zero, $zero
    /* 2B914 8003B114 01000824 */  addiu      $t0, $zero, 0x1
    /* 2B918 8003B118 02000724 */  addiu      $a3, $zero, 0x2
    /* 2B91C 8003B11C 0E80023C */  lui        $v0, %hi(D_800DAC5C)
    /* 2B920 8003B120 5CAC4524 */  addiu      $a1, $v0, %lo(D_800DAC5C)
  .L8003B124:
    /* 2B924 8003B124 4E1B023C */  lui        $v0, (0x1B4E81B5 >> 16)
    /* 2B928 8003B128 1800A38C */  lw         $v1, 0x18($a1)
    /* 2B92C 8003B12C B5814234 */  ori        $v0, $v0, (0x1B4E81B5 & 0xFFFF)
    /* 2B930 8003B130 C0190300 */  sll        $v1, $v1, 7
    /* 2B934 8003B134 18006200 */  mult       $v1, $v0
    /* 2B938 8003B138 4C00A48C */  lw         $a0, 0x4C($a1)
    /* 2B93C 8003B13C C31F0300 */  sra        $v1, $v1, 31
    /* 2B940 8003B140 10480000 */  mfhi       $t1
    /* 2B944 8003B144 43110900 */  sra        $v0, $t1, 5
    /* 2B948 8003B148 23104300 */  subu       $v0, $v0, $v1
    /* 2B94C 8003B14C 0000A38C */  lw         $v1, 0x0($a1)
    /* 2B950 8003B150 0A004224 */  addiu      $v0, $v0, 0xA
    /* 2B954 8003B154 1C00A2AC */  sw         $v0, 0x1C($a1)
    /* 2B958 8003B158 83180300 */  sra        $v1, $v1, 2
    /* 2B95C 8003B15C 23104300 */  subu       $v0, $v0, $v1
    /* 2B960 8003B160 24008010 */  beqz       $a0, .L8003B1F4
    /* 2B964 8003B164 1C00A2AC */   sw        $v0, 0x1C($a1)
    /* 2B968 8003B168 5400A28C */  lw         $v0, 0x54($a1)
    /* 2B96C 8003B16C 00000000 */  nop
    /* 2B970 8003B170 04004014 */  bnez       $v0, .L8003B184
    /* 2B974 8003B174 00000000 */   nop
    /* 2B978 8003B178 5800A0AC */  sw         $zero, 0x58($a1)
    /* 2B97C 8003B17C 5400A8AC */  sw         $t0, 0x54($a1)
    /* 2B980 8003B180 5400A28C */  lw         $v0, 0x54($a1)
  .L8003B184:
    /* 2B984 8003B184 00000000 */  nop
    /* 2B988 8003B188 09004814 */  bne        $v0, $t0, .L8003B1B0
    /* 2B98C 8003B18C 00000000 */   nop
    /* 2B990 8003B190 5800A28C */  lw         $v0, 0x58($a1)
    /* 2B994 8003B194 5000A38C */  lw         $v1, 0x50($a1)
    /* 2B998 8003B198 04004224 */  addiu      $v0, $v0, 0x4
    /* 2B99C 8003B19C 5800A2AC */  sw         $v0, 0x58($a1)
    /* 2B9A0 8003B1A0 2A104300 */  slt        $v0, $v0, $v1
    /* 2B9A4 8003B1A4 02004014 */  bnez       $v0, .L8003B1B0
    /* 2B9A8 8003B1A8 00000000 */   nop
    /* 2B9AC 8003B1AC 5400A7AC */  sw         $a3, 0x54($a1)
  .L8003B1B0:
    /* 2B9B0 8003B1B0 5400A28C */  lw         $v0, 0x54($a1)
    /* 2B9B4 8003B1B4 00000000 */  nop
    /* 2B9B8 8003B1B8 08004714 */  bne        $v0, $a3, .L8003B1DC
    /* 2B9BC 8003B1BC 00000000 */   nop
    /* 2B9C0 8003B1C0 5800A28C */  lw         $v0, 0x58($a1)
    /* 2B9C4 8003B1C4 00000000 */  nop
    /* 2B9C8 8003B1C8 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 2B9CC 8003B1CC 0300401C */  bgtz       $v0, .L8003B1DC
    /* 2B9D0 8003B1D0 5800A2AC */   sw        $v0, 0x58($a1)
    /* 2B9D4 8003B1D4 5400A0AC */  sw         $zero, 0x54($a1)
    /* 2B9D8 8003B1D8 5800A0AC */  sw         $zero, 0x58($a1)
  .L8003B1DC:
    /* 2B9DC 8003B1DC 1C00A28C */  lw         $v0, 0x1C($a1)
    /* 2B9E0 8003B1E0 5800A38C */  lw         $v1, 0x58($a1)
    /* 2B9E4 8003B1E4 00000000 */  nop
    /* 2B9E8 8003B1E8 21104300 */  addu       $v0, $v0, $v1
    /* 2B9EC 8003B1EC 7FEC0008 */  j          .L8003B1FC
    /* 2B9F0 8003B1F0 1C00A2AC */   sw        $v0, 0x1C($a1)
  .L8003B1F4:
    /* 2B9F4 8003B1F4 5800A0AC */  sw         $zero, 0x58($a1)
    /* 2B9F8 8003B1F8 5400A0AC */  sw         $zero, 0x54($a1)
  .L8003B1FC:
    /* 2B9FC 8003B1FC 1C00A28C */  lw         $v0, 0x1C($a1)
    /* 2BA00 8003B200 00000000 */  nop
    /* 2BA04 8003B204 80004228 */  slti       $v0, $v0, 0x80
    /* 2BA08 8003B208 02004014 */  bnez       $v0, .L8003B214
    /* 2BA0C 8003B20C 7F000224 */   addiu     $v0, $zero, 0x7F
    /* 2BA10 8003B210 1C00A2AC */  sw         $v0, 0x1C($a1)
  .L8003B214:
    /* 2BA14 8003B214 1C00A28C */  lw         $v0, 0x1C($a1)
    /* 2BA18 8003B218 00000000 */  nop
    /* 2BA1C 8003B21C 0C004228 */  slti       $v0, $v0, 0xC
    /* 2BA20 8003B220 02004010 */  beqz       $v0, .L8003B22C
    /* 2BA24 8003B224 0C000224 */   addiu     $v0, $zero, 0xC
    /* 2BA28 8003B228 1C00A2AC */  sw         $v0, 0x1C($a1)
  .L8003B22C:
    /* 2BA2C 8003B22C 0100C624 */  addiu      $a2, $a2, 0x1
    /* 2BA30 8003B230 0400C228 */  slti       $v0, $a2, 0x4
    /* 2BA34 8003B234 BBFF4014 */  bnez       $v0, .L8003B124
    /* 2BA38 8003B238 5C00A524 */   addiu     $a1, $a1, 0x5C
    /* 2BA3C 8003B23C 0800E003 */  jr         $ra
    /* 2BA40 8003B240 00000000 */   nop
.size func_8003B110, . - func_8003B110
