.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003DC8C
    /* 2E48C 8003DC8C E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 2E490 8003DC90 1000B0AF */  sw         $s0, 0x10($sp)
    /* 2E494 8003DC94 21808000 */  addu       $s0, $a0, $zero
    /* 2E498 8003DC98 0A80033C */  lui        $v1, %hi(D_800A3A4C)
    /* 2E49C 8003DC9C 1800BFAF */  sw         $ra, 0x18($sp)
    /* 2E4A0 8003DCA0 1400B1AF */  sw         $s1, 0x14($sp)
    /* 2E4A4 8003DCA4 56000486 */  lh         $a0, 0x56($s0)
    /* 2E4A8 8003DCA8 4C3A6324 */  addiu      $v1, $v1, %lo(D_800A3A4C)
    /* 2E4AC 8003DCAC C0100400 */  sll        $v0, $a0, 3
    /* 2E4B0 8003DCB0 23104400 */  subu       $v0, $v0, $a0
    /* 2E4B4 8003DCB4 80100200 */  sll        $v0, $v0, 2
    /* 2E4B8 8003DCB8 21104300 */  addu       $v0, $v0, $v1
    /* 2E4BC 8003DCBC 1800428C */  lw         $v0, 0x18($v0)
    /* 2E4C0 8003DCC0 7400118E */  lw         $s1, 0x74($s0)
    /* 2E4C4 8003DCC4 04004230 */  andi       $v0, $v0, 0x4
    /* 2E4C8 8003DCC8 27004014 */  bnez       $v0, .L8003DD68
    /* 2E4CC 8003DCCC 00000000 */   nop
  .L8003DCD0:
    /* 2E4D0 8003DCD0 8C11020C */  jal        func_80084630
    /* 2E4D4 8003DCD4 00000000 */   nop
    /* 2E4D8 8003DCD8 7800038E */  lw         $v1, 0x78($s0)
    /* 2E4DC 8003DCDC 00000000 */  nop
    /* 2E4E0 8003DCE0 1A004300 */  div        $zero, $v0, $v1
    /* 2E4E4 8003DCE4 02006014 */  bnez       $v1, .L8003DCF0
    /* 2E4E8 8003DCE8 00000000 */   nop
    /* 2E4EC 8003DCEC 0D000700 */  break      7
  .L8003DCF0:
    /* 2E4F0 8003DCF0 FFFF0124 */  addiu      $at, $zero, -0x1
    /* 2E4F4 8003DCF4 04006114 */  bne        $v1, $at, .L8003DD08
    /* 2E4F8 8003DCF8 0080013C */   lui       $at, (0x80000000 >> 16)
    /* 2E4FC 8003DCFC 02004114 */  bne        $v0, $at, .L8003DD08
    /* 2E500 8003DD00 00000000 */   nop
    /* 2E504 8003DD04 0D000600 */  break      6
  .L8003DD08:
    /* 2E508 8003DD08 10180000 */  mfhi       $v1
    /* 2E50C 8003DD0C 00000000 */  nop
    /* 2E510 8003DD10 EFFF7110 */  beq        $v1, $s1, .L8003DCD0
    /* 2E514 8003DD14 740003AE */   sw        $v1, 0x74($s0)
    /* 2E518 8003DD18 7C00028E */  lw         $v0, 0x7C($s0)
    /* 2E51C 8003DD1C C0180300 */  sll        $v1, $v1, 3
    /* 2E520 8003DD20 21104300 */  addu       $v0, $v0, $v1
    /* 2E524 8003DD24 0C004284 */  lh         $v0, 0xC($v0)
    /* 2E528 8003DD28 00000000 */  nop
    /* 2E52C 8003DD2C 600002AE */  sw         $v0, 0x60($s0)
    /* 2E530 8003DD30 7400028E */  lw         $v0, 0x74($s0)
    /* 2E534 8003DD34 7C00038E */  lw         $v1, 0x7C($s0)
    /* 2E538 8003DD38 C0100200 */  sll        $v0, $v0, 3
    /* 2E53C 8003DD3C 21186200 */  addu       $v1, $v1, $v0
    /* 2E540 8003DD40 0E006284 */  lh         $v0, 0xE($v1)
    /* 2E544 8003DD44 00000000 */  nop
    /* 2E548 8003DD48 640002AE */  sw         $v0, 0x64($s0)
    /* 2E54C 8003DD4C 7400028E */  lw         $v0, 0x74($s0)
    /* 2E550 8003DD50 7C00038E */  lw         $v1, 0x7C($s0)
    /* 2E554 8003DD54 C0100200 */  sll        $v0, $v0, 3
    /* 2E558 8003DD58 21186200 */  addu       $v1, $v1, $v0
    /* 2E55C 8003DD5C 10006284 */  lh         $v0, 0x10($v1)
    /* 2E560 8003DD60 00000000 */  nop
    /* 2E564 8003DD64 680002AE */  sw         $v0, 0x68($s0)
  .L8003DD68:
    /* 2E568 8003DD68 1800BF8F */  lw         $ra, 0x18($sp)
    /* 2E56C 8003DD6C 1400B18F */  lw         $s1, 0x14($sp)
    /* 2E570 8003DD70 1000B08F */  lw         $s0, 0x10($sp)
    /* 2E574 8003DD74 0800E003 */  jr         $ra
    /* 2E578 8003DD78 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8003DC8C, . - func_8003DC8C
