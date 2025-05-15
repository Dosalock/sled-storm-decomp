.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009E560
    /* 8ED60 8009E560 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8ED64 8009E564 0F80033C */  lui        $v1, %hi(D_800EE110)
    /* 8ED68 8009E568 40100400 */  sll        $v0, $a0, 1
    /* 8ED6C 8009E56C 21104400 */  addu       $v0, $v0, $a0
    /* 8ED70 8009E570 10E1638C */  lw         $v1, %lo(D_800EE110)($v1)
    /* 8ED74 8009E574 40110200 */  sll        $v0, $v0, 5
    /* 8ED78 8009E578 1400BFAF */  sw         $ra, 0x14($sp)
    /* 8ED7C 8009E57C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8ED80 8009E580 21806200 */  addu       $s0, $v1, $v0
    /* 8ED84 8009E584 5A000296 */  lhu        $v0, 0x5A($s0)
    /* 8ED88 8009E588 00000000 */  nop
    /* 8ED8C 8009E58C 27004014 */  bnez       $v0, .L8009E62C
    /* 8ED90 8009E590 00000000 */   nop
    /* 8ED94 8009E594 56000286 */  lh         $v0, 0x56($s0)
    /* 8ED98 8009E598 58000486 */  lh         $a0, 0x58($s0)
    /* 8ED9C 8009E59C 12004010 */  beqz       $v0, .L8009E5E8
    /* 8EDA0 8009E5A0 00000000 */   nop
    /* 8EDA4 8009E5A4 4800038E */  lw         $v1, 0x48($s0)
    /* 8EDA8 8009E5A8 00000000 */  nop
    /* 8EDAC 8009E5AC 07006010 */  beqz       $v1, .L8009E5CC
    /* 8EDB0 8009E5B0 00000000 */   nop
    /* 8EDB4 8009E5B4 2F000282 */  lb         $v0, 0x2F($s0)
    /* 8EDB8 8009E5B8 00000000 */  nop
    /* 8EDBC 8009E5BC 21106200 */  addu       $v0, $v1, $v0
    /* 8EDC0 8009E5C0 00004280 */  lb         $v0, 0x0($v0)
    /* 8EDC4 8009E5C4 74790208 */  j          .L8009E5D0
    /* 8EDC8 8009E5C8 00000000 */   nop
  .L8009E5CC:
    /* 8EDCC 8009E5CC 2F000282 */  lb         $v0, 0x2F($s0)
  .L8009E5D0:
    /* 8EDD0 8009E5D0 56000386 */  lh         $v1, 0x56($s0)
    /* 8EDD4 8009E5D4 C0FF4224 */  addiu      $v0, $v0, -0x40
    /* 8EDD8 8009E5D8 18004300 */  mult       $v0, $v1
    /* 8EDDC 8009E5DC 12280000 */  mflo       $a1
    /* 8EDE0 8009E5E0 83110500 */  sra        $v0, $a1, 6
    /* 8EDE4 8009E5E4 21208200 */  addu       $a0, $a0, $v0
  .L8009E5E8:
    /* 8EDE8 8009E5E8 5000038E */  lw         $v1, 0x50($s0)
    /* 8EDEC 8009E5EC 00000000 */  nop
    /* 8EDF0 8009E5F0 0B006010 */  beqz       $v1, .L8009E620
    /* 8EDF4 8009E5F4 00000000 */   nop
    /* 8EDF8 8009E5F8 3B000292 */  lbu        $v0, 0x3B($s0)
    /* 8EDFC 8009E5FC 00000000 */  nop
    /* 8EE00 8009E600 21106200 */  addu       $v0, $v1, $v0
    /* 8EE04 8009E604 00004280 */  lb         $v0, 0x0($v0)
    /* 8EE08 8009E608 54000386 */  lh         $v1, 0x54($s0)
    /* 8EE0C 8009E60C C0FF4224 */  addiu      $v0, $v0, -0x40
    /* 8EE10 8009E610 18004300 */  mult       $v0, $v1
    /* 8EE14 8009E614 12280000 */  mflo       $a1
    /* 8EE18 8009E618 83110500 */  sra        $v0, $a1, 6
    /* 8EE1C 8009E61C 21208200 */  addu       $a0, $a0, $v0
  .L8009E620:
    /* 8EE20 8009E620 2979020C */  jal        func_8009E4A4
    /* 8EE24 8009E624 00000000 */   nop
    /* 8EE28 8009E628 5A0002A6 */  sh         $v0, 0x5A($s0)
  .L8009E62C:
    /* 8EE2C 8009E62C 5A000396 */  lhu        $v1, 0x5A($s0)
    /* 8EE30 8009E630 5C000296 */  lhu        $v0, 0x5C($s0)
    /* 8EE34 8009E634 00000000 */  nop
    /* 8EE38 8009E638 18006200 */  mult       $v1, $v0
    /* 8EE3C 8009E63C 12280000 */  mflo       $a1
    /* 8EE40 8009E640 03130500 */  sra        $v0, $a1, 12
    /* 8EE44 8009E644 5E0002A6 */  sh         $v0, 0x5E($s0)
    /* 8EE48 8009E648 1400BF8F */  lw         $ra, 0x14($sp)
    /* 8EE4C 8009E64C 1000B08F */  lw         $s0, 0x10($sp)
    /* 8EE50 8009E650 0800E003 */  jr         $ra
    /* 8EE54 8009E654 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8009E560, . - func_8009E560
