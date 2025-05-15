.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007A654
    /* 6AE54 8007A654 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 6AE58 8007A658 2138A000 */  addu       $a3, $a1, $zero
    /* 6AE5C 8007A65C 01000224 */  addiu      $v0, $zero, 0x1
    /* 6AE60 8007A660 0C80013C */  lui        $at, %hi(D_800C1710)
    /* 6AE64 8007A664 101722AC */  sw         $v0, %lo(D_800C1710)($at)
    /* 6AE68 8007A668 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 6AE6C 8007A66C 08008214 */  bne        $a0, $v0, .L8007A690
    /* 6AE70 8007A670 1800BFAF */   sw        $ra, 0x18($sp)
    /* 6AE74 8007A674 0E80033C */  lui        $v1, %hi(D_800E2CD8)
    /* 6AE78 8007A678 0E80023C */  lui        $v0, %hi(D_800E2C88)
    /* 6AE7C 8007A67C 882C428C */  lw         $v0, %lo(D_800E2C88)($v0)
    /* 6AE80 8007A680 D82C6324 */  addiu      $v1, $v1, %lo(D_800E2CD8)
    /* 6AE84 8007A684 701980AF */  sw         $zero, %gp_rel(D_800C11FC)($gp)
    /* 6AE88 8007A688 B1E90108 */  j          .L8007A6C4
    /* 6AE8C 8007A68C 80100200 */   sll       $v0, $v0, 2
  .L8007A690:
    /* 6AE90 8007A690 0A008014 */  bnez       $a0, .L8007A6BC
    /* 6AE94 8007A694 0E80033C */   lui       $v1, %hi(D_800E2CD8)
    /* 6AE98 8007A698 0C800B3C */  lui        $t3, %hi(D_800C1978)
    /* 6AE9C 8007A69C 78196B25 */  addiu      $t3, $t3, %lo(D_800C1978)
    /* 6AEA0 8007A6A0 03006889 */  lwl        $t0, 0x3($t3)
    /* 6AEA4 8007A6A4 00006899 */  lwr        $t0, 0x0($t3)
    /* 6AEA8 8007A6A8 00000000 */  nop
    /* 6AEAC 8007A6AC 1300A8AB */  swl        $t0, 0x13($sp)
    /* 6AEB0 8007A6B0 1000A8BB */  swr        $t0, 0x10($sp)
    /* 6AEB4 8007A6B4 B7E90108 */  j          .L8007A6DC
    /* 6AEB8 8007A6B8 00000000 */   nop
  .L8007A6BC:
    /* 6AEBC 8007A6BC D82C6324 */  addiu      $v1, $v1, %lo(D_800E2CD8)
    /* 6AEC0 8007A6C0 80100400 */  sll        $v0, $a0, 2
  .L8007A6C4:
    /* 6AEC4 8007A6C4 21104300 */  addu       $v0, $v0, $v1
    /* 6AEC8 8007A6C8 03004888 */  lwl        $t0, 0x3($v0)
    /* 6AECC 8007A6CC 00004898 */  lwr        $t0, 0x0($v0)
    /* 6AED0 8007A6D0 00000000 */  nop
    /* 6AED4 8007A6D4 1300A8AB */  swl        $t0, 0x13($sp)
    /* 6AED8 8007A6D8 1000A8BB */  swr        $t0, 0x10($sp)
  .L8007A6DC:
    /* 6AEDC 8007A6DC 2E00E010 */  beqz       $a3, .L8007A798
    /* 6AEE0 8007A6E0 03000424 */   addiu     $a0, $zero, 0x3
    /* 6AEE4 8007A6E4 0000E590 */  lbu        $a1, 0x0($a3)
    /* 6AEE8 8007A6E8 CCCC063C */  lui        $a2, (0xCCCCCCCD >> 16)
    /* 6AEEC 8007A6EC CDCCC634 */  ori        $a2, $a2, (0xCCCCCCCD & 0xFFFF)
    /* 6AEF0 8007A6F0 1900A600 */  multu      $a1, $a2
    /* 6AEF4 8007A6F4 10400000 */  mfhi       $t0
    /* 6AEF8 8007A6F8 C2180800 */  srl        $v1, $t0, 3
    /* 6AEFC 8007A6FC FF006430 */  andi       $a0, $v1, 0xFF
    /* 6AF00 8007A700 00210400 */  sll        $a0, $a0, 4
    /* 6AF04 8007A704 80100300 */  sll        $v0, $v1, 2
    /* 6AF08 8007A708 21104300 */  addu       $v0, $v0, $v1
    /* 6AF0C 8007A70C 40100200 */  sll        $v0, $v0, 1
    /* 6AF10 8007A710 2328A200 */  subu       $a1, $a1, $v0
    /* 6AF14 8007A714 1000A293 */  lbu        $v0, 0x10($sp)
    /* 6AF18 8007A718 21208500 */  addu       $a0, $a0, $a1
    /* 6AF1C 8007A71C 21104400 */  addu       $v0, $v0, $a0
    /* 6AF20 8007A720 1000A2A3 */  sb         $v0, 0x10($sp)
    /* 6AF24 8007A724 0100E590 */  lbu        $a1, 0x1($a3)
    /* 6AF28 8007A728 00000000 */  nop
    /* 6AF2C 8007A72C 1900A600 */  multu      $a1, $a2
    /* 6AF30 8007A730 10400000 */  mfhi       $t0
    /* 6AF34 8007A734 C2180800 */  srl        $v1, $t0, 3
    /* 6AF38 8007A738 FF006430 */  andi       $a0, $v1, 0xFF
    /* 6AF3C 8007A73C 00210400 */  sll        $a0, $a0, 4
    /* 6AF40 8007A740 80100300 */  sll        $v0, $v1, 2
    /* 6AF44 8007A744 21104300 */  addu       $v0, $v0, $v1
    /* 6AF48 8007A748 40100200 */  sll        $v0, $v0, 1
    /* 6AF4C 8007A74C 2328A200 */  subu       $a1, $a1, $v0
    /* 6AF50 8007A750 1100A293 */  lbu        $v0, 0x11($sp)
    /* 6AF54 8007A754 21208500 */  addu       $a0, $a0, $a1
    /* 6AF58 8007A758 21104400 */  addu       $v0, $v0, $a0
    /* 6AF5C 8007A75C 1100A2A3 */  sb         $v0, 0x11($sp)
    /* 6AF60 8007A760 FF004230 */  andi       $v0, $v0, 0xFF
    /* 6AF64 8007A764 5A00422C */  sltiu      $v0, $v0, 0x5A
    /* 6AF68 8007A768 0B004014 */  bnez       $v0, .L8007A798
    /* 6AF6C 8007A76C 03000424 */   addiu     $a0, $zero, 0x3
  .L8007A770:
    /* 6AF70 8007A770 1100A293 */  lbu        $v0, 0x11($sp)
    /* 6AF74 8007A774 1000A393 */  lbu        $v1, 0x10($sp)
    /* 6AF78 8007A778 A6FF4224 */  addiu      $v0, $v0, -0x5A
    /* 6AF7C 8007A77C 01006324 */  addiu      $v1, $v1, 0x1
    /* 6AF80 8007A780 1100A2A3 */  sb         $v0, 0x11($sp)
    /* 6AF84 8007A784 FF004230 */  andi       $v0, $v0, 0xFF
    /* 6AF88 8007A788 5A00422C */  sltiu      $v0, $v0, 0x5A
    /* 6AF8C 8007A78C F8FF4010 */  beqz       $v0, .L8007A770
    /* 6AF90 8007A790 1000A3A3 */   sb        $v1, 0x10($sp)
    /* 6AF94 8007A794 03000424 */  addiu      $a0, $zero, 0x3
  .L8007A798:
    /* 6AF98 8007A798 1000A527 */  addiu      $a1, $sp, 0x10
    /* 6AF9C 8007A79C 8318020C */  jal        func_8008620C
    /* 6AFA0 8007A7A0 21300000 */   addu      $a2, $zero, $zero
    /* 6AFA4 8007A7A4 1800BF8F */  lw         $ra, 0x18($sp)
    /* 6AFA8 8007A7A8 01000224 */  addiu      $v0, $zero, 0x1
    /* 6AFAC 8007A7AC F42080AF */  sw         $zero, %gp_rel(D_800C1980)($gp)
    /* 6AFB0 8007A7B0 E82082AF */  sw         $v0, %gp_rel(D_800C1974)($gp)
    /* 6AFB4 8007A7B4 0800E003 */  jr         $ra
    /* 6AFB8 8007A7B8 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8007A654, . - func_8007A654
