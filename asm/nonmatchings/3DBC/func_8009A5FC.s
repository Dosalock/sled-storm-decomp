.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009A5FC
    /* 8ADFC 8009A5FC 641A838F */  lw         $v1, %gp_rel(D_800C12F0)($gp)
    /* 8AE00 8009A600 0C80023C */  lui        $v0, %hi(D_800C1338)
    /* 8AE04 8009A604 3813428C */  lw         $v0, %lo(D_800C1338)($v0)
    /* 8AE08 8009A608 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 8AE0C 8009A60C 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 8AE10 8009A610 21988000 */  addu       $s3, $a0, $zero
    /* 8AE14 8009A614 1800B2AF */  sw         $s2, 0x18($sp)
    /* 8AE18 8009A618 21900000 */  addu       $s2, $zero, $zero
    /* 8AE1C 8009A61C 2000BFAF */  sw         $ra, 0x20($sp)
    /* 8AE20 8009A620 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8AE24 8009A624 28006210 */  beq        $v1, $v0, .L8009A6C8
    /* 8AE28 8009A628 1000B0AF */   sw        $s0, 0x10($sp)
    /* 8AE2C 8009A62C 21884002 */  addu       $s1, $s2, $zero
    /* 8AE30 8009A630 0F80023C */  lui        $v0, %hi(D_800ECA78)
    /* 8AE34 8009A634 0C80033C */  lui        $v1, %hi(D_800C1338)
    /* 8AE38 8009A638 3813638C */  lw         $v1, %lo(D_800C1338)($v1)
    /* 8AE3C 8009A63C 78CA5024 */  addiu      $s0, $v0, %lo(D_800ECA78)
    /* 8AE40 8009A640 641A83AF */  sw         $v1, %gp_rel(D_800C12F0)($gp)
  .L8009A644:
    /* 8AE44 8009A644 0000068E */  lw         $a2, 0x0($s0)
    /* 8AE48 8009A648 00000000 */  nop
    /* 8AE4C 8009A64C 1A00C010 */  beqz       $a2, .L8009A6B8
    /* 8AE50 8009A650 00000000 */   nop
    /* 8AE54 8009A654 0C80023C */  lui        $v0, %hi(D_800C1338)
    /* 8AE58 8009A658 3813428C */  lw         $v0, %lo(D_800C1338)($v0)
    /* 8AE5C 8009A65C 0800038E */  lw         $v1, 0x8($s0)
    /* 8AE60 8009A660 00000000 */  nop
    /* 8AE64 8009A664 2A104300 */  slt        $v0, $v0, $v1
    /* 8AE68 8009A668 13004014 */  bnez       $v0, .L8009A6B8
    /* 8AE6C 8009A66C 00000000 */   nop
    /* 8AE70 8009A670 0C00028E */  lw         $v0, 0xC($s0)
    /* 8AE74 8009A674 00000000 */  nop
    /* 8AE78 8009A678 0F004014 */  bnez       $v0, .L8009A6B8
    /* 8AE7C 8009A67C 01000224 */   addiu     $v0, $zero, 0x1
    /* 8AE80 8009A680 21286000 */  addu       $a1, $v1, $zero
    /* 8AE84 8009A684 0C0002AE */  sw         $v0, 0xC($s0)
    /* 8AE88 8009A688 0C80023C */  lui        $v0, %hi(D_800C1338)
    /* 8AE8C 8009A68C 3813428C */  lw         $v0, %lo(D_800C1338)($v0)
    /* 8AE90 8009A690 21206002 */  addu       $a0, $s3, $zero
    /* 8AE94 8009A694 09F8C000 */  jalr       $a2
    /* 8AE98 8009A698 23284500 */   subu      $a1, $v0, $a1
    /* 8AE9C 8009A69C 0C80033C */  lui        $v1, %hi(D_800C1338)
    /* 8AEA0 8009A6A0 3813638C */  lw         $v1, %lo(D_800C1338)($v1)
    /* 8AEA4 8009A6A4 0400048E */  lw         $a0, 0x4($s0)
    /* 8AEA8 8009A6A8 25904202 */  or         $s2, $s2, $v0
    /* 8AEAC 8009A6AC 0C0000AE */  sw         $zero, 0xC($s0)
    /* 8AEB0 8009A6B0 21186400 */  addu       $v1, $v1, $a0
    /* 8AEB4 8009A6B4 080003AE */  sw         $v1, 0x8($s0)
  .L8009A6B8:
    /* 8AEB8 8009A6B8 01003126 */  addiu      $s1, $s1, 0x1
    /* 8AEBC 8009A6BC 1000222A */  slti       $v0, $s1, 0x10
    /* 8AEC0 8009A6C0 E0FF4014 */  bnez       $v0, .L8009A644
    /* 8AEC4 8009A6C4 10001026 */   addiu     $s0, $s0, 0x10
  .L8009A6C8:
    /* 8AEC8 8009A6C8 21104002 */  addu       $v0, $s2, $zero
    /* 8AECC 8009A6CC 2000BF8F */  lw         $ra, 0x20($sp)
    /* 8AED0 8009A6D0 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 8AED4 8009A6D4 1800B28F */  lw         $s2, 0x18($sp)
    /* 8AED8 8009A6D8 1400B18F */  lw         $s1, 0x14($sp)
    /* 8AEDC 8009A6DC 1000B08F */  lw         $s0, 0x10($sp)
    /* 8AEE0 8009A6E0 0800E003 */  jr         $ra
    /* 8AEE4 8009A6E4 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8009A5FC, . - func_8009A5FC
