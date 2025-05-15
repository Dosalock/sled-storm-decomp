.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005DB30
    /* 4E330 8005DB30 0D80023C */  lui        $v0, %hi(D_800D43C0)
    /* 4E334 8005DB34 C043428C */  lw         $v0, %lo(D_800D43C0)($v0)
    /* 4E338 8005DB38 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 4E33C 8005DB3C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 4E340 8005DB40 21808000 */  addu       $s0, $a0, $zero
    /* 4E344 8005DB44 08004230 */  andi       $v0, $v0, 0x8
    /* 4E348 8005DB48 A1004014 */  bnez       $v0, .L8005DDD0
    /* 4E34C 8005DB4C 1400BFAF */   sw        $ra, 0x14($sp)
    /* 4E350 8005DB50 0C01038E */  lw         $v1, 0x10C($s0)
    /* 4E354 8005DB54 00000000 */  nop
    /* 4E358 8005DB58 C2100300 */  srl        $v0, $v1, 3
    /* 4E35C 8005DB5C 01004230 */  andi       $v0, $v0, 0x1
    /* 4E360 8005DB60 0A004010 */  beqz       $v0, .L8005DB8C
    /* 4E364 8005DB64 82100300 */   srl       $v0, $v1, 2
    /* 4E368 8005DB68 01004230 */  andi       $v0, $v0, 0x1
    /* 4E36C 8005DB6C 03004014 */  bnez       $v0, .L8005DB7C
    /* 4E370 8005DB70 00000000 */   nop
    /* 4E374 8005DB74 7F75010C */  jal        func_8005D5FC
    /* 4E378 8005DB78 00000000 */   nop
  .L8005DB7C:
    /* 4E37C 8005DB7C 1775010C */  jal        func_8005D45C
    /* 4E380 8005DB80 21200002 */   addu      $a0, $s0, $zero
    /* 4E384 8005DB84 E9760108 */  j          .L8005DBA4
    /* 4E388 8005DB88 21200002 */   addu      $a0, $s0, $zero
  .L8005DB8C:
    /* 4E38C 8005DB8C 01006230 */  andi       $v0, $v1, 0x1
    /* 4E390 8005DB90 04004014 */  bnez       $v0, .L8005DBA4
    /* 4E394 8005DB94 21200002 */   addu      $a0, $s0, $zero
    /* 4E398 8005DB98 D16F010C */  jal        func_8005BF44
    /* 4E39C 8005DB9C 21200002 */   addu      $a0, $s0, $zero
    /* 4E3A0 8005DBA0 21200002 */  addu       $a0, $s0, $zero
  .L8005DBA4:
    /* 4E3A4 8005DBA4 E570010C */  jal        func_8005C394
    /* 4E3A8 8005DBA8 01000524 */   addiu     $a1, $zero, 0x1
    /* 4E3AC 8005DBAC 0C01048E */  lw         $a0, 0x10C($s0)
    /* 4E3B0 8005DBB0 00000000 */  nop
    /* 4E3B4 8005DBB4 C2140400 */  srl        $v0, $a0, 19
    /* 4E3B8 8005DBB8 7F004230 */  andi       $v0, $v0, 0x7F
    /* 4E3BC 8005DBBC 08004010 */  beqz       $v0, .L8005DBE0
    /* 4E3C0 8005DBC0 07FC033C */   lui       $v1, (0xFC07FFFF >> 16)
    /* 4E3C4 8005DBC4 FFFF6334 */  ori        $v1, $v1, (0xFC07FFFF & 0xFFFF)
    /* 4E3C8 8005DBC8 24188300 */  and        $v1, $a0, $v1
    /* 4E3CC 8005DBCC FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 4E3D0 8005DBD0 7F004230 */  andi       $v0, $v0, 0x7F
    /* 4E3D4 8005DBD4 C0140200 */  sll        $v0, $v0, 19
    /* 4E3D8 8005DBD8 25186200 */  or         $v1, $v1, $v0
    /* 4E3DC 8005DBDC 0C0103AE */  sw         $v1, 0x10C($s0)
  .L8005DBE0:
    /* 4E3E0 8005DBE0 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4E3E4 8005DBE4 00000000 */  nop
    /* 4E3E8 8005DBE8 02130200 */  srl        $v0, $v0, 12
    /* 4E3EC 8005DBEC 07004330 */  andi       $v1, $v0, 0x7
    /* 4E3F0 8005DBF0 1A006010 */  beqz       $v1, .L8005DC5C
    /* 4E3F4 8005DBF4 00000000 */   nop
    /* 4E3F8 8005DBF8 040F828F */  lw         $v0, %gp_rel(D_800C0790)($gp)
    /* 4E3FC 8005DBFC 00000000 */  nop
    /* 4E400 8005DC00 2A106200 */  slt        $v0, $v1, $v0
    /* 4E404 8005DC04 15004010 */  beqz       $v0, .L8005DC5C
    /* 4E408 8005DC08 00000000 */   nop
    /* 4E40C 8005DC0C AC00028E */  lw         $v0, 0xAC($s0)
    /* 4E410 8005DC10 280F838F */  lw         $v1, %gp_rel(D_800C07B4)($gp)
    /* 4E414 8005DC14 00000000 */  nop
    /* 4E418 8005DC18 21184300 */  addu       $v1, $v0, $v1
    /* 4E41C 8005DC1C 01106228 */  slti       $v0, $v1, 0x1001
    /* 4E420 8005DC20 29004014 */  bnez       $v0, .L8005DCC8
    /* 4E424 8005DC24 AC0003AE */   sw        $v1, 0xAC($s0)
    /* 4E428 8005DC28 00F06224 */  addiu      $v0, $v1, -0x1000
    /* 4E42C 8005DC2C AC0002AE */  sw         $v0, 0xAC($s0)
    /* 4E430 8005DC30 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4E434 8005DC34 FF8F0324 */  addiu      $v1, $zero, -0x7001
    /* 4E438 8005DC38 24184300 */  and        $v1, $v0, $v1
    /* 4E43C 8005DC3C 02130200 */  srl        $v0, $v0, 12
    /* 4E440 8005DC40 07004230 */  andi       $v0, $v0, 0x7
    /* 4E444 8005DC44 01004224 */  addiu      $v0, $v0, 0x1
    /* 4E448 8005DC48 07004230 */  andi       $v0, $v0, 0x7
    /* 4E44C 8005DC4C 00130200 */  sll        $v0, $v0, 12
    /* 4E450 8005DC50 25186200 */  or         $v1, $v1, $v0
    /* 4E454 8005DC54 32770108 */  j          .L8005DCC8
    /* 4E458 8005DC58 0C0103AE */   sw        $v1, 0x10C($s0)
  .L8005DC5C:
    /* 4E45C 8005DC5C 0C01038E */  lw         $v1, 0x10C($s0)
    /* 4E460 8005DC60 00000000 */  nop
    /* 4E464 8005DC64 02120300 */  srl        $v0, $v1, 8
    /* 4E468 8005DC68 01004230 */  andi       $v0, $v0, 0x1
    /* 4E46C 8005DC6C 05004010 */  beqz       $v0, .L8005DC84
    /* 4E470 8005DC70 C2120300 */   srl       $v0, $v1, 11
    /* 4E474 8005DC74 D475010C */  jal        func_8005D750
    /* 4E478 8005DC78 21200002 */   addu      $a0, $s0, $zero
    /* 4E47C 8005DC7C 32770108 */  j          .L8005DCC8
    /* 4E480 8005DC80 00000000 */   nop
  .L8005DC84:
    /* 4E484 8005DC84 01004230 */  andi       $v0, $v0, 0x1
    /* 4E488 8005DC88 05004010 */  beqz       $v0, .L8005DCA0
    /* 4E48C 8005DC8C 00000000 */   nop
    /* 4E490 8005DC90 A375010C */  jal        func_8005D68C
    /* 4E494 8005DC94 21200002 */   addu      $a0, $s0, $zero
    /* 4E498 8005DC98 32770108 */  j          .L8005DCC8
    /* 4E49C 8005DC9C 00000000 */   nop
  .L8005DCA0:
    /* 4E4A0 8005DCA0 A8000286 */  lh         $v0, 0xA8($s0)
    /* 4E4A4 8005DCA4 A8000396 */  lhu        $v1, 0xA8($s0)
    /* 4E4A8 8005DCA8 07004018 */  blez       $v0, .L8005DCC8
    /* 4E4AC 8005DCAC FFFF6224 */   addiu     $v0, $v1, -0x1
    /* 4E4B0 8005DCB0 A80002A6 */  sh         $v0, 0xA8($s0)
    /* 4E4B4 8005DCB4 00140200 */  sll        $v0, $v0, 16
    /* 4E4B8 8005DCB8 03004014 */  bnez       $v0, .L8005DCC8
    /* 4E4BC 8005DCBC 00000000 */   nop
    /* 4E4C0 8005DCC0 1778010C */  jal        func_8005E05C
    /* 4E4C4 8005DCC4 21200002 */   addu      $a0, $s0, $zero
  .L8005DCC8:
    /* 4E4C8 8005DCC8 0C01048E */  lw         $a0, 0x10C($s0)
    /* 4E4CC 8005DCCC 00000000 */  nop
    /* 4E4D0 8005DCD0 82110400 */  srl        $v0, $a0, 6
    /* 4E4D4 8005DCD4 03004230 */  andi       $v0, $v0, 0x3
    /* 4E4D8 8005DCD8 0F004010 */  beqz       $v0, .L8005DD18
    /* 4E4DC 8005DCDC 3FFF0324 */   addiu     $v1, $zero, -0xC1
    /* 4E4E0 8005DCE0 24188300 */  and        $v1, $a0, $v1
    /* 4E4E4 8005DCE4 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 4E4E8 8005DCE8 03004230 */  andi       $v0, $v0, 0x3
    /* 4E4EC 8005DCEC 80110200 */  sll        $v0, $v0, 6
    /* 4E4F0 8005DCF0 25186200 */  or         $v1, $v1, $v0
    /* 4E4F4 8005DCF4 0C0103AE */  sw         $v1, 0x10C($s0)
    /* 4E4F8 8005DCF8 0D80033C */  lui        $v1, %hi(D_800D42A0)
    /* 4E4FC 8005DCFC 0801028E */  lw         $v0, 0x108($s0)
    /* 4E500 8005DD00 A0426324 */  addiu      $v1, $v1, %lo(D_800D42A0)
    /* 4E504 8005DD04 80100200 */  sll        $v0, $v0, 2
    /* 4E508 8005DD08 21104300 */  addu       $v0, $v0, $v1
    /* 4E50C 8005DD0C 01000324 */  addiu      $v1, $zero, 0x1
    /* 4E510 8005DD10 E40043AC */  sw         $v1, 0xE4($v0)
    /* 4E514 8005DD14 0C01048E */  lw         $a0, 0x10C($s0)
  .L8005DD18:
    /* 4E518 8005DD18 00000000 */  nop
    /* 4E51C 8005DD1C 02140400 */  srl        $v0, $a0, 16
    /* 4E520 8005DD20 07004230 */  andi       $v0, $v0, 0x7
    /* 4E524 8005DD24 08004010 */  beqz       $v0, .L8005DD48
    /* 4E528 8005DD28 F8FF033C */   lui       $v1, (0xFFF8FFFF >> 16)
    /* 4E52C 8005DD2C FFFF6334 */  ori        $v1, $v1, (0xFFF8FFFF & 0xFFFF)
    /* 4E530 8005DD30 24188300 */  and        $v1, $a0, $v1
    /* 4E534 8005DD34 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 4E538 8005DD38 07004230 */  andi       $v0, $v0, 0x7
    /* 4E53C 8005DD3C 00140200 */  sll        $v0, $v0, 16
    /* 4E540 8005DD40 25186200 */  or         $v1, $v1, $v0
    /* 4E544 8005DD44 0C0103AE */  sw         $v1, 0x10C($s0)
  .L8005DD48:
    /* 4E548 8005DD48 0D80023C */  lui        $v0, %hi(D_800D4398)
    /* 4E54C 8005DD4C 9843428C */  lw         $v0, %lo(D_800D4398)($v0)
    /* 4E550 8005DD50 00000000 */  nop
    /* 4E554 8005DD54 1E004010 */  beqz       $v0, .L8005DDD0
    /* 4E558 8005DD58 00080424 */   addiu     $a0, $zero, 0x800
    /* 4E55C 8005DD5C 10000526 */  addiu      $a1, $s0, 0x10
    /* 4E560 8005DD60 10000296 */  lhu        $v0, 0x10($s0)
    /* 4E564 8005DD64 14000396 */  lhu        $v1, 0x14($s0)
    /* 4E568 8005DD68 23100200 */  negu       $v0, $v0
    /* 4E56C 8005DD6C 100002A6 */  sh         $v0, 0x10($s0)
    /* 4E570 8005DD70 12000296 */  lhu        $v0, 0x12($s0)
    /* 4E574 8005DD74 23180300 */  negu       $v1, $v1
    /* 4E578 8005DD78 140003A6 */  sh         $v1, 0x14($s0)
    /* 4E57C 8005DD7C 18000396 */  lhu        $v1, 0x18($s0)
    /* 4E580 8005DD80 23100200 */  negu       $v0, $v0
    /* 4E584 8005DD84 120002A6 */  sh         $v0, 0x12($s0)
    /* 4E588 8005DD88 16000296 */  lhu        $v0, 0x16($s0)
    /* 4E58C 8005DD8C 23180300 */  negu       $v1, $v1
    /* 4E590 8005DD90 180003A6 */  sh         $v1, 0x18($s0)
    /* 4E594 8005DD94 1C000396 */  lhu        $v1, 0x1C($s0)
    /* 4E598 8005DD98 23100200 */  negu       $v0, $v0
    /* 4E59C 8005DD9C 160002A6 */  sh         $v0, 0x16($s0)
    /* 4E5A0 8005DDA0 1A000296 */  lhu        $v0, 0x1A($s0)
    /* 4E5A4 8005DDA4 23180300 */  negu       $v1, $v1
    /* 4E5A8 8005DDA8 1C0003A6 */  sh         $v1, 0x1C($s0)
    /* 4E5AC 8005DDAC 20000396 */  lhu        $v1, 0x20($s0)
    /* 4E5B0 8005DDB0 23100200 */  negu       $v0, $v0
    /* 4E5B4 8005DDB4 1A0002A6 */  sh         $v0, 0x1A($s0)
    /* 4E5B8 8005DDB8 1E000296 */  lhu        $v0, 0x1E($s0)
    /* 4E5BC 8005DDBC 23180300 */  negu       $v1, $v1
    /* 4E5C0 8005DDC0 200003A6 */  sh         $v1, 0x20($s0)
    /* 4E5C4 8005DDC4 23100200 */  negu       $v0, $v0
    /* 4E5C8 8005DDC8 2C0F020C */  jal        func_80083CB0
    /* 4E5CC 8005DDCC 1E0002A6 */   sh        $v0, 0x1E($s0)
  .L8005DDD0:
    /* 4E5D0 8005DDD0 1400BF8F */  lw         $ra, 0x14($sp)
    /* 4E5D4 8005DDD4 1000B08F */  lw         $s0, 0x10($sp)
    /* 4E5D8 8005DDD8 0800E003 */  jr         $ra
    /* 4E5DC 8005DDDC 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8005DB30, . - func_8005DB30
