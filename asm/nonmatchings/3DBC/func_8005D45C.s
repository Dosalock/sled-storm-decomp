.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005D45C
    /* 4DC5C 8005D45C 0C80053C */  lui        $a1, %hi(D_800C15EC)
    /* 4DC60 8005D460 EC15A58C */  lw         $a1, %lo(D_800C15EC)($a1)
    /* 4DC64 8005D464 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 4DC68 8005D468 1400BFAF */  sw         $ra, 0x14($sp)
    /* 4DC6C 8005D46C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 4DC70 8005D470 1C00A28C */  lw         $v0, 0x1C($a1)
    /* 4DC74 8005D474 00000000 */  nop
    /* 4DC78 8005D478 0A004014 */  bnez       $v0, .L8005D4A4
    /* 4DC7C 8005D47C 21808000 */   addu      $s0, $a0, $zero
    /* 4DC80 8005D480 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4DC84 8005D484 F7FF0324 */  addiu      $v1, $zero, -0x9
    /* 4DC88 8005D488 24104300 */  and        $v0, $v0, $v1
    /* 4DC8C 8005D48C 0C0102AE */  sw         $v0, 0x10C($s0)
    /* 4DC90 8005D490 0D80023C */  lui        $v0, %hi(D_800D43C0)
    /* 4DC94 8005D494 78C2000C */  jal        func_800309E0
    /* 4DC98 8005D498 C04340AC */   sw        $zero, %lo(D_800D43C0)($v0)
    /* 4DC9C 8005D49C 7B750108 */  j          .L8005D5EC
    /* 4DCA0 8005D4A0 00000000 */   nop
  .L8005D4A4:
    /* 4DCA4 8005D4A4 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4DCA8 8005D4A8 00000000 */  nop
    /* 4DCAC 8005D4AC 02110200 */  srl        $v0, $v0, 4
    /* 4DCB0 8005D4B0 01004230 */  andi       $v0, $v0, 0x1
    /* 4DCB4 8005D4B4 1A004010 */  beqz       $v0, .L8005D520
    /* 4DCB8 8005D4B8 21200002 */   addu      $a0, $s0, $zero
    /* 4DCBC 8005D4BC DD74010C */  jal        func_8005D374
    /* 4DCC0 8005D4C0 C0000526 */   addiu     $a1, $s0, 0xC0
    /* 4DCC4 8005D4C4 49004010 */  beqz       $v0, .L8005D5EC
    /* 4DCC8 8005D4C8 F7FF0324 */   addiu     $v1, $zero, -0x9
    /* 4DCCC 8005D4CC 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4DCD0 8005D4D0 00000000 */  nop
    /* 4DCD4 8005D4D4 24104300 */  and        $v0, $v0, $v1
    /* 4DCD8 8005D4D8 0C0102AE */  sw         $v0, 0x10C($s0)
    /* 4DCDC 8005D4DC 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 4DCE0 8005D4E0 A0424424 */  addiu      $a0, $v0, %lo(D_800D42A0)
    /* 4DCE4 8005D4E4 F41F828F */  lw         $v0, %gp_rel(D_800C1880)($gp)
    /* 4DCE8 8005D4E8 A800838C */  lw         $v1, 0xA8($a0)
    /* 4DCEC 8005D4EC 01004224 */  addiu      $v0, $v0, 0x1
    /* 4DCF0 8005D4F0 F41F82AF */  sw         $v0, %gp_rel(D_800C1880)($gp)
    /* 4DCF4 8005D4F4 3D004314 */  bne        $v0, $v1, .L8005D5EC
    /* 4DCF8 8005D4F8 00000000 */   nop
    /* 4DCFC 8005D4FC 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4DD00 8005D500 00000000 */  nop
    /* 4DD04 8005D504 C0004234 */  ori        $v0, $v0, 0xC0
    /* 4DD08 8005D508 0C0102AE */  sw         $v0, 0x10C($s0)
    /* 4DD0C 8005D50C 200180AC */  sw         $zero, 0x120($a0)
    /* 4DD10 8005D510 78C2000C */  jal        func_800309E0
    /* 4DD14 8005D514 340080AC */   sw        $zero, 0x34($a0)
    /* 4DD18 8005D518 7B750108 */  j          .L8005D5EC
    /* 4DD1C 8005D51C 00000000 */   nop
  .L8005D520:
    /* 4DD20 8005D520 B800028E */  lw         $v0, 0xB8($s0)
    /* 4DD24 8005D524 00000000 */  nop
    /* 4DD28 8005D528 06004010 */  beqz       $v0, .L8005D544
    /* 4DD2C 8005D52C 00000000 */   nop
    /* 4DD30 8005D530 3000058E */  lw         $a1, 0x30($s0)
    /* 4DD34 8005D534 CB72010C */  jal        func_8005CB2C
    /* 4DD38 8005D538 21200002 */   addu      $a0, $s0, $zero
    /* 4DD3C 8005D53C 7B750108 */  j          .L8005D5EC
    /* 4DD40 8005D540 00000000 */   nop
  .L8005D544:
    /* 4DD44 8005D544 BC00038E */  lw         $v1, 0xBC($s0)
    /* 4DD48 8005D548 B400048E */  lw         $a0, 0xB4($s0)
    /* 4DD4C 8005D54C 40180300 */  sll        $v1, $v1, 1
    /* 4DD50 8005D550 80100400 */  sll        $v0, $a0, 2
    /* 4DD54 8005D554 21104400 */  addu       $v0, $v0, $a0
    /* 4DD58 8005D558 80100200 */  sll        $v0, $v0, 2
    /* 4DD5C 8005D55C 23104400 */  subu       $v0, $v0, $a0
    /* 4DD60 8005D560 00110200 */  sll        $v0, $v0, 4
    /* 4DD64 8005D564 21186200 */  addu       $v1, $v1, $v0
    /* 4DD68 8005D568 2118A300 */  addu       $v1, $a1, $v1
    /* 4DD6C 8005D56C 3000048E */  lw         $a0, 0x30($s0)
    /* 4DD70 8005D570 1C256284 */  lh         $v0, 0x251C($v1)
    /* 4DD74 8005D574 00000000 */  nop
    /* 4DD78 8005D578 000082AC */  sw         $v0, 0x0($a0)
    /* 4DD7C 8005D57C BC00038E */  lw         $v1, 0xBC($s0)
    /* 4DD80 8005D580 B400048E */  lw         $a0, 0xB4($s0)
    /* 4DD84 8005D584 40180300 */  sll        $v1, $v1, 1
    /* 4DD88 8005D588 80100400 */  sll        $v0, $a0, 2
    /* 4DD8C 8005D58C 21104400 */  addu       $v0, $v0, $a0
    /* 4DD90 8005D590 80100200 */  sll        $v0, $v0, 2
    /* 4DD94 8005D594 23104400 */  subu       $v0, $v0, $a0
    /* 4DD98 8005D598 00110200 */  sll        $v0, $v0, 4
    /* 4DD9C 8005D59C 21186200 */  addu       $v1, $v1, $v0
    /* 4DDA0 8005D5A0 2118A300 */  addu       $v1, $a1, $v1
    /* 4DDA4 8005D5A4 3000048E */  lw         $a0, 0x30($s0)
    /* 4DDA8 8005D5A8 80256284 */  lh         $v0, 0x2580($v1)
    /* 4DDAC 8005D5AC 00000000 */  nop
    /* 4DDB0 8005D5B0 040082AC */  sw         $v0, 0x4($a0)
    /* 4DDB4 8005D5B4 BC00038E */  lw         $v1, 0xBC($s0)
    /* 4DDB8 8005D5B8 B400048E */  lw         $a0, 0xB4($s0)
    /* 4DDBC 8005D5BC 40180300 */  sll        $v1, $v1, 1
    /* 4DDC0 8005D5C0 80100400 */  sll        $v0, $a0, 2
    /* 4DDC4 8005D5C4 21104400 */  addu       $v0, $v0, $a0
    /* 4DDC8 8005D5C8 80100200 */  sll        $v0, $v0, 2
    /* 4DDCC 8005D5CC 23104400 */  subu       $v0, $v0, $a0
    /* 4DDD0 8005D5D0 00110200 */  sll        $v0, $v0, 4
    /* 4DDD4 8005D5D4 21186200 */  addu       $v1, $v1, $v0
    /* 4DDD8 8005D5D8 2118A300 */  addu       $v1, $a1, $v1
    /* 4DDDC 8005D5DC 3000048E */  lw         $a0, 0x30($s0)
    /* 4DDE0 8005D5E0 E4256284 */  lh         $v0, 0x25E4($v1)
    /* 4DDE4 8005D5E4 00000000 */  nop
    /* 4DDE8 8005D5E8 080082AC */  sw         $v0, 0x8($a0)
  .L8005D5EC:
    /* 4DDEC 8005D5EC 1400BF8F */  lw         $ra, 0x14($sp)
    /* 4DDF0 8005D5F0 1000B08F */  lw         $s0, 0x10($sp)
    /* 4DDF4 8005D5F4 0800E003 */  jr         $ra
    /* 4DDF8 8005D5F8 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8005D45C, . - func_8005D45C
