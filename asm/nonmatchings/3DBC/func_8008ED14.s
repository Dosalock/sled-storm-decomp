.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008ED14
    /* 7F514 8008ED14 10008624 */  addiu      $a2, $a0, 0x10
    /* 7F518 8008ED18 2138C000 */  addu       $a3, $a2, $zero
    /* 7F51C 8008ED1C 0800A28C */  lw         $v0, 0x8($a1)
    /* 7F520 8008ED20 1400C38C */  lw         $v1, 0x14($a2)
    /* 7F524 8008ED24 1000C48C */  lw         $a0, 0x10($a2)
    /* 7F528 8008ED28 23104500 */  subu       $v0, $v0, $a1
    /* 7F52C 8008ED2C 23186400 */  subu       $v1, $v1, $a0
    /* 7F530 8008ED30 42180300 */  srl        $v1, $v1, 1
    /* 7F534 8008ED34 21208300 */  addu       $a0, $a0, $v1
    /* 7F538 8008ED38 2B208500 */  sltu       $a0, $a0, $a1
    /* 7F53C 8008ED3C 09008010 */  beqz       $a0, .L8008ED64
    /* 7F540 8008ED40 F0FF4824 */   addiu     $t0, $v0, -0x10
  .L8008ED44:
    /* 7F544 8008ED44 1400E78C */  lw         $a3, 0x14($a3)
    /* 7F548 8008ED48 00000000 */  nop
    /* 7F54C 8008ED4C 2B10A700 */  sltu       $v0, $a1, $a3
    /* 7F550 8008ED50 FCFF4014 */  bnez       $v0, .L8008ED44
    /* 7F554 8008ED54 00000000 */   nop
    /* 7F558 8008ED58 1000E68C */  lw         $a2, 0x10($a3)
    /* 7F55C 8008ED5C 603B0208 */  j          .L8008ED80
    /* 7F560 8008ED60 1000A6AC */   sw        $a2, 0x10($a1)
  .L8008ED64:
    /* 7F564 8008ED64 1000C68C */  lw         $a2, 0x10($a2)
    /* 7F568 8008ED68 00000000 */  nop
    /* 7F56C 8008ED6C 2B10C500 */  sltu       $v0, $a2, $a1
    /* 7F570 8008ED70 FCFF4014 */  bnez       $v0, .L8008ED64
    /* 7F574 8008ED74 00000000 */   nop
    /* 7F578 8008ED78 1400C78C */  lw         $a3, 0x14($a2)
    /* 7F57C 8008ED7C 1000A6AC */  sw         $a2, 0x10($a1)
  .L8008ED80:
    /* 7F580 8008ED80 1400A7AC */  sw         $a3, 0x14($a1)
    /* 7F584 8008ED84 0400A8AC */  sw         $t0, 0x4($a1)
    /* 7F588 8008ED88 1000E5AC */  sw         $a1, 0x10($a3)
    /* 7F58C 8008ED8C 1400C5AC */  sw         $a1, 0x14($a2)
    /* 7F590 8008ED90 0200A294 */  lhu        $v0, 0x2($a1)
    /* 7F594 8008ED94 46420324 */  addiu      $v1, $zero, 0x4246
    /* 7F598 8008ED98 0000A3A4 */  sh         $v1, 0x0($a1)
    /* 7F59C 8008ED9C 00404234 */  ori        $v0, $v0, 0x4000
    /* 7F5A0 8008EDA0 0800E003 */  jr         $ra
    /* 7F5A4 8008EDA4 0200A2A4 */   sh        $v0, 0x2($a1)
.size func_8008ED14, . - func_8008ED14
