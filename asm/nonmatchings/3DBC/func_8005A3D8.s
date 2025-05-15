.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005A3D8
    /* 4ABD8 8005A3D8 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 4ABDC 8005A3DC 1000B0AF */  sw         $s0, 0x10($sp)
    /* 4ABE0 8005A3E0 21800000 */  addu       $s0, $zero, $zero
    /* 4ABE4 8005A3E4 1400BFAF */  sw         $ra, 0x14($sp)
    /* 4ABE8 8005A3E8 21200002 */  addu       $a0, $s0, $zero
  .L8005A3EC:
    /* 4ABEC 8005A3EC 01000524 */  addiu      $a1, $zero, 0x1
    /* 4ABF0 8005A3F0 B0C4000C */  jal        func_800312C0
    /* 4ABF4 8005A3F4 21300000 */   addu      $a2, $zero, $zero
    /* 4ABF8 8005A3F8 01001026 */  addiu      $s0, $s0, 0x1
    /* 4ABFC 8005A3FC 0800022A */  slti       $v0, $s0, 0x8
    /* 4AC00 8005A400 FAFF4014 */  bnez       $v0, .L8005A3EC
    /* 4AC04 8005A404 21200002 */   addu      $a0, $s0, $zero
    /* 4AC08 8005A408 21800000 */  addu       $s0, $zero, $zero
    /* 4AC0C 8005A40C FFFF0424 */  addiu      $a0, $zero, -0x1
    /* 4AC10 8005A410 0E80023C */  lui        $v0, %hi(D_800E0088)
    /* 4AC14 8005A414 88004324 */  addiu      $v1, $v0, %lo(D_800E0088)
  .L8005A418:
    /* 4AC18 8005A418 020060A0 */  sb         $zero, 0x2($v1)
    /* 4AC1C 8005A41C 000064A0 */  sb         $a0, 0x0($v1)
    /* 4AC20 8005A420 01001026 */  addiu      $s0, $s0, 0x1
    /* 4AC24 8005A424 0400022A */  slti       $v0, $s0, 0x4
    /* 4AC28 8005A428 FBFF4014 */  bnez       $v0, .L8005A418
    /* 4AC2C 8005A42C 08006324 */   addiu     $v1, $v1, 0x8
    /* 4AC30 8005A430 1400BF8F */  lw         $ra, 0x14($sp)
    /* 4AC34 8005A434 1000B08F */  lw         $s0, 0x10($sp)
    /* 4AC38 8005A438 0800E003 */  jr         $ra
    /* 4AC3C 8005A43C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8005A3D8, . - func_8005A3D8
