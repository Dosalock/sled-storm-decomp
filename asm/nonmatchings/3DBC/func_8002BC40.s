.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002BC40
    /* 1C440 8002BC40 F40B828F */  lw         $v0, %gp_rel(D_800C0480)($gp)
    /* 1C444 8002BC44 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 1C448 8002BC48 2000B4AF */  sw         $s4, 0x20($sp)
    /* 1C44C 8002BC4C 21A08000 */  addu       $s4, $a0, $zero
    /* 1C450 8002BC50 1400B1AF */  sw         $s1, 0x14($sp)
    /* 1C454 8002BC54 21880000 */  addu       $s1, $zero, $zero
    /* 1C458 8002BC58 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 1C45C 8002BC5C 21982002 */  addu       $s3, $s1, $zero
    /* 1C460 8002BC60 1800B2AF */  sw         $s2, 0x18($sp)
    /* 1C464 8002BC64 21902002 */  addu       $s2, $s1, $zero
    /* 1C468 8002BC68 2400BFAF */  sw         $ra, 0x24($sp)
    /* 1C46C 8002BC6C 30004018 */  blez       $v0, .L8002BD30
    /* 1C470 8002BC70 1000B0AF */   sw        $s0, 0x10($sp)
    /* 1C474 8002BC74 0D80023C */  lui        $v0, %hi(D_800D51C0)
    /* 1C478 8002BC78 C0515024 */  addiu      $s0, $v0, %lo(D_800D51C0)
  .L8002BC7C:
    /* 1C47C 8002BC7C 0C000286 */  lh         $v0, 0xC($s0)
    /* 1C480 8002BC80 00000000 */  nop
    /* 1C484 8002BC84 25004014 */  bnez       $v0, .L8002BD1C
    /* 1C488 8002BC88 00000000 */   nop
    /* 1C48C 8002BC8C 08000296 */  lhu        $v0, 0x8($s0)
    /* 1C490 8002BC90 00000000 */  nop
    /* 1C494 8002BC94 01004324 */  addiu      $v1, $v0, 0x1
    /* 1C498 8002BC98 04000224 */  addiu      $v0, $zero, 0x4
    /* 1C49C 8002BC9C 06008212 */  beq        $s4, $v0, .L8002BCB8
    /* 1C4A0 8002BCA0 080003A6 */   sh        $v1, 0x8($s0)
    /* 1C4A4 8002BCA4 08000224 */  addiu      $v0, $zero, 0x8
    /* 1C4A8 8002BCA8 0A008212 */  beq        $s4, $v0, .L8002BCD4
    /* 1C4AC 8002BCAC 21202002 */   addu      $a0, $s1, $zero
    /* 1C4B0 8002BCB0 41AF0008 */  j          .L8002BD04
    /* 1C4B4 8002BCB4 00000000 */   nop
  .L8002BCB8:
    /* 1C4B8 8002BCB8 001C0300 */  sll        $v1, $v1, 16
    /* 1C4BC 8002BCBC 031C0300 */  sra        $v1, $v1, 16
    /* 1C4C0 8002BCC0 00110300 */  sll        $v0, $v1, 4
    /* 1C4C4 8002BCC4 23104300 */  subu       $v0, $v0, $v1
    /* 1C4C8 8002BCC8 40100200 */  sll        $v0, $v0, 1
    /* 1C4CC 8002BCCC 3FAF0008 */  j          .L8002BCFC
    /* 1C4D0 8002BCD0 23880200 */   negu      $s1, $v0
  .L8002BCD4:
    /* 1C4D4 8002BCD4 00140300 */  sll        $v0, $v1, 16
    /* 1C4D8 8002BCD8 03140200 */  sra        $v0, $v0, 16
    /* 1C4DC 8002BCDC 00190200 */  sll        $v1, $v0, 4
    /* 1C4E0 8002BCE0 23186200 */  subu       $v1, $v1, $v0
    /* 1C4E4 8002BCE4 40180300 */  sll        $v1, $v1, 1
    /* 1C4E8 8002BCE8 00020224 */  addiu      $v0, $zero, 0x200
    /* 1C4EC 8002BCEC 23884300 */  subu       $s1, $v0, $v1
    /* 1C4F0 8002BCF0 03002106 */  bgez       $s1, .L8002BD00
    /* 1C4F4 8002BCF4 21980000 */   addu      $s3, $zero, $zero
    /* 1C4F8 8002BCF8 21880000 */  addu       $s1, $zero, $zero
  .L8002BCFC:
    /* 1C4FC 8002BCFC 21980000 */  addu       $s3, $zero, $zero
  .L8002BD00:
    /* 1C500 8002BD00 21202002 */  addu       $a0, $s1, $zero
  .L8002BD04:
    /* 1C504 8002BD04 04000686 */  lh         $a2, 0x4($s0)
    /* 1C508 8002BD08 06000786 */  lh         $a3, 0x6($s0)
    /* 1C50C 8002BD0C 64AF000C */  jal        func_8002bd90
    /* 1C510 8002BD10 21286002 */   addu      $a1, $s3, $zero
    /* 1C514 8002BD14 01000224 */  addiu      $v0, $zero, 0x1
    /* 1C518 8002BD18 0C0002A6 */  sh         $v0, 0xC($s0)
  .L8002BD1C:
    /* 1C51C 8002BD1C F40B828F */  lw         $v0, %gp_rel(D_800C0480)($gp)
    /* 1C520 8002BD20 01005226 */  addiu      $s2, $s2, 0x1
    /* 1C524 8002BD24 2A104202 */  slt        $v0, $s2, $v0
    /* 1C528 8002BD28 D4FF4014 */  bnez       $v0, .L8002BC7C
    /* 1C52C 8002BD2C 0E001026 */   addiu     $s0, $s0, 0xE
  .L8002BD30:
    /* 1C530 8002BD30 2400BF8F */  lw         $ra, 0x24($sp)
    /* 1C534 8002BD34 2000B48F */  lw         $s4, 0x20($sp)
    /* 1C538 8002BD38 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 1C53C 8002BD3C 1800B28F */  lw         $s2, 0x18($sp)
    /* 1C540 8002BD40 1400B18F */  lw         $s1, 0x14($sp)
    /* 1C544 8002BD44 1000B08F */  lw         $s0, 0x10($sp)
    /* 1C548 8002BD48 0800E003 */  jr         $ra
    /* 1C54C 8002BD4C 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8002BC40, . - func_8002BC40
