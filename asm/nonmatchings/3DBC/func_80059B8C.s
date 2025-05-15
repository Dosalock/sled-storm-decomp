.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80059B8C
    /* 4A38C 80059B8C E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 4A390 80059B90 1400B1AF */  sw         $s1, 0x14($sp)
    /* 4A394 80059B94 21888000 */  addu       $s1, $a0, $zero
    /* 4A398 80059B98 0C80043C */  lui        $a0, %hi(D_800C0774)
    /* 4A39C 80059B9C 74078424 */  addiu      $a0, $a0, %lo(D_800C0774)
    /* 4A3A0 80059BA0 B0000524 */  addiu      $a1, $zero, 0xB0
    /* 4A3A4 80059BA4 1800BFAF */  sw         $ra, 0x18($sp)
    /* 4A3A8 80059BA8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 4A3AC 80059BAC 0000308E */  lw         $s0, 0x0($s1)
    /* 4A3B0 80059BB0 2539020C */  jal        func_8008E494
    /* 4A3B4 80059BB4 21300000 */   addu      $a2, $zero, $zero
    /* 4A3B8 80059BB8 21404000 */  addu       $t0, $v0, $zero
    /* 4A3BC 80059BBC 05000015 */  bnez       $t0, .L80059BD4
    /* 4A3C0 80059BC0 0180093C */   lui       $t1, %hi(D_80011D94)
    /* 4A3C4 80059BC4 941D2925 */  addiu      $t1, $t1, %lo(D_80011D94)
    /* 4A3C8 80059BC8 21202001 */  addu       $a0, $t1, $zero
    /* 4A3CC 80059BCC 8D990100 */  break      1, 614
    /* 4A3D0 80059BD0 00000000 */  nop
  .L80059BD4:
    /* 4A3D4 80059BD4 241D828F */  lw         $v0, %gp_rel(D_800C15B0)($gp)
    /* 4A3D8 80059BD8 00000000 */  nop
    /* 4A3DC 80059BDC 03004010 */  beqz       $v0, .L80059BEC
    /* 4A3E0 80059BE0 00000000 */   nop
    /* 4A3E4 80059BE4 FC660108 */  j          .L80059BF0
    /* 4A3E8 80059BE8 AC0048AC */   sw        $t0, 0xAC($v0)
  .L80059BEC:
    /* 4A3EC 80059BEC 381D88AF */  sw         $t0, %gp_rel(D_800C15C4)($gp)
  .L80059BF0:
    /* 4A3F0 80059BF0 241D88AF */  sw         $t0, %gp_rel(D_800C15B0)($gp)
    /* 4A3F4 80059BF4 AC0000AD */  sw         $zero, 0xAC($t0)
    /* 4A3F8 80059BF8 00000286 */  lh         $v0, 0x0($s0)
    /* 4A3FC 80059BFC 02001026 */  addiu      $s0, $s0, 0x2
    /* 4A400 80059C00 FEFF073C */  lui        $a3, (0xFFFEFFFF >> 16)
    /* 4A404 80059C04 000002AD */  sw         $v0, 0x0($t0)
    /* 4A408 80059C08 00000286 */  lh         $v0, 0x0($s0)
    /* 4A40C 80059C0C 02001026 */  addiu      $s0, $s0, 0x2
    /* 4A410 80059C10 040002AD */  sw         $v0, 0x4($t0)
    /* 4A414 80059C14 00000286 */  lh         $v0, 0x0($s0)
    /* 4A418 80059C18 02001026 */  addiu      $s0, $s0, 0x2
    /* 4A41C 80059C1C 080002AD */  sw         $v0, 0x8($t0)
    /* 4A420 80059C20 00000286 */  lh         $v0, 0x0($s0)
    /* 4A424 80059C24 02001026 */  addiu      $s0, $s0, 0x2
    /* 4A428 80059C28 100002AD */  sw         $v0, 0x10($t0)
    /* 4A42C 80059C2C 00000286 */  lh         $v0, 0x0($s0)
    /* 4A430 80059C30 FFFFE734 */  ori        $a3, $a3, (0xFFFEFFFF & 0xFFFF)
    /* 4A434 80059C34 140002AD */  sw         $v0, 0x14($t0)
    /* 4A438 80059C38 02000286 */  lh         $v0, 0x2($s0)
    /* 4A43C 80059C3C FDFF063C */  lui        $a2, (0xFFFDFFFF >> 16)
    /* 4A440 80059C40 980000AD */  sw         $zero, 0x98($t0)
    /* 4A444 80059C44 180002AD */  sw         $v0, 0x18($t0)
    /* 4A448 80059C48 0400228E */  lw         $v0, 0x4($s1)
    /* 4A44C 80059C4C FFFFC634 */  ori        $a2, $a2, (0xFFFDFFFF & 0xFFFF)
    /* 4A450 80059C50 9C0002AD */  sw         $v0, 0x9C($t0)
    /* 4A454 80059C54 0800228E */  lw         $v0, 0x8($s1)
    /* 4A458 80059C58 FBFF053C */  lui        $a1, (0xFFFBFFFF >> 16)
    /* 4A45C 80059C5C A00002AD */  sw         $v0, 0xA0($t0)
    /* 4A460 80059C60 0C00228E */  lw         $v0, 0xC($s1)
    /* 4A464 80059C64 FFFFA534 */  ori        $a1, $a1, (0xFFFBFFFF & 0xFFFF)
    /* 4A468 80059C68 A40002AD */  sw         $v0, 0xA4($t0)
    /* 4A46C 80059C6C 10002396 */  lhu        $v1, 0x10($s1)
    /* 4A470 80059C70 21100001 */  addu       $v0, $t0, $zero
    /* 4A474 80059C74 A80043A4 */  sh         $v1, 0xA8($v0)
    /* 4A478 80059C78 A800438C */  lw         $v1, 0xA8($v0)
    /* 4A47C 80059C7C 12002496 */  lhu        $a0, 0x12($s1)
    /* 4A480 80059C80 24186700 */  and        $v1, $v1, $a3
    /* 4A484 80059C84 01008430 */  andi       $a0, $a0, 0x1
    /* 4A488 80059C88 00240400 */  sll        $a0, $a0, 16
    /* 4A48C 80059C8C 25186400 */  or         $v1, $v1, $a0
    /* 4A490 80059C90 24186600 */  and        $v1, $v1, $a2
    /* 4A494 80059C94 24186500 */  and        $v1, $v1, $a1
    /* 4A498 80059C98 A80043AC */  sw         $v1, 0xA8($v0)
    /* 4A49C 80059C9C 1800BF8F */  lw         $ra, 0x18($sp)
    /* 4A4A0 80059CA0 1400B18F */  lw         $s1, 0x14($sp)
    /* 4A4A4 80059CA4 1000B08F */  lw         $s0, 0x10($sp)
    /* 4A4A8 80059CA8 0800E003 */  jr         $ra
    /* 4A4AC 80059CAC 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80059B8C, . - func_80059B8C
