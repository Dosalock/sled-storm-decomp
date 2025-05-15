.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003C7DC
    /* 2CFDC 8003C7DC 21300000 */  addu       $a2, $zero, $zero
    /* 2CFE0 8003C7E0 D803828C */  lw         $v0, 0x3D8($a0)
    /* 2CFE4 8003C7E4 0E80033C */  lui        $v1, %hi(D_800DADE8)
    /* 2CFE8 8003C7E8 E8AD6824 */  addiu      $t0, $v1, %lo(D_800DADE8)
    /* 2CFEC 8003C7EC 40180200 */  sll        $v1, $v0, 1
    /* 2CFF0 8003C7F0 21386200 */  addu       $a3, $v1, $v0
    /* 2CFF4 8003C7F4 21280000 */  addu       $a1, $zero, $zero
  .L8003C7F8:
    /* 2CFF8 8003C7F8 2118E600 */  addu       $v1, $a3, $a2
    /* 2CFFC 8003C7FC 80100300 */  sll        $v0, $v1, 2
    /* 2D000 8003C800 21104300 */  addu       $v0, $v0, $v1
    /* 2D004 8003C804 80100200 */  sll        $v0, $v0, 2
    /* 2D008 8003C808 21204800 */  addu       $a0, $v0, $t0
    /* 2D00C 8003C80C 2118A000 */  addu       $v1, $a1, $zero
  .L8003C810:
    /* 2D010 8003C810 0800828C */  lw         $v0, 0x8($a0)
    /* 2D014 8003C814 00000000 */  nop
    /* 2D018 8003C818 21106200 */  addu       $v0, $v1, $v0
    /* 2D01C 8003C81C 0C0040AC */  sw         $zero, 0xC($v0)
    /* 2D020 8003C820 0800828C */  lw         $v0, 0x8($a0)
    /* 2D024 8003C824 0100A524 */  addiu      $a1, $a1, 0x1
    /* 2D028 8003C828 21106200 */  addu       $v0, $v1, $v0
    /* 2D02C 8003C82C 1C0040AC */  sw         $zero, 0x1C($v0)
    /* 2D030 8003C830 1800A228 */  slti       $v0, $a1, 0x18
    /* 2D034 8003C834 F6FF4014 */  bnez       $v0, .L8003C810
    /* 2D038 8003C838 A4006324 */   addiu     $v1, $v1, 0xA4
    /* 2D03C 8003C83C 0100C624 */  addiu      $a2, $a2, 0x1
    /* 2D040 8003C840 0300C228 */  slti       $v0, $a2, 0x3
    /* 2D044 8003C844 ECFF4014 */  bnez       $v0, .L8003C7F8
    /* 2D048 8003C848 21280000 */   addu      $a1, $zero, $zero
    /* 2D04C 8003C84C 0800E003 */  jr         $ra
    /* 2D050 8003C850 00000000 */   nop
.size func_8003C7DC, . - func_8003C7DC
