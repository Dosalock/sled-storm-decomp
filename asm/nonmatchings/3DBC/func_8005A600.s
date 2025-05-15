.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005A600
    /* 4AE00 8005A600 78FFBD27 */  addiu      $sp, $sp, -0x88
    /* 4AE04 8005A604 0C80053C */  lui        $a1, %hi(D_800C15A8)
    /* 4AE08 8005A608 A815A58C */  lw         $a1, %lo(D_800C15A8)($a1)
    /* 4AE0C 8005A60C 0C80073C */  lui        $a3, %hi(D_800C15A0)
    /* 4AE10 8005A610 A015E78C */  lw         $a3, %lo(D_800C15A0)($a3)
    /* 4AE14 8005A614 0C80023C */  lui        $v0, %hi(D_800C15AC)
    /* 4AE18 8005A618 AC15428C */  lw         $v0, %lo(D_800C15AC)($v0)
    /* 4AE1C 8005A61C 0C80063C */  lui        $a2, %hi(D_800C15A4)
    /* 4AE20 8005A620 A415C68C */  lw         $a2, %lo(D_800C15A4)($a2)
    /* 4AE24 8005A624 1800A427 */  addiu      $a0, $sp, 0x18
    /* 4AE28 8005A628 8000B2AF */  sw         $s2, 0x80($sp)
    /* 4AE2C 8005A62C 00021224 */  addiu      $s2, $zero, 0x200
    /* 4AE30 8005A630 8400BFAF */  sw         $ra, 0x84($sp)
    /* 4AE34 8005A634 7C00B1AF */  sw         $s1, 0x7C($sp)
    /* 4AE38 8005A638 7800B0AF */  sw         $s0, 0x78($sp)
    /* 4AE3C 8005A63C 2128A700 */  addu       $a1, $a1, $a3
    /* 4AE40 8005A640 21304600 */  addu       $a2, $v0, $a2
    /* 4AE44 8005A644 40380700 */  sll        $a3, $a3, 1
    /* 4AE48 8005A648 240F828F */  lw         $v0, %gp_rel(D_800C07B0)($gp)
    /* 4AE4C 8005A64C 23384702 */  subu       $a3, $s2, $a3
    /* 4AE50 8005A650 4809020C */  jal        func_80082520
    /* 4AE54 8005A654 1000A2AF */   sw        $v0, 0x10($sp)
    /* 4AE58 8005A658 0E80103C */  lui        $s0, %hi(D_800E00A8)
    /* 4AE5C 8005A65C A8001026 */  addiu      $s0, $s0, %lo(D_800E00A8)
    /* 4AE60 8005A660 21200002 */  addu       $a0, $s0, $zero
    /* 4AE64 8005A664 1800A527 */  addiu      $a1, $sp, 0x18
    /* 4AE68 8005A668 01001124 */  addiu      $s1, $zero, 0x1
    /* 4AE6C 8005A66C 2E00B1A3 */  sb         $s1, 0x2E($sp)
    /* 4AE70 8005A670 9201020C */  jal        func_80080648
    /* 4AE74 8005A674 3000A0A3 */   sb        $zero, 0x30($sp)
    /* 4AE78 8005A678 1800A427 */  addiu      $a0, $sp, 0x18
    /* 4AE7C 8005A67C 0C80053C */  lui        $a1, %hi(D_800C15A8)
    /* 4AE80 8005A680 A815A58C */  lw         $a1, %lo(D_800C15A8)($a1)
    /* 4AE84 8005A684 0C80073C */  lui        $a3, %hi(D_800C15A0)
    /* 4AE88 8005A688 A015E78C */  lw         $a3, %lo(D_800C15A0)($a3)
    /* 4AE8C 8005A68C 0C80063C */  lui        $a2, %hi(D_800C15AC)
    /* 4AE90 8005A690 AC15C68C */  lw         $a2, %lo(D_800C15AC)($a2)
    /* 4AE94 8005A694 0C80023C */  lui        $v0, %hi(D_800C15A4)
    /* 4AE98 8005A698 A415428C */  lw         $v0, %lo(D_800C15A4)($v0)
    /* 4AE9C 8005A69C 2128A700 */  addu       $a1, $a1, $a3
    /* 4AEA0 8005A6A0 2130C200 */  addu       $a2, $a2, $v0
    /* 4AEA4 8005A6A4 0001C624 */  addiu      $a2, $a2, 0x100
    /* 4AEA8 8005A6A8 40380700 */  sll        $a3, $a3, 1
    /* 4AEAC 8005A6AC 240F828F */  lw         $v0, %gp_rel(D_800C07B0)($gp)
    /* 4AEB0 8005A6B0 23384702 */  subu       $a3, $s2, $a3
    /* 4AEB4 8005A6B4 4809020C */  jal        func_80082520
    /* 4AEB8 8005A6B8 1000A2AF */   sw        $v0, 0x10($sp)
    /* 4AEBC 8005A6BC 40000426 */  addiu      $a0, $s0, 0x40
    /* 4AEC0 8005A6C0 1800A527 */  addiu      $a1, $sp, 0x18
    /* 4AEC4 8005A6C4 2E00B1A3 */  sb         $s1, 0x2E($sp)
    /* 4AEC8 8005A6C8 9201020C */  jal        func_80080648
    /* 4AECC 8005A6CC 3000A0A3 */   sb        $zero, 0x30($sp)
    /* 4AED0 8005A6D0 8400BF8F */  lw         $ra, 0x84($sp)
    /* 4AED4 8005A6D4 8000B28F */  lw         $s2, 0x80($sp)
    /* 4AED8 8005A6D8 7C00B18F */  lw         $s1, 0x7C($sp)
    /* 4AEDC 8005A6DC 7800B08F */  lw         $s0, 0x78($sp)
    /* 4AEE0 8005A6E0 0800E003 */  jr         $ra
    /* 4AEE4 8005A6E4 8800BD27 */   addiu     $sp, $sp, 0x88
.size func_8005A600, . - func_8005A600
