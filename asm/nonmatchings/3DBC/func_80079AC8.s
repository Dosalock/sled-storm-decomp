.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80079AC8
    /* 6A2C8 80079AC8 0C80023C */  lui        $v0, %hi(D_800C15EC)
    /* 6A2CC 80079ACC EC15428C */  lw         $v0, %lo(D_800C15EC)($v0)
    /* 6A2D0 80079AD0 C0FFBD27 */  addiu      $sp, $sp, -0x40
    /* 6A2D4 80079AD4 3C00BFAF */  sw         $ra, 0x3C($sp)
    /* 6A2D8 80079AD8 3800BEAF */  sw         $fp, 0x38($sp)
    /* 6A2DC 80079ADC 3400B7AF */  sw         $s7, 0x34($sp)
    /* 6A2E0 80079AE0 3000B6AF */  sw         $s6, 0x30($sp)
    /* 6A2E4 80079AE4 2C00B5AF */  sw         $s5, 0x2C($sp)
    /* 6A2E8 80079AE8 2800B4AF */  sw         $s4, 0x28($sp)
    /* 6A2EC 80079AEC 2400B3AF */  sw         $s3, 0x24($sp)
    /* 6A2F0 80079AF0 2000B2AF */  sw         $s2, 0x20($sp)
    /* 6A2F4 80079AF4 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 6A2F8 80079AF8 1800B0AF */  sw         $s0, 0x18($sp)
    /* 6A2FC 80079AFC 2000428C */  lw         $v0, 0x20($v0)
    /* 6A300 80079B00 00000000 */  nop
    /* 6A304 80079B04 2F004018 */  blez       $v0, .L80079BC4
    /* 6A308 80079B08 21980000 */   addu      $s3, $zero, $zero
    /* 6A30C 80079B0C 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 6A310 80079B10 A0424724 */  addiu      $a3, $v0, %lo(D_800D42A0)
    /* 6A314 80079B14 0E80023C */  lui        $v0, %hi(D_800E2788)
    /* 6A318 80079B18 88275524 */  addiu      $s5, $v0, %lo(D_800E2788)
    /* 6A31C 80079B1C 21A06002 */  addu       $s4, $s3, $zero
  .L80079B20:
    /* 6A320 80079B20 01000224 */  addiu      $v0, $zero, 0x1
    /* 6A324 80079B24 0000A2A6 */  sh         $v0, 0x0($s5)
    /* 6A328 80079B28 A800E28C */  lw         $v0, 0xA8($a3)
    /* 6A32C 80079B2C 00000000 */  nop
    /* 6A330 80079B30 1B004018 */  blez       $v0, .L80079BA0
    /* 6A334 80079B34 21900000 */   addu      $s2, $zero, $zero
    /* 6A338 80079B38 21B88002 */  addu       $s7, $s4, $zero
    /* 6A33C 80079B3C 21B0A002 */  addu       $s6, $s5, $zero
    /* 6A340 80079B40 0E80023C */  lui        $v0, %hi(D_800E05E8)
    /* 6A344 80079B44 E8055E24 */  addiu      $fp, $v0, %lo(D_800E05E8)
    /* 6A348 80079B48 21888002 */  addu       $s1, $s4, $zero
    /* 6A34C 80079B4C 0E80103C */  lui        $s0, %hi(D_800E06B4)
    /* 6A350 80079B50 B4061026 */  addiu      $s0, $s0, %lo(D_800E06B4)
  .L80079B54:
    /* 6A354 80079B54 21301702 */  addu       $a2, $s0, $s7
    /* 6A358 80079B58 0800C48E */  lw         $a0, 0x8($s6)
    /* 6A35C 80079B5C 15006526 */  addiu      $a1, $s3, 0x15
    /* 6A360 80079B60 6D2D010C */  jal        func_8004B5B4
    /* 6A364 80079B64 1000A7AF */   sw        $a3, 0x10($sp)
    /* 6A368 80079B68 21103E02 */  addu       $v0, $s1, $fp
    /* 6A36C 80079B6C CC00448C */  lw         $a0, 0xCC($v0)
    /* 6A370 80079B70 24021026 */  addiu      $s0, $s0, 0x224
    /* 6A374 80079B74 0400828C */  lw         $v0, 0x4($a0)
    /* 6A378 80079B78 0002033C */  lui        $v1, (0x2000000 >> 16)
    /* 6A37C 80079B7C 25104300 */  or         $v0, $v0, $v1
    /* 6A380 80079B80 040082AC */  sw         $v0, 0x4($a0)
    /* 6A384 80079B84 1000A78F */  lw         $a3, 0x10($sp)
    /* 6A388 80079B88 01005226 */  addiu      $s2, $s2, 0x1
    /* 6A38C 80079B8C A800E28C */  lw         $v0, 0xA8($a3)
    /* 6A390 80079B90 00000000 */  nop
    /* 6A394 80079B94 2A104202 */  slt        $v0, $s2, $v0
    /* 6A398 80079B98 EEFF4014 */  bnez       $v0, .L80079B54
    /* 6A39C 80079B9C 24023126 */   addiu     $s1, $s1, 0x224
  .L80079BA0:
    /* 6A3A0 80079BA0 2800B526 */  addiu      $s5, $s5, 0x28
    /* 6A3A4 80079BA4 0C80023C */  lui        $v0, %hi(D_800C15EC)
    /* 6A3A8 80079BA8 EC15428C */  lw         $v0, %lo(D_800C15EC)($v0)
    /* 6A3AC 80079BAC 00000000 */  nop
    /* 6A3B0 80079BB0 2000428C */  lw         $v0, 0x20($v0)
    /* 6A3B4 80079BB4 01007326 */  addiu      $s3, $s3, 0x1
    /* 6A3B8 80079BB8 2A106202 */  slt        $v0, $s3, $v0
    /* 6A3BC 80079BBC D8FF4014 */  bnez       $v0, .L80079B20
    /* 6A3C0 80079BC0 04009426 */   addiu     $s4, $s4, 0x4
  .L80079BC4:
    /* 6A3C4 80079BC4 3C00BF8F */  lw         $ra, 0x3C($sp)
    /* 6A3C8 80079BC8 3800BE8F */  lw         $fp, 0x38($sp)
    /* 6A3CC 80079BCC 3400B78F */  lw         $s7, 0x34($sp)
    /* 6A3D0 80079BD0 3000B68F */  lw         $s6, 0x30($sp)
    /* 6A3D4 80079BD4 2C00B58F */  lw         $s5, 0x2C($sp)
    /* 6A3D8 80079BD8 2800B48F */  lw         $s4, 0x28($sp)
    /* 6A3DC 80079BDC 2400B38F */  lw         $s3, 0x24($sp)
    /* 6A3E0 80079BE0 2000B28F */  lw         $s2, 0x20($sp)
    /* 6A3E4 80079BE4 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 6A3E8 80079BE8 1800B08F */  lw         $s0, 0x18($sp)
    /* 6A3EC 80079BEC 0800E003 */  jr         $ra
    /* 6A3F0 80079BF0 4000BD27 */   addiu     $sp, $sp, 0x40
.size func_80079AC8, . - func_80079AC8
