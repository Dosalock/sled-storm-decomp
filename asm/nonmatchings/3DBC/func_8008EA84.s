.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008EA84
    /* 7F284 8008EA84 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7F288 8008EA88 0F80023C */  lui        $v0, %hi(D_800EA590)
    /* 7F28C 8008EA8C 90A54224 */  addiu      $v0, $v0, %lo(D_800EA590)
    /* 7F290 8008EA90 0F008430 */  andi       $a0, $a0, 0xF
    /* 7F294 8008EA94 80200400 */  sll        $a0, $a0, 2
    /* 7F298 8008EA98 21208200 */  addu       $a0, $a0, $v0
    /* 7F29C 8008EA9C 1400BFAF */  sw         $ra, 0x14($sp)
    /* 7F2A0 8008EAA0 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7F2A4 8008EAA4 0000828C */  lw         $v0, 0x0($a0)
    /* 7F2A8 8008EAA8 00000000 */  nop
    /* 7F2AC 8008EAAC 0800508C */  lw         $s0, 0x8($v0)
  .L8008EAB0:
    /* 7F2B0 8008EAB0 673A020C */  jal        func_8008E99C
    /* 7F2B4 8008EAB4 21200002 */   addu      $a0, $s0, $zero
    /* 7F2B8 8008EAB8 05004010 */  beqz       $v0, .L8008EAD0
    /* 7F2BC 8008EABC 00000000 */   nop
    /* 7F2C0 8008EAC0 0800108E */  lw         $s0, 0x8($s0)
    /* 7F2C4 8008EAC4 00000000 */  nop
    /* 7F2C8 8008EAC8 F9FF0016 */  bnez       $s0, .L8008EAB0
    /* 7F2CC 8008EACC 00000000 */   nop
  .L8008EAD0:
    /* 7F2D0 8008EAD0 1400BF8F */  lw         $ra, 0x14($sp)
    /* 7F2D4 8008EAD4 1000B08F */  lw         $s0, 0x10($sp)
    /* 7F2D8 8008EAD8 0800E003 */  jr         $ra
    /* 7F2DC 8008EADC 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008EA84, . - func_8008EA84
