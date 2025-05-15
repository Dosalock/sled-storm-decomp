.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002D0AC
    /* 1D8AC 8002D0AC A8FFBD27 */  addiu      $sp, $sp, -0x58
    /* 1D8B0 8002D0B0 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 1D8B4 8002D0B4 4000B4AF */  sw         $s4, 0x40($sp)
    /* 1D8B8 8002D0B8 58875424 */  addiu      $s4, $v0, %lo(D_800D8758)
    /* 1D8BC 8002D0BC 0E80023C */  lui        $v0, %hi(D_800D81A0)
    /* 1D8C0 8002D0C0 5000BEAF */  sw         $fp, 0x50($sp)
    /* 1D8C4 8002D0C4 A0815E24 */  addiu      $fp, $v0, %lo(D_800D81A0)
    /* 1D8C8 8002D0C8 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 1D8CC 8002D0CC A0424324 */  addiu      $v1, $v0, %lo(D_800D42A0)
    /* 1D8D0 8002D0D0 5400BFAF */  sw         $ra, 0x54($sp)
    /* 1D8D4 8002D0D4 4C00B7AF */  sw         $s7, 0x4C($sp)
    /* 1D8D8 8002D0D8 4800B6AF */  sw         $s6, 0x48($sp)
    /* 1D8DC 8002D0DC 4400B5AF */  sw         $s5, 0x44($sp)
    /* 1D8E0 8002D0E0 3C00B3AF */  sw         $s3, 0x3C($sp)
    /* 1D8E4 8002D0E4 3800B2AF */  sw         $s2, 0x38($sp)
    /* 1D8E8 8002D0E8 3400B1AF */  sw         $s1, 0x34($sp)
    /* 1D8EC 8002D0EC 3000B0AF */  sw         $s0, 0x30($sp)
    /* 1D8F0 8002D0F0 C000628C */  lw         $v0, 0xC0($v1)
    /* 1D8F4 8002D0F4 00000000 */  nop
    /* 1D8F8 8002D0F8 C4004018 */  blez       $v0, .L8002D40C
    /* 1D8FC 8002D0FC 21A80000 */   addu      $s5, $zero, $zero
    /* 1D900 8002D100 4800D327 */  addiu      $s3, $fp, 0x48
    /* 1D904 8002D104 7E009126 */  addiu      $s1, $s4, 0x7E
    /* 1D908 8002D108 9C009726 */  addiu      $s7, $s4, 0x9C
    /* 1D90C 8002D10C 9E009626 */  addiu      $s6, $s4, 0x9E
  .L8002D110:
    /* 1D910 8002D110 38C9010C */  jal        func_800724E0
    /* 1D914 8002D114 21208002 */   addu      $a0, $s4, $zero
    /* 1D918 8002D118 F3FF6292 */  lbu        $v0, -0xD($s3)
    /* 1D91C 8002D11C 00000000 */  nop
    /* 1D920 8002D120 02004010 */  beqz       $v0, .L8002D12C
    /* 1D924 8002D124 FFFF4224 */   addiu     $v0, $v0, -0x1
    /* 1D928 8002D128 F3FF62A2 */  sb         $v0, -0xD($s3)
  .L8002D12C:
    /* 1D92C 8002D12C 0D80043C */  lui        $a0, %hi(D_800D6F40)
    /* 1D930 8002D130 406F8424 */  addiu      $a0, $a0, %lo(D_800D6F40)
    /* 1D934 8002D134 F0FF6582 */  lb         $a1, -0x10($s3)
    /* 1D938 8002D138 F1FF6692 */  lbu        $a2, -0xF($s3)
    /* 1D93C 8002D13C F92A010C */  jal        func_8004ABE4
    /* 1D940 8002D140 21380000 */   addu      $a3, $zero, $zero
    /* 1D944 8002D144 21904000 */  addu       $s2, $v0, $zero
    /* 1D948 8002D148 9A004012 */  beqz       $s2, .L8002D3B4
    /* 1D94C 8002D14C 00100224 */   addiu     $v0, $zero, 0x1000
    /* 1D950 8002D150 0400428E */  lw         $v0, 0x4($s2)
    /* 1D954 8002D154 00000000 */  nop
    /* 1D958 8002D158 40150200 */  sll        $v0, $v0, 21
    /* 1D95C 8002D15C 83150200 */  sra        $v0, $v0, 22
    /* 1D960 8002D160 C0100200 */  sll        $v0, $v0, 3
    /* 1D964 8002D164 E6FF22A6 */  sh         $v0, -0x1A($s1)
    /* 1D968 8002D168 0400428E */  lw         $v0, 0x4($s2)
    /* 1D96C 8002D16C 00000000 */  nop
    /* 1D970 8002D170 C0120200 */  sll        $v0, $v0, 11
    /* 1D974 8002D174 83150200 */  sra        $v0, $v0, 22
    /* 1D978 8002D178 C0100200 */  sll        $v0, $v0, 3
    /* 1D97C 8002D17C E8FF22A6 */  sh         $v0, -0x18($s1)
    /* 1D980 8002D180 0400428E */  lw         $v0, 0x4($s2)
    /* 1D984 8002D184 00000000 */  nop
    /* 1D988 8002D188 83150200 */  sra        $v0, $v0, 22
    /* 1D98C 8002D18C C0100200 */  sll        $v0, $v0, 3
    /* 1D990 8002D190 EAFF22A6 */  sh         $v0, -0x16($s1)
    /* 1D994 8002D194 D8FF6282 */  lb         $v0, -0x28($s3)
    /* 1D998 8002D198 00000000 */  nop
    /* 1D99C 8002D19C 30004228 */  slti       $v0, $v0, 0x30
    /* 1D9A0 8002D1A0 61004010 */  beqz       $v0, .L8002D328
    /* 1D9A4 8002D1A4 21200000 */   addu      $a0, $zero, $zero
    /* 1D9A8 8002D1A8 D4FF628E */  lw         $v0, -0x2C($s3)
    /* 1D9AC 8002D1AC 00000000 */  nop
    /* 1D9B0 8002D1B0 78404230 */  andi       $v0, $v0, 0x4078
    /* 1D9B4 8002D1B4 5C004014 */  bnez       $v0, .L8002D328
    /* 1D9B8 8002D1B8 00800834 */   ori       $t0, $zero, 0x8000
    /* 1D9BC 8002D1BC F2FF228E */  lw         $v0, -0xE($s1)
    /* 1D9C0 8002D1C0 00000000 */  nop
    /* 1D9C4 8002D1C4 58004810 */  beq        $v0, $t0, .L8002D328
    /* 1D9C8 8002D1C8 0D80083C */   lui       $t0, %hi(D_800D42A0)
    /* 1D9CC 8002D1CC A0420825 */  addiu      $t0, $t0, %lo(D_800D42A0)
    /* 1D9D0 8002D1D0 1800028D */  lw         $v0, 0x18($t0)
    /* 1D9D4 8002D1D4 00000000 */  nop
    /* 1D9D8 8002D1D8 04004014 */  bnez       $v0, .L8002D1EC
    /* 1D9DC 8002D1DC 21208002 */   addu      $a0, $s4, $zero
    /* 1D9E0 8002D1E0 0200A22A */  slti       $v0, $s5, 0x2
    /* 1D9E4 8002D1E4 4F004010 */  beqz       $v0, .L8002D324
    /* 1D9E8 8002D1E8 00000000 */   nop
  .L8002D1EC:
    /* 1D9EC 8002D1EC EEFF2296 */  lhu        $v0, -0x12($s1)
    /* 1D9F0 8002D1F0 00008396 */  lhu        $v1, 0x0($s4)
    /* 1D9F4 8002D1F4 1800A527 */  addiu      $a1, $sp, 0x18
    /* 1D9F8 8002D1F8 23104300 */  subu       $v0, $v0, $v1
    /* 1D9FC 8002D1FC 1800A2A7 */  sh         $v0, 0x18($sp)
    /* 1DA00 8002D200 F2FF2296 */  lhu        $v0, -0xE($s1)
    /* 1DA04 8002D204 86FF2396 */  lhu        $v1, -0x7A($s1)
    /* 1DA08 8002D208 2800A627 */  addiu      $a2, $sp, 0x28
    /* 1DA0C 8002D20C 23104300 */  subu       $v0, $v0, $v1
    /* 1DA10 8002D210 1A00A2A7 */  sh         $v0, 0x1A($sp)
    /* 1DA14 8002D214 F6FF2296 */  lhu        $v0, -0xA($s1)
    /* 1DA18 8002D218 8AFF2396 */  lhu        $v1, -0x76($s1)
    /* 1DA1C 8002D21C 2C00A727 */  addiu      $a3, $sp, 0x2C
    /* 1DA20 8002D220 23104300 */  subu       $v0, $v0, $v1
    /* 1DA24 8002D224 1C00A2A7 */  sh         $v0, 0x1C($sp)
    /* 1DA28 8002D228 2000A227 */  addiu      $v0, $sp, 0x20
    /* 1DA2C 8002D22C 3FB3000C */  jal        func_8002CCFC
    /* 1DA30 8002D230 1000A2AF */   sw        $v0, 0x10($sp)
    /* 1DA34 8002D234 2000A587 */  lh         $a1, 0x20($sp)
    /* 1DA38 8002D238 2800A38F */  lw         $v1, 0x28($sp)
    /* 1DA3C 8002D23C 2200A487 */  lh         $a0, 0x22($sp)
    /* 1DA40 8002D240 2C00A28F */  lw         $v0, 0x2C($sp)
    /* 1DA44 8002D244 00000000 */  nop
    /* 1DA48 8002D248 23208200 */  subu       $a0, $a0, $v0
    /* 1DA4C 8002D24C 02008104 */  bgez       $a0, .L8002D258
    /* 1DA50 8002D250 21108000 */   addu      $v0, $a0, $zero
    /* 1DA54 8002D254 23100200 */  negu       $v0, $v0
  .L8002D258:
    /* 1DA58 8002D258 00064228 */  slti       $v0, $v0, 0x600
    /* 1DA5C 8002D25C 05004014 */  bnez       $v0, .L8002D274
    /* 1DA60 8002D260 2328A300 */   subu      $a1, $a1, $v1
    /* 1DA64 8002D264 00800834 */  ori        $t0, $zero, 0x8000
    /* 1DA68 8002D268 FA0120AE */  sw         $zero, 0x1FA($s1)
    /* 1DA6C 8002D26C FE0120A6 */  sh         $zero, 0x1FE($s1)
    /* 1DA70 8002D270 F2FF28AE */  sw         $t0, -0xE($s1)
  .L8002D274:
    /* 1DA74 8002D274 0600A104 */  bgez       $a1, .L8002D290
    /* 1DA78 8002D278 C100A228 */   slti      $v0, $a1, 0xC1
    /* 1DA7C 8002D27C 40FFA228 */  slti       $v0, $a1, -0xC0
    /* 1DA80 8002D280 05004010 */  beqz       $v0, .L8002D298
    /* 1DA84 8002D284 40FF0224 */   addiu     $v0, $zero, -0xC0
    /* 1DA88 8002D288 A9B40008 */  j          .L8002D2A4
    /* 1DA8C 8002D28C 2000A2A7 */   sh        $v0, 0x20($sp)
  .L8002D290:
    /* 1DA90 8002D290 03004010 */  beqz       $v0, .L8002D2A0
    /* 1DA94 8002D294 C0000224 */   addiu     $v0, $zero, 0xC0
  .L8002D298:
    /* 1DA98 8002D298 A9B40008 */  j          .L8002D2A4
    /* 1DA9C 8002D29C 2000A5A7 */   sh        $a1, 0x20($sp)
  .L8002D2A0:
    /* 1DAA0 8002D2A0 2000A2A7 */  sh         $v0, 0x20($sp)
  .L8002D2A4:
    /* 1DAA4 8002D2A4 06008104 */  bgez       $a0, .L8002D2C0
    /* 1DAA8 8002D2A8 01028228 */   slti      $v0, $a0, 0x201
    /* 1DAAC 8002D2AC 00FE8228 */  slti       $v0, $a0, -0x200
    /* 1DAB0 8002D2B0 05004010 */  beqz       $v0, .L8002D2C8
    /* 1DAB4 8002D2B4 00FE0224 */   addiu     $v0, $zero, -0x200
    /* 1DAB8 8002D2B8 B5B40008 */  j          .L8002D2D4
    /* 1DABC 8002D2BC 2200A2A7 */   sh        $v0, 0x22($sp)
  .L8002D2C0:
    /* 1DAC0 8002D2C0 03004010 */  beqz       $v0, .L8002D2D0
    /* 1DAC4 8002D2C4 00020224 */   addiu     $v0, $zero, 0x200
  .L8002D2C8:
    /* 1DAC8 8002D2C8 B5B40008 */  j          .L8002D2D4
    /* 1DACC 8002D2CC 2200A4A7 */   sh        $a0, 0x22($sp)
  .L8002D2D0:
    /* 1DAD0 8002D2D0 2200A2A7 */  sh         $v0, 0x22($sp)
  .L8002D2D4:
    /* 1DAD4 8002D2D4 2000A487 */  lh         $a0, 0x20($sp)
    /* 1DAD8 8002D2D8 2CB3000C */  jal        func_8002CCB0
    /* 1DADC 8002D2DC 2128C002 */   addu      $a1, $s6, $zero
    /* 1DAE0 8002D2E0 2128E002 */  addu       $a1, $s7, $zero
    /* 1DAE4 8002D2E4 2800A397 */  lhu        $v1, 0x28($sp)
    /* 1DAE8 8002D2E8 2200A487 */  lh         $a0, 0x22($sp)
    /* 1DAEC 8002D2EC 21186200 */  addu       $v1, $v1, $v0
    /* 1DAF0 8002D2F0 2CB3000C */  jal        func_8002CCB0
    /* 1DAF4 8002D2F4 2000A3A7 */   sh        $v1, 0x20($sp)
    /* 1DAF8 8002D2F8 2C00A397 */  lhu        $v1, 0x2C($sp)
    /* 1DAFC 8002D2FC 2000A427 */  addiu      $a0, $sp, 0x20
    /* 1DB00 8002D300 21186200 */  addu       $v1, $v1, $v0
    /* 1DB04 8002D304 2200A3A7 */  sh         $v1, 0x22($sp)
    /* 1DB08 8002D308 0000628E */  lw         $v0, 0x0($s3)
    /* 1DB0C 8002D30C 7C008526 */  addiu      $a1, $s4, 0x7C
    /* 1DB10 8002D310 00084234 */  ori        $v0, $v0, 0x800
    /* 1DB14 8002D314 E40D020C */  jal        func_80083790
    /* 1DB18 8002D318 000062AE */   sw        $v0, 0x0($s3)
    /* 1DB1C 8002D31C F7B40008 */  j          .L8002D3DC
    /* 1DB20 8002D320 0100B526 */   addiu     $s5, $s5, 0x1
  .L8002D324:
    /* 1DB24 8002D324 21200000 */  addu       $a0, $zero, $zero
  .L8002D328:
    /* 1DB28 8002D328 2CB3000C */  jal        func_8002CCB0
    /* 1DB2C 8002D32C 2128C002 */   addu      $a1, $s6, $zero
    /* 1DB30 8002D330 21200000 */  addu       $a0, $zero, $zero
    /* 1DB34 8002D334 2CB3000C */  jal        func_8002CCB0
    /* 1DB38 8002D338 2128E002 */   addu      $a1, $s7, $zero
    /* 1DB3C 8002D33C D4FF628E */  lw         $v0, -0x2C($s3)
    /* 1DB40 8002D340 00000000 */  nop
    /* 1DB44 8002D344 58404230 */  andi       $v0, $v0, 0x4058
    /* 1DB48 8002D348 02004010 */  beqz       $v0, .L8002D354
    /* 1DB4C 8002D34C 02001024 */   addiu     $s0, $zero, 0x2
    /* 1DB50 8002D350 01001024 */  addiu      $s0, $zero, 0x1
  .L8002D354:
    /* 1DB54 8002D354 0000428E */  lw         $v0, 0x0($s2)
    /* 1DB58 8002D358 00000000 */  nop
    /* 1DB5C 8002D35C 00150200 */  sll        $v0, $v0, 20
    /* 1DB60 8002D360 83150200 */  sra        $v0, $v0, 22
    /* 1DB64 8002D364 23100200 */  negu       $v0, $v0
    /* 1DB68 8002D368 04100202 */  sllv       $v0, $v0, $s0
    /* 1DB6C 8002D36C 2000A2A7 */  sh         $v0, 0x20($sp)
    /* 1DB70 8002D370 0000428E */  lw         $v0, 0x0($s2)
    /* 1DB74 8002D374 2120C003 */  addu       $a0, $fp, $zero
    /* 1DB78 8002D378 80120200 */  sll        $v0, $v0, 10
    /* 1DB7C 8002D37C 83150200 */  sra        $v0, $v0, 22
    /* 1DB80 8002D380 04100202 */  sllv       $v0, $v0, $s0
    /* 1DB84 8002D384 2200A2A7 */  sh         $v0, 0x22($sp)
    /* 1DB88 8002D388 0000428E */  lw         $v0, 0x0($s2)
    /* 1DB8C 8002D38C 2000A527 */  addiu      $a1, $sp, 0x20
    /* 1DB90 8002D390 83150200 */  sra        $v0, $v0, 22
    /* 1DB94 8002D394 04100202 */  sllv       $v0, $v0, $s0
    /* 1DB98 8002D398 95B3000C */  jal        func_8002CE54
    /* 1DB9C 8002D39C 2400A2A7 */   sh        $v0, 0x24($sp)
    /* 1DBA0 8002D3A0 0000628E */  lw         $v0, 0x0($s3)
    /* 1DBA4 8002D3A4 FFF70324 */  addiu      $v1, $zero, -0x801
    /* 1DBA8 8002D3A8 24104300 */  and        $v0, $v0, $v1
    /* 1DBAC 8002D3AC F6B40008 */  j          .L8002D3D8
    /* 1DBB0 8002D3B0 000062AE */   sw        $v0, 0x0($s3)
  .L8002D3B4:
    /* 1DBB4 8002D3B4 0E0022A6 */  sh         $v0, 0xE($s1)
    /* 1DBB8 8002D3B8 060022A6 */  sh         $v0, 0x6($s1)
    /* 1DBBC 8002D3BC FEFF22A6 */  sh         $v0, -0x2($s1)
    /* 1DBC0 8002D3C0 0C0020A6 */  sh         $zero, 0xC($s1)
    /* 1DBC4 8002D3C4 0A0020A6 */  sh         $zero, 0xA($s1)
    /* 1DBC8 8002D3C8 080020A6 */  sh         $zero, 0x8($s1)
    /* 1DBCC 8002D3CC 040020A6 */  sh         $zero, 0x4($s1)
    /* 1DBD0 8002D3D0 020020A6 */  sh         $zero, 0x2($s1)
    /* 1DBD4 8002D3D4 000020A6 */  sh         $zero, 0x0($s1)
  .L8002D3D8:
    /* 1DBD8 8002D3D8 0100B526 */  addiu      $s5, $s5, 0x1
  .L8002D3DC:
    /* 1DBDC 8002D3DC 30053126 */  addiu      $s1, $s1, 0x530
    /* 1DBE0 8002D3E0 3005F726 */  addiu      $s7, $s7, 0x530
    /* 1DBE4 8002D3E4 3005D626 */  addiu      $s6, $s6, 0x530
    /* 1DBE8 8002D3E8 30059426 */  addiu      $s4, $s4, 0x530
    /* 1DBEC 8002D3EC 64007326 */  addiu      $s3, $s3, 0x64
    /* 1DBF0 8002D3F0 0D80083C */  lui        $t0, %hi(D_800D42A0)
    /* 1DBF4 8002D3F4 A0420825 */  addiu      $t0, $t0, %lo(D_800D42A0)
    /* 1DBF8 8002D3F8 C000028D */  lw         $v0, 0xC0($t0)
    /* 1DBFC 8002D3FC 00000000 */  nop
    /* 1DC00 8002D400 2A10A202 */  slt        $v0, $s5, $v0
    /* 1DC04 8002D404 42FF4014 */  bnez       $v0, .L8002D110
    /* 1DC08 8002D408 6400DE27 */   addiu     $fp, $fp, 0x64
  .L8002D40C:
    /* 1DC0C 8002D40C 5400BF8F */  lw         $ra, 0x54($sp)
    /* 1DC10 8002D410 5000BE8F */  lw         $fp, 0x50($sp)
    /* 1DC14 8002D414 4C00B78F */  lw         $s7, 0x4C($sp)
    /* 1DC18 8002D418 4800B68F */  lw         $s6, 0x48($sp)
    /* 1DC1C 8002D41C 4400B58F */  lw         $s5, 0x44($sp)
    /* 1DC20 8002D420 4000B48F */  lw         $s4, 0x40($sp)
    /* 1DC24 8002D424 3C00B38F */  lw         $s3, 0x3C($sp)
    /* 1DC28 8002D428 3800B28F */  lw         $s2, 0x38($sp)
    /* 1DC2C 8002D42C 3400B18F */  lw         $s1, 0x34($sp)
    /* 1DC30 8002D430 3000B08F */  lw         $s0, 0x30($sp)
    /* 1DC34 8002D434 0800E003 */  jr         $ra
    /* 1DC38 8002D438 5800BD27 */   addiu     $sp, $sp, 0x58
.size func_8002D0AC, . - func_8002D0AC
