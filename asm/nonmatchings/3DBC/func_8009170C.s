.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009170C
    /* 81F0C 8009170C E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 81F10 80091710 1400B1AF */  sw         $s1, 0x14($sp)
    /* 81F14 80091714 1F001124 */  addiu      $s1, $zero, 0x1F
    /* 81F18 80091718 0C80023C */  lui        $v0, %hi(D_800BED3C)
    /* 81F1C 8009171C 3CED4224 */  addiu      $v0, $v0, %lo(D_800BED3C)
    /* 81F20 80091720 1000B0AF */  sw         $s0, 0x10($sp)
    /* 81F24 80091724 7C005024 */  addiu      $s0, $v0, 0x7C
    /* 81F28 80091728 1800BFAF */  sw         $ra, 0x18($sp)
  .L8009172C:
    /* 81F2C 8009172C 0000028E */  lw         $v0, 0x0($s0)
    /* 81F30 80091730 00000000 */  nop
    /* 81F34 80091734 03004010 */  beqz       $v0, .L80091744
    /* 81F38 80091738 00000000 */   nop
    /* 81F3C 8009173C 09F84000 */  jalr       $v0
    /* 81F40 80091740 00000000 */   nop
  .L80091744:
    /* 81F44 80091744 000000AE */  sw         $zero, 0x0($s0)
    /* 81F48 80091748 FFFF3126 */  addiu      $s1, $s1, -0x1
    /* 81F4C 8009174C F7FF2106 */  bgez       $s1, .L8009172C
    /* 81F50 80091750 FCFF1026 */   addiu     $s0, $s0, -0x4
    /* 81F54 80091754 5A14020C */  jal        func_80085168
    /* 81F58 80091758 1A000424 */   addiu     $a0, $zero, 0x1A
  .L8009175C:
    /* 81F5C 8009175C 0D000100 */  break      1
    /* 81F60 80091760 D7450208 */  j          .L8009175C
    /* 81F64 80091764 00000000 */   nop
.size func_8009170C, . - func_8009170C
