.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003BC5C
    /* 2C45C 8003BC5C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 2C460 8003BC60 0200A004 */  bltz       $a1, .L8003BC6C
    /* 2C464 8003BC64 1000BFAF */   sw        $ra, 0x10($sp)
    /* 2C468 8003BC68 300D85AF */  sw         $a1, %gp_rel(D_800C05BC)($gp)
  .L8003BC6C:
    /* 2C46C 8003BC6C FFFF0524 */  addiu      $a1, $zero, -0x1
    /* 2C470 8003BC70 02008510 */  beq        $a0, $a1, .L8003BC7C
    /* 2C474 8003BC74 00000000 */   nop
    /* 2C478 8003BC78 340D84AF */  sw         $a0, %gp_rel(D_800C05C0)($gp)
  .L8003BC7C:
    /* 2C47C 8003BC7C 340D828F */  lw         $v0, %gp_rel(D_800C05C0)($gp)
    /* 2C480 8003BC80 00000000 */  nop
    /* 2C484 8003BC84 25004510 */  beq        $v0, $a1, .L8003BD1C
    /* 2C488 8003BC88 00000000 */   nop
    /* 2C48C 8003BC8C 11004014 */  bnez       $v0, .L8003BCD4
    /* 2C490 8003BC90 00000000 */   nop
    /* 2C494 8003BC94 2C0D838F */  lw         $v1, %gp_rel(D_800C05B8)($gp)
    /* 2C498 8003BC98 300D828F */  lw         $v0, %gp_rel(D_800C05BC)($gp)
    /* 2C49C 8003BC9C 00000000 */  nop
    /* 2C4A0 8003BCA0 2A104300 */  slt        $v0, $v0, $v1
    /* 2C4A4 8003BCA4 05004014 */  bnez       $v0, .L8003BCBC
    /* 2C4A8 8003BCA8 F8FF6224 */   addiu     $v0, $v1, -0x8
    /* 2C4AC 8003BCAC 2C0D80AF */  sw         $zero, %gp_rel(D_800C05B8)($gp)
    /* 2C4B0 8003BCB0 340D85AF */  sw         $a1, %gp_rel(D_800C05C0)($gp)
    /* 2C4B4 8003BCB4 47EF0008 */  j          .L8003BD1C
    /* 2C4B8 8003BCB8 00000000 */   nop
  .L8003BCBC:
    /* 2C4BC 8003BCBC 2C0D82AF */  sw         $v0, %gp_rel(D_800C05B8)($gp)
    /* 2C4C0 8003BCC0 13004104 */  bgez       $v0, .L8003BD10
    /* 2C4C4 8003BCC4 00000000 */   nop
    /* 2C4C8 8003BCC8 2C0D80AF */  sw         $zero, %gp_rel(D_800C05B8)($gp)
    /* 2C4CC 8003BCCC 44EF0008 */  j          .L8003BD10
    /* 2C4D0 8003BCD0 00000000 */   nop
  .L8003BCD4:
    /* 2C4D4 8003BCD4 2C0D848F */  lw         $a0, %gp_rel(D_800C05B8)($gp)
    /* 2C4D8 8003BCD8 300D838F */  lw         $v1, %gp_rel(D_800C05BC)($gp)
    /* 2C4DC 8003BCDC 00000000 */  nop
    /* 2C4E0 8003BCE0 2A108300 */  slt        $v0, $a0, $v1
    /* 2C4E4 8003BCE4 05004014 */  bnez       $v0, .L8003BCFC
    /* 2C4E8 8003BCE8 08008224 */   addiu     $v0, $a0, 0x8
    /* 2C4EC 8003BCEC 2C0D83AF */  sw         $v1, %gp_rel(D_800C05B8)($gp)
    /* 2C4F0 8003BCF0 340D85AF */  sw         $a1, %gp_rel(D_800C05C0)($gp)
    /* 2C4F4 8003BCF4 47EF0008 */  j          .L8003BD1C
    /* 2C4F8 8003BCF8 00000000 */   nop
  .L8003BCFC:
    /* 2C4FC 8003BCFC 2C0D82AF */  sw         $v0, %gp_rel(D_800C05B8)($gp)
    /* 2C500 8003BD00 80004228 */  slti       $v0, $v0, 0x80
    /* 2C504 8003BD04 02004014 */  bnez       $v0, .L8003BD10
    /* 2C508 8003BD08 7F000224 */   addiu     $v0, $zero, 0x7F
    /* 2C50C 8003BD0C 2C0D82AF */  sw         $v0, %gp_rel(D_800C05B8)($gp)
  .L8003BD10:
    /* 2C510 8003BD10 2C0D858F */  lw         $a1, %gp_rel(D_800C05B8)($gp)
    /* 2C514 8003BD14 5275020C */  jal        func_8009D548
    /* 2C518 8003BD18 21200000 */   addu      $a0, $zero, $zero
  .L8003BD1C:
    /* 2C51C 8003BD1C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 2C520 8003BD20 00000000 */  nop
    /* 2C524 8003BD24 0800E003 */  jr         $ra
    /* 2C528 8003BD28 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8003BC5C, . - func_8003BC5C
