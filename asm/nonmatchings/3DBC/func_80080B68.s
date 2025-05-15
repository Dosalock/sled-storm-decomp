.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80080B68
    /* 71368 80080B68 00140400 */  sll        $v0, $a0, 16
    /* 7136C 80080B6C 03340200 */  sra        $a2, $v0, 16
    /* 71370 80080B70 0B00C004 */  bltz       $a2, .L80080BA0
    /* 71374 80080B74 21100000 */   addu      $v0, $zero, $zero
    /* 71378 80080B78 0A80023C */  lui        $v0, %hi(D_800A7B08)
    /* 7137C 80080B7C 087B4284 */  lh         $v0, %lo(D_800A7B08)($v0)
    /* 71380 80080B80 00000000 */  nop
    /* 71384 80080B84 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 71388 80080B88 2A104600 */  slt        $v0, $v0, $a2
    /* 7138C 80080B8C 0A80063C */  lui        $a2, %hi(D_800A7B08)
    /* 71390 80080B90 087BC694 */  lhu        $a2, %lo(D_800A7B08)($a2)
    /* 71394 80080B94 02004014 */  bnez       $v0, .L80080BA0
    /* 71398 80080B98 FFFFC224 */   addiu     $v0, $a2, -0x1
    /* 7139C 80080B9C 21108000 */  addu       $v0, $a0, $zero
  .L80080BA0:
    /* 713A0 80080BA0 21204000 */  addu       $a0, $v0, $zero
    /* 713A4 80080BA4 00140500 */  sll        $v0, $a1, 16
    /* 713A8 80080BA8 03340200 */  sra        $a2, $v0, 16
    /* 713AC 80080BAC 0C00C004 */  bltz       $a2, .L80080BE0
    /* 713B0 80080BB0 00000000 */   nop
    /* 713B4 80080BB4 0A80023C */  lui        $v0, %hi(D_800A7B0A)
    /* 713B8 80080BB8 0A7B4284 */  lh         $v0, %lo(D_800A7B0A)($v0)
    /* 713BC 80080BBC 00000000 */  nop
    /* 713C0 80080BC0 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 713C4 80080BC4 2A104600 */  slt        $v0, $v0, $a2
    /* 713C8 80080BC8 0A80063C */  lui        $a2, %hi(D_800A7B0A)
    /* 713CC 80080BCC 0A7BC694 */  lhu        $a2, %lo(D_800A7B0A)($a2)
    /* 713D0 80080BD0 05004010 */  beqz       $v0, .L80080BE8
    /* 713D4 80080BD4 FF03A330 */   andi      $v1, $a1, 0x3FF
    /* 713D8 80080BD8 F9020208 */  j          .L80080BE4
    /* 713DC 80080BDC FFFFC524 */   addiu     $a1, $a2, -0x1
  .L80080BE0:
    /* 713E0 80080BE0 21280000 */  addu       $a1, $zero, $zero
  .L80080BE4:
    /* 713E4 80080BE4 FF03A330 */  andi       $v1, $a1, 0x3FF
  .L80080BE8:
    /* 713E8 80080BE8 801A0300 */  sll        $v1, $v1, 10
    /* 713EC 80080BEC FF038230 */  andi       $v0, $a0, 0x3FF
    /* 713F0 80080BF0 00E4043C */  lui        $a0, (0xE4000000 >> 16)
    /* 713F4 80080BF4 25104400 */  or         $v0, $v0, $a0
    /* 713F8 80080BF8 0800E003 */  jr         $ra
    /* 713FC 80080BFC 25106200 */   or        $v0, $v1, $v0
.size func_80080B68, . - func_80080B68
