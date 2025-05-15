.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008FD34
    /* 80534 8008FD34 E0FCBD27 */  addiu      $sp, $sp, -0x320
    /* 80538 8008FD38 1403B1AF */  sw         $s1, 0x314($sp)
    /* 8053C 8008FD3C 1000A227 */  addiu      $v0, $sp, 0x10
    /* 80540 8008FD40 242182AF */  sw         $v0, %gp_rel(D_800C19B0)($gp)
    /* 80544 8008FD44 1001A227 */  addiu      $v0, $sp, 0x110
    /* 80548 8008FD48 282182AF */  sw         $v0, %gp_rel(D_800C19B4)($gp)
    /* 8054C 8008FD4C 1002A227 */  addiu      $v0, $sp, 0x210
    /* 80550 8008FD50 1803BFAF */  sw         $ra, 0x318($sp)
    /* 80554 8008FD54 1003B0AF */  sw         $s0, 0x310($sp)
    /* 80558 8008FD58 302184AF */  sw         $a0, %gp_rel(D_800C19BC)($gp)
    /* 8055C 8008FD5C 342185AF */  sw         $a1, %gp_rel(D_800C19C0)($gp)
    /* 80560 8008FD60 2C2182AF */  sw         $v0, %gp_rel(D_800C19B8)($gp)
    /* 80564 8008FD64 71008010 */  beqz       $a0, .L8008FF2C
    /* 80568 8008FD68 21880000 */   addu      $s1, $zero, $zero
    /* 8056C 8008FD6C 00008590 */  lbu        $a1, 0x0($a0)
    /* 80570 8008FD70 01008224 */  addiu      $v0, $a0, 0x1
    /* 80574 8008FD74 302182AF */  sw         $v0, %gp_rel(D_800C19BC)($gp)
    /* 80578 8008FD78 01008390 */  lbu        $v1, 0x1($a0)
    /* 8057C 8008FD7C 02008224 */  addiu      $v0, $a0, 0x2
    /* 80580 8008FD80 302182AF */  sw         $v0, %gp_rel(D_800C19BC)($gp)
    /* 80584 8008FD84 00120500 */  sll        $v0, $a1, 8
    /* 80588 8008FD88 21284300 */  addu       $a1, $v0, $v1
    /* 8058C 8008FD8C FB470224 */  addiu      $v0, $zero, 0x47FB
    /* 80590 8008FD90 0200A214 */  bne        $a1, $v0, .L8008FD9C
    /* 80594 8008FD94 05008224 */   addiu     $v0, $a0, 0x5
    /* 80598 8008FD98 302182AF */  sw         $v0, %gp_rel(D_800C19BC)($gp)
  .L8008FD9C:
    /* 8059C 8008FD9C 3021828F */  lw         $v0, %gp_rel(D_800C19BC)($gp)
    /* 805A0 8008FDA0 21280000 */  addu       $a1, $zero, $zero
    /* 805A4 8008FDA4 00005190 */  lbu        $s1, 0x0($v0)
    /* 805A8 8008FDA8 01004224 */  addiu      $v0, $v0, 0x1
    /* 805AC 8008FDAC 302182AF */  sw         $v0, %gp_rel(D_800C19BC)($gp)
    /* 805B0 8008FDB0 00004490 */  lbu        $a0, 0x0($v0)
    /* 805B4 8008FDB4 01004324 */  addiu      $v1, $v0, 0x1
    /* 805B8 8008FDB8 302183AF */  sw         $v1, %gp_rel(D_800C19BC)($gp)
    /* 805BC 8008FDBC 01004390 */  lbu        $v1, 0x1($v0)
    /* 805C0 8008FDC0 02004224 */  addiu      $v0, $v0, 0x2
    /* 805C4 8008FDC4 302182AF */  sw         $v0, %gp_rel(D_800C19BC)($gp)
    /* 805C8 8008FDC8 00121100 */  sll        $v0, $s1, 8
    /* 805CC 8008FDCC 21884400 */  addu       $s1, $v0, $a0
    /* 805D0 8008FDD0 00121100 */  sll        $v0, $s1, 8
    /* 805D4 8008FDD4 21884300 */  addu       $s1, $v0, $v1
  .L8008FDD8:
    /* 805D8 8008FDD8 2421828F */  lw         $v0, %gp_rel(D_800C19B0)($gp)
    /* 805DC 8008FDDC 00000000 */  nop
    /* 805E0 8008FDE0 21104500 */  addu       $v0, $v0, $a1
    /* 805E4 8008FDE4 0100A524 */  addiu      $a1, $a1, 0x1
    /* 805E8 8008FDE8 000040A0 */  sb         $zero, 0x0($v0)
    /* 805EC 8008FDEC 0001A228 */  slti       $v0, $a1, 0x100
    /* 805F0 8008FDF0 F9FF4014 */  bnez       $v0, .L8008FDD8
    /* 805F4 8008FDF4 00000000 */   nop
    /* 805F8 8008FDF8 3021828F */  lw         $v0, %gp_rel(D_800C19BC)($gp)
    /* 805FC 8008FDFC 2421838F */  lw         $v1, %gp_rel(D_800C19B0)($gp)
    /* 80600 8008FE00 00004490 */  lbu        $a0, 0x0($v0)
    /* 80604 8008FE04 01004224 */  addiu      $v0, $v0, 0x1
    /* 80608 8008FE08 302182AF */  sw         $v0, %gp_rel(D_800C19BC)($gp)
    /* 8060C 8008FE0C 01000224 */  addiu      $v0, $zero, 0x1
    /* 80610 8008FE10 21186400 */  addu       $v1, $v1, $a0
    /* 80614 8008FE14 000062A0 */  sb         $v0, 0x0($v1)
    /* 80618 8008FE18 3021828F */  lw         $v0, %gp_rel(D_800C19BC)($gp)
    /* 8061C 8008FE1C 00000000 */  nop
    /* 80620 8008FE20 00004690 */  lbu        $a2, 0x0($v0)
    /* 80624 8008FE24 01004224 */  addiu      $v0, $v0, 0x1
    /* 80628 8008FE28 302182AF */  sw         $v0, %gp_rel(D_800C19BC)($gp)
    /* 8062C 8008FE2C 1A00C010 */  beqz       $a2, .L8008FE98
    /* 80630 8008FE30 21280000 */   addu      $a1, $zero, $zero
    /* 80634 8008FE34 FFFF0724 */  addiu      $a3, $zero, -0x1
    /* 80638 8008FE38 0100A524 */  addiu      $a1, $a1, 0x1
  .L8008FE3C:
    /* 8063C 8008FE3C 3021838F */  lw         $v1, %gp_rel(D_800C19BC)($gp)
    /* 80640 8008FE40 2821828F */  lw         $v0, %gp_rel(D_800C19B4)($gp)
    /* 80644 8008FE44 00007090 */  lbu        $s0, 0x0($v1)
    /* 80648 8008FE48 01006324 */  addiu      $v1, $v1, 0x1
    /* 8064C 8008FE4C 302183AF */  sw         $v1, %gp_rel(D_800C19BC)($gp)
    /* 80650 8008FE50 00006490 */  lbu        $a0, 0x0($v1)
    /* 80654 8008FE54 21105000 */  addu       $v0, $v0, $s0
    /* 80658 8008FE58 000044A0 */  sb         $a0, 0x0($v0)
    /* 8065C 8008FE5C 01006224 */  addiu      $v0, $v1, 0x1
    /* 80660 8008FE60 302182AF */  sw         $v0, %gp_rel(D_800C19BC)($gp)
    /* 80664 8008FE64 2C21828F */  lw         $v0, %gp_rel(D_800C19B8)($gp)
    /* 80668 8008FE68 01006490 */  lbu        $a0, 0x1($v1)
    /* 8066C 8008FE6C 21105000 */  addu       $v0, $v0, $s0
    /* 80670 8008FE70 000044A0 */  sb         $a0, 0x0($v0)
    /* 80674 8008FE74 2421828F */  lw         $v0, %gp_rel(D_800C19B0)($gp)
    /* 80678 8008FE78 02006324 */  addiu      $v1, $v1, 0x2
    /* 8067C 8008FE7C 302183AF */  sw         $v1, %gp_rel(D_800C19BC)($gp)
    /* 80680 8008FE80 21105000 */  addu       $v0, $v0, $s0
    /* 80684 8008FE84 000047A0 */  sb         $a3, 0x0($v0)
    /* 80688 8008FE88 2A10A600 */  slt        $v0, $a1, $a2
    /* 8068C 8008FE8C EBFF4014 */  bnez       $v0, .L8008FE3C
    /* 80690 8008FE90 0100A524 */   addiu     $a1, $a1, 0x1
    /* 80694 8008FE94 FFFFA524 */  addiu      $a1, $a1, -0x1
  .L8008FE98:
    /* 80698 8008FE98 3021838F */  lw         $v1, %gp_rel(D_800C19BC)($gp)
    /* 8069C 8008FE9C 2421828F */  lw         $v0, %gp_rel(D_800C19B0)($gp)
    /* 806A0 8008FEA0 00007090 */  lbu        $s0, 0x0($v1)
    /* 806A4 8008FEA4 01006324 */  addiu      $v1, $v1, 0x1
    /* 806A8 8008FEA8 302183AF */  sw         $v1, %gp_rel(D_800C19BC)($gp)
    /* 806AC 8008FEAC 21105000 */  addu       $v0, $v0, $s0
    /* 806B0 8008FEB0 00004280 */  lb         $v0, 0x0($v0)
    /* 806B4 8008FEB4 00000000 */  nop
    /* 806B8 8008FEB8 15004010 */  beqz       $v0, .L8008FF10
    /* 806BC 8008FEBC 00000000 */   nop
    /* 806C0 8008FEC0 0F004104 */  bgez       $v0, .L8008FF00
    /* 806C4 8008FEC4 01006224 */   addiu     $v0, $v1, 0x1
    /* 806C8 8008FEC8 2821828F */  lw         $v0, %gp_rel(D_800C19B4)($gp)
    /* 806CC 8008FECC 00000000 */  nop
    /* 806D0 8008FED0 21105000 */  addu       $v0, $v0, $s0
    /* 806D4 8008FED4 00004490 */  lbu        $a0, 0x0($v0)
    /* 806D8 8008FED8 2C3F020C */  jal        func_8008FCB0
    /* 806DC 8008FEDC 00000000 */   nop
    /* 806E0 8008FEE0 2C21828F */  lw         $v0, %gp_rel(D_800C19B8)($gp)
    /* 806E4 8008FEE4 00000000 */  nop
    /* 806E8 8008FEE8 21105000 */  addu       $v0, $v0, $s0
    /* 806EC 8008FEEC 00004490 */  lbu        $a0, 0x0($v0)
    /* 806F0 8008FEF0 2C3F020C */  jal        func_8008FCB0
    /* 806F4 8008FEF4 00000000 */   nop
    /* 806F8 8008FEF8 A63F0208 */  j          .L8008FE98
    /* 806FC 8008FEFC 00000000 */   nop
  .L8008FF00:
    /* 80700 8008FF00 00007090 */  lbu        $s0, 0x0($v1)
    /* 80704 8008FF04 302182AF */  sw         $v0, %gp_rel(D_800C19BC)($gp)
    /* 80708 8008FF08 09000012 */  beqz       $s0, .L8008FF30
    /* 8070C 8008FF0C 21102002 */   addu      $v0, $s1, $zero
  .L8008FF10:
    /* 80710 8008FF10 3421828F */  lw         $v0, %gp_rel(D_800C19C0)($gp)
    /* 80714 8008FF14 00000000 */  nop
    /* 80718 8008FF18 000050A0 */  sb         $s0, 0x0($v0)
    /* 8071C 8008FF1C 01004224 */  addiu      $v0, $v0, 0x1
    /* 80720 8008FF20 342182AF */  sw         $v0, %gp_rel(D_800C19C0)($gp)
    /* 80724 8008FF24 A63F0208 */  j          .L8008FE98
    /* 80728 8008FF28 00000000 */   nop
  .L8008FF2C:
    /* 8072C 8008FF2C 21102002 */  addu       $v0, $s1, $zero
  .L8008FF30:
    /* 80730 8008FF30 1803BF8F */  lw         $ra, 0x318($sp)
    /* 80734 8008FF34 1403B18F */  lw         $s1, 0x314($sp)
    /* 80738 8008FF38 1003B08F */  lw         $s0, 0x310($sp)
    /* 8073C 8008FF3C 0800E003 */  jr         $ra
    /* 80740 8008FF40 2003BD27 */   addiu     $sp, $sp, 0x320
.size func_8008FD34, . - func_8008FD34
