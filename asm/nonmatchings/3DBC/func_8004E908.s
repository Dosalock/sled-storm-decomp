.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004E908
    /* 3F108 8004E908 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 3F10C 8004E90C 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3F110 8004E910 1800B0AF */  sw         $s0, 0x18($sp)
    /* 3F114 8004E914 A0425024 */  addiu      $s0, $v0, %lo(D_800D42A0)
    /* 3F118 8004E918 2400BFAF */  sw         $ra, 0x24($sp)
    /* 3F11C 8004E91C 2000B2AF */  sw         $s2, 0x20($sp)
    /* 3F120 8004E920 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 3F124 8004E924 D800028E */  lw         $v0, 0xD8($s0)
    /* 3F128 8004E928 00000000 */  nop
    /* 3F12C 8004E92C 5B004010 */  beqz       $v0, .L8004EA9C
    /* 3F130 8004E930 21888000 */   addu      $s1, $a0, $zero
    /* 3F134 8004E934 A800028E */  lw         $v0, 0xA8($s0)
    /* 3F138 8004E938 01001224 */  addiu      $s2, $zero, 0x1
    /* 3F13C 8004E93C 0D005214 */  bne        $v0, $s2, .L8004E974
    /* 3F140 8004E940 21200000 */   addu      $a0, $zero, $zero
    /* 3F144 8004E944 21288000 */  addu       $a1, $a0, $zero
    /* 3F148 8004E948 C8000624 */  addiu      $a2, $zero, 0xC8
    /* 3F14C 8004E94C 0C80073C */  lui        $a3, %hi(D_800C1840)
    /* 3F150 8004E950 4018E78C */  lw         $a3, %lo(D_800C1840)($a3)
    /* 3F154 8004E954 0C80023C */  lui        $v0, %hi(D_800C15F0)
    /* 3F158 8004E958 F015428C */  lw         $v0, %lo(D_800C15F0)($v0)
    /* 3F15C 8004E95C 80380700 */  sll        $a3, $a3, 2
    /* 3F160 8004E960 2138E200 */  addu       $a3, $a3, $v0
    /* 3F164 8004E964 A40E828F */  lw         $v0, %gp_rel(D_800C0730)($gp)
    /* 3F168 8004E968 AC01E724 */  addiu      $a3, $a3, 0x1AC
    /* 3F16C 8004E96C BDE5000C */  jal        func_800396F4
    /* 3F170 8004E970 1000A2AF */   sw        $v0, 0x10($sp)
  .L8004E974:
    /* 3F174 8004E974 A800038E */  lw         $v1, 0xA8($s0)
    /* 3F178 8004E978 02000224 */  addiu      $v0, $zero, 0x2
    /* 3F17C 8004E97C 17006214 */  bne        $v1, $v0, .L8004E9DC
    /* 3F180 8004E980 00000000 */   nop
    /* 3F184 8004E984 05002012 */  beqz       $s1, .L8004E99C
    /* 3F188 8004E988 21200000 */   addu      $a0, $zero, $zero
    /* 3F18C 8004E98C 06003212 */  beq        $s1, $s2, .L8004E9A8
    /* 3F190 8004E990 0D80023C */   lui       $v0, %hi(D_800D4348)
    /* 3F194 8004E994 783A0108 */  j          .L8004E9E0
    /* 3F198 8004E998 00000000 */   nop
  .L8004E99C:
    /* 3F19C 8004E99C 21288000 */  addu       $a1, $a0, $zero
    /* 3F1A0 8004E9A0 6D3A0108 */  j          .L8004E9B4
    /* 3F1A4 8004E9A4 64000624 */   addiu     $a2, $zero, 0x64
  .L8004E9A8:
    /* 3F1A8 8004E9A8 01000424 */  addiu      $a0, $zero, 0x1
    /* 3F1AC 8004E9AC 64000524 */  addiu      $a1, $zero, 0x64
    /* 3F1B0 8004E9B0 C8000624 */  addiu      $a2, $zero, 0xC8
  .L8004E9B4:
    /* 3F1B4 8004E9B4 0C80073C */  lui        $a3, %hi(D_800C1840)
    /* 3F1B8 8004E9B8 4018E78C */  lw         $a3, %lo(D_800C1840)($a3)
    /* 3F1BC 8004E9BC 0C80023C */  lui        $v0, %hi(D_800C15F0)
    /* 3F1C0 8004E9C0 F015428C */  lw         $v0, %lo(D_800C15F0)($v0)
    /* 3F1C4 8004E9C4 80380700 */  sll        $a3, $a3, 2
    /* 3F1C8 8004E9C8 2138E200 */  addu       $a3, $a3, $v0
    /* 3F1CC 8004E9CC A40E828F */  lw         $v0, %gp_rel(D_800C0730)($gp)
    /* 3F1D0 8004E9D0 AC01E724 */  addiu      $a3, $a3, 0x1AC
    /* 3F1D4 8004E9D4 BDE5000C */  jal        func_800396F4
    /* 3F1D8 8004E9D8 1000A2AF */   sw        $v0, 0x10($sp)
  .L8004E9DC:
    /* 3F1DC 8004E9DC 0D80023C */  lui        $v0, %hi(D_800D4348)
  .L8004E9E0:
    /* 3F1E0 8004E9E0 4843438C */  lw         $v1, %lo(D_800D4348)($v0)
    /* 3F1E4 8004E9E4 04000224 */  addiu      $v0, $zero, 0x4
    /* 3F1E8 8004E9E8 2C006214 */  bne        $v1, $v0, .L8004EA9C
    /* 3F1EC 8004E9EC 01000224 */   addiu     $v0, $zero, 0x1
    /* 3F1F0 8004E9F0 11002212 */  beq        $s1, $v0, .L8004EA38
    /* 3F1F4 8004E9F4 0200222A */   slti      $v0, $s1, 0x2
    /* 3F1F8 8004E9F8 05004010 */  beqz       $v0, .L8004EA10
    /* 3F1FC 8004E9FC 00000000 */   nop
    /* 3F200 8004EA00 0A002012 */  beqz       $s1, .L8004EA2C
    /* 3F204 8004EA04 21200000 */   addu      $a0, $zero, $zero
    /* 3F208 8004EA08 A73A0108 */  j          .L8004EA9C
    /* 3F20C 8004EA0C 00000000 */   nop
  .L8004EA10:
    /* 3F210 8004EA10 02000224 */  addiu      $v0, $zero, 0x2
    /* 3F214 8004EA14 0C002212 */  beq        $s1, $v0, .L8004EA48
    /* 3F218 8004EA18 03000224 */   addiu     $v0, $zero, 0x3
    /* 3F21C 8004EA1C 13002212 */  beq        $s1, $v0, .L8004EA6C
    /* 3F220 8004EA20 03000424 */   addiu     $a0, $zero, 0x3
    /* 3F224 8004EA24 A73A0108 */  j          .L8004EA9C
    /* 3F228 8004EA28 00000000 */   nop
  .L8004EA2C:
    /* 3F22C 8004EA2C 21288000 */  addu       $a1, $a0, $zero
    /* 3F230 8004EA30 9D3A0108 */  j          .L8004EA74
    /* 3F234 8004EA34 32000624 */   addiu     $a2, $zero, 0x32
  .L8004EA38:
    /* 3F238 8004EA38 01000424 */  addiu      $a0, $zero, 0x1
    /* 3F23C 8004EA3C 32000524 */  addiu      $a1, $zero, 0x32
    /* 3F240 8004EA40 9D3A0108 */  j          .L8004EA74
    /* 3F244 8004EA44 64000624 */   addiu     $a2, $zero, 0x64
  .L8004EA48:
    /* 3F248 8004EA48 02000424 */  addiu      $a0, $zero, 0x2
    /* 3F24C 8004EA4C 64000524 */  addiu      $a1, $zero, 0x64
    /* 3F250 8004EA50 96000624 */  addiu      $a2, $zero, 0x96
    /* 3F254 8004EA54 0C80073C */  lui        $a3, %hi(D_800C1840)
    /* 3F258 8004EA58 4018E78C */  lw         $a3, %lo(D_800C1840)($a3)
    /* 3F25C 8004EA5C 0C80023C */  lui        $v0, %hi(D_800C15F0)
    /* 3F260 8004EA60 F015428C */  lw         $v0, %lo(D_800C15F0)($v0)
    /* 3F264 8004EA64 A23A0108 */  j          .L8004EA88
    /* 3F268 8004EA68 04388700 */   sllv      $a3, $a3, $a0
  .L8004EA6C:
    /* 3F26C 8004EA6C 96000524 */  addiu      $a1, $zero, 0x96
    /* 3F270 8004EA70 C8000624 */  addiu      $a2, $zero, 0xC8
  .L8004EA74:
    /* 3F274 8004EA74 0C80073C */  lui        $a3, %hi(D_800C1840)
    /* 3F278 8004EA78 4018E78C */  lw         $a3, %lo(D_800C1840)($a3)
    /* 3F27C 8004EA7C 0C80023C */  lui        $v0, %hi(D_800C15F0)
    /* 3F280 8004EA80 F015428C */  lw         $v0, %lo(D_800C15F0)($v0)
    /* 3F284 8004EA84 80380700 */  sll        $a3, $a3, 2
  .L8004EA88:
    /* 3F288 8004EA88 2138E200 */  addu       $a3, $a3, $v0
    /* 3F28C 8004EA8C A40E828F */  lw         $v0, %gp_rel(D_800C0730)($gp)
    /* 3F290 8004EA90 AC01E724 */  addiu      $a3, $a3, 0x1AC
    /* 3F294 8004EA94 BDE5000C */  jal        func_800396F4
    /* 3F298 8004EA98 1000A2AF */   sw        $v0, 0x10($sp)
  .L8004EA9C:
    /* 3F29C 8004EA9C 2400BF8F */  lw         $ra, 0x24($sp)
    /* 3F2A0 8004EAA0 2000B28F */  lw         $s2, 0x20($sp)
    /* 3F2A4 8004EAA4 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 3F2A8 8004EAA8 1800B08F */  lw         $s0, 0x18($sp)
    /* 3F2AC 8004EAAC 0800E003 */  jr         $ra
    /* 3F2B0 8004EAB0 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8004E908, . - func_8004E908
