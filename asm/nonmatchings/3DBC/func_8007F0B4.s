.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007F0B4
    /* 6F8B4 8007F0B4 0000A4AF */  sw         $a0, 0x0($sp)
    /* 6F8B8 8007F0B8 0400A5AF */  sw         $a1, 0x4($sp)
    /* 6F8BC 8007F0BC 0800A6AF */  sw         $a2, 0x8($sp)
    /* 6F8C0 8007F0C0 0C00A7AF */  sw         $a3, 0xC($sp)
    /* 6F8C4 8007F0C4 C8FDBD27 */  addiu      $sp, $sp, -0x238
    /* 6F8C8 8007F0C8 3C02A227 */  addiu      $v0, $sp, 0x23C
    /* 6F8CC 8007F0CC 3002BFAF */  sw         $ra, 0x230($sp)
    /* 6F8D0 8007F0D0 2C02B5AF */  sw         $s5, 0x22C($sp)
    /* 6F8D4 8007F0D4 2802B4AF */  sw         $s4, 0x228($sp)
    /* 6F8D8 8007F0D8 2402B3AF */  sw         $s3, 0x224($sp)
    /* 6F8DC 8007F0DC 2002B2AF */  sw         $s2, 0x220($sp)
    /* 6F8E0 8007F0E0 1C02B1AF */  sw         $s1, 0x21C($sp)
    /* 6F8E4 8007F0E4 1802B0AF */  sw         $s0, 0x218($sp)
    /* 6F8E8 8007F0E8 3802A4AF */  sw         $a0, 0x238($sp)
    /* 6F8EC 8007F0EC 07008004 */  bltz       $a0, .L8007F10C
    /* 6F8F0 8007F0F0 1002A2AF */   sw        $v0, 0x210($sp)
    /* 6F8F4 8007F0F4 0A80023C */  lui        $v0, %hi(D_800A70A4)
    /* 6F8F8 8007F0F8 A470428C */  lw         $v0, %lo(D_800A70A4)($v0)
    /* 6F8FC 8007F0FC 00000000 */  nop
    /* 6F900 8007F100 2A108200 */  slt        $v0, $a0, $v0
    /* 6F904 8007F104 0F004014 */  bnez       $v0, .L8007F144
    /* 6F908 8007F108 4002A227 */   addiu     $v0, $sp, 0x240
  .L8007F10C:
    /* 6F90C 8007F10C 0A80023C */  lui        $v0, %hi(D_800A70A8)
    /* 6F910 8007F110 A870428C */  lw         $v0, %lo(D_800A70A8)($v0)
    /* 6F914 8007F114 00000000 */  nop
    /* 6F918 8007F118 40180200 */  sll        $v1, $v0, 1
    /* 6F91C 8007F11C 21186200 */  addu       $v1, $v1, $v0
    /* 6F920 8007F120 00190300 */  sll        $v1, $v1, 4
    /* 6F924 8007F124 0A80013C */  lui        $at, %hi(D_800A6F48)
    /* 6F928 8007F128 21082300 */  addu       $at, $at, $v1
    /* 6F92C 8007F12C 486F238C */  lw         $v1, %lo(D_800A6F48)($at)
    /* 6F930 8007F130 21988000 */  addu       $s3, $a0, $zero
    /* 6F934 8007F134 05006014 */  bnez       $v1, .L8007F14C
    /* 6F938 8007F138 3802A2AF */   sw        $v0, 0x238($sp)
  .L8007F13C:
    /* 6F93C 8007F13C 14FD0108 */  j          .L8007F450
    /* 6F940 8007F140 FFFF0224 */   addiu     $v0, $zero, -0x1
  .L8007F144:
    /* 6F944 8007F144 3C02B38F */  lw         $s3, 0x23C($sp)
    /* 6F948 8007F148 1002A2AF */  sw         $v0, 0x210($sp)
  .L8007F14C:
    /* 6F94C 8007F14C 3802A38F */  lw         $v1, 0x238($sp)
    /* 6F950 8007F150 00000000 */  nop
    /* 6F954 8007F154 40100300 */  sll        $v0, $v1, 1
    /* 6F958 8007F158 21104300 */  addu       $v0, $v0, $v1
    /* 6F95C 8007F15C 00110200 */  sll        $v0, $v0, 4
    /* 6F960 8007F160 0A80033C */  lui        $v1, %hi(D_800A6F24)
    /* 6F964 8007F164 246F6324 */  addiu      $v1, $v1, %lo(D_800A6F24)
    /* 6F968 8007F168 21884300 */  addu       $s1, $v0, $v1
    /* 6F96C 8007F16C 2800238E */  lw         $v1, 0x28($s1)
    /* 6F970 8007F170 1C00228E */  lw         $v0, 0x1C($s1)
    /* 6F974 8007F174 00000000 */  nop
    /* 6F978 8007F178 2A104300 */  slt        $v0, $v0, $v1
    /* 6F97C 8007F17C EFFF4014 */  bnez       $v0, .L8007F13C
    /* 6F980 8007F180 00000000 */   nop
    /* 6F984 8007F184 00006482 */  lb         $a0, 0x0($s3)
    /* 6F988 8007F188 00000000 */  nop
    /* 6F98C 8007F18C AA008010 */  beqz       $a0, .L8007F438
    /* 6F990 8007F190 00000000 */   nop
    /* 6F994 8007F194 25001424 */  addiu      $s4, $zero, 0x25
    /* 6F998 8007F198 CCCC153C */  lui        $s5, (0xCCCCCCCD >> 16)
    /* 6F99C 8007F19C CDCCB536 */  ori        $s5, $s5, (0xCCCCCCCD & 0xFFFF)
  .L8007F1A0:
    /* 6F9A0 8007F1A0 06009414 */  bne        $a0, $s4, .L8007F1BC
    /* 6F9A4 8007F1A4 00000000 */   nop
    /* 6F9A8 8007F1A8 01007326 */  addiu      $s3, $s3, 0x1
    /* 6F9AC 8007F1AC 00006482 */  lb         $a0, 0x0($s3)
    /* 6F9B0 8007F1B0 00000000 */  nop
    /* 6F9B4 8007F1B4 0D009414 */  bne        $a0, $s4, .L8007F1EC
    /* 6F9B8 8007F1B8 21900000 */   addu      $s2, $zero, $zero
  .L8007F1BC:
    /* 6F9BC 8007F1BC 2800228E */  lw         $v0, 0x28($s1)
    /* 6F9C0 8007F1C0 2400238E */  lw         $v1, 0x24($s1)
    /* 6F9C4 8007F1C4 00000000 */  nop
    /* 6F9C8 8007F1C8 21186200 */  addu       $v1, $v1, $v0
    /* 6F9CC 8007F1CC 000064A0 */  sb         $a0, 0x0($v1)
    /* 6F9D0 8007F1D0 1C00238E */  lw         $v1, 0x1C($s1)
    /* 6F9D4 8007F1D4 01004224 */  addiu      $v0, $v0, 0x1
    /* 6F9D8 8007F1D8 2A186200 */  slt        $v1, $v1, $v0
    /* 6F9DC 8007F1DC 91006010 */  beqz       $v1, .L8007F424
    /* 6F9E0 8007F1E0 280022AE */   sw        $v0, 0x28($s1)
    /* 6F9E4 8007F1E4 14FD0108 */  j          .L8007F450
    /* 6F9E8 8007F1E8 FFFF0224 */   addiu     $v0, $zero, -0x1
  .L8007F1EC:
    /* 6F9EC 8007F1EC 30008238 */  xori       $v0, $a0, 0x30
    /* 6F9F0 8007F1F0 0100422C */  sltiu      $v0, $v0, 0x1
    /* 6F9F4 8007F1F4 86FC0108 */  j          .L8007F218
    /* 6F9F8 8007F1F8 21304000 */   addu      $a2, $v0, $zero
  .L8007F1FC:
    /* 6F9FC 8007F1FC 21105200 */  addu       $v0, $v0, $s2
    /* 6FA00 8007F200 40100200 */  sll        $v0, $v0, 1
    /* 6FA04 8007F204 D0FF4224 */  addiu      $v0, $v0, -0x30
    /* 6FA08 8007F208 21904400 */  addu       $s2, $v0, $a0
    /* 6FA0C 8007F20C 01007326 */  addiu      $s3, $s3, 0x1
    /* 6FA10 8007F210 00006482 */  lb         $a0, 0x0($s3)
    /* 6FA14 8007F214 00000000 */  nop
  .L8007F218:
    /* 6FA18 8007F218 D0FF8224 */  addiu      $v0, $a0, -0x30
    /* 6FA1C 8007F21C 0A00422C */  sltiu      $v0, $v0, 0xA
    /* 6FA20 8007F220 F6FF4014 */  bnez       $v0, .L8007F1FC
    /* 6FA24 8007F224 80101200 */   sll       $v0, $s2, 2
    /* 6FA28 8007F228 0200401E */  bgtz       $s2, .L8007F234
    /* 6FA2C 8007F22C A8FF8324 */   addiu     $v1, $a0, -0x58
    /* 6FA30 8007F230 01001224 */  addiu      $s2, $zero, 0x1
  .L8007F234:
    /* 6FA34 8007F234 2100622C */  sltiu      $v0, $v1, 0x21
    /* 6FA38 8007F238 56004010 */  beqz       $v0, .L8007F394
    /* 6FA3C 8007F23C 1002B027 */   addiu     $s0, $sp, 0x210
    /* 6FA40 8007F240 80100300 */  sll        $v0, $v1, 2
    /* 6FA44 8007F244 0180013C */  lui        $at, %hi(jtbl_800126C8)
    /* 6FA48 8007F248 21082200 */  addu       $at, $at, $v0
    /* 6FA4C 8007F24C C826228C */  lw         $v0, %lo(jtbl_800126C8)($at)
    /* 6FA50 8007F250 00000000 */  nop
    /* 6FA54 8007F254 08004000 */  jr         $v0
    /* 6FA58 8007F258 00000000 */   nop
  jlabel .L8007F25C
    /* 6FA5C 8007F25C 1002A28F */  lw         $v0, 0x210($sp)
    /* 6FA60 8007F260 00000000 */  nop
    /* 6FA64 8007F264 0000448C */  lw         $a0, 0x0($v0)
    /* 6FA68 8007F268 04004224 */  addiu      $v0, $v0, 0x4
    /* 6FA6C 8007F26C 04008104 */  bgez       $a0, .L8007F280
    /* 6FA70 8007F270 1002A2AF */   sw        $v0, 0x210($sp)
    /* 6FA74 8007F274 23200400 */  negu       $a0, $a0
    /* 6FA78 8007F278 A1FC0108 */  j          .L8007F284
    /* 6FA7C 8007F27C 2D000624 */   addiu     $a2, $zero, 0x2D
  .L8007F280:
    /* 6FA80 8007F280 21300000 */  addu       $a2, $zero, $zero
  .L8007F284:
    /* 6FA84 8007F284 21280000 */  addu       $a1, $zero, $zero
  .L8007F288:
    /* 6FA88 8007F288 19009500 */  multu      $a0, $s5
    /* 6FA8C 8007F28C FFFF1026 */  addiu      $s0, $s0, -0x1
    /* 6FA90 8007F290 0100A524 */  addiu      $a1, $a1, 0x1
    /* 6FA94 8007F294 10380000 */  mfhi       $a3
    /* 6FA98 8007F298 C2180700 */  srl        $v1, $a3, 3
    /* 6FA9C 8007F29C 80100300 */  sll        $v0, $v1, 2
    /* 6FAA0 8007F2A0 21104300 */  addu       $v0, $v0, $v1
    /* 6FAA4 8007F2A4 40100200 */  sll        $v0, $v0, 1
    /* 6FAA8 8007F2A8 23108200 */  subu       $v0, $a0, $v0
    /* 6FAAC 8007F2AC 30004224 */  addiu      $v0, $v0, 0x30
    /* 6FAB0 8007F2B0 000002A2 */  sb         $v0, 0x0($s0)
    /* 6FAB4 8007F2B4 F4FFA010 */  beqz       $a1, .L8007F288
    /* 6FAB8 8007F2B8 21206000 */   addu      $a0, $v1, $zero
    /* 6FABC 8007F2BC F2FF8014 */  bnez       $a0, .L8007F288
    /* 6FAC0 8007F2C0 00000000 */   nop
    /* 6FAC4 8007F2C4 3400C010 */  beqz       $a2, .L8007F398
    /* 6FAC8 8007F2C8 2A10B200 */   slt       $v0, $a1, $s2
    /* 6FACC 8007F2CC FFFF1026 */  addiu      $s0, $s0, -0x1
    /* 6FAD0 8007F2D0 000006A2 */  sb         $a2, 0x0($s0)
    /* 6FAD4 8007F2D4 E5FC0108 */  j          .L8007F394
    /* 6FAD8 8007F2D8 0100A524 */   addiu     $a1, $a1, 0x1
  jlabel .L8007F2DC
    /* 6FADC 8007F2DC 1002A28F */  lw         $v0, 0x210($sp)
    /* 6FAE0 8007F2E0 21280000 */  addu       $a1, $zero, $zero
    /* 6FAE4 8007F2E4 0000448C */  lw         $a0, 0x0($v0)
    /* 6FAE8 8007F2E8 04004224 */  addiu      $v0, $v0, 0x4
    /* 6FAEC 8007F2EC 1002A2AF */  sw         $v0, 0x210($sp)
  .L8007F2F0:
    /* 6FAF0 8007F2F0 FFFF1026 */  addiu      $s0, $s0, -0x1
  .L8007F2F4:
    /* 6FAF4 8007F2F4 0F008230 */  andi       $v0, $a0, 0xF
    /* 6FAF8 8007F2F8 0A80033C */  lui        $v1, %hi(D_800A7AB0)
    /* 6FAFC 8007F2FC B07A638C */  lw         $v1, %lo(D_800A7AB0)($v1)
    /* 6FB00 8007F300 02210400 */  srl        $a0, $a0, 4
    /* 6FB04 8007F304 21186200 */  addu       $v1, $v1, $v0
    /* 6FB08 8007F308 00006290 */  lbu        $v0, 0x0($v1)
    /* 6FB0C 8007F30C 0100A524 */  addiu      $a1, $a1, 0x1
    /* 6FB10 8007F310 F7FFA010 */  beqz       $a1, .L8007F2F0
    /* 6FB14 8007F314 000002A2 */   sb        $v0, 0x0($s0)
    /* 6FB18 8007F318 F6FF8014 */  bnez       $a0, .L8007F2F4
    /* 6FB1C 8007F31C FFFF1026 */   addiu     $s0, $s0, -0x1
    /* 6FB20 8007F320 01001026 */  addiu      $s0, $s0, 0x1
    /* 6FB24 8007F324 2110C000 */  addu       $v0, $a2, $zero
    /* 6FB28 8007F328 1A004010 */  beqz       $v0, .L8007F394
    /* 6FB2C 8007F32C 2A10B200 */   slt       $v0, $a1, $s2
    /* 6FB30 8007F330 29004010 */  beqz       $v0, .L8007F3D8
    /* 6FB34 8007F334 30000324 */   addiu     $v1, $zero, 0x30
  .L8007F338:
    /* 6FB38 8007F338 FFFF1026 */  addiu      $s0, $s0, -0x1
    /* 6FB3C 8007F33C 0100A524 */  addiu      $a1, $a1, 0x1
    /* 6FB40 8007F340 2A10B200 */  slt        $v0, $a1, $s2
    /* 6FB44 8007F344 FCFF4014 */  bnez       $v0, .L8007F338
    /* 6FB48 8007F348 000003A2 */   sb        $v1, 0x0($s0)
    /* 6FB4C 8007F34C E6FC0108 */  j          .L8007F398
    /* 6FB50 8007F350 00000000 */   nop
  jlabel .L8007F354
    /* 6FB54 8007F354 FFFF1026 */  addiu      $s0, $s0, -0x1
    /* 6FB58 8007F358 1002A28F */  lw         $v0, 0x210($sp)
    /* 6FB5C 8007F35C 01000524 */  addiu      $a1, $zero, 0x1
    /* 6FB60 8007F360 00004390 */  lbu        $v1, 0x0($v0)
    /* 6FB64 8007F364 04004224 */  addiu      $v0, $v0, 0x4
    /* 6FB68 8007F368 000003A2 */  sb         $v1, 0x0($s0)
    /* 6FB6C 8007F36C E5FC0108 */  j          .L8007F394
    /* 6FB70 8007F370 1002A2AF */   sw        $v0, 0x210($sp)
  jlabel .L8007F374
    /* 6FB74 8007F374 1002A28F */  lw         $v0, 0x210($sp)
    /* 6FB78 8007F378 00000000 */  nop
    /* 6FB7C 8007F37C 0000508C */  lw         $s0, 0x0($v0)
    /* 6FB80 8007F380 04004224 */  addiu      $v0, $v0, 0x4
    /* 6FB84 8007F384 1002A2AF */  sw         $v0, 0x210($sp)
    /* 6FB88 8007F388 F811020C */  jal        func_800847E0
    /* 6FB8C 8007F38C 21200002 */   addu      $a0, $s0, $zero
    /* 6FB90 8007F390 21284000 */  addu       $a1, $v0, $zero
  jlabel .L8007F394
    /* 6FB94 8007F394 2A10B200 */  slt        $v0, $a1, $s2
  .L8007F398:
    /* 6FB98 8007F398 0F004010 */  beqz       $v0, .L8007F3D8
    /* 6FB9C 8007F39C 20000424 */   addiu     $a0, $zero, 0x20
  .L8007F3A0:
    /* 6FBA0 8007F3A0 2800228E */  lw         $v0, 0x28($s1)
    /* 6FBA4 8007F3A4 2400238E */  lw         $v1, 0x24($s1)
    /* 6FBA8 8007F3A8 00000000 */  nop
    /* 6FBAC 8007F3AC 21186200 */  addu       $v1, $v1, $v0
    /* 6FBB0 8007F3B0 000064A0 */  sb         $a0, 0x0($v1)
    /* 6FBB4 8007F3B4 1C00238E */  lw         $v1, 0x1C($s1)
    /* 6FBB8 8007F3B8 01004224 */  addiu      $v0, $v0, 0x1
    /* 6FBBC 8007F3BC 2A186200 */  slt        $v1, $v1, $v0
    /* 6FBC0 8007F3C0 5EFF6014 */  bnez       $v1, .L8007F13C
    /* 6FBC4 8007F3C4 280022AE */   sw        $v0, 0x28($s1)
    /* 6FBC8 8007F3C8 FFFF5226 */  addiu      $s2, $s2, -0x1
    /* 6FBCC 8007F3CC 2A10B200 */  slt        $v0, $a1, $s2
    /* 6FBD0 8007F3D0 F3FF4014 */  bnez       $v0, .L8007F3A0
    /* 6FBD4 8007F3D4 00000000 */   nop
  .L8007F3D8:
    /* 6FBD8 8007F3D8 FFFFA524 */  addiu      $a1, $a1, -0x1
    /* 6FBDC 8007F3DC FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 6FBE0 8007F3E0 1000A210 */  beq        $a1, $v0, .L8007F424
    /* 6FBE4 8007F3E4 00000000 */   nop
    /* 6FBE8 8007F3E8 FFFF0624 */  addiu      $a2, $zero, -0x1
  .L8007F3EC:
    /* 6FBEC 8007F3EC 2800238E */  lw         $v1, 0x28($s1)
    /* 6FBF0 8007F3F0 2400228E */  lw         $v0, 0x24($s1)
    /* 6FBF4 8007F3F4 00000492 */  lbu        $a0, 0x0($s0)
    /* 6FBF8 8007F3F8 01001026 */  addiu      $s0, $s0, 0x1
    /* 6FBFC 8007F3FC 21104300 */  addu       $v0, $v0, $v1
    /* 6FC00 8007F400 000044A0 */  sb         $a0, 0x0($v0)
    /* 6FC04 8007F404 1C00228E */  lw         $v0, 0x1C($s1)
    /* 6FC08 8007F408 01006324 */  addiu      $v1, $v1, 0x1
    /* 6FC0C 8007F40C 2A104300 */  slt        $v0, $v0, $v1
    /* 6FC10 8007F410 4AFF4014 */  bnez       $v0, .L8007F13C
    /* 6FC14 8007F414 280023AE */   sw        $v1, 0x28($s1)
    /* 6FC18 8007F418 FFFFA524 */  addiu      $a1, $a1, -0x1
    /* 6FC1C 8007F41C F3FFA614 */  bne        $a1, $a2, .L8007F3EC
    /* 6FC20 8007F420 00000000 */   nop
  .L8007F424:
    /* 6FC24 8007F424 01007326 */  addiu      $s3, $s3, 0x1
    /* 6FC28 8007F428 00006482 */  lb         $a0, 0x0($s3)
    /* 6FC2C 8007F42C 00000000 */  nop
    /* 6FC30 8007F430 5BFF8014 */  bnez       $a0, .L8007F1A0
    /* 6FC34 8007F434 00000000 */   nop
  .L8007F438:
    /* 6FC38 8007F438 2400228E */  lw         $v0, 0x24($s1)
    /* 6FC3C 8007F43C 2800238E */  lw         $v1, 0x28($s1)
    /* 6FC40 8007F440 00000000 */  nop
    /* 6FC44 8007F444 21104300 */  addu       $v0, $v0, $v1
    /* 6FC48 8007F448 000040A0 */  sb         $zero, 0x0($v0)
    /* 6FC4C 8007F44C 2800228E */  lw         $v0, 0x28($s1)
  .L8007F450:
    /* 6FC50 8007F450 3002BF8F */  lw         $ra, 0x230($sp)
    /* 6FC54 8007F454 2C02B58F */  lw         $s5, 0x22C($sp)
    /* 6FC58 8007F458 2802B48F */  lw         $s4, 0x228($sp)
    /* 6FC5C 8007F45C 2402B38F */  lw         $s3, 0x224($sp)
    /* 6FC60 8007F460 2002B28F */  lw         $s2, 0x220($sp)
    /* 6FC64 8007F464 1C02B18F */  lw         $s1, 0x21C($sp)
    /* 6FC68 8007F468 1802B08F */  lw         $s0, 0x218($sp)
    /* 6FC6C 8007F46C 0800E003 */  jr         $ra
    /* 6FC70 8007F470 3802BD27 */   addiu     $sp, $sp, 0x238
.size func_8007F0B4, . - func_8007F0B4
    /* 6FC74 8007F474 00000000 */  nop
    /* 6FC78 8007F478 00000000 */  nop
    /* 6FC7C 8007F47C 00000000 */  nop
