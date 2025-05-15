.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007FC20
    /* 70420 8007FC20 0A80023C */  lui        $v0, %hi(D_800A7B06)
    /* 70424 8007FC24 067B4290 */  lbu        $v0, %lo(D_800A7B06)($v0)
    /* 70428 8007FC28 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 7042C 8007FC2C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 70430 8007FC30 21808000 */  addu       $s0, $a0, $zero
    /* 70434 8007FC34 1400B1AF */  sw         $s1, 0x14($sp)
    /* 70438 8007FC38 2188A000 */  addu       $s1, $a1, $zero
    /* 7043C 8007FC3C 0200422C */  sltiu      $v0, $v0, 0x2
    /* 70440 8007FC40 08004014 */  bnez       $v0, .L8007FC64
    /* 70444 8007FC44 1800BFAF */   sw        $ra, 0x18($sp)
    /* 70448 8007FC48 0A80023C */  lui        $v0, %hi(D_800A7B00)
    /* 7044C 8007FC4C 007B428C */  lw         $v0, %lo(D_800A7B00)($v0)
    /* 70450 8007FC50 0180043C */  lui        $a0, %hi(D_800128A0)
    /* 70454 8007FC54 A0288424 */  addiu      $a0, $a0, %lo(D_800128A0)
    /* 70458 8007FC58 21280002 */  addu       $a1, $s0, $zero
    /* 7045C 8007FC5C 09F84000 */  jalr       $v0
    /* 70460 8007FC60 21302002 */   addu      $a2, $s1, $zero
  .L8007FC64:
    /* 70464 8007FC64 FFFF3126 */  addiu      $s1, $s1, -0x1
    /* 70468 8007FC68 0D002012 */  beqz       $s1, .L8007FCA0
    /* 7046C 8007FC6C FF00053C */   lui       $a1, (0xFFFFFF >> 16)
    /* 70470 8007FC70 FFFFA534 */  ori        $a1, $a1, (0xFFFFFF & 0xFFFF)
    /* 70474 8007FC74 00FF063C */  lui        $a2, (0xFF000000 >> 16)
  .L8007FC78:
    /* 70478 8007FC78 FFFF3126 */  addiu      $s1, $s1, -0x1
    /* 7047C 8007FC7C 04000426 */  addiu      $a0, $s0, 0x4
    /* 70480 8007FC80 030000A2 */  sb         $zero, 0x3($s0)
    /* 70484 8007FC84 0000028E */  lw         $v0, 0x0($s0)
    /* 70488 8007FC88 24188500 */  and        $v1, $a0, $a1
    /* 7048C 8007FC8C 24104600 */  and        $v0, $v0, $a2
    /* 70490 8007FC90 25104300 */  or         $v0, $v0, $v1
    /* 70494 8007FC94 000002AE */  sw         $v0, 0x0($s0)
    /* 70498 8007FC98 F7FF2016 */  bnez       $s1, .L8007FC78
    /* 7049C 8007FC9C 21808000 */   addu      $s0, $a0, $zero
  .L8007FCA0:
    /* 704A0 8007FCA0 FF00063C */  lui        $a2, (0xFFFFFF >> 16)
    /* 704A4 8007FCA4 FFFFC634 */  ori        $a2, $a2, (0xFFFFFF & 0xFFFF)
    /* 704A8 8007FCA8 21100002 */  addu       $v0, $s0, $zero
    /* 704AC 8007FCAC 0A80053C */  lui        $a1, %hi(D_800A7BC4)
    /* 704B0 8007FCB0 C47BA524 */  addiu      $a1, $a1, %lo(D_800A7BC4)
    /* 704B4 8007FCB4 0A80033C */  lui        $v1, %hi(D_800A7BB0)
    /* 704B8 8007FCB8 B07B6324 */  addiu      $v1, $v1, %lo(D_800A7BB0)
    /* 704BC 8007FCBC 24186600 */  and        $v1, $v1, $a2
    /* 704C0 8007FCC0 0004043C */  lui        $a0, (0x4000000 >> 16)
    /* 704C4 8007FCC4 25186400 */  or         $v1, $v1, $a0
    /* 704C8 8007FCC8 0000A3AC */  sw         $v1, 0x0($a1)
    /* 704CC 8007FCCC 2428A600 */  and        $a1, $a1, $a2
    /* 704D0 8007FCD0 000045AC */  sw         $a1, 0x0($v0)
    /* 704D4 8007FCD4 1800BF8F */  lw         $ra, 0x18($sp)
    /* 704D8 8007FCD8 1400B18F */  lw         $s1, 0x14($sp)
    /* 704DC 8007FCDC 1000B08F */  lw         $s0, 0x10($sp)
    /* 704E0 8007FCE0 0800E003 */  jr         $ra
    /* 704E4 8007FCE4 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8007FC20, . - func_8007FC20
