.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008EEEC
    /* 7F6EC 8008EEEC D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 7F6F0 8008EEF0 21188000 */  addu       $v1, $a0, $zero
    /* 7F6F4 8008EEF4 1800B0AF */  sw         $s0, 0x18($sp)
    /* 7F6F8 8008EEF8 2180A000 */  addu       $s0, $a1, $zero
    /* 7F6FC 8008EEFC 2000B2AF */  sw         $s2, 0x20($sp)
    /* 7F700 8008EF00 21900000 */  addu       $s2, $zero, $zero
    /* 7F704 8008EF04 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 7F708 8008EF08 21884002 */  addu       $s1, $s2, $zero
    /* 7F70C 8008EF0C 04000106 */  bgez       $s0, .L8008EF20
    /* 7F710 8008EF10 2400BFAF */   sw        $ra, 0x24($sp)
    /* 7F714 8008EF14 23801000 */  negu       $s0, $s0
    /* 7F718 8008EF18 01001224 */  addiu      $s2, $zero, 0x1
    /* 7F71C 8008EF1C 00021124 */  addiu      $s1, $zero, 0x200
  .L8008EF20:
    /* 7F720 8008EF20 06006104 */  bgez       $v1, .L8008EF3C
    /* 7F724 8008EF24 2A100302 */   slt       $v0, $s0, $v1
    /* 7F728 8008EF28 23180300 */  negu       $v1, $v1
    /* 7F72C 8008EF2C 01000224 */  addiu      $v0, $zero, 0x1
    /* 7F730 8008EF30 23905200 */  subu       $s2, $v0, $s2
    /* 7F734 8008EF34 23881100 */  negu       $s1, $s1
    /* 7F738 8008EF38 2A100302 */  slt        $v0, $s0, $v1
  .L8008EF3C:
    /* 7F73C 8008EF3C 09004010 */  beqz       $v0, .L8008EF64
    /* 7F740 8008EF40 21106000 */   addu      $v0, $v1, $zero
    /* 7F744 8008EF44 21180002 */  addu       $v1, $s0, $zero
    /* 7F748 8008EF48 03004012 */  beqz       $s2, .L8008EF58
    /* 7F74C 8008EF4C 21804000 */   addu      $s0, $v0, $zero
    /* 7F750 8008EF50 D73B0208 */  j          .L8008EF5C
    /* 7F754 8008EF54 00FF3126 */   addiu     $s1, $s1, -0x100
  .L8008EF58:
    /* 7F758 8008EF58 00013126 */  addiu      $s1, $s1, 0x100
  .L8008EF5C:
    /* 7F75C 8008EF5C 01000224 */  addiu      $v0, $zero, 0x1
    /* 7F760 8008EF60 23905200 */  subu       $s2, $v0, $s2
  .L8008EF64:
    /* 7F764 8008EF64 21007010 */  beq        $v1, $s0, .L8008EFEC
    /* 7F768 8008EF68 80000224 */   addiu     $v0, $zero, 0x80
    /* 7F76C 8008EF6C 80FF023C */  lui        $v0, (0xFF800000 >> 16)
    /* 7F770 8008EF70 24106200 */  and        $v0, $v1, $v0
    /* 7F774 8008EF74 11004010 */  beqz       $v0, .L8008EFBC
    /* 7F778 8008EF78 1000A427 */   addiu     $a0, $sp, 0x10
    /* 7F77C 8008EF7C 21286000 */  addu       $a1, $v1, $zero
    /* 7F780 8008EF80 7D3C020C */  jal        func_8008F1F4
    /* 7F784 8008EF84 20000624 */   addiu     $a2, $zero, 0x20
    /* 7F788 8008EF88 1000A48F */  lw         $a0, 0x10($sp)
    /* 7F78C 8008EF8C 1400A58F */  lw         $a1, 0x14($sp)
    /* 7F790 8008EF90 A13C020C */  jal        func_8008F284
    /* 7F794 8008EF94 21300002 */   addu      $a2, $s0, $zero
    /* 7F798 8008EF98 21184000 */  addu       $v1, $v0, $zero
    /* 7F79C 8008EF9C 8000023C */  lui        $v0, (0x800000 >> 16)
    /* 7F7A0 8008EFA0 24106200 */  and        $v0, $v1, $v0
    /* 7F7A4 8008EFA4 03004010 */  beqz       $v0, .L8008EFB4
    /* 7F7A8 8008EFA8 02160300 */   srl       $v0, $v1, 24
    /* 7F7AC 8008EFAC F73B0208 */  j          .L8008EFDC
    /* 7F7B0 8008EFB0 01004324 */   addiu     $v1, $v0, 0x1
  .L8008EFB4:
    /* 7F7B4 8008EFB4 F73B0208 */  j          .L8008EFDC
    /* 7F7B8 8008EFB8 021E0300 */   srl       $v1, $v1, 24
  .L8008EFBC:
    /* 7F7BC 8008EFBC 001A0300 */  sll        $v1, $v1, 8
    /* 7F7C0 8008EFC0 43101000 */  sra        $v0, $s0, 1
    /* 7F7C4 8008EFC4 21186200 */  addu       $v1, $v1, $v0
    /* 7F7C8 8008EFC8 1B007000 */  divu       $zero, $v1, $s0
    /* 7F7CC 8008EFCC 02000016 */  bnez       $s0, .L8008EFD8
    /* 7F7D0 8008EFD0 00000000 */   nop
    /* 7F7D4 8008EFD4 0D000700 */  break      7
  .L8008EFD8:
    /* 7F7D8 8008EFD8 12180000 */  mflo       $v1
  .L8008EFDC:
    /* 7F7DC 8008EFDC 0C80023C */  lui        $v0, %hi(D_800BE734)
    /* 7F7E0 8008EFE0 34E74224 */  addiu      $v0, $v0, %lo(D_800BE734)
    /* 7F7E4 8008EFE4 21106200 */  addu       $v0, $v1, $v0
    /* 7F7E8 8008EFE8 00004290 */  lbu        $v0, 0x0($v0)
  .L8008EFEC:
    /* 7F7EC 8008EFEC 03004016 */  bnez       $s2, .L8008EFFC
    /* 7F7F0 8008EFF0 00000000 */   nop
    /* 7F7F4 8008EFF4 003C0208 */  j          .L8008F000
    /* 7F7F8 8008EFF8 21102202 */   addu      $v0, $s1, $v0
  .L8008EFFC:
    /* 7F7FC 8008EFFC 23102202 */  subu       $v0, $s1, $v0
  .L8008F000:
    /* 7F800 8008F000 2400BF8F */  lw         $ra, 0x24($sp)
    /* 7F804 8008F004 2000B28F */  lw         $s2, 0x20($sp)
    /* 7F808 8008F008 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 7F80C 8008F00C 1800B08F */  lw         $s0, 0x18($sp)
    /* 7F810 8008F010 0800E003 */  jr         $ra
    /* 7F814 8008F014 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8008EEEC, . - func_8008EEEC
