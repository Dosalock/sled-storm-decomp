.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8006D2EC
    /* 5DAEC 8006D2EC D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 5DAF0 8006D2F0 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 5DAF4 8006D2F4 21888000 */  addu       $s1, $a0, $zero
    /* 5DAF8 8006D2F8 1000A427 */  addiu      $a0, $sp, 0x10
    /* 5DAFC 8006D2FC 21280000 */  addu       $a1, $zero, $zero
    /* 5DB00 8006D300 00010624 */  addiu      $a2, $zero, 0x100
    /* 5DB04 8006D304 0C80023C */  lui        $v0, %hi(D_800C47C0)
    /* 5DB08 8006D308 C0474224 */  addiu      $v0, $v0, %lo(D_800C47C0)
    /* 5DB0C 8006D30C 1800B0AF */  sw         $s0, 0x18($sp)
    /* 5DB10 8006D310 2180C000 */  addu       $s0, $a2, $zero
    /* 5DB14 8006D314 2400BFAF */  sw         $ra, 0x24($sp)
    /* 5DB18 8006D318 2000B2AF */  sw         $s2, 0x20($sp)
    /* 5DB1C 8006D31C 180040A0 */  sb         $zero, 0x18($v0)
    /* 5DB20 8006D320 887D40A0 */  sb         $zero, 0x7D88($v0)
    /* 5DB24 8006D324 1000A0A7 */  sh         $zero, 0x10($sp)
    /* 5DB28 8006D328 1200A0A7 */  sh         $zero, 0x12($sp)
    /* 5DB2C 8006D32C 1400B0A7 */  sh         $s0, 0x14($sp)
    /* 5DB30 8006D330 DAFE010C */  jal        func_8007FB68
    /* 5DB34 8006D334 1600B0A7 */   sh        $s0, 0x16($sp)
    /* 5DB38 8006D338 1000A427 */  addiu      $a0, $sp, 0x10
    /* 5DB3C 8006D33C 00010524 */  addiu      $a1, $zero, 0x100
    /* 5DB40 8006D340 2130A000 */  addu       $a2, $a1, $zero
    /* 5DB44 8006D344 DAFE010C */  jal        func_8007FB68
    /* 5DB48 8006D348 1000B0A7 */   sh        $s0, 0x10($sp)
    /* 5DB4C 8006D34C FFFD010C */  jal        func_8007F7FC
    /* 5DB50 8006D350 21200000 */   addu      $a0, $zero, $zero
    /* 5DB54 8006D354 B136020C */  jal        func_8008DAC4
    /* 5DB58 8006D358 00000000 */   nop
    /* 5DB5C 8006D35C 4992073C */  lui        $a3, (0x92492493 >> 16)
    /* 5DB60 8006D360 9324E734 */  ori        $a3, $a3, (0x92492493 & 0xFFFF)
    /* 5DB64 8006D364 0D80023C */  lui        $v0, %hi(D_800D42C0)
    /* 5DB68 8006D368 01000624 */  addiu      $a2, $zero, 0x1
    /* 5DB6C 8006D36C 0E80033C */  lui        $v1, %hi(D_800E1880)
    /* 5DB70 8006D370 C042458C */  lw         $a1, %lo(D_800D42C0)($v0)
    /* 5DB74 8006D374 26000224 */  addiu      $v0, $zero, 0x26
    /* 5DB78 8006D378 801862AC */  sw         $v0, %lo(D_800E1880)($v1)
    /* 5DB7C 8006D37C 80186324 */  addiu      $v1, $v1, %lo(D_800E1880)
    /* 5DB80 8006D380 97000224 */  addiu      $v0, $zero, 0x97
    /* 5DB84 8006D384 101780A7 */  sh         $zero, %gp_rel(D_800C0F9C)($gp)
    /* 5DB88 8006D388 121780A7 */  sh         $zero, %gp_rel(D_800C0F9E)($gp)
    /* 5DB8C 8006D38C 040062AC */  sw         $v0, 0x4($v1)
    /* 5DB90 8006D390 0600A424 */  addiu      $a0, $a1, 0x6
    /* 5DB94 8006D394 18008700 */  mult       $a0, $a3
    /* 5DB98 8006D398 D6010224 */  addiu      $v0, $zero, 0x1D6
    /* 5DB9C 8006D39C 080062AC */  sw         $v0, 0x8($v1)
    /* 5DBA0 8006D3A0 B1000224 */  addiu      $v0, $zero, 0xB1
    /* 5DBA4 8006D3A4 001780AF */  sw         $zero, %gp_rel(D_800C0F8C)($gp)
    /* 5DBA8 8006D3A8 FC1686AF */  sw         $a2, %gp_rel(D_800C0F88)($gp)
    /* 5DBAC 8006D3AC 041780A7 */  sh         $zero, %gp_rel(D_800C0F90)($gp)
    /* 5DBB0 8006D3B0 482080AF */  sw         $zero, %gp_rel(D_800C18D4)($gp)
    /* 5DBB4 8006D3B4 582086A7 */  sh         $a2, %gp_rel(D_800C18E4)($gp)
    /* 5DBB8 8006D3B8 0C0062AC */  sw         $v0, 0xC($v1)
    /* 5DBBC 8006D3BC F81680A7 */  sh         $zero, %gp_rel(D_800C0F84)($gp)
    /* 5DBC0 8006D3C0 C3170400 */  sra        $v0, $a0, 31
    /* 5DBC4 8006D3C4 10500000 */  mfhi       $t2
    /* 5DBC8 8006D3C8 21184401 */  addu       $v1, $t2, $a0
    /* 5DBCC 8006D3CC 83180300 */  sra        $v1, $v1, 2
    /* 5DBD0 8006D3D0 23186200 */  subu       $v1, $v1, $v0
    /* 5DBD4 8006D3D4 C0100300 */  sll        $v0, $v1, 3
    /* 5DBD8 8006D3D8 23104300 */  subu       $v0, $v0, $v1
    /* 5DBDC 8006D3DC 23208200 */  subu       $a0, $a0, $v0
    /* 5DBE0 8006D3E0 21208600 */  addu       $a0, $a0, $a2
    /* 5DBE4 8006D3E4 0900A228 */  slti       $v0, $a1, 0x9
    /* 5DBE8 8006D3E8 181784AF */  sw         $a0, %gp_rel(D_800C0FA4)($gp)
    /* 5DBEC 8006D3EC 0E004014 */  bnez       $v0, .L8006D428
    /* 5DBF0 8006D3F0 0A80023C */   lui       $v0, %hi(D_800A4F68)
    /* 5DBF4 8006D3F4 0500A424 */  addiu      $a0, $a1, 0x5
    /* 5DBF8 8006D3F8 18008700 */  mult       $a0, $a3
    /* 5DBFC 8006D3FC C3170400 */  sra        $v0, $a0, 31
    /* 5DC00 8006D400 10500000 */  mfhi       $t2
    /* 5DC04 8006D404 21184401 */  addu       $v1, $t2, $a0
    /* 5DC08 8006D408 83180300 */  sra        $v1, $v1, 2
    /* 5DC0C 8006D40C 23186200 */  subu       $v1, $v1, $v0
    /* 5DC10 8006D410 C0100300 */  sll        $v0, $v1, 3
    /* 5DC14 8006D414 23104300 */  subu       $v0, $v0, $v1
    /* 5DC18 8006D418 23208200 */  subu       $a0, $a0, $v0
    /* 5DC1C 8006D41C 21208600 */  addu       $a0, $a0, $a2
    /* 5DC20 8006D420 181784AF */  sw         $a0, %gp_rel(D_800C0FA4)($gp)
    /* 5DC24 8006D424 0A80023C */  lui        $v0, %hi(D_800A4F68)
  .L8006D428:
    /* 5DC28 8006D428 684F4224 */  addiu      $v0, $v0, %lo(D_800A4F68)
    /* 5DC2C 8006D42C 2110A200 */  addu       $v0, $a1, $v0
    /* 5DC30 8006D430 0C80013C */  lui        $at, %hi(D_800C18DC)
    /* 5DC34 8006D434 DC1820AC */  sw         $zero, %lo(D_800C18DC)($at)
    /* 5DC38 8006D438 4C2080AF */  sw         $zero, %gp_rel(D_800C18D8)($gp)
    /* 5DC3C 8006D43C 00004290 */  lbu        $v0, 0x0($v0)
    /* 5DC40 8006D440 00000000 */  nop
    /* 5DC44 8006D444 0C1782A7 */  sh         $v0, %gp_rel(D_800C0F98)($gp)
    /* 5DC48 8006D448 F8002616 */  bne        $s1, $a2, .L8006D82C
    /* 5DC4C 8006D44C 02000224 */   addiu     $v0, $zero, 0x2
    /* 5DC50 8006D450 0C80023C */  lui        $v0, %hi(D_800C0E28)
    /* 5DC54 8006D454 280E428C */  lw         $v0, %lo(D_800C0E28)($v0)
    /* 5DC58 8006D458 0C80123C */  lui        $s2, %hi(D_800C0F94)
    /* 5DC5C 8006D45C 940F5226 */  addiu      $s2, $s2, %lo(D_800C0F94)
    /* 5DC60 8006D460 72014010 */  beqz       $v0, .L8006DA2C
    /* 5DC64 8006D464 01000224 */   addiu     $v0, $zero, 0x1
    /* 5DC68 8006D468 0C80043C */  lui        $a0, %hi(D_800C1688)
    /* 5DC6C 8006D46C 8816848C */  lw         $a0, %lo(D_800C1688)($a0)
    /* 5DC70 8006D470 582080A7 */  sh         $zero, %gp_rel(D_800C18E4)($gp)
    /* 5DC74 8006D474 03008010 */  beqz       $a0, .L8006D484
    /* 5DC78 8006D478 01001124 */   addiu     $s1, $zero, 0x1
    /* 5DC7C 8006D47C C039020C */  jal        func_8008E700
    /* 5DC80 8006D480 00000000 */   nop
  .L8006D484:
    /* 5DC84 8006D484 0180043C */  lui        $a0, %hi(D_8001225C)
    /* 5DC88 8006D488 0C80013C */  lui        $at, %hi(D_800C1688)
    /* 5DC8C 8006D48C 881620AC */  sw         $zero, %lo(D_800C1688)($at)
    /* 5DC90 8006D490 04F5000C */  jal        func_8003D410
    /* 5DC94 8006D494 5C228424 */   addiu     $a0, $a0, %lo(D_8001225C)
    /* 5DC98 8006D498 6420828F */  lw         $v0, %gp_rel(D_800C18F0)($gp)
    /* 5DC9C 8006D49C 00000000 */  nop
    /* 5DCA0 8006D4A0 1E004228 */  slti       $v0, $v0, 0x1E
    /* 5DCA4 8006D4A4 0F004010 */  beqz       $v0, .L8006D4E4
    /* 5DCA8 8006D4A8 0A80023C */   lui       $v0, %hi(D_800A4FCC)
    /* 5DCAC 8006D4AC CC4F5024 */  addiu      $s0, $v0, %lo(D_800A4FCC)
    /* 5DCB0 8006D4B0 08000292 */  lbu        $v0, 0x8($s0)
    /* 5DCB4 8006D4B4 00000000 */  nop
    /* 5DCB8 8006D4B8 0300422C */  sltiu      $v0, $v0, 0x3
    /* 5DCBC 8006D4BC 09004010 */  beqz       $v0, .L8006D4E4
    /* 5DCC0 8006D4C0 0180043C */   lui       $a0, %hi(D_80012268)
    /* 5DCC4 8006D4C4 68228424 */  addiu      $a0, $a0, %lo(D_80012268)
    /* 5DCC8 8006D4C8 CE18010C */  jal        func_80046338
    /* 5DCCC 8006D4CC 1A000524 */   addiu     $a1, $zero, 0x1A
    /* 5DCD0 8006D4D0 08000292 */  lbu        $v0, 0x8($s0)
    /* 5DCD4 8006D4D4 00000000 */  nop
    /* 5DCD8 8006D4D8 01004224 */  addiu      $v0, $v0, 0x1
    /* 5DCDC 8006D4DC FEB50108 */  j          .L8006D7F8
    /* 5DCE0 8006D4E0 080002A2 */   sb        $v0, 0x8($s0)
  .L8006D4E4:
    /* 5DCE4 8006D4E4 0C80033C */  lui        $v1, %hi(D_800BFB56)
    /* 5DCE8 8006D4E8 56FB6384 */  lh         $v1, %lo(D_800BFB56)($v1)
    /* 5DCEC 8006D4EC 00000000 */  nop
    /* 5DCF0 8006D4F0 03006010 */  beqz       $v1, .L8006D500
    /* 5DCF4 8006D4F4 04000224 */   addiu     $v0, $zero, 0x4
    /* 5DCF8 8006D4F8 14006214 */  bne        $v1, $v0, .L8006D54C
    /* 5DCFC 8006D4FC 00000000 */   nop
  .L8006D500:
    /* 5DD00 8006D500 0C80023C */  lui        $v0, %hi(D_800BFB9A)
    /* 5DD04 8006D504 9AFB4284 */  lh         $v0, %lo(D_800BFB9A)($v0)
    /* 5DD08 8006D508 00000000 */  nop
    /* 5DD0C 8006D50C 0F004014 */  bnez       $v0, .L8006D54C
    /* 5DD10 8006D510 0A80023C */   lui       $v0, %hi(D_800A4FCC)
    /* 5DD14 8006D514 CC4F5024 */  addiu      $s0, $v0, %lo(D_800A4FCC)
    /* 5DD18 8006D518 01000292 */  lbu        $v0, 0x1($s0)
    /* 5DD1C 8006D51C 00000000 */  nop
    /* 5DD20 8006D520 0300422C */  sltiu      $v0, $v0, 0x3
    /* 5DD24 8006D524 09004010 */  beqz       $v0, .L8006D54C
    /* 5DD28 8006D528 0180043C */   lui       $a0, %hi(D_80012274)
    /* 5DD2C 8006D52C 74228424 */  addiu      $a0, $a0, %lo(D_80012274)
    /* 5DD30 8006D530 CE18010C */  jal        func_80046338
    /* 5DD34 8006D534 1A000524 */   addiu     $a1, $zero, 0x1A
    /* 5DD38 8006D538 01000292 */  lbu        $v0, 0x1($s0)
    /* 5DD3C 8006D53C 00000000 */  nop
    /* 5DD40 8006D540 01004224 */  addiu      $v0, $v0, 0x1
    /* 5DD44 8006D544 FEB50108 */  j          .L8006D7F8
    /* 5DD48 8006D548 010002A2 */   sb        $v0, 0x1($s0)
  .L8006D54C:
    /* 5DD4C 8006D54C 5C20828F */  lw         $v0, %gp_rel(D_800C18E8)($gp)
    /* 5DD50 8006D550 00000000 */  nop
    /* 5DD54 8006D554 03004228 */  slti       $v0, $v0, 0x3
    /* 5DD58 8006D558 17004010 */  beqz       $v0, .L8006D5B8
    /* 5DD5C 8006D55C 0A80023C */   lui       $v0, %hi(D_800A4FCC)
    /* 5DD60 8006D560 CC4F5024 */  addiu      $s0, $v0, %lo(D_800A4FCC)
    /* 5DD64 8006D564 03000292 */  lbu        $v0, 0x3($s0)
    /* 5DD68 8006D568 00000000 */  nop
    /* 5DD6C 8006D56C 0300422C */  sltiu      $v0, $v0, 0x3
    /* 5DD70 8006D570 11004010 */  beqz       $v0, .L8006D5B8
    /* 5DD74 8006D574 00000000 */   nop
    /* 5DD78 8006D578 0C80033C */  lui        $v1, %hi(D_800BFB56)
    /* 5DD7C 8006D57C 56FB6384 */  lh         $v1, %lo(D_800BFB56)($v1)
    /* 5DD80 8006D580 00000000 */  nop
    /* 5DD84 8006D584 03006010 */  beqz       $v1, .L8006D594
    /* 5DD88 8006D588 02000224 */   addiu     $v0, $zero, 0x2
    /* 5DD8C 8006D58C 0A006214 */  bne        $v1, $v0, .L8006D5B8
    /* 5DD90 8006D590 00000000 */   nop
  .L8006D594:
    /* 5DD94 8006D594 0180043C */  lui        $a0, %hi(D_80012280)
    /* 5DD98 8006D598 80228424 */  addiu      $a0, $a0, %lo(D_80012280)
    /* 5DD9C 8006D59C CE18010C */  jal        func_80046338
    /* 5DDA0 8006D5A0 1A000524 */   addiu     $a1, $zero, 0x1A
    /* 5DDA4 8006D5A4 03000292 */  lbu        $v0, 0x3($s0)
    /* 5DDA8 8006D5A8 00000000 */  nop
    /* 5DDAC 8006D5AC 01004224 */  addiu      $v0, $v0, 0x1
    /* 5DDB0 8006D5B0 FEB50108 */  j          .L8006D7F8
    /* 5DDB4 8006D5B4 030002A2 */   sb        $v0, 0x3($s0)
  .L8006D5B8:
    /* 5DDB8 8006D5B8 0C80033C */  lui        $v1, %hi(D_800C080C)
    /* 5DDBC 8006D5BC 0C086384 */  lh         $v1, %lo(D_800C080C)($v1)
    /* 5DDC0 8006D5C0 04000224 */  addiu      $v0, $zero, 0x4
    /* 5DDC4 8006D5C4 14006214 */  bne        $v1, $v0, .L8006D618
    /* 5DDC8 8006D5C8 03000224 */   addiu     $v0, $zero, 0x3
    /* 5DDCC 8006D5CC 0C80033C */  lui        $v1, %hi(D_800C080E)
    /* 5DDD0 8006D5D0 0E086384 */  lh         $v1, %lo(D_800C080E)($v1)
    /* 5DDD4 8006D5D4 00000000 */  nop
    /* 5DDD8 8006D5D8 0F006214 */  bne        $v1, $v0, .L8006D618
    /* 5DDDC 8006D5DC 0A80023C */   lui       $v0, %hi(D_800A4FCC)
    /* 5DDE0 8006D5E0 CC4F5024 */  addiu      $s0, $v0, %lo(D_800A4FCC)
    /* 5DDE4 8006D5E4 07000292 */  lbu        $v0, 0x7($s0)
    /* 5DDE8 8006D5E8 00000000 */  nop
    /* 5DDEC 8006D5EC 0300422C */  sltiu      $v0, $v0, 0x3
    /* 5DDF0 8006D5F0 09004010 */  beqz       $v0, .L8006D618
    /* 5DDF4 8006D5F4 0180043C */   lui       $a0, %hi(D_8001228C)
    /* 5DDF8 8006D5F8 8C228424 */  addiu      $a0, $a0, %lo(D_8001228C)
    /* 5DDFC 8006D5FC CE18010C */  jal        func_80046338
    /* 5DE00 8006D600 1A000524 */   addiu     $a1, $zero, 0x1A
    /* 5DE04 8006D604 07000292 */  lbu        $v0, 0x7($s0)
    /* 5DE08 8006D608 00000000 */  nop
    /* 5DE0C 8006D60C 01004224 */  addiu      $v0, $v0, 0x1
    /* 5DE10 8006D610 FEB50108 */  j          .L8006D7F8
    /* 5DE14 8006D614 070002A2 */   sb        $v0, 0x7($s0)
  .L8006D618:
    /* 5DE18 8006D618 5420828F */  lw         $v0, %gp_rel(D_800C18E0)($gp)
    /* 5DE1C 8006D61C 00000000 */  nop
    /* 5DE20 8006D620 04004228 */  slti       $v0, $v0, 0x4
    /* 5DE24 8006D624 1C004014 */  bnez       $v0, .L8006D698
    /* 5DE28 8006D628 00000000 */   nop
    /* 5DE2C 8006D62C 5C20828F */  lw         $v0, %gp_rel(D_800C18E8)($gp)
    /* 5DE30 8006D630 00000000 */  nop
    /* 5DE34 8006D634 06004228 */  slti       $v0, $v0, 0x6
    /* 5DE38 8006D638 17004010 */  beqz       $v0, .L8006D698
    /* 5DE3C 8006D63C 0A80023C */   lui       $v0, %hi(D_800A4FCC)
    /* 5DE40 8006D640 CC4F5024 */  addiu      $s0, $v0, %lo(D_800A4FCC)
    /* 5DE44 8006D644 04000292 */  lbu        $v0, 0x4($s0)
    /* 5DE48 8006D648 00000000 */  nop
    /* 5DE4C 8006D64C 0300422C */  sltiu      $v0, $v0, 0x3
    /* 5DE50 8006D650 11004010 */  beqz       $v0, .L8006D698
    /* 5DE54 8006D654 00000000 */   nop
    /* 5DE58 8006D658 0C80033C */  lui        $v1, %hi(D_800BFB56)
    /* 5DE5C 8006D65C 56FB6384 */  lh         $v1, %lo(D_800BFB56)($v1)
    /* 5DE60 8006D660 00000000 */  nop
    /* 5DE64 8006D664 03006010 */  beqz       $v1, .L8006D674
    /* 5DE68 8006D668 02000224 */   addiu     $v0, $zero, 0x2
    /* 5DE6C 8006D66C 0A006214 */  bne        $v1, $v0, .L8006D698
    /* 5DE70 8006D670 00000000 */   nop
  .L8006D674:
    /* 5DE74 8006D674 0180043C */  lui        $a0, %hi(D_80012298)
    /* 5DE78 8006D678 98228424 */  addiu      $a0, $a0, %lo(D_80012298)
    /* 5DE7C 8006D67C CE18010C */  jal        func_80046338
    /* 5DE80 8006D680 1A000524 */   addiu     $a1, $zero, 0x1A
    /* 5DE84 8006D684 04000292 */  lbu        $v0, 0x4($s0)
    /* 5DE88 8006D688 00000000 */  nop
    /* 5DE8C 8006D68C 01004224 */  addiu      $v0, $v0, 0x1
    /* 5DE90 8006D690 FEB50108 */  j          .L8006D7F8
    /* 5DE94 8006D694 040002A2 */   sb        $v0, 0x4($s0)
  .L8006D698:
    /* 5DE98 8006D698 6820828F */  lw         $v0, %gp_rel(D_800C18F4)($gp)
    /* 5DE9C 8006D69C 00000000 */  nop
    /* 5DEA0 8006D6A0 17004010 */  beqz       $v0, .L8006D700
    /* 5DEA4 8006D6A4 0A80023C */   lui       $v0, %hi(D_800A4FCC)
    /* 5DEA8 8006D6A8 CC4F5024 */  addiu      $s0, $v0, %lo(D_800A4FCC)
    /* 5DEAC 8006D6AC 06000292 */  lbu        $v0, 0x6($s0)
    /* 5DEB0 8006D6B0 00000000 */  nop
    /* 5DEB4 8006D6B4 0300422C */  sltiu      $v0, $v0, 0x3
    /* 5DEB8 8006D6B8 11004010 */  beqz       $v0, .L8006D700
    /* 5DEBC 8006D6BC 00000000 */   nop
    /* 5DEC0 8006D6C0 0C80033C */  lui        $v1, %hi(D_800BFB56)
    /* 5DEC4 8006D6C4 56FB6384 */  lh         $v1, %lo(D_800BFB56)($v1)
    /* 5DEC8 8006D6C8 00000000 */  nop
    /* 5DECC 8006D6CC 03006010 */  beqz       $v1, .L8006D6DC
    /* 5DED0 8006D6D0 02000224 */   addiu     $v0, $zero, 0x2
    /* 5DED4 8006D6D4 0A006214 */  bne        $v1, $v0, .L8006D700
    /* 5DED8 8006D6D8 00000000 */   nop
  .L8006D6DC:
    /* 5DEDC 8006D6DC 0180043C */  lui        $a0, %hi(D_800122A4)
    /* 5DEE0 8006D6E0 A4228424 */  addiu      $a0, $a0, %lo(D_800122A4)
    /* 5DEE4 8006D6E4 CE18010C */  jal        func_80046338
    /* 5DEE8 8006D6E8 1A000524 */   addiu     $a1, $zero, 0x1A
    /* 5DEEC 8006D6EC 06000292 */  lbu        $v0, 0x6($s0)
    /* 5DEF0 8006D6F0 00000000 */  nop
    /* 5DEF4 8006D6F4 01004224 */  addiu      $v0, $v0, 0x1
    /* 5DEF8 8006D6F8 FEB50108 */  j          .L8006D7F8
    /* 5DEFC 8006D6FC 060002A2 */   sb        $v0, 0x6($s0)
  .L8006D700:
    /* 5DF00 8006D700 4420828F */  lw         $v0, %gp_rel(D_800C18D0)($gp)
    /* 5DF04 8006D704 00000000 */  nop
    /* 5DF08 8006D708 05004228 */  slti       $v0, $v0, 0x5
    /* 5DF0C 8006D70C 27004014 */  bnez       $v0, .L8006D7AC
    /* 5DF10 8006D710 0D80023C */   lui       $v0, %hi(D_800D436C)
    /* 5DF14 8006D714 6C43428C */  lw         $v0, %lo(D_800D436C)($v0)
    /* 5DF18 8006D718 00000000 */  nop
    /* 5DF1C 8006D71C 01004230 */  andi       $v0, $v0, 0x1
    /* 5DF20 8006D720 0F004010 */  beqz       $v0, .L8006D760
    /* 5DF24 8006D724 0A80023C */   lui       $v0, %hi(D_800A4FCC)
    /* 5DF28 8006D728 CC4F5024 */  addiu      $s0, $v0, %lo(D_800A4FCC)
    /* 5DF2C 8006D72C 09000292 */  lbu        $v0, 0x9($s0)
    /* 5DF30 8006D730 00000000 */  nop
    /* 5DF34 8006D734 0300422C */  sltiu      $v0, $v0, 0x3
    /* 5DF38 8006D738 09004010 */  beqz       $v0, .L8006D760
    /* 5DF3C 8006D73C 0180043C */   lui       $a0, %hi(D_800122B0)
    /* 5DF40 8006D740 B0228424 */  addiu      $a0, $a0, %lo(D_800122B0)
    /* 5DF44 8006D744 CE18010C */  jal        func_80046338
    /* 5DF48 8006D748 1A000524 */   addiu     $a1, $zero, 0x1A
    /* 5DF4C 8006D74C 09000292 */  lbu        $v0, 0x9($s0)
    /* 5DF50 8006D750 00000000 */  nop
    /* 5DF54 8006D754 01004224 */  addiu      $v0, $v0, 0x1
    /* 5DF58 8006D758 FEB50108 */  j          .L8006D7F8
    /* 5DF5C 8006D75C 090002A2 */   sb        $v0, 0x9($s0)
  .L8006D760:
    /* 5DF60 8006D760 4420828F */  lw         $v0, %gp_rel(D_800C18D0)($gp)
    /* 5DF64 8006D764 00000000 */  nop
    /* 5DF68 8006D768 05004228 */  slti       $v0, $v0, 0x5
    /* 5DF6C 8006D76C 0F004014 */  bnez       $v0, .L8006D7AC
    /* 5DF70 8006D770 0A80023C */   lui       $v0, %hi(D_800A4FCC)
    /* 5DF74 8006D774 CC4F5024 */  addiu      $s0, $v0, %lo(D_800A4FCC)
    /* 5DF78 8006D778 0A000292 */  lbu        $v0, 0xA($s0)
    /* 5DF7C 8006D77C 00000000 */  nop
    /* 5DF80 8006D780 0300422C */  sltiu      $v0, $v0, 0x3
    /* 5DF84 8006D784 09004010 */  beqz       $v0, .L8006D7AC
    /* 5DF88 8006D788 0180043C */   lui       $a0, %hi(D_800122BC)
    /* 5DF8C 8006D78C BC228424 */  addiu      $a0, $a0, %lo(D_800122BC)
    /* 5DF90 8006D790 CE18010C */  jal        func_80046338
    /* 5DF94 8006D794 1A000524 */   addiu     $a1, $zero, 0x1A
    /* 5DF98 8006D798 0A000292 */  lbu        $v0, 0xA($s0)
    /* 5DF9C 8006D79C 00000000 */  nop
    /* 5DFA0 8006D7A0 01004224 */  addiu      $v0, $v0, 0x1
    /* 5DFA4 8006D7A4 FEB50108 */  j          .L8006D7F8
    /* 5DFA8 8006D7A8 0A0002A2 */   sb        $v0, 0xA($s0)
  .L8006D7AC:
    /* 5DFAC 8006D7AC 6020828F */  lw         $v0, %gp_rel(D_800C18EC)($gp)
    /* 5DFB0 8006D7B0 00000000 */  nop
    /* 5DFB4 8006D7B4 0F004010 */  beqz       $v0, .L8006D7F4
    /* 5DFB8 8006D7B8 0A80023C */   lui       $v0, %hi(D_800A4FCC)
    /* 5DFBC 8006D7BC CC4F5024 */  addiu      $s0, $v0, %lo(D_800A4FCC)
    /* 5DFC0 8006D7C0 05000292 */  lbu        $v0, 0x5($s0)
    /* 5DFC4 8006D7C4 00000000 */  nop
    /* 5DFC8 8006D7C8 0300422C */  sltiu      $v0, $v0, 0x3
    /* 5DFCC 8006D7CC 09004010 */  beqz       $v0, .L8006D7F4
    /* 5DFD0 8006D7D0 0180043C */   lui       $a0, %hi(D_800122C8)
    /* 5DFD4 8006D7D4 C8228424 */  addiu      $a0, $a0, %lo(D_800122C8)
    /* 5DFD8 8006D7D8 CE18010C */  jal        func_80046338
    /* 5DFDC 8006D7DC 1A000524 */   addiu     $a1, $zero, 0x1A
    /* 5DFE0 8006D7E0 05000292 */  lbu        $v0, 0x5($s0)
    /* 5DFE4 8006D7E4 00000000 */  nop
    /* 5DFE8 8006D7E8 01004224 */  addiu      $v0, $v0, 0x1
    /* 5DFEC 8006D7EC FEB50108 */  j          .L8006D7F8
    /* 5DFF0 8006D7F0 050002A2 */   sb        $v0, 0x5($s0)
  .L8006D7F4:
    /* 5DFF4 8006D7F4 21880000 */  addu       $s1, $zero, $zero
  .L8006D7F8:
    /* 5DFF8 8006D7F8 06002012 */  beqz       $s1, .L8006D814
    /* 5DFFC 8006D7FC 1A000424 */   addiu     $a0, $zero, 0x1A
    /* 5E000 8006D800 01000524 */  addiu      $a1, $zero, 0x1
    /* 5E004 8006D804 2B16010C */  jal        func_800458AC
    /* 5E008 8006D808 2130A000 */   addu      $a2, $a1, $zero
    /* 5E00C 8006D80C 07B60108 */  j          .L8006D81C
    /* 5E010 8006D810 00000000 */   nop
  .L8006D814:
    /* 5E014 8006D814 E608010C */  jal        func_80042398
    /* 5E018 8006D818 01000424 */   addiu     $a0, $zero, 0x1
  .L8006D81C:
    /* 5E01C 8006D81C 18F5000C */  jal        func_8003D460
    /* 5E020 8006D820 00000000 */   nop
    /* 5E024 8006D824 8BB60108 */  j          .L8006DA2C
    /* 5E028 8006D828 01000224 */   addiu     $v0, $zero, 0x1
  .L8006D82C:
    /* 5E02C 8006D82C 7C002216 */  bne        $s1, $v0, .L8006DA20
    /* 5E030 8006D830 21300000 */   addu      $a2, $zero, $zero
    /* 5E034 8006D834 0C80123C */  lui        $s2, %hi(D_800C0F96)
    /* 5E038 8006D838 960F5226 */  addiu      $s2, $s2, %lo(D_800C0F96)
    /* 5E03C 8006D83C 00F00724 */  addiu      $a3, $zero, -0x1000
    /* 5E040 8006D840 00F0053C */  lui        $a1, (0xF000FFFF >> 16)
    /* 5E044 8006D844 FFFFA534 */  ori        $a1, $a1, (0xF000FFFF & 0xFFFF)
    /* 5E048 8006D848 0E80023C */  lui        $v0, %hi(D_800E1610)
    /* 5E04C 8006D84C 10164424 */  addiu      $a0, $v0, %lo(D_800E1610)
    /* 5E050 8006D850 34FF0224 */  addiu      $v0, $zero, -0xCC
    /* 5E054 8006D854 101782A7 */  sh         $v0, %gp_rel(D_800C0F9C)($gp)
    /* 5E058 8006D858 0E000224 */  addiu      $v0, $zero, 0xE
    /* 5E05C 8006D85C 121782A7 */  sh         $v0, %gp_rel(D_800C0F9E)($gp)
  .L8006D860:
    /* 5E060 8006D860 0100C624 */  addiu      $a2, $a2, 0x1
    /* 5E064 8006D864 0C00838C */  lw         $v1, 0xC($a0)
    /* 5E068 8006D868 10178287 */  lh         $v0, %gp_rel(D_800C0F9C)($gp)
    /* 5E06C 8006D86C 24186700 */  and        $v1, $v1, $a3
    /* 5E070 8006D870 56014224 */  addiu      $v0, $v0, 0x156
    /* 5E074 8006D874 FF0F4230 */  andi       $v0, $v0, 0xFFF
    /* 5E078 8006D878 25186200 */  or         $v1, $v1, $v0
    /* 5E07C 8006D87C 0C0083AC */  sw         $v1, 0xC($a0)
    /* 5E080 8006D880 12178287 */  lh         $v0, %gp_rel(D_800C0F9E)($gp)
    /* 5E084 8006D884 24186500 */  and        $v1, $v1, $a1
    /* 5E088 8006D888 82004224 */  addiu      $v0, $v0, 0x82
    /* 5E08C 8006D88C FF0F4230 */  andi       $v0, $v0, 0xFFF
    /* 5E090 8006D890 00140200 */  sll        $v0, $v0, 16
    /* 5E094 8006D894 25186200 */  or         $v1, $v1, $v0
    /* 5E098 8006D898 0C0083AC */  sw         $v1, 0xC($a0)
    /* 5E09C 8006D89C 0A00C228 */  slti       $v0, $a2, 0xA
    /* 5E0A0 8006D8A0 EFFF4014 */  bnez       $v0, .L8006D860
    /* 5E0A4 8006D8A4 14008424 */   addiu     $a0, $a0, 0x14
    /* 5E0A8 8006D8A8 21300000 */  addu       $a2, $zero, $zero
    /* 5E0AC 8006D8AC 00F00824 */  addiu      $t0, $zero, -0x1000
    /* 5E0B0 8006D8B0 00F0073C */  lui        $a3, (0xF000FFFF >> 16)
    /* 5E0B4 8006D8B4 FFFFE734 */  ori        $a3, $a3, (0xF000FFFF & 0xFFFF)
    /* 5E0B8 8006D8B8 0E80023C */  lui        $v0, %hi(D_800E1700)
    /* 5E0BC 8006D8BC 00174524 */  addiu      $a1, $v0, %lo(D_800E1700)
  .L8006D8C0:
    /* 5E0C0 8006D8C0 0100C624 */  addiu      $a2, $a2, 0x1
    /* 5E0C4 8006D8C4 0C00A28C */  lw         $v0, 0xC($a1)
    /* 5E0C8 8006D8C8 10178487 */  lh         $a0, %gp_rel(D_800C0F9C)($gp)
    /* 5E0CC 8006D8CC 24184800 */  and        $v1, $v0, $t0
    /* 5E0D0 8006D8D0 00150200 */  sll        $v0, $v0, 20
    /* 5E0D4 8006D8D4 03150200 */  sra        $v0, $v0, 20
    /* 5E0D8 8006D8D8 21104400 */  addu       $v0, $v0, $a0
    /* 5E0DC 8006D8DC FF0F4230 */  andi       $v0, $v0, 0xFFF
    /* 5E0E0 8006D8E0 25186200 */  or         $v1, $v1, $v0
    /* 5E0E4 8006D8E4 24206700 */  and        $a0, $v1, $a3
    /* 5E0E8 8006D8E8 0C00A3AC */  sw         $v1, 0xC($a1)
    /* 5E0EC 8006D8EC 00190300 */  sll        $v1, $v1, 4
    /* 5E0F0 8006D8F0 12178287 */  lh         $v0, %gp_rel(D_800C0F9E)($gp)
    /* 5E0F4 8006D8F4 031D0300 */  sra        $v1, $v1, 20
    /* 5E0F8 8006D8F8 21186200 */  addu       $v1, $v1, $v0
    /* 5E0FC 8006D8FC FF0F6330 */  andi       $v1, $v1, 0xFFF
    /* 5E100 8006D900 001C0300 */  sll        $v1, $v1, 16
    /* 5E104 8006D904 25208300 */  or         $a0, $a0, $v1
    /* 5E108 8006D908 0C00A4AC */  sw         $a0, 0xC($a1)
    /* 5E10C 8006D90C 0400C228 */  slti       $v0, $a2, 0x4
    /* 5E110 8006D910 EBFF4014 */  bnez       $v0, .L8006D8C0
    /* 5E114 8006D914 1400A524 */   addiu     $a1, $a1, 0x14
    /* 5E118 8006D918 21300000 */  addu       $a2, $zero, $zero
    /* 5E11C 8006D91C 00F00724 */  addiu      $a3, $zero, -0x1000
    /* 5E120 8006D920 00F0043C */  lui        $a0, (0xF000FFFF >> 16)
    /* 5E124 8006D924 FFFF8434 */  ori        $a0, $a0, (0xF000FFFF & 0xFFFF)
    /* 5E128 8006D928 B400053C */  lui        $a1, (0xB40000 >> 16)
    /* 5E12C 8006D92C 0E80023C */  lui        $v0, %hi(D_800E1750)
    /* 5E130 8006D930 50174324 */  addiu      $v1, $v0, %lo(D_800E1750)
  .L8006D934:
    /* 5E134 8006D934 0C00628C */  lw         $v0, 0xC($v1)
    /* 5E138 8006D938 0100C624 */  addiu      $a2, $a2, 0x1
    /* 5E13C 8006D93C 24104700 */  and        $v0, $v0, $a3
    /* 5E140 8006D940 2B004234 */  ori        $v0, $v0, 0x2B
    /* 5E144 8006D944 24104400 */  and        $v0, $v0, $a0
    /* 5E148 8006D948 25104500 */  or         $v0, $v0, $a1
    /* 5E14C 8006D94C 0C0062AC */  sw         $v0, 0xC($v1)
    /* 5E150 8006D950 0900C228 */  slti       $v0, $a2, 0x9
    /* 5E154 8006D954 F7FF4014 */  bnez       $v0, .L8006D934
    /* 5E158 8006D958 14006324 */   addiu     $v1, $v1, 0x14
    /* 5E15C 8006D95C 09000624 */  addiu      $a2, $zero, 0x9
    /* 5E160 8006D960 00F00924 */  addiu      $t1, $zero, -0x1000
    /* 5E164 8006D964 00F0073C */  lui        $a3, (0xF000FFFF >> 16)
    /* 5E168 8006D968 FFFFE734 */  ori        $a3, $a3, (0xF000FFFF & 0xFFFF)
    /* 5E16C 8006D96C A800083C */  lui        $t0, (0xA80000 >> 16)
    /* 5E170 8006D970 0E80023C */  lui        $v0, %hi(D_800E1750)
    /* 5E174 8006D974 50174224 */  addiu      $v0, $v0, %lo(D_800E1750)
    /* 5E178 8006D978 B4004524 */  addiu      $a1, $v0, 0xB4
    /* 5E17C 8006D97C AC00438C */  lw         $v1, 0xAC($v0)
    /* 5E180 8006D980 21202001 */  addu       $a0, $t1, $zero
    /* 5E184 8006D984 24206400 */  and        $a0, $v1, $a0
    /* 5E188 8006D988 001D0300 */  sll        $v1, $v1, 20
    /* 5E18C 8006D98C 031D0300 */  sra        $v1, $v1, 20
    /* 5E190 8006D990 36006324 */  addiu      $v1, $v1, 0x36
    /* 5E194 8006D994 FF0F6330 */  andi       $v1, $v1, 0xFFF
    /* 5E198 8006D998 25208300 */  or         $a0, $a0, $v1
    /* 5E19C 8006D99C AC0044AC */  sw         $a0, 0xAC($v0)
  .L8006D9A0:
    /* 5E1A0 8006D9A0 0C00A28C */  lw         $v0, 0xC($a1)
    /* 5E1A4 8006D9A4 0100C624 */  addiu      $a2, $a2, 0x1
    /* 5E1A8 8006D9A8 24104900 */  and        $v0, $v0, $t1
    /* 5E1AC 8006D9AC 2B004234 */  ori        $v0, $v0, 0x2B
    /* 5E1B0 8006D9B0 24104700 */  and        $v0, $v0, $a3
    /* 5E1B4 8006D9B4 25104800 */  or         $v0, $v0, $t0
    /* 5E1B8 8006D9B8 0C00A2AC */  sw         $v0, 0xC($a1)
    /* 5E1BC 8006D9BC 0D00C228 */  slti       $v0, $a2, 0xD
    /* 5E1C0 8006D9C0 F7FF4014 */  bnez       $v0, .L8006D9A0
    /* 5E1C4 8006D9C4 1400A524 */   addiu     $a1, $a1, 0x14
    /* 5E1C8 8006D9C8 1A000424 */  addiu      $a0, $zero, 0x1A
    /* 5E1CC 8006D9CC 01000524 */  addiu      $a1, $zero, 0x1
    /* 5E1D0 8006D9D0 2130A000 */  addu       $a2, $a1, $zero
    /* 5E1D4 8006D9D4 0E80033C */  lui        $v1, %hi(D_800E1880)
    /* 5E1D8 8006D9D8 24000224 */  addiu      $v0, $zero, 0x24
    /* 5E1DC 8006D9DC 801862AC */  sw         $v0, %lo(D_800E1880)($v1)
    /* 5E1E0 8006D9E0 80186324 */  addiu      $v1, $v1, %lo(D_800E1880)
    /* 5E1E4 8006D9E4 A8000224 */  addiu      $v0, $zero, 0xA8
    /* 5E1E8 8006D9E8 040062AC */  sw         $v0, 0x4($v1)
    /* 5E1EC 8006D9EC 00010224 */  addiu      $v0, $zero, 0x100
    /* 5E1F0 8006D9F0 080062AC */  sw         $v0, 0x8($v1)
    /* 5E1F4 8006D9F4 C2000224 */  addiu      $v0, $zero, 0xC2
    /* 5E1F8 8006D9F8 0D80103C */  lui        $s0, %hi(D_800D42A0)
    /* 5E1FC 8006D9FC A0421026 */  addiu      $s0, $s0, %lo(D_800D42A0)
    /* 5E200 8006DA00 0C0062AC */  sw         $v0, 0xC($v1)
    /* 5E204 8006DA04 1800118E */  lw         $s1, 0x18($s0)
    /* 5E208 8006DA08 2110A000 */  addu       $v0, $a1, $zero
    /* 5E20C 8006DA0C F81682A7 */  sh         $v0, %gp_rel(D_800C0F84)($gp)
    /* 5E210 8006DA10 2B16010C */  jal        func_800458AC
    /* 5E214 8006DA14 180000AE */   sw        $zero, 0x18($s0)
    /* 5E218 8006DA18 8AB60108 */  j          .L8006DA28
    /* 5E21C 8006DA1C 180011AE */   sw        $s1, 0x18($s0)
  .L8006DA20:
    /* 5E220 8006DA20 0C80123C */  lui        $s2, %hi(D_800C0F92)
    /* 5E224 8006DA24 920F5226 */  addiu      $s2, $s2, %lo(D_800C0F92)
  .L8006DA28:
    /* 5E228 8006DA28 01000224 */  addiu      $v0, $zero, 0x1
  .L8006DA2C:
    /* 5E22C 8006DA2C 12BB010C */  jal        func_8006EC48
    /* 5E230 8006DA30 000042A6 */   sh        $v0, 0x0($s2)
    /* 5E234 8006DA34 B136020C */  jal        func_8008DAC4
    /* 5E238 8006DA38 00000000 */   nop
    /* 5E23C 8006DA3C 12BB010C */  jal        func_8006EC48
    /* 5E240 8006DA40 00000000 */   nop
    /* 5E244 8006DA44 B136020C */  jal        func_8008DAC4
    /* 5E248 8006DA48 00000000 */   nop
    /* 5E24C 8006DA4C 000040A6 */  sh         $zero, 0x0($s2)
    /* 5E250 8006DA50 2400BF8F */  lw         $ra, 0x24($sp)
    /* 5E254 8006DA54 2000B28F */  lw         $s2, 0x20($sp)
    /* 5E258 8006DA58 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 5E25C 8006DA5C 1800B08F */  lw         $s0, 0x18($sp)
    /* 5E260 8006DA60 0800E003 */  jr         $ra
    /* 5E264 8006DA64 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8006D2EC, . - func_8006D2EC
