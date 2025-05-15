.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80088FB4
    /* 797B4 80088FB4 21308000 */  addu       $a2, $a0, $zero
    /* 797B8 80088FB8 0B80053C */  lui        $a1, %hi(D_800AD4F8)
    /* 797BC 80088FBC F8D4A524 */  addiu      $a1, $a1, %lo(D_800AD4F8)
    /* 797C0 80088FC0 0F000324 */  addiu      $v1, $zero, 0xF
    /* 797C4 80088FC4 FFFF0724 */  addiu      $a3, $zero, -0x1
  .L80088FC8:
    /* 797C8 80088FC8 0000A28C */  lw         $v0, 0x0($a1)
    /* 797CC 80088FCC 0400A524 */  addiu      $a1, $a1, 0x4
    /* 797D0 80088FD0 FFFF6324 */  addiu      $v1, $v1, -0x1
    /* 797D4 80088FD4 0000C2AC */  sw         $v0, 0x0($a2)
    /* 797D8 80088FD8 FBFF6714 */  bne        $v1, $a3, .L80088FC8
    /* 797DC 80088FDC 0400C624 */   addiu     $a2, $a2, 0x4
    /* 797E0 80088FE0 40008624 */  addiu      $a2, $a0, 0x40
    /* 797E4 80088FE4 0B80053C */  lui        $a1, %hi(D_800AD538)
    /* 797E8 80088FE8 38D5A524 */  addiu      $a1, $a1, %lo(D_800AD538)
    /* 797EC 80088FEC 0F000324 */  addiu      $v1, $zero, 0xF
    /* 797F0 80088FF0 FFFF0724 */  addiu      $a3, $zero, -0x1
  .L80088FF4:
    /* 797F4 80088FF4 0000A28C */  lw         $v0, 0x0($a1)
    /* 797F8 80088FF8 0400A524 */  addiu      $a1, $a1, 0x4
    /* 797FC 80088FFC FFFF6324 */  addiu      $v1, $v1, -0x1
    /* 79800 80089000 0000C2AC */  sw         $v0, 0x0($a2)
    /* 79804 80089004 FBFF6714 */  bne        $v1, $a3, .L80088FF4
    /* 79808 80089008 0400C624 */   addiu     $a2, $a2, 0x4
    /* 7980C 8008900C 80008624 */  addiu      $a2, $a0, 0x80
    /* 79810 80089010 0B80053C */  lui        $a1, %hi(D_800AD57C)
    /* 79814 80089014 7CD5A524 */  addiu      $a1, $a1, %lo(D_800AD57C)
    /* 79818 80089018 1F000324 */  addiu      $v1, $zero, 0x1F
    /* 7981C 8008901C FFFF0724 */  addiu      $a3, $zero, -0x1
  .L80089020:
    /* 79820 80089020 0000A28C */  lw         $v0, 0x0($a1)
    /* 79824 80089024 0400A524 */  addiu      $a1, $a1, 0x4
    /* 79828 80089028 FFFF6324 */  addiu      $v1, $v1, -0x1
    /* 7982C 8008902C 0000C2AC */  sw         $v0, 0x0($a2)
    /* 79830 80089030 FBFF6714 */  bne        $v1, $a3, .L80089020
    /* 79834 80089034 0400C624 */   addiu     $a2, $a2, 0x4
    /* 79838 80089038 0800E003 */  jr         $ra
    /* 7983C 8008903C 21108000 */   addu      $v0, $a0, $zero
.size func_80088FB4, . - func_80088FB4
