.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8006DB0C
    /* 5E30C 8006DB0C B0FFBD27 */  addiu      $sp, $sp, -0x50
    /* 5E310 8006DB10 4000B4AF */  sw         $s4, 0x40($sp)
    /* 5E314 8006DB14 21A00000 */  addu       $s4, $zero, $zero
    /* 5E318 8006DB18 0C80023C */  lui        $v0, %hi(D_800C47C0)
    /* 5E31C 8006DB1C C0474624 */  addiu      $a2, $v0, %lo(D_800C47C0)
    /* 5E320 8006DB20 0D80053C */  lui        $a1, %hi(D_800D42A0)
    /* 5E324 8006DB24 A042A38C */  lw         $v1, %lo(D_800D42A0)($a1)
    /* 5E328 8006DB28 0C80043C */  lui        $a0, %hi(D_800C15F0)
    /* 5E32C 8006DB2C F015848C */  lw         $a0, %lo(D_800C15F0)($a0)
    /* 5E330 8006DB30 01000224 */  addiu      $v0, $zero, 0x1
    /* 5E334 8006DB34 4800BFAF */  sw         $ra, 0x48($sp)
    /* 5E338 8006DB38 4400B5AF */  sw         $s5, 0x44($sp)
    /* 5E33C 8006DB3C 3C00B3AF */  sw         $s3, 0x3C($sp)
    /* 5E340 8006DB40 3800B2AF */  sw         $s2, 0x38($sp)
    /* 5E344 8006DB44 3400B1AF */  sw         $s1, 0x34($sp)
    /* 5E348 8006DB48 3000B0AF */  sw         $s0, 0x30($sp)
    /* 5E34C 8006DB4C 23104300 */  subu       $v0, $v0, $v1
    /* 5E350 8006DB50 02008614 */  bne        $a0, $a2, .L8006DB5C
    /* 5E354 8006DB54 A042A2AC */   sw        $v0, %lo(D_800D42A0)($a1)
    /* 5E358 8006DB58 707DC624 */  addiu      $a2, $a2, 0x7D70
  .L8006DB5C:
    /* 5E35C 8006DB5C 7000C424 */  addiu      $a0, $a2, 0x70
    /* 5E360 8006DB60 0C80013C */  lui        $at, %hi(D_800C15F0)
    /* 5E364 8006DB64 F01526AC */  sw         $a2, %lo(D_800C15F0)($at)
    /* 5E368 8006DB68 3AFF010C */  jal        func_8007FCE8
    /* 5E36C 8006DB6C D0070524 */   addiu     $a1, $zero, 0x7D0
    /* 5E370 8006DB70 AECB000C */  jal        func_80032EB8
    /* 5E374 8006DB74 00000000 */   nop
    /* 5E378 8006DB78 4817828F */  lw         $v0, %gp_rel(D_800C0FD4)($gp)
    /* 5E37C 8006DB7C 00000000 */  nop
    /* 5E380 8006DB80 441782AF */  sw         $v0, %gp_rel(D_800C0FD0)($gp)
    /* 5E384 8006DB84 EFC3000C */  jal        func_80030FBC
    /* 5E388 8006DB88 21200000 */   addu      $a0, $zero, $zero
    /* 5E38C 8006DB8C 481782AF */  sw         $v0, %gp_rel(D_800C0FD4)($gp)
    /* 5E390 8006DB90 80004230 */  andi       $v0, $v0, 0x80
    /* 5E394 8006DB94 0A004010 */  beqz       $v0, .L8006DBC0
    /* 5E398 8006DB98 00000000 */   nop
    /* 5E39C 8006DB9C 4417828F */  lw         $v0, %gp_rel(D_800C0FD0)($gp)
    /* 5E3A0 8006DBA0 00000000 */  nop
    /* 5E3A4 8006DBA4 80004230 */  andi       $v0, $v0, 0x80
    /* 5E3A8 8006DBA8 05004014 */  bnez       $v0, .L8006DBC0
    /* 5E3AC 8006DBAC 0F000324 */   addiu     $v1, $zero, 0xF
    /* 5E3B0 8006DBB0 1817828F */  lw         $v0, %gp_rel(D_800C0FA4)($gp)
    /* 5E3B4 8006DBB4 4C2083AF */  sw         $v1, %gp_rel(D_800C18D8)($gp)
    /* 5E3B8 8006DBB8 FFB60108 */  j          .L8006DBFC
    /* 5E3BC 8006DBBC 06004224 */   addiu     $v0, $v0, 0x6
  .L8006DBC0:
    /* 5E3C0 8006DBC0 4817828F */  lw         $v0, %gp_rel(D_800C0FD4)($gp)
    /* 5E3C4 8006DBC4 00000000 */  nop
    /* 5E3C8 8006DBC8 20004230 */  andi       $v0, $v0, 0x20
    /* 5E3CC 8006DBCC 0D004010 */  beqz       $v0, .L8006DC04
    /* 5E3D0 8006DBD0 4992023C */   lui       $v0, (0x92492493 >> 16)
    /* 5E3D4 8006DBD4 4417828F */  lw         $v0, %gp_rel(D_800C0FD0)($gp)
    /* 5E3D8 8006DBD8 00000000 */  nop
    /* 5E3DC 8006DBDC 20004230 */  andi       $v0, $v0, 0x20
    /* 5E3E0 8006DBE0 08004014 */  bnez       $v0, .L8006DC04
    /* 5E3E4 8006DBE4 4992023C */   lui       $v0, (0x92492493 >> 16)
    /* 5E3E8 8006DBE8 1817828F */  lw         $v0, %gp_rel(D_800C0FA4)($gp)
    /* 5E3EC 8006DBEC 0F000324 */  addiu      $v1, $zero, 0xF
    /* 5E3F0 8006DBF0 0C80013C */  lui        $at, %hi(D_800C18DC)
    /* 5E3F4 8006DBF4 DC1823AC */  sw         $v1, %lo(D_800C18DC)($at)
    /* 5E3F8 8006DBF8 08004224 */  addiu      $v0, $v0, 0x8
  .L8006DBFC:
    /* 5E3FC 8006DBFC 181782AF */  sw         $v0, %gp_rel(D_800C0FA4)($gp)
    /* 5E400 8006DC00 4992023C */  lui        $v0, (0x92492493 >> 16)
  .L8006DC04:
    /* 5E404 8006DC04 1817848F */  lw         $a0, %gp_rel(D_800C0FA4)($gp)
    /* 5E408 8006DC08 93244234 */  ori        $v0, $v0, (0x92492493 & 0xFFFF)
    /* 5E40C 8006DC0C FFFF8424 */  addiu      $a0, $a0, -0x1
    /* 5E410 8006DC10 18008200 */  mult       $a0, $v0
    /* 5E414 8006DC14 C3170400 */  sra        $v0, $a0, 31
    /* 5E418 8006DC18 10480000 */  mfhi       $t1
    /* 5E41C 8006DC1C 21182401 */  addu       $v1, $t1, $a0
    /* 5E420 8006DC20 83180300 */  sra        $v1, $v1, 2
    /* 5E424 8006DC24 23186200 */  subu       $v1, $v1, $v0
    /* 5E428 8006DC28 C0100300 */  sll        $v0, $v1, 3
    /* 5E42C 8006DC2C 23104300 */  subu       $v0, $v0, $v1
    /* 5E430 8006DC30 23208200 */  subu       $a0, $a0, $v0
    /* 5E434 8006DC34 58208287 */  lh         $v0, %gp_rel(D_800C18E4)($gp)
    /* 5E438 8006DC38 01008324 */  addiu      $v1, $a0, 0x1
    /* 5E43C 8006DC3C 181783AF */  sw         $v1, %gp_rel(D_800C0FA4)($gp)
    /* 5E440 8006DC40 99004010 */  beqz       $v0, .L8006DEA8
    /* 5E444 8006DC44 00000000 */   nop
    /* 5E448 8006DC48 1417828F */  lw         $v0, %gp_rel(D_800C0FA0)($gp)
    /* 5E44C 8006DC4C 00000000 */  nop
    /* 5E450 8006DC50 95004014 */  bnez       $v0, .L8006DEA8
    /* 5E454 8006DC54 80100300 */   sll       $v0, $v1, 2
    /* 5E458 8006DC58 21104300 */  addu       $v0, $v0, $v1
    /* 5E45C 8006DC5C 80100200 */  sll        $v0, $v0, 2
    /* 5E460 8006DC60 0E80043C */  lui        $a0, %hi(D_800E1610)
    /* 5E464 8006DC64 10168424 */  addiu      $a0, $a0, %lo(D_800E1610)
    /* 5E468 8006DC68 21204400 */  addu       $a0, $v0, $a0
    /* 5E46C 8006DC6C 0D80113C */  lui        $s1, %hi(D_800D42A0)
    /* 5E470 8006DC70 0E80023C */  lui        $v0, %hi(D_800E16E0)
    /* 5E474 8006DC74 E0164224 */  addiu      $v0, $v0, %lo(D_800E16E0)
    /* 5E478 8006DC78 40180300 */  sll        $v1, $v1, 1
    /* 5E47C 8006DC7C 21186200 */  addu       $v1, $v1, $v0
    /* 5E480 8006DC80 A042228E */  lw         $v0, %lo(D_800D42A0)($s1)
    /* 5E484 8006DC84 00006694 */  lhu        $a2, 0x0($v1)
    /* 5E488 8006DC88 80280200 */  sll        $a1, $v0, 2
    /* 5E48C 8006DC8C 2128A200 */  addu       $a1, $a1, $v0
    /* 5E490 8006DC90 C0280500 */  sll        $a1, $a1, 3
    /* 5E494 8006DC94 0E80023C */  lui        $v0, %hi(D_800E1980)
    /* 5E498 8006DC98 80195024 */  addiu      $s0, $v0, %lo(D_800E1980)
    /* 5E49C 8006DC9C 780B010C */  jal        func_80042DE0
    /* 5E4A0 8006DCA0 2128B000 */   addu      $a1, $a1, $s0
    /* 5E4A4 8006DCA4 4C20828F */  lw         $v0, %gp_rel(D_800C18D8)($gp)
    /* 5E4A8 8006DCA8 00000000 */  nop
    /* 5E4AC 8006DCAC 10004010 */  beqz       $v0, .L8006DCF0
    /* 5E4B0 8006DCB0 0E80043C */   lui       $a0, %hi(D_800E1728)
    /* 5E4B4 8006DCB4 28178424 */  addiu      $a0, $a0, %lo(D_800E1728)
    /* 5E4B8 8006DCB8 A042228E */  lw         $v0, %lo(D_800D42A0)($s1)
    /* 5E4BC 8006DCBC 40208697 */  lhu        $a2, %gp_rel(D_800C18CC)($gp)
    /* 5E4C0 8006DCC0 80280200 */  sll        $a1, $v0, 2
    /* 5E4C4 8006DCC4 2128A200 */  addu       $a1, $a1, $v0
    /* 5E4C8 8006DCC8 C0280500 */  sll        $a1, $a1, 3
    /* 5E4CC 8006DCCC 50000226 */  addiu      $v0, $s0, 0x50
    /* 5E4D0 8006DCD0 780B010C */  jal        func_80042DE0
    /* 5E4D4 8006DCD4 2128A200 */   addu      $a1, $a1, $v0
    /* 5E4D8 8006DCD8 4C20828F */  lw         $v0, %gp_rel(D_800C18D8)($gp)
    /* 5E4DC 8006DCDC 00000000 */  nop
    /* 5E4E0 8006DCE0 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 5E4E4 8006DCE4 4C2082AF */  sw         $v0, %gp_rel(D_800C18D8)($gp)
    /* 5E4E8 8006DCE8 46B70108 */  j          .L8006DD18
    /* 5E4EC 8006DCEC 00000000 */   nop
  .L8006DCF0:
    /* 5E4F0 8006DCF0 0E80043C */  lui        $a0, %hi(D_800E1700)
    /* 5E4F4 8006DCF4 00178424 */  addiu      $a0, $a0, %lo(D_800E1700)
    /* 5E4F8 8006DCF8 A042228E */  lw         $v0, %lo(D_800D42A0)($s1)
    /* 5E4FC 8006DCFC 3C208697 */  lhu        $a2, %gp_rel(D_800C18C8)($gp)
    /* 5E500 8006DD00 80280200 */  sll        $a1, $v0, 2
    /* 5E504 8006DD04 2128A200 */  addu       $a1, $a1, $v0
    /* 5E508 8006DD08 C0280500 */  sll        $a1, $a1, 3
    /* 5E50C 8006DD0C 50000226 */  addiu      $v0, $s0, 0x50
    /* 5E510 8006DD10 780B010C */  jal        func_80042DE0
    /* 5E514 8006DD14 2128A200 */   addu      $a1, $a1, $v0
  .L8006DD18:
    /* 5E518 8006DD18 0C80023C */  lui        $v0, %hi(D_800C18DC)
    /* 5E51C 8006DD1C DC18428C */  lw         $v0, %lo(D_800C18DC)($v0)
    /* 5E520 8006DD20 00000000 */  nop
    /* 5E524 8006DD24 14004010 */  beqz       $v0, .L8006DD78
    /* 5E528 8006DD28 0D80023C */   lui       $v0, %hi(D_800D42A0)
    /* 5E52C 8006DD2C 0E80043C */  lui        $a0, %hi(D_800E173C)
    /* 5E530 8006DD30 3C178424 */  addiu      $a0, $a0, %lo(D_800E173C)
    /* 5E534 8006DD34 0E80053C */  lui        $a1, %hi(D_800E1A20)
    /* 5E538 8006DD38 201AA524 */  addiu      $a1, $a1, %lo(D_800E1A20)
    /* 5E53C 8006DD3C A042438C */  lw         $v1, %lo(D_800D42A0)($v0)
    /* 5E540 8006DD40 42208697 */  lhu        $a2, %gp_rel(D_800C18CE)($gp)
    /* 5E544 8006DD44 80100300 */  sll        $v0, $v1, 2
    /* 5E548 8006DD48 21104300 */  addu       $v0, $v0, $v1
    /* 5E54C 8006DD4C C0100200 */  sll        $v0, $v0, 3
    /* 5E550 8006DD50 780B010C */  jal        func_80042DE0
    /* 5E554 8006DD54 21284500 */   addu      $a1, $v0, $a1
    /* 5E558 8006DD58 0C80023C */  lui        $v0, %hi(D_800C18DC)
    /* 5E55C 8006DD5C DC18428C */  lw         $v0, %lo(D_800C18DC)($v0)
    /* 5E560 8006DD60 00000000 */  nop
    /* 5E564 8006DD64 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 5E568 8006DD68 0C80013C */  lui        $at, %hi(D_800C18DC)
    /* 5E56C 8006DD6C DC1822AC */  sw         $v0, %lo(D_800C18DC)($at)
    /* 5E570 8006DD70 6AB70108 */  j          .L8006DDA8
    /* 5E574 8006DD74 0D80153C */   lui       $s5, %hi(D_800D42A0)
  .L8006DD78:
    /* 5E578 8006DD78 0E80043C */  lui        $a0, %hi(D_800E1714)
    /* 5E57C 8006DD7C 14178424 */  addiu      $a0, $a0, %lo(D_800E1714)
    /* 5E580 8006DD80 0E80053C */  lui        $a1, %hi(D_800E1A20)
    /* 5E584 8006DD84 201AA524 */  addiu      $a1, $a1, %lo(D_800E1A20)
    /* 5E588 8006DD88 A042438C */  lw         $v1, %lo(D_800D42A0)($v0)
    /* 5E58C 8006DD8C 3E208697 */  lhu        $a2, %gp_rel(D_800C18CA)($gp)
    /* 5E590 8006DD90 80100300 */  sll        $v0, $v1, 2
    /* 5E594 8006DD94 21104300 */  addu       $v0, $v0, $v1
    /* 5E598 8006DD98 C0100200 */  sll        $v0, $v0, 3
    /* 5E59C 8006DD9C 780B010C */  jal        func_80042DE0
    /* 5E5A0 8006DDA0 21284500 */   addu      $a1, $v0, $a1
    /* 5E5A4 8006DDA4 0D80153C */  lui        $s5, %hi(D_800D42A0)
  .L8006DDA8:
    /* 5E5A8 8006DDA8 0A80103C */  lui        $s0, %hi(D_800A4F48)
    /* 5E5AC 8006DDAC 484F1026 */  addiu      $s0, $s0, %lo(D_800A4F48)
    /* 5E5B0 8006DDB0 0E80043C */  lui        $a0, %hi(D_800E1860)
    /* 5E5B4 8006DDB4 A042A28E */  lw         $v0, %lo(D_800D42A0)($s5)
    /* 5E5B8 8006DDB8 60189224 */  addiu      $s2, $a0, %lo(D_800E1860)
    /* 5E5BC 8006DDBC 80280200 */  sll        $a1, $v0, 2
    /* 5E5C0 8006DDC0 2128A200 */  addu       $a1, $a1, $v0
    /* 5E5C4 8006DDC4 0E80023C */  lui        $v0, %hi(D_800E1A70)
    /* 5E5C8 8006DDC8 701A5324 */  addiu      $s3, $v0, %lo(D_800E1A70)
    /* 5E5CC 8006DDCC 1817828F */  lw         $v0, %gp_rel(D_800C0FA4)($gp)
    /* 5E5D0 8006DDD0 C0280500 */  sll        $a1, $a1, 3
    /* 5E5D4 8006DDD4 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 5E5D8 8006DDD8 40100200 */  sll        $v0, $v0, 1
    /* 5E5DC 8006DDDC 21105000 */  addu       $v0, $v0, $s0
    /* 5E5E0 8006DDE0 00004384 */  lh         $v1, 0x0($v0)
    /* 5E5E4 8006DDE4 2128B300 */  addu       $a1, $a1, $s3
    /* 5E5E8 8006DDE8 40100300 */  sll        $v0, $v1, 1
    /* 5E5EC 8006DDEC 21105200 */  addu       $v0, $v0, $s2
    /* 5E5F0 8006DDF0 80200300 */  sll        $a0, $v1, 2
    /* 5E5F4 8006DDF4 21208300 */  addu       $a0, $a0, $v1
    /* 5E5F8 8006DDF8 80200400 */  sll        $a0, $a0, 2
    /* 5E5FC 8006DDFC 00004694 */  lhu        $a2, 0x0($v0)
    /* 5E600 8006DE00 0E80023C */  lui        $v0, %hi(D_800E1750)
    /* 5E604 8006DE04 50175124 */  addiu      $s1, $v0, %lo(D_800E1750)
    /* 5E608 8006DE08 780B010C */  jal        func_80042DE0
    /* 5E60C 8006DE0C 21209100 */   addu      $a0, $a0, $s1
    /* 5E610 8006DE10 0A80033C */  lui        $v1, %hi(D_800A4F58)
    /* 5E614 8006DE14 584F6324 */  addiu      $v1, $v1, %lo(D_800A4F58)
    /* 5E618 8006DE18 1817828F */  lw         $v0, %gp_rel(D_800C0FA4)($gp)
    /* 5E61C 8006DE1C A042A48E */  lw         $a0, %lo(D_800D42A0)($s5)
    /* 5E620 8006DE20 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 5E624 8006DE24 40100200 */  sll        $v0, $v0, 1
    /* 5E628 8006DE28 21104300 */  addu       $v0, $v0, $v1
    /* 5E62C 8006DE2C 80280400 */  sll        $a1, $a0, 2
    /* 5E630 8006DE30 2128A400 */  addu       $a1, $a1, $a0
    /* 5E634 8006DE34 C0280500 */  sll        $a1, $a1, 3
    /* 5E638 8006DE38 50006426 */  addiu      $a0, $s3, 0x50
    /* 5E63C 8006DE3C 00004384 */  lh         $v1, 0x0($v0)
    /* 5E640 8006DE40 2128A400 */  addu       $a1, $a1, $a0
    /* 5E644 8006DE44 40100300 */  sll        $v0, $v1, 1
    /* 5E648 8006DE48 21105200 */  addu       $v0, $v0, $s2
    /* 5E64C 8006DE4C 80200300 */  sll        $a0, $v1, 2
    /* 5E650 8006DE50 21208300 */  addu       $a0, $a0, $v1
    /* 5E654 8006DE54 80200400 */  sll        $a0, $a0, 2
    /* 5E658 8006DE58 00004694 */  lhu        $a2, 0x0($v0)
    /* 5E65C 8006DE5C 780B010C */  jal        func_80042DE0
    /* 5E660 8006DE60 21209100 */   addu      $a0, $a0, $s1
    /* 5E664 8006DE64 1817828F */  lw         $v0, %gp_rel(D_800C0FA4)($gp)
    /* 5E668 8006DE68 00000000 */  nop
    /* 5E66C 8006DE6C FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 5E670 8006DE70 40100200 */  sll        $v0, $v0, 1
    /* 5E674 8006DE74 21105000 */  addu       $v0, $v0, $s0
    /* 5E678 8006DE78 00004384 */  lh         $v1, 0x0($v0)
    /* 5E67C 8006DE7C 03000224 */  addiu      $v0, $zero, 0x3
    /* 5E680 8006DE80 09006214 */  bne        $v1, $v0, .L8006DEA8
    /* 5E684 8006DE84 A0002426 */   addiu     $a0, $s1, 0xA0
    /* 5E688 8006DE88 A042A28E */  lw         $v0, %lo(D_800D42A0)($s5)
    /* 5E68C 8006DE8C 10004696 */  lhu        $a2, 0x10($s2)
    /* 5E690 8006DE90 80280200 */  sll        $a1, $v0, 2
    /* 5E694 8006DE94 2128A200 */  addu       $a1, $a1, $v0
    /* 5E698 8006DE98 C0280500 */  sll        $a1, $a1, 3
    /* 5E69C 8006DE9C F0006226 */  addiu      $v0, $s3, 0xF0
    /* 5E6A0 8006DEA0 780B010C */  jal        func_80042DE0
    /* 5E6A4 8006DEA4 2128A200 */   addu      $a1, $a1, $v0
  .L8006DEA8:
    /* 5E6A8 8006DEA8 04178487 */  lh         $a0, %gp_rel(D_800C0F90)($gp)
    /* 5E6AC 8006DEAC 0C178387 */  lh         $v1, %gp_rel(D_800C0F98)($gp)
    /* 5E6B0 8006DEB0 C0100400 */  sll        $v0, $a0, 3
    /* 5E6B4 8006DEB4 23104400 */  subu       $v0, $v0, $a0
    /* 5E6B8 8006DEB8 C0100200 */  sll        $v0, $v0, 3
    /* 5E6BC 8006DEBC 23104400 */  subu       $v0, $v0, $a0
    /* 5E6C0 8006DEC0 C0100200 */  sll        $v0, $v0, 3
    /* 5E6C4 8006DEC4 23104400 */  subu       $v0, $v0, $a0
    /* 5E6C8 8006DEC8 1A004300 */  div        $zero, $v0, $v1
    /* 5E6CC 8006DECC 02006014 */  bnez       $v1, .L8006DED8
    /* 5E6D0 8006DED0 00000000 */   nop
    /* 5E6D4 8006DED4 0D000700 */  break      7
  .L8006DED8:
    /* 5E6D8 8006DED8 FFFF0124 */  addiu      $at, $zero, -0x1
    /* 5E6DC 8006DEDC 04006114 */  bne        $v1, $at, .L8006DEF0
    /* 5E6E0 8006DEE0 0080013C */   lui       $at, (0x80000000 >> 16)
    /* 5E6E4 8006DEE4 02004114 */  bne        $v0, $at, .L8006DEF0
    /* 5E6E8 8006DEE8 00000000 */   nop
    /* 5E6EC 8006DEEC 0D000600 */  break      6
  .L8006DEF0:
    /* 5E6F0 8006DEF0 12100000 */  mflo       $v0
    /* 5E6F4 8006DEF4 00000000 */  nop
    /* 5E6F8 8006DEF8 24004724 */  addiu      $a3, $v0, 0x24
    /* 5E6FC 8006DEFC DC01E228 */  slti       $v0, $a3, 0x1DC
    /* 5E700 8006DF00 02004014 */  bnez       $v0, .L8006DF0C
    /* 5E704 8006DF04 00000000 */   nop
    /* 5E708 8006DF08 DB010724 */  addiu      $a3, $zero, 0x1DB
  .L8006DF0C:
    /* 5E70C 8006DF0C 06178287 */  lh         $v0, %gp_rel(D_800C0F92)($gp)
    /* 5E710 8006DF10 00000000 */  nop
    /* 5E714 8006DF14 0A004014 */  bnez       $v0, .L8006DF40
    /* 5E718 8006DF18 0C80043C */   lui       $a0, %hi(D_800C0FD8)
    /* 5E71C 8006DF1C 08178287 */  lh         $v0, %gp_rel(D_800C0F94)($gp)
    /* 5E720 8006DF20 00000000 */  nop
    /* 5E724 8006DF24 07004014 */  bnez       $v0, .L8006DF44
    /* 5E728 8006DF28 D80F8424 */   addiu     $a0, $a0, %lo(D_800C0FD8)
    /* 5E72C 8006DF2C 0A178287 */  lh         $v0, %gp_rel(D_800C0F96)($gp)
    /* 5E730 8006DF30 00000000 */  nop
    /* 5E734 8006DF34 33004010 */  beqz       $v0, .L8006E004
    /* 5E738 8006DF38 24000524 */   addiu     $a1, $zero, 0x24
    /* 5E73C 8006DF3C 0C80043C */  lui        $a0, %hi(D_800C0FD8)
  .L8006DF40:
    /* 5E740 8006DF40 D80F8424 */  addiu      $a0, $a0, %lo(D_800C0FD8)
  .L8006DF44:
    /* 5E744 8006DF44 2800A527 */  addiu      $a1, $sp, 0x28
    /* 5E748 8006DF48 2409010C */  jal        func_80042490
    /* 5E74C 8006DF4C 2C00A627 */   addiu     $a2, $sp, 0x2C
    /* 5E750 8006DF50 16004010 */  beqz       $v0, .L8006DFAC
    /* 5E754 8006DF54 24000724 */   addiu     $a3, $zero, 0x24
    /* 5E758 8006DF58 2800A58F */  lw         $a1, 0x28($sp)
    /* 5E75C 8006DF5C 2C00A697 */  lhu        $a2, 0x2C($sp)
    /* 5E760 8006DF60 CE000224 */  addiu      $v0, $zero, 0xCE
    /* 5E764 8006DF64 1000A2AF */  sw         $v0, 0x10($sp)
    /* 5E768 8006DF68 DB010224 */  addiu      $v0, $zero, 0x1DB
    /* 5E76C 8006DF6C 1400A2AF */  sw         $v0, 0x14($sp)
    /* 5E770 8006DF70 D5000224 */  addiu      $v0, $zero, 0xD5
    /* 5E774 8006DF74 1800A2AF */  sw         $v0, 0x18($sp)
    /* 5E778 8006DF78 01000224 */  addiu      $v0, $zero, 0x1
    /* 5E77C 8006DF7C 1C00A2AF */  sw         $v0, 0x1C($sp)
    /* 5E780 8006DF80 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 5E784 8006DF84 A042438C */  lw         $v1, %lo(D_800D42A0)($v0)
    /* 5E788 8006DF88 05000224 */  addiu      $v0, $zero, 0x5
    /* 5E78C 8006DF8C 0E80043C */  lui        $a0, %hi(D_800E18E0)
    /* 5E790 8006DF90 E0188424 */  addiu      $a0, $a0, %lo(D_800E18E0)
    /* 5E794 8006DF94 2000A2AF */  sw         $v0, 0x20($sp)
    /* 5E798 8006DF98 80100300 */  sll        $v0, $v1, 2
    /* 5E79C 8006DF9C 21104300 */  addu       $v0, $v0, $v1
    /* 5E7A0 8006DFA0 C0100200 */  sll        $v0, $v0, 3
    /* 5E7A4 8006DFA4 5712010C */  jal        func_8004495C
    /* 5E7A8 8006DFA8 21204400 */   addu      $a0, $v0, $a0
  .L8006DFAC:
    /* 5E7AC 8006DFAC 24000724 */  addiu      $a3, $zero, 0x24
    /* 5E7B0 8006DFB0 2800A58F */  lw         $a1, 0x28($sp)
    /* 5E7B4 8006DFB4 2C00A697 */  lhu        $a2, 0x2C($sp)
    /* 5E7B8 8006DFB8 CC000224 */  addiu      $v0, $zero, 0xCC
    /* 5E7BC 8006DFBC 1000A2AF */  sw         $v0, 0x10($sp)
    /* 5E7C0 8006DFC0 DB010224 */  addiu      $v0, $zero, 0x1DB
    /* 5E7C4 8006DFC4 1400A2AF */  sw         $v0, 0x14($sp)
    /* 5E7C8 8006DFC8 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 5E7CC 8006DFCC A042438C */  lw         $v1, %lo(D_800D42A0)($v0)
    /* 5E7D0 8006DFD0 D7000224 */  addiu      $v0, $zero, 0xD7
    /* 5E7D4 8006DFD4 0E80043C */  lui        $a0, %hi(D_800E1930)
    /* 5E7D8 8006DFD8 30198424 */  addiu      $a0, $a0, %lo(D_800E1930)
    /* 5E7DC 8006DFDC 1800A2AF */  sw         $v0, 0x18($sp)
    /* 5E7E0 8006DFE0 1C00A0AF */  sw         $zero, 0x1C($sp)
    /* 5E7E4 8006DFE4 2000A0AF */  sw         $zero, 0x20($sp)
    /* 5E7E8 8006DFE8 80100300 */  sll        $v0, $v1, 2
    /* 5E7EC 8006DFEC 21104300 */  addu       $v0, $v0, $v1
    /* 5E7F0 8006DFF0 C0100200 */  sll        $v0, $v0, 3
    /* 5E7F4 8006DFF4 5712010C */  jal        func_8004495C
    /* 5E7F8 8006DFF8 21204400 */   addu      $a0, $v0, $a0
    /* 5E7FC 8006DFFC 2FB80108 */  j          .L8006E0BC
    /* 5E800 8006E000 00000000 */   nop
  .L8006E004:
    /* 5E804 8006E004 CE000624 */  addiu      $a2, $zero, 0xCE
    /* 5E808 8006E008 D5001324 */  addiu      $s3, $zero, 0xD5
    /* 5E80C 8006E00C 21000224 */  addiu      $v0, $zero, 0x21
    /* 5E810 8006E010 0D80113C */  lui        $s1, %hi(D_800D42A0)
    /* 5E814 8006E014 D0001224 */  addiu      $s2, $zero, 0xD0
    /* 5E818 8006E018 0E80103C */  lui        $s0, %hi(D_800E1890)
    /* 5E81C 8006E01C 1400A2AF */  sw         $v0, 0x14($sp)
    /* 5E820 8006E020 A042228E */  lw         $v0, %lo(D_800D42A0)($s1)
    /* 5E824 8006E024 90181026 */  addiu      $s0, $s0, %lo(D_800E1890)
    /* 5E828 8006E028 1000B3AF */  sw         $s3, 0x10($sp)
    /* 5E82C 8006E02C 1800B2AF */  sw         $s2, 0x18($sp)
    /* 5E830 8006E030 80200200 */  sll        $a0, $v0, 2
    /* 5E834 8006E034 21208200 */  addu       $a0, $a0, $v0
    /* 5E838 8006E038 C0200400 */  sll        $a0, $a0, 3
    /* 5E83C 8006E03C F111010C */  jal        func_800447C4
    /* 5E840 8006E040 21209000 */   addu      $a0, $a0, $s0
    /* 5E844 8006E044 24000524 */  addiu      $a1, $zero, 0x24
    /* 5E848 8006E048 CE000624 */  addiu      $a2, $zero, 0xCE
    /* 5E84C 8006E04C DB010724 */  addiu      $a3, $zero, 0x1DB
    /* 5E850 8006E050 A042238E */  lw         $v1, %lo(D_800D42A0)($s1)
    /* 5E854 8006E054 DC010224 */  addiu      $v0, $zero, 0x1DC
    /* 5E858 8006E058 1400A2AF */  sw         $v0, 0x14($sp)
    /* 5E85C 8006E05C 50000226 */  addiu      $v0, $s0, 0x50
    /* 5E860 8006E060 1000B3AF */  sw         $s3, 0x10($sp)
    /* 5E864 8006E064 1800B2AF */  sw         $s2, 0x18($sp)
    /* 5E868 8006E068 80200300 */  sll        $a0, $v1, 2
    /* 5E86C 8006E06C 21208300 */  addu       $a0, $a0, $v1
    /* 5E870 8006E070 C0200400 */  sll        $a0, $a0, 3
    /* 5E874 8006E074 F111010C */  jal        func_800447C4
    /* 5E878 8006E078 21208200 */   addu      $a0, $a0, $v0
    /* 5E87C 8006E07C 24000524 */  addiu      $a1, $zero, 0x24
    /* 5E880 8006E080 CC000624 */  addiu      $a2, $zero, 0xCC
    /* 5E884 8006E084 DB010724 */  addiu      $a3, $zero, 0x1DB
    /* 5E888 8006E088 D7000224 */  addiu      $v0, $zero, 0xD7
    /* 5E88C 8006E08C 1000A2AF */  sw         $v0, 0x10($sp)
    /* 5E890 8006E090 2110E000 */  addu       $v0, $a3, $zero
    /* 5E894 8006E094 1400A2AF */  sw         $v0, 0x14($sp)
    /* 5E898 8006E098 2110C000 */  addu       $v0, $a2, $zero
    /* 5E89C 8006E09C A042238E */  lw         $v1, %lo(D_800D42A0)($s1)
    /* 5E8A0 8006E0A0 A0001026 */  addiu      $s0, $s0, 0xA0
    /* 5E8A4 8006E0A4 1800A2AF */  sw         $v0, 0x18($sp)
    /* 5E8A8 8006E0A8 80200300 */  sll        $a0, $v1, 2
    /* 5E8AC 8006E0AC 21208300 */  addu       $a0, $a0, $v1
    /* 5E8B0 8006E0B0 C0200400 */  sll        $a0, $a0, 3
    /* 5E8B4 8006E0B4 F111010C */  jal        func_800447C4
    /* 5E8B8 8006E0B8 21209000 */   addu      $a0, $a0, $s0
  .L8006E0BC:
    /* 5E8BC 8006E0BC 06178287 */  lh         $v0, %gp_rel(D_800C0F92)($gp)
    /* 5E8C0 8006E0C0 00000000 */  nop
    /* 5E8C4 8006E0C4 05004014 */  bnez       $v0, .L8006E0DC
    /* 5E8C8 8006E0C8 00000000 */   nop
    /* 5E8CC 8006E0CC 08178287 */  lh         $v0, %gp_rel(D_800C0F94)($gp)
    /* 5E8D0 8006E0D0 00000000 */  nop
    /* 5E8D4 8006E0D4 77004010 */  beqz       $v0, .L8006E2B4
    /* 5E8D8 8006E0D8 00000000 */   nop
  .L8006E0DC:
    /* 5E8DC 8006E0DC 0C80043C */  lui        $a0, %hi(D_800C0FE8)
    /* 5E8E0 8006E0E0 E80F8424 */  addiu      $a0, $a0, %lo(D_800C0FE8)
    /* 5E8E4 8006E0E4 21288002 */  addu       $a1, $s4, $zero
    /* 5E8E8 8006E0E8 0C80023C */  lui        $v0, %hi(D_800C0FE0)
    /* 5E8EC 8006E0EC F40F010C */  jal        func_80043FD0
    /* 5E8F0 8006E0F0 E00F5124 */   addiu     $s1, $v0, %lo(D_800C0FE0)
    /* 5E8F4 8006E0F4 58208287 */  lh         $v0, %gp_rel(D_800C18E4)($gp)
    /* 5E8F8 8006E0F8 00000000 */  nop
    /* 5E8FC 8006E0FC 08004010 */  beqz       $v0, .L8006E120
    /* 5E900 8006E100 01009426 */   addiu     $s4, $s4, 0x1
    /* 5E904 8006E104 21288002 */  addu       $a1, $s4, $zero
    /* 5E908 8006E108 01009426 */  addiu      $s4, $s4, 0x1
    /* 5E90C 8006E10C 0C80043C */  lui        $a0, %hi(D_800C0FF0)
    /* 5E910 8006E110 F40F010C */  jal        func_80043FD0
    /* 5E914 8006E114 F00F8424 */   addiu     $a0, $a0, %lo(D_800C0FF0)
    /* 5E918 8006E118 56B80108 */  j          .L8006E158
    /* 5E91C 8006E11C 0D80023C */   lui       $v0, %hi(D_800D42A0)
  .L8006E120:
    /* 5E920 8006E120 01000424 */  addiu      $a0, $zero, 0x1
    /* 5E924 8006E124 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 5E928 8006E128 A042438C */  lw         $v1, %lo(D_800D42A0)($v0)
    /* 5E92C 8006E12C 04109400 */  sllv       $v0, $s4, $a0
    /* 5E930 8006E130 21104300 */  addu       $v0, $v0, $v1
    /* 5E934 8006E134 80280200 */  sll        $a1, $v0, 2
    /* 5E938 8006E138 2128A200 */  addu       $a1, $a1, $v0
    /* 5E93C 8006E13C 0C80023C */  lui        $v0, %hi(D_800BF8CC)
    /* 5E940 8006E140 CCF8428C */  lw         $v0, %lo(D_800BF8CC)($v0)
    /* 5E944 8006E144 C0280500 */  sll        $a1, $a1, 3
    /* 5E948 8006E148 D40C010C */  jal        func_80043350
    /* 5E94C 8006E14C 21284500 */   addu      $a1, $v0, $a1
    /* 5E950 8006E150 21A08202 */  addu       $s4, $s4, $v0
    /* 5E954 8006E154 0D80023C */  lui        $v0, %hi(D_800D42A0)
  .L8006E158:
    /* 5E958 8006E158 A0424224 */  addiu      $v0, $v0, %lo(D_800D42A0)
    /* 5E95C 8006E15C 20004390 */  lbu        $v1, 0x20($v0)
    /* 5E960 8006E160 2000428C */  lw         $v0, 0x20($v0)
    /* 5E964 8006E164 41006324 */  addiu      $v1, $v1, 0x41
    /* 5E968 8006E168 09004228 */  slti       $v0, $v0, 0x9
    /* 5E96C 8006E16C 11004014 */  bnez       $v0, .L8006E1B4
    /* 5E970 8006E170 030023A2 */   sb        $v1, 0x3($s1)
    /* 5E974 8006E174 0C80023C */  lui        $v0, %hi(D_800C0FF8)
    /* 5E978 8006E178 F80F5024 */  addiu      $s0, $v0, %lo(D_800C0FF8)
    /* 5E97C 8006E17C 21200002 */  addu       $a0, $s0, $zero
    /* 5E980 8006E180 2800A527 */  addiu      $a1, $sp, 0x28
    /* 5E984 8006E184 2409010C */  jal        func_80042490
    /* 5E988 8006E188 2C00A627 */   addiu     $a2, $sp, 0x2C
    /* 5E98C 8006E18C 09004010 */  beqz       $v0, .L8006E1B4
    /* 5E990 8006E190 21288002 */   addu      $a1, $s4, $zero
    /* 5E994 8006E194 01009426 */  addiu      $s4, $s4, 0x1
    /* 5E998 8006E198 21200002 */  addu       $a0, $s0, $zero
    /* 5E99C 8006E19C 2800A28F */  lw         $v0, 0x28($sp)
    /* 5E9A0 8006E1A0 46000724 */  addiu      $a3, $zero, 0x46
    /* 5E9A4 8006E1A4 04004284 */  lh         $v0, 0x4($v0)
    /* 5E9A8 8006E1A8 C5010624 */  addiu      $a2, $zero, 0x1C5
    /* 5E9AC 8006E1AC 7210010C */  jal        func_800441C8
    /* 5E9B0 8006E1B0 2330C200 */   subu      $a2, $a2, $v0
  .L8006E1B4:
    /* 5E9B4 8006E1B4 21202002 */  addu       $a0, $s1, $zero
    /* 5E9B8 8006E1B8 2800A527 */  addiu      $a1, $sp, 0x28
    /* 5E9BC 8006E1BC 2409010C */  jal        func_80042490
    /* 5E9C0 8006E1C0 2C00A627 */   addiu     $a2, $sp, 0x2C
    /* 5E9C4 8006E1C4 0F004010 */  beqz       $v0, .L8006E204
    /* 5E9C8 8006E1C8 21288002 */   addu      $a1, $s4, $zero
    /* 5E9CC 8006E1CC 0C80023C */  lui        $v0, %hi(D_800C0E28)
    /* 5E9D0 8006E1D0 280E428C */  lw         $v0, %lo(D_800C0E28)($v0)
    /* 5E9D4 8006E1D4 00000000 */  nop
    /* 5E9D8 8006E1D8 0A004014 */  bnez       $v0, .L8006E204
    /* 5E9DC 8006E1DC 46000724 */   addiu     $a3, $zero, 0x46
    /* 5E9E0 8006E1E0 01009426 */  addiu      $s4, $s4, 0x1
    /* 5E9E4 8006E1E4 21202002 */  addu       $a0, $s1, $zero
    /* 5E9E8 8006E1E8 2800A28F */  lw         $v0, 0x28($sp)
    /* 5E9EC 8006E1EC 00000000 */  nop
    /* 5E9F0 8006E1F0 04004284 */  lh         $v0, 0x4($v0)
    /* 5E9F4 8006E1F4 DA010624 */  addiu      $a2, $zero, 0x1DA
    /* 5E9F8 8006E1F8 7210010C */  jal        func_800441C8
    /* 5E9FC 8006E1FC 2330C200 */   subu      $a2, $a2, $v0
    /* 5EA00 8006E200 21288002 */  addu       $a1, $s4, $zero
  .L8006E204:
    /* 5EA04 8006E204 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EA08 8006E208 0C80043C */  lui        $a0, %hi(D_800C1000)
    /* 5EA0C 8006E20C F40F010C */  jal        func_80043FD0
    /* 5EA10 8006E210 00108424 */   addiu     $a0, $a0, %lo(D_800C1000)
    /* 5EA14 8006E214 21288002 */  addu       $a1, $s4, $zero
    /* 5EA18 8006E218 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EA1C 8006E21C 0C80043C */  lui        $a0, %hi(D_800C1008)
    /* 5EA20 8006E220 F40F010C */  jal        func_80043FD0
    /* 5EA24 8006E224 08108424 */   addiu     $a0, $a0, %lo(D_800C1008)
    /* 5EA28 8006E228 21288002 */  addu       $a1, $s4, $zero
    /* 5EA2C 8006E22C 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EA30 8006E230 0C80043C */  lui        $a0, %hi(D_800C1010)
    /* 5EA34 8006E234 F40F010C */  jal        func_80043FD0
    /* 5EA38 8006E238 10108424 */   addiu     $a0, $a0, %lo(D_800C1010)
    /* 5EA3C 8006E23C 21288002 */  addu       $a1, $s4, $zero
    /* 5EA40 8006E240 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EA44 8006E244 0C80043C */  lui        $a0, %hi(D_800C1018)
    /* 5EA48 8006E248 F40F010C */  jal        func_80043FD0
    /* 5EA4C 8006E24C 18108424 */   addiu     $a0, $a0, %lo(D_800C1018)
    /* 5EA50 8006E250 21288002 */  addu       $a1, $s4, $zero
    /* 5EA54 8006E254 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EA58 8006E258 0C80043C */  lui        $a0, %hi(D_800C1020)
    /* 5EA5C 8006E25C F40F010C */  jal        func_80043FD0
    /* 5EA60 8006E260 20108424 */   addiu     $a0, $a0, %lo(D_800C1020)
    /* 5EA64 8006E264 0C80043C */  lui        $a0, %hi(D_800C0FD8)
    /* 5EA68 8006E268 D80F8424 */  addiu      $a0, $a0, %lo(D_800C0FD8)
    /* 5EA6C 8006E26C F40F010C */  jal        func_80043FD0
    /* 5EA70 8006E270 21288002 */   addu      $a1, $s4, $zero
    /* 5EA74 8006E274 06178287 */  lh         $v0, %gp_rel(D_800C0F92)($gp)
    /* 5EA78 8006E278 00000000 */  nop
    /* 5EA7C 8006E27C 06004014 */  bnez       $v0, .L8006E298
    /* 5EA80 8006E280 01009426 */   addiu     $s4, $s4, 0x1
    /* 5EA84 8006E284 0C80033C */  lui        $v1, %hi(D_800C07C0)
    /* 5EA88 8006E288 C0076384 */  lh         $v1, %lo(D_800C07C0)($v1)
    /* 5EA8C 8006E28C 0C000224 */  addiu      $v0, $zero, 0xC
    /* 5EA90 8006E290 04006214 */  bne        $v1, $v0, .L8006E2A4
    /* 5EA94 8006E294 21208002 */   addu      $a0, $s4, $zero
  .L8006E298:
    /* 5EA98 8006E298 21208002 */  addu       $a0, $s4, $zero
    /* 5EA9C 8006E29C AAB80108 */  j          .L8006E2A8
    /* 5EAA0 8006E2A0 02000524 */   addiu     $a1, $zero, 0x2
  .L8006E2A4:
    /* 5EAA4 8006E2A4 21280000 */  addu       $a1, $zero, $zero
  .L8006E2A8:
    /* 5EAA8 8006E2A8 C75F000C */  jal        func_80017F1C
    /* 5EAAC 8006E2AC 00000000 */   nop
    /* 5EAB0 8006E2B0 21A08202 */  addu       $s4, $s4, $v0
  .L8006E2B4:
    /* 5EAB4 8006E2B4 0A178287 */  lh         $v0, %gp_rel(D_800C0F96)($gp)
    /* 5EAB8 8006E2B8 00000000 */  nop
    /* 5EABC 8006E2BC 0E024010 */  beqz       $v0, .L8006EAF8
    /* 5EAC0 8006E2C0 0C80023C */   lui       $v0, %hi(D_800C0FA8)
    /* 5EAC4 8006E2C4 A80F5024 */  addiu      $s0, $v0, %lo(D_800C0FA8)
    /* 5EAC8 8006E2C8 21200002 */  addu       $a0, $s0, $zero
    /* 5EACC 8006E2CC 21288002 */  addu       $a1, $s4, $zero
    /* 5EAD0 8006E2D0 BE000624 */  addiu      $a2, $zero, 0xBE
    /* 5EAD4 8006E2D4 0C80023C */  lui        $v0, %hi(D_800C07E0)
    /* 5EAD8 8006E2D8 E0074290 */  lbu        $v0, %lo(D_800C07E0)($v0)
    /* 5EADC 8006E2DC 53000724 */  addiu      $a3, $zero, 0x53
    /* 5EAE0 8006E2E0 31004224 */  addiu      $v0, $v0, 0x31
    /* 5EAE4 8006E2E4 030002A2 */  sb         $v0, 0x3($s0)
    /* 5EAE8 8006E2E8 0C80023C */  lui        $v0, %hi(D_800C1028)
    /* 5EAEC 8006E2EC 7210010C */  jal        func_800441C8
    /* 5EAF0 8006E2F0 28105324 */   addiu     $s3, $v0, %lo(D_800C1028)
    /* 5EAF4 8006E2F4 0C80023C */  lui        $v0, %hi(D_800C07E2)
    /* 5EAF8 8006E2F8 E2074290 */  lbu        $v0, %lo(D_800C07E2)($v0)
    /* 5EAFC 8006E2FC 00000000 */  nop
    /* 5EB00 8006E300 30004224 */  addiu      $v0, $v0, 0x30
    /* 5EB04 8006E304 030002A2 */  sb         $v0, 0x3($s0)
    /* 5EB08 8006E308 0C80033C */  lui        $v1, %hi(D_800C07E2)
    /* 5EB0C 8006E30C E2076384 */  lh         $v1, %lo(D_800C07E2)($v1)
    /* 5EB10 8006E310 01000224 */  addiu      $v0, $zero, 0x1
    /* 5EB14 8006E314 06006214 */  bne        $v1, $v0, .L8006E330
    /* 5EB18 8006E318 01009426 */   addiu     $s4, $s4, 0x1
    /* 5EB1C 8006E31C 21288002 */  addu       $a1, $s4, $zero
    /* 5EB20 8006E320 21A08202 */  addu       $s4, $s4, $v0
    /* 5EB24 8006E324 21200002 */  addu       $a0, $s0, $zero
    /* 5EB28 8006E328 D0B80108 */  j          .L8006E340
    /* 5EB2C 8006E32C E0000624 */   addiu     $a2, $zero, 0xE0
  .L8006E330:
    /* 5EB30 8006E330 21288002 */  addu       $a1, $s4, $zero
    /* 5EB34 8006E334 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EB38 8006E338 21200002 */  addu       $a0, $s0, $zero
    /* 5EB3C 8006E33C E4000624 */  addiu      $a2, $zero, 0xE4
  .L8006E340:
    /* 5EB40 8006E340 7210010C */  jal        func_800441C8
    /* 5EB44 8006E344 53000724 */   addiu     $a3, $zero, 0x53
    /* 5EB48 8006E348 21288002 */  addu       $a1, $s4, $zero
    /* 5EB4C 8006E34C 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EB50 8006E350 0C80043C */  lui        $a0, %hi(D_800C1030)
    /* 5EB54 8006E354 30108424 */  addiu      $a0, $a0, %lo(D_800C1030)
    /* 5EB58 8006E358 01000624 */  addiu      $a2, $zero, 0x1
    /* 5EB5C 8006E35C 46000724 */  addiu      $a3, $zero, 0x46
    /* 5EB60 8006E360 F0FF0224 */  addiu      $v0, $zero, -0x10
    /* 5EB64 8006E364 AC11010C */  jal        func_800446B0
    /* 5EB68 8006E368 1000A2AF */   sw        $v0, 0x10($sp)
    /* 5EB6C 8006E36C 21288002 */  addu       $a1, $s4, $zero
    /* 5EB70 8006E370 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EB74 8006E374 21206002 */  addu       $a0, $s3, $zero
    /* 5EB78 8006E378 28000624 */  addiu      $a2, $zero, 0x28
    /* 5EB7C 8006E37C 54000724 */  addiu      $a3, $zero, 0x54
    /* 5EB80 8006E380 0C80023C */  lui        $v0, %hi(D_800C07E6)
    /* 5EB84 8006E384 E6074290 */  lbu        $v0, %lo(D_800C07E6)($v0)
    /* 5EB88 8006E388 35000324 */  addiu      $v1, $zero, 0x35
    /* 5EB8C 8006E38C 020063A2 */  sb         $v1, 0x2($s3)
    /* 5EB90 8006E390 51004224 */  addiu      $v0, $v0, 0x51
    /* 5EB94 8006E394 7210010C */  jal        func_800441C8
    /* 5EB98 8006E398 030062A2 */   sb        $v0, 0x3($s3)
    /* 5EB9C 8006E39C 0C80033C */  lui        $v1, %hi(D_800C07E6)
    /* 5EBA0 8006E3A0 E6076384 */  lh         $v1, %lo(D_800C07E6)($v1)
    /* 5EBA4 8006E3A4 06000224 */  addiu      $v0, $zero, 0x6
    /* 5EBA8 8006E3A8 0A006214 */  bne        $v1, $v0, .L8006E3D4
    /* 5EBAC 8006E3AC 21288002 */   addu      $a1, $s4, $zero
    /* 5EBB0 8006E3B0 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EBB4 8006E3B4 21200002 */  addu       $a0, $s0, $zero
    /* 5EBB8 8006E3B8 80000624 */  addiu      $a2, $zero, 0x80
    /* 5EBBC 8006E3BC 0C80023C */  lui        $v0, %hi(D_800C07DE)
    /* 5EBC0 8006E3C0 DE074290 */  lbu        $v0, %lo(D_800C07DE)($v0)
    /* 5EBC4 8006E3C4 53000724 */  addiu      $a3, $zero, 0x53
    /* 5EBC8 8006E3C8 30004224 */  addiu      $v0, $v0, 0x30
    /* 5EBCC 8006E3CC 7210010C */  jal        func_800441C8
    /* 5EBD0 8006E3D0 030082A0 */   sb        $v0, 0x3($a0)
  .L8006E3D4:
    /* 5EBD4 8006E3D4 0C80023C */  lui        $v0, %hi(D_800C07E2)
    /* 5EBD8 8006E3D8 E2074284 */  lh         $v0, %lo(D_800C07E2)($v0)
    /* 5EBDC 8006E3DC 00000000 */  nop
    /* 5EBE0 8006E3E0 3E004018 */  blez       $v0, .L8006E4DC
    /* 5EBE4 8006E3E4 21800000 */   addu      $s0, $zero, $zero
    /* 5EBE8 8006E3E8 0A80023C */  lui        $v0, %hi(D_800A4F78)
    /* 5EBEC 8006E3EC 784F5224 */  addiu      $s2, $v0, %lo(D_800A4F78)
    /* 5EBF0 8006E3F0 0A80023C */  lui        $v0, %hi(D_800A4BB8)
    /* 5EBF4 8006E3F4 B84B5124 */  addiu      $s1, $v0, %lo(D_800A4BB8)
  .L8006E3F8:
    /* 5EBF8 8006E3F8 03000224 */  addiu      $v0, $zero, 0x3
    /* 5EBFC 8006E3FC 0C80033C */  lui        $v1, %hi(D_800BFB56)
    /* 5EC00 8006E400 56FB6384 */  lh         $v1, %lo(D_800BFB56)($v1)
    /* 5EC04 8006E404 00002786 */  lh         $a3, 0x0($s1)
    /* 5EC08 8006E408 04006214 */  bne        $v1, $v0, .L8006E41C
    /* 5EC0C 8006E40C 0900E228 */   slti      $v0, $a3, 0x9
    /* 5EC10 8006E410 02004014 */  bnez       $v0, .L8006E41C
    /* 5EC14 8006E414 00000000 */   nop
    /* 5EC18 8006E418 0600E724 */  addiu      $a3, $a3, 0x6
  .L8006E41C:
    /* 5EC1C 8006E41C 0C80033C */  lui        $v1, %hi(D_800C07E0)
    /* 5EC20 8006E420 E0076384 */  lh         $v1, %lo(D_800C07E0)($v1)
    /* 5EC24 8006E424 00000000 */  nop
    /* 5EC28 8006E428 2A107000 */  slt        $v0, $v1, $s0
    /* 5EC2C 8006E42C 0C004010 */  beqz       $v0, .L8006E460
    /* 5EC30 8006E430 21288002 */   addu      $a1, $s4, $zero
    /* 5EC34 8006E434 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EC38 8006E438 0C80043C */  lui        $a0, %hi(D_800C1038)
    /* 5EC3C 8006E43C 38108424 */  addiu      $a0, $a0, %lo(D_800C1038)
    /* 5EC40 8006E440 01000624 */  addiu      $a2, $zero, 0x1
    /* 5EC44 8006E444 80100700 */  sll        $v0, $a3, 2
    /* 5EC48 8006E448 21105200 */  addu       $v0, $v0, $s2
    /* 5EC4C 8006E44C 00004784 */  lh         $a3, 0x0($v0)
    /* 5EC50 8006E450 02004284 */  lh         $v0, 0x2($v0)
    /* 5EC54 8006E454 F4FFE724 */  addiu      $a3, $a3, -0xC
    /* 5EC58 8006E458 2FB90108 */  j          .L8006E4BC
    /* 5EC5C 8006E45C F8FF4224 */   addiu     $v0, $v0, -0x8
  .L8006E460:
    /* 5EC60 8006E460 0D000316 */  bne        $s0, $v1, .L8006E498
    /* 5EC64 8006E464 0C80043C */   lui       $a0, %hi(D_800C1048)
    /* 5EC68 8006E468 21288002 */  addu       $a1, $s4, $zero
    /* 5EC6C 8006E46C 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EC70 8006E470 0C80043C */  lui        $a0, %hi(D_800C1040)
    /* 5EC74 8006E474 40108424 */  addiu      $a0, $a0, %lo(D_800C1040)
    /* 5EC78 8006E478 01000624 */  addiu      $a2, $zero, 0x1
    /* 5EC7C 8006E47C 80100700 */  sll        $v0, $a3, 2
    /* 5EC80 8006E480 21105200 */  addu       $v0, $v0, $s2
    /* 5EC84 8006E484 00004784 */  lh         $a3, 0x0($v0)
    /* 5EC88 8006E488 02004284 */  lh         $v0, 0x2($v0)
    /* 5EC8C 8006E48C F4FFE724 */  addiu      $a3, $a3, -0xC
    /* 5EC90 8006E490 2FB90108 */  j          .L8006E4BC
    /* 5EC94 8006E494 F8FF4224 */   addiu     $v0, $v0, -0x8
  .L8006E498:
    /* 5EC98 8006E498 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EC9C 8006E49C 48108424 */  addiu      $a0, $a0, %lo(D_800C1048)
    /* 5ECA0 8006E4A0 01000624 */  addiu      $a2, $zero, 0x1
    /* 5ECA4 8006E4A4 80100700 */  sll        $v0, $a3, 2
    /* 5ECA8 8006E4A8 21105200 */  addu       $v0, $v0, $s2
    /* 5ECAC 8006E4AC 00004784 */  lh         $a3, 0x0($v0)
    /* 5ECB0 8006E4B0 02004284 */  lh         $v0, 0x2($v0)
    /* 5ECB4 8006E4B4 F4FFE724 */  addiu      $a3, $a3, -0xC
    /* 5ECB8 8006E4B8 F2FF4224 */  addiu      $v0, $v0, -0xE
  .L8006E4BC:
    /* 5ECBC 8006E4BC B110010C */  jal        func_800442C4
    /* 5ECC0 8006E4C0 1000A2AF */   sw        $v0, 0x10($sp)
    /* 5ECC4 8006E4C4 0C80023C */  lui        $v0, %hi(D_800C07E2)
    /* 5ECC8 8006E4C8 E2074284 */  lh         $v0, %lo(D_800C07E2)($v0)
    /* 5ECCC 8006E4CC 01001026 */  addiu      $s0, $s0, 0x1
    /* 5ECD0 8006E4D0 2A100202 */  slt        $v0, $s0, $v0
    /* 5ECD4 8006E4D4 C8FF4014 */  bnez       $v0, .L8006E3F8
    /* 5ECD8 8006E4D8 02003126 */   addiu     $s1, $s1, 0x2
  .L8006E4DC:
    /* 5ECDC 8006E4DC 0C80033C */  lui        $v1, %hi(D_800BFBA8)
    /* 5ECE0 8006E4E0 A8FB6384 */  lh         $v1, %lo(D_800BFBA8)($v1)
    /* 5ECE4 8006E4E4 01000224 */  addiu      $v0, $zero, 0x1
    /* 5ECE8 8006E4E8 4C006214 */  bne        $v1, $v0, .L8006E61C
    /* 5ECEC 8006E4EC 21288002 */   addu      $a1, $s4, $zero
    /* 5ECF0 8006E4F0 0C80033C */  lui        $v1, %hi(D_800BFB56)
    /* 5ECF4 8006E4F4 56FB6384 */  lh         $v1, %lo(D_800BFB56)($v1)
    /* 5ECF8 8006E4F8 03000224 */  addiu      $v0, $zero, 0x3
    /* 5ECFC 8006E4FC 47006210 */  beq        $v1, $v0, .L8006E61C
    /* 5ED00 8006E500 0C80043C */   lui       $a0, %hi(D_800C1050)
    /* 5ED04 8006E504 01009426 */  addiu      $s4, $s4, 0x1
    /* 5ED08 8006E508 50108424 */  addiu      $a0, $a0, %lo(D_800C1050)
    /* 5ED0C 8006E50C 01000624 */  addiu      $a2, $zero, 0x1
    /* 5ED10 8006E510 D8FF0724 */  addiu      $a3, $zero, -0x28
    /* 5ED14 8006E514 0F001024 */  addiu      $s0, $zero, 0xF
    /* 5ED18 8006E518 AC11010C */  jal        func_800446B0
    /* 5ED1C 8006E51C 1000B0AF */   sw        $s0, 0x10($sp)
    /* 5ED20 8006E520 21288002 */  addu       $a1, $s4, $zero
    /* 5ED24 8006E524 01009426 */  addiu      $s4, $s4, 0x1
    /* 5ED28 8006E528 0C80043C */  lui        $a0, %hi(D_800C1058)
    /* 5ED2C 8006E52C 58108424 */  addiu      $a0, $a0, %lo(D_800C1058)
    /* 5ED30 8006E530 01000624 */  addiu      $a2, $zero, 0x1
    /* 5ED34 8006E534 D8FF0724 */  addiu      $a3, $zero, -0x28
    /* 5ED38 8006E538 AC11010C */  jal        func_800446B0
    /* 5ED3C 8006E53C 1000B0AF */   sw        $s0, 0x10($sp)
    /* 5ED40 8006E540 21288002 */  addu       $a1, $s4, $zero
    /* 5ED44 8006E544 01009426 */  addiu      $s4, $s4, 0x1
    /* 5ED48 8006E548 0C80043C */  lui        $a0, %hi(D_800C1060)
    /* 5ED4C 8006E54C 60108424 */  addiu      $a0, $a0, %lo(D_800C1060)
    /* 5ED50 8006E550 01000624 */  addiu      $a2, $zero, 0x1
    /* 5ED54 8006E554 D8FF0724 */  addiu      $a3, $zero, -0x28
    /* 5ED58 8006E558 AC11010C */  jal        func_800446B0
    /* 5ED5C 8006E55C 1000B0AF */   sw        $s0, 0x10($sp)
    /* 5ED60 8006E560 21288002 */  addu       $a1, $s4, $zero
    /* 5ED64 8006E564 01009426 */  addiu      $s4, $s4, 0x1
    /* 5ED68 8006E568 0C80043C */  lui        $a0, %hi(D_800C1068)
    /* 5ED6C 8006E56C 68108424 */  addiu      $a0, $a0, %lo(D_800C1068)
    /* 5ED70 8006E570 01000624 */  addiu      $a2, $zero, 0x1
    /* 5ED74 8006E574 D8FF0724 */  addiu      $a3, $zero, -0x28
    /* 5ED78 8006E578 AC11010C */  jal        func_800446B0
    /* 5ED7C 8006E57C 1000B0AF */   sw        $s0, 0x10($sp)
    /* 5ED80 8006E580 21288002 */  addu       $a1, $s4, $zero
    /* 5ED84 8006E584 01009426 */  addiu      $s4, $s4, 0x1
    /* 5ED88 8006E588 0C80043C */  lui        $a0, %hi(D_800C1070)
    /* 5ED8C 8006E58C 70108424 */  addiu      $a0, $a0, %lo(D_800C1070)
    /* 5ED90 8006E590 01000624 */  addiu      $a2, $zero, 0x1
    /* 5ED94 8006E594 D8FF0724 */  addiu      $a3, $zero, -0x28
    /* 5ED98 8006E598 AC11010C */  jal        func_800446B0
    /* 5ED9C 8006E59C 1000B0AF */   sw        $s0, 0x10($sp)
    /* 5EDA0 8006E5A0 21288002 */  addu       $a1, $s4, $zero
    /* 5EDA4 8006E5A4 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EDA8 8006E5A8 0C80043C */  lui        $a0, %hi(D_800C1078)
    /* 5EDAC 8006E5AC 78108424 */  addiu      $a0, $a0, %lo(D_800C1078)
    /* 5EDB0 8006E5B0 01000624 */  addiu      $a2, $zero, 0x1
    /* 5EDB4 8006E5B4 D8FF0724 */  addiu      $a3, $zero, -0x28
    /* 5EDB8 8006E5B8 AC11010C */  jal        func_800446B0
    /* 5EDBC 8006E5BC 1000B0AF */   sw        $s0, 0x10($sp)
    /* 5EDC0 8006E5C0 21288002 */  addu       $a1, $s4, $zero
    /* 5EDC4 8006E5C4 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EDC8 8006E5C8 0C80043C */  lui        $a0, %hi(D_800C1080)
    /* 5EDCC 8006E5CC 80108424 */  addiu      $a0, $a0, %lo(D_800C1080)
    /* 5EDD0 8006E5D0 01000624 */  addiu      $a2, $zero, 0x1
    /* 5EDD4 8006E5D4 D8FF0724 */  addiu      $a3, $zero, -0x28
    /* 5EDD8 8006E5D8 AC11010C */  jal        func_800446B0
    /* 5EDDC 8006E5DC 1000B0AF */   sw        $s0, 0x10($sp)
    /* 5EDE0 8006E5E0 21288002 */  addu       $a1, $s4, $zero
    /* 5EDE4 8006E5E4 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EDE8 8006E5E8 0C80043C */  lui        $a0, %hi(D_800C1088)
    /* 5EDEC 8006E5EC 88108424 */  addiu      $a0, $a0, %lo(D_800C1088)
    /* 5EDF0 8006E5F0 01000624 */  addiu      $a2, $zero, 0x1
    /* 5EDF4 8006E5F4 D8FF0724 */  addiu      $a3, $zero, -0x28
    /* 5EDF8 8006E5F8 AC11010C */  jal        func_800446B0
    /* 5EDFC 8006E5FC 1000B0AF */   sw        $s0, 0x10($sp)
    /* 5EE00 8006E600 21288002 */  addu       $a1, $s4, $zero
    /* 5EE04 8006E604 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EE08 8006E608 0C80043C */  lui        $a0, %hi(D_800C1090)
    /* 5EE0C 8006E60C 90108424 */  addiu      $a0, $a0, %lo(D_800C1090)
    /* 5EE10 8006E610 01000624 */  addiu      $a2, $zero, 0x1
    /* 5EE14 8006E614 C5B90108 */  j          .L8006E714
    /* 5EE18 8006E618 D8FF0724 */   addiu     $a3, $zero, -0x28
  .L8006E61C:
    /* 5EE1C 8006E61C 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EE20 8006E620 0C80043C */  lui        $a0, %hi(D_800C1098)
    /* 5EE24 8006E624 98108424 */  addiu      $a0, $a0, %lo(D_800C1098)
    /* 5EE28 8006E628 01000624 */  addiu      $a2, $zero, 0x1
    /* 5EE2C 8006E62C E6000724 */  addiu      $a3, $zero, 0xE6
    /* 5EE30 8006E630 0F001024 */  addiu      $s0, $zero, 0xF
    /* 5EE34 8006E634 AC11010C */  jal        func_800446B0
    /* 5EE38 8006E638 1000B0AF */   sw        $s0, 0x10($sp)
    /* 5EE3C 8006E63C 21288002 */  addu       $a1, $s4, $zero
    /* 5EE40 8006E640 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EE44 8006E644 0C80043C */  lui        $a0, %hi(D_800C10A0)
    /* 5EE48 8006E648 A0108424 */  addiu      $a0, $a0, %lo(D_800C10A0)
    /* 5EE4C 8006E64C 01000624 */  addiu      $a2, $zero, 0x1
    /* 5EE50 8006E650 E6000724 */  addiu      $a3, $zero, 0xE6
    /* 5EE54 8006E654 AC11010C */  jal        func_800446B0
    /* 5EE58 8006E658 1000B0AF */   sw        $s0, 0x10($sp)
    /* 5EE5C 8006E65C 21288002 */  addu       $a1, $s4, $zero
    /* 5EE60 8006E660 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EE64 8006E664 0C80043C */  lui        $a0, %hi(D_800C10A8)
    /* 5EE68 8006E668 A8108424 */  addiu      $a0, $a0, %lo(D_800C10A8)
    /* 5EE6C 8006E66C 01000624 */  addiu      $a2, $zero, 0x1
    /* 5EE70 8006E670 E6000724 */  addiu      $a3, $zero, 0xE6
    /* 5EE74 8006E674 AC11010C */  jal        func_800446B0
    /* 5EE78 8006E678 1000B0AF */   sw        $s0, 0x10($sp)
    /* 5EE7C 8006E67C 21288002 */  addu       $a1, $s4, $zero
    /* 5EE80 8006E680 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EE84 8006E684 0C80043C */  lui        $a0, %hi(D_800C10B0)
    /* 5EE88 8006E688 B0108424 */  addiu      $a0, $a0, %lo(D_800C10B0)
    /* 5EE8C 8006E68C 01000624 */  addiu      $a2, $zero, 0x1
    /* 5EE90 8006E690 E6000724 */  addiu      $a3, $zero, 0xE6
    /* 5EE94 8006E694 AC11010C */  jal        func_800446B0
    /* 5EE98 8006E698 1000B0AF */   sw        $s0, 0x10($sp)
    /* 5EE9C 8006E69C 21288002 */  addu       $a1, $s4, $zero
    /* 5EEA0 8006E6A0 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EEA4 8006E6A4 0C80043C */  lui        $a0, %hi(D_800C10B8)
    /* 5EEA8 8006E6A8 B8108424 */  addiu      $a0, $a0, %lo(D_800C10B8)
    /* 5EEAC 8006E6AC 01000624 */  addiu      $a2, $zero, 0x1
    /* 5EEB0 8006E6B0 E6000724 */  addiu      $a3, $zero, 0xE6
    /* 5EEB4 8006E6B4 AC11010C */  jal        func_800446B0
    /* 5EEB8 8006E6B8 1000B0AF */   sw        $s0, 0x10($sp)
    /* 5EEBC 8006E6BC 21288002 */  addu       $a1, $s4, $zero
    /* 5EEC0 8006E6C0 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EEC4 8006E6C4 0C80043C */  lui        $a0, %hi(D_800C10C0)
    /* 5EEC8 8006E6C8 C0108424 */  addiu      $a0, $a0, %lo(D_800C10C0)
    /* 5EECC 8006E6CC 01000624 */  addiu      $a2, $zero, 0x1
    /* 5EED0 8006E6D0 E6000724 */  addiu      $a3, $zero, 0xE6
    /* 5EED4 8006E6D4 AC11010C */  jal        func_800446B0
    /* 5EED8 8006E6D8 1000B0AF */   sw        $s0, 0x10($sp)
    /* 5EEDC 8006E6DC 21288002 */  addu       $a1, $s4, $zero
    /* 5EEE0 8006E6E0 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EEE4 8006E6E4 0C80043C */  lui        $a0, %hi(D_800C10C8)
    /* 5EEE8 8006E6E8 C8108424 */  addiu      $a0, $a0, %lo(D_800C10C8)
    /* 5EEEC 8006E6EC 01000624 */  addiu      $a2, $zero, 0x1
    /* 5EEF0 8006E6F0 E6000724 */  addiu      $a3, $zero, 0xE6
    /* 5EEF4 8006E6F4 AC11010C */  jal        func_800446B0
    /* 5EEF8 8006E6F8 1000B0AF */   sw        $s0, 0x10($sp)
    /* 5EEFC 8006E6FC 21288002 */  addu       $a1, $s4, $zero
    /* 5EF00 8006E700 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EF04 8006E704 0C80043C */  lui        $a0, %hi(D_800C10D0)
    /* 5EF08 8006E708 D0108424 */  addiu      $a0, $a0, %lo(D_800C10D0)
    /* 5EF0C 8006E70C 01000624 */  addiu      $a2, $zero, 0x1
    /* 5EF10 8006E710 E6000724 */  addiu      $a3, $zero, 0xE6
  .L8006E714:
    /* 5EF14 8006E714 AC11010C */  jal        func_800446B0
    /* 5EF18 8006E718 1000B0AF */   sw        $s0, 0x10($sp)
    /* 5EF1C 8006E71C 0C80043C */  lui        $a0, %hi(D_800C0FE8)
    /* 5EF20 8006E720 E80F8424 */  addiu      $a0, $a0, %lo(D_800C0FE8)
    /* 5EF24 8006E724 21288002 */  addu       $a1, $s4, $zero
    /* 5EF28 8006E728 21300000 */  addu       $a2, $zero, $zero
    /* 5EF2C 8006E72C F010010C */  jal        func_800443C0
    /* 5EF30 8006E730 ECFF0724 */   addiu     $a3, $zero, -0x14
    /* 5EF34 8006E734 58208287 */  lh         $v0, %gp_rel(D_800C18E4)($gp)
    /* 5EF38 8006E738 00000000 */  nop
    /* 5EF3C 8006E73C 08004010 */  beqz       $v0, .L8006E760
    /* 5EF40 8006E740 01009426 */   addiu     $s4, $s4, 0x1
    /* 5EF44 8006E744 21288002 */  addu       $a1, $s4, $zero
    /* 5EF48 8006E748 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EF4C 8006E74C 0C80043C */  lui        $a0, %hi(D_800C0FF0)
    /* 5EF50 8006E750 F00F8424 */  addiu      $a0, $a0, %lo(D_800C0FF0)
    /* 5EF54 8006E754 CEFF0624 */  addiu      $a2, $zero, -0x32
    /* 5EF58 8006E758 F010010C */  jal        func_800443C0
    /* 5EF5C 8006E75C F8FF0724 */   addiu     $a3, $zero, -0x8
  .L8006E760:
    /* 5EF60 8006E760 33000224 */  addiu      $v0, $zero, 0x33
    /* 5EF64 8006E764 020062A2 */  sb         $v0, 0x2($s3)
    /* 5EF68 8006E768 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 5EF6C 8006E76C A0424224 */  addiu      $v0, $v0, %lo(D_800D42A0)
    /* 5EF70 8006E770 20004390 */  lbu        $v1, 0x20($v0)
    /* 5EF74 8006E774 2000428C */  lw         $v0, 0x20($v0)
    /* 5EF78 8006E778 41006324 */  addiu      $v1, $v1, 0x41
    /* 5EF7C 8006E77C 09004228 */  slti       $v0, $v0, 0x9
    /* 5EF80 8006E780 11004014 */  bnez       $v0, .L8006E7C8
    /* 5EF84 8006E784 030063A2 */   sb        $v1, 0x3($s3)
    /* 5EF88 8006E788 0C80023C */  lui        $v0, %hi(D_800C0FF8)
    /* 5EF8C 8006E78C F80F5024 */  addiu      $s0, $v0, %lo(D_800C0FF8)
    /* 5EF90 8006E790 21200002 */  addu       $a0, $s0, $zero
    /* 5EF94 8006E794 2800A527 */  addiu      $a1, $sp, 0x28
    /* 5EF98 8006E798 2409010C */  jal        func_80042490
    /* 5EF9C 8006E79C 2C00A627 */   addiu     $a2, $sp, 0x2C
    /* 5EFA0 8006E7A0 09004010 */  beqz       $v0, .L8006E7C8
    /* 5EFA4 8006E7A4 21288002 */   addu      $a1, $s4, $zero
    /* 5EFA8 8006E7A8 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EFAC 8006E7AC 21200002 */  addu       $a0, $s0, $zero
    /* 5EFB0 8006E7B0 2800A28F */  lw         $v0, 0x28($sp)
    /* 5EFB4 8006E7B4 32000724 */  addiu      $a3, $zero, 0x32
    /* 5EFB8 8006E7B8 04004284 */  lh         $v0, 0x4($v0)
    /* 5EFBC 8006E7BC C5010624 */  addiu      $a2, $zero, 0x1C5
    /* 5EFC0 8006E7C0 7210010C */  jal        func_800441C8
    /* 5EFC4 8006E7C4 2330C200 */   subu      $a2, $a2, $v0
  .L8006E7C8:
    /* 5EFC8 8006E7C8 21206002 */  addu       $a0, $s3, $zero
    /* 5EFCC 8006E7CC 2800B227 */  addiu      $s2, $sp, 0x28
    /* 5EFD0 8006E7D0 21284002 */  addu       $a1, $s2, $zero
    /* 5EFD4 8006E7D4 2C00B127 */  addiu      $s1, $sp, 0x2C
    /* 5EFD8 8006E7D8 2409010C */  jal        func_80042490
    /* 5EFDC 8006E7DC 21302002 */   addu      $a2, $s1, $zero
    /* 5EFE0 8006E7E0 0A004010 */  beqz       $v0, .L8006E80C
    /* 5EFE4 8006E7E4 32000724 */   addiu     $a3, $zero, 0x32
    /* 5EFE8 8006E7E8 21288002 */  addu       $a1, $s4, $zero
    /* 5EFEC 8006E7EC 01009426 */  addiu      $s4, $s4, 0x1
    /* 5EFF0 8006E7F0 21206002 */  addu       $a0, $s3, $zero
    /* 5EFF4 8006E7F4 2800A28F */  lw         $v0, 0x28($sp)
    /* 5EFF8 8006E7F8 00000000 */  nop
    /* 5EFFC 8006E7FC 04004284 */  lh         $v0, 0x4($v0)
    /* 5F000 8006E800 DA010624 */  addiu      $a2, $zero, 0x1DA
    /* 5F004 8006E804 7210010C */  jal        func_800441C8
    /* 5F008 8006E808 2330C200 */   subu      $a2, $a2, $v0
  .L8006E80C:
    /* 5F00C 8006E80C 21288002 */  addu       $a1, $s4, $zero
    /* 5F010 8006E810 01009426 */  addiu      $s4, $s4, 0x1
    /* 5F014 8006E814 0C80043C */  lui        $a0, %hi(D_800C1000)
    /* 5F018 8006E818 F40F010C */  jal        func_80043FD0
    /* 5F01C 8006E81C 00108424 */   addiu     $a0, $a0, %lo(D_800C1000)
    /* 5F020 8006E820 21288002 */  addu       $a1, $s4, $zero
    /* 5F024 8006E824 01009426 */  addiu      $s4, $s4, 0x1
    /* 5F028 8006E828 0C80043C */  lui        $a0, %hi(D_800C1008)
    /* 5F02C 8006E82C F40F010C */  jal        func_80043FD0
    /* 5F030 8006E830 08108424 */   addiu     $a0, $a0, %lo(D_800C1008)
    /* 5F034 8006E834 21288002 */  addu       $a1, $s4, $zero
    /* 5F038 8006E838 01009426 */  addiu      $s4, $s4, 0x1
    /* 5F03C 8006E83C 0C80043C */  lui        $a0, %hi(D_800C1010)
    /* 5F040 8006E840 F40F010C */  jal        func_80043FD0
    /* 5F044 8006E844 10108424 */   addiu     $a0, $a0, %lo(D_800C1010)
    /* 5F048 8006E848 21288002 */  addu       $a1, $s4, $zero
    /* 5F04C 8006E84C 01009426 */  addiu      $s4, $s4, 0x1
    /* 5F050 8006E850 0C80043C */  lui        $a0, %hi(D_800C1018)
    /* 5F054 8006E854 F40F010C */  jal        func_80043FD0
    /* 5F058 8006E858 18108424 */   addiu     $a0, $a0, %lo(D_800C1018)
    /* 5F05C 8006E85C 21288002 */  addu       $a1, $s4, $zero
    /* 5F060 8006E860 01009426 */  addiu      $s4, $s4, 0x1
    /* 5F064 8006E864 0C80043C */  lui        $a0, %hi(D_800C1020)
    /* 5F068 8006E868 F40F010C */  jal        func_80043FD0
    /* 5F06C 8006E86C 20108424 */   addiu     $a0, $a0, %lo(D_800C1020)
    /* 5F070 8006E870 0C80043C */  lui        $a0, %hi(D_800C0FD8)
    /* 5F074 8006E874 D80F8424 */  addiu      $a0, $a0, %lo(D_800C0FD8)
    /* 5F078 8006E878 F40F010C */  jal        func_80043FD0
    /* 5F07C 8006E87C 21288002 */   addu      $a1, $s4, $zero
    /* 5F080 8006E880 0C80023C */  lui        $v0, %hi(D_800C10D8)
    /* 5F084 8006E884 D8105024 */  addiu      $s0, $v0, %lo(D_800C10D8)
    /* 5F088 8006E888 21200002 */  addu       $a0, $s0, $zero
    /* 5F08C 8006E88C 21284002 */  addu       $a1, $s2, $zero
    /* 5F090 8006E890 2409010C */  jal        func_80042490
    /* 5F094 8006E894 21302002 */   addu      $a2, $s1, $zero
    /* 5F098 8006E898 2800A28F */  lw         $v0, 0x28($sp)
    /* 5F09C 8006E89C 00000000 */  nop
    /* 5F0A0 8006E8A0 0C00428C */  lw         $v0, 0xC($v0)
    /* 5F0A4 8006E8A4 00000000 */  nop
    /* 5F0A8 8006E8A8 00150200 */  sll        $v0, $v0, 20
    /* 5F0AC 8006E8AC 03150200 */  sra        $v0, $v0, 20
    /* 5F0B0 8006E8B0 81004228 */  slti       $v0, $v0, 0x81
    /* 5F0B4 8006E8B4 17004010 */  beqz       $v0, .L8006E914
    /* 5F0B8 8006E8B8 01009426 */   addiu     $s4, $s4, 0x1
    /* 5F0BC 8006E8BC 21288002 */  addu       $a1, $s4, $zero
    /* 5F0C0 8006E8C0 01009426 */  addiu      $s4, $s4, 0x1
    /* 5F0C4 8006E8C4 21200002 */  addu       $a0, $s0, $zero
    /* 5F0C8 8006E8C8 21300000 */  addu       $a2, $zero, $zero
    /* 5F0CC 8006E8CC F010010C */  jal        func_800443C0
    /* 5F0D0 8006E8D0 ECFF0724 */   addiu     $a3, $zero, -0x14
    /* 5F0D4 8006E8D4 21288002 */  addu       $a1, $s4, $zero
    /* 5F0D8 8006E8D8 01009426 */  addiu      $s4, $s4, 0x1
    /* 5F0DC 8006E8DC 0C80043C */  lui        $a0, %hi(D_800C10E0)
    /* 5F0E0 8006E8E0 E0108424 */  addiu      $a0, $a0, %lo(D_800C10E0)
    /* 5F0E4 8006E8E4 21300000 */  addu       $a2, $zero, $zero
    /* 5F0E8 8006E8E8 F010010C */  jal        func_800443C0
    /* 5F0EC 8006E8EC ECFF0724 */   addiu     $a3, $zero, -0x14
    /* 5F0F0 8006E8F0 21288002 */  addu       $a1, $s4, $zero
    /* 5F0F4 8006E8F4 01009426 */  addiu      $s4, $s4, 0x1
    /* 5F0F8 8006E8F8 0C80043C */  lui        $a0, %hi(D_800C10E8)
    /* 5F0FC 8006E8FC E8108424 */  addiu      $a0, $a0, %lo(D_800C10E8)
    /* 5F100 8006E900 21300000 */  addu       $a2, $zero, $zero
    /* 5F104 8006E904 F010010C */  jal        func_800443C0
    /* 5F108 8006E908 ECFF0724 */   addiu     $a3, $zero, -0x14
    /* 5F10C 8006E90C 60BA0108 */  j          .L8006E980
    /* 5F110 8006E910 21288002 */   addu      $a1, $s4, $zero
  .L8006E914:
    /* 5F114 8006E914 21200002 */  addu       $a0, $s0, $zero
    /* 5F118 8006E918 21288002 */  addu       $a1, $s4, $zero
    /* 5F11C 8006E91C 20000624 */  addiu      $a2, $zero, 0x20
    /* 5F120 8006E920 7210010C */  jal        func_800441C8
    /* 5F124 8006E924 42000724 */   addiu     $a3, $zero, 0x42
    /* 5F128 8006E928 21208002 */  addu       $a0, $s4, $zero
    /* 5F12C 8006E92C 2D1C010C */  jal        func_800470B4
    /* 5F130 8006E930 01009426 */   addiu     $s4, $s4, 0x1
    /* 5F134 8006E934 0C80043C */  lui        $a0, %hi(D_800C10E0)
    /* 5F138 8006E938 E0108424 */  addiu      $a0, $a0, %lo(D_800C10E0)
    /* 5F13C 8006E93C 21288002 */  addu       $a1, $s4, $zero
    /* 5F140 8006E940 A0000624 */  addiu      $a2, $zero, 0xA0
    /* 5F144 8006E944 7210010C */  jal        func_800441C8
    /* 5F148 8006E948 40000724 */   addiu     $a3, $zero, 0x40
    /* 5F14C 8006E94C 21208002 */  addu       $a0, $s4, $zero
    /* 5F150 8006E950 2D1C010C */  jal        func_800470B4
    /* 5F154 8006E954 01009426 */   addiu     $s4, $s4, 0x1
    /* 5F158 8006E958 0C80043C */  lui        $a0, %hi(D_800C10E8)
    /* 5F15C 8006E95C E8108424 */  addiu      $a0, $a0, %lo(D_800C10E8)
    /* 5F160 8006E960 21288002 */  addu       $a1, $s4, $zero
    /* 5F164 8006E964 20010624 */  addiu      $a2, $zero, 0x120
    /* 5F168 8006E968 7210010C */  jal        func_800441C8
    /* 5F16C 8006E96C 40000724 */   addiu     $a3, $zero, 0x40
    /* 5F170 8006E970 21208002 */  addu       $a0, $s4, $zero
    /* 5F174 8006E974 2D1C010C */  jal        func_800470B4
    /* 5F178 8006E978 01009426 */   addiu     $s4, $s4, 0x1
    /* 5F17C 8006E97C 21288002 */  addu       $a1, $s4, $zero
  .L8006E980:
    /* 5F180 8006E980 01009426 */  addiu      $s4, $s4, 0x1
    /* 5F184 8006E984 0C80043C */  lui        $a0, %hi(D_800C10F0)
    /* 5F188 8006E988 F0108424 */  addiu      $a0, $a0, %lo(D_800C10F0)
    /* 5F18C 8006E98C 21300000 */  addu       $a2, $zero, $zero
    /* 5F190 8006E990 F010010C */  jal        func_800443C0
    /* 5F194 8006E994 ECFF0724 */   addiu     $a3, $zero, -0x14
    /* 5F198 8006E998 21288002 */  addu       $a1, $s4, $zero
    /* 5F19C 8006E99C 01009426 */  addiu      $s4, $s4, 0x1
    /* 5F1A0 8006E9A0 0C80043C */  lui        $a0, %hi(D_800C10F8)
    /* 5F1A4 8006E9A4 F8108424 */  addiu      $a0, $a0, %lo(D_800C10F8)
    /* 5F1A8 8006E9A8 38000624 */  addiu      $a2, $zero, 0x38
    /* 5F1AC 8006E9AC 7210010C */  jal        func_800441C8
    /* 5F1B0 8006E9B0 2F000724 */   addiu     $a3, $zero, 0x2F
    /* 5F1B4 8006E9B4 0C80043C */  lui        $a0, %hi(D_800C1100)
    /* 5F1B8 8006E9B8 00118424 */  addiu      $a0, $a0, %lo(D_800C1100)
    /* 5F1BC 8006E9BC 2800A527 */  addiu      $a1, $sp, 0x28
    /* 5F1C0 8006E9C0 2409010C */  jal        func_80042490
    /* 5F1C4 8006E9C4 2C00A627 */   addiu     $a2, $sp, 0x2C
    /* 5F1C8 8006E9C8 44004010 */  beqz       $v0, .L8006EADC
    /* 5F1CC 8006E9CC 40181400 */   sll       $v1, $s4, 1
    /* 5F1D0 8006E9D0 01009426 */  addiu      $s4, $s4, 0x1
    /* 5F1D4 8006E9D4 0D80103C */  lui        $s0, %hi(D_800D42A0)
    /* 5F1D8 8006E9D8 2800A58F */  lw         $a1, 0x28($sp)
    /* 5F1DC 8006E9DC 2C00A697 */  lhu        $a2, 0x2C($sp)
    /* 5F1E0 8006E9E0 A042048E */  lw         $a0, %lo(D_800D42A0)($s0)
    /* 5F1E4 8006E9E4 3D000224 */  addiu      $v0, $zero, 0x3D
    /* 5F1E8 8006E9E8 1000A2AF */  sw         $v0, 0x10($sp)
    /* 5F1EC 8006E9EC 38000224 */  addiu      $v0, $zero, 0x38
    /* 5F1F0 8006E9F0 1400A2AF */  sw         $v0, 0x14($sp)
    /* 5F1F4 8006E9F4 3E000224 */  addiu      $v0, $zero, 0x3E
    /* 5F1F8 8006E9F8 1800A2AF */  sw         $v0, 0x18($sp)
    /* 5F1FC 8006E9FC 0C80023C */  lui        $v0, %hi(D_800BF8CC)
    /* 5F200 8006EA00 CCF8428C */  lw         $v0, %lo(D_800BF8CC)($v0)
    /* 5F204 8006EA04 20000724 */  addiu      $a3, $zero, 0x20
    /* 5F208 8006EA08 1C00A0AF */  sw         $zero, 0x1C($sp)
    /* 5F20C 8006EA0C 2000A0AF */  sw         $zero, 0x20($sp)
    /* 5F210 8006EA10 21186400 */  addu       $v1, $v1, $a0
    /* 5F214 8006EA14 80200300 */  sll        $a0, $v1, 2
    /* 5F218 8006EA18 21208300 */  addu       $a0, $a0, $v1
    /* 5F21C 8006EA1C C0200400 */  sll        $a0, $a0, 3
    /* 5F220 8006EA20 5712010C */  jal        func_8004495C
    /* 5F224 8006EA24 21204400 */   addu      $a0, $v0, $a0
    /* 5F228 8006EA28 40181400 */  sll        $v1, $s4, 1
    /* 5F22C 8006EA2C 01009426 */  addiu      $s4, $s4, 0x1
    /* 5F230 8006EA30 2800A58F */  lw         $a1, 0x28($sp)
    /* 5F234 8006EA34 2C00A697 */  lhu        $a2, 0x2C($sp)
    /* 5F238 8006EA38 A042048E */  lw         $a0, %lo(D_800D42A0)($s0)
    /* 5F23C 8006EA3C 2F000224 */  addiu      $v0, $zero, 0x2F
    /* 5F240 8006EA40 1000A2AF */  sw         $v0, 0x10($sp)
    /* 5F244 8006EA44 DE010224 */  addiu      $v0, $zero, 0x1DE
    /* 5F248 8006EA48 1400A2AF */  sw         $v0, 0x14($sp)
    /* 5F24C 8006EA4C 30000224 */  addiu      $v0, $zero, 0x30
    /* 5F250 8006EA50 1800A2AF */  sw         $v0, 0x18($sp)
    /* 5F254 8006EA54 0C80023C */  lui        $v0, %hi(D_800BF8CC)
    /* 5F258 8006EA58 CCF8428C */  lw         $v0, %lo(D_800BF8CC)($v0)
    /* 5F25C 8006EA5C 4E000724 */  addiu      $a3, $zero, 0x4E
    /* 5F260 8006EA60 1C00A0AF */  sw         $zero, 0x1C($sp)
    /* 5F264 8006EA64 2000A0AF */  sw         $zero, 0x20($sp)
    /* 5F268 8006EA68 21186400 */  addu       $v1, $v1, $a0
    /* 5F26C 8006EA6C 80200300 */  sll        $a0, $v1, 2
    /* 5F270 8006EA70 21208300 */  addu       $a0, $a0, $v1
    /* 5F274 8006EA74 C0200400 */  sll        $a0, $a0, 3
    /* 5F278 8006EA78 5712010C */  jal        func_8004495C
    /* 5F27C 8006EA7C 21204400 */   addu      $a0, $v0, $a0
    /* 5F280 8006EA80 40401400 */  sll        $t0, $s4, 1
    /* 5F284 8006EA84 01009426 */  addiu      $s4, $s4, 0x1
    /* 5F288 8006EA88 2800A58F */  lw         $a1, 0x28($sp)
    /* 5F28C 8006EA8C 2C00A697 */  lhu        $a2, 0x2C($sp)
    /* 5F290 8006EA90 A042038E */  lw         $v1, %lo(D_800D42A0)($s0)
    /* 5F294 8006EA94 2A000224 */  addiu      $v0, $zero, 0x2A
    /* 5F298 8006EA98 1000A2AF */  sw         $v0, 0x10($sp)
    /* 5F29C 8006EA9C E6010224 */  addiu      $v0, $zero, 0x1E6
    /* 5F2A0 8006EAA0 1400A2AF */  sw         $v0, 0x14($sp)
    /* 5F2A4 8006EAA4 48000224 */  addiu      $v0, $zero, 0x48
    /* 5F2A8 8006EAA8 1800A2AF */  sw         $v0, 0x18($sp)
    /* 5F2AC 8006EAAC 05000224 */  addiu      $v0, $zero, 0x5
    /* 5F2B0 8006EAB0 2000A2AF */  sw         $v0, 0x20($sp)
    /* 5F2B4 8006EAB4 0C80023C */  lui        $v0, %hi(D_800BF8CC)
    /* 5F2B8 8006EAB8 CCF8428C */  lw         $v0, %lo(D_800BF8CC)($v0)
    /* 5F2BC 8006EABC 1E000724 */  addiu      $a3, $zero, 0x1E
    /* 5F2C0 8006EAC0 1C00A0AF */  sw         $zero, 0x1C($sp)
    /* 5F2C4 8006EAC4 21400301 */  addu       $t0, $t0, $v1
    /* 5F2C8 8006EAC8 80200800 */  sll        $a0, $t0, 2
    /* 5F2CC 8006EACC 21208800 */  addu       $a0, $a0, $t0
    /* 5F2D0 8006EAD0 C0200400 */  sll        $a0, $a0, 3
    /* 5F2D4 8006EAD4 5712010C */  jal        func_8004495C
    /* 5F2D8 8006EAD8 21204400 */   addu      $a0, $v0, $a0
  .L8006EADC:
    /* 5F2DC 8006EADC 23000224 */  addiu      $v0, $zero, 0x23
    /* 5F2E0 8006EAE0 1000A2AF */  sw         $v0, 0x10($sp)
    /* 5F2E4 8006EAE4 21208002 */  addu       $a0, $s4, $zero
    /* 5F2E8 8006EAE8 21280000 */  addu       $a1, $zero, $zero
    /* 5F2EC 8006EAEC E0FF0624 */  addiu      $a2, $zero, -0x20
    /* 5F2F0 8006EAF0 C65E000C */  jal        func_80017B18
    /* 5F2F4 8006EAF4 2138A000 */   addu      $a3, $a1, $zero
  .L8006EAF8:
    /* 5F2F8 8006EAF8 1417828F */  lw         $v0, %gp_rel(D_800C0FA0)($gp)
    /* 5F2FC 8006EAFC 00000000 */  nop
    /* 5F300 8006EB00 18004014 */  bnez       $v0, .L8006EB64
    /* 5F304 8006EB04 00000000 */   nop
    /* 5F308 8006EB08 58208287 */  lh         $v0, %gp_rel(D_800C18E4)($gp)
    /* 5F30C 8006EB0C 00000000 */  nop
    /* 5F310 8006EB10 14004010 */  beqz       $v0, .L8006EB64
    /* 5F314 8006EB14 0E80033C */   lui       $v1, %hi(D_800E1880)
    /* 5F318 8006EB18 8018658C */  lw         $a1, %lo(D_800E1880)($v1)
    /* 5F31C 8006EB1C 80186324 */  addiu      $v1, $v1, %lo(D_800E1880)
    /* 5F320 8006EB20 0400668C */  lw         $a2, 0x4($v1)
    /* 5F324 8006EB24 0800678C */  lw         $a3, 0x8($v1)
    /* 5F328 8006EB28 26000224 */  addiu      $v0, $zero, 0x26
    /* 5F32C 8006EB2C 1400A2AF */  sw         $v0, 0x14($sp)
    /* 5F330 8006EB30 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 5F334 8006EB34 A042448C */  lw         $a0, %lo(D_800D42A0)($v0)
    /* 5F338 8006EB38 6F000224 */  addiu      $v0, $zero, 0x6F
    /* 5F33C 8006EB3C 1800A2AF */  sw         $v0, 0x18($sp)
    /* 5F340 8006EB40 0C00638C */  lw         $v1, 0xC($v1)
    /* 5F344 8006EB44 80100400 */  sll        $v0, $a0, 2
    /* 5F348 8006EB48 21104400 */  addu       $v0, $v0, $a0
    /* 5F34C 8006EB4C C0100200 */  sll        $v0, $v0, 3
    /* 5F350 8006EB50 0E80043C */  lui        $a0, %hi(D_800E1B10)
    /* 5F354 8006EB54 101B8424 */  addiu      $a0, $a0, %lo(D_800E1B10)
    /* 5F358 8006EB58 21204400 */  addu       $a0, $v0, $a0
    /* 5F35C 8006EB5C F111010C */  jal        func_800447C4
    /* 5F360 8006EB60 1000A3AF */   sw        $v1, 0x10($sp)
  .L8006EB64:
    /* 5F364 8006EB64 0017838F */  lw         $v1, %gp_rel(D_800C0F8C)($gp)
    /* 5F368 8006EB68 00000000 */  nop
    /* 5F36C 8006EB6C 01006524 */  addiu      $a1, $v1, 0x1
    /* 5F370 8006EB70 0200A104 */  bgez       $a1, .L8006EB7C
    /* 5F374 8006EB74 2110A000 */   addu      $v0, $a1, $zero
    /* 5F378 8006EB78 08006224 */  addiu      $v0, $v1, 0x8
  .L8006EB7C:
    /* 5F37C 8006EB7C 21200000 */  addu       $a0, $zero, $zero
    /* 5F380 8006EB80 C3100200 */  sra        $v0, $v0, 3
    /* 5F384 8006EB84 C0100200 */  sll        $v0, $v0, 3
    /* 5F388 8006EB88 0C80033C */  lui        $v1, %hi(D_800C1344)
    /* 5F38C 8006EB8C 4413638C */  lw         $v1, %lo(D_800C1344)($v1)
    /* 5F390 8006EB90 2310A200 */  subu       $v0, $a1, $v0
    /* 5F394 8006EB94 001782AF */  sw         $v0, %gp_rel(D_800C0F8C)($gp)
    /* 5F398 8006EB98 482083AF */  sw         $v1, %gp_rel(D_800C18D4)($gp)
    /* 5F39C 8006EB9C FFFD010C */  jal        func_8007F7FC
    /* 5F3A0 8006EBA0 00000000 */   nop
    /* 5F3A4 8006EBA4 0C80043C */  lui        $a0, %hi(D_800C15F0)
    /* 5F3A8 8006EBA8 F015848C */  lw         $a0, %lo(D_800C15F0)($a0)
    /* 5F3AC 8006EBAC 0B00020C */  jal        func_8008002C
    /* 5F3B0 8006EBB0 5C008424 */   addiu     $a0, $a0, 0x5C
    /* 5F3B4 8006EBB4 0C80043C */  lui        $a0, %hi(D_800C15F0)
    /* 5F3B8 8006EBB8 F015848C */  lw         $a0, %lo(D_800C15F0)($a0)
    /* 5F3BC 8006EBBC 98FF010C */  jal        func_8007FE60
    /* 5F3C0 8006EBC0 00000000 */   nop
    /* 5F3C4 8006EBC4 0C80043C */  lui        $a0, %hi(D_800C15F0)
    /* 5F3C8 8006EBC8 F015848C */  lw         $a0, %lo(D_800C15F0)($a0)
    /* 5F3CC 8006EBCC 7CFF010C */  jal        func_8007FDF0
    /* 5F3D0 8006EBD0 AC1F8424 */   addiu     $a0, $a0, 0x1FAC
    /* 5F3D4 8006EBD4 4800BF8F */  lw         $ra, 0x48($sp)
    /* 5F3D8 8006EBD8 4400B58F */  lw         $s5, 0x44($sp)
    /* 5F3DC 8006EBDC 4000B48F */  lw         $s4, 0x40($sp)
    /* 5F3E0 8006EBE0 3C00B38F */  lw         $s3, 0x3C($sp)
    /* 5F3E4 8006EBE4 3800B28F */  lw         $s2, 0x38($sp)
    /* 5F3E8 8006EBE8 3400B18F */  lw         $s1, 0x34($sp)
    /* 5F3EC 8006EBEC 3000B08F */  lw         $s0, 0x30($sp)
    /* 5F3F0 8006EBF0 0800E003 */  jr         $ra
    /* 5F3F4 8006EBF4 5000BD27 */   addiu     $sp, $sp, 0x50
.size func_8006DB0C, . - func_8006DB0C
