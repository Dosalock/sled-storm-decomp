.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007DC18
    /* 6E418 8007DC18 0A80083C */  lui        $t0, %hi(D_800A5D68)
    /* 6E41C 8007DC1C 685D088D */  lw         $t0, %lo(D_800A5D68)($t0)
    /* 6E420 8007DC20 F0FFBD27 */  addiu      $sp, $sp, -0x10
    /* 6E424 8007DC24 0400B0AF */  sw         $s0, 0x4($sp)
    /* 6E428 8007DC28 0800B1AF */  sw         $s1, 0x8($sp)
    /* 6E42C 8007DC2C 0C00BFAF */  sw         $ra, 0xC($sp)
    /* 6E430 8007DC30 0D000011 */  beqz       $t0, .L8007DC68
    /* 6E434 8007DC34 00000000 */   nop
    /* 6E438 8007DC38 0C80103C */  lui        $s0, %hi(func_800C1420)
    /* 6E43C 8007DC3C 20141026 */  addiu      $s0, $s0, %lo(func_800C1420)
    /* 6E440 8007DC40 0000113C */  lui        $s1, (0x0 >> 16)
    /* 6E444 8007DC44 00003126 */  addiu      $s1, $s1, 0x0
    /* 6E448 8007DC48 07002012 */  beqz       $s1, .L8007DC68
    /* 6E44C 8007DC4C 00000000 */   nop
  .L8007DC50:
    /* 6E450 8007DC50 0000088E */  lw         $t0, 0x0($s0)
    /* 6E454 8007DC54 04001026 */  addiu      $s0, $s0, 0x4
    /* 6E458 8007DC58 09F80001 */  jalr       $t0
    /* 6E45C 8007DC5C FFFF3126 */   addiu     $s1, $s1, -0x1
    /* 6E460 8007DC60 FBFF2016 */  bnez       $s1, .L8007DC50
    /* 6E464 8007DC64 00000000 */   nop
  .L8007DC68:
    /* 6E468 8007DC68 0C00BF8F */  lw         $ra, 0xC($sp)
    /* 6E46C 8007DC6C 0800B18F */  lw         $s1, 0x8($sp)
    /* 6E470 8007DC70 0400B08F */  lw         $s0, 0x4($sp)
    /* 6E474 8007DC74 1000BD27 */  addiu      $sp, $sp, 0x10
    /* 6E478 8007DC78 0800E003 */  jr         $ra
    /* 6E47C 8007DC7C 00000000 */   nop
.size func_8007DC18, . - func_8007DC18
