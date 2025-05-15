.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004D2B8
    /* 3DAB8 8004D2B8 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 3DABC 8004D2BC 0800B0AF */  sw         $s0, 0x8($sp)
    /* 3DAC0 8004D2C0 2180C000 */  addu       $s0, $a2, $zero
    /* 3DAC4 8004D2C4 0C00B1AF */  sw         $s1, 0xC($sp)
    /* 3DAC8 8004D2C8 2188E000 */  addu       $s1, $a3, $zero
    /* 3DACC 8004D2CC 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3DAD0 8004D2D0 3000B88F */  lw         $t8, 0x30($sp)
    /* 3DAD4 8004D2D4 A042428C */  lw         $v0, %lo(D_800D42A0)($v0)
    /* 3DAD8 8004D2D8 0C80033C */  lui        $v1, %hi(D_800C17E8)
    /* 3DADC 8004D2DC E8176324 */  addiu      $v1, $v1, %lo(D_800C17E8)
    /* 3DAE0 8004D2E0 1800B4AF */  sw         $s4, 0x18($sp)
    /* 3DAE4 8004D2E4 1400B3AF */  sw         $s3, 0x14($sp)
    /* 3DAE8 8004D2E8 1000B2AF */  sw         $s2, 0x10($sp)
    /* 3DAEC 8004D2EC 0400A0AF */  sw         $zero, 0x4($sp)
    /* 3DAF0 8004D2F0 80100200 */  sll        $v0, $v0, 2
    /* 3DAF4 8004D2F4 21104300 */  addu       $v0, $v0, $v1
    /* 3DAF8 8004D2F8 00004C8C */  lw         $t4, 0x0($v0)
    /* 3DAFC 8004D2FC 7400A010 */  beqz       $a1, .L8004D4D0
    /* 3DB00 8004D300 21680000 */   addu      $t5, $zero, $zero
    /* 3DB04 8004D304 FF000E3C */  lui        $t6, (0xFFFFFF >> 16)
    /* 3DB08 8004D308 FFFFCE35 */  ori        $t6, $t6, (0xFFFFFF & 0xFFFF)
    /* 3DB0C 8004D30C 00FF073C */  lui        $a3, (0xFF000000 >> 16)
  .L8004D310:
    /* 3DB10 8004D310 0400A384 */  lh         $v1, 0x4($a1)
    /* 3DB14 8004D314 0800AB8C */  lw         $t3, 0x8($a1)
    /* 3DB18 8004D318 C0100300 */  sll        $v0, $v1, 3
    /* 3DB1C 8004D31C 21104300 */  addu       $v0, $v0, $v1
    /* 3DB20 8004D320 80100200 */  sll        $v0, $v0, 2
    /* 3DB24 8004D324 0400A38C */  lw         $v1, 0x4($a1)
    /* 3DB28 8004D328 21786201 */  addu       $t7, $t3, $v0
    /* 3DB2C 8004D32C 02160300 */  srl        $v0, $v1, 24
    /* 3DB30 8004D330 01004630 */  andi       $a2, $v0, 0x1
    /* 3DB34 8004D334 421E0300 */  srl        $v1, $v1, 25
    /* 3DB38 8004D338 2B106F01 */  sltu       $v0, $t3, $t7
    /* 3DB3C 8004D33C 60004010 */  beqz       $v0, .L8004D4C0
    /* 3DB40 8004D340 01007930 */   andi      $t9, $v1, 0x1
    /* 3DB44 8004D344 20006A25 */  addiu      $t2, $t3, 0x20
    /* 3DB48 8004D348 1A008825 */  addiu      $t0, $t4, 0x1A
  .L8004D34C:
    /* 3DB4C 8004D34C 0000728D */  lw         $s2, 0x0($t3)
    /* 3DB50 8004D350 E4FF538D */  lw         $s3, -0x1C($t2)
    /* 3DB54 8004D354 E8FF548D */  lw         $s4, -0x18($t2)
    /* 3DB58 8004D358 000040CA */  lwc2       $0, 0x0($s2)
    /* 3DB5C 8004D35C 040041CA */  lwc2       $1, 0x4($s2)
    /* 3DB60 8004D360 000062CA */  lwc2       $2, 0x0($s3)
    /* 3DB64 8004D364 040063CA */  lwc2       $3, 0x4($s3)
    /* 3DB68 8004D368 000084CA */  lwc2       $4, 0x0($s4)
    /* 3DB6C 8004D36C 040085CA */  lwc2       $5, 0x4($s4)
    /* 3DB70 8004D370 00000000 */  nop
    /* 3DB74 8004D374 00000000 */  nop
    /* 3DB78 8004D378 3000284A */  RTPT
    /* 3DB7C 8004D37C 0400A28F */  lw         $v0, 0x4($sp)
    /* 3DB80 8004D380 00000000 */  nop
    /* 3DB84 8004D384 10004010 */  beqz       $v0, .L8004D3C8
    /* 3DB88 8004D388 80100200 */   sll       $v0, $v0, 2
    /* 3DB8C 8004D38C 21480202 */  addu       $t1, $s0, $v0
    /* 3DB90 8004D390 28000825 */  addiu      $t0, $t0, 0x28
    /* 3DB94 8004D394 28008C25 */  addiu      $t4, $t4, 0x28
    /* 3DB98 8004D398 0000A28D */  lw         $v0, 0x0($t5)
    /* 3DB9C 8004D39C 0000238D */  lw         $v1, 0x0($t1)
    /* 3DBA0 8004D3A0 24104700 */  and        $v0, $v0, $a3
    /* 3DBA4 8004D3A4 24186E00 */  and        $v1, $v1, $t6
    /* 3DBA8 8004D3A8 25104300 */  or         $v0, $v0, $v1
    /* 3DBAC 8004D3AC 0000A2AD */  sw         $v0, 0x0($t5)
    /* 3DBB0 8004D3B0 0000228D */  lw         $v0, 0x0($t1)
    /* 3DBB4 8004D3B4 2418AE01 */  and        $v1, $t5, $t6
    /* 3DBB8 8004D3B8 0400A0AF */  sw         $zero, 0x4($sp)
    /* 3DBBC 8004D3BC 24104700 */  and        $v0, $v0, $a3
    /* 3DBC0 8004D3C0 25104300 */  or         $v0, $v0, $v1
    /* 3DBC4 8004D3C4 000022AD */  sw         $v0, 0x0($t1)
  .L8004D3C8:
    /* 3DBC8 8004D3C8 09002017 */  bnez       $t9, .L8004D3F0
    /* 3DBCC 8004D3CC 21688001 */   addu      $t5, $t4, $zero
    /* 3DBD0 8004D3D0 00000000 */  nop
    /* 3DBD4 8004D3D4 00000000 */  nop
    /* 3DBD8 8004D3D8 0600404B */  NCLIP
    /* 3DBDC 8004D3DC 0000B8EB */  swc2       $24, 0x0($sp)
    /* 3DBE0 8004D3E0 0000A28F */  lw         $v0, 0x0($sp)
    /* 3DBE4 8004D3E4 00000000 */  nop
    /* 3DBE8 8004D3E8 31004018 */  blez       $v0, .L8004D4B0
    /* 3DBEC 8004D3EC 00000000 */   nop
  .L8004D3F0:
    /* 3DBF0 8004D3F0 00000000 */  nop
    /* 3DBF4 8004D3F4 00000000 */  nop
    /* 3DBF8 8004D3F8 2D00584B */  AVSZ3
    /* 3DBFC 8004D3FC 0400A227 */  addiu      $v0, $sp, 0x4
    /* 3DC00 8004D400 000047E8 */  swc2       $7, 0x0($v0)
    /* 3DC04 8004D404 0400A28F */  lw         $v0, 0x4($sp)
    /* 3DC08 8004D408 00000000 */  nop
    /* 3DC0C 8004D40C 03004018 */  blez       $v0, .L8004D41C
    /* 3DC10 8004D410 2A105100 */   slt       $v0, $v0, $s1
    /* 3DC14 8004D414 03004014 */  bnez       $v0, .L8004D424
    /* 3DC18 8004D418 00000000 */   nop
  .L8004D41C:
    /* 3DC1C 8004D41C 2C350108 */  j          .L8004D4B0
    /* 3DC20 8004D420 0400A0AF */   sw        $zero, 0x4($sp)
  .L8004D424:
    /* 3DC24 8004D424 A81F828F */  lw         $v0, %gp_rel(D_800C1834)($gp)
    /* 3DC28 8004D428 00000000 */  nop
    /* 3DC2C 8004D42C FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 3DC30 8004D430 A81F82AF */  sw         $v0, %gp_rel(D_800C1834)($gp)
    /* 3DC34 8004D434 41004018 */  blez       $v0, .L8004D53C
    /* 3DC38 8004D438 08008425 */   addiu     $a0, $t4, 0x8
    /* 3DC3C 8004D43C 14008325 */  addiu      $v1, $t4, 0x14
    /* 3DC40 8004D440 20008225 */  addiu      $v0, $t4, 0x20
    /* 3DC44 8004D444 00008CE8 */  swc2       $12, 0x0($a0)
    /* 3DC48 8004D448 00006DE8 */  swc2       $13, 0x0($v1)
    /* 3DC4C 8004D44C 00004EE8 */  swc2       $14, 0x0($v0)
    /* 3DC50 8004D450 F8FF428D */  lw         $v0, -0x8($t2)
    /* 3DC54 8004D454 00000000 */  nop
    /* 3DC58 8004D458 F2FF02AD */  sw         $v0, -0xE($t0)
    /* 3DC5C 8004D45C FCFF428D */  lw         $v0, -0x4($t2)
    /* 3DC60 8004D460 00000000 */  nop
    /* 3DC64 8004D464 FEFF02AD */  sw         $v0, -0x2($t0)
    /* 3DC68 8004D468 00004395 */  lhu        $v1, 0x0($t2)
    /* 3DC6C 8004D46C 09000224 */  addiu      $v0, $zero, 0x9
    /* 3DC70 8004D470 E9FF02A1 */  sb         $v0, -0x17($t0)
    /* 3DC74 8004D474 34000224 */  addiu      $v0, $zero, 0x34
    /* 3DC78 8004D478 EAFF18AD */  sw         $t8, -0x16($t0)
    /* 3DC7C 8004D47C F6FF18AD */  sw         $t8, -0xA($t0)
    /* 3DC80 8004D480 020018AD */  sw         $t8, 0x2($t0)
    /* 3DC84 8004D484 EDFF02A1 */  sb         $v0, -0x13($t0)
    /* 3DC88 8004D488 0900C010 */  beqz       $a2, .L8004D4B0
    /* 3DC8C 8004D48C 0A0003A5 */   sh        $v1, 0xA($t0)
    /* 3DC90 8004D490 36000224 */  addiu      $v0, $zero, 0x36
    /* 3DC94 8004D494 EDFF02A1 */  sb         $v0, -0x13($t0)
    /* 3DC98 8004D498 00000295 */  lhu        $v0, 0x0($t0)
    /* 3DC9C 8004D49C 0600A390 */  lbu        $v1, 0x6($a1)
    /* 3DCA0 8004D4A0 9FFF4230 */  andi       $v0, $v0, 0xFF9F
    /* 3DCA4 8004D4A4 40190300 */  sll        $v1, $v1, 5
    /* 3DCA8 8004D4A8 25104300 */  or         $v0, $v0, $v1
    /* 3DCAC 8004D4AC 000002A5 */  sh         $v0, 0x0($t0)
  .L8004D4B0:
    /* 3DCB0 8004D4B0 24006B25 */  addiu      $t3, $t3, 0x24
    /* 3DCB4 8004D4B4 2B106F01 */  sltu       $v0, $t3, $t7
    /* 3DCB8 8004D4B8 A4FF4014 */  bnez       $v0, .L8004D34C
    /* 3DCBC 8004D4BC 24004A25 */   addiu     $t2, $t2, 0x24
  .L8004D4C0:
    /* 3DCC0 8004D4C0 0000A58C */  lw         $a1, 0x0($a1)
    /* 3DCC4 8004D4C4 00000000 */  nop
    /* 3DCC8 8004D4C8 91FFA014 */  bnez       $a1, .L8004D310
    /* 3DCCC 8004D4CC 00000000 */   nop
  .L8004D4D0:
    /* 3DCD0 8004D4D0 0400A38F */  lw         $v1, 0x4($sp)
    /* 3DCD4 8004D4D4 00000000 */  nop
    /* 3DCD8 8004D4D8 19006010 */  beqz       $v1, .L8004D540
    /* 3DCDC 8004D4DC 0D80023C */   lui       $v0, %hi(D_800D42A0)
    /* 3DCE0 8004D4E0 A81F828F */  lw         $v0, %gp_rel(D_800C1834)($gp)
    /* 3DCE4 8004D4E4 00000000 */  nop
    /* 3DCE8 8004D4E8 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 3DCEC 8004D4EC A81F82AF */  sw         $v0, %gp_rel(D_800C1834)($gp)
    /* 3DCF0 8004D4F0 12004018 */  blez       $v0, .L8004D53C
    /* 3DCF4 8004D4F4 80100300 */   sll       $v0, $v1, 2
    /* 3DCF8 8004D4F8 21480202 */  addu       $t1, $s0, $v0
    /* 3DCFC 8004D4FC FF00043C */  lui        $a0, (0xFFFFFF >> 16)
    /* 3DD00 8004D500 FFFF8434 */  ori        $a0, $a0, (0xFFFFFF & 0xFFFF)
    /* 3DD04 8004D504 00FF053C */  lui        $a1, (0xFF000000 >> 16)
    /* 3DD08 8004D508 28008C25 */  addiu      $t4, $t4, 0x28
    /* 3DD0C 8004D50C 0000A38D */  lw         $v1, 0x0($t5)
    /* 3DD10 8004D510 0000228D */  lw         $v0, 0x0($t1)
    /* 3DD14 8004D514 24186500 */  and        $v1, $v1, $a1
    /* 3DD18 8004D518 24104400 */  and        $v0, $v0, $a0
    /* 3DD1C 8004D51C 25186200 */  or         $v1, $v1, $v0
    /* 3DD20 8004D520 0000A3AD */  sw         $v1, 0x0($t5)
    /* 3DD24 8004D524 0000228D */  lw         $v0, 0x0($t1)
    /* 3DD28 8004D528 2420A401 */  and        $a0, $t5, $a0
    /* 3DD2C 8004D52C 0400A0AF */  sw         $zero, 0x4($sp)
    /* 3DD30 8004D530 24104500 */  and        $v0, $v0, $a1
    /* 3DD34 8004D534 25104400 */  or         $v0, $v0, $a0
    /* 3DD38 8004D538 000022AD */  sw         $v0, 0x0($t1)
  .L8004D53C:
    /* 3DD3C 8004D53C 0D80023C */  lui        $v0, %hi(D_800D42A0)
  .L8004D540:
    /* 3DD40 8004D540 A042428C */  lw         $v0, %lo(D_800D42A0)($v0)
    /* 3DD44 8004D544 0C80033C */  lui        $v1, %hi(D_800C17E8)
    /* 3DD48 8004D548 E8176324 */  addiu      $v1, $v1, %lo(D_800C17E8)
    /* 3DD4C 8004D54C 80100200 */  sll        $v0, $v0, 2
    /* 3DD50 8004D550 21104300 */  addu       $v0, $v0, $v1
    /* 3DD54 8004D554 00004CAC */  sw         $t4, 0x0($v0)
    /* 3DD58 8004D558 1800B48F */  lw         $s4, 0x18($sp)
    /* 3DD5C 8004D55C 1400B38F */  lw         $s3, 0x14($sp)
    /* 3DD60 8004D560 1000B28F */  lw         $s2, 0x10($sp)
    /* 3DD64 8004D564 0C00B18F */  lw         $s1, 0xC($sp)
    /* 3DD68 8004D568 0800B08F */  lw         $s0, 0x8($sp)
    /* 3DD6C 8004D56C 0800E003 */  jr         $ra
    /* 3DD70 8004D570 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8004D2B8, . - func_8004D2B8
