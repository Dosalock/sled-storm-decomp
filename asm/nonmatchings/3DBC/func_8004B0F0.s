.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004B0F0
    /* 3B8F0 8004B0F0 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3B8F4 8004B0F4 A0424324 */  addiu      $v1, $v0, %lo(D_800D42A0)
    /* 3B8F8 8004B0F8 0C00628C */  lw         $v0, 0xC($v1)
    /* 3B8FC 8004B0FC 00000000 */  nop
    /* 3B900 8004B100 12004018 */  blez       $v0, .L8004B14C
    /* 3B904 8004B104 21200000 */   addu      $a0, $zero, $zero
    /* 3B908 8004B108 FFFE063C */  lui        $a2, (0xFEFFFFFF >> 16)
    /* 3B90C 8004B10C FFFFC634 */  ori        $a2, $a2, (0xFEFFFFFF & 0xFFFF)
    /* 3B910 8004B110 21386000 */  addu       $a3, $v1, $zero
    /* 3B914 8004B114 581F858F */  lw         $a1, %gp_rel(D_800C17E4)($gp)
    /* 3B918 8004B118 541F838F */  lw         $v1, %gp_rel(D_800C17E0)($gp)
  .L8004B11C:
    /* 3B91C 8004B11C 00000000 */  nop
    /* 3B920 8004B120 0000A3AC */  sw         $v1, 0x0($a1)
    /* 3B924 8004B124 0400A524 */  addiu      $a1, $a1, 0x4
    /* 3B928 8004B128 0400628C */  lw         $v0, 0x4($v1)
    /* 3B92C 8004B12C 01008424 */  addiu      $a0, $a0, 0x1
    /* 3B930 8004B130 24104600 */  and        $v0, $v0, $a2
    /* 3B934 8004B134 040062AC */  sw         $v0, 0x4($v1)
    /* 3B938 8004B138 0C00E28C */  lw         $v0, 0xC($a3)
    /* 3B93C 8004B13C 00000000 */  nop
    /* 3B940 8004B140 2A108200 */  slt        $v0, $a0, $v0
    /* 3B944 8004B144 F5FF4014 */  bnez       $v0, .L8004B11C
    /* 3B948 8004B148 0C006324 */   addiu     $v1, $v1, 0xC
  .L8004B14C:
    /* 3B94C 8004B14C 501F80AF */  sw         $zero, %gp_rel(D_800C17DC)($gp)
    /* 3B950 8004B150 0800E003 */  jr         $ra
    /* 3B954 8004B154 00000000 */   nop
.size func_8004B0F0, . - func_8004B0F0
