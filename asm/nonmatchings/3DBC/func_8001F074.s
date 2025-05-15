.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8001F074
    /* F874 8001F074 98FFBD27 */  addiu      $sp, $sp, -0x68
    /* F878 8001F078 03000924 */  addiu      $t1, $zero, 0x3
    /* F87C 8001F07C 5400B5AF */  sw         $s5, 0x54($sp)
    /* F880 8001F080 21A80000 */  addu       $s5, $zero, $zero
    /* F884 8001F084 2000A427 */  addiu      $a0, $sp, 0x20
    /* F888 8001F088 2128A002 */  addu       $a1, $s5, $zero
    /* F88C 8001F08C 0C80023C */  lui        $v0, %hi(D_800BFE3C)
    /* F890 8001F090 6400BFAF */  sw         $ra, 0x64($sp)
    /* F894 8001F094 6000BEAF */  sw         $fp, 0x60($sp)
    /* F898 8001F098 5C00B7AF */  sw         $s7, 0x5C($sp)
    /* F89C 8001F09C 5800B6AF */  sw         $s6, 0x58($sp)
    /* F8A0 8001F0A0 5000B4AF */  sw         $s4, 0x50($sp)
    /* F8A4 8001F0A4 4C00B3AF */  sw         $s3, 0x4C($sp)
    /* F8A8 8001F0A8 4800B2AF */  sw         $s2, 0x48($sp)
    /* F8AC 8001F0AC 4400B1AF */  sw         $s1, 0x44($sp)
    /* F8B0 8001F0B0 4000B0AF */  sw         $s0, 0x40($sp)
    /* F8B4 8001F0B4 2800A0AF */  sw         $zero, 0x28($sp)
    /* F8B8 8001F0B8 2C00A0AF */  sw         $zero, 0x2C($sp)
    /* F8BC 8001F0BC 3000A0AF */  sw         $zero, 0x30($sp)
    /* F8C0 8001F0C0 3400A9AF */  sw         $t1, 0x34($sp)
    /* F8C4 8001F0C4 3CFE4924 */  addiu      $t1, $v0, %lo(D_800BFE3C)
    /* F8C8 8001F0C8 03002A89 */  lwl        $t2, 0x3($t1)
    /* F8CC 8001F0CC 00002A99 */  lwr        $t2, 0x0($t1)
    /* F8D0 8001F0D0 04002B81 */  lb         $t3, 0x4($t1)
    /* F8D4 8001F0D4 1B00AAAB */  swl        $t2, 0x1B($sp)
    /* F8D8 8001F0D8 1800AABB */  swr        $t2, 0x18($sp)
    /* F8DC 8001F0DC 1C00ABA3 */  sb         $t3, 0x1C($sp)
    /* F8E0 8001F0E0 8011020C */  jal        func_80084600
    /* F8E4 8001F0E4 08000624 */   addiu     $a2, $zero, 0x8
    /* F8E8 8001F0E8 2188A002 */  addu       $s1, $s5, $zero
    /* F8EC 8001F0EC 02000424 */  addiu      $a0, $zero, 0x2
    /* F8F0 8001F0F0 0D80023C */  lui        $v0, %hi(D_800D4D70)
    /* F8F4 8001F0F4 704D4324 */  addiu      $v1, $v0, %lo(D_800D4D70)
    /* F8F8 8001F0F8 01000224 */  addiu      $v0, $zero, 0x1
    /* F8FC 8001F0FC 2000A2A7 */  sh         $v0, 0x20($sp)
  .L8001F100:
    /* F900 8001F100 0800A01E */  bgtz       $s5, .L8001F124
    /* F904 8001F104 0200A22A */   slti      $v0, $s5, 0x2
    /* F908 8001F108 02006280 */  lb         $v0, 0x2($v1)
    /* F90C 8001F10C 00000000 */  nop
    /* F910 8001F110 04004414 */  bne        $v0, $a0, .L8001F124
    /* F914 8001F114 0200A22A */   slti      $v0, $s5, 0x2
    /* F918 8001F118 01001524 */  addiu      $s5, $zero, 0x1
    /* F91C 8001F11C 2200B5A7 */  sh         $s5, 0x22($sp)
    /* F920 8001F120 0200A22A */  slti       $v0, $s5, 0x2
  .L8001F124:
    /* F924 8001F124 08004010 */  beqz       $v0, .L8001F148
    /* F928 8001F128 0300A22A */   slti      $v0, $s5, 0x3
    /* F92C 8001F12C 04006280 */  lb         $v0, 0x4($v1)
    /* F930 8001F130 00000000 */  nop
    /* F934 8001F134 04004414 */  bne        $v0, $a0, .L8001F148
    /* F938 8001F138 0300A22A */   slti      $v0, $s5, 0x3
    /* F93C 8001F13C 02001524 */  addiu      $s5, $zero, 0x2
    /* F940 8001F140 2400B5A7 */  sh         $s5, 0x24($sp)
    /* F944 8001F144 0300A22A */  slti       $v0, $s5, 0x3
  .L8001F148:
    /* F948 8001F148 07004010 */  beqz       $v0, .L8001F168
    /* F94C 8001F14C 00000000 */   nop
    /* F950 8001F150 06006280 */  lb         $v0, 0x6($v1)
    /* F954 8001F154 00000000 */  nop
    /* F958 8001F158 03004414 */  bne        $v0, $a0, .L8001F168
    /* F95C 8001F15C 00000000 */   nop
    /* F960 8001F160 03001524 */  addiu      $s5, $zero, 0x3
    /* F964 8001F164 2600A2A7 */  sh         $v0, 0x26($sp)
  .L8001F168:
    /* F968 8001F168 01003126 */  addiu      $s1, $s1, 0x1
    /* F96C 8001F16C 0800222A */  slti       $v0, $s1, 0x8
    /* F970 8001F170 E3FF4014 */  bnez       $v0, .L8001F100
    /* F974 8001F174 07006324 */   addiu     $v1, $v1, 0x7
    /* F978 8001F178 2C038393 */  lbu        $v1, %gp_rel(D_800BFBB8)($gp)
    /* F97C 8001F17C 02000224 */  addiu      $v0, $zero, 0x2
    /* F980 8001F180 0C80013C */  lui        $at, %hi(D_800C15D8)
    /* F984 8001F184 D81522AC */  sw         $v0, %lo(D_800C15D8)($at)
    /* F988 8001F188 43006014 */  bnez       $v1, .L8001F298
    /* F98C 8001F18C 0E80033C */   lui       $v1, %hi(D_800D8590)
    /* F990 8001F190 14039187 */  lh         $s1, %gp_rel(D_800BFBA0)($gp)
    /* F994 8001F194 0C80023C */  lui        $v0, %hi(D_800C1CE0)
    /* F998 8001F198 E01C5024 */  addiu      $s0, $v0, %lo(D_800C1CE0)
  .L8001F19C:
    /* F99C 8001F19C 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* F9A0 8001F1A0 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* F9A4 8001F1A4 00000000 */  nop
    /* F9A8 8001F1A8 26004014 */  bnez       $v0, .L8001F244
    /* F9AC 8001F1AC 00000000 */   nop
    /* F9B0 8001F1B0 04000296 */  lhu        $v0, 0x4($s0)
    /* F9B4 8001F1B4 00000000 */  nop
    /* F9B8 8001F1B8 80004230 */  andi       $v0, $v0, 0x80
    /* F9BC 8001F1BC 0C004010 */  beqz       $v0, .L8001F1F0
    /* F9C0 8001F1C0 00000000 */   nop
    /* F9C4 8001F1C4 0A000296 */  lhu        $v0, 0xA($s0)
    /* F9C8 8001F1C8 00000000 */  nop
    /* F9CC 8001F1CC 80004230 */  andi       $v0, $v0, 0x80
    /* F9D0 8001F1D0 07004014 */  bnez       $v0, .L8001F1F0
    /* F9D4 8001F1D4 21200000 */   addu      $a0, $zero, $zero
    /* F9D8 8001F1D8 DB62000C */  jal        func_80018B6C
    /* F9DC 8001F1DC FFFF0524 */   addiu     $a1, $zero, -0x1
    /* F9E0 8001F1E0 14038297 */  lhu        $v0, %gp_rel(D_800BFBA0)($gp)
    /* F9E4 8001F1E4 00000000 */  nop
    /* F9E8 8001F1E8 03004224 */  addiu      $v0, $v0, 0x3
    /* F9EC 8001F1EC 140382A7 */  sh         $v0, %gp_rel(D_800BFBA0)($gp)
  .L8001F1F0:
    /* F9F0 8001F1F0 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* F9F4 8001F1F4 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* F9F8 8001F1F8 00000000 */  nop
    /* F9FC 8001F1FC 11004014 */  bnez       $v0, .L8001F244
    /* FA00 8001F200 00000000 */   nop
    /* FA04 8001F204 04000296 */  lhu        $v0, 0x4($s0)
    /* FA08 8001F208 00000000 */  nop
    /* FA0C 8001F20C 20004230 */  andi       $v0, $v0, 0x20
    /* FA10 8001F210 0C004010 */  beqz       $v0, .L8001F244
    /* FA14 8001F214 00000000 */   nop
    /* FA18 8001F218 0A000296 */  lhu        $v0, 0xA($s0)
    /* FA1C 8001F21C 00000000 */  nop
    /* FA20 8001F220 20004230 */  andi       $v0, $v0, 0x20
    /* FA24 8001F224 07004014 */  bnez       $v0, .L8001F244
    /* FA28 8001F228 FFFF0424 */   addiu     $a0, $zero, -0x1
    /* FA2C 8001F22C DB62000C */  jal        func_80018B6C
    /* FA30 8001F230 21280000 */   addu      $a1, $zero, $zero
    /* FA34 8001F234 14038297 */  lhu        $v0, %gp_rel(D_800BFBA0)($gp)
    /* FA38 8001F238 00000000 */  nop
    /* FA3C 8001F23C 05004224 */  addiu      $v0, $v0, 0x5
    /* FA40 8001F240 140382A7 */  sh         $v0, %gp_rel(D_800BFBA0)($gp)
  .L8001F244:
    /* FA44 8001F244 14038287 */  lh         $v0, %gp_rel(D_800BFBA0)($gp)
    /* FA48 8001F248 00000000 */  nop
    /* FA4C 8001F24C 02004104 */  bgez       $v0, .L8001F258
    /* FA50 8001F250 21184000 */   addu      $v1, $v0, $zero
    /* FA54 8001F254 03004324 */  addiu      $v1, $v0, 0x3
  .L8001F258:
    /* FA58 8001F258 83180300 */  sra        $v1, $v1, 2
    /* FA5C 8001F25C 80180300 */  sll        $v1, $v1, 2
    /* FA60 8001F260 23184300 */  subu       $v1, $v0, $v1
    /* FA64 8001F264 00140300 */  sll        $v0, $v1, 16
    /* FA68 8001F268 03240200 */  sra        $a0, $v0, 16
    /* FA6C 8001F26C 40100400 */  sll        $v0, $a0, 1
    /* FA70 8001F270 2110A203 */  addu       $v0, $sp, $v0
    /* FA74 8001F274 20004284 */  lh         $v0, 0x20($v0)
    /* FA78 8001F278 140383A7 */  sh         $v1, %gp_rel(D_800BFBA0)($gp)
    /* FA7C 8001F27C C7FF4010 */  beqz       $v0, .L8001F19C
    /* FA80 8001F280 00000000 */   nop
    /* FA84 8001F284 03002412 */  beq        $s1, $a0, .L8001F294
    /* FA88 8001F288 01000224 */   addiu     $v0, $zero, 0x1
    /* FA8C 8001F28C 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* FA90 8001F290 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
  .L8001F294:
    /* FA94 8001F294 0E80033C */  lui        $v1, %hi(D_800D8590)
  .L8001F298:
    /* FA98 8001F298 90856324 */  addiu      $v1, $v1, %lo(D_800D8590)
    /* FA9C 8001F29C 01006290 */  lbu        $v0, 0x1($v1)
    /* FAA0 8001F2A0 00000000 */  nop
    /* FAA4 8001F2A4 80004238 */  xori       $v0, $v0, 0x80
    /* FAA8 8001F2A8 0100422C */  sltiu      $v0, $v0, 0x1
    /* FAAC 8001F2AC 3800A2AF */  sw         $v0, 0x38($sp)
    /* FAB0 8001F2B0 23006390 */  lbu        $v1, 0x23($v1)
    /* FAB4 8001F2B4 80000224 */  addiu      $v0, $zero, 0x80
    /* FAB8 8001F2B8 05006214 */  bne        $v1, $v0, .L8001F2D0
    /* FABC 8001F2BC 00000000 */   nop
    /* FAC0 8001F2C0 3800AA8F */  lw         $t2, 0x38($sp)
    /* FAC4 8001F2C4 00000000 */  nop
    /* FAC8 8001F2C8 02004A35 */  ori        $t2, $t2, 0x2
    /* FACC 8001F2CC 3800AAAF */  sw         $t2, 0x38($sp)
  .L8001F2D0:
    /* FAD0 8001F2D0 0C80023C */  lui        $v0, %hi(D_800C0518)
    /* FAD4 8001F2D4 1805428C */  lw         $v0, %lo(D_800C0518)($v0)
    /* FAD8 8001F2D8 00000000 */  nop
    /* FADC 8001F2DC 2B004010 */  beqz       $v0, .L8001F38C
    /* FAE0 8001F2E0 21880000 */   addu      $s1, $zero, $zero
    /* FAE4 8001F2E4 0A80023C */  lui        $v0, %hi(D_800A2E38)
    /* FAE8 8001F2E8 3800AB8F */  lw         $t3, 0x38($sp)
    /* FAEC 8001F2EC 382E5224 */  addiu      $s2, $v0, %lo(D_800A2E38)
    /* FAF0 8001F2F0 0C80013C */  lui        $at, %hi(D_800C0518)
    /* FAF4 8001F2F4 180520AC */  sw         $zero, %lo(D_800C0518)($at)
    /* FAF8 8001F2F8 40810B00 */  sll        $s0, $t3, 5
  .L8001F2FC:
    /* FAFC 8001F2FC 21101202 */  addu       $v0, $s0, $s2
    /* FB00 8001F300 0000448C */  lw         $a0, 0x0($v0)
    /* FB04 8001F304 47C4000C */  jal        func_8003111C
    /* FB08 8001F308 00000000 */   nop
    /* FB0C 8001F30C 19004014 */  bnez       $v0, .L8001F374
    /* FB10 8001F310 00000000 */   nop
    /* FB14 8001F314 02002106 */  bgez       $s1, .L8001F320
    /* FB18 8001F318 21202002 */   addu      $a0, $s1, $zero
    /* FB1C 8001F31C 03002426 */  addiu      $a0, $s1, 0x3
  .L8001F320:
    /* FB20 8001F320 83200400 */  sra        $a0, $a0, 2
    /* FB24 8001F324 80200400 */  sll        $a0, $a0, 2
    /* FB28 8001F328 23202402 */  subu       $a0, $s1, $a0
    /* FB2C 8001F32C 0C80023C */  lui        $v0, %hi(D_800BFBB8)
    /* FB30 8001F330 B8FB4224 */  addiu      $v0, $v0, %lo(D_800BFBB8)
    /* FB34 8001F334 21108200 */  addu       $v0, $a0, $v0
    /* FB38 8001F338 000040A0 */  sb         $zero, 0x0($v0)
    /* FB3C 8001F33C 0C80023C */  lui        $v0, %hi(D_800BFBBC)
    /* FB40 8001F340 BCFB4224 */  addiu      $v0, $v0, %lo(D_800BFBBC)
    /* FB44 8001F344 21108200 */  addu       $v0, $a0, $v0
    /* FB48 8001F348 FFFF0324 */  addiu      $v1, $zero, -0x1
    /* FB4C 8001F34C 000043A0 */  sb         $v1, 0x0($v0)
    /* FB50 8001F350 0C80023C */  lui        $v0, %hi(D_800BFB44)
    /* FB54 8001F354 44FB4224 */  addiu      $v0, $v0, %lo(D_800BFB44)
    /* FB58 8001F358 21108200 */  addu       $v0, $a0, $v0
    /* FB5C 8001F35C FF000324 */  addiu      $v1, $zero, 0xFF
    /* FB60 8001F360 000043A0 */  sb         $v1, 0x0($v0)
    /* FB64 8001F364 0C80023C */  lui        $v0, %hi(D_800BFBCC)
    /* FB68 8001F368 CCFB4224 */  addiu      $v0, $v0, %lo(D_800BFBCC)
    /* FB6C 8001F36C 21208200 */  addu       $a0, $a0, $v0
    /* FB70 8001F370 000080A0 */  sb         $zero, 0x0($a0)
  .L8001F374:
    /* FB74 8001F374 04001026 */  addiu      $s0, $s0, 0x4
    /* FB78 8001F378 21101202 */  addu       $v0, $s0, $s2
    /* FB7C 8001F37C 0000438C */  lw         $v1, 0x0($v0)
    /* FB80 8001F380 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* FB84 8001F384 DDFF6214 */  bne        $v1, $v0, .L8001F2FC
    /* FB88 8001F388 01003126 */   addiu     $s1, $s1, 0x1
  .L8001F38C:
    /* FB8C 8001F38C 21880000 */  addu       $s1, $zero, $zero
    /* FB90 8001F390 0A80023C */  lui        $v0, %hi(D_800A2E38)
    /* FB94 8001F394 382E5724 */  addiu      $s7, $v0, %lo(D_800A2E38)
    /* FB98 8001F398 0C80163C */  lui        $s6, %hi(D_800BFBB8)
    /* FB9C 8001F39C B8FBD626 */  addiu      $s6, $s6, %lo(D_800BFBB8)
    /* FBA0 8001F3A0 0C801E3C */  lui        $fp, %hi(D_800BFBBC)
    /* FBA4 8001F3A4 BCFBDE27 */  addiu      $fp, $fp, %lo(D_800BFBBC)
    /* FBA8 8001F3A8 3800AC8F */  lw         $t4, 0x38($sp)
    /* FBAC 8001F3AC 0100143C */  lui        $s4, (0x10000 >> 16)
    /* FBB0 8001F3B0 40990C00 */  sll        $s3, $t4, 5
  .L8001F3B4:
    /* FBB4 8001F3B4 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* FBB8 8001F3B8 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* FBBC 8001F3BC 00000000 */  nop
    /* FBC0 8001F3C0 D7004014 */  bnez       $v0, .L8001F720
    /* FBC4 8001F3C4 21107702 */   addu      $v0, $s3, $s7
    /* FBC8 8001F3C8 0C80093C */  lui        $t1, %hi(D_800C1CE0)
    /* FBCC 8001F3CC 0000438C */  lw         $v1, 0x0($v0)
    /* FBD0 8001F3D0 E01C2925 */  addiu      $t1, $t1, %lo(D_800C1CE0)
    /* FBD4 8001F3D4 C0100300 */  sll        $v0, $v1, 3
    /* FBD8 8001F3D8 23104300 */  subu       $v0, $v0, $v1
    /* FBDC 8001F3DC 80100200 */  sll        $v0, $v0, 2
    /* FBE0 8001F3E0 21184900 */  addu       $v1, $v0, $t1
    /* FBE4 8001F3E4 04006294 */  lhu        $v0, 0x4($v1)
    /* FBE8 8001F3E8 00000000 */  nop
    /* FBEC 8001F3EC 00204230 */  andi       $v0, $v0, 0x2000
    /* FBF0 8001F3F0 1B004010 */  beqz       $v0, .L8001F460
    /* FBF4 8001F3F4 00000000 */   nop
    /* FBF8 8001F3F8 0A006294 */  lhu        $v0, 0xA($v1)
    /* FBFC 8001F3FC 00000000 */  nop
    /* FC00 8001F400 00204230 */  andi       $v0, $v0, 0x2000
    /* FC04 8001F404 16004014 */  bnez       $v0, .L8001F460
    /* FC08 8001F408 00000000 */   nop
    /* FC0C 8001F40C 02002106 */  bgez       $s1, .L8001F418
    /* FC10 8001F410 21102002 */   addu      $v0, $s1, $zero
    /* FC14 8001F414 03002226 */  addiu      $v0, $s1, 0x3
  .L8001F418:
    /* FC18 8001F418 83100200 */  sra        $v0, $v0, 2
    /* FC1C 8001F41C 80100200 */  sll        $v0, $v0, 2
    /* FC20 8001F420 23202202 */  subu       $a0, $s1, $v0
    /* FC24 8001F424 21109600 */  addu       $v0, $a0, $s6
    /* FC28 8001F428 00004390 */  lbu        $v1, 0x0($v0)
    /* FC2C 8001F42C 01000224 */  addiu      $v0, $zero, 0x1
    /* FC30 8001F430 0B006214 */  bne        $v1, $v0, .L8001F460
    /* FC34 8001F434 00000000 */   nop
    /* FC38 8001F438 0C800A3C */  lui        $t2, %hi(D_800BFBCC)
    /* FC3C 8001F43C CCFB4A25 */  addiu      $t2, $t2, %lo(D_800BFBCC)
    /* FC40 8001F440 21108A00 */  addu       $v0, $a0, $t2
    /* FC44 8001F444 00004390 */  lbu        $v1, 0x0($v0)
    /* FC48 8001F448 00000000 */  nop
    /* FC4C 8001F44C 01006338 */  xori       $v1, $v1, 0x1
    /* FC50 8001F450 000043A0 */  sb         $v1, 0x0($v0)
    /* FC54 8001F454 02000224 */  addiu      $v0, $zero, 0x2
    /* FC58 8001F458 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* FC5C 8001F45C AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
  .L8001F460:
    /* FC60 8001F460 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* FC64 8001F464 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* FC68 8001F468 00000000 */  nop
    /* FC6C 8001F46C AC004014 */  bnez       $v0, .L8001F720
    /* FC70 8001F470 21107702 */   addu      $v0, $s3, $s7
    /* FC74 8001F474 0C800B3C */  lui        $t3, %hi(D_800C1CE0)
    /* FC78 8001F478 0000438C */  lw         $v1, 0x0($v0)
    /* FC7C 8001F47C E01C6B25 */  addiu      $t3, $t3, %lo(D_800C1CE0)
    /* FC80 8001F480 C0100300 */  sll        $v0, $v1, 3
    /* FC84 8001F484 23104300 */  subu       $v0, $v0, $v1
    /* FC88 8001F488 80100200 */  sll        $v0, $v0, 2
    /* FC8C 8001F48C 21184B00 */  addu       $v1, $v0, $t3
    /* FC90 8001F490 04006294 */  lhu        $v0, 0x4($v1)
    /* FC94 8001F494 00000000 */  nop
    /* FC98 8001F498 00104230 */  andi       $v0, $v0, 0x1000
    /* FC9C 8001F49C 4C004010 */  beqz       $v0, .L8001F5D0
    /* FCA0 8001F4A0 00000000 */   nop
    /* FCA4 8001F4A4 0A006294 */  lhu        $v0, 0xA($v1)
    /* FCA8 8001F4A8 00000000 */  nop
    /* FCAC 8001F4AC 00104230 */  andi       $v0, $v0, 0x1000
    /* FCB0 8001F4B0 47004014 */  bnez       $v0, .L8001F5D0
    /* FCB4 8001F4B4 FF000324 */   addiu     $v1, $zero, 0xFF
    /* FCB8 8001F4B8 0C80023C */  lui        $v0, %hi(D_800BFB44)
    /* FCBC 8001F4BC 44FB4224 */  addiu      $v0, $v0, %lo(D_800BFB44)
    /* FCC0 8001F4C0 21102202 */  addu       $v0, $s1, $v0
    /* FCC4 8001F4C4 000043A0 */  sb         $v1, 0x0($v0)
    /* FCC8 8001F4C8 02002106 */  bgez       $s1, .L8001F4D4
    /* FCCC 8001F4CC 21102002 */   addu      $v0, $s1, $zero
    /* FCD0 8001F4D0 03002226 */  addiu      $v0, $s1, 0x3
  .L8001F4D4:
    /* FCD4 8001F4D4 83100200 */  sra        $v0, $v0, 2
    /* FCD8 8001F4D8 80100200 */  sll        $v0, $v0, 2
    /* FCDC 8001F4DC 23202202 */  subu       $a0, $s1, $v0
    /* FCE0 8001F4E0 21189600 */  addu       $v1, $a0, $s6
    /* FCE4 8001F4E4 00006290 */  lbu        $v0, 0x0($v1)
    /* FCE8 8001F4E8 00000000 */  nop
    /* FCEC 8001F4EC 29004014 */  bnez       $v0, .L8001F594
    /* FCF0 8001F4F0 04000224 */   addiu     $v0, $zero, 0x4
    /* FCF4 8001F4F4 21280000 */  addu       $a1, $zero, $zero
    /* FCF8 8001F4F8 FFFF0624 */  addiu      $a2, $zero, -0x1
  .L8001F4FC:
    /* FCFC 8001F4FC 2110BE00 */  addu       $v0, $a1, $fp
    /* FD00 8001F500 2118B600 */  addu       $v1, $a1, $s6
    /* FD04 8001F504 0C800C3C */  lui        $t4, %hi(D_800BFBCC)
    /* FD08 8001F508 CCFB8C25 */  addiu      $t4, $t4, %lo(D_800BFBCC)
    /* FD0C 8001F50C 2120AC00 */  addu       $a0, $a1, $t4
    /* FD10 8001F510 0100A524 */  addiu      $a1, $a1, 0x1
    /* FD14 8001F514 000046A0 */  sb         $a2, 0x0($v0)
    /* FD18 8001F518 0400A228 */  slti       $v0, $a1, 0x4
    /* FD1C 8001F51C 000060A0 */  sb         $zero, 0x0($v1)
    /* FD20 8001F520 F6FF4014 */  bnez       $v0, .L8001F4FC
    /* FD24 8001F524 000080A0 */   sb        $zero, 0x0($a0)
    /* FD28 8001F528 0D80033C */  lui        $v1, %hi(D_800D4358)
    /* FD2C 8001F52C 01000224 */  addiu      $v0, $zero, 0x1
    /* FD30 8001F530 584362AC */  sw         $v0, %lo(D_800D4358)($v1)
    /* FD34 8001F534 CA028387 */  lh         $v1, %gp_rel(D_800BFB56)($gp)
    /* FD38 8001F538 03000224 */  addiu      $v0, $zero, 0x3
    /* FD3C 8001F53C 07006214 */  bne        $v1, $v0, .L8001F55C
    /* FD40 8001F540 01000424 */   addiu     $a0, $zero, 0x1
    /* FD44 8001F544 19000424 */  addiu      $a0, $zero, 0x19
    /* FD48 8001F548 01000524 */  addiu      $a1, $zero, 0x1
    /* FD4C 8001F54C 2B16010C */  jal        func_800458AC
    /* FD50 8001F550 2130A000 */   addu      $a2, $a1, $zero
    /* FD54 8001F554 5B7D0008 */  j          .L8001F56C
    /* FD58 8001F558 07000224 */   addiu     $v0, $zero, 0x7
  .L8001F55C:
    /* FD5C 8001F55C 21288000 */  addu       $a1, $a0, $zero
    /* FD60 8001F560 2B16010C */  jal        func_800458AC
    /* FD64 8001F564 21308000 */   addu      $a2, $a0, $zero
    /* FD68 8001F568 04000224 */  addiu      $v0, $zero, 0x4
  .L8001F56C:
    /* FD6C 8001F56C 0C80013C */  lui        $at, %hi(D_800C162C)
    /* FD70 8001F570 2C1622AC */  sw         $v0, %lo(D_800C162C)($at)
    /* FD74 8001F574 04000224 */  addiu      $v0, $zero, 0x4
    /* FD78 8001F578 3400A0AF */  sw         $zero, 0x34($sp)
    /* FD7C 8001F57C 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* FD80 8001F580 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
    /* FD84 8001F584 D062000C */  jal        func_80018B40
    /* FD88 8001F588 00000000 */   nop
    /* FD8C 8001F58C 747D0008 */  j          .L8001F5D0
    /* FD90 8001F590 00000000 */   nop
  .L8001F594:
    /* FD94 8001F594 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* FD98 8001F598 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
    /* FD9C 8001F59C 00006290 */  lbu        $v0, 0x0($v1)
    /* FDA0 8001F5A0 00000000 */  nop
    /* FDA4 8001F5A4 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* FDA8 8001F5A8 000062A0 */  sb         $v0, 0x0($v1)
    /* FDAC 8001F5AC FF004230 */  andi       $v0, $v0, 0xFF
    /* FDB0 8001F5B0 07004014 */  bnez       $v0, .L8001F5D0
    /* FDB4 8001F5B4 21109E00 */   addu      $v0, $a0, $fp
    /* FDB8 8001F5B8 FFFF0324 */  addiu      $v1, $zero, -0x1
    /* FDBC 8001F5BC 0C80093C */  lui        $t1, %hi(D_800BFBCC)
    /* FDC0 8001F5C0 CCFB2925 */  addiu      $t1, $t1, %lo(D_800BFBCC)
    /* FDC4 8001F5C4 000043A0 */  sb         $v1, 0x0($v0)
    /* FDC8 8001F5C8 21108900 */  addu       $v0, $a0, $t1
    /* FDCC 8001F5CC 000040A0 */  sb         $zero, 0x0($v0)
  .L8001F5D0:
    /* FDD0 8001F5D0 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* FDD4 8001F5D4 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* FDD8 8001F5D8 00000000 */  nop
    /* FDDC 8001F5DC 50004014 */  bnez       $v0, .L8001F720
    /* FDE0 8001F5E0 21107702 */   addu      $v0, $s3, $s7
    /* FDE4 8001F5E4 0C800A3C */  lui        $t2, %hi(D_800C1CE0)
    /* FDE8 8001F5E8 0000438C */  lw         $v1, 0x0($v0)
    /* FDEC 8001F5EC E01C4A25 */  addiu      $t2, $t2, %lo(D_800C1CE0)
    /* FDF0 8001F5F0 C0100300 */  sll        $v0, $v1, 3
    /* FDF4 8001F5F4 23104300 */  subu       $v0, $v0, $v1
    /* FDF8 8001F5F8 80100200 */  sll        $v0, $v0, 2
    /* FDFC 8001F5FC 21184A00 */  addu       $v1, $v0, $t2
    /* FE00 8001F600 04006294 */  lhu        $v0, 0x4($v1)
    /* FE04 8001F604 00000000 */  nop
    /* FE08 8001F608 80004230 */  andi       $v0, $v0, 0x80
    /* FE0C 8001F60C 1A004010 */  beqz       $v0, .L8001F678
    /* FE10 8001F610 00000000 */   nop
    /* FE14 8001F614 0A006294 */  lhu        $v0, 0xA($v1)
    /* FE18 8001F618 00000000 */  nop
    /* FE1C 8001F61C 80004230 */  andi       $v0, $v0, 0x80
    /* FE20 8001F620 15004014 */  bnez       $v0, .L8001F678
    /* FE24 8001F624 00000000 */   nop
    /* FE28 8001F628 02002106 */  bgez       $s1, .L8001F634
    /* FE2C 8001F62C 21102002 */   addu      $v0, $s1, $zero
    /* FE30 8001F630 03002226 */  addiu      $v0, $s1, 0x3
  .L8001F634:
    /* FE34 8001F634 83100200 */  sra        $v0, $v0, 2
    /* FE38 8001F638 80100200 */  sll        $v0, $v0, 2
    /* FE3C 8001F63C 23802202 */  subu       $s0, $s1, $v0
    /* FE40 8001F640 21101602 */  addu       $v0, $s0, $s6
    /* FE44 8001F644 00005290 */  lbu        $s2, 0x0($v0)
    /* FE48 8001F648 01000224 */  addiu      $v0, $zero, 0x1
    /* FE4C 8001F64C 0A004216 */  bne        $s2, $v0, .L8001F678
    /* FE50 8001F650 03241400 */   sra       $a0, $s4, 16
    /* FE54 8001F654 DB62000C */  jal        func_80018B6C
    /* FE58 8001F658 FFFF0524 */   addiu     $a1, $zero, -0x1
    /* FE5C 8001F65C 21801E02 */  addu       $s0, $s0, $fp
    /* FE60 8001F660 00000482 */  lb         $a0, 0x0($s0)
    /* FE64 8001F664 927B000C */  jal        func_8001EE48
    /* FE68 8001F668 FFFF0524 */   addiu     $a1, $zero, -0x1
    /* FE6C 8001F66C 000002A2 */  sb         $v0, 0x0($s0)
    /* FE70 8001F670 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* FE74 8001F674 AC1832A4 */  sh         $s2, %lo(D_800C18AC)($at)
  .L8001F678:
    /* FE78 8001F678 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* FE7C 8001F67C 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* FE80 8001F680 00000000 */  nop
    /* FE84 8001F684 26004014 */  bnez       $v0, .L8001F720
    /* FE88 8001F688 21107702 */   addu      $v0, $s3, $s7
    /* FE8C 8001F68C 0C800B3C */  lui        $t3, %hi(D_800C1CE0)
    /* FE90 8001F690 0000438C */  lw         $v1, 0x0($v0)
    /* FE94 8001F694 E01C6B25 */  addiu      $t3, $t3, %lo(D_800C1CE0)
    /* FE98 8001F698 C0100300 */  sll        $v0, $v1, 3
    /* FE9C 8001F69C 23104300 */  subu       $v0, $v0, $v1
    /* FEA0 8001F6A0 80100200 */  sll        $v0, $v0, 2
    /* FEA4 8001F6A4 21184B00 */  addu       $v1, $v0, $t3
    /* FEA8 8001F6A8 04006294 */  lhu        $v0, 0x4($v1)
    /* FEAC 8001F6AC 00000000 */  nop
    /* FEB0 8001F6B0 20004230 */  andi       $v0, $v0, 0x20
    /* FEB4 8001F6B4 1A004010 */  beqz       $v0, .L8001F720
    /* FEB8 8001F6B8 00000000 */   nop
    /* FEBC 8001F6BC 0A006294 */  lhu        $v0, 0xA($v1)
    /* FEC0 8001F6C0 00000000 */  nop
    /* FEC4 8001F6C4 20004230 */  andi       $v0, $v0, 0x20
    /* FEC8 8001F6C8 15004014 */  bnez       $v0, .L8001F720
    /* FECC 8001F6CC 00000000 */   nop
    /* FED0 8001F6D0 02002106 */  bgez       $s1, .L8001F6DC
    /* FED4 8001F6D4 21102002 */   addu      $v0, $s1, $zero
    /* FED8 8001F6D8 03002226 */  addiu      $v0, $s1, 0x3
  .L8001F6DC:
    /* FEDC 8001F6DC 83100200 */  sra        $v0, $v0, 2
    /* FEE0 8001F6E0 80100200 */  sll        $v0, $v0, 2
    /* FEE4 8001F6E4 23802202 */  subu       $s0, $s1, $v0
    /* FEE8 8001F6E8 21101602 */  addu       $v0, $s0, $s6
    /* FEEC 8001F6EC 00005290 */  lbu        $s2, 0x0($v0)
    /* FEF0 8001F6F0 01000224 */  addiu      $v0, $zero, 0x1
    /* FEF4 8001F6F4 0A004216 */  bne        $s2, $v0, .L8001F720
    /* FEF8 8001F6F8 FFFF0424 */   addiu     $a0, $zero, -0x1
    /* FEFC 8001F6FC DB62000C */  jal        func_80018B6C
    /* FF00 8001F700 032C1400 */   sra       $a1, $s4, 16
    /* FF04 8001F704 21801E02 */  addu       $s0, $s0, $fp
    /* FF08 8001F708 00000482 */  lb         $a0, 0x0($s0)
    /* FF0C 8001F70C 927B000C */  jal        func_8001EE48
    /* FF10 8001F710 01000524 */   addiu     $a1, $zero, 0x1
    /* FF14 8001F714 000002A2 */  sb         $v0, 0x0($s0)
    /* FF18 8001F718 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* FF1C 8001F71C AC1832A4 */  sh         $s2, %lo(D_800C18AC)($at)
  .L8001F720:
    /* FF20 8001F720 04007326 */  addiu      $s3, $s3, 0x4
    /* FF24 8001F724 0100023C */  lui        $v0, (0x10000 >> 16)
    /* FF28 8001F728 21A08202 */  addu       $s4, $s4, $v0
    /* FF2C 8001F72C 21107702 */  addu       $v0, $s3, $s7
    /* FF30 8001F730 0000438C */  lw         $v1, 0x0($v0)
    /* FF34 8001F734 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* FF38 8001F738 1EFF6214 */  bne        $v1, $v0, .L8001F3B4
    /* FF3C 8001F73C 01003126 */   addiu     $s1, $s1, 0x1
    /* FF40 8001F740 21880000 */  addu       $s1, $zero, $zero
    /* FF44 8001F744 0C80023C */  lui        $v0, %hi(D_800C1CE0)
    /* FF48 8001F748 E01C5E24 */  addiu      $fp, $v0, %lo(D_800C1CE0)
    /* FF4C 8001F74C 0A80023C */  lui        $v0, %hi(D_800A2E38)
    /* FF50 8001F750 382E5624 */  addiu      $s6, $v0, %lo(D_800A2E38)
    /* FF54 8001F754 0C80173C */  lui        $s7, %hi(D_800BFBB8)
    /* FF58 8001F758 B8FBF726 */  addiu      $s7, $s7, %lo(D_800BFBB8)
    /* FF5C 8001F75C 02001424 */  addiu      $s4, $zero, 0x2
    /* FF60 8001F760 3800AC8F */  lw         $t4, 0x38($sp)
    /* FF64 8001F764 01001324 */  addiu      $s3, $zero, 0x1
    /* FF68 8001F768 40910C00 */  sll        $s2, $t4, 5
  .L8001F76C:
    /* FF6C 8001F76C 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* FF70 8001F770 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* FF74 8001F774 00000000 */  nop
    /* FF78 8001F778 50004014 */  bnez       $v0, .L8001F8BC
    /* FF7C 8001F77C 21105602 */   addu      $v0, $s2, $s6
    /* FF80 8001F780 0000438C */  lw         $v1, 0x0($v0)
    /* FF84 8001F784 00000000 */  nop
    /* FF88 8001F788 C0100300 */  sll        $v0, $v1, 3
    /* FF8C 8001F78C 23104300 */  subu       $v0, $v0, $v1
    /* FF90 8001F790 80100200 */  sll        $v0, $v0, 2
    /* FF94 8001F794 21185E00 */  addu       $v1, $v0, $fp
    /* FF98 8001F798 04006494 */  lhu        $a0, 0x4($v1)
    /* FF9C 8001F79C 00000000 */  nop
    /* FFA0 8001F7A0 00408230 */  andi       $v0, $a0, 0x4000
    /* FFA4 8001F7A4 06004010 */  beqz       $v0, .L8001F7C0
    /* FFA8 8001F7A8 08008230 */   andi      $v0, $a0, 0x8
    /* FFAC 8001F7AC 0A006294 */  lhu        $v0, 0xA($v1)
    /* FFB0 8001F7B0 00000000 */  nop
    /* FFB4 8001F7B4 00404230 */  andi       $v0, $v0, 0x4000
    /* FFB8 8001F7B8 08004010 */  beqz       $v0, .L8001F7DC
    /* FFBC 8001F7BC 08008230 */   andi      $v0, $a0, 0x8
  .L8001F7C0:
    /* FFC0 8001F7C0 3E004010 */  beqz       $v0, .L8001F8BC
    /* FFC4 8001F7C4 00000000 */   nop
    /* FFC8 8001F7C8 0A006294 */  lhu        $v0, 0xA($v1)
    /* FFCC 8001F7CC 00000000 */  nop
    /* FFD0 8001F7D0 08004230 */  andi       $v0, $v0, 0x8
    /* FFD4 8001F7D4 39004014 */  bnez       $v0, .L8001F8BC
    /* FFD8 8001F7D8 00000000 */   nop
  .L8001F7DC:
    /* FFDC 8001F7DC 21202002 */  addu       $a0, $s1, $zero
    /* FFE0 8001F7E0 0C80023C */  lui        $v0, %hi(D_800BFB44)
    /* FFE4 8001F7E4 44FB4224 */  addiu      $v0, $v0, %lo(D_800BFB44)
    /* FFE8 8001F7E8 21185602 */  addu       $v1, $s2, $s6
    /* FFEC 8001F7EC 00006390 */  lbu        $v1, 0x0($v1)
    /* FFF0 8001F7F0 21102202 */  addu       $v0, $s1, $v0
    /* FFF4 8001F7F4 02002106 */  bgez       $s1, .L8001F800
    /* FFF8 8001F7F8 000043A0 */   sb        $v1, 0x0($v0)
    /* FFFC 8001F7FC 03002426 */  addiu      $a0, $s1, 0x3
  .L8001F800:
    /* 10000 8001F800 83100400 */  sra        $v0, $a0, 2
    /* 10004 8001F804 80100200 */  sll        $v0, $v0, 2
    /* 10008 8001F808 23802202 */  subu       $s0, $s1, $v0
    /* 1000C 8001F80C 21181702 */  addu       $v1, $s0, $s7
    /* 10010 8001F810 00006290 */  lbu        $v0, 0x0($v1)
    /* 10014 8001F814 00000000 */  nop
    /* 10018 8001F818 17005414 */  bne        $v0, $s4, .L8001F878
    /* 1001C 8001F81C 00000000 */   nop
    /* 10020 8001F820 24002016 */  bnez       $s1, .L8001F8B4
    /* 10024 8001F824 01000924 */   addiu     $t1, $zero, 0x1
    /* 10028 8001F828 2C00A9AF */  sw         $t1, 0x2C($sp)
    /* 1002C 8001F82C 21280000 */  addu       $a1, $zero, $zero
  .L8001F830:
    /* 10030 8001F830 0200A104 */  bgez       $a1, .L8001F83C
    /* 10034 8001F834 2110A000 */   addu      $v0, $a1, $zero
    /* 10038 8001F838 0300A224 */  addiu      $v0, $a1, 0x3
  .L8001F83C:
    /* 1003C 8001F83C 83100200 */  sra        $v0, $v0, 2
    /* 10040 8001F840 80100200 */  sll        $v0, $v0, 2
    /* 10044 8001F844 2310A200 */  subu       $v0, $a1, $v0
    /* 10048 8001F848 21105700 */  addu       $v0, $v0, $s7
    /* 1004C 8001F84C 00004290 */  lbu        $v0, 0x0($v0)
    /* 10050 8001F850 00000000 */  nop
    /* 10054 8001F854 02005314 */  bne        $v0, $s3, .L8001F860
    /* 10058 8001F858 00000000 */   nop
    /* 1005C 8001F85C 2C00A0AF */  sw         $zero, 0x2C($sp)
  .L8001F860:
    /* 10060 8001F860 0100A524 */  addiu      $a1, $a1, 0x1
    /* 10064 8001F864 0400A228 */  slti       $v0, $a1, 0x4
    /* 10068 8001F868 12004010 */  beqz       $v0, .L8001F8B4
    /* 1006C 8001F86C 00000000 */   nop
    /* 10070 8001F870 0C7E0008 */  j          .L8001F830
    /* 10074 8001F874 00000000 */   nop
  .L8001F878:
    /* 10078 8001F878 03005314 */  bne        $v0, $s3, .L8001F888
    /* 1007C 8001F87C 21200000 */   addu      $a0, $zero, $zero
    /* 10080 8001F880 2D7E0008 */  j          .L8001F8B4
    /* 10084 8001F884 000074A0 */   sb        $s4, 0x0($v1)
  .L8001F888:
    /* 10088 8001F888 01000524 */  addiu      $a1, $zero, 0x1
    /* 1008C 8001F88C 927B000C */  jal        func_8001EE48
    /* 10090 8001F890 000073A0 */   sb        $s3, 0x0($v1)
    /* 10094 8001F894 0C80033C */  lui        $v1, %hi(D_800BFBBC)
    /* 10098 8001F898 BCFB6324 */  addiu      $v1, $v1, %lo(D_800BFBBC)
    /* 1009C 8001F89C 21180302 */  addu       $v1, $s0, $v1
    /* 100A0 8001F8A0 000062A0 */  sb         $v0, 0x0($v1)
    /* 100A4 8001F8A4 0C80023C */  lui        $v0, %hi(D_800BFBCC)
    /* 100A8 8001F8A8 CCFB4224 */  addiu      $v0, $v0, %lo(D_800BFBCC)
    /* 100AC 8001F8AC 21100202 */  addu       $v0, $s0, $v0
    /* 100B0 8001F8B0 000040A0 */  sb         $zero, 0x0($v0)
  .L8001F8B4:
    /* 100B4 8001F8B4 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* 100B8 8001F8B8 AC1834A4 */  sh         $s4, %lo(D_800C18AC)($at)
  .L8001F8BC:
    /* 100BC 8001F8BC 04005226 */  addiu      $s2, $s2, 0x4
    /* 100C0 8001F8C0 21105602 */  addu       $v0, $s2, $s6
    /* 100C4 8001F8C4 0000438C */  lw         $v1, 0x0($v0)
    /* 100C8 8001F8C8 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 100CC 8001F8CC A7FF6214 */  bne        $v1, $v0, .L8001F76C
    /* 100D0 8001F8D0 01003126 */   addiu     $s1, $s1, 0x1
    /* 100D4 8001F8D4 21880000 */  addu       $s1, $zero, $zero
    /* 100D8 8001F8D8 0C80043C */  lui        $a0, %hi(D_800BFBB8)
    /* 100DC 8001F8DC B8FB8424 */  addiu      $a0, $a0, %lo(D_800BFBB8)
    /* 100E0 8001F8E0 0C80033C */  lui        $v1, %hi(D_800BFBCC)
    /* 100E4 8001F8E4 CCFB6324 */  addiu      $v1, $v1, %lo(D_800BFBCC)
  .L8001F8E8:
    /* 100E8 8001F8E8 21102402 */  addu       $v0, $s1, $a0
    /* 100EC 8001F8EC 00004290 */  lbu        $v0, 0x0($v0)
    /* 100F0 8001F8F0 00000000 */  nop
    /* 100F4 8001F8F4 05004010 */  beqz       $v0, .L8001F90C
    /* 100F8 8001F8F8 21102302 */   addu      $v0, $s1, $v1
    /* 100FC 8001F8FC 2800AA8F */  lw         $t2, 0x28($sp)
    /* 10100 8001F900 00000000 */  nop
    /* 10104 8001F904 01004A25 */  addiu      $t2, $t2, 0x1
    /* 10108 8001F908 2800AAAF */  sw         $t2, 0x28($sp)
  .L8001F90C:
    /* 1010C 8001F90C 00004290 */  lbu        $v0, 0x0($v0)
    /* 10110 8001F910 3000AB8F */  lw         $t3, 0x30($sp)
    /* 10114 8001F914 01003126 */  addiu      $s1, $s1, 0x1
    /* 10118 8001F918 21586201 */  addu       $t3, $t3, $v0
    /* 1011C 8001F91C 0400222A */  slti       $v0, $s1, 0x4
    /* 10120 8001F920 F1FF4014 */  bnez       $v0, .L8001F8E8
    /* 10124 8001F924 3000ABAF */   sw        $t3, 0x30($sp)
    /* 10128 8001F928 2C00AC8F */  lw         $t4, 0x2C($sp)
    /* 1012C 8001F92C 00000000 */  nop
    /* 10130 8001F930 B9008011 */  beqz       $t4, .L8001FC18
    /* 10134 8001F934 00000000 */   nop
    /* 10138 8001F938 2800A98F */  lw         $t1, 0x28($sp)
    /* 1013C 8001F93C 00000000 */  nop
    /* 10140 8001F940 02002229 */  slti       $v0, $t1, 0x2
    /* 10144 8001F944 AA004014 */  bnez       $v0, .L8001FBF0
    /* 10148 8001F948 02000324 */   addiu     $v1, $zero, 0x2
    /* 1014C 8001F94C 19002315 */  bne        $t1, $v1, .L8001F9B4
    /* 10150 8001F950 0D80023C */   lui       $v0, %hi(D_800D4358)
    /* 10154 8001F954 584349AC */  sw         $t1, %lo(D_800D4358)($v0)
    /* 10158 8001F958 01001124 */  addiu      $s1, $zero, 0x1
    /* 1015C 8001F95C 0C80043C */  lui        $a0, %hi(D_800BFB44)
    /* 10160 8001F960 44FB8424 */  addiu      $a0, $a0, %lo(D_800BFB44)
    /* 10164 8001F964 FF000324 */  addiu      $v1, $zero, 0xFF
    /* 10168 8001F968 21102402 */  addu       $v0, $s1, $a0
  .L8001F96C:
    /* 1016C 8001F96C 00004290 */  lbu        $v0, 0x0($v0)
    /* 10170 8001F970 00000000 */  nop
    /* 10174 8001F974 07004314 */  bne        $v0, $v1, .L8001F994
    /* 10178 8001F978 00000000 */   nop
    /* 1017C 8001F97C 01003126 */  addiu      $s1, $s1, 0x1
    /* 10180 8001F980 0400222A */  slti       $v0, $s1, 0x4
    /* 10184 8001F984 F9FF4014 */  bnez       $v0, .L8001F96C
    /* 10188 8001F988 21102402 */   addu      $v0, $s1, $a0
    /* 1018C 8001F98C 937E0008 */  j          .L8001FA4C
    /* 10190 8001F990 0D80023C */   lui       $v0, %hi(D_800D4358)
  .L8001F994:
    /* 10194 8001F994 0C80023C */  lui        $v0, %hi(D_800BFBBC)
    /* 10198 8001F998 BCFB4224 */  addiu      $v0, $v0, %lo(D_800BFBBC)
    /* 1019C 8001F99C 21102202 */  addu       $v0, $s1, $v0
    /* 101A0 8001F9A0 00004290 */  lbu        $v0, 0x0($v0)
    /* 101A4 8001F9A4 00000000 */  nop
    /* 101A8 8001F9A8 310382A3 */  sb         $v0, %gp_rel(D_800BFBBD)($gp)
    /* 101AC 8001F9AC 937E0008 */  j          .L8001FA4C
    /* 101B0 8001F9B0 0D80023C */   lui       $v0, %hi(D_800D4358)
  .L8001F9B4:
    /* 101B4 8001F9B4 D6028287 */  lh         $v0, %gp_rel(D_800BFB62)($gp)
    /* 101B8 8001F9B8 00000000 */  nop
    /* 101BC 8001F9BC 04004314 */  bne        $v0, $v1, .L8001F9D0
    /* 101C0 8001F9C0 0D80023C */   lui       $v0, %hi(D_800D4358)
    /* 101C4 8001F9C4 01000224 */  addiu      $v0, $zero, 0x1
    /* 101C8 8001F9C8 D60282A7 */  sh         $v0, %gp_rel(D_800BFB62)($gp)
    /* 101CC 8001F9CC 0D80023C */  lui        $v0, %hi(D_800D4358)
  .L8001F9D0:
    /* 101D0 8001F9D0 21880000 */  addu       $s1, $zero, $zero
    /* 101D4 8001F9D4 0C80043C */  lui        $a0, %hi(D_800BFB44)
    /* 101D8 8001F9D8 44FB8424 */  addiu      $a0, $a0, %lo(D_800BFB44)
    /* 101DC 8001F9DC FF000324 */  addiu      $v1, $zero, 0xFF
    /* 101E0 8001F9E0 2800AA8F */  lw         $t2, 0x28($sp)
    /* 101E4 8001F9E4 0C80103C */  lui        $s0, %hi(D_800BFBBC)
    /* 101E8 8001F9E8 BCFB1026 */  addiu      $s0, $s0, %lo(D_800BFBBC)
    /* 101EC 8001F9EC 58434AAC */  sw         $t2, %lo(D_800D4358)($v0)
    /* 101F0 8001F9F0 21102402 */  addu       $v0, $s1, $a0
  .L8001F9F4:
    /* 101F4 8001F9F4 00004290 */  lbu        $v0, 0x0($v0)
    /* 101F8 8001F9F8 00000000 */  nop
    /* 101FC 8001F9FC 0E004314 */  bne        $v0, $v1, .L8001FA38
    /* 10200 8001FA00 00000000 */   nop
    /* 10204 8001FA04 21200000 */  addu       $a0, $zero, $zero
    /* 10208 8001FA08 927B000C */  jal        func_8001EE48
    /* 1020C 8001FA0C 01000524 */   addiu     $a1, $zero, 0x1
    /* 10210 8001FA10 21182002 */  addu       $v1, $s1, $zero
    /* 10214 8001FA14 02002106 */  bgez       $s1, .L8001FA20
    /* 10218 8001FA18 21204000 */   addu      $a0, $v0, $zero
    /* 1021C 8001FA1C 03002326 */  addiu      $v1, $s1, 0x3
  .L8001FA20:
    /* 10220 8001FA20 83100300 */  sra        $v0, $v1, 2
    /* 10224 8001FA24 80100200 */  sll        $v0, $v0, 2
    /* 10228 8001FA28 23102202 */  subu       $v0, $s1, $v0
    /* 1022C 8001FA2C 21105000 */  addu       $v0, $v0, $s0
    /* 10230 8001FA30 927E0008 */  j          .L8001FA48
    /* 10234 8001FA34 000044A0 */   sb        $a0, 0x0($v0)
  .L8001FA38:
    /* 10238 8001FA38 01003126 */  addiu      $s1, $s1, 0x1
    /* 1023C 8001FA3C 0400222A */  slti       $v0, $s1, 0x4
    /* 10240 8001FA40 ECFF4014 */  bnez       $v0, .L8001F9F4
    /* 10244 8001FA44 21102402 */   addu      $v0, $s1, $a0
  .L8001FA48:
    /* 10248 8001FA48 0D80023C */  lui        $v0, %hi(D_800D4358)
  .L8001FA4C:
    /* 1024C 8001FA4C 5843438C */  lw         $v1, %lo(D_800D4358)($v0)
    /* 10250 8001FA50 02000224 */  addiu      $v0, $zero, 0x2
    /* 10254 8001FA54 15006214 */  bne        $v1, $v0, .L8001FAAC
    /* 10258 8001FA58 03001124 */   addiu     $s1, $zero, 0x3
    /* 1025C 8001FA5C 21880000 */  addu       $s1, $zero, $zero
    /* 10260 8001FA60 21282002 */  addu       $a1, $s1, $zero
    /* 10264 8001FA64 0C80083C */  lui        $t0, %hi(D_800BFB44)
    /* 10268 8001FA68 44FB0825 */  addiu      $t0, $t0, %lo(D_800BFB44)
    /* 1026C 8001FA6C FFFF0724 */  addiu      $a3, $zero, -0x1
    /* 10270 8001FA70 0C80063C */  lui        $a2, %hi(D_800BFBC4)
    /* 10274 8001FA74 C4FBC624 */  addiu      $a2, $a2, %lo(D_800BFBC4)
    /* 10278 8001FA78 21102802 */  addu       $v0, $s1, $t0
  .L8001FA7C:
    /* 1027C 8001FA7C 00004380 */  lb         $v1, 0x0($v0)
    /* 10280 8001FA80 00004490 */  lbu        $a0, 0x0($v0)
    /* 10284 8001FA84 03006710 */  beq        $v1, $a3, .L8001FA94
    /* 10288 8001FA88 2110A600 */   addu      $v0, $a1, $a2
    /* 1028C 8001FA8C 000044A0 */  sb         $a0, 0x0($v0)
    /* 10290 8001FA90 0100A524 */  addiu      $a1, $a1, 0x1
  .L8001FA94:
    /* 10294 8001FA94 01003126 */  addiu      $s1, $s1, 0x1
    /* 10298 8001FA98 0400222A */  slti       $v0, $s1, 0x4
    /* 1029C 8001FA9C F7FF4014 */  bnez       $v0, .L8001FA7C
    /* 102A0 8001FAA0 21102802 */   addu      $v0, $s1, $t0
    /* 102A4 8001FAA4 B67E0008 */  j          .L8001FAD8
    /* 102A8 8001FAA8 00000000 */   nop
  .L8001FAAC:
    /* 102AC 8001FAAC 0C80023C */  lui        $v0, %hi(D_800BFBC4 + 0x3)
    /* 102B0 8001FAB0 C7FB4224 */  addiu      $v0, $v0, %lo(D_800BFBC4 + 0x3)
  .L8001FAB4:
    /* 102B4 8001FAB4 000051A0 */  sb         $s1, 0x0($v0)
    /* 102B8 8001FAB8 FFFF3126 */  addiu      $s1, $s1, -0x1
    /* 102BC 8001FABC FDFF2106 */  bgez       $s1, .L8001FAB4
    /* 102C0 8001FAC0 FFFF4224 */   addiu     $v0, $v0, -0x1
    /* 102C4 8001FAC4 F6028387 */  lh         $v1, %gp_rel(D_800BFB82)($gp)
    /* 102C8 8001FAC8 02000224 */  addiu      $v0, $zero, 0x2
    /* 102CC 8001FACC 02006214 */  bne        $v1, $v0, .L8001FAD8
    /* 102D0 8001FAD0 01000224 */   addiu     $v0, $zero, 0x1
    /* 102D4 8001FAD4 F60282A7 */  sh         $v0, %gp_rel(D_800BFB82)($gp)
  .L8001FAD8:
    /* 102D8 8001FAD8 CA028387 */  lh         $v1, %gp_rel(D_800BFB56)($gp)
    /* 102DC 8001FADC 02000224 */  addiu      $v0, $zero, 0x2
    /* 102E0 8001FAE0 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* 102E4 8001FAE4 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
    /* 102E8 8001FAE8 07000224 */  addiu      $v0, $zero, 0x7
    /* 102EC 8001FAEC 0C80013C */  lui        $at, %hi(D_800C162C)
    /* 102F0 8001FAF0 2C1622AC */  sw         $v0, %lo(D_800C162C)($at)
    /* 102F4 8001FAF4 03000224 */  addiu      $v0, $zero, 0x3
    /* 102F8 8001FAF8 03006214 */  bne        $v1, $v0, .L8001FB08
    /* 102FC 8001FAFC 00000000 */   nop
    /* 10300 8001FB00 0C80013C */  lui        $at, %hi(D_800C162C)
    /* 10304 8001FB04 2C1623AC */  sw         $v1, %lo(D_800C162C)($at)
  .L8001FB08:
    /* 10308 8001FB08 3000AB8F */  lw         $t3, 0x30($sp)
    /* 1030C 8001FB0C 00000000 */  nop
    /* 10310 8001FB10 1F006011 */  beqz       $t3, .L8001FB90
    /* 10314 8001FB14 0C000324 */   addiu     $v1, $zero, 0xC
    /* 10318 8001FB18 0C80023C */  lui        $v0, %hi(D_800C162C)
    /* 1031C 8001FB1C 2C164294 */  lhu        $v0, %lo(D_800C162C)($v0)
    /* 10320 8001FB20 40038493 */  lbu        $a0, %gp_rel(D_800BFBCC)($gp)
    /* 10324 8001FB24 0C80013C */  lui        $at, %hi(D_800C162C)
    /* 10328 8001FB28 2C1623AC */  sw         $v1, %lo(D_800C162C)($at)
    /* 1032C 8001FB2C 0C80013C */  lui        $at, %hi(D_800C016A)
    /* 10330 8001FB30 6A0120A4 */  sh         $zero, %lo(D_800C016A)($at)
    /* 10334 8001FB34 0C80013C */  lui        $at, %hi(D_800C0168)
    /* 10338 8001FB38 680122A4 */  sh         $v0, %lo(D_800C0168)($at)
    /* 1033C 8001FB3C 28008014 */  bnez       $a0, .L8001FBE0
    /* 10340 8001FB40 01000224 */   addiu     $v0, $zero, 0x1
    /* 10344 8001FB44 0C80043C */  lui        $a0, %hi(D_800BFBCC)
    /* 10348 8001FB48 CCFB8424 */  addiu      $a0, $a0, %lo(D_800BFBCC)
  .L8001FB4C:
    /* 1034C 8001FB4C 0C80023C */  lui        $v0, %hi(D_800C016A)
    /* 10350 8001FB50 6A014294 */  lhu        $v0, %lo(D_800C016A)($v0)
    /* 10354 8001FB54 00000000 */  nop
    /* 10358 8001FB58 01004224 */  addiu      $v0, $v0, 0x1
    /* 1035C 8001FB5C 0C80013C */  lui        $at, %hi(D_800C016A)
    /* 10360 8001FB60 6A0122A4 */  sh         $v0, %lo(D_800C016A)($at)
    /* 10364 8001FB64 00140200 */  sll        $v0, $v0, 16
    /* 10368 8001FB68 031C0200 */  sra        $v1, $v0, 16
    /* 1036C 8001FB6C 04006228 */  slti       $v0, $v1, 0x4
    /* 10370 8001FB70 1A004010 */  beqz       $v0, .L8001FBDC
    /* 10374 8001FB74 21106400 */   addu      $v0, $v1, $a0
    /* 10378 8001FB78 00004290 */  lbu        $v0, 0x0($v0)
    /* 1037C 8001FB7C 00000000 */  nop
    /* 10380 8001FB80 17004014 */  bnez       $v0, .L8001FBE0
    /* 10384 8001FB84 01000224 */   addiu     $v0, $zero, 0x1
    /* 10388 8001FB88 D37E0008 */  j          .L8001FB4C
    /* 1038C 8001FB8C 00000000 */   nop
  .L8001FB90:
    /* 10390 8001FB90 19000424 */  addiu      $a0, $zero, 0x19
    /* 10394 8001FB94 01000524 */  addiu      $a1, $zero, 0x1
    /* 10398 8001FB98 2B16010C */  jal        func_800458AC
    /* 1039C 8001FB9C 2130A000 */   addu      $a2, $a1, $zero
    /* 103A0 8001FBA0 CA029087 */  lh         $s0, %gp_rel(D_800BFB56)($gp)
    /* 103A4 8001FBA4 03000224 */  addiu      $v0, $zero, 0x3
    /* 103A8 8001FBA8 0D000216 */  bne        $s0, $v0, .L8001FBE0
    /* 103AC 8001FBAC 01000224 */   addiu     $v0, $zero, 0x1
    /* 103B0 8001FBB0 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 103B4 8001FBB4 0C80013C */  lui        $at, %hi(D_800C07DC)
    /* 103B8 8001FBB8 DC0722A4 */  sh         $v0, %lo(D_800C07DC)($at)
    /* 103BC 8001FBBC 19A5010C */  jal        func_80069464
    /* 103C0 8001FBC0 00000000 */   nop
    /* 103C4 8001FBC4 C864000C */  jal        func_80019320
    /* 103C8 8001FBC8 01000424 */   addiu     $a0, $zero, 0x1
    /* 103CC 8001FBCC 0C80013C */  lui        $at, %hi(D_800C162C)
    /* 103D0 8001FBD0 2C1630AC */  sw         $s0, %lo(D_800C162C)($at)
    /* 103D4 8001FBD4 CA7F0008 */  j          .L8001FF28
    /* 103D8 8001FBD8 00000000 */   nop
  .L8001FBDC:
    /* 103DC 8001FBDC 01000224 */  addiu      $v0, $zero, 0x1
  .L8001FBE0:
    /* 103E0 8001FBE0 3400A0AF */  sw         $zero, 0x34($sp)
    /* 103E4 8001FBE4 0C80013C */  lui        $at, %hi(D_800C15D8)
    /* 103E8 8001FBE8 D81522AC */  sw         $v0, %lo(D_800C15D8)($at)
    /* 103EC 8001FBEC 2C00AC8F */  lw         $t4, 0x2C($sp)
  .L8001FBF0:
    /* 103F0 8001FBF0 00000000 */  nop
    /* 103F4 8001FBF4 09008015 */  bnez       $t4, .L8001FC1C
    /* 103F8 8001FBF8 0C80043C */   lui       $a0, %hi(D_800BFDC8)
    /* 103FC 8001FBFC 04000224 */  addiu      $v0, $zero, 0x4
    /* 10400 8001FC00 0C80013C */  lui        $at, %hi(D_800C162C)
    /* 10404 8001FC04 2C1622AC */  sw         $v0, %lo(D_800C162C)($at)
    /* 10408 8001FC08 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* 1040C 8001FC0C AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
    /* 10410 8001FC10 D062000C */  jal        func_80018B40
    /* 10414 8001FC14 00000000 */   nop
  .L8001FC18:
    /* 10418 8001FC18 0C80043C */  lui        $a0, %hi(D_800BFDC8)
  .L8001FC1C:
    /* 1041C 8001FC1C A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* 10420 8001FC20 C8FD8424 */  addiu      $a0, $a0, %lo(D_800BFDC8)
    /* 10424 8001FC24 002C0200 */  sll        $a1, $v0, 16
    /* 10428 8001FC28 01004224 */  addiu      $v0, $v0, 0x1
    /* 1042C 8001FC2C A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* 10430 8001FC30 F40F010C */  jal        func_80043FD0
    /* 10434 8001FC34 032C0500 */   sra       $a1, $a1, 16
    /* 10438 8001FC38 0C80043C */  lui        $a0, %hi(D_800BFDD0)
    /* 1043C 8001FC3C A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* 10440 8001FC40 D0FD8424 */  addiu      $a0, $a0, %lo(D_800BFDD0)
    /* 10444 8001FC44 002C0200 */  sll        $a1, $v0, 16
    /* 10448 8001FC48 01004224 */  addiu      $v0, $v0, 0x1
    /* 1044C 8001FC4C A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* 10450 8001FC50 F40F010C */  jal        func_80043FD0
    /* 10454 8001FC54 032C0500 */   sra       $a1, $a1, 16
    /* 10458 8001FC58 0C80043C */  lui        $a0, %hi(D_800BFE44)
    /* 1045C 8001FC5C A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* 10460 8001FC60 44FE8424 */  addiu      $a0, $a0, %lo(D_800BFE44)
    /* 10464 8001FC64 002C0200 */  sll        $a1, $v0, 16
    /* 10468 8001FC68 01004224 */  addiu      $v0, $v0, 0x1
    /* 1046C 8001FC6C A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* 10470 8001FC70 F40F010C */  jal        func_80043FD0
    /* 10474 8001FC74 032C0500 */   sra       $a1, $a1, 16
    /* 10478 8001FC78 0C80043C */  lui        $a0, %hi(D_800BFE4C)
    /* 1047C 8001FC7C A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* 10480 8001FC80 4CFE8424 */  addiu      $a0, $a0, %lo(D_800BFE4C)
    /* 10484 8001FC84 002C0200 */  sll        $a1, $v0, 16
    /* 10488 8001FC88 01004224 */  addiu      $v0, $v0, 0x1
    /* 1048C 8001FC8C A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* 10490 8001FC90 F40F010C */  jal        func_80043FD0
    /* 10494 8001FC94 032C0500 */   sra       $a1, $a1, 16
    /* 10498 8001FC98 0C80043C */  lui        $a0, %hi(D_800BFE54)
    /* 1049C 8001FC9C A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* 104A0 8001FCA0 54FE8424 */  addiu      $a0, $a0, %lo(D_800BFE54)
    /* 104A4 8001FCA4 002C0200 */  sll        $a1, $v0, 16
    /* 104A8 8001FCA8 01004224 */  addiu      $v0, $v0, 0x1
    /* 104AC 8001FCAC A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* 104B0 8001FCB0 F40F010C */  jal        func_80043FD0
    /* 104B4 8001FCB4 032C0500 */   sra       $a1, $a1, 16
    /* 104B8 8001FCB8 0C80043C */  lui        $a0, %hi(D_800BFE5C)
    /* 104BC 8001FCBC A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* 104C0 8001FCC0 5CFE8424 */  addiu      $a0, $a0, %lo(D_800BFE5C)
    /* 104C4 8001FCC4 002C0200 */  sll        $a1, $v0, 16
    /* 104C8 8001FCC8 01004224 */  addiu      $v0, $v0, 0x1
    /* 104CC 8001FCCC A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* 104D0 8001FCD0 F40F010C */  jal        func_80043FD0
    /* 104D4 8001FCD4 032C0500 */   sra       $a1, $a1, 16
    /* 104D8 8001FCD8 0C80043C */  lui        $a0, %hi(D_800BFE64)
    /* 104DC 8001FCDC A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* 104E0 8001FCE0 64FE8424 */  addiu      $a0, $a0, %lo(D_800BFE64)
    /* 104E4 8001FCE4 002C0200 */  sll        $a1, $v0, 16
    /* 104E8 8001FCE8 01004224 */  addiu      $v0, $v0, 0x1
    /* 104EC 8001FCEC A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* 104F0 8001FCF0 F40F010C */  jal        func_80043FD0
    /* 104F4 8001FCF4 032C0500 */   sra       $a1, $a1, 16
    /* 104F8 8001FCF8 0C80043C */  lui        $a0, %hi(D_800BFE6C)
    /* 104FC 8001FCFC A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* 10500 8001FD00 6CFE8424 */  addiu      $a0, $a0, %lo(D_800BFE6C)
    /* 10504 8001FD04 002C0200 */  sll        $a1, $v0, 16
    /* 10508 8001FD08 01004224 */  addiu      $v0, $v0, 0x1
    /* 1050C 8001FD0C A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* 10510 8001FD10 F40F010C */  jal        func_80043FD0
    /* 10514 8001FD14 032C0500 */   sra       $a1, $a1, 16
    /* 10518 8001FD18 21200000 */  addu       $a0, $zero, $zero
    /* 1051C 8001FD1C 2C038693 */  lbu        $a2, %gp_rel(D_800BFBB8)($gp)
    /* 10520 8001FD20 3400A98F */  lw         $t1, 0x34($sp)
    /* 10524 8001FD24 A81D8587 */  lh         $a1, %gp_rel(D_800C1634)($gp)
    /* 10528 8001FD28 BA7A000C */  jal        func_8001EAE8
    /* 1052C 8001FD2C 2430C900 */   and       $a2, $a2, $t1
    /* 10530 8001FD30 01000424 */  addiu      $a0, $zero, 0x1
    /* 10534 8001FD34 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* 10538 8001FD38 2D038693 */  lbu        $a2, %gp_rel(D_800BFBB9)($gp)
    /* 1053C 8001FD3C 3400AA8F */  lw         $t2, 0x34($sp)
    /* 10540 8001FD40 21186200 */  addu       $v1, $v1, $v0
    /* 10544 8001FD44 002C0300 */  sll        $a1, $v1, 16
    /* 10548 8001FD48 032C0500 */  sra        $a1, $a1, 16
    /* 1054C 8001FD4C A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* 10550 8001FD50 BA7A000C */  jal        func_8001EAE8
    /* 10554 8001FD54 2430CA00 */   and       $a2, $a2, $t2
    /* 10558 8001FD58 02000424 */  addiu      $a0, $zero, 0x2
    /* 1055C 8001FD5C A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* 10560 8001FD60 2E038693 */  lbu        $a2, %gp_rel(D_800BFBBA)($gp)
    /* 10564 8001FD64 3400AB8F */  lw         $t3, 0x34($sp)
    /* 10568 8001FD68 21186200 */  addu       $v1, $v1, $v0
    /* 1056C 8001FD6C 002C0300 */  sll        $a1, $v1, 16
    /* 10570 8001FD70 032C0500 */  sra        $a1, $a1, 16
    /* 10574 8001FD74 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* 10578 8001FD78 BA7A000C */  jal        func_8001EAE8
    /* 1057C 8001FD7C 2430CB00 */   and       $a2, $a2, $t3
    /* 10580 8001FD80 03000424 */  addiu      $a0, $zero, 0x3
    /* 10584 8001FD84 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* 10588 8001FD88 2F038693 */  lbu        $a2, %gp_rel(D_800BFBBB)($gp)
    /* 1058C 8001FD8C 3400AC8F */  lw         $t4, 0x34($sp)
    /* 10590 8001FD90 21186200 */  addu       $v1, $v1, $v0
    /* 10594 8001FD94 002C0300 */  sll        $a1, $v1, 16
    /* 10598 8001FD98 032C0500 */  sra        $a1, $a1, 16
    /* 1059C 8001FD9C A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* 105A0 8001FDA0 BA7A000C */  jal        func_8001EAE8
    /* 105A4 8001FDA4 2430CC00 */   and       $a2, $a2, $t4
    /* 105A8 8001FDA8 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* 105AC 8001FDAC 00000000 */  nop
    /* 105B0 8001FDB0 21306200 */  addu       $a2, $v1, $v0
    /* 105B4 8001FDB4 14038387 */  lh         $v1, %gp_rel(D_800BFBA0)($gp)
    /* 105B8 8001FDB8 03000224 */  addiu      $v0, $zero, 0x3
    /* 105BC 8001FDBC A81D86A7 */  sh         $a2, %gp_rel(D_800C1634)($gp)
    /* 105C0 8001FDC0 08006214 */  bne        $v1, $v0, .L8001FDE4
    /* 105C4 8001FDC4 1800A427 */   addiu     $a0, $sp, 0x18
    /* 105C8 8001FDC8 0100C224 */  addiu      $v0, $a2, 0x1
    /* 105CC 8001FDCC A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* 105D0 8001FDD0 0C80043C */  lui        $a0, %hi(D_800BFE74)
    /* 105D4 8001FDD4 74FE8424 */  addiu      $a0, $a0, %lo(D_800BFE74)
    /* 105D8 8001FDD8 002C0600 */  sll        $a1, $a2, 16
    /* 105DC 8001FDDC 907F0008 */  j          .L8001FE40
    /* 105E0 8001FDE0 032C0500 */   sra       $a1, $a1, 16
  .L8001FDE4:
    /* 105E4 8001FDE4 002C0600 */  sll        $a1, $a2, 16
    /* 105E8 8001FDE8 032C0500 */  sra        $a1, $a1, 16
    /* 105EC 8001FDEC 14038293 */  lbu        $v0, %gp_rel(D_800BFBA0)($gp)
    /* 105F0 8001FDF0 0100C324 */  addiu      $v1, $a2, 0x1
    /* 105F4 8001FDF4 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* 105F8 8001FDF8 31004224 */  addiu      $v0, $v0, 0x31
    /* 105FC 8001FDFC F40F010C */  jal        func_80043FD0
    /* 10600 8001FE00 1B00A2A3 */   sb        $v0, 0x1B($sp)
    /* 10604 8001FE04 0C80043C */  lui        $a0, %hi(D_800BFE7C)
    /* 10608 8001FE08 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* 1060C 8001FE0C 7CFE8424 */  addiu      $a0, $a0, %lo(D_800BFE7C)
    /* 10610 8001FE10 002C0200 */  sll        $a1, $v0, 16
    /* 10614 8001FE14 01004224 */  addiu      $v0, $v0, 0x1
    /* 10618 8001FE18 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* 1061C 8001FE1C F40F010C */  jal        func_80043FD0
    /* 10620 8001FE20 032C0500 */   sra       $a1, $a1, 16
    /* 10624 8001FE24 0C80043C */  lui        $a0, %hi(D_800BFE84)
    /* 10628 8001FE28 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* 1062C 8001FE2C 84FE8424 */  addiu      $a0, $a0, %lo(D_800BFE84)
    /* 10630 8001FE30 002C0200 */  sll        $a1, $v0, 16
    /* 10634 8001FE34 032C0500 */  sra        $a1, $a1, 16
    /* 10638 8001FE38 01004224 */  addiu      $v0, $v0, 0x1
    /* 1063C 8001FE3C A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
  .L8001FE40:
    /* 10640 8001FE40 F40F010C */  jal        func_80043FD0
    /* 10644 8001FE44 00000000 */   nop
    /* 10648 8001FE48 1400A012 */  beqz       $s5, .L8001FE9C
    /* 1064C 8001FE4C FFFF0724 */   addiu     $a3, $zero, -0x1
    /* 10650 8001FE50 21300000 */  addu       $a2, $zero, $zero
    /* 10654 8001FE54 A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* 10658 8001FE58 2C038593 */  lbu        $a1, %gp_rel(D_800BFBB8)($gp)
    /* 1065C 8001FE5C 1000A0AF */  sw         $zero, 0x10($sp)
    /* 10660 8001FE60 1400A0AF */  sw         $zero, 0x14($sp)
    /* 10664 8001FE64 2B57000C */  jal        func_80015CAC
    /* 10668 8001FE68 0100A52C */   sltiu     $a1, $a1, 0x1
    /* 1066C 8001FE6C FFFF0624 */  addiu      $a2, $zero, -0x1
    /* 10670 8001FE70 21380000 */  addu       $a3, $zero, $zero
    /* 10674 8001FE74 A81D8897 */  lhu        $t0, %gp_rel(D_800C1634)($gp)
    /* 10678 8001FE78 2C038593 */  lbu        $a1, %gp_rel(D_800BFBB8)($gp)
    /* 1067C 8001FE7C 19000324 */  addiu      $v1, $zero, 0x19
    /* 10680 8001FE80 1000A3AF */  sw         $v1, 0x10($sp)
    /* 10684 8001FE84 1400A0AF */  sw         $zero, 0x14($sp)
    /* 10688 8001FE88 21400201 */  addu       $t0, $t0, $v0
    /* 1068C 8001FE8C 00240800 */  sll        $a0, $t0, 16
    /* 10690 8001FE90 03240400 */  sra        $a0, $a0, 16
    /* 10694 8001FE94 B87F0008 */  j          .L8001FEE0
    /* 10698 8001FE98 0100A52C */   sltiu     $a1, $a1, 0x1
  .L8001FE9C:
    /* 1069C 8001FE9C 21280000 */  addu       $a1, $zero, $zero
    /* 106A0 8001FEA0 FFFF0624 */  addiu      $a2, $zero, -0x1
    /* 106A4 8001FEA4 A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* 106A8 8001FEA8 2138C000 */  addu       $a3, $a2, $zero
    /* 106AC 8001FEAC 1000A0AF */  sw         $zero, 0x10($sp)
    /* 106B0 8001FEB0 2B57000C */  jal        func_80015CAC
    /* 106B4 8001FEB4 1400A0AF */   sw        $zero, 0x14($sp)
    /* 106B8 8001FEB8 21280000 */  addu       $a1, $zero, $zero
    /* 106BC 8001FEBC FFFF0624 */  addiu      $a2, $zero, -0x1
    /* 106C0 8001FEC0 2138C000 */  addu       $a3, $a2, $zero
    /* 106C4 8001FEC4 A81D8897 */  lhu        $t0, %gp_rel(D_800C1634)($gp)
    /* 106C8 8001FEC8 19000324 */  addiu      $v1, $zero, 0x19
    /* 106CC 8001FECC 1000A3AF */  sw         $v1, 0x10($sp)
    /* 106D0 8001FED0 1400A0AF */  sw         $zero, 0x14($sp)
    /* 106D4 8001FED4 21400201 */  addu       $t0, $t0, $v0
    /* 106D8 8001FED8 00240800 */  sll        $a0, $t0, 16
    /* 106DC 8001FEDC 03240400 */  sra        $a0, $a0, 16
  .L8001FEE0:
    /* 106E0 8001FEE0 A81D88A7 */  sh         $t0, %gp_rel(D_800C1634)($gp)
    /* 106E4 8001FEE4 2B57000C */  jal        func_80015CAC
    /* 106E8 8001FEE8 00000000 */   nop
    /* 106EC 8001FEEC A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* 106F0 8001FEF0 00000000 */  nop
    /* 106F4 8001FEF4 21186200 */  addu       $v1, $v1, $v0
    /* 106F8 8001FEF8 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* 106FC 8001FEFC 01000524 */  addiu      $a1, $zero, 0x1
    /* 10700 8001FF00 03000724 */  addiu      $a3, $zero, 0x3
    /* 10704 8001FF04 2800A98F */  lw         $t1, 0x28($sp)
    /* 10708 8001FF08 A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* 1070C 8001FF0C 02002629 */  slti       $a2, $t1, 0x2
    /* 10710 8001FF10 AE54000C */  jal        func_800152B8
    /* 10714 8001FF14 2630C500 */   xor       $a2, $a2, $a1
    /* 10718 8001FF18 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* 1071C 8001FF1C 00000000 */  nop
    /* 10720 8001FF20 21186200 */  addu       $v1, $v1, $v0
    /* 10724 8001FF24 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
  .L8001FF28:
    /* 10728 8001FF28 6400BF8F */  lw         $ra, 0x64($sp)
    /* 1072C 8001FF2C 6000BE8F */  lw         $fp, 0x60($sp)
    /* 10730 8001FF30 5C00B78F */  lw         $s7, 0x5C($sp)
    /* 10734 8001FF34 5800B68F */  lw         $s6, 0x58($sp)
    /* 10738 8001FF38 5400B58F */  lw         $s5, 0x54($sp)
    /* 1073C 8001FF3C 5000B48F */  lw         $s4, 0x50($sp)
    /* 10740 8001FF40 4C00B38F */  lw         $s3, 0x4C($sp)
    /* 10744 8001FF44 4800B28F */  lw         $s2, 0x48($sp)
    /* 10748 8001FF48 4400B18F */  lw         $s1, 0x44($sp)
    /* 1074C 8001FF4C 4000B08F */  lw         $s0, 0x40($sp)
    /* 10750 8001FF50 0800E003 */  jr         $ra
    /* 10754 8001FF54 6800BD27 */   addiu     $sp, $sp, 0x68
.size func_8001F074, . - func_8001F074
