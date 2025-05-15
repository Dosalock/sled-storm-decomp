.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004B158
    /* 3B958 8004B158 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 3B95C 8004B15C 1400BFAF */  sw         $ra, 0x14($sp)
    /* 3B960 8004B160 8C11020C */  jal        func_80084630
    /* 3B964 8004B164 1000B0AF */   sw        $s0, 0x10($sp)
    /* 3B968 8004B168 4992033C */  lui        $v1, (0x92492493 >> 16)
    /* 3B96C 8004B16C 93246334 */  ori        $v1, $v1, (0x92492493 & 0xFFFF)
    /* 3B970 8004B170 18004300 */  mult       $v0, $v1
    /* 3B974 8004B174 0D80033C */  lui        $v1, %hi(D_800D42A0)
    /* 3B978 8004B178 A0426524 */  addiu      $a1, $v1, %lo(D_800D42A0)
    /* 3B97C 8004B17C C31F0200 */  sra        $v1, $v0, 31
    /* 3B980 8004B180 10400000 */  mfhi       $t0
    /* 3B984 8004B184 21200201 */  addu       $a0, $t0, $v0
    /* 3B988 8004B188 C3200400 */  sra        $a0, $a0, 3
    /* 3B98C 8004B18C 23208300 */  subu       $a0, $a0, $v1
    /* 3B990 8004B190 C0180400 */  sll        $v1, $a0, 3
    /* 3B994 8004B194 23186400 */  subu       $v1, $v1, $a0
    /* 3B998 8004B198 40180300 */  sll        $v1, $v1, 1
    /* 3B99C 8004B19C F400A48C */  lw         $a0, 0xF4($a1)
    /* 3B9A0 8004B1A0 23104300 */  subu       $v0, $v0, $v1
    /* 3B9A4 8004B1A4 0E008014 */  bnez       $a0, .L8004B1E0
    /* 3B9A8 8004B1A8 0C01A2AC */   sw        $v0, 0x10C($a1)
    /* 3B9AC 8004B1AC A800A38C */  lw         $v1, 0xA8($a1)
    /* 3B9B0 8004B1B0 01000224 */  addiu      $v0, $zero, 0x1
    /* 3B9B4 8004B1B4 04006214 */  bne        $v1, $v0, .L8004B1C8
    /* 3B9B8 8004B1B8 32000224 */   addiu     $v0, $zero, 0x32
    /* 3B9BC 8004B1BC 0C00A2AC */  sw         $v0, 0xC($a1)
    /* 3B9C0 8004B1C0 882C0108 */  j          .L8004B220
    /* 3B9C4 8004B1C4 58020224 */   addiu     $v0, $zero, 0x258
  .L8004B1C8:
    /* 3B9C8 8004B1C8 02000224 */  addiu      $v0, $zero, 0x2
    /* 3B9CC 8004B1CC 11006214 */  bne        $v1, $v0, .L8004B214
    /* 3B9D0 8004B1D0 64000224 */   addiu     $v0, $zero, 0x64
    /* 3B9D4 8004B1D4 0C00A2AC */  sw         $v0, 0xC($a1)
    /* 3B9D8 8004B1D8 882C0108 */  j          .L8004B220
    /* 3B9DC 8004B1DC 20030224 */   addiu     $v0, $zero, 0x320
  .L8004B1E0:
    /* 3B9E0 8004B1E0 A800A38C */  lw         $v1, 0xA8($a1)
    /* 3B9E4 8004B1E4 01000224 */  addiu      $v0, $zero, 0x1
    /* 3B9E8 8004B1E8 04006214 */  bne        $v1, $v0, .L8004B1FC
    /* 3B9EC 8004B1EC 32000224 */   addiu     $v0, $zero, 0x32
    /* 3B9F0 8004B1F0 0C00A2AC */  sw         $v0, 0xC($a1)
    /* 3B9F4 8004B1F4 882C0108 */  j          .L8004B220
    /* 3B9F8 8004B1F8 58020224 */   addiu     $v0, $zero, 0x258
  .L8004B1FC:
    /* 3B9FC 8004B1FC 02000224 */  addiu      $v0, $zero, 0x2
    /* 3BA00 8004B200 04006214 */  bne        $v1, $v0, .L8004B214
    /* 3BA04 8004B204 64000224 */   addiu     $v0, $zero, 0x64
    /* 3BA08 8004B208 0C00A2AC */  sw         $v0, 0xC($a1)
    /* 3BA0C 8004B20C 882C0108 */  j          .L8004B220
    /* 3BA10 8004B210 20030224 */   addiu     $v0, $zero, 0x320
  .L8004B214:
    /* 3BA14 8004B214 C8000224 */  addiu      $v0, $zero, 0xC8
    /* 3BA18 8004B218 0C00A2AC */  sw         $v0, 0xC($a1)
    /* 3BA1C 8004B21C B0040224 */  addiu      $v0, $zero, 0x4B0
  .L8004B220:
    /* 3BA20 8004B220 1400A2AC */  sw         $v0, 0x14($a1)
    /* 3BA24 8004B224 0180043C */  lui        $a0, %hi(D_80011A80)
    /* 3BA28 8004B228 801A8424 */  addiu      $a0, $a0, %lo(D_80011A80)
    /* 3BA2C 8004B22C 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3BA30 8004B230 A0425024 */  addiu      $s0, $v0, %lo(D_800D42A0)
    /* 3BA34 8004B234 0C00028E */  lw         $v0, 0xC($s0)
    /* 3BA38 8004B238 21300000 */  addu       $a2, $zero, $zero
    /* 3BA3C 8004B23C 40280200 */  sll        $a1, $v0, 1
    /* 3BA40 8004B240 2128A200 */  addu       $a1, $a1, $v0
    /* 3BA44 8004B244 2539020C */  jal        func_8008E494
    /* 3BA48 8004B248 80280500 */   sll       $a1, $a1, 2
    /* 3BA4C 8004B24C 0180043C */  lui        $a0, %hi(D_80011A8C)
    /* 3BA50 8004B250 8C1A8424 */  addiu      $a0, $a0, %lo(D_80011A8C)
    /* 3BA54 8004B254 0C00058E */  lw         $a1, 0xC($s0)
    /* 3BA58 8004B258 21300000 */  addu       $a2, $zero, $zero
    /* 3BA5C 8004B25C 541F82AF */  sw         $v0, %gp_rel(D_800C17E0)($gp)
    /* 3BA60 8004B260 2539020C */  jal        func_8008E494
    /* 3BA64 8004B264 80280500 */   sll       $a1, $a1, 2
    /* 3BA68 8004B268 0C00038E */  lw         $v1, 0xC($s0)
    /* 3BA6C 8004B26C 581F82AF */  sw         $v0, %gp_rel(D_800C17E4)($gp)
    /* 3BA70 8004B270 12006018 */  blez       $v1, .L8004B2BC
    /* 3BA74 8004B274 21200000 */   addu      $a0, $zero, $zero
    /* 3BA78 8004B278 FFFE063C */  lui        $a2, (0xFEFFFFFF >> 16)
    /* 3BA7C 8004B27C FFFFC634 */  ori        $a2, $a2, (0xFEFFFFFF & 0xFFFF)
    /* 3BA80 8004B280 21380002 */  addu       $a3, $s0, $zero
    /* 3BA84 8004B284 21284000 */  addu       $a1, $v0, $zero
    /* 3BA88 8004B288 541F838F */  lw         $v1, %gp_rel(D_800C17E0)($gp)
  .L8004B28C:
    /* 3BA8C 8004B28C 00000000 */  nop
    /* 3BA90 8004B290 0000A3AC */  sw         $v1, 0x0($a1)
    /* 3BA94 8004B294 0400A524 */  addiu      $a1, $a1, 0x4
    /* 3BA98 8004B298 0400628C */  lw         $v0, 0x4($v1)
    /* 3BA9C 8004B29C 01008424 */  addiu      $a0, $a0, 0x1
    /* 3BAA0 8004B2A0 24104600 */  and        $v0, $v0, $a2
    /* 3BAA4 8004B2A4 040062AC */  sw         $v0, 0x4($v1)
    /* 3BAA8 8004B2A8 0C00E28C */  lw         $v0, 0xC($a3)
    /* 3BAAC 8004B2AC 00000000 */  nop
    /* 3BAB0 8004B2B0 2A108200 */  slt        $v0, $a0, $v0
    /* 3BAB4 8004B2B4 F5FF4014 */  bnez       $v0, .L8004B28C
    /* 3BAB8 8004B2B8 0C006324 */   addiu     $v1, $v1, 0xC
  .L8004B2BC:
    /* 3BABC 8004B2BC 1400BF8F */  lw         $ra, 0x14($sp)
    /* 3BAC0 8004B2C0 1000B08F */  lw         $s0, 0x10($sp)
    /* 3BAC4 8004B2C4 501F80AF */  sw         $zero, %gp_rel(D_800C17DC)($gp)
    /* 3BAC8 8004B2C8 0C80013C */  lui        $at, %hi(D_800C1800)
    /* 3BACC 8004B2CC 001820AC */  sw         $zero, %lo(D_800C1800)($at)
    /* 3BAD0 8004B2D0 0C80013C */  lui        $at, %hi(D_800C0750)
    /* 3BAD4 8004B2D4 500720AC */  sw         $zero, %lo(D_800C0750)($at)
    /* 3BAD8 8004B2D8 0800E003 */  jr         $ra
    /* 3BADC 8004B2DC 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8004B158, . - func_8004B158
