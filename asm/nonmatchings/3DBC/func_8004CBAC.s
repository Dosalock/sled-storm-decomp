.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004CBAC
    /* 3D3AC 8004CBAC F0FFBD27 */  addiu      $sp, $sp, -0x10
    /* 3D3B0 8004CBB0 2168A000 */  addu       $t5, $a1, $zero
    /* 3D3B4 8004CBB4 0800B0AF */  sw         $s0, 0x8($sp)
    /* 3D3B8 8004CBB8 2180C000 */  addu       $s0, $a2, $zero
    /* 3D3BC 8004CBBC 0C00B1AF */  sw         $s1, 0xC($sp)
    /* 3D3C0 8004CBC0 2188E000 */  addu       $s1, $a3, $zero
    /* 3D3C4 8004CBC4 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3D3C8 8004CBC8 A042428C */  lw         $v0, %lo(D_800D42A0)($v0)
    /* 3D3CC 8004CBCC 0C80033C */  lui        $v1, %hi(D_800C17E8)
    /* 3D3D0 8004CBD0 E8176324 */  addiu      $v1, $v1, %lo(D_800C17E8)
    /* 3D3D4 8004CBD4 0400A0AF */  sw         $zero, 0x4($sp)
    /* 3D3D8 8004CBD8 80100200 */  sll        $v0, $v0, 2
    /* 3D3DC 8004CBDC 21104300 */  addu       $v0, $v0, $v1
    /* 3D3E0 8004CBE0 00004C8C */  lw         $t4, 0x0($v0)
    /* 3D3E4 8004CBE4 7B00A011 */  beqz       $t5, .L8004CDD4
    /* 3D3E8 8004CBE8 21700000 */   addu      $t6, $zero, $zero
    /* 3D3EC 8004CBEC FF000F3C */  lui        $t7, (0xFFFFFF >> 16)
    /* 3D3F0 8004CBF0 FFFFEF35 */  ori        $t7, $t7, (0xFFFFFF & 0xFFFF)
    /* 3D3F4 8004CBF4 00FF073C */  lui        $a3, (0xFF000000 >> 16)
  .L8004CBF8:
    /* 3D3F8 8004CBF8 0400A385 */  lh         $v1, 0x4($t5)
    /* 3D3FC 8004CBFC 0800AB8D */  lw         $t3, 0x8($t5)
    /* 3D400 8004CC00 C0100300 */  sll        $v0, $v1, 3
    /* 3D404 8004CC04 21104300 */  addu       $v0, $v0, $v1
    /* 3D408 8004CC08 80100200 */  sll        $v0, $v0, 2
    /* 3D40C 8004CC0C 0400A38D */  lw         $v1, 0x4($t5)
    /* 3D410 8004CC10 21C06201 */  addu       $t8, $t3, $v0
    /* 3D414 8004CC14 02160300 */  srl        $v0, $v1, 24
    /* 3D418 8004CC18 01004630 */  andi       $a2, $v0, 0x1
    /* 3D41C 8004CC1C 421E0300 */  srl        $v1, $v1, 25
    /* 3D420 8004CC20 2B107801 */  sltu       $v0, $t3, $t8
    /* 3D424 8004CC24 67004010 */  beqz       $v0, .L8004CDC4
    /* 3D428 8004CC28 01007930 */   andi      $t9, $v1, 0x1
    /* 3D42C 8004CC2C 14006A25 */  addiu      $t2, $t3, 0x14
    /* 3D430 8004CC30 1A008825 */  addiu      $t0, $t4, 0x1A
  .L8004CC34:
    /* 3D434 8004CC34 0000658D */  lw         $a1, 0x0($t3)
    /* 3D438 8004CC38 901F848F */  lw         $a0, %gp_rel(D_800C181C)($gp)
    /* 3D43C 8004CC3C F0FF438D */  lw         $v1, -0x10($t2)
    /* 3D440 8004CC40 F4FF428D */  lw         $v0, -0xC($t2)
    /* 3D444 8004CC44 2328A400 */  subu       $a1, $a1, $a0
    /* 3D448 8004CC48 23186400 */  subu       $v1, $v1, $a0
    /* 3D44C 8004CC4C 23104400 */  subu       $v0, $v0, $a0
    /* 3D450 8004CC50 0000ACC8 */  lwc2       $12, 0x0($a1)
    /* 3D454 8004CC54 00006DC8 */  lwc2       $13, 0x0($v1)
    /* 3D458 8004CC58 00004EC8 */  lwc2       $14, 0x0($v0)
    /* 3D45C 8004CC5C 0400B1C8 */  lwc2       $17, 0x4($a1)
    /* 3D460 8004CC60 040072C8 */  lwc2       $18, 0x4($v1)
    /* 3D464 8004CC64 040053C8 */  lwc2       $19, 0x4($v0)
    /* 3D468 8004CC68 0400A28F */  lw         $v0, 0x4($sp)
    /* 3D46C 8004CC6C 00000000 */  nop
    /* 3D470 8004CC70 10004010 */  beqz       $v0, .L8004CCB4
    /* 3D474 8004CC74 80100200 */   sll       $v0, $v0, 2
    /* 3D478 8004CC78 21480202 */  addu       $t1, $s0, $v0
    /* 3D47C 8004CC7C 28000825 */  addiu      $t0, $t0, 0x28
    /* 3D480 8004CC80 28008C25 */  addiu      $t4, $t4, 0x28
    /* 3D484 8004CC84 0000C28D */  lw         $v0, 0x0($t6)
    /* 3D488 8004CC88 0000238D */  lw         $v1, 0x0($t1)
    /* 3D48C 8004CC8C 24104700 */  and        $v0, $v0, $a3
    /* 3D490 8004CC90 24186F00 */  and        $v1, $v1, $t7
    /* 3D494 8004CC94 25104300 */  or         $v0, $v0, $v1
    /* 3D498 8004CC98 0000C2AD */  sw         $v0, 0x0($t6)
    /* 3D49C 8004CC9C 0000228D */  lw         $v0, 0x0($t1)
    /* 3D4A0 8004CCA0 2418CF01 */  and        $v1, $t6, $t7
    /* 3D4A4 8004CCA4 0400A0AF */  sw         $zero, 0x4($sp)
    /* 3D4A8 8004CCA8 24104700 */  and        $v0, $v0, $a3
    /* 3D4AC 8004CCAC 25104300 */  or         $v0, $v0, $v1
    /* 3D4B0 8004CCB0 000022AD */  sw         $v0, 0x0($t1)
  .L8004CCB4:
    /* 3D4B4 8004CCB4 09002017 */  bnez       $t9, .L8004CCDC
    /* 3D4B8 8004CCB8 21708001 */   addu      $t6, $t4, $zero
    /* 3D4BC 8004CCBC 00000000 */  nop
    /* 3D4C0 8004CCC0 00000000 */  nop
    /* 3D4C4 8004CCC4 0600404B */  NCLIP
    /* 3D4C8 8004CCC8 0000B8EB */  swc2       $24, 0x0($sp)
    /* 3D4CC 8004CCCC 0000A28F */  lw         $v0, 0x0($sp)
    /* 3D4D0 8004CCD0 00000000 */  nop
    /* 3D4D4 8004CCD4 37004018 */  blez       $v0, .L8004CDB4
    /* 3D4D8 8004CCD8 00000000 */   nop
  .L8004CCDC:
    /* 3D4DC 8004CCDC 00000000 */  nop
    /* 3D4E0 8004CCE0 00000000 */  nop
    /* 3D4E4 8004CCE4 2D00584B */  AVSZ3
    /* 3D4E8 8004CCE8 0400A227 */  addiu      $v0, $sp, 0x4
    /* 3D4EC 8004CCEC 000047E8 */  swc2       $7, 0x0($v0)
    /* 3D4F0 8004CCF0 0400A28F */  lw         $v0, 0x4($sp)
    /* 3D4F4 8004CCF4 00000000 */  nop
    /* 3D4F8 8004CCF8 03004018 */  blez       $v0, .L8004CD08
    /* 3D4FC 8004CCFC 2A105100 */   slt       $v0, $v0, $s1
    /* 3D500 8004CD00 03004014 */  bnez       $v0, .L8004CD10
    /* 3D504 8004CD04 00000000 */   nop
  .L8004CD08:
    /* 3D508 8004CD08 6D330108 */  j          .L8004CDB4
    /* 3D50C 8004CD0C 0400A0AF */   sw        $zero, 0x4($sp)
  .L8004CD10:
    /* 3D510 8004CD10 A81F828F */  lw         $v0, %gp_rel(D_800C1834)($gp)
    /* 3D514 8004CD14 00000000 */  nop
    /* 3D518 8004CD18 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 3D51C 8004CD1C A81F82AF */  sw         $v0, %gp_rel(D_800C1834)($gp)
    /* 3D520 8004CD20 47004018 */  blez       $v0, .L8004CE40
    /* 3D524 8004CD24 08008425 */   addiu     $a0, $t4, 0x8
    /* 3D528 8004CD28 14008325 */  addiu      $v1, $t4, 0x14
    /* 3D52C 8004CD2C 20008225 */  addiu      $v0, $t4, 0x20
    /* 3D530 8004CD30 00008CE8 */  swc2       $12, 0x0($a0)
    /* 3D534 8004CD34 00006DE8 */  swc2       $13, 0x0($v1)
    /* 3D538 8004CD38 00004EE8 */  swc2       $14, 0x0($v0)
    /* 3D53C 8004CD3C 0400428D */  lw         $v0, 0x4($t2)
    /* 3D540 8004CD40 00000000 */  nop
    /* 3D544 8004CD44 F2FF02AD */  sw         $v0, -0xE($t0)
    /* 3D548 8004CD48 0800428D */  lw         $v0, 0x8($t2)
    /* 3D54C 8004CD4C 00000000 */  nop
    /* 3D550 8004CD50 FEFF02AD */  sw         $v0, -0x2($t0)
    /* 3D554 8004CD54 0C004295 */  lhu        $v0, 0xC($t2)
    /* 3D558 8004CD58 00000000 */  nop
    /* 3D55C 8004CD5C 0A0002A5 */  sh         $v0, 0xA($t0)
    /* 3D560 8004CD60 F8FF428D */  lw         $v0, -0x8($t2)
    /* 3D564 8004CD64 00000000 */  nop
    /* 3D568 8004CD68 EAFF02AD */  sw         $v0, -0x16($t0)
    /* 3D56C 8004CD6C FCFF428D */  lw         $v0, -0x4($t2)
    /* 3D570 8004CD70 00000000 */  nop
    /* 3D574 8004CD74 F6FF02AD */  sw         $v0, -0xA($t0)
    /* 3D578 8004CD78 0000438D */  lw         $v1, 0x0($t2)
    /* 3D57C 8004CD7C 09000224 */  addiu      $v0, $zero, 0x9
    /* 3D580 8004CD80 E9FF02A1 */  sb         $v0, -0x17($t0)
    /* 3D584 8004CD84 34000224 */  addiu      $v0, $zero, 0x34
    /* 3D588 8004CD88 EDFF02A1 */  sb         $v0, -0x13($t0)
    /* 3D58C 8004CD8C 0900C010 */  beqz       $a2, .L8004CDB4
    /* 3D590 8004CD90 020003AD */   sw        $v1, 0x2($t0)
    /* 3D594 8004CD94 36000224 */  addiu      $v0, $zero, 0x36
    /* 3D598 8004CD98 EDFF02A1 */  sb         $v0, -0x13($t0)
    /* 3D59C 8004CD9C 00000295 */  lhu        $v0, 0x0($t0)
    /* 3D5A0 8004CDA0 0600A391 */  lbu        $v1, 0x6($t5)
    /* 3D5A4 8004CDA4 9FFF4230 */  andi       $v0, $v0, 0xFF9F
    /* 3D5A8 8004CDA8 40190300 */  sll        $v1, $v1, 5
    /* 3D5AC 8004CDAC 25104300 */  or         $v0, $v0, $v1
    /* 3D5B0 8004CDB0 000002A5 */  sh         $v0, 0x0($t0)
  .L8004CDB4:
    /* 3D5B4 8004CDB4 24006B25 */  addiu      $t3, $t3, 0x24
    /* 3D5B8 8004CDB8 2B107801 */  sltu       $v0, $t3, $t8
    /* 3D5BC 8004CDBC 9DFF4014 */  bnez       $v0, .L8004CC34
    /* 3D5C0 8004CDC0 24004A25 */   addiu     $t2, $t2, 0x24
  .L8004CDC4:
    /* 3D5C4 8004CDC4 0000AD8D */  lw         $t5, 0x0($t5)
    /* 3D5C8 8004CDC8 00000000 */  nop
    /* 3D5CC 8004CDCC 8AFFA015 */  bnez       $t5, .L8004CBF8
    /* 3D5D0 8004CDD0 00000000 */   nop
  .L8004CDD4:
    /* 3D5D4 8004CDD4 0400A38F */  lw         $v1, 0x4($sp)
    /* 3D5D8 8004CDD8 00000000 */  nop
    /* 3D5DC 8004CDDC 19006010 */  beqz       $v1, .L8004CE44
    /* 3D5E0 8004CDE0 0D80023C */   lui       $v0, %hi(D_800D42A0)
    /* 3D5E4 8004CDE4 A81F828F */  lw         $v0, %gp_rel(D_800C1834)($gp)
    /* 3D5E8 8004CDE8 00000000 */  nop
    /* 3D5EC 8004CDEC FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 3D5F0 8004CDF0 A81F82AF */  sw         $v0, %gp_rel(D_800C1834)($gp)
    /* 3D5F4 8004CDF4 12004018 */  blez       $v0, .L8004CE40
    /* 3D5F8 8004CDF8 80100300 */   sll       $v0, $v1, 2
    /* 3D5FC 8004CDFC 21480202 */  addu       $t1, $s0, $v0
    /* 3D600 8004CE00 FF00043C */  lui        $a0, (0xFFFFFF >> 16)
    /* 3D604 8004CE04 FFFF8434 */  ori        $a0, $a0, (0xFFFFFF & 0xFFFF)
    /* 3D608 8004CE08 00FF053C */  lui        $a1, (0xFF000000 >> 16)
    /* 3D60C 8004CE0C 28008C25 */  addiu      $t4, $t4, 0x28
    /* 3D610 8004CE10 0000C38D */  lw         $v1, 0x0($t6)
    /* 3D614 8004CE14 0000228D */  lw         $v0, 0x0($t1)
    /* 3D618 8004CE18 24186500 */  and        $v1, $v1, $a1
    /* 3D61C 8004CE1C 24104400 */  and        $v0, $v0, $a0
    /* 3D620 8004CE20 25186200 */  or         $v1, $v1, $v0
    /* 3D624 8004CE24 0000C3AD */  sw         $v1, 0x0($t6)
    /* 3D628 8004CE28 0000228D */  lw         $v0, 0x0($t1)
    /* 3D62C 8004CE2C 2420C401 */  and        $a0, $t6, $a0
    /* 3D630 8004CE30 0400A0AF */  sw         $zero, 0x4($sp)
    /* 3D634 8004CE34 24104500 */  and        $v0, $v0, $a1
    /* 3D638 8004CE38 25104400 */  or         $v0, $v0, $a0
    /* 3D63C 8004CE3C 000022AD */  sw         $v0, 0x0($t1)
  .L8004CE40:
    /* 3D640 8004CE40 0D80023C */  lui        $v0, %hi(D_800D42A0)
  .L8004CE44:
    /* 3D644 8004CE44 A042428C */  lw         $v0, %lo(D_800D42A0)($v0)
    /* 3D648 8004CE48 0C80033C */  lui        $v1, %hi(D_800C17E8)
    /* 3D64C 8004CE4C E8176324 */  addiu      $v1, $v1, %lo(D_800C17E8)
    /* 3D650 8004CE50 80100200 */  sll        $v0, $v0, 2
    /* 3D654 8004CE54 21104300 */  addu       $v0, $v0, $v1
    /* 3D658 8004CE58 00004CAC */  sw         $t4, 0x0($v0)
    /* 3D65C 8004CE5C 0C00B18F */  lw         $s1, 0xC($sp)
    /* 3D660 8004CE60 0800B08F */  lw         $s0, 0x8($sp)
    /* 3D664 8004CE64 0800E003 */  jr         $ra
    /* 3D668 8004CE68 1000BD27 */   addiu     $sp, $sp, 0x10
.size func_8004CBAC, . - func_8004CBAC
