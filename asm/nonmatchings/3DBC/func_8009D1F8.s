.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009D1F8
    /* 8D9F8 8009D1F8 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 8D9FC 8009D1FC 0F80023C */  lui        $v0, %hi(D_800EE030)
    /* 8DA00 8009D200 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 8DA04 8009D204 30E05124 */  addiu      $s1, $v0, %lo(D_800EE030)
    /* 8DA08 8009D208 2000BFAF */  sw         $ra, 0x20($sp)
    /* 8DA0C 8009D20C 1800B0AF */  sw         $s0, 0x18($sp)
    /* 8DA10 8009D210 88002282 */  lb         $v0, 0x88($s1)
    /* 8DA14 8009D214 00000000 */  nop
    /* 8DA18 8009D218 03004014 */  bnez       $v0, .L8009D228
    /* 8DA1C 8009D21C 21808000 */   addu      $s0, $a0, $zero
    /* 8DA20 8009D220 C8740208 */  j          .L8009D320
    /* 8DA24 8009D224 F6FF0224 */   addiu     $v0, $zero, -0xA
  .L8009D228:
    /* 8DA28 8009D228 DF76020C */  jal        func_8009DB7C
    /* 8DA2C 8009D22C 00000000 */   nop
    /* 8DA30 8009D230 D678020C */  jal        func_8009E358
    /* 8DA34 8009D234 21200002 */   addu      $a0, $s0, $zero
    /* 8DA38 8009D238 21804000 */  addu       $s0, $v0, $zero
    /* 8DA3C 8009D23C 35000006 */  bltz       $s0, .L8009D314
    /* 8DA40 8009D240 FFFF0224 */   addiu     $v0, $zero, -0x1
    /* 8DA44 8009D244 1000A2AF */  sw         $v0, 0x10($sp)
  .L8009D248:
    /* 8DA48 8009D248 21200002 */  addu       $a0, $s0, $zero
  .L8009D24C:
    /* 8DA4C 8009D24C 9679020C */  jal        func_8009E658
    /* 8DA50 8009D250 1000A527 */   addiu     $a1, $sp, 0x10
    /* 8DA54 8009D254 2F004010 */  beqz       $v0, .L8009D314
    /* 8DA58 8009D258 00000000 */   nop
    /* 8DA5C 8009D25C 1000A48F */  lw         $a0, 0x10($sp)
    /* 8DA60 8009D260 E000238E */  lw         $v1, 0xE0($s1)
    /* 8DA64 8009D264 40100400 */  sll        $v0, $a0, 1
    /* 8DA68 8009D268 21104400 */  addu       $v0, $v0, $a0
    /* 8DA6C 8009D26C 40110200 */  sll        $v0, $v0, 5
    /* 8DA70 8009D270 21286200 */  addu       $a1, $v1, $v0
    /* 8DA74 8009D274 3200A680 */  lb         $a2, 0x32($a1)
    /* 8DA78 8009D278 3200A390 */  lbu        $v1, 0x32($a1)
    /* 8DA7C 8009D27C 0500C104 */  bgez       $a2, .L8009D294
    /* 8DA80 8009D280 00000000 */   nop
    /* 8DA84 8009D284 E383020C */  jal        func_800A0F8C
    /* 8DA88 8009D288 00000000 */   nop
    /* 8DA8C 8009D28C 93740208 */  j          .L8009D24C
    /* 8DA90 8009D290 21200002 */   addu      $a0, $s0, $zero
  .L8009D294:
    /* 8DA94 8009D294 3100A280 */  lb         $v0, 0x31($a1)
    /* 8DA98 8009D298 00000000 */  nop
    /* 8DA9C 8009D29C 2A104600 */  slt        $v0, $v0, $a2
    /* 8DAA0 8009D2A0 EAFF4010 */  beqz       $v0, .L8009D24C
    /* 8DAA4 8009D2A4 21200002 */   addu      $a0, $s0, $zero
    /* 8DAA8 8009D2A8 3100A3A0 */  sb         $v1, 0x31($a1)
    /* 8DAAC 8009D2AC 4000A38C */  lw         $v1, 0x40($a1)
    /* 8DAB0 8009D2B0 C0100600 */  sll        $v0, $a2, 3
    /* 8DAB4 8009D2B4 21104300 */  addu       $v0, $v0, $v1
    /* 8DAB8 8009D2B8 0000448C */  lw         $a0, 0x0($v0)
    /* 8DABC 8009D2BC 3100A280 */  lb         $v0, 0x31($a1)
    /* 8DAC0 8009D2C0 00000000 */  nop
    /* 8DAC4 8009D2C4 C0100200 */  sll        $v0, $v0, 3
    /* 8DAC8 8009D2C8 21104300 */  addu       $v0, $v0, $v1
    /* 8DACC 8009D2CC 2800A4AC */  sw         $a0, 0x28($a1)
    /* 8DAD0 8009D2D0 0400428C */  lw         $v0, 0x4($v0)
    /* 8DAD4 8009D2D4 2400A38C */  lw         $v1, 0x24($a1)
    /* 8DAD8 8009D2D8 00140200 */  sll        $v0, $v0, 16
    /* 8DADC 8009D2DC 23104300 */  subu       $v0, $v0, $v1
    /* 8DAE0 8009D2E0 1A004400 */  div        $zero, $v0, $a0
    /* 8DAE4 8009D2E4 02008014 */  bnez       $a0, .L8009D2F0
    /* 8DAE8 8009D2E8 00000000 */   nop
    /* 8DAEC 8009D2EC 0D000700 */  break      7
  .L8009D2F0:
    /* 8DAF0 8009D2F0 FFFF0124 */  addiu      $at, $zero, -0x1
    /* 8DAF4 8009D2F4 04008114 */  bne        $a0, $at, .L8009D308
    /* 8DAF8 8009D2F8 0080013C */   lui       $at, (0x80000000 >> 16)
    /* 8DAFC 8009D2FC 02004114 */  bne        $v0, $at, .L8009D308
    /* 8DB00 8009D300 00000000 */   nop
    /* 8DB04 8009D304 0D000600 */  break      6
  .L8009D308:
    /* 8DB08 8009D308 12100000 */  mflo       $v0
    /* 8DB0C 8009D30C 92740208 */  j          .L8009D248
    /* 8DB10 8009D310 2000A2AC */   sw        $v0, 0x20($a1)
  .L8009D314:
    /* 8DB14 8009D314 ED76020C */  jal        func_8009DBB4
    /* 8DB18 8009D318 00000000 */   nop
    /* 8DB1C 8009D31C 21100002 */  addu       $v0, $s0, $zero
  .L8009D320:
    /* 8DB20 8009D320 2000BF8F */  lw         $ra, 0x20($sp)
    /* 8DB24 8009D324 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 8DB28 8009D328 1800B08F */  lw         $s0, 0x18($sp)
    /* 8DB2C 8009D32C 0800E003 */  jr         $ra
    /* 8DB30 8009D330 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8009D1F8, . - func_8009D1F8
