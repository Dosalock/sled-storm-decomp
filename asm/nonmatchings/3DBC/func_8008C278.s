.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008C278
    /* 7CA78 8008C278 45008290 */  lbu        $v0, 0x45($a0)
    /* 7CA7C 8008C27C 0E00A010 */  beqz       $a1, .L8008C2B8
    /* 7CA80 8008C280 FDFF4624 */   addiu     $a2, $v0, -0x3
    /* 7CA84 8008C284 0200C104 */  bgez       $a2, .L8008C290
    /* 7CA88 8008C288 2118C000 */   addu      $v1, $a2, $zero
    /* 7CA8C 8008C28C 04004324 */  addiu      $v1, $v0, 0x4
  .L8008C290:
    /* 7CA90 8008C290 C3180300 */  sra        $v1, $v1, 3
    /* 7CA94 8008C294 C0100300 */  sll        $v0, $v1, 3
    /* 7CA98 8008C298 2310C200 */  subu       $v0, $a2, $v0
    /* 7CA9C 8008C29C FEFF4524 */  addiu      $a1, $v0, -0x2
    /* 7CAA0 8008C2A0 00110300 */  sll        $v0, $v1, 4
    /* 7CAA4 8008C2A4 23104300 */  subu       $v0, $v0, $v1
    /* 7CAA8 8008C2A8 0C00838C */  lw         $v1, 0xC($a0)
    /* 7CAAC 8008C2AC 00110200 */  sll        $v0, $v0, 4
    /* 7CAB0 8008C2B0 AF300208 */  j          .L8008C2BC
    /* 7CAB4 8008C2B4 21206200 */   addu      $a0, $v1, $v0
  .L8008C2B8:
    /* 7CAB8 8008C2B8 2128C000 */  addu       $a1, $a2, $zero
  .L8008C2BC:
    /* 7CABC 8008C2BC 37008390 */  lbu        $v1, 0x37($a0)
    /* 7CAC0 8008C2C0 2900A004 */  bltz       $a1, .L8008C368
    /* 7CAC4 8008C2C4 00000000 */   nop
    /* 7CAC8 8008C2C8 05006010 */  beqz       $v1, .L8008C2E0
    /* 7CACC 8008C2CC 4D000224 */   addiu     $v0, $zero, 0x4D
    /* 7CAD0 8008C2D0 15006210 */  beq        $v1, $v0, .L8008C328
    /* 7CAD4 8008C2D4 00000000 */   nop
    /* 7CAD8 8008C2D8 D2300208 */  j          .L8008C348
    /* 7CADC 8008C2DC 00000000 */   nop
  .L8008C2E0:
    /* 7CAE0 8008C2E0 0600A228 */  slti       $v0, $a1, 0x6
    /* 7CAE4 8008C2E4 05004010 */  beqz       $v0, .L8008C2FC
    /* 7CAE8 8008C2E8 21108500 */   addu      $v0, $a0, $a1
    /* 7CAEC 8008C2EC 57004290 */  lbu        $v0, 0x57($v0)
    /* 7CAF0 8008C2F0 00000000 */  nop
    /* 7CAF4 8008C2F4 22004010 */  beqz       $v0, .L8008C380
    /* 7CAF8 8008C2F8 21100000 */   addu      $v0, $zero, $zero
  .L8008C2FC:
    /* 7CAFC 8008C2FC 34008290 */  lbu        $v0, 0x34($a0)
    /* 7CB00 8008C300 00000000 */  nop
    /* 7CB04 8008C304 2A10A200 */  slt        $v0, $a1, $v0
    /* 7CB08 8008C308 1D004010 */  beqz       $v0, .L8008C380
    /* 7CB0C 8008C30C 21100000 */   addu      $v0, $zero, $zero
    /* 7CB10 8008C310 2800828C */  lw         $v0, 0x28($a0)
    /* 7CB14 8008C314 00000000 */  nop
    /* 7CB18 8008C318 21104500 */  addu       $v0, $v0, $a1
  .L8008C31C:
    /* 7CB1C 8008C31C 00004290 */  lbu        $v0, 0x0($v0)
    /* 7CB20 8008C320 E0300208 */  j          .L8008C380
    /* 7CB24 8008C324 00000000 */   nop
  .L8008C328:
    /* 7CB28 8008C328 36008290 */  lbu        $v0, 0x36($a0)
    /* 7CB2C 8008C32C 00000000 */  nop
    /* 7CB30 8008C330 2A10A200 */  slt        $v0, $a1, $v0
    /* 7CB34 8008C334 12004010 */  beqz       $v0, .L8008C380
    /* 7CB38 8008C338 FF000224 */   addiu     $v0, $zero, 0xFF
    /* 7CB3C 8008C33C 2C00828C */  lw         $v0, 0x2C($a0)
    /* 7CB40 8008C340 C7300208 */  j          .L8008C31C
    /* 7CB44 8008C344 21104500 */   addu      $v0, $v0, $a1
  .L8008C348:
    /* 7CB48 8008C348 36008290 */  lbu        $v0, 0x36($a0)
    /* 7CB4C 8008C34C 00000000 */  nop
    /* 7CB50 8008C350 2A10A200 */  slt        $v0, $a1, $v0
    /* 7CB54 8008C354 0A004010 */  beqz       $v0, .L8008C380
    /* 7CB58 8008C358 21100000 */   addu      $v0, $zero, $zero
    /* 7CB5C 8008C35C 2C00828C */  lw         $v0, 0x2C($a0)
    /* 7CB60 8008C360 C7300208 */  j          .L8008C31C
    /* 7CB64 8008C364 21104500 */   addu      $v0, $v0, $a1
  .L8008C368:
    /* 7CB68 8008C368 0200A424 */  addiu      $a0, $a1, 0x2
    /* 7CB6C 8008C36C 04008014 */  bnez       $a0, .L8008C380
    /* 7CB70 8008C370 21100000 */   addu      $v0, $zero, $zero
    /* 7CB74 8008C374 02006010 */  beqz       $v1, .L8008C380
    /* 7CB78 8008C378 42000224 */   addiu     $v0, $zero, 0x42
    /* 7CB7C 8008C37C FF006230 */  andi       $v0, $v1, 0xFF
  .L8008C380:
    /* 7CB80 8008C380 0800E003 */  jr         $ra
    /* 7CB84 8008C384 00000000 */   nop
.size func_8008C278, . - func_8008C278
