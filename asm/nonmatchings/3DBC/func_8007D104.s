.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8007D104
    /* 6D904 8007D104 D8FFBD23 */  addi       $sp, $sp, -0x28 /* handwritten instruction */
    /* 6D908 8007D108 0000B0AF */  sw         $s0, 0x0($sp)
    /* 6D90C 8007D10C 0400B1AF */  sw         $s1, 0x4($sp)
    /* 6D910 8007D110 0800B2AF */  sw         $s2, 0x8($sp)
    /* 6D914 8007D114 0C00B3AF */  sw         $s3, 0xC($sp)
    /* 6D918 8007D118 1000B4AF */  sw         $s4, 0x10($sp)
    /* 6D91C 8007D11C 1400B5AF */  sw         $s5, 0x14($sp)
    /* 6D920 8007D120 1800B6AF */  sw         $s6, 0x18($sp)
    /* 6D924 8007D124 1C00B7AF */  sw         $s7, 0x1C($sp)
    /* 6D928 8007D128 2000BFAF */  sw         $ra, 0x20($sp)
    /* 6D92C 8007D12C 0C80083C */  lui        $t0, %hi(D_800C1810)
    /* 6D930 8007D130 1018088D */  lw         $t0, %lo(D_800C1810)($t0)
    /* 6D934 8007D134 00000000 */  nop
    /* 6D938 8007D138 0000088D */  lw         $t0, 0x0($t0)
    /* 6D93C 8007D13C 2002898C */  lw         $t1, 0x220($a0)
    /* 6D940 8007D140 00000000 */  nop
    /* 6D944 8007D144 7000298D */  lw         $t1, 0x70($t1)
    /* 6D948 8007D148 00000000 */  nop
    /* 6D94C 8007D14C 404A0900 */  sll        $t1, $t1, 9
    /* 6D950 8007D150 00FC3F25 */  addiu      $ra, $t1, -0x400
  .L8007D154:
    /* 6D954 8007D154 0C800C3C */  lui        $t4, %hi(D_800C1814)
    /* 6D958 8007D158 14188C8D */  lw         $t4, %lo(D_800C1814)($t4)
    /* 6D95C 8007D15C 00000000 */  nop
    /* 6D960 8007D160 00008C8D */  lw         $t4, 0x0($t4)
    /* 6D964 8007D164 00000000 */  nop
    /* 6D968 8007D168 22608801 */  sub        $t4, $t4, $t0 /* handwritten instruction */
    /* 6D96C 8007D16C 39018019 */  blez       $t4, .L8007D654
    /* 6D970 8007D170 00000000 */   nop
    /* 6D974 8007D174 0C800B3C */  lui        $t3, %hi(D_800C1810)
    /* 6D978 8007D178 10186B8D */  lw         $t3, %lo(D_800C1810)($t3)
    /* 6D97C 8007D17C 00000000 */  nop
    /* 6D980 8007D180 08006B8D */  lw         $t3, 0x8($t3)
    /* 6D984 8007D184 00000000 */  nop
    /* 6D988 8007D188 2400ABAF */  sw         $t3, 0x24($sp)
  .L8007D18C:
    /* 6D98C 8007D18C 0C800D3C */  lui        $t5, %hi(D_800C179C)
    /* 6D990 8007D190 9C17AD8D */  lw         $t5, %lo(D_800C179C)($t5)
    /* 6D994 8007D194 2400AB8F */  lw         $t3, 0x24($sp)
    /* 6D998 8007D198 1800A801 */  mult       $t5, $t0
    /* 6D99C 8007D19C 0C800C3C */  lui        $t4, %hi(D_800C1814)
    /* 6D9A0 8007D1A0 14188C8D */  lw         $t4, %lo(D_800C1814)($t4)
    /* 6D9A4 8007D1A4 00000000 */  nop
    /* 6D9A8 8007D1A8 08008C8D */  lw         $t4, 0x8($t4)
    /* 6D9AC 8007D1AC 00000000 */  nop
    /* 6D9B0 8007D1B0 22608B01 */  sub        $t4, $t4, $t3 /* handwritten instruction */
    /* 6D9B4 8007D1B4 25018019 */  blez       $t4, .L8007D64C
    /* 6D9B8 8007D1B8 01006C21 */   addi      $t4, $t3, 0x1 /* handwritten instruction */
    /* 6D9BC 8007D1BC 2400ACAF */  sw         $t4, 0x24($sp)
    /* 6D9C0 8007D1C0 12600000 */  mflo       $t4
    /* 6D9C4 8007D1C4 20588B01 */  add        $t3, $t4, $t3 /* handwritten instruction */
    /* 6D9C8 8007D1C8 80580B00 */  sll        $t3, $t3, 2
    /* 6D9CC 8007D1CC 0E006B25 */  addiu      $t3, $t3, 0xE
    /* 6D9D0 8007D1D0 02006C25 */  addiu      $t4, $t3, 0x2
    /* 6D9D4 8007D1D4 0C800E3C */  lui        $t6, %hi(D_800C17C4)
    /* 6D9D8 8007D1D8 C417CE25 */  addiu      $t6, $t6, %lo(D_800C17C4)
    /* 6D9DC 8007D1DC 0000CE8D */  lw         $t6, 0x0($t6)
    /* 6D9E0 8007D1E0 00000000 */  nop
    /* 6D9E4 8007D1E4 20586E01 */  add        $t3, $t3, $t6 /* handwritten instruction */
    /* 6D9E8 8007D1E8 00006B85 */  lh         $t3, 0x0($t3)
    /* 6D9EC 8007D1EC 00000000 */  nop
    /* 6D9F0 8007D1F0 00590B00 */  sll        $t3, $t3, 4
    /* 6D9F4 8007D1F4 0E800D3C */  lui        $t5, %hi(D_800DCB08)
    /* 6D9F8 8007D1F8 08CBAD25 */  addiu      $t5, $t5, %lo(D_800DCB08)
    /* 6D9FC 8007D1FC 0800A98D */  lw         $t1, 0x8($t5)
    /* 6DA00 8007D200 00000000 */  nop
    /* 6DA04 8007D204 20482B01 */  add        $t1, $t1, $t3 /* handwritten instruction */
    /* 6DA08 8007D208 20608E01 */  add        $t4, $t4, $t6 /* handwritten instruction */
    /* 6DA0C 8007D20C 00008C85 */  lh         $t4, 0x0($t4)
    /* 6DA10 8007D210 00000000 */  nop
    /* 6DA14 8007D214 00610C00 */  sll        $t4, $t4, 4
    /* 6DA18 8007D218 0800AA8D */  lw         $t2, 0x8($t5)
    /* 6DA1C 8007D21C 00000000 */  nop
    /* 6DA20 8007D220 20504C01 */  add        $t2, $t2, $t4 /* handwritten instruction */
  .L8007D224:
    /* 6DA24 8007D224 07014911 */  beq        $t2, $t1, .L8007D644
    /* 6DA28 8007D228 0000308D */   lw        $s0, 0x0($t1)
    /* 6DA2C 8007D22C 0400318D */  lw         $s1, 0x4($t1)
    /* 6DA30 8007D230 0800328D */  lw         $s2, 0x8($t1)
    /* 6DA34 8007D234 000000CA */  lwc2       $0, 0x0($s0)
    /* 6DA38 8007D238 040001CA */  lwc2       $1, 0x4($s0)
    /* 6DA3C 8007D23C 000022CA */  lwc2       $2, 0x0($s1)
    /* 6DA40 8007D240 040023CA */  lwc2       $3, 0x4($s1)
    /* 6DA44 8007D244 000044CA */  lwc2       $4, 0x0($s2)
    /* 6DA48 8007D248 040045CA */  lwc2       $5, 0x4($s2)
    /* 6DA4C 8007D24C 00000000 */  nop
    /* 6DA50 8007D250 00000000 */  nop
    /* 6DA54 8007D254 3000284A */  RTPT
    /* 6DA58 8007D258 08000D8E */  lw         $t5, 0x8($s0)
    /* 6DA5C 8007D25C 08002E8E */  lw         $t6, 0x8($s1)
    /* 6DA60 8007D260 0400CDAC */  sw         $t5, 0x4($a2)
    /* 6DA64 8007D264 08004D8E */  lw         $t5, 0x8($s2)
    /* 6DA68 8007D268 0C00CEAC */  sw         $t6, 0xC($a2)
    /* 6DA6C 8007D26C 1400CDAC */  sw         $t5, 0x14($a2)
    /* 6DA70 8007D270 30000E24 */  addiu      $t6, $zero, 0x30
    /* 6DA74 8007D274 0700CEA0 */  sb         $t6, 0x7($a2)
    /* 6DA78 8007D278 0600404B */  NCLIP
    /* 6DA7C 8007D27C 00601348 */  mfc2       $s3, $12 /* handwritten instruction */
    /* 6DA80 8007D280 00681448 */  mfc2       $s4, $13 /* handwritten instruction */
    /* 6DA84 8007D284 21182001 */  addu       $v1, $t1, $zero
    /* 6DA88 8007D288 00701548 */  mfc2       $s5, $14 /* handwritten instruction */
    /* 6DA8C 8007D28C 00C01648 */  mfc2       $s6, $24 /* handwritten instruction */
    /* 6DA90 8007D290 00000000 */  nop
    /* 6DA94 8007D294 E3FFC006 */  bltz       $s6, .L8007D224
    /* 6DA98 8007D298 10002925 */   addiu     $t1, $t1, 0x10
    /* 6DA9C 8007D29C 5801968C */  lw         $s6, 0x158($a0)
    /* 6DAA0 8007D2A0 24607402 */  and        $t4, $s3, $s4
    /* 6DAA4 8007D2A4 24609501 */  and        $t4, $t4, $s5
    /* 6DAA8 8007D2A8 2268D302 */  sub        $t5, $s6, $s3 /* handwritten instruction */
    /* 6DAAC 8007D2AC 2270D402 */  sub        $t6, $s6, $s4 /* handwritten instruction */
    /* 6DAB0 8007D2B0 2278D502 */  sub        $t7, $s6, $s5 /* handwritten instruction */
    /* 6DAB4 8007D2B4 2468AE01 */  and        $t5, $t5, $t6
    /* 6DAB8 8007D2B8 2468AF01 */  and        $t5, $t5, $t7
    /* 6DABC 8007D2BC 2568AC01 */  or         $t5, $t5, $t4
    /* 6DAC0 8007D2C0 00640D00 */  sll        $t4, $t5, 16
    /* 6DAC4 8007D2C4 25608D01 */  or         $t4, $t4, $t5
    /* 6DAC8 8007D2C8 D6FF8005 */  bltz       $t4, .L8007D224
    /* 6DACC 8007D2CC 2D00584B */   AVSZ3
    /* 6DAD0 8007D2D0 0800D3AC */  sw         $s3, 0x8($a2)
    /* 6DAD4 8007D2D4 1000D4AC */  sw         $s4, 0x10($a2)
    /* 6DAD8 8007D2D8 1800D5AC */  sw         $s5, 0x18($a2)
    /* 6DADC 8007D2DC 00380D48 */  mfc2       $t5, $7 /* handwritten instruction */
    /* 6DAE0 8007D2E0 6C070E24 */  addiu      $t6, $zero, 0x76C
    /* 6DAE4 8007D2E4 2A70CD01 */  slt        $t6, $t6, $t5
    /* 6DAE8 8007D2E8 01000C34 */  ori        $t4, $zero, 0x1
    /* 6DAEC 8007D2EC 2A60AC01 */  slt        $t4, $t5, $t4
    /* 6DAF0 8007D2F0 2570CC01 */  or         $t6, $t6, $t4
    /* 6DAF4 8007D2F4 0300C011 */  beqz       $t6, .L8007D304
    /* 6DAF8 8007D2F8 00000000 */   nop
    /* 6DAFC 8007D2FC 89F40108 */  j          .L8007D224
    /* 6DB00 8007D300 00000000 */   nop
  .L8007D304:
    /* 6DB04 8007D304 5C018E8C */  lw         $t6, 0x15C($a0)
    /* 6DB08 8007D308 00000000 */  nop
    /* 6DB0C 8007D30C 2A70CD01 */  slt        $t6, $t6, $t5
    /* 6DB10 8007D310 1100C015 */  bnez       $t6, .L8007D358
    /* 6DB14 8007D314 80680D00 */   sll       $t5, $t5, 2
    /* 6DB18 8007D318 0C800E3C */  lui        $t6, %hi(D_800C1834)
    /* 6DB1C 8007D31C 3418CE8D */  lw         $t6, %lo(D_800C1834)($t6)
    /* 6DB20 8007D320 00000000 */  nop
    /* 6DB24 8007D324 FFFFCE21 */  addi       $t6, $t6, -0x1 /* handwritten instruction */
    /* 6DB28 8007D328 0C80013C */  lui        $at, %hi(D_800C1834)
    /* 6DB2C 8007D32C 34182EAC */  sw         $t6, %lo(D_800C1834)($at)
    /* 6DB30 8007D330 C800C019 */  blez       $t6, .L8007D654
    /* 6DB34 8007D334 0800C3AC */   sw        $v1, 0x8($a2)
    /* 6DB38 8007D338 0C800E3C */  lui        $t6, %hi(D_800C183C)
    /* 6DB3C 8007D33C 3C18CE25 */  addiu      $t6, $t6, %lo(D_800C183C)
    /* 6DB40 8007D340 0000CC8D */  lw         $t4, 0x0($t6)
    /* 6DB44 8007D344 00000000 */  nop
    /* 6DB48 8007D348 0000CCAC */  sw         $t4, 0x0($a2)
    /* 6DB4C 8007D34C 0000C6AD */  sw         $a2, 0x0($t6)
    /* 6DB50 8007D350 89F40108 */  j          .L8007D224
    /* 6DB54 8007D354 2800C624 */   addiu     $a2, $a2, 0x28
  .L8007D358:
    /* 6DB58 8007D358 00880C48 */  mfc2       $t4, $17 /* handwritten instruction */
    /* 6DB5C 8007D35C 00900E48 */  mfc2       $t6, $18 /* handwritten instruction */
    /* 6DB60 8007D360 00980F48 */  mfc2       $t7, $19 /* handwritten instruction */
    /* 6DB64 8007D364 2298EC03 */  sub        $s3, $ra, $t4 /* handwritten instruction */
    /* 6DB68 8007D368 22A0EE03 */  sub        $s4, $ra, $t6 /* handwritten instruction */
    /* 6DB6C 8007D36C 25987402 */  or         $s3, $s3, $s4
    /* 6DB70 8007D370 22A0EF03 */  sub        $s4, $ra, $t7 /* handwritten instruction */
    /* 6DB74 8007D374 25987402 */  or         $s3, $s3, $s4
    /* 6DB78 8007D378 98006106 */  bgez       $s3, .L8007D5DC
    /* 6DB7C 8007D37C 22989F01 */   sub       $s3, $t4, $ra /* handwritten instruction */
    /* 6DB80 8007D380 00991300 */  sll        $s3, $s3, 4
    /* 6DB84 8007D384 2AA06002 */  slt        $s4, $s3, $zero
    /* 6DB88 8007D388 02008012 */  beqz       $s4, .L8007D394
    /* 6DB8C 8007D38C 21606002 */   addu      $t4, $s3, $zero
    /* 6DB90 8007D390 21600000 */  addu       $t4, $zero, $zero
  .L8007D394:
    /* 6DB94 8007D394 2298DF01 */  sub        $s3, $t6, $ra /* handwritten instruction */
    /* 6DB98 8007D398 00991300 */  sll        $s3, $s3, 4
    /* 6DB9C 8007D39C 2AA06002 */  slt        $s4, $s3, $zero
    /* 6DBA0 8007D3A0 02008012 */  beqz       $s4, .L8007D3AC
    /* 6DBA4 8007D3A4 21706002 */   addu      $t6, $s3, $zero
    /* 6DBA8 8007D3A8 21700000 */  addu       $t6, $zero, $zero
  .L8007D3AC:
    /* 6DBAC 8007D3AC 2298FF01 */  sub        $s3, $t7, $ra /* handwritten instruction */
    /* 6DBB0 8007D3B0 00991300 */  sll        $s3, $s3, 4
    /* 6DBB4 8007D3B4 22A06002 */  sub        $s4, $s3, $zero /* handwritten instruction */
    /* 6DBB8 8007D3B8 0200801E */  bgtz       $s4, .L8007D3C4
    /* 6DBBC 8007D3BC 21786002 */   addu      $t7, $s3, $zero
    /* 6DBC0 8007D3C0 21780000 */  addu       $t7, $zero, $zero
  .L8007D3C4:
    /* 6DBC4 8007D3C4 FF0F1824 */  addiu      $t8, $zero, 0xFFF
    /* 6DBC8 8007D3C8 22989801 */  sub        $s3, $t4, $t8 /* handwritten instruction */
    /* 6DBCC 8007D3CC 0200601A */  blez       $s3, .L8007D3D8
    /* 6DBD0 8007D3D0 2298D801 */   sub       $s3, $t6, $t8 /* handwritten instruction */
    /* 6DBD4 8007D3D4 21600003 */  addu       $t4, $t8, $zero
  .L8007D3D8:
    /* 6DBD8 8007D3D8 0200601A */  blez       $s3, .L8007D3E4
    /* 6DBDC 8007D3DC 2298F801 */   sub       $s3, $t7, $t8 /* handwritten instruction */
    /* 6DBE0 8007D3E0 21700003 */  addu       $t6, $t8, $zero
  .L8007D3E4:
    /* 6DBE4 8007D3E4 0200601A */  blez       $s3, .L8007D3F0
    /* 6DBE8 8007D3E8 00000000 */   nop
    /* 6DBEC 8007D3EC 21780003 */  addu       $t7, $t8, $zero
  .L8007D3F0:
    /* 6DBF0 8007D3F0 FEF40108 */  j          .L8007D3F8
    /* 6DBF4 8007D3F4 00000000 */   nop
  .L8007D3F8:
    /* 6DBF8 8007D3F8 0C80153C */  lui        $s5, %hi(D_800C1834)
    /* 6DBFC 8007D3FC 3418B58E */  lw         $s5, %lo(D_800C1834)($s5)
    /* 6DC00 8007D400 00000000 */  nop
    /* 6DC04 8007D404 FEFFB522 */  addi       $s5, $s5, -0x2 /* handwritten instruction */
    /* 6DC08 8007D408 0C80013C */  lui        $at, %hi(D_800C1834)
    /* 6DC0C 8007D40C 341835AC */  sw         $s5, %lo(D_800C1834)($at)
    /* 6DC10 8007D410 9000A01A */  blez       $s5, .L8007D654
    /* 6DC14 8007D414 00000000 */   nop
    /* 6DC18 8007D418 080006CA */  lwc2       $6, 0x8($s0)
    /* 6DC1C 8007D41C 00408C48 */  mtc2       $t4, $8 /* handwritten instruction */
    /* 6DC20 8007D420 00000000 */  nop
    /* 6DC24 8007D424 00000000 */  nop
    /* 6DC28 8007D428 1000784A */  DPCS
    /* 6DC2C 8007D42C 32000B24 */  addiu      $t3, $zero, 0x32
    /* 6DC30 8007D430 20A8AD00 */  add        $s5, $a1, $t5 /* handwritten instruction */
    /* 6DC34 8007D434 FF00023C */  lui        $v0, (0xFFFFFF >> 16)
    /* 6DC38 8007D438 FFFF4234 */  ori        $v0, $v0, (0xFFFFFF & 0xFFFF)
    /* 6DC3C 8007D43C 0006033C */  lui        $v1, (0x6000000 >> 16)
    /* 6DC40 8007D440 0000B38E */  lw         $s3, 0x0($s5)
    /* 6DC44 8007D444 0400D6E8 */  swc2       $22, 0x4($a2)
    /* 6DC48 8007D448 080026CA */  lwc2       $6, 0x8($s1)
    /* 6DC4C 8007D44C 0700CBA0 */  sb         $t3, 0x7($a2)
    /* 6DC50 8007D450 00408E48 */  mtc2       $t6, $8 /* handwritten instruction */
    /* 6DC54 8007D454 00000000 */  nop
    /* 6DC58 8007D458 00000000 */  nop
    /* 6DC5C 8007D45C 1000784A */  DPCS
    /* 6DC60 8007D460 24A0C200 */  and        $s4, $a2, $v0
    /* 6DC64 8007D464 25986302 */  or         $s3, $s3, $v1
    /* 6DC68 8007D468 0000B4AE */  sw         $s4, 0x0($s5)
    /* 6DC6C 8007D46C 0000D3AC */  sw         $s3, 0x0($a2)
    /* 6DC70 8007D470 8000133C */  lui        $s3, (0x808080 >> 16)
    /* 6DC74 8007D474 80807336 */  ori        $s3, $s3, (0x808080 & 0xFFFF)
    /* 6DC78 8007D478 0C00D6E8 */  swc2       $22, 0xC($a2)
    /* 6DC7C 8007D47C 080046CA */  lwc2       $6, 0x8($s2)
    /* 6DC80 8007D480 00408F48 */  mtc2       $t7, $8 /* handwritten instruction */
    /* 6DC84 8007D484 00000000 */  nop
    /* 6DC88 8007D488 00000000 */  nop
    /* 6DC8C 8007D48C 1000784A */  DPCS
    /* 6DC90 8007D490 000F1424 */  addiu      $s4, $zero, 0xF00
    /* 6DC94 8007D494 22608C02 */  sub        $t4, $s4, $t4 /* handwritten instruction */
    /* 6DC98 8007D498 22708E02 */  sub        $t6, $s4, $t6 /* handwritten instruction */
    /* 6DC9C 8007D49C 22788F02 */  sub        $t7, $s4, $t7 /* handwritten instruction */
    /* 6DCA0 8007D4A0 1400D6E8 */  swc2       $22, 0x14($a2)
    /* 6DCA4 8007D4A4 00309348 */  mtc2       $s3, $6 /* handwritten instruction */
    /* 6DCA8 8007D4A8 00408C48 */  mtc2       $t4, $8 /* handwritten instruction */
    /* 6DCAC 8007D4AC 00000000 */  nop
    /* 6DCB0 8007D4B0 00000000 */  nop
    /* 6DCB4 8007D4B4 1000784A */  DPCS
    /* 6DCB8 8007D4B8 2800C624 */  addiu      $a2, $a2, 0x28
    /* 6DCBC 8007D4BC 5401948C */  lw         $s4, 0x154($a0)
    /* 6DCC0 8007D4C0 00601548 */  mfc2       $s5, $12 /* handwritten instruction */
    /* 6DCC4 8007D4C4 00681648 */  mfc2       $s6, $13 /* handwritten instruction */
    /* 6DCC8 8007D4C8 00701748 */  mfc2       $s7, $14 /* handwritten instruction */
    /* 6DCCC 8007D4CC 0800D5AC */  sw         $s5, 0x8($a2)
    /* 6DCD0 8007D4D0 1400D6AC */  sw         $s6, 0x14($a2)
    /* 6DCD4 8007D4D4 2000D7AC */  sw         $s7, 0x20($a2)
    /* 6DCD8 8007D4D8 0400D6E8 */  swc2       $22, 0x4($a2)
    /* 6DCDC 8007D4DC 00309348 */  mtc2       $s3, $6 /* handwritten instruction */
    /* 6DCE0 8007D4E0 00408E48 */  mtc2       $t6, $8 /* handwritten instruction */
    /* 6DCE4 8007D4E4 00000000 */  nop
    /* 6DCE8 8007D4E8 00000000 */  nop
    /* 6DCEC 8007D4EC 1000784A */  DPCS
    /* 6DCF0 8007D4F0 20A8B402 */  add        $s5, $s5, $s4 /* handwritten instruction */
    /* 6DCF4 8007D4F4 20B0D402 */  add        $s6, $s6, $s4 /* handwritten instruction */
    /* 6DCF8 8007D4F8 20B8F402 */  add        $s7, $s7, $s4 /* handwritten instruction */
    /* 6DCFC 8007D4FC FFFFB432 */  andi       $s4, $s5, 0xFFFF
    /* 6DD00 8007D500 FFFFD832 */  andi       $t8, $s6, 0xFFFF
    /* 6DD04 8007D504 FFFFF932 */  andi       $t9, $s7, 0xFFFF
    /* 6DD08 8007D508 21708002 */  addu       $t6, $s4, $zero
    /* 6DD0C 8007D50C 22609802 */  sub        $t4, $s4, $t8 /* handwritten instruction */
    /* 6DD10 8007D510 1000D6E8 */  swc2       $22, 0x10($a2)
    /* 6DD14 8007D514 00309348 */  mtc2       $s3, $6 /* handwritten instruction */
    /* 6DD18 8007D518 00408F48 */  mtc2       $t7, $8 /* handwritten instruction */
    /* 6DD1C 8007D51C 00000000 */  nop
    /* 6DD20 8007D520 00000000 */  nop
    /* 6DD24 8007D524 1000784A */  DPCS
    /* 6DD28 8007D528 02008019 */  blez       $t4, .L8007D534
    /* 6DD2C 8007D52C 00000000 */   nop
    /* 6DD30 8007D530 21A00003 */  addu       $s4, $t8, $zero
  .L8007D534:
    /* 6DD34 8007D534 22609902 */  sub        $t4, $s4, $t9 /* handwritten instruction */
    /* 6DD38 8007D538 02008019 */  blez       $t4, .L8007D544
    /* 6DD3C 8007D53C C0FF1324 */   addiu     $s3, $zero, -0x40
    /* 6DD40 8007D540 21A02003 */  addu       $s4, $t9, $zero
  .L8007D544:
    /* 6DD44 8007D544 0C800F3C */  lui        $t7, %hi(D_800BF89C)
    /* 6DD48 8007D548 9CF8EF8D */  lw         $t7, %lo(D_800BF89C)($t7)
    /* 6DD4C 8007D54C 24A09302 */  and        $s4, $s4, $s3
    /* 6DD50 8007D550 0000EC8D */  lw         $t4, 0x0($t7)
    /* 6DD54 8007D554 01000F24 */  addiu      $t7, $zero, 0x1
    /* 6DD58 8007D558 2260EC01 */  sub        $t4, $t7, $t4 /* handwritten instruction */
    /* 6DD5C 8007D55C 00620C00 */  sll        $t4, $t4, 8
    /* 6DD60 8007D560 1C00D6E8 */  swc2       $22, 0x1C($a2)
    /* 6DD64 8007D564 34000B24 */  addiu      $t3, $zero, 0x34
    /* 6DD68 8007D568 0700CBA0 */  sb         $t3, 0x7($a2)
    /* 6DD6C 8007D56C 2270D401 */  sub        $t6, $t6, $s4 /* handwritten instruction */
    /* 6DD70 8007D570 0C00CEA0 */  sb         $t6, 0xC($a2)
    /* 6DD74 8007D574 02AC1500 */  srl        $s5, $s5, 16
    /* 6DD78 8007D578 0D00D5A0 */  sb         $s5, 0xD($a2)
    /* 6DD7C 8007D57C 22C01403 */  sub        $t8, $t8, $s4 /* handwritten instruction */
    /* 6DD80 8007D580 1800D8A0 */  sb         $t8, 0x18($a2)
    /* 6DD84 8007D584 02B41600 */  srl        $s6, $s6, 16
    /* 6DD88 8007D588 1900D6A0 */  sb         $s6, 0x19($a2)
    /* 6DD8C 8007D58C 22C83403 */  sub        $t9, $t9, $s4 /* handwritten instruction */
    /* 6DD90 8007D590 2400D9A0 */  sb         $t9, 0x24($a2)
    /* 6DD94 8007D594 02BC1700 */  srl        $s7, $s7, 16
    /* 6DD98 8007D598 2500D7A0 */  sb         $s7, 0x25($a2)
    /* 6DD9C 8007D59C FF039432 */  andi       $s4, $s4, 0x3FF
    /* 6DDA0 8007D5A0 82A11400 */  srl        $s4, $s4, 6
    /* 6DDA4 8007D5A4 20019436 */  ori        $s4, $s4, 0x120
    /* 6DDA8 8007D5A8 00018E31 */  andi       $t6, $t4, 0x100
    /* 6DDAC 8007D5AC 02710E00 */  srl        $t6, $t6, 4
    /* 6DDB0 8007D5B0 25A08E02 */  or         $s4, $s4, $t6
    /* 6DDB4 8007D5B4 1A00D4A4 */  sh         $s4, 0x1A($a2)
    /* 6DDB8 8007D5B8 2060AD00 */  add        $t4, $a1, $t5 /* handwritten instruction */
    /* 6DDBC 8007D5BC FF00023C */  lui        $v0, (0xFFFFFF >> 16)
    /* 6DDC0 8007D5C0 FFFF4234 */  ori        $v0, $v0, (0xFFFFFF & 0xFFFF)
    /* 6DDC4 8007D5C4 0009033C */  lui        $v1, (0x9000000 >> 16)
    /* 6DDC8 8007D5C8 0000938D */  lw         $s3, 0x0($t4)
    /* 6DDCC 8007D5CC 24A0C200 */  and        $s4, $a2, $v0
    /* 6DDD0 8007D5D0 25986302 */  or         $s3, $s3, $v1
    /* 6DDD4 8007D5D4 000094AD */  sw         $s4, 0x0($t4)
    /* 6DDD8 8007D5D8 86F50108 */  j          .L8007D618
  .L8007D5DC:
    /* 6DDDC 8007D5DC 2060AD00 */   add       $t4, $a1, $t5 /* handwritten instruction */
    /* 6DDE0 8007D5E0 0C80023C */  lui        $v0, %hi(D_800C1834)
    /* 6DDE4 8007D5E4 3418428C */  lw         $v0, %lo(D_800C1834)($v0)
    /* 6DDE8 8007D5E8 00000000 */  nop
    /* 6DDEC 8007D5EC FFFF4220 */  addi       $v0, $v0, -0x1 /* handwritten instruction */
    /* 6DDF0 8007D5F0 0C80013C */  lui        $at, %hi(D_800C1834)
    /* 6DDF4 8007D5F4 341822AC */  sw         $v0, %lo(D_800C1834)($at)
    /* 6DDF8 8007D5F8 16004018 */  blez       $v0, .L8007D654
    /* 6DDFC 8007D5FC FF00023C */   lui       $v0, (0xFFFFFF >> 16)
    /* 6DE00 8007D600 FFFF4234 */  ori        $v0, $v0, (0xFFFFFF & 0xFFFF)
    /* 6DE04 8007D604 0006033C */  lui        $v1, (0x6000000 >> 16)
    /* 6DE08 8007D608 0000938D */  lw         $s3, 0x0($t4)
    /* 6DE0C 8007D60C 24A0C200 */  and        $s4, $a2, $v0
    /* 6DE10 8007D610 25986302 */  or         $s3, $s3, $v1
    /* 6DE14 8007D614 000094AD */  sw         $s4, 0x0($t4)
  .L8007D618:
    /* 6DE18 8007D618 82680D00 */  srl        $t5, $t5, 2
    /* 6DE1C 8007D61C 0C800E3C */  lui        $t6, %hi(D_800C0730)
    /* 6DE20 8007D620 3007CE8D */  lw         $t6, %lo(D_800C0730)($t6)
    /* 6DE24 8007D624 00000000 */  nop
    /* 6DE28 8007D628 2270CD01 */  sub        $t6, $t6, $t5 /* handwritten instruction */
    /* 6DE2C 8007D62C 0300C105 */  bgez       $t6, .L8007D63C
    /* 6DE30 8007D630 0000D3AC */   sw        $s3, 0x0($a2)
    /* 6DE34 8007D634 0C80013C */  lui        $at, %hi(D_800C0730)
    /* 6DE38 8007D638 30072DAC */  sw         $t5, %lo(D_800C0730)($at)
  .L8007D63C:
    /* 6DE3C 8007D63C 89F40108 */  j          .L8007D224
    /* 6DE40 8007D640 2800C624 */   addiu     $a2, $a2, 0x28
  .L8007D644:
    /* 6DE44 8007D644 63F40108 */  j          .L8007D18C
    /* 6DE48 8007D648 00000000 */   nop
  .L8007D64C:
    /* 6DE4C 8007D64C 55F40108 */  j          .L8007D154
    /* 6DE50 8007D650 01000825 */   addiu     $t0, $t0, 0x1
  .L8007D654:
    /* 6DE54 8007D654 0000B08F */  lw         $s0, 0x0($sp)
    /* 6DE58 8007D658 0400B18F */  lw         $s1, 0x4($sp)
    /* 6DE5C 8007D65C 0800B28F */  lw         $s2, 0x8($sp)
    /* 6DE60 8007D660 0C00B38F */  lw         $s3, 0xC($sp)
    /* 6DE64 8007D664 1000B48F */  lw         $s4, 0x10($sp)
    /* 6DE68 8007D668 1400B58F */  lw         $s5, 0x14($sp)
    /* 6DE6C 8007D66C 1800B68F */  lw         $s6, 0x18($sp)
    /* 6DE70 8007D670 1C00B78F */  lw         $s7, 0x1C($sp)
    /* 6DE74 8007D674 2000BF8F */  lw         $ra, 0x20($sp)
    /* 6DE78 8007D678 2800BD23 */  addi       $sp, $sp, 0x28 /* handwritten instruction */
    /* 6DE7C 8007D67C 0800E003 */  jr         $ra
    /* 6DE80 8007D680 2110C000 */   addu      $v0, $a2, $zero
.size func_8007D104, . - func_8007D104
