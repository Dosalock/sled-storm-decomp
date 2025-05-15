.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800824B0
    /* 72CB0 800824B0 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 72CB4 800824B4 21108000 */  addu       $v0, $a0, $zero
    /* 72CB8 800824B8 1800B0AF */  sw         $s0, 0x18($sp)
    /* 72CBC 800824BC 2180A000 */  addu       $s0, $a1, $zero
    /* 72CC0 800824C0 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 72CC4 800824C4 2188C000 */  addu       $s1, $a2, $zero
    /* 72CC8 800824C8 1000A427 */  addiu      $a0, $sp, 0x10
    /* 72CCC 800824CC 21284000 */  addu       $a1, $v0, $zero
    /* 72CD0 800824D0 10000224 */  addiu      $v0, $zero, 0x10
    /* 72CD4 800824D4 1400A2A7 */  sh         $v0, 0x14($sp)
    /* 72CD8 800824D8 01000224 */  addiu      $v0, $zero, 0x1
    /* 72CDC 800824DC 2000BFAF */  sw         $ra, 0x20($sp)
    /* 72CE0 800824E0 1000B0A7 */  sh         $s0, 0x10($sp)
    /* 72CE4 800824E4 1200B1A7 */  sh         $s1, 0x12($sp)
    /* 72CE8 800824E8 AAFE010C */  jal        func_8007FAA8
    /* 72CEC 800824EC 1600A2A7 */   sh        $v0, 0x16($sp)
    /* 72CF0 800824F0 21200002 */  addu       $a0, $s0, $zero
    /* 72CF4 800824F4 9809020C */  jal        func_80082660
    /* 72CF8 800824F8 21282002 */   addu      $a1, $s1, $zero
    /* 72CFC 800824FC FFFF4230 */  andi       $v0, $v0, 0xFFFF
    /* 72D00 80082500 2000BF8F */  lw         $ra, 0x20($sp)
    /* 72D04 80082504 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 72D08 80082508 1800B08F */  lw         $s0, 0x18($sp)
    /* 72D0C 8008250C 0800E003 */  jr         $ra
    /* 72D10 80082510 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_800824B0, . - func_800824B0
    /* 72D14 80082514 00000000 */  nop
    /* 72D18 80082518 00000000 */  nop
    /* 72D1C 8008251C 00000000 */  nop
