.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8006CB1C
    /* 5D31C 8006CB1C E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 5D320 8006CB20 0C80043C */  lui        $a0, %hi(D_800C0F4C)
    /* 5D324 8006CB24 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5D328 8006CB28 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5D32C 8006CB2C 4C0F8424 */  addiu      $a0, $a0, %lo(D_800C0F4C)
    /* 5D330 8006CB30 1800BFAF */  sw         $ra, 0x18($sp)
    /* 5D334 8006CB34 002C0200 */  sll        $a1, $v0, 16
    /* 5D338 8006CB38 01004224 */  addiu      $v0, $v0, 0x1
    /* 5D33C 8006CB3C 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5D340 8006CB40 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5D344 8006CB44 F40F010C */  jal        func_80043FD0
    /* 5D348 8006CB48 032C0500 */   sra       $a1, $a1, 16
    /* 5D34C 8006CB4C 0C80033C */  lui        $v1, %hi(D_800C1CE0)
    /* 5D350 8006CB50 B0158487 */  lh         $a0, %gp_rel(D_800C0E3C)($gp)
    /* 5D354 8006CB54 E01C6324 */  addiu      $v1, $v1, %lo(D_800C1CE0)
    /* 5D358 8006CB58 C0100400 */  sll        $v0, $a0, 3
    /* 5D35C 8006CB5C 23104400 */  subu       $v0, $v0, $a0
    /* 5D360 8006CB60 80100200 */  sll        $v0, $v0, 2
    /* 5D364 8006CB64 21184300 */  addu       $v1, $v0, $v1
    /* 5D368 8006CB68 04006494 */  lhu        $a0, 0x4($v1)
    /* 5D36C 8006CB6C 00000000 */  nop
    /* 5D370 8006CB70 80008230 */  andi       $v0, $a0, 0x80
    /* 5D374 8006CB74 06004010 */  beqz       $v0, .L8006CB90
    /* 5D378 8006CB78 20008230 */   andi      $v0, $a0, 0x20
    /* 5D37C 8006CB7C 0A006294 */  lhu        $v0, 0xA($v1)
    /* 5D380 8006CB80 00000000 */  nop
    /* 5D384 8006CB84 80004230 */  andi       $v0, $v0, 0x80
    /* 5D388 8006CB88 08004010 */  beqz       $v0, .L8006CBAC
    /* 5D38C 8006CB8C 20008230 */   andi      $v0, $a0, 0x20
  .L8006CB90:
    /* 5D390 8006CB90 0C004010 */  beqz       $v0, .L8006CBC4
    /* 5D394 8006CB94 00000000 */   nop
    /* 5D398 8006CB98 0A006294 */  lhu        $v0, 0xA($v1)
    /* 5D39C 8006CB9C 00000000 */  nop
    /* 5D3A0 8006CBA0 20004230 */  andi       $v0, $v0, 0x20
    /* 5D3A4 8006CBA4 08004014 */  bnez       $v0, .L8006CBC8
    /* 5D3A8 8006CBA8 0C80033C */   lui       $v1, %hi(D_800C1CE0)
  .L8006CBAC:
    /* 5D3AC 8006CBAC AE158297 */  lhu        $v0, %gp_rel(D_800C0E3A)($gp)
    /* 5D3B0 8006CBB0 01000324 */  addiu      $v1, $zero, 0x1
    /* 5D3B4 8006CBB4 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* 5D3B8 8006CBB8 AC1823A4 */  sh         $v1, %lo(D_800C18AC)($at)
    /* 5D3BC 8006CBBC 01004238 */  xori       $v0, $v0, 0x1
    /* 5D3C0 8006CBC0 AE1582A7 */  sh         $v0, %gp_rel(D_800C0E3A)($gp)
  .L8006CBC4:
    /* 5D3C4 8006CBC4 0C80033C */  lui        $v1, %hi(D_800C1CE0)
  .L8006CBC8:
    /* 5D3C8 8006CBC8 B0158487 */  lh         $a0, %gp_rel(D_800C0E3C)($gp)
    /* 5D3CC 8006CBCC E01C6324 */  addiu      $v1, $v1, %lo(D_800C1CE0)
    /* 5D3D0 8006CBD0 C0100400 */  sll        $v0, $a0, 3
    /* 5D3D4 8006CBD4 23104400 */  subu       $v0, $v0, $a0
    /* 5D3D8 8006CBD8 80100200 */  sll        $v0, $v0, 2
    /* 5D3DC 8006CBDC 21184300 */  addu       $v1, $v0, $v1
    /* 5D3E0 8006CBE0 04006294 */  lhu        $v0, 0x4($v1)
    /* 5D3E4 8006CBE4 00000000 */  nop
    /* 5D3E8 8006CBE8 00104230 */  andi       $v0, $v0, 0x1000
    /* 5D3EC 8006CBEC 12004010 */  beqz       $v0, .L8006CC38
    /* 5D3F0 8006CBF0 00000000 */   nop
    /* 5D3F4 8006CBF4 0A006294 */  lhu        $v0, 0xA($v1)
    /* 5D3F8 8006CBF8 00000000 */  nop
    /* 5D3FC 8006CBFC 00104230 */  andi       $v0, $v0, 0x1000
    /* 5D400 8006CC00 0D004014 */  bnez       $v0, .L8006CC38
    /* 5D404 8006CC04 0E80043C */   lui       $a0, %hi(D_800DBF80)
    /* 5D408 8006CC08 80BF8424 */  addiu      $a0, $a0, %lo(D_800DBF80)
    /* 5D40C 8006CC0C 21280000 */  addu       $a1, $zero, $zero
    /* 5D410 8006CC10 04000224 */  addiu      $v0, $zero, 0x4
    /* 5D414 8006CC14 AE1580A7 */  sh         $zero, %gp_rel(D_800C0E3A)($gp)
    /* 5D418 8006CC18 AC1580A7 */  sh         $zero, %gp_rel(D_800C0E38)($gp)
    /* 5D41C 8006CC1C B01580A7 */  sh         $zero, %gp_rel(D_800C0E3C)($gp)
    /* 5D420 8006CC20 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* 5D424 8006CC24 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
    /* 5D428 8006CC28 8011020C */  jal        func_80084600
    /* 5D42C 8006CC2C 0E010624 */   addiu     $a2, $zero, 0x10E
    /* 5D430 8006CC30 01000224 */  addiu      $v0, $zero, 0x1
    /* 5D434 8006CC34 AA1582A7 */  sh         $v0, %gp_rel(D_800C0E36)($gp)
  .L8006CC38:
    /* 5D438 8006CC38 AE158287 */  lh         $v0, %gp_rel(D_800C0E3A)($gp)
    /* 5D43C 8006CC3C 00000000 */  nop
    /* 5D440 8006CC40 05004010 */  beqz       $v0, .L8006CC58
    /* 5D444 8006CC44 0C80043C */   lui       $a0, %hi(D_800C0F54)
    /* 5D448 8006CC48 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5D44C 8006CC4C AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5D450 8006CC50 1AB30108 */  j          .L8006CC68
    /* 5D454 8006CC54 540F8424 */   addiu     $a0, $a0, %lo(D_800C0F54)
  .L8006CC58:
    /* 5D458 8006CC58 0C80043C */  lui        $a0, %hi(D_800C0F5C)
    /* 5D45C 8006CC5C 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5D460 8006CC60 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5D464 8006CC64 5C0F8424 */  addiu      $a0, $a0, %lo(D_800C0F5C)
  .L8006CC68:
    /* 5D468 8006CC68 002C0200 */  sll        $a1, $v0, 16
    /* 5D46C 8006CC6C 01004224 */  addiu      $v0, $v0, 0x1
    /* 5D470 8006CC70 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5D474 8006CC74 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5D478 8006CC78 F40F010C */  jal        func_80043FD0
    /* 5D47C 8006CC7C 032C0500 */   sra       $a1, $a1, 16
    /* 5D480 8006CC80 0C80043C */  lui        $a0, %hi(D_800C0F64)
    /* 5D484 8006CC84 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5D488 8006CC88 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5D48C 8006CC8C 640F8424 */  addiu      $a0, $a0, %lo(D_800C0F64)
    /* 5D490 8006CC90 002C0200 */  sll        $a1, $v0, 16
    /* 5D494 8006CC94 01004224 */  addiu      $v0, $v0, 0x1
    /* 5D498 8006CC98 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5D49C 8006CC9C AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5D4A0 8006CCA0 F40F010C */  jal        func_80043FD0
    /* 5D4A4 8006CCA4 032C0500 */   sra       $a1, $a1, 16
    /* 5D4A8 8006CCA8 28000524 */  addiu      $a1, $zero, 0x28
    /* 5D4AC 8006CCAC 14000624 */  addiu      $a2, $zero, 0x14
    /* 5D4B0 8006CCB0 B0FF0724 */  addiu      $a3, $zero, -0x50
    /* 5D4B4 8006CCB4 0C80043C */  lui        $a0, %hi(D_800C18AA)
    /* 5D4B8 8006CCB8 AA188484 */  lh         $a0, %lo(D_800C18AA)($a0)
    /* 5D4BC 8006CCBC C4FF0224 */  addiu      $v0, $zero, -0x3C
    /* 5D4C0 8006CCC0 C65E000C */  jal        func_80017B18
    /* 5D4C4 8006CCC4 1000A2AF */   sw        $v0, 0x10($sp)
    /* 5D4C8 8006CCC8 0C80043C */  lui        $a0, %hi(D_800C1CE0)
    /* 5D4CC 8006CCCC B0158587 */  lh         $a1, %gp_rel(D_800C0E3C)($gp)
    /* 5D4D0 8006CCD0 E01C8424 */  addiu      $a0, $a0, %lo(D_800C1CE0)
    /* 5D4D4 8006CCD4 C0180500 */  sll        $v1, $a1, 3
    /* 5D4D8 8006CCD8 23186500 */  subu       $v1, $v1, $a1
    /* 5D4DC 8006CCDC 80180300 */  sll        $v1, $v1, 2
    /* 5D4E0 8006CCE0 21206400 */  addu       $a0, $v1, $a0
    /* 5D4E4 8006CCE4 0C80033C */  lui        $v1, %hi(D_800C18AA)
    /* 5D4E8 8006CCE8 AA186394 */  lhu        $v1, %lo(D_800C18AA)($v1)
    /* 5D4EC 8006CCEC 04008594 */  lhu        $a1, 0x4($a0)
    /* 5D4F0 8006CCF0 21186200 */  addu       $v1, $v1, $v0
    /* 5D4F4 8006CCF4 0040A230 */  andi       $v0, $a1, 0x4000
    /* 5D4F8 8006CCF8 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5D4FC 8006CCFC AA1823A4 */  sh         $v1, %lo(D_800C18AA)($at)
    /* 5D500 8006CD00 06004010 */  beqz       $v0, .L8006CD1C
    /* 5D504 8006CD04 0800A230 */   andi      $v0, $a1, 0x8
    /* 5D508 8006CD08 0A008294 */  lhu        $v0, 0xA($a0)
    /* 5D50C 8006CD0C 00000000 */  nop
    /* 5D510 8006CD10 00404230 */  andi       $v0, $v0, 0x4000
    /* 5D514 8006CD14 08004010 */  beqz       $v0, .L8006CD38
    /* 5D518 8006CD18 0800A230 */   andi      $v0, $a1, 0x8
  .L8006CD1C:
    /* 5D51C 8006CD1C 27004010 */  beqz       $v0, .L8006CDBC
    /* 5D520 8006CD20 00000000 */   nop
    /* 5D524 8006CD24 0A008294 */  lhu        $v0, 0xA($a0)
    /* 5D528 8006CD28 00000000 */  nop
    /* 5D52C 8006CD2C 08004230 */  andi       $v0, $v0, 0x8
    /* 5D530 8006CD30 22004014 */  bnez       $v0, .L8006CDBC
    /* 5D534 8006CD34 00000000 */   nop
  .L8006CD38:
    /* 5D538 8006CD38 02000424 */  addiu      $a0, $zero, 0x2
    /* 5D53C 8006CD3C 6E000524 */  addiu      $a1, $zero, 0x6E
    /* 5D540 8006CD40 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 5D544 8006CD44 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 5D548 8006CD48 21300000 */  addu       $a2, $zero, $zero
    /* 5D54C 8006CD4C 0800428C */  lw         $v0, 0x8($v0)
    /* 5D550 8006CD50 2138C000 */  addu       $a3, $a2, $zero
    /* 5D554 8006CD54 DE58010C */  jal        func_80056378
    /* 5D558 8006CD58 1000A2AF */   sw        $v0, 0x10($sp)
    /* 5D55C 8006CD5C AE158287 */  lh         $v0, %gp_rel(D_800C0E3A)($gp)
    /* 5D560 8006CD60 00000000 */  nop
    /* 5D564 8006CD64 0B004010 */  beqz       $v0, .L8006CD94
    /* 5D568 8006CD68 01000224 */   addiu     $v0, $zero, 0x1
    /* 5D56C 8006CD6C 8815838F */  lw         $v1, %gp_rel(D_800C0E14)($gp)
    /* 5D570 8006CD70 9C1582AF */  sw         $v0, %gp_rel(D_800C0E28)($gp)
    /* 5D574 8006CD74 03000224 */  addiu      $v0, $zero, 0x3
    /* 5D578 8006CD78 0C80013C */  lui        $at, %hi(D_800C07D8)
    /* 5D57C 8006CD7C D80720A4 */  sh         $zero, %lo(D_800C07D8)($at)
    /* 5D580 8006CD80 A41582AF */  sw         $v0, %gp_rel(D_800C0E30)($gp)
    /* 5D584 8006CD84 04006010 */  beqz       $v1, .L8006CD98
    /* 5D588 8006CD88 0E80043C */   lui       $a0, %hi(D_800DBF80)
    /* 5D58C 8006CD8C 3FAB010C */  jal        func_8006ACFC
    /* 5D590 8006CD90 21200000 */   addu      $a0, $zero, $zero
  .L8006CD94:
    /* 5D594 8006CD94 0E80043C */  lui        $a0, %hi(D_800DBF80)
  .L8006CD98:
    /* 5D598 8006CD98 80BF8424 */  addiu      $a0, $a0, %lo(D_800DBF80)
    /* 5D59C 8006CD9C 21280000 */  addu       $a1, $zero, $zero
    /* 5D5A0 8006CDA0 AE1580A7 */  sh         $zero, %gp_rel(D_800C0E3A)($gp)
    /* 5D5A4 8006CDA4 AC1580A7 */  sh         $zero, %gp_rel(D_800C0E38)($gp)
    /* 5D5A8 8006CDA8 B01580A7 */  sh         $zero, %gp_rel(D_800C0E3C)($gp)
    /* 5D5AC 8006CDAC 8011020C */  jal        func_80084600
    /* 5D5B0 8006CDB0 0E010624 */   addiu     $a2, $zero, 0x10E
    /* 5D5B4 8006CDB4 01000224 */  addiu      $v0, $zero, 0x1
    /* 5D5B8 8006CDB8 AA1582A7 */  sh         $v0, %gp_rel(D_800C0E36)($gp)
  .L8006CDBC:
    /* 5D5BC 8006CDBC A415828F */  lw         $v0, %gp_rel(D_800C0E30)($gp)
    /* 5D5C0 8006CDC0 00000000 */  nop
    /* 5D5C4 8006CDC4 42004014 */  bnez       $v0, .L8006CED0
    /* 5D5C8 8006CDC8 0C80043C */   lui       $a0, %hi(D_800C0EA0)
    /* 5D5CC 8006CDCC 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5D5D0 8006CDD0 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5D5D4 8006CDD4 A00E8424 */  addiu      $a0, $a0, %lo(D_800C0EA0)
    /* 5D5D8 8006CDD8 002C0200 */  sll        $a1, $v0, 16
    /* 5D5DC 8006CDDC 01004224 */  addiu      $v0, $v0, 0x1
    /* 5D5E0 8006CDE0 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5D5E4 8006CDE4 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5D5E8 8006CDE8 F40F010C */  jal        func_80043FD0
    /* 5D5EC 8006CDEC 032C0500 */   sra       $a1, $a1, 16
    /* 5D5F0 8006CDF0 0C80043C */  lui        $a0, %hi(D_800C0EA8)
    /* 5D5F4 8006CDF4 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5D5F8 8006CDF8 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5D5FC 8006CDFC A80E8424 */  addiu      $a0, $a0, %lo(D_800C0EA8)
    /* 5D600 8006CE00 002C0200 */  sll        $a1, $v0, 16
    /* 5D604 8006CE04 01004224 */  addiu      $v0, $v0, 0x1
    /* 5D608 8006CE08 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5D60C 8006CE0C AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5D610 8006CE10 F40F010C */  jal        func_80043FD0
    /* 5D614 8006CE14 032C0500 */   sra       $a1, $a1, 16
    /* 5D618 8006CE18 0C80043C */  lui        $a0, %hi(D_800C0EB0)
    /* 5D61C 8006CE1C 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5D620 8006CE20 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5D624 8006CE24 B00E8424 */  addiu      $a0, $a0, %lo(D_800C0EB0)
    /* 5D628 8006CE28 002C0200 */  sll        $a1, $v0, 16
    /* 5D62C 8006CE2C 01004224 */  addiu      $v0, $v0, 0x1
    /* 5D630 8006CE30 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5D634 8006CE34 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5D638 8006CE38 F40F010C */  jal        func_80043FD0
    /* 5D63C 8006CE3C 032C0500 */   sra       $a1, $a1, 16
    /* 5D640 8006CE40 0C80043C */  lui        $a0, %hi(D_800C0F6C)
    /* 5D644 8006CE44 6C0F8424 */  addiu      $a0, $a0, %lo(D_800C0F6C)
    /* 5D648 8006CE48 7E000624 */  addiu      $a2, $zero, 0x7E
    /* 5D64C 8006CE4C 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5D650 8006CE50 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5D654 8006CE54 21380000 */  addu       $a3, $zero, $zero
    /* 5D658 8006CE58 002C0200 */  sll        $a1, $v0, 16
    /* 5D65C 8006CE5C 01004224 */  addiu      $v0, $v0, 0x1
    /* 5D660 8006CE60 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5D664 8006CE64 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5D668 8006CE68 F010010C */  jal        func_800443C0
    /* 5D66C 8006CE6C 032C0500 */   sra       $a1, $a1, 16
    /* 5D670 8006CE70 0C80043C */  lui        $a0, %hi(D_800C0F74)
    /* 5D674 8006CE74 740F8424 */  addiu      $a0, $a0, %lo(D_800C0F74)
    /* 5D678 8006CE78 7E000624 */  addiu      $a2, $zero, 0x7E
    /* 5D67C 8006CE7C 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5D680 8006CE80 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5D684 8006CE84 21380000 */  addu       $a3, $zero, $zero
    /* 5D688 8006CE88 002C0200 */  sll        $a1, $v0, 16
    /* 5D68C 8006CE8C 01004224 */  addiu      $v0, $v0, 0x1
    /* 5D690 8006CE90 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5D694 8006CE94 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5D698 8006CE98 F010010C */  jal        func_800443C0
    /* 5D69C 8006CE9C 032C0500 */   sra       $a1, $a1, 16
    /* 5D6A0 8006CEA0 0C80043C */  lui        $a0, %hi(D_800C0F7C)
    /* 5D6A4 8006CEA4 7C0F8424 */  addiu      $a0, $a0, %lo(D_800C0F7C)
    /* 5D6A8 8006CEA8 7E000624 */  addiu      $a2, $zero, 0x7E
    /* 5D6AC 8006CEAC 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5D6B0 8006CEB0 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5D6B4 8006CEB4 21380000 */  addu       $a3, $zero, $zero
    /* 5D6B8 8006CEB8 002C0200 */  sll        $a1, $v0, 16
    /* 5D6BC 8006CEBC 01004224 */  addiu      $v0, $v0, 0x1
    /* 5D6C0 8006CEC0 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5D6C4 8006CEC4 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5D6C8 8006CEC8 F010010C */  jal        func_800443C0
    /* 5D6CC 8006CECC 032C0500 */   sra       $a1, $a1, 16
  .L8006CED0:
    /* 5D6D0 8006CED0 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5D6D4 8006CED4 AA184284 */  lh         $v0, %lo(D_800C18AA)($v0)
    /* 5D6D8 8006CED8 00000000 */  nop
    /* 5D6DC 8006CEDC 36004228 */  slti       $v0, $v0, 0x36
    /* 5D6E0 8006CEE0 03004010 */  beqz       $v0, .L8006CEF0
    /* 5D6E4 8006CEE4 36000224 */   addiu     $v0, $zero, 0x36
    /* 5D6E8 8006CEE8 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5D6EC 8006CEEC AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
  .L8006CEF0:
    /* 5D6F0 8006CEF0 1800BF8F */  lw         $ra, 0x18($sp)
    /* 5D6F4 8006CEF4 00000000 */  nop
    /* 5D6F8 8006CEF8 0800E003 */  jr         $ra
    /* 5D6FC 8006CEFC 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8006CB1C, . - func_8006CB1C
