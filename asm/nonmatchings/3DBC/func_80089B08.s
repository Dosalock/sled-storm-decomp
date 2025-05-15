.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80089B08
    /* 7A308 80089B08 0C80023C */  lui        $v0, %hi(D_800BE690)
    /* 7A30C 80089B0C 90E6428C */  lw         $v0, %lo(D_800BE690)($v0)
    /* 7A310 80089B10 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 7A314 80089B14 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7A318 80089B18 2180A000 */  addu       $s0, $a1, $zero
    /* 7A31C 80089B1C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 7A320 80089B20 1800BFAF */  sw         $ra, 0x18($sp)
    /* 7A324 80089B24 09F84000 */  jalr       $v0
    /* 7A328 80089B28 2188C000 */   addu      $s1, $a2, $zero
    /* 7A32C 80089B2C 21184000 */  addu       $v1, $v0, $zero
    /* 7A330 80089B30 03000224 */  addiu      $v0, $zero, 0x3
    /* 7A334 80089B34 16000212 */  beq        $s0, $v0, .L80089B90
    /* 7A338 80089B38 0400022A */   slti      $v0, $s0, 0x4
    /* 7A33C 80089B3C 07004010 */  beqz       $v0, .L80089B5C
    /* 7A340 80089B40 01000224 */   addiu     $v0, $zero, 0x1
    /* 7A344 80089B44 0C000212 */  beq        $s0, $v0, .L80089B78
    /* 7A348 80089B48 02000224 */   addiu     $v0, $zero, 0x2
    /* 7A34C 80089B4C 0D000212 */  beq        $s0, $v0, .L80089B84
    /* 7A350 80089B50 21100000 */   addu      $v0, $zero, $zero
    /* 7A354 80089B54 FB260208 */  j          .L80089BEC
    /* 7A358 80089B58 00000000 */   nop
  .L80089B5C:
    /* 7A35C 80089B5C 04000224 */  addiu      $v0, $zero, 0x4
    /* 7A360 80089B60 0E000212 */  beq        $s0, $v0, .L80089B9C
    /* 7A364 80089B64 64000224 */   addiu     $v0, $zero, 0x64
    /* 7A368 80089B68 1C000212 */  beq        $s0, $v0, .L80089BDC
    /* 7A36C 80089B6C 21100000 */   addu      $v0, $zero, $zero
    /* 7A370 80089B70 FB260208 */  j          .L80089BEC
    /* 7A374 80089B74 00000000 */   nop
  .L80089B78:
    /* 7A378 80089B78 E8006290 */  lbu        $v0, 0xE8($v1)
    /* 7A37C 80089B7C FB260208 */  j          .L80089BEC
    /* 7A380 80089B80 00000000 */   nop
  .L80089B84:
    /* 7A384 80089B84 E6006294 */  lhu        $v0, 0xE6($v1)
    /* 7A388 80089B88 FB260208 */  j          .L80089BEC
    /* 7A38C 80089B8C 00000000 */   nop
  .L80089B90:
    /* 7A390 80089B90 E4006290 */  lbu        $v0, 0xE4($v1)
    /* 7A394 80089B94 FB260208 */  j          .L80089BEC
    /* 7A398 80089B98 00000000 */   nop
  .L80089B9C:
    /* 7A39C 80089B9C 04002106 */  bgez       $s1, .L80089BB0
    /* 7A3A0 80089BA0 00000000 */   nop
    /* 7A3A4 80089BA4 E3006290 */  lbu        $v0, 0xE3($v1)
    /* 7A3A8 80089BA8 FB260208 */  j          .L80089BEC
    /* 7A3AC 80089BAC 00000000 */   nop
  .L80089BB0:
    /* 7A3B0 80089BB0 E3006290 */  lbu        $v0, 0xE3($v1)
    /* 7A3B4 80089BB4 00000000 */  nop
    /* 7A3B8 80089BB8 2A102202 */  slt        $v0, $s1, $v0
    /* 7A3BC 80089BBC 0A004010 */  beqz       $v0, .L80089BE8
    /* 7A3C0 80089BC0 40101100 */   sll       $v0, $s1, 1
    /* 7A3C4 80089BC4 0000638C */  lw         $v1, 0x0($v1)
    /* 7A3C8 80089BC8 00000000 */  nop
    /* 7A3CC 80089BCC 21104300 */  addu       $v0, $v0, $v1
    /* 7A3D0 80089BD0 00004294 */  lhu        $v0, 0x0($v0)
    /* 7A3D4 80089BD4 FB260208 */  j          .L80089BEC
    /* 7A3D8 80089BD8 00000000 */   nop
  .L80089BDC:
    /* 7A3DC 80089BDC 4C00628C */  lw         $v0, 0x4C($v1)
    /* 7A3E0 80089BE0 FB260208 */  j          .L80089BEC
    /* 7A3E4 80089BE4 00000000 */   nop
  .L80089BE8:
    /* 7A3E8 80089BE8 21100000 */  addu       $v0, $zero, $zero
  .L80089BEC:
    /* 7A3EC 80089BEC 1800BF8F */  lw         $ra, 0x18($sp)
    /* 7A3F0 80089BF0 1400B18F */  lw         $s1, 0x14($sp)
    /* 7A3F4 80089BF4 1000B08F */  lw         $s0, 0x10($sp)
    /* 7A3F8 80089BF8 0800E003 */  jr         $ra
    /* 7A3FC 80089BFC 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80089B08, . - func_80089B08
