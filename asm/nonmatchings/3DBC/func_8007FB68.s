.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007FB68
    /* 70368 8007FB68 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 7036C 8007FB6C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 70370 8007FB70 21808000 */  addu       $s0, $a0, $zero
    /* 70374 8007FB74 1800B2AF */  sw         $s2, 0x18($sp)
    /* 70378 8007FB78 2190A000 */  addu       $s2, $a1, $zero
    /* 7037C 8007FB7C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 70380 8007FB80 2188C000 */  addu       $s1, $a2, $zero
    /* 70384 8007FB84 0180043C */  lui        $a0, %hi(D_80012894)
    /* 70388 8007FB88 94288424 */  addiu      $a0, $a0, %lo(D_80012894)
    /* 7038C 8007FB8C 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 70390 8007FB90 19FE010C */  jal        func_8007F864
    /* 70394 8007FB94 21280002 */   addu      $a1, $s0, $zero
    /* 70398 8007FB98 04000286 */  lh         $v0, 0x4($s0)
    /* 7039C 8007FB9C 00000000 */  nop
    /* 703A0 8007FBA0 19004010 */  beqz       $v0, .L8007FC08
    /* 703A4 8007FBA4 FFFF0224 */   addiu     $v0, $zero, -0x1
    /* 703A8 8007FBA8 06000286 */  lh         $v0, 0x6($s0)
    /* 703AC 8007FBAC 00000000 */  nop
    /* 703B0 8007FBB0 03004014 */  bnez       $v0, .L8007FBC0
    /* 703B4 8007FBB4 00141100 */   sll       $v0, $s1, 16
    /* 703B8 8007FBB8 02FF0108 */  j          .L8007FC08
    /* 703BC 8007FBBC FFFF0224 */   addiu     $v0, $zero, -0x1
  .L8007FBC0:
    /* 703C0 8007FBC0 0A80033C */  lui        $v1, %hi(D_800A7BA4)
    /* 703C4 8007FBC4 A47B6324 */  addiu      $v1, $v1, %lo(D_800A7BA4)
    /* 703C8 8007FBC8 FFFF4432 */  andi       $a0, $s2, 0xFFFF
    /* 703CC 8007FBCC 25104400 */  or         $v0, $v0, $a0
    /* 703D0 8007FBD0 0000058E */  lw         $a1, 0x0($s0)
    /* 703D4 8007FBD4 0A80073C */  lui        $a3, %hi(D_800A7AFC)
    /* 703D8 8007FBD8 FC7AE78C */  lw         $a3, %lo(D_800A7AFC)($a3)
    /* 703DC 8007FBDC 14000624 */  addiu      $a2, $zero, 0x14
    /* 703E0 8007FBE0 040062AC */  sw         $v0, 0x4($v1)
    /* 703E4 8007FBE4 000065AC */  sw         $a1, 0x0($v1)
    /* 703E8 8007FBE8 0400028E */  lw         $v0, 0x4($s0)
    /* 703EC 8007FBEC F8FF6524 */  addiu      $a1, $v1, -0x8
    /* 703F0 8007FBF0 080062AC */  sw         $v0, 0x8($v1)
    /* 703F4 8007FBF4 1800E48C */  lw         $a0, 0x18($a3)
    /* 703F8 8007FBF8 0800E28C */  lw         $v0, 0x8($a3)
    /* 703FC 8007FBFC 00000000 */  nop
    /* 70400 8007FC00 09F84000 */  jalr       $v0
    /* 70404 8007FC04 21380000 */   addu      $a3, $zero, $zero
  .L8007FC08:
    /* 70408 8007FC08 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 7040C 8007FC0C 1800B28F */  lw         $s2, 0x18($sp)
    /* 70410 8007FC10 1400B18F */  lw         $s1, 0x14($sp)
    /* 70414 8007FC14 1000B08F */  lw         $s0, 0x10($sp)
    /* 70418 8007FC18 0800E003 */  jr         $ra
    /* 7041C 8007FC1C 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8007FB68, . - func_8007FB68
