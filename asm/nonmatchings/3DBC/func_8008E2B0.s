.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008E2B0
    /* 7EAB0 8008E2B0 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 7EAB4 8008E2B4 1400B1AF */  sw         $s1, 0x14($sp)
    /* 7EAB8 8008E2B8 21888000 */  addu       $s1, $a0, $zero
    /* 7EABC 8008E2BC 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7EAC0 8008E2C0 F0FF3026 */  addiu      $s0, $s1, -0x10
    /* 7EAC4 8008E2C4 1800BFAF */  sw         $ra, 0x18($sp)
    /* 7EAC8 8008E2C8 02000496 */  lhu        $a0, 0x2($s0)
    /* 7EACC 8008E2CC 00000000 */  nop
    /* 7EAD0 8008E2D0 00018230 */  andi       $v0, $a0, 0x100
    /* 7EAD4 8008E2D4 07004010 */  beqz       $v0, .L8008E2F4
    /* 7EAD8 8008E2D8 21180000 */   addu      $v1, $zero, $zero
    /* 7EADC 8008E2DC 9A37020C */  jal        func_8008DE68
    /* 7EAE0 8008E2E0 00000000 */   nop
    /* 7EAE4 8008E2E4 0400038E */  lw         $v1, 0x4($s0)
    /* 7EAE8 8008E2E8 00000000 */  nop
    /* 7EAEC 8008E2EC 21182302 */  addu       $v1, $s1, $v1
    /* 7EAF0 8008E2F0 21186200 */  addu       $v1, $v1, $v0
  .L8008E2F4:
    /* 7EAF4 8008E2F4 1800BF8F */  lw         $ra, 0x18($sp)
    /* 7EAF8 8008E2F8 1400B18F */  lw         $s1, 0x14($sp)
    /* 7EAFC 8008E2FC 1000B08F */  lw         $s0, 0x10($sp)
    /* 7EB00 8008E300 21106000 */  addu       $v0, $v1, $zero
    /* 7EB04 8008E304 0800E003 */  jr         $ra
    /* 7EB08 8008E308 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8008E2B0, . - func_8008E2B0
