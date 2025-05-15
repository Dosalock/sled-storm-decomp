.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003D964
    /* 2E164 8003D964 98FFBD27 */  addiu      $sp, $sp, -0x68
    /* 2E168 8003D968 6400BFAF */  sw         $ra, 0x64($sp)
    /* 2E16C 8003D96C 6000BEAF */  sw         $fp, 0x60($sp)
    /* 2E170 8003D970 5C00B7AF */  sw         $s7, 0x5C($sp)
    /* 2E174 8003D974 5800B6AF */  sw         $s6, 0x58($sp)
    /* 2E178 8003D978 5400B5AF */  sw         $s5, 0x54($sp)
    /* 2E17C 8003D97C 5000B4AF */  sw         $s4, 0x50($sp)
    /* 2E180 8003D980 4C00B3AF */  sw         $s3, 0x4C($sp)
    /* 2E184 8003D984 4800B2AF */  sw         $s2, 0x48($sp)
    /* 2E188 8003D988 4400B1AF */  sw         $s1, 0x44($sp)
    /* 2E18C 8003D98C 4000B0AF */  sw         $s0, 0x40($sp)
    /* 2E190 8003D990 8C1E80AF */  sw         $zero, %gp_rel(D_800C1718)($gp)
    /* 2E194 8003D994 901E80AF */  sw         $zero, %gp_rel(D_800C171C)($gp)
    /* 2E198 8003D998 1F008010 */  beqz       $a0, .L8003DA18
    /* 2E19C 8003D99C 0D80023C */   lui       $v0, %hi(D_800D4344)
    /* 2E1A0 8003D9A0 4443438C */  lw         $v1, %lo(D_800D4344)($v0)
    /* 2E1A4 8003D9A4 04000224 */  addiu      $v0, $zero, 0x4
    /* 2E1A8 8003D9A8 1B006210 */  beq        $v1, $v0, .L8003DA18
    /* 2E1AC 8003D9AC 21880000 */   addu      $s1, $zero, $zero
    /* 2E1B0 8003D9B0 0C80033C */  lui        $v1, %hi(D_800C15EC)
    /* 2E1B4 8003D9B4 EC15638C */  lw         $v1, %lo(D_800C15EC)($v1)
    /* 2E1B8 8003D9B8 00000000 */  nop
    /* 2E1BC 8003D9BC 0800628C */  lw         $v0, 0x8($v1)
    /* 2E1C0 8003D9C0 00000000 */  nop
    /* 2E1C4 8003D9C4 18004018 */  blez       $v0, .L8003DA28
    /* 2E1C8 8003D9C8 21982002 */   addu      $s3, $s1, $zero
    /* 2E1CC 8003D9CC 01001224 */  addiu      $s2, $zero, 0x1
    /* 2E1D0 8003D9D0 21802002 */  addu       $s0, $s1, $zero
  .L8003D9D4:
    /* 2E1D4 8003D9D4 21107000 */  addu       $v0, $v1, $s0
    /* 2E1D8 8003D9D8 9015448C */  lw         $a0, 0x1590($v0)
    /* 2E1DC 8003D9DC 00000000 */  nop
    /* 2E1E0 8003D9E0 07109100 */  srav       $v0, $s1, $a0
    /* 2E1E4 8003D9E4 01004230 */  andi       $v0, $v0, 0x1
    /* 2E1E8 8003D9E8 03004014 */  bnez       $v0, .L8003D9F8
    /* 2E1EC 8003D9EC 04109200 */   sllv      $v0, $s2, $a0
    /* 2E1F0 8003D9F0 2CF5000C */  jal        func_8003D4B0
    /* 2E1F4 8003D9F4 25882202 */   or        $s1, $s1, $v0
  .L8003D9F8:
    /* 2E1F8 8003D9F8 0C80033C */  lui        $v1, %hi(D_800C15EC)
    /* 2E1FC 8003D9FC EC15638C */  lw         $v1, %lo(D_800C15EC)($v1)
    /* 2E200 8003DA00 00000000 */  nop
    /* 2E204 8003DA04 0800628C */  lw         $v0, 0x8($v1)
    /* 2E208 8003DA08 01007326 */  addiu      $s3, $s3, 0x1
    /* 2E20C 8003DA0C 2A106202 */  slt        $v0, $s3, $v0
    /* 2E210 8003DA10 F0FF4014 */  bnez       $v0, .L8003D9D4
    /* 2E214 8003DA14 74001026 */   addiu     $s0, $s0, 0x74
  .L8003DA18:
    /* 2E218 8003DA18 0C80033C */  lui        $v1, %hi(D_800C15EC)
    /* 2E21C 8003DA1C EC15638C */  lw         $v1, %lo(D_800C15EC)($v1)
    /* 2E220 8003DA20 00000000 */  nop
    /* 2E224 8003DA24 0800628C */  lw         $v0, 0x8($v1)
  .L8003DA28:
    /* 2E228 8003DA28 00000000 */  nop
    /* 2E22C 8003DA2C 8B004018 */  blez       $v0, .L8003DC5C
    /* 2E230 8003DA30 21980000 */   addu      $s3, $zero, $zero
    /* 2E234 8003DA34 01001424 */  addiu      $s4, $zero, 0x1
    /* 2E238 8003DA38 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 2E23C 8003DA3C A0425724 */  addiu      $s7, $v0, %lo(D_800D42A0)
    /* 2E240 8003DA40 0A80023C */  lui        $v0, %hi(D_800A3A4C)
    /* 2E244 8003DA44 4C3A5E24 */  addiu      $fp, $v0, %lo(D_800A3A4C)
    /* 2E248 8003DA48 90151624 */  addiu      $s6, $zero, 0x1590
    /* 2E24C 8003DA4C 21A86002 */  addu       $s5, $s3, $zero
  .L8003DA50:
    /* 2E250 8003DA50 0E80023C */  lui        $v0, %hi(D_800DB848)
    /* 2E254 8003DA54 48B84224 */  addiu      $v0, $v0, %lo(D_800DB848)
    /* 2E258 8003DA58 2188A202 */  addu       $s1, $s5, $v0
    /* 2E25C 8003DA5C 21907600 */  addu       $s2, $v1, $s6
    /* 2E260 8003DA60 7C0032AE */  sw         $s2, 0x7C($s1)
    /* 2E264 8003DA64 0000428E */  lw         $v0, 0x0($s2)
    /* 2E268 8003DA68 00000000 */  nop
    /* 2E26C 8003DA6C 1C005414 */  bne        $v0, $s4, .L8003DAE0
    /* 2E270 8003DA70 21202002 */   addu      $a0, $s1, $zero
    /* 2E274 8003DA74 2800E28E */  lw         $v0, 0x28($s7)
    /* 2E278 8003DA78 00000000 */  nop
    /* 2E27C 8003DA7C 02004230 */  andi       $v0, $v0, 0x2
    /* 2E280 8003DA80 04004010 */  beqz       $v0, .L8003DA94
    /* 2E284 8003DA84 00000000 */   nop
    /* 2E288 8003DA88 9C1E828F */  lw         $v0, %gp_rel(D_800C1728)($gp)
    /* 2E28C 8003DA8C A8F60008 */  j          .L8003DAA0
    /* 2E290 8003DA90 02004324 */   addiu     $v1, $v0, 0x2
  .L8003DA94:
    /* 2E294 8003DA94 8C11020C */  jal        func_80084630
    /* 2E298 8003DA98 00000000 */   nop
    /* 2E29C 8003DA9C 04004330 */  andi       $v1, $v0, 0x4
  .L8003DAA0:
    /* 2E2A0 8003DAA0 1C00E28E */  lw         $v0, 0x1C($s7)
    /* 2E2A4 8003DAA4 00000000 */  nop
    /* 2E2A8 8003DAA8 03005410 */  beq        $v0, $s4, .L8003DAB8
    /* 2E2AC 8003DAAC 03006228 */   slti      $v0, $v1, 0x3
    /* 2E2B0 8003DAB0 05004010 */  beqz       $v0, .L8003DAC8
    /* 2E2B4 8003DAB4 21202002 */   addu      $a0, $s1, $zero
  .L8003DAB8:
    /* 2E2B8 8003DAB8 8C0020AE */  sw         $zero, 0x8C($s1)
    /* 2E2BC 8003DABC 9C1E80AF */  sw         $zero, %gp_rel(D_800C1728)($gp)
    /* 2E2C0 8003DAC0 0FF70008 */  j          .L8003DC3C
    /* 2E2C4 8003DAC4 7400D626 */   addiu     $s6, $s6, 0x74
  .L8003DAC8:
    /* 2E2C8 8003DAC8 901E828F */  lw         $v0, %gp_rel(D_800C171C)($gp)
    /* 2E2CC 8003DACC 9C1E94AF */  sw         $s4, %gp_rel(D_800C1728)($gp)
    /* 2E2D0 8003DAD0 8C1E91AF */  sw         $s1, %gp_rel(D_800C1718)($gp)
    /* 2E2D4 8003DAD4 981E91AF */  sw         $s1, %gp_rel(D_800C1724)($gp)
    /* 2E2D8 8003DAD8 01004224 */  addiu      $v0, $v0, 0x1
    /* 2E2DC 8003DADC 901E82AF */  sw         $v0, %gp_rel(D_800C171C)($gp)
  .L8003DAE0:
    /* 2E2E0 8003DAE0 A000308E */  lw         $s0, 0xA0($s1)
    /* 2E2E4 8003DAE4 9935020C */  jal        func_8008D664
    /* 2E2E8 8003DAE8 CC000524 */   addiu     $a1, $zero, 0xCC
    /* 2E2EC 8003DAEC 7C0032AE */  sw         $s2, 0x7C($s1)
    /* 2E2F0 8003DAF0 A00030AE */  sw         $s0, 0xA0($s1)
    /* 2E2F4 8003DAF4 0C004286 */  lh         $v0, 0xC($s2)
    /* 2E2F8 8003DAF8 00000000 */  nop
    /* 2E2FC 8003DAFC 000022AE */  sw         $v0, 0x0($s1)
    /* 2E300 8003DB00 10004286 */  lh         $v0, 0x10($s2)
    /* 2E304 8003DB04 0000238E */  lw         $v1, 0x0($s1)
    /* 2E308 8003DB08 080022AE */  sw         $v0, 0x8($s1)
    /* 2E30C 8003DB0C 1800A3AF */  sw         $v1, 0x18($sp)
    /* 2E310 8003DB10 0800228E */  lw         $v0, 0x8($s1)
    /* 2E314 8003DB14 00000000 */  nop
    /* 2E318 8003DB18 2000A2AF */  sw         $v0, 0x20($sp)
    /* 2E31C 8003DB1C 2800A227 */  addiu      $v0, $sp, 0x28
    /* 2E320 8003DB20 1000A2AF */  sw         $v0, 0x10($sp)
    /* 2E324 8003DB24 3800A227 */  addiu      $v0, $sp, 0x38
    /* 2E328 8003DB28 1400A2AF */  sw         $v0, 0x14($sp)
    /* 2E32C 8003DB2C 1C00A58F */  lw         $a1, 0x1C($sp)
    /* 2E330 8003DB30 2000A68F */  lw         $a2, 0x20($sp)
    /* 2E334 8003DB34 2400A78F */  lw         $a3, 0x24($sp)
    /* 2E338 8003DB38 FFFD000C */  jal        func_8003F7FC
    /* 2E33C 8003DB3C 21206000 */   addu      $a0, $v1, $zero
    /* 2E340 8003DB40 040022AE */  sw         $v0, 0x4($s1)
    /* 2E344 8003DB44 120020A6 */  sh         $zero, 0x12($s1)
    /* 2E348 8003DB48 0000288E */  lw         $t0, 0x0($s1)
    /* 2E34C 8003DB4C 0400298E */  lw         $t1, 0x4($s1)
    /* 2E350 8003DB50 08002A8E */  lw         $t2, 0x8($s1)
    /* 2E354 8003DB54 0C002B8E */  lw         $t3, 0xC($s1)
    /* 2E358 8003DB58 280028AE */  sw         $t0, 0x28($s1)
    /* 2E35C 8003DB5C 2C0029AE */  sw         $t1, 0x2C($s1)
    /* 2E360 8003DB60 30002AAE */  sw         $t2, 0x30($s1)
    /* 2E364 8003DB64 34002BAE */  sw         $t3, 0x34($s1)
    /* 2E368 8003DB68 1000288E */  lw         $t0, 0x10($s1)
    /* 2E36C 8003DB6C 1400298E */  lw         $t1, 0x14($s1)
    /* 2E370 8003DB70 380028AE */  sw         $t0, 0x38($s1)
    /* 2E374 8003DB74 3C0029AE */  sw         $t1, 0x3C($s1)
    /* 2E378 8003DB78 00004396 */  lhu        $v1, 0x0($s2)
    /* 2E37C 8003DB7C FF000224 */  addiu      $v0, $zero, 0xFF
    /* 2E380 8003DB80 920022A6 */  sh         $v0, 0x92($s1)
    /* 2E384 8003DB84 64000224 */  addiu      $v0, $zero, 0x64
    /* 2E388 8003DB88 0A80083C */  lui        $t0, %hi(D_800A3A40)
    /* 2E38C 8003DB8C 580034AE */  sw         $s4, 0x58($s1)
    /* 2E390 8003DB90 5C0034AE */  sw         $s4, 0x5C($s1)
    /* 2E394 8003DB94 960034A6 */  sh         $s4, 0x96($s1)
    /* 2E398 8003DB98 700022AE */  sw         $v0, 0x70($s1)
    /* 2E39C 8003DB9C 560023A6 */  sh         $v1, 0x56($s1)
    /* 2E3A0 8003DBA0 0400438E */  lw         $v1, 0x4($s2)
    /* 2E3A4 8003DBA4 56002286 */  lh         $v0, 0x56($s1)
    /* 2E3A8 8003DBA8 56002486 */  lh         $a0, 0x56($s1)
    /* 2E3AC 8003DBAC 403A0825 */  addiu      $t0, $t0, %lo(D_800A3A40)
    /* 2E3B0 8003DBB0 800020AE */  sw         $zero, 0x80($s1)
    /* 2E3B4 8003DBB4 840020AE */  sw         $zero, 0x84($s1)
    /* 2E3B8 8003DBB8 8C0034AE */  sw         $s4, 0x8C($s1)
    /* 2E3BC 8003DBBC 40100200 */  sll        $v0, $v0, 1
    /* 2E3C0 8003DBC0 21104800 */  addu       $v0, $v0, $t0
    /* 2E3C4 8003DBC4 780023AE */  sw         $v1, 0x78($s1)
    /* 2E3C8 8003DBC8 A000238E */  lw         $v1, 0xA0($s1)
    /* 2E3CC 8003DBCC 00004294 */  lhu        $v0, 0x0($v0)
    /* 2E3D0 8003DBD0 A40020AE */  sw         $zero, 0xA4($s1)
    /* 2E3D4 8003DBD4 980022A6 */  sh         $v0, 0x98($s1)
    /* 2E3D8 8003DBD8 C0100400 */  sll        $v0, $a0, 3
    /* 2E3DC 8003DBDC 23104400 */  subu       $v0, $v0, $a0
    /* 2E3E0 8003DBE0 80100200 */  sll        $v0, $v0, 2
    /* 2E3E4 8003DBE4 21105E00 */  addu       $v0, $v0, $fp
    /* 2E3E8 8003DBE8 9C0023AE */  sw         $v1, 0x9C($s1)
    /* 2E3EC 8003DBEC 1800428C */  lw         $v0, 0x18($v0)
    /* 2E3F0 8003DBF0 00000000 */  nop
    /* 2E3F4 8003DBF4 04004230 */  andi       $v0, $v0, 0x4
    /* 2E3F8 8003DBF8 07004010 */  beqz       $v0, .L8003DC18
    /* 2E3FC 8003DBFC 00000000 */   nop
    /* 2E400 8003DC00 14004286 */  lh         $v0, 0x14($s2)
    /* 2E404 8003DC04 00000000 */  nop
    /* 2E408 8003DC08 600022AE */  sw         $v0, 0x60($s1)
    /* 2E40C 8003DC0C 18004286 */  lh         $v0, 0x18($s2)
    /* 2E410 8003DC10 0EF70008 */  j          .L8003DC38
    /* 2E414 8003DC14 680022AE */   sw        $v0, 0x68($s1)
  .L8003DC18:
    /* 2E418 8003DC18 0000298E */  lw         $t1, 0x0($s1)
    /* 2E41C 8003DC1C 04002A8E */  lw         $t2, 0x4($s1)
    /* 2E420 8003DC20 08002B8E */  lw         $t3, 0x8($s1)
    /* 2E424 8003DC24 0C00288E */  lw         $t0, 0xC($s1)
    /* 2E428 8003DC28 600029AE */  sw         $t1, 0x60($s1)
    /* 2E42C 8003DC2C 64002AAE */  sw         $t2, 0x64($s1)
    /* 2E430 8003DC30 68002BAE */  sw         $t3, 0x68($s1)
    /* 2E434 8003DC34 6C0028AE */  sw         $t0, 0x6C($s1)
  .L8003DC38:
    /* 2E438 8003DC38 7400D626 */  addiu      $s6, $s6, 0x74
  .L8003DC3C:
    /* 2E43C 8003DC3C 0C80033C */  lui        $v1, %hi(D_800C15EC)
    /* 2E440 8003DC40 EC15638C */  lw         $v1, %lo(D_800C15EC)($v1)
    /* 2E444 8003DC44 00000000 */  nop
    /* 2E448 8003DC48 0800628C */  lw         $v0, 0x8($v1)
    /* 2E44C 8003DC4C 01007326 */  addiu      $s3, $s3, 0x1
    /* 2E450 8003DC50 2A106202 */  slt        $v0, $s3, $v0
    /* 2E454 8003DC54 7EFF4014 */  bnez       $v0, .L8003DA50
    /* 2E458 8003DC58 CC00B526 */   addiu     $s5, $s5, 0xCC
  .L8003DC5C:
    /* 2E45C 8003DC5C 6400BF8F */  lw         $ra, 0x64($sp)
    /* 2E460 8003DC60 6000BE8F */  lw         $fp, 0x60($sp)
    /* 2E464 8003DC64 5C00B78F */  lw         $s7, 0x5C($sp)
    /* 2E468 8003DC68 5800B68F */  lw         $s6, 0x58($sp)
    /* 2E46C 8003DC6C 5400B58F */  lw         $s5, 0x54($sp)
    /* 2E470 8003DC70 5000B48F */  lw         $s4, 0x50($sp)
    /* 2E474 8003DC74 4C00B38F */  lw         $s3, 0x4C($sp)
    /* 2E478 8003DC78 4800B28F */  lw         $s2, 0x48($sp)
    /* 2E47C 8003DC7C 4400B18F */  lw         $s1, 0x44($sp)
    /* 2E480 8003DC80 4000B08F */  lw         $s0, 0x40($sp)
    /* 2E484 8003DC84 0800E003 */  jr         $ra
    /* 2E488 8003DC88 6800BD27 */   addiu     $sp, $sp, 0x68
.size func_8003D964, . - func_8003D964
