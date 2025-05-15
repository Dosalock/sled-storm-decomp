.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009E4A4
    /* 8ECA4 8009E4A4 B0048228 */  slti       $v0, $a0, 0x4B0
    /* 8ECA8 8009E4A8 09004014 */  bnez       $v0, .L8009E4D0
    /* 8ECAC 8009E4AC 00100524 */   addiu     $a1, $zero, 0x1000
  .L8009E4B0:
    /* 8ECB0 8009E4B0 50FB8424 */  addiu      $a0, $a0, -0x4B0
    /* 8ECB4 8009E4B4 B0048228 */  slti       $v0, $a0, 0x4B0
    /* 8ECB8 8009E4B8 FDFF4010 */  beqz       $v0, .L8009E4B0
    /* 8ECBC 8009E4BC 40280500 */   sll       $a1, $a1, 1
    /* 8ECC0 8009E4C0 35790208 */  j          .L8009E4D4
    /* 8ECC4 8009E4C4 51FB8228 */   slti      $v0, $a0, -0x4AF
  .L8009E4C8:
    /* 8ECC8 8009E4C8 43280500 */  sra        $a1, $a1, 1
    /* 8ECCC 8009E4CC B0048424 */  addiu      $a0, $a0, 0x4B0
  .L8009E4D0:
    /* 8ECD0 8009E4D0 51FB8228 */  slti       $v0, $a0, -0x4AF
  .L8009E4D4:
    /* 8ECD4 8009E4D4 FCFF4014 */  bnez       $v0, .L8009E4C8
    /* 8ECD8 8009E4D8 C0100400 */   sll       $v0, $a0, 3
    /* 8ECDC 8009E4DC 23104400 */  subu       $v0, $v0, $a0
    /* 8ECE0 8009E4E0 00110200 */  sll        $v0, $v0, 4
    /* 8ECE4 8009E4E4 21104400 */  addu       $v0, $v0, $a0
    /* 8ECE8 8009E4E8 80100200 */  sll        $v0, $v0, 2
    /* 8ECEC 8009E4EC 23104400 */  subu       $v0, $v0, $a0
    /* 8ECF0 8009E4F0 40190200 */  sll        $v1, $v0, 5
    /* 8ECF4 8009E4F4 23186200 */  subu       $v1, $v1, $v0
    /* 8ECF8 8009E4F8 031C0300 */  sra        $v1, $v1, 16
    /* 8ECFC 8009E4FC 01FF6228 */  slti       $v0, $v1, -0xFF
    /* 8ED00 8009E500 02004010 */  beqz       $v0, .L8009E50C
    /* 8ED04 8009E504 00000000 */   nop
    /* 8ED08 8009E508 01FF0324 */  addiu      $v1, $zero, -0xFF
  .L8009E50C:
    /* 8ED0C 8009E50C 0A006104 */  bgez       $v1, .L8009E538
    /* 8ED10 8009E510 0C80023C */   lui       $v0, %hi(D_800BF2B8)
    /* 8ED14 8009E514 B8F24224 */  addiu      $v0, $v0, %lo(D_800BF2B8)
    /* 8ED18 8009E518 21106200 */  addu       $v0, $v1, $v0
    /* 8ED1C 8009E51C 00014290 */  lbu        $v0, 0x100($v0)
    /* 8ED20 8009E520 00000000 */  nop
    /* 8ED24 8009E524 00014224 */  addiu      $v0, $v0, 0x100
    /* 8ED28 8009E528 1800A200 */  mult       $a1, $v0
    /* 8ED2C 8009E52C 12300000 */  mflo       $a2
    /* 8ED30 8009E530 56790208 */  j          .L8009E558
    /* 8ED34 8009E534 432A0600 */   sra       $a1, $a2, 9
  .L8009E538:
    /* 8ED38 8009E538 B8F24224 */  addiu      $v0, $v0, %lo(D_800BF2B8)
    /* 8ED3C 8009E53C 21106200 */  addu       $v0, $v1, $v0
    /* 8ED40 8009E540 00004290 */  lbu        $v0, 0x0($v0)
    /* 8ED44 8009E544 00000000 */  nop
    /* 8ED48 8009E548 00014224 */  addiu      $v0, $v0, 0x100
    /* 8ED4C 8009E54C 1800A200 */  mult       $a1, $v0
    /* 8ED50 8009E550 12300000 */  mflo       $a2
    /* 8ED54 8009E554 032A0600 */  sra        $a1, $a2, 8
  .L8009E558:
    /* 8ED58 8009E558 0800E003 */  jr         $ra
    /* 8ED5C 8009E55C 2110A000 */   addu      $v0, $a1, $zero
.size func_8009E4A4, . - func_8009E4A4
