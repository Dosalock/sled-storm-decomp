.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80077084
    /* 67884 80077084 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 67888 80077088 0E80023C */  lui        $v0, %hi(D_800E20C0)
    /* 6788C 8007708C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 67890 80077090 C0205124 */  addiu      $s1, $v0, %lo(D_800E20C0)
    /* 67894 80077094 1000B0AF */  sw         $s0, 0x10($sp)
    /* 67898 80077098 21800000 */  addu       $s0, $zero, $zero
    /* 6789C 8007709C 1800BFAF */  sw         $ra, 0x18($sp)
  .L800770A0:
    /* 678A0 800770A0 C5D6010C */  jal        func_80075b14
    /* 678A4 800770A4 21202002 */   addu      $a0, $s1, $zero
    /* 678A8 800770A8 01001026 */  addiu      $s0, $s0, 0x1
    /* 678AC 800770AC 0A00022A */  slti       $v0, $s0, 0xA
    /* 678B0 800770B0 FBFF4014 */  bnez       $v0, .L800770A0
    /* 678B4 800770B4 88003126 */   addiu     $s1, $s1, 0x88
    /* 678B8 800770B8 1800BF8F */  lw         $ra, 0x18($sp)
    /* 678BC 800770BC 1400B18F */  lw         $s1, 0x14($sp)
    /* 678C0 800770C0 1000B08F */  lw         $s0, 0x10($sp)
    /* 678C4 800770C4 0800E003 */  jr         $ra
    /* 678C8 800770C8 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80077084, . - func_80077084
