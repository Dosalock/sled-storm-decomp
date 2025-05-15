.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008FCB0
    /* 804B0 8008FCB0 2421828F */  lw         $v0, %gp_rel(D_800C19B0)($gp)
    /* 804B4 8008FCB4 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 804B8 8008FCB8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 804BC 8008FCBC FF009030 */  andi       $s0, $a0, 0xFF
    /* 804C0 8008FCC0 1400BFAF */  sw         $ra, 0x14($sp)
    /* 804C4 8008FCC4 21105000 */  addu       $v0, $v0, $s0
    /* 804C8 8008FCC8 00004280 */  lb         $v0, 0x0($v0)
    /* 804CC 8008FCCC 00000000 */  nop
    /* 804D0 8008FCD0 0F004010 */  beqz       $v0, .L8008FD10
    /* 804D4 8008FCD4 00000000 */   nop
    /* 804D8 8008FCD8 2821828F */  lw         $v0, %gp_rel(D_800C19B4)($gp)
    /* 804DC 8008FCDC 00000000 */  nop
    /* 804E0 8008FCE0 21105000 */  addu       $v0, $v0, $s0
    /* 804E4 8008FCE4 00004490 */  lbu        $a0, 0x0($v0)
    /* 804E8 8008FCE8 2C3F020C */  jal        func_8008FCB0
    /* 804EC 8008FCEC 00000000 */   nop
    /* 804F0 8008FCF0 2C21828F */  lw         $v0, %gp_rel(D_800C19B8)($gp)
    /* 804F4 8008FCF4 00000000 */  nop
    /* 804F8 8008FCF8 21105000 */  addu       $v0, $v0, $s0
    /* 804FC 8008FCFC 00004490 */  lbu        $a0, 0x0($v0)
    /* 80500 8008FD00 2C3F020C */  jal        func_8008FCB0
    /* 80504 8008FD04 00000000 */   nop
    /* 80508 8008FD08 493F0208 */  j          .L8008FD24
    /* 8050C 8008FD0C 00000000 */   nop
  .L8008FD10:
    /* 80510 8008FD10 3421828F */  lw         $v0, %gp_rel(D_800C19C0)($gp)
    /* 80514 8008FD14 00000000 */  nop
    /* 80518 8008FD18 000044A0 */  sb         $a0, 0x0($v0)
    /* 8051C 8008FD1C 01004224 */  addiu      $v0, $v0, 0x1
    /* 80520 8008FD20 342182AF */  sw         $v0, %gp_rel(D_800C19C0)($gp)
  .L8008FD24:
    /* 80524 8008FD24 1400BF8F */  lw         $ra, 0x14($sp)
    /* 80528 8008FD28 1000B08F */  lw         $s0, 0x10($sp)
    /* 8052C 8008FD2C 0800E003 */  jr         $ra
    /* 80530 8008FD30 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008FCB0, . - func_8008FCB0
