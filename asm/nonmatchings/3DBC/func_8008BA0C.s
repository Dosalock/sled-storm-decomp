.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008BA0C
    /* 7C20C 8008BA0C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7C210 8008BA10 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7C214 8008BA14 21808000 */  addu       $s0, $a0, $zero
    /* 7C218 8008BA18 0C80023C */  lui        $v0, %hi(D_800BE6C8)
    /* 7C21C 8008BA1C C8E6428C */  lw         $v0, %lo(D_800BE6C8)($v0)
    /* 7C220 8008BA20 21200000 */  addu       $a0, $zero, $zero
    /* 7C224 8008BA24 0B004010 */  beqz       $v0, .L8008BA54
    /* 7C228 8008BA28 1400BFAF */   sw        $ra, 0x14($sp)
    /* 7C22C 8008BA2C 3C00028E */  lw         $v0, 0x3C($s0)
    /* 7C230 8008BA30 00000000 */  nop
    /* 7C234 8008BA34 00004290 */  lbu        $v0, 0x0($v0)
    /* 7C238 8008BA38 08000324 */  addiu      $v1, $zero, 0x8
    /* 7C23C 8008BA3C 02110200 */  srl        $v0, $v0, 4
    /* 7C240 8008BA40 04004314 */  bne        $v0, $v1, .L8008BA54
    /* 7C244 8008BA44 00000000 */   nop
    /* 7C248 8008BA48 37000292 */  lbu        $v0, 0x37($s0)
    /* 7C24C 8008BA4C 00000000 */  nop
    /* 7C250 8008BA50 0100442C */  sltiu      $a0, $v0, 0x1
  .L8008BA54:
    /* 7C254 8008BA54 0C80013C */  lui        $at, %hi(D_800BE700)
    /* 7C258 8008BA58 06008014 */  bnez       $a0, .L8008BA74
    /* 7C25C 8008BA5C 00E724AC */   sw        $a0, %lo(D_800BE700)($at)
    /* 7C260 8008BA60 0C80023C */  lui        $v0, %hi(D_800BE688)
    /* 7C264 8008BA64 88E6428C */  lw         $v0, %lo(D_800BE688)($v0)
    /* 7C268 8008BA68 00000000 */  nop
    /* 7C26C 8008BA6C 09F84000 */  jalr       $v0
    /* 7C270 8008BA70 21200002 */   addu      $a0, $s0, $zero
  .L8008BA74:
    /* 7C274 8008BA74 0C80053C */  lui        $a1, %hi(D_800BE700)
    /* 7C278 8008BA78 00E7A58C */  lw         $a1, %lo(D_800BE700)($a1)
    /* 7C27C 8008BA7C 0C80023C */  lui        $v0, %hi(D_800BE684)
    /* 7C280 8008BA80 84E6428C */  lw         $v0, %lo(D_800BE684)($v0)
    /* 7C284 8008BA84 00000000 */  nop
    /* 7C288 8008BA88 09F84000 */  jalr       $v0
    /* 7C28C 8008BA8C 21200002 */   addu      $a0, $s0, $zero
    /* 7C290 8008BA90 21200002 */  addu       $a0, $s0, $zero
    /* 7C294 8008BA94 392A020C */  jal        func_8008a8e4
    /* 7C298 8008BA98 FF004530 */   andi      $a1, $v0, 0xFF
    /* 7C29C 8008BA9C 21184000 */  addu       $v1, $v0, $zero
    /* 7C2A0 8008BAA0 5A000224 */  addiu      $v0, $zero, 0x5A
    /* 7C2A4 8008BAA4 06006210 */  beq        $v1, $v0, .L8008BAC0
    /* 7C2A8 8008BAA8 21106000 */   addu      $v0, $v1, $zero
    /* 7C2AC 8008BAAC 04006010 */  beqz       $v1, .L8008BAC0
    /* 7C2B0 8008BAB0 00000000 */   nop
    /* 7C2B4 8008BAB4 02006104 */  bgez       $v1, .L8008BAC0
    /* 7C2B8 8008BAB8 FCFF0224 */   addiu     $v0, $zero, -0x4
    /* 7C2BC 8008BABC 21106000 */  addu       $v0, $v1, $zero
  .L8008BAC0:
    /* 7C2C0 8008BAC0 1400BF8F */  lw         $ra, 0x14($sp)
    /* 7C2C4 8008BAC4 1000B08F */  lw         $s0, 0x10($sp)
    /* 7C2C8 8008BAC8 0800E003 */  jr         $ra
    /* 7C2CC 8008BACC 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008BA0C, . - func_8008BA0C
