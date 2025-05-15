.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002D91C
    /* 1E11C 8002D91C D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 1E120 8002D920 1000B0AF */  sw         $s0, 0x10($sp)
    /* 1E124 8002D924 2180A000 */  addu       $s0, $a1, $zero
    /* 1E128 8002D928 8FC2033C */  lui        $v1, (0xC28F5C29 >> 16)
    /* 1E12C 8002D92C 295C6334 */  ori        $v1, $v1, (0xC28F5C29 & 0xFFFF)
    /* 1E130 8002D930 0E80023C */  lui        $v0, %hi(D_800D81A0)
    /* 1E134 8002D934 A0814224 */  addiu      $v0, $v0, %lo(D_800D81A0)
    /* 1E138 8002D938 23100202 */  subu       $v0, $s0, $v0
    /* 1E13C 8002D93C 18004300 */  mult       $v0, $v1
    /* 1E140 8002D940 2000BFAF */  sw         $ra, 0x20($sp)
    /* 1E144 8002D944 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 1E148 8002D948 1800B2AF */  sw         $s2, 0x18($sp)
    /* 1E14C 8002D94C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 1E150 8002D950 4800028E */  lw         $v0, 0x48($s0)
    /* 1E154 8002D954 7BFF0324 */  addiu      $v1, $zero, -0x85
    /* 1E158 8002D958 24104300 */  and        $v0, $v0, $v1
    /* 1E15C 8002D95C 480002AE */  sw         $v0, 0x48($s0)
    /* 1E160 8002D960 1C00028E */  lw         $v0, 0x1C($s0)
    /* 1E164 8002D964 21908000 */  addu       $s2, $a0, $zero
    /* 1E168 8002D968 003F4230 */  andi       $v0, $v0, 0x3F00
    /* 1E16C 8002D96C 12380000 */  mflo       $a3
    /* 1E170 8002D970 0B004010 */  beqz       $v0, .L8002D9A0
    /* 1E174 8002D974 83980700 */   sra       $s3, $a3, 2
    /* 1E178 8002D978 22000382 */  lb         $v1, 0x22($s0)
    /* 1E17C 8002D97C 0000428E */  lw         $v0, 0x0($s2)
    /* 1E180 8002D980 00000000 */  nop
    /* 1E184 8002D984 06006214 */  bne        $v1, $v0, .L8002D9A0
    /* 1E188 8002D988 21100000 */   addu      $v0, $zero, $zero
    /* 1E18C 8002D98C 00004392 */  lbu        $v1, 0x0($s2)
    /* 1E190 8002D990 3A0000A2 */  sb         $zero, 0x3A($s0)
    /* 1E194 8002D994 FFFF6324 */  addiu      $v1, $v1, -0x1
    /* 1E198 8002D998 70B70008 */  j          .L8002DDC0
    /* 1E19C 8002D99C 220003A2 */   sb        $v1, 0x22($s0)
  .L8002D9A0:
    /* 1E1A0 8002D9A0 26000392 */  lbu        $v1, 0x26($s0)
    /* 1E1A4 8002D9A4 01000224 */  addiu      $v0, $zero, 0x1
    /* 1E1A8 8002D9A8 3A0002A2 */  sb         $v0, 0x3A($s0)
    /* 1E1AC 8002D9AC FF000224 */  addiu      $v0, $zero, 0xFF
    /* 1E1B0 8002D9B0 1B006210 */  beq        $v1, $v0, .L8002DA20
    /* 1E1B4 8002D9B4 21886000 */   addu      $s1, $v1, $zero
    /* 1E1B8 8002D9B8 28000292 */  lbu        $v0, 0x28($s0)
    /* 1E1BC 8002D9BC 2A000396 */  lhu        $v1, 0x2A($s0)
    /* 1E1C0 8002D9C0 21200000 */  addu       $a0, $zero, $zero
    /* 1E1C4 8002D9C4 220002A2 */  sb         $v0, 0x22($s0)
    /* 1E1C8 8002D9C8 240003A6 */  sh         $v1, 0x24($s0)
    /* 1E1CC 8002D9CC 40180400 */  sll        $v1, $a0, 1
  .L8002D9D0:
    /* 1E1D0 8002D9D0 21186400 */  addu       $v1, $v1, $a0
    /* 1E1D4 8002D9D4 40180300 */  sll        $v1, $v1, 1
    /* 1E1D8 8002D9D8 21180302 */  addu       $v1, $s0, $v1
    /* 1E1DC 8002D9DC 01008424 */  addiu      $a0, $a0, 0x1
    /* 1E1E0 8002D9E0 40100400 */  sll        $v0, $a0, 1
    /* 1E1E4 8002D9E4 21104400 */  addu       $v0, $v0, $a0
    /* 1E1E8 8002D9E8 40100200 */  sll        $v0, $v0, 1
    /* 1E1EC 8002D9EC 21100202 */  addu       $v0, $s0, $v0
    /* 1E1F0 8002D9F0 29004888 */  lwl        $t0, 0x29($v0)
    /* 1E1F4 8002D9F4 26004898 */  lwr        $t0, 0x26($v0)
    /* 1E1F8 8002D9F8 2A004984 */  lh         $t1, 0x2A($v0)
    /* 1E1FC 8002D9FC 290068A8 */  swl        $t0, 0x29($v1)
    /* 1E200 8002DA00 260068B8 */  swr        $t0, 0x26($v1)
    /* 1E204 8002DA04 2A0069A4 */  sh         $t1, 0x2A($v1)
    /* 1E208 8002DA08 02008228 */  slti       $v0, $a0, 0x2
    /* 1E20C 8002DA0C F0FF4014 */  bnez       $v0, .L8002D9D0
    /* 1E210 8002DA10 40180400 */   sll       $v1, $a0, 1
    /* 1E214 8002DA14 FF000224 */  addiu      $v0, $zero, 0xFF
    /* 1E218 8002DA18 8BB60008 */  j          .L8002DA2C
    /* 1E21C 8002DA1C 320002A2 */   sb        $v0, 0x32($s0)
  .L8002DA20:
    /* 1E220 8002DA20 22005192 */  lbu        $s1, 0x22($s2)
    /* 1E224 8002DA24 240000A6 */  sh         $zero, 0x24($s0)
    /* 1E228 8002DA28 220000A2 */  sb         $zero, 0x22($s0)
  .L8002DA2C:
    /* 1E22C 8002DA2C 20000382 */  lb         $v1, 0x20($s0)
    /* 1E230 8002DA30 00000000 */  nop
    /* 1E234 8002DA34 32007114 */  bne        $v1, $s1, .L8002DB00
    /* 1E238 8002DA38 0D80023C */   lui       $v0, %hi(D_800D6F40)
    /* 1E23C 8002DA3C 22000282 */  lb         $v0, 0x22($s0)
    /* 1E240 8002DA40 00000000 */  nop
    /* 1E244 8002DA44 2C004010 */  beqz       $v0, .L8002DAF8
    /* 1E248 8002DA48 0E80103C */   lui       $s0, %hi(D_800DFFA8)
    /* 1E24C 8002DA4C 0180023C */  lui        $v0, %hi(D_80010D24)
    /* 1E250 8002DA50 240D4724 */  addiu      $a3, $v0, %lo(D_80010D24)
    /* 1E254 8002DA54 A8FF0A26 */  addiu      $t2, $s0, %lo(D_800DFFA8)
    /* 1E258 8002DA58 0300E888 */  lwl        $t0, 0x3($a3)
    /* 1E25C 8002DA5C 0000E898 */  lwr        $t0, 0x0($a3)
    /* 1E260 8002DA60 0700E988 */  lwl        $t1, 0x7($a3)
    /* 1E264 8002DA64 0400E998 */  lwr        $t1, 0x4($a3)
    /* 1E268 8002DA68 030048A9 */  swl        $t0, 0x3($t2)
    /* 1E26C 8002DA6C 000048B9 */  swr        $t0, 0x0($t2)
    /* 1E270 8002DA70 070049A9 */  swl        $t1, 0x7($t2)
    /* 1E274 8002DA74 040049B9 */  swr        $t1, 0x4($t2)
    /* 1E278 8002DA78 0B00E888 */  lwl        $t0, 0xB($a3)
    /* 1E27C 8002DA7C 0800E898 */  lwr        $t0, 0x8($a3)
    /* 1E280 8002DA80 0F00E988 */  lwl        $t1, 0xF($a3)
    /* 1E284 8002DA84 0C00E998 */  lwr        $t1, 0xC($a3)
    /* 1E288 8002DA88 0B0048A9 */  swl        $t0, 0xB($t2)
    /* 1E28C 8002DA8C 080048B9 */  swr        $t0, 0x8($t2)
    /* 1E290 8002DA90 0F0049A9 */  swl        $t1, 0xF($t2)
    /* 1E294 8002DA94 0C0049B9 */  swr        $t1, 0xC($t2)
    /* 1E298 8002DA98 1300E888 */  lwl        $t0, 0x13($a3)
    /* 1E29C 8002DA9C 1000E898 */  lwr        $t0, 0x10($a3)
    /* 1E2A0 8002DAA0 1700E988 */  lwl        $t1, 0x17($a3)
    /* 1E2A4 8002DAA4 1400E998 */  lwr        $t1, 0x14($a3)
    /* 1E2A8 8002DAA8 130048A9 */  swl        $t0, 0x13($t2)
    /* 1E2AC 8002DAAC 100048B9 */  swr        $t0, 0x10($t2)
    /* 1E2B0 8002DAB0 170049A9 */  swl        $t1, 0x17($t2)
    /* 1E2B4 8002DAB4 140049B9 */  swr        $t1, 0x14($t2)
    /* 1E2B8 8002DAB8 A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 1E2BC 8002DABC 21200002 */  addu       $a0, $s0, $zero
    /* 1E2C0 8002DAC0 0C80053C */  lui        $a1, %hi(D_800C04DC)
    /* 1E2C4 8002DAC4 9C11020C */  jal        func_80084670
    /* 1E2C8 8002DAC8 DC04A524 */   addiu     $a1, $a1, %lo(D_800C04DC)
    /* 1E2CC 8002DACC 21200002 */  addu       $a0, $s0, $zero
    /* 1E2D0 8002DAD0 0180053C */  lui        $a1, %hi(D_80010D3C)
    /* 1E2D4 8002DAD4 9C11020C */  jal        func_80084670
    /* 1E2D8 8002DAD8 3C0DA524 */   addiu     $a1, $a1, %lo(D_80010D3C)
    /* 1E2DC 8002DADC 7166010C */  jal        func_800599C4
    /* 1E2E0 8002DAE0 60030424 */   addiu     $a0, $zero, 0x360
    /* 1E2E4 8002DAE4 E416020C */  jal        func_80085B90
    /* 1E2E8 8002DAE8 21200002 */   addu      $a0, $s0, $zero
    /* 1E2EC 8002DAEC 21200002 */  addu       $a0, $s0, $zero
    /* 1E2F0 8002DAF0 8D990100 */  break      1, 614
    /* 1E2F4 8002DAF4 00000000 */  nop
  .L8002DAF8:
    /* 1E2F8 8002DAF8 70B70008 */  j          .L8002DDC0
    /* 1E2FC 8002DAFC 21100000 */   addu      $v0, $zero, $zero
  .L8002DB00:
    /* 1E300 8002DB00 406F4524 */  addiu      $a1, $v0, %lo(D_800D6F40)
    /* 1E304 8002DB04 C0100300 */  sll        $v0, $v1, 3
    /* 1E308 8002DB08 23104300 */  subu       $v0, $v0, $v1
    /* 1E30C 8002DB0C C0100200 */  sll        $v0, $v0, 3
    /* 1E310 8002DB10 21104500 */  addu       $v0, $v0, $a1
    /* 1E314 8002DB14 2C00428C */  lw         $v0, 0x2C($v0)
    /* 1E318 8002DB18 00000000 */  nop
    /* 1E31C 8002DB1C 40004230 */  andi       $v0, $v0, 0x40
    /* 1E320 8002DB20 0E004010 */  beqz       $v0, .L8002DB5C
    /* 1E324 8002DB24 0E80033C */   lui       $v1, %hi(D_800D8758)
    /* 1E328 8002DB28 58876324 */  addiu      $v1, $v1, %lo(D_800D8758)
    /* 1E32C 8002DB2C 80101300 */  sll        $v0, $s3, 2
    /* 1E330 8002DB30 21105300 */  addu       $v0, $v0, $s3
    /* 1E334 8002DB34 80100200 */  sll        $v0, $v0, 2
    /* 1E338 8002DB38 21105300 */  addu       $v0, $v0, $s3
    /* 1E33C 8002DB3C 80100200 */  sll        $v0, $v0, 2
    /* 1E340 8002DB40 23105300 */  subu       $v0, $v0, $s3
    /* 1E344 8002DB44 00110200 */  sll        $v0, $v0, 4
    /* 1E348 8002DB48 21104300 */  addu       $v0, $v0, $v1
    /* 1E34C 8002DB4C 5C02438C */  lw         $v1, 0x25C($v0)
    /* 1E350 8002DB50 FBFF0424 */  addiu      $a0, $zero, -0x5
    /* 1E354 8002DB54 24186400 */  and        $v1, $v1, $a0
    /* 1E358 8002DB58 5C0243AC */  sw         $v1, 0x25C($v0)
  .L8002DB5C:
    /* 1E35C 8002DB5C FF000224 */  addiu      $v0, $zero, 0xFF
    /* 1E360 8002DB60 02002216 */  bne        $s1, $v0, .L8002DB6C
    /* 1E364 8002DB64 00000000 */   nop
    /* 1E368 8002DB68 0E001124 */  addiu      $s1, $zero, 0xE
  .L8002DB6C:
    /* 1E36C 8002DB6C 20000282 */  lb         $v0, 0x20($s0)
    /* 1E370 8002DB70 00000000 */  nop
    /* 1E374 8002DB74 30004228 */  slti       $v0, $v0, 0x30
    /* 1E378 8002DB78 49004014 */  bnez       $v0, .L8002DCA0
    /* 1E37C 8002DB7C 0E000224 */   addiu     $v0, $zero, 0xE
    /* 1E380 8002DB80 3000222A */  slti       $v0, $s1, 0x30
    /* 1E384 8002DB84 45004010 */  beqz       $v0, .L8002DC9C
    /* 1E388 8002DB88 0E80033C */   lui       $v1, %hi(D_800E1BD8)
    /* 1E38C 8002DB8C D81B6324 */  addiu      $v1, $v1, %lo(D_800E1BD8)
    /* 1E390 8002DB90 40111300 */  sll        $v0, $s3, 5
    /* 1E394 8002DB94 23105300 */  subu       $v0, $v0, $s3
    /* 1E398 8002DB98 80100200 */  sll        $v0, $v0, 2
    /* 1E39C 8002DB9C 21104300 */  addu       $v0, $v0, $v1
    /* 1E3A0 8002DBA0 5800438C */  lw         $v1, 0x58($v0)
    /* 1E3A4 8002DBA4 FBFF0424 */  addiu      $a0, $zero, -0x5
    /* 1E3A8 8002DBA8 24186400 */  and        $v1, $v1, $a0
    /* 1E3AC 8002DBAC 580043AC */  sw         $v1, 0x58($v0)
    /* 1E3B0 8002DBB0 0E80033C */  lui        $v1, %hi(D_800D8758)
    /* 1E3B4 8002DBB4 58876324 */  addiu      $v1, $v1, %lo(D_800D8758)
    /* 1E3B8 8002DBB8 80101300 */  sll        $v0, $s3, 2
    /* 1E3BC 8002DBBC 21105300 */  addu       $v0, $v0, $s3
    /* 1E3C0 8002DBC0 80100200 */  sll        $v0, $v0, 2
    /* 1E3C4 8002DBC4 21105300 */  addu       $v0, $v0, $s3
    /* 1E3C8 8002DBC8 80100200 */  sll        $v0, $v0, 2
    /* 1E3CC 8002DBCC 23105300 */  subu       $v0, $v0, $s3
    /* 1E3D0 8002DBD0 00110200 */  sll        $v0, $v0, 4
    /* 1E3D4 8002DBD4 21904300 */  addu       $s2, $v0, $v1
    /* 1E3D8 8002DBD8 1805468E */  lw         $a2, 0x518($s2)
    /* 1E3DC 8002DBDC 00000000 */  nop
    /* 1E3E0 8002DBE0 1B00C018 */  blez       $a2, .L8002DC50
    /* 1E3E4 8002DBE4 C0101100 */   sll       $v0, $s1, 3
    /* 1E3E8 8002DBE8 23105100 */  subu       $v0, $v0, $s1
    /* 1E3EC 8002DBEC C0100200 */  sll        $v0, $v0, 3
    /* 1E3F0 8002DBF0 21104500 */  addu       $v0, $v0, $a1
    /* 1E3F4 8002DBF4 2C00428C */  lw         $v0, 0x2C($v0)
    /* 1E3F8 8002DBF8 00000000 */  nop
    /* 1E3FC 8002DBFC 10004230 */  andi       $v0, $v0, 0x10
    /* 1E400 8002DC00 13004014 */  bnez       $v0, .L8002DC50
    /* 1E404 8002DC04 21206002 */   addu      $a0, $s3, $zero
    /* 1E408 8002DC08 9AF0010C */  jal        func_8007C268
    /* 1E40C 8002DC0C 21280000 */   addu      $a1, $zero, $zero
    /* 1E410 8002DC10 20000582 */  lb         $a1, 0x20($s0)
    /* 1E414 8002DC14 FAE2010C */  jal        func_80078BE8
    /* 1E418 8002DC18 21206002 */   addu      $a0, $s3, $zero
    /* 1E41C 8002DC1C 1805428E */  lw         $v0, 0x518($s2)
    /* 1E420 8002DC20 00000000 */  nop
    /* 1E424 8002DC24 20034228 */  slti       $v0, $v0, 0x320
    /* 1E428 8002DC28 05004014 */  bnez       $v0, .L8002DC40
    /* 1E42C 8002DC2C 32000224 */   addiu     $v0, $zero, 0x32
    /* 1E430 8002DC30 04000424 */  addiu      $a0, $zero, 0x4
    /* 1E434 8002DC34 D6ED000C */  jal        func_8003B758
    /* 1E438 8002DC38 21286002 */   addu      $a1, $s3, $zero
    /* 1E43C 8002DC3C 32000224 */  addiu      $v0, $zero, 0x32
  .L8002DC40:
    /* 1E440 8002DC40 D40342AE */  sw         $v0, 0x3D4($s2)
    /* 1E444 8002DC44 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 1E448 8002DC48 23B70008 */  j          .L8002DC8C
    /* 1E44C 8002DC4C 180542AE */   sw        $v0, 0x518($s2)
  .L8002DC50:
    /* 1E450 8002DC50 52000396 */  lhu        $v1, 0x52($s0)
    /* 1E454 8002DC54 54000496 */  lhu        $a0, 0x54($s0)
    /* 1E458 8002DC58 56000596 */  lhu        $a1, 0x56($s0)
    /* 1E45C 8002DC5C 4800028E */  lw         $v0, 0x48($s0)
    /* 1E460 8002DC60 560000A6 */  sh         $zero, 0x56($s0)
    /* 1E464 8002DC64 00044230 */  andi       $v0, $v0, 0x400
    /* 1E468 8002DC68 500003A6 */  sh         $v1, 0x50($s0)
    /* 1E46C 8002DC6C 520004A6 */  sh         $a0, 0x52($s0)
    /* 1E470 8002DC70 06004010 */  beqz       $v0, .L8002DC8C
    /* 1E474 8002DC74 540005A6 */   sh        $a1, 0x54($s0)
    /* 1E478 8002DC78 21108000 */  addu       $v0, $a0, $zero
    /* 1E47C 8002DC7C 2118A000 */  addu       $v1, $a1, $zero
    /* 1E480 8002DC80 540000A6 */  sh         $zero, 0x54($s0)
    /* 1E484 8002DC84 500002A6 */  sh         $v0, 0x50($s0)
    /* 1E488 8002DC88 520003A6 */  sh         $v1, 0x52($s0)
  .L8002DC8C:
    /* 1E48C 8002DC8C 4800028E */  lw         $v0, 0x48($s0)
    /* 1E490 8002DC90 FFFB0324 */  addiu      $v1, $zero, -0x401
    /* 1E494 8002DC94 24104300 */  and        $v0, $v0, $v1
    /* 1E498 8002DC98 480002AE */  sw         $v0, 0x48($s0)
  .L8002DC9C:
    /* 1E49C 8002DC9C 0E000224 */  addiu      $v0, $zero, 0xE
  .L8002DCA0:
    /* 1E4A0 8002DCA0 0C002216 */  bne        $s1, $v0, .L8002DCD4
    /* 1E4A4 8002DCA4 0D000224 */   addiu     $v0, $zero, 0xD
    /* 1E4A8 8002DCA8 1C00038E */  lw         $v1, 0x1C($s0)
    /* 1E4AC 8002DCAC 00000000 */  nop
    /* 1E4B0 8002DCB0 01006230 */  andi       $v0, $v1, 0x1
    /* 1E4B4 8002DCB4 03004010 */  beqz       $v0, .L8002DCC4
    /* 1E4B8 8002DCB8 04006230 */   andi      $v0, $v1, 0x4
    /* 1E4BC 8002DCBC 4EB70008 */  j          .L8002DD38
    /* 1E4C0 8002DCC0 10001124 */   addiu     $s1, $zero, 0x10
  .L8002DCC4:
    /* 1E4C4 8002DCC4 1D004010 */  beqz       $v0, .L8002DD3C
    /* 1E4C8 8002DCC8 00161100 */   sll       $v0, $s1, 24
    /* 1E4CC 8002DCCC 4EB70008 */  j          .L8002DD38
    /* 1E4D0 8002DCD0 1D001124 */   addiu     $s1, $zero, 0x1D
  .L8002DCD4:
    /* 1E4D4 8002DCD4 0C002216 */  bne        $s1, $v0, .L8002DD08
    /* 1E4D8 8002DCD8 0F000224 */   addiu     $v0, $zero, 0xF
    /* 1E4DC 8002DCDC 1C00038E */  lw         $v1, 0x1C($s0)
    /* 1E4E0 8002DCE0 00000000 */  nop
    /* 1E4E4 8002DCE4 02006230 */  andi       $v0, $v1, 0x2
    /* 1E4E8 8002DCE8 03004010 */  beqz       $v0, .L8002DCF8
    /* 1E4EC 8002DCEC 04006230 */   andi      $v0, $v1, 0x4
    /* 1E4F0 8002DCF0 4EB70008 */  j          .L8002DD38
    /* 1E4F4 8002DCF4 1C001124 */   addiu     $s1, $zero, 0x1C
  .L8002DCF8:
    /* 1E4F8 8002DCF8 10004010 */  beqz       $v0, .L8002DD3C
    /* 1E4FC 8002DCFC 00161100 */   sll       $v0, $s1, 24
    /* 1E500 8002DD00 4EB70008 */  j          .L8002DD38
    /* 1E504 8002DD04 20001124 */   addiu     $s1, $zero, 0x20
  .L8002DD08:
    /* 1E508 8002DD08 0C002216 */  bne        $s1, $v0, .L8002DD3C
    /* 1E50C 8002DD0C 00161100 */   sll       $v0, $s1, 24
    /* 1E510 8002DD10 1C00038E */  lw         $v1, 0x1C($s0)
    /* 1E514 8002DD14 00000000 */  nop
    /* 1E518 8002DD18 02006230 */  andi       $v0, $v1, 0x2
    /* 1E51C 8002DD1C 03004010 */  beqz       $v0, .L8002DD2C
    /* 1E520 8002DD20 01006230 */   andi      $v0, $v1, 0x1
    /* 1E524 8002DD24 4EB70008 */  j          .L8002DD38
    /* 1E528 8002DD28 1E001124 */   addiu     $s1, $zero, 0x1E
  .L8002DD2C:
    /* 1E52C 8002DD2C 03004010 */  beqz       $v0, .L8002DD3C
    /* 1E530 8002DD30 00161100 */   sll       $v0, $s1, 24
    /* 1E534 8002DD34 1F001124 */  addiu      $s1, $zero, 0x1F
  .L8002DD38:
    /* 1E538 8002DD38 00161100 */  sll        $v0, $s1, 24
  .L8002DD3C:
    /* 1E53C 8002DD3C 03160200 */  sra        $v0, $v0, 24
    /* 1E540 8002DD40 C0180200 */  sll        $v1, $v0, 3
    /* 1E544 8002DD44 23186200 */  subu       $v1, $v1, $v0
    /* 1E548 8002DD48 C0180300 */  sll        $v1, $v1, 3
    /* 1E54C 8002DD4C 0D80023C */  lui        $v0, %hi(D_800D6F40)
    /* 1E550 8002DD50 406F4224 */  addiu      $v0, $v0, %lo(D_800D6F40)
    /* 1E554 8002DD54 21906200 */  addu       $s2, $v1, $v0
    /* 1E558 8002DD58 21200002 */  addu       $a0, $s0, $zero
    /* 1E55C 8002DD5C 77B5000C */  jal        func_8002D5DC
    /* 1E560 8002DD60 200011A2 */   sb        $s1, 0x20($s0)
    /* 1E564 8002DD64 2C00428E */  lw         $v0, 0x2C($s2)
    /* 1E568 8002DD68 00000000 */  nop
    /* 1E56C 8002DD6C 10004230 */  andi       $v0, $v0, 0x10
    /* 1E570 8002DD70 0F004010 */  beqz       $v0, .L8002DDB0
    /* 1E574 8002DD74 0E80033C */   lui       $v1, %hi(D_800D8758)
    /* 1E578 8002DD78 58876324 */  addiu      $v1, $v1, %lo(D_800D8758)
    /* 1E57C 8002DD7C 80101300 */  sll        $v0, $s3, 2
    /* 1E580 8002DD80 21105300 */  addu       $v0, $v0, $s3
    /* 1E584 8002DD84 80100200 */  sll        $v0, $v0, 2
    /* 1E588 8002DD88 21105300 */  addu       $v0, $v0, $s3
    /* 1E58C 8002DD8C 80100200 */  sll        $v0, $v0, 2
    /* 1E590 8002DD90 23105300 */  subu       $v0, $v0, $s3
    /* 1E594 8002DD94 00110200 */  sll        $v0, $v0, 4
    /* 1E598 8002DD98 21104300 */  addu       $v0, $v0, $v1
    /* 1E59C 8002DD9C 5C02438C */  lw         $v1, 0x25C($v0)
    /* 1E5A0 8002DDA0 FBFF0424 */  addiu      $a0, $zero, -0x5
    /* 1E5A4 8002DDA4 24186400 */  and        $v1, $v1, $a0
    /* 1E5A8 8002DDA8 08006334 */  ori        $v1, $v1, 0x8
    /* 1E5AC 8002DDAC 5C0243AC */  sw         $v1, 0x25C($v0)
  .L8002DDB0:
    /* 1E5B0 8002DDB0 21204002 */  addu       $a0, $s2, $zero
    /* 1E5B4 8002DDB4 3BB5000C */  jal        func_8002D4EC
    /* 1E5B8 8002DDB8 21280002 */   addu      $a1, $s0, $zero
    /* 1E5BC 8002DDBC 01000224 */  addiu      $v0, $zero, 0x1
  .L8002DDC0:
    /* 1E5C0 8002DDC0 2000BF8F */  lw         $ra, 0x20($sp)
    /* 1E5C4 8002DDC4 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 1E5C8 8002DDC8 1800B28F */  lw         $s2, 0x18($sp)
    /* 1E5CC 8002DDCC 1400B18F */  lw         $s1, 0x14($sp)
    /* 1E5D0 8002DDD0 1000B08F */  lw         $s0, 0x10($sp)
    /* 1E5D4 8002DDD4 0800E003 */  jr         $ra
    /* 1E5D8 8002DDD8 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8002D91C, . - func_8002D91C
