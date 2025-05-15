.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009A7CC
    /* 8AFCC 8009A7CC E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8AFD0 8009A7D0 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8AFD4 8009A7D4 2188A000 */  addu       $s1, $a1, $zero
    /* 8AFD8 8009A7D8 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 8AFDC 8009A7DC 1800B2AF */  sw         $s2, 0x18($sp)
    /* 8AFE0 8009A7E0 02008014 */  bnez       $a0, .L8009A7EC
    /* 8AFE4 8009A7E4 1000B0AF */   sw        $s0, 0x10($sp)
    /* 8AFE8 8009A7E8 04000424 */  addiu      $a0, $zero, 0x4
  .L8009A7EC:
    /* 8AFEC 8009A7EC 02002016 */  bnez       $s1, .L8009A7F8
    /* 8AFF0 8009A7F0 00000000 */   nop
    /* 8AFF4 8009A7F4 00081124 */  addiu      $s1, $zero, 0x800
  .L8009A7F8:
    /* 8AFF8 8009A7F8 0200C014 */  bnez       $a2, .L8009A804
    /* 8AFFC 8009A7FC 0F80123C */   lui       $s2, %hi(D_800ECCC8)
    /* 8B000 8009A800 20000624 */  addiu      $a2, $zero, 0x20
  .L8009A804:
    /* 8B004 8009A804 C8CC428E */  lw         $v0, %lo(D_800ECCC8)($s2)
    /* 8B008 8009A808 00000000 */  nop
    /* 8B00C 8009A80C 28004014 */  bnez       $v0, .L8009A8B0
    /* 8B010 8009A810 C8CC5026 */   addiu     $s0, $s2, %lo(D_800ECCC8)
    /* 8B014 8009A814 21282002 */  addu       $a1, $s1, $zero
    /* 8B018 8009A818 FF000224 */  addiu      $v0, $zero, 0xFF
    /* 8B01C 8009A81C C8CC46AE */  sw         $a2, %lo(D_800ECCC8)($s2)
    /* 8B020 8009A820 040004AE */  sw         $a0, 0x4($s0)
    /* 8B024 8009A824 080002AE */  sw         $v0, 0x8($s0)
    /* 8B028 8009A828 336A020C */  jal        func_8009A8CC
    /* 8B02C 8009A82C 180007AE */   sw        $a3, 0x18($s0)
    /* 8B030 8009A830 21280000 */  addu       $a1, $zero, $zero
    /* 8B034 8009A834 1800048E */  lw         $a0, 0x18($s0)
    /* 8B038 8009A838 D938020C */  jal        func_8008E364
    /* 8B03C 8009A83C 21304000 */   addu      $a2, $v0, $zero
    /* 8B040 8009A840 C8CC438E */  lw         $v1, %lo(D_800ECCC8)($s2)
    /* 8B044 8009A844 0C80043C */  lui        $a0, %hi(D_800C12F4)
    /* 8B048 8009A848 F412848C */  lw         $a0, %lo(D_800C12F4)($a0)
    /* 8B04C 8009A84C 40100300 */  sll        $v0, $v1, 1
    /* 8B050 8009A850 21104300 */  addu       $v0, $v0, $v1
    /* 8B054 8009A854 1800038E */  lw         $v1, 0x18($s0)
    /* 8B058 8009A858 00110200 */  sll        $v0, $v0, 4
    /* 8B05C 8009A85C 21186200 */  addu       $v1, $v1, $v0
    /* 8B060 8009A860 0F008014 */  bnez       $a0, .L8009A8A0
    /* 8B064 8009A864 1C0003AE */   sw        $v1, 0x1C($s0)
    /* 8B068 8009A868 21282002 */  addu       $a1, $s1, $zero
    /* 8B06C 8009A86C 0A80073C */  lui        $a3, %hi(func_8009BDB4)
    /* 8B070 8009A870 0400048E */  lw         $a0, 0x4($s0)
    /* 8B074 8009A874 B4BDE724 */  addiu      $a3, $a3, %lo(func_8009BDB4)
    /* 8B078 8009A878 80300400 */  sll        $a2, $a0, 2
    /* 8B07C 8009A87C 2130C400 */  addu       $a2, $a2, $a0
    /* 8B080 8009A880 80300600 */  sll        $a2, $a2, 2
    /* 8B084 8009A884 2330C400 */  subu       $a2, $a2, $a0
    /* 8B088 8009A888 80300600 */  sll        $a2, $a2, 2
    /* 8B08C 8009A88C 6949020C */  jal        func_800925A4
    /* 8B090 8009A890 21306600 */   addu      $a2, $v1, $a2
    /* 8B094 8009A894 0100422C */  sltiu      $v0, $v0, 0x1
    /* 8B098 8009A898 0C80013C */  lui        $at, %hi(D_800C12F4)
    /* 8B09C 8009A89C F41222AC */  sw         $v0, %lo(D_800C12F4)($at)
  .L8009A8A0:
    /* 8B0A0 8009A8A0 DB4C020C */  jal        func_8009336C
    /* 8B0A4 8009A8A4 00000000 */   nop
    /* 8B0A8 8009A8A8 2D6A0208 */  j          .L8009A8B4
    /* 8B0AC 8009A8AC 01000224 */   addiu     $v0, $zero, 0x1
  .L8009A8B0:
    /* 8B0B0 8009A8B0 21100000 */  addu       $v0, $zero, $zero
  .L8009A8B4:
    /* 8B0B4 8009A8B4 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 8B0B8 8009A8B8 1800B28F */  lw         $s2, 0x18($sp)
    /* 8B0BC 8009A8BC 1400B18F */  lw         $s1, 0x14($sp)
    /* 8B0C0 8009A8C0 1000B08F */  lw         $s0, 0x10($sp)
    /* 8B0C4 8009A8C4 0800E003 */  jr         $ra
    /* 8B0C8 8009A8C8 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8009A7CC, . - func_8009A7CC
