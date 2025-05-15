.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007F704
    /* 6FF04 8007F704 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 6FF08 8007F708 1000B0AF */  sw         $s0, 0x10($sp)
    /* 6FF0C 8007F70C 0A80103C */  lui        $s0, %hi(D_800A7B06)
    /* 6FF10 8007F710 067B1026 */  addiu      $s0, $s0, %lo(D_800A7B06)
    /* 6FF14 8007F714 1800BFAF */  sw         $ra, 0x18($sp)
    /* 6FF18 8007F718 1400B1AF */  sw         $s1, 0x14($sp)
    /* 6FF1C 8007F71C 00000292 */  lbu        $v0, 0x0($s0)
    /* 6FF20 8007F720 00000000 */  nop
    /* 6FF24 8007F724 0200422C */  sltiu      $v0, $v0, 0x2
    /* 6FF28 8007F728 07004014 */  bnez       $v0, .L8007F748
    /* 6FF2C 8007F72C 21888000 */   addu      $s1, $a0, $zero
    /* 6FF30 8007F730 0A80023C */  lui        $v0, %hi(D_800A7B00)
    /* 6FF34 8007F734 007B428C */  lw         $v0, %lo(D_800A7B00)($v0)
    /* 6FF38 8007F738 0180043C */  lui        $a0, %hi(D_800127FC)
    /* 6FF3C 8007F73C FC278424 */  addiu      $a0, $a0, %lo(D_800127FC)
    /* 6FF40 8007F740 09F84000 */  jalr       $v0
    /* 6FF44 8007F744 21282002 */   addu      $a1, $s1, $zero
  .L8007F748:
    /* 6FF48 8007F748 0A00028E */  lw         $v0, 0xA($s0)
    /* 6FF4C 8007F74C 0A0011AE */  sw         $s1, 0xA($s0)
    /* 6FF50 8007F750 1800BF8F */  lw         $ra, 0x18($sp)
    /* 6FF54 8007F754 1400B18F */  lw         $s1, 0x14($sp)
    /* 6FF58 8007F758 1000B08F */  lw         $s0, 0x10($sp)
    /* 6FF5C 8007F75C 0800E003 */  jr         $ra
    /* 6FF60 8007F760 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8007F704, . - func_8007F704
