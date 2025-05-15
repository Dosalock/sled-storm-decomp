.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80095734
    /* 85F34 80095734 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 85F38 80095738 1400B1AF */  sw         $s1, 0x14($sp)
    /* 85F3C 8009573C 21880000 */  addu       $s1, $zero, $zero
    /* 85F40 80095740 1800BFAF */  sw         $ra, 0x18($sp)
    /* 85F44 80095744 B154020C */  jal        func_800952C4
    /* 85F48 80095748 1000B0AF */   sw        $s0, 0x10($sp)
    /* 85F4C 8009574C 0F80033C */  lui        $v1, %hi(D_800EAEA4)
    /* 85F50 80095750 A4AE648C */  lw         $a0, %lo(D_800EAEA4)($v1)
    /* 85F54 80095754 305D020C */  jal        func_800974C0
    /* 85F58 80095758 21804000 */   addu      $s0, $v0, $zero
    /* 85F5C 8009575C 21184000 */  addu       $v1, $v0, $zero
    /* 85F60 80095760 01000224 */  addiu      $v0, $zero, 0x1
    /* 85F64 80095764 08006210 */  beq        $v1, $v0, .L80095788
    /* 85F68 80095768 02006228 */   slti      $v0, $v1, 0x2
    /* 85F6C 8009576C 0C004014 */  bnez       $v0, .L800957A0
    /* 85F70 80095770 21102002 */   addu      $v0, $s1, $zero
    /* 85F74 80095774 02000224 */  addiu      $v0, $zero, 0x2
    /* 85F78 80095778 05006210 */  beq        $v1, $v0, .L80095790
    /* 85F7C 8009577C 21102002 */   addu      $v0, $s1, $zero
    /* 85F80 80095780 E9550208 */  j          .L800957A4
    /* 85F84 80095784 0F000324 */   addiu     $v1, $zero, 0xF
  .L80095788:
    /* 85F88 80095788 E5550208 */  j          .L80095794
    /* 85F8C 8009578C FFFF0224 */   addiu     $v0, $zero, -0x1
  .L80095790:
    /* 85F90 80095790 FCFF0224 */  addiu      $v0, $zero, -0x4
  .L80095794:
    /* 85F94 80095794 000002AE */  sw         $v0, 0x0($s0)
    /* 85F98 80095798 FFFF1124 */  addiu      $s1, $zero, -0x1
    /* 85F9C 8009579C 21102002 */  addu       $v0, $s1, $zero
  .L800957A0:
    /* 85FA0 800957A0 0F000324 */  addiu      $v1, $zero, 0xF
  .L800957A4:
    /* 85FA4 800957A4 000000AE */  sw         $zero, 0x0($s0)
    /* 85FA8 800957A8 0C0003AE */  sw         $v1, 0xC($s0)
    /* 85FAC 800957AC 1800BF8F */  lw         $ra, 0x18($sp)
    /* 85FB0 800957B0 1400B18F */  lw         $s1, 0x14($sp)
    /* 85FB4 800957B4 1000B08F */  lw         $s0, 0x10($sp)
    /* 85FB8 800957B8 0800E003 */  jr         $ra
    /* 85FBC 800957BC 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80095734, . - func_80095734
