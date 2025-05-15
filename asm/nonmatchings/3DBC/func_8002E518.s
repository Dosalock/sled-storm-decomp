.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002E518
    /* 1ED18 8002E518 21308000 */  addu       $a2, $a0, $zero
    /* 1ED1C 8002E51C C803C28C */  lw         $v0, 0x3C8($a2)
    /* 1ED20 8002E520 00000000 */  nop
    /* 1ED24 8002E524 03004010 */  beqz       $v0, .L8002E534
    /* 1ED28 8002E528 F0FFBD27 */   addiu     $sp, $sp, -0x10
    /* 1ED2C 8002E52C 89B90008 */  j          .L8002E624
    /* 1ED30 8002E530 21100000 */   addu      $v0, $zero, $zero
  .L8002E534:
    /* 1ED34 8002E534 A600C394 */  lhu        $v1, 0xA6($a2)
    /* 1ED38 8002E538 540C8287 */  lh         $v0, %gp_rel(D_800C04E0)($gp)
    /* 1ED3C 8002E53C 002C0300 */  sll        $a1, $v1, 16
    /* 1ED40 8002E540 032C0500 */  sra        $a1, $a1, 16
    /* 1ED44 8002E544 1800A200 */  mult       $a1, $v0
    /* 1ED48 8002E548 0000A3A7 */  sh         $v1, 0x0($sp)
    /* 1ED4C 8002E54C AC00C494 */  lhu        $a0, 0xAC($a2)
    /* 1ED50 8002E550 560C8387 */  lh         $v1, %gp_rel(D_800C04E2)($gp)
    /* 1ED54 8002E554 12580000 */  mflo       $t3
    /* 1ED58 8002E558 00140400 */  sll        $v0, $a0, 16
    /* 1ED5C 8002E55C 03140200 */  sra        $v0, $v0, 16
    /* 1ED60 8002E560 18004300 */  mult       $v0, $v1
    /* 1ED64 8002E564 0200A4A7 */  sh         $a0, 0x2($sp)
    /* 1ED68 8002E568 B200C494 */  lhu        $a0, 0xB2($a2)
    /* 1ED6C 8002E56C 00000000 */  nop
    /* 1ED70 8002E570 00140400 */  sll        $v0, $a0, 16
    /* 1ED74 8002E574 12500000 */  mflo       $t2
    /* 1ED78 8002E578 580C8387 */  lh         $v1, %gp_rel(D_800C04E4)($gp)
    /* 1ED7C 8002E57C 03140200 */  sra        $v0, $v0, 16
    /* 1ED80 8002E580 18004300 */  mult       $v0, $v1
    /* 1ED84 8002E584 0400A4A7 */  sh         $a0, 0x4($sp)
    /* 1ED88 8002E588 A800C494 */  lhu        $a0, 0xA8($a2)
    /* 1ED8C 8002E58C 00000000 */  nop
    /* 1ED90 8002E590 00140400 */  sll        $v0, $a0, 16
    /* 1ED94 8002E594 12480000 */  mflo       $t1
    /* 1ED98 8002E598 5C0C8387 */  lh         $v1, %gp_rel(D_800C04E8)($gp)
    /* 1ED9C 8002E59C 03140200 */  sra        $v0, $v0, 16
    /* 1EDA0 8002E5A0 18004300 */  mult       $v0, $v1
    /* 1EDA4 8002E5A4 0800A4A7 */  sh         $a0, 0x8($sp)
    /* 1EDA8 8002E5A8 AE00C494 */  lhu        $a0, 0xAE($a2)
    /* 1EDAC 8002E5AC 00000000 */  nop
    /* 1EDB0 8002E5B0 00140400 */  sll        $v0, $a0, 16
    /* 1EDB4 8002E5B4 12400000 */  mflo       $t0
    /* 1EDB8 8002E5B8 5E0C8387 */  lh         $v1, %gp_rel(D_800C04EA)($gp)
    /* 1EDBC 8002E5BC 03140200 */  sra        $v0, $v0, 16
    /* 1EDC0 8002E5C0 18004300 */  mult       $v0, $v1
    /* 1EDC4 8002E5C4 0A00A4A7 */  sh         $a0, 0xA($sp)
    /* 1EDC8 8002E5C8 B400C694 */  lhu        $a2, 0xB4($a2)
    /* 1EDCC 8002E5CC 00000000 */  nop
    /* 1EDD0 8002E5D0 00140600 */  sll        $v0, $a2, 16
    /* 1EDD4 8002E5D4 12380000 */  mflo       $a3
    /* 1EDD8 8002E5D8 600C8387 */  lh         $v1, %gp_rel(D_800C04EC)($gp)
    /* 1EDDC 8002E5DC 03140200 */  sra        $v0, $v0, 16
    /* 1EDE0 8002E5E0 18004300 */  mult       $v0, $v1
    /* 1EDE4 8002E5E4 21206A01 */  addu       $a0, $t3, $t2
    /* 1EDE8 8002E5E8 21208900 */  addu       $a0, $a0, $t1
    /* 1EDEC 8002E5EC 03230400 */  sra        $a0, $a0, 12
    /* 1EDF0 8002E5F0 21180701 */  addu       $v1, $t0, $a3
    /* 1EDF4 8002E5F4 00100224 */  addiu      $v0, $zero, 0x1000
    /* 1EDF8 8002E5F8 23104400 */  subu       $v0, $v0, $a0
    /* 1EDFC 8002E5FC 80100200 */  sll        $v0, $v0, 2
    /* 1EE00 8002E600 12680000 */  mflo       $t5
    /* 1EE04 8002E604 21186D00 */  addu       $v1, $v1, $t5
    /* 1EE08 8002E608 031B0300 */  sra        $v1, $v1, 12
    /* 1EE0C 8002E60C 18004300 */  mult       $v0, $v1
    /* 1EE10 8002E610 0C00A6A7 */  sh         $a2, 0xC($sp)
    /* 1EE14 8002E614 12180000 */  mflo       $v1
    /* 1EE18 8002E618 0200A104 */  bgez       $a1, .L8002E624
    /* 1EE1C 8002E61C C3130300 */   sra       $v0, $v1, 15
    /* 1EE20 8002E620 23100200 */  negu       $v0, $v0
  .L8002E624:
    /* 1EE24 8002E624 0800E003 */  jr         $ra
    /* 1EE28 8002E628 1000BD27 */   addiu     $sp, $sp, 0x10
.size func_8002E518, . - func_8002E518
