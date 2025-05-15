.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002E3A4
    /* 1EBA4 8002E3A4 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 1EBA8 8002E3A8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 1EBAC 8002E3AC 21808000 */  addu       $s0, $a0, $zero
    /* 1EBB0 8002E3B0 1800BFAF */  sw         $ra, 0x18($sp)
    /* 1EBB4 8002E3B4 1400B1AF */  sw         $s1, 0x14($sp)
    /* 1EBB8 8002E3B8 20000282 */  lb         $v0, 0x20($s0)
    /* 1EBBC 8002E3BC 00000000 */  nop
    /* 1EBC0 8002E3C0 C0180200 */  sll        $v1, $v0, 3
    /* 1EBC4 8002E3C4 23186200 */  subu       $v1, $v1, $v0
    /* 1EBC8 8002E3C8 C0180300 */  sll        $v1, $v1, 3
    /* 1EBCC 8002E3CC 0D80023C */  lui        $v0, %hi(D_800D6F40)
    /* 1EBD0 8002E3D0 406F4224 */  addiu      $v0, $v0, %lo(D_800D6F40)
    /* 1EBD4 8002E3D4 21886200 */  addu       $s1, $v1, $v0
    /* 1EBD8 8002E3D8 26000392 */  lbu        $v1, 0x26($s0)
    /* 1EBDC 8002E3DC FF000224 */  addiu      $v0, $zero, 0xFF
    /* 1EBE0 8002E3E0 0E006210 */  beq        $v1, $v0, .L8002E41C
    /* 1EBE4 8002E3E4 00000000 */   nop
    /* 1EBE8 8002E3E8 27000292 */  lbu        $v0, 0x27($s0)
    /* 1EBEC 8002E3EC 00000000 */  nop
    /* 1EBF0 8002E3F0 06004010 */  beqz       $v0, .L8002E40C
    /* 1EBF4 8002E3F4 21202002 */   addu      $a0, $s1, $zero
    /* 1EBF8 8002E3F8 22000382 */  lb         $v1, 0x22($s0)
    /* 1EBFC 8002E3FC 00000000 */  nop
    /* 1EC00 8002E400 2A104300 */  slt        $v0, $v0, $v1
    /* 1EC04 8002E404 06004010 */  beqz       $v0, .L8002E420
    /* 1EC08 8002E408 00000000 */   nop
  .L8002E40C:
    /* 1EC0C 8002E40C 47B6000C */  jal        func_8002D91C
    /* 1EC10 8002E410 21280002 */   addu      $a1, $s0, $zero
    /* 1EC14 8002E414 14B90008 */  j          .L8002E450
    /* 1EC18 8002E418 00000000 */   nop
  .L8002E41C:
    /* 1EC1C 8002E41C 22000382 */  lb         $v1, 0x22($s0)
  .L8002E420:
    /* 1EC20 8002E420 0000228E */  lw         $v0, 0x0($s1)
    /* 1EC24 8002E424 00000000 */  nop
    /* 1EC28 8002E428 09006214 */  bne        $v1, $v0, .L8002E450
    /* 1EC2C 8002E42C 21202002 */   addu      $a0, $s1, $zero
    /* 1EC30 8002E430 47B6000C */  jal        func_8002D91C
    /* 1EC34 8002E434 21280002 */   addu      $a1, $s0, $zero
    /* 1EC38 8002E438 0000228E */  lw         $v0, 0x0($s1)
    /* 1EC3C 8002E43C 22000382 */  lb         $v1, 0x22($s0)
    /* 1EC40 8002E440 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 1EC44 8002E444 02006214 */  bne        $v1, $v0, .L8002E450
    /* 1EC48 8002E448 00000000 */   nop
    /* 1EC4C 8002E44C 3A0000A2 */  sb         $zero, 0x3A($s0)
  .L8002E450:
    /* 1EC50 8002E450 1800BF8F */  lw         $ra, 0x18($sp)
    /* 1EC54 8002E454 1400B18F */  lw         $s1, 0x14($sp)
    /* 1EC58 8002E458 1000B08F */  lw         $s0, 0x10($sp)
    /* 1EC5C 8002E45C 0800E003 */  jr         $ra
    /* 1EC60 8002E460 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8002E3A4, . - func_8002E3A4
