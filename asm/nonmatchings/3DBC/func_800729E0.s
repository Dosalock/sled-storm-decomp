.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800729E0
    /* 631E0 800729E0 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 631E4 800729E4 1800B2AF */  sw         $s2, 0x18($sp)
    /* 631E8 800729E8 00970400 */  sll        $s2, $a0, 28
    /* 631EC 800729EC 1400B1AF */  sw         $s1, 0x14($sp)
    /* 631F0 800729F0 03001124 */  addiu      $s1, $zero, 0x3
    /* 631F4 800729F4 0E80023C */  lui        $v0, %hi(D_800E1BD8)
    /* 631F8 800729F8 D81B4224 */  addiu      $v0, $v0, %lo(D_800E1BD8)
    /* 631FC 800729FC 1000B0AF */  sw         $s0, 0x10($sp)
    /* 63200 80072A00 74015024 */  addiu      $s0, $v0, 0x174
    /* 63204 80072A04 1C00BFAF */  sw         $ra, 0x1C($sp)
  .L80072A08:
    /* 63208 80072A08 03004106 */  bgez       $s2, .L80072A18
    /* 6320C 80072A0C 21200002 */   addu      $a0, $s0, $zero
    /* 63210 80072A10 9935020C */  jal        func_8008D664
    /* 63214 80072A14 7C000524 */   addiu     $a1, $zero, 0x7C
  .L80072A18:
    /* 63218 80072A18 84FF1026 */  addiu      $s0, $s0, -0x7C
    /* 6321C 80072A1C FFFF3126 */  addiu      $s1, $s1, -0x1
    /* 63220 80072A20 F9FF2106 */  bgez       $s1, .L80072A08
    /* 63224 80072A24 40901200 */   sll       $s2, $s2, 1
    /* 63228 80072A28 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 6322C 80072A2C 1800B28F */  lw         $s2, 0x18($sp)
    /* 63230 80072A30 1400B18F */  lw         $s1, 0x14($sp)
    /* 63234 80072A34 1000B08F */  lw         $s0, 0x10($sp)
    /* 63238 80072A38 0800E003 */  jr         $ra
    /* 6323C 80072A3C 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_800729E0, . - func_800729E0
