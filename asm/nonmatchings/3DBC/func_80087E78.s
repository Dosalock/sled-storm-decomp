.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80087E78
    /* 78678 80087E78 0B80023C */  lui        $v0, %hi(D_800AD3D0)
    /* 7867C 80087E7C D0D3428C */  lw         $v0, %lo(D_800AD3D0)($v0)
    /* 78680 80087E80 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 78684 80087E84 1400B1AF */  sw         $s1, 0x14($sp)
    /* 78688 80087E88 0B80113C */  lui        $s1, %hi(D_800AD3E9)
    /* 7868C 80087E8C E9D33126 */  addiu      $s1, $s1, %lo(D_800AD3E9)
    /* 78690 80087E90 2000BFAF */  sw         $ra, 0x20($sp)
    /* 78694 80087E94 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 78698 80087E98 1800B2AF */  sw         $s2, 0x18($sp)
    /* 7869C 80087E9C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 786A0 80087EA0 00004290 */  lbu        $v0, 0x0($v0)
    /* 786A4 80087EA4 FFFF3326 */  addiu      $s3, $s1, -0x1
    /* 786A8 80087EA8 03005230 */  andi       $s2, $v0, 0x3
  .L80087EAC:
    /* 786AC 80087EAC FC19020C */  jal        func_800867F0
    /* 786B0 80087EB0 00000000 */   nop
    /* 786B4 80087EB4 21804000 */  addu       $s0, $v0, $zero
    /* 786B8 80087EB8 1A000012 */  beqz       $s0, .L80087F24
    /* 786BC 80087EBC 04000232 */   andi      $v0, $s0, 0x4
    /* 786C0 80087EC0 0B004010 */  beqz       $v0, .L80087EF0
    /* 786C4 80087EC4 02000232 */   andi      $v0, $s0, 0x2
    /* 786C8 80087EC8 0B80023C */  lui        $v0, %hi(D_800AD110)
    /* 786CC 80087ECC 10D1428C */  lw         $v0, %lo(D_800AD110)($v0)
    /* 786D0 80087ED0 00000000 */  nop
    /* 786D4 80087ED4 05004010 */  beqz       $v0, .L80087EEC
    /* 786D8 80087ED8 00000000 */   nop
    /* 786DC 80087EDC 00002492 */  lbu        $a0, 0x0($s1)
    /* 786E0 80087EE0 0F80053C */  lui        $a1, %hi(D_800E9B00)
    /* 786E4 80087EE4 09F84000 */  jalr       $v0
    /* 786E8 80087EE8 009BA524 */   addiu     $a1, $a1, %lo(D_800E9B00)
  .L80087EEC:
    /* 786EC 80087EEC 02000232 */  andi       $v0, $s0, 0x2
  .L80087EF0:
    /* 786F0 80087EF0 EEFF4010 */  beqz       $v0, .L80087EAC
    /* 786F4 80087EF4 00000000 */   nop
    /* 786F8 80087EF8 0B80023C */  lui        $v0, %hi(D_800AD10C)
    /* 786FC 80087EFC 0CD1428C */  lw         $v0, %lo(D_800AD10C)($v0)
    /* 78700 80087F00 00000000 */  nop
    /* 78704 80087F04 E9FF4010 */  beqz       $v0, .L80087EAC
    /* 78708 80087F08 00000000 */   nop
    /* 7870C 80087F0C 00006492 */  lbu        $a0, 0x0($s3)
    /* 78710 80087F10 0F80053C */  lui        $a1, %hi(D_800E9AF8)
    /* 78714 80087F14 09F84000 */  jalr       $v0
    /* 78718 80087F18 F89AA524 */   addiu     $a1, $a1, %lo(D_800E9AF8)
    /* 7871C 80087F1C AB1F0208 */  j          .L80087EAC
    /* 78720 80087F20 00000000 */   nop
  .L80087F24:
    /* 78724 80087F24 0B80023C */  lui        $v0, %hi(D_800AD3D0)
    /* 78728 80087F28 D0D3428C */  lw         $v0, %lo(D_800AD3D0)($v0)
    /* 7872C 80087F2C 00000000 */  nop
    /* 78730 80087F30 000052A0 */  sb         $s2, 0x0($v0)
    /* 78734 80087F34 2000BF8F */  lw         $ra, 0x20($sp)
    /* 78738 80087F38 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 7873C 80087F3C 1800B28F */  lw         $s2, 0x18($sp)
    /* 78740 80087F40 1400B18F */  lw         $s1, 0x14($sp)
    /* 78744 80087F44 1000B08F */  lw         $s0, 0x10($sp)
    /* 78748 80087F48 0800E003 */  jr         $ra
    /* 7874C 80087F4C 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_80087E78, . - func_80087E78
