.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009CA58
    /* 8D258 8009CA58 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 8D25C 8009CA5C 0F80023C */  lui        $v0, %hi(D_800EE030)
    /* 8D260 8009CA60 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8D264 8009CA64 30E05124 */  addiu      $s1, $v0, %lo(D_800EE030)
    /* 8D268 8009CA68 2400BFAF */  sw         $ra, 0x24($sp)
    /* 8D26C 8009CA6C 2000B4AF */  sw         $s4, 0x20($sp)
    /* 8D270 8009CA70 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 8D274 8009CA74 1800B2AF */  sw         $s2, 0x18($sp)
    /* 8D278 8009CA78 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8D27C 8009CA7C 88002282 */  lb         $v0, 0x88($s1)
    /* 8D280 8009CA80 00000000 */  nop
    /* 8D284 8009CA84 03004014 */  bnez       $v0, .L8009CA94
    /* 8D288 8009CA88 21988000 */   addu      $s3, $a0, $zero
    /* 8D28C 8009CA8C F9720208 */  j          .L8009CBE4
    /* 8D290 8009CA90 F6FF0224 */   addiu     $v0, $zero, -0xA
  .L8009CA94:
    /* 8D294 8009CA94 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 8D298 8009CA98 0F006216 */  bne        $s3, $v0, .L8009CAD8
    /* 8D29C 8009CA9C 00000000 */   nop
    /* 8D2A0 8009CAA0 14002296 */  lhu        $v0, 0x14($s1)
    /* 8D2A4 8009CAA4 00000000 */  nop
    /* 8D2A8 8009CAA8 4D004010 */  beqz       $v0, .L8009CBE0
    /* 8D2AC 8009CAAC 21800000 */   addu      $s0, $zero, $zero
    /* 8D2B0 8009CAB0 21200002 */  addu       $a0, $s0, $zero
  .L8009CAB4:
    /* 8D2B4 8009CAB4 9672020C */  jal        func_8009CA58
    /* 8D2B8 8009CAB8 21280000 */   addu      $a1, $zero, $zero
    /* 8D2BC 8009CABC 14002296 */  lhu        $v0, 0x14($s1)
    /* 8D2C0 8009CAC0 01001026 */  addiu      $s0, $s0, 0x1
    /* 8D2C4 8009CAC4 2A100202 */  slt        $v0, $s0, $v0
    /* 8D2C8 8009CAC8 FAFF4014 */  bnez       $v0, .L8009CAB4
    /* 8D2CC 8009CACC 21200002 */   addu      $a0, $s0, $zero
    /* 8D2D0 8009CAD0 F9720208 */  j          .L8009CBE4
    /* 8D2D4 8009CAD4 21100000 */   addu      $v0, $zero, $zero
  .L8009CAD8:
    /* 8D2D8 8009CAD8 0173020C */  jal        func_8009CC04
    /* 8D2DC 8009CADC 21206002 */   addu      $a0, $s3, $zero
    /* 8D2E0 8009CAE0 40004014 */  bnez       $v0, .L8009CBE4
    /* 8D2E4 8009CAE4 F8FF0224 */   addiu     $v0, $zero, -0x8
    /* 8D2E8 8009CAE8 DF76020C */  jal        func_8009DB7C
    /* 8D2EC 8009CAEC 21800000 */   addu      $s0, $zero, $zero
    /* 8D2F0 8009CAF0 40101300 */  sll        $v0, $s3, 1
    /* 8D2F4 8009CAF4 21105300 */  addu       $v0, $v0, $s3
    /* 8D2F8 8009CAF8 E400238E */  lw         $v1, 0xE4($s1)
    /* 8D2FC 8009CAFC 80100200 */  sll        $v0, $v0, 2
    /* 8D300 8009CB00 21104300 */  addu       $v0, $v0, $v1
    /* 8D304 8009CB04 1B002392 */  lbu        $v1, 0x1B($s1)
    /* 8D308 8009CB08 0000548C */  lw         $s4, 0x0($v0)
    /* 8D30C 8009CB0C 11006010 */  beqz       $v1, .L8009CB54
    /* 8D310 8009CB10 21902002 */   addu      $s2, $s1, $zero
    /* 8D314 8009CB14 21880002 */  addu       $s1, $s0, $zero
  .L8009CB18:
    /* 8D318 8009CB18 E000428E */  lw         $v0, 0xE0($s2)
    /* 8D31C 8009CB1C 00000000 */  nop
    /* 8D320 8009CB20 21205100 */  addu       $a0, $v0, $s1
    /* 8D324 8009CB24 0A008280 */  lb         $v0, 0xA($a0)
    /* 8D328 8009CB28 00000000 */  nop
    /* 8D32C 8009CB2C 04005314 */  bne        $v0, $s3, .L8009CB40
    /* 8D330 8009CB30 00000000 */   nop
    /* 8D334 8009CB34 0000848C */  lw         $a0, 0x0($a0)
    /* 8D338 8009CB38 CD74020C */  jal        func_8009D334
    /* 8D33C 8009CB3C 00000000 */   nop
  .L8009CB40:
    /* 8D340 8009CB40 1B004292 */  lbu        $v0, 0x1B($s2)
    /* 8D344 8009CB44 01001026 */  addiu      $s0, $s0, 0x1
    /* 8D348 8009CB48 2A100202 */  slt        $v0, $s0, $v0
    /* 8D34C 8009CB4C F2FF4014 */  bnez       $v0, .L8009CB18
    /* 8D350 8009CB50 60003126 */   addiu     $s1, $s1, 0x60
  .L8009CB54:
    /* 8D354 8009CB54 0F80023C */  lui        $v0, %hi(D_800EE030)
    /* 8D358 8009CB58 30E05124 */  addiu      $s1, $v0, %lo(D_800EE030)
    /* 8D35C 8009CB5C 40101300 */  sll        $v0, $s3, 1
    /* 8D360 8009CB60 21105300 */  addu       $v0, $v0, $s3
    /* 8D364 8009CB64 E400238E */  lw         $v1, 0xE4($s1)
    /* 8D368 8009CB68 80800200 */  sll        $s0, $v0, 2
    /* 8D36C 8009CB6C 21180302 */  addu       $v1, $s0, $v1
    /* 8D370 8009CB70 09006280 */  lb         $v0, 0x9($v1)
    /* 8D374 8009CB74 00000000 */  nop
    /* 8D378 8009CB78 09004010 */  beqz       $v0, .L8009CBA0
    /* 8D37C 8009CB7C 00000000 */   nop
    /* 8D380 8009CB80 0400648C */  lw         $a0, 0x4($v1)
    /* 8D384 8009CB84 1889020C */  jal        func_800A2460
    /* 8D388 8009CB88 00000000 */   nop
    /* 8D38C 8009CB8C E400228E */  lw         $v0, 0xE4($s1)
    /* 8D390 8009CB90 00000000 */  nop
    /* 8D394 8009CB94 21100202 */  addu       $v0, $s0, $v0
    /* 8D398 8009CB98 EB720208 */  j          .L8009CBAC
    /* 8D39C 8009CB9C 090040A0 */   sb        $zero, 0x9($v0)
  .L8009CBA0:
    /* 8D3A0 8009CBA0 06008596 */  lhu        $a1, 0x6($s4)
    /* 8D3A4 8009CBA4 6F72020C */  jal        func_8009C9BC
    /* 8D3A8 8009CBA8 21206002 */   addu      $a0, $s3, $zero
  .L8009CBAC:
    /* 8D3AC 8009CBAC 0F80043C */  lui        $a0, %hi(D_800EE030)
    /* 8D3B0 8009CBB0 30E08424 */  addiu      $a0, $a0, %lo(D_800EE030)
    /* 8D3B4 8009CBB4 40101300 */  sll        $v0, $s3, 1
    /* 8D3B8 8009CBB8 21105300 */  addu       $v0, $v0, $s3
    /* 8D3BC 8009CBBC E400838C */  lw         $v1, 0xE4($a0)
    /* 8D3C0 8009CBC0 80100200 */  sll        $v0, $v0, 2
    /* 8D3C4 8009CBC4 21184300 */  addu       $v1, $v0, $v1
    /* 8D3C8 8009CBC8 000060AC */  sw         $zero, 0x0($v1)
    /* 8D3CC 8009CBCC E400838C */  lw         $v1, 0xE4($a0)
    /* 8D3D0 8009CBD0 00000000 */  nop
    /* 8D3D4 8009CBD4 21104300 */  addu       $v0, $v0, $v1
    /* 8D3D8 8009CBD8 ED76020C */  jal        func_8009DBB4
    /* 8D3DC 8009CBDC 080040A0 */   sb        $zero, 0x8($v0)
  .L8009CBE0:
    /* 8D3E0 8009CBE0 21100000 */  addu       $v0, $zero, $zero
  .L8009CBE4:
    /* 8D3E4 8009CBE4 2400BF8F */  lw         $ra, 0x24($sp)
    /* 8D3E8 8009CBE8 2000B48F */  lw         $s4, 0x20($sp)
    /* 8D3EC 8009CBEC 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 8D3F0 8009CBF0 1800B28F */  lw         $s2, 0x18($sp)
    /* 8D3F4 8009CBF4 1400B18F */  lw         $s1, 0x14($sp)
    /* 8D3F8 8009CBF8 1000B08F */  lw         $s0, 0x10($sp)
    /* 8D3FC 8009CBFC 0800E003 */  jr         $ra
    /* 8D400 8009CC00 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8009CA58, . - func_8009CA58
