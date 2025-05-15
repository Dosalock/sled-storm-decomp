.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800986B0
    /* 88EB0 800986B0 0C80033C */  lui        $v1, %hi(D_800BEF3C)
    /* 88EB4 800986B4 3CEF638C */  lw         $v1, %lo(D_800BEF3C)($v1)
    /* 88EB8 800986B8 00000000 */  nop
    /* 88EBC 800986BC 0400628C */  lw         $v0, 0x4($v1)
    /* 88EC0 800986C0 00000000 */  nop
    /* 88EC4 800986C4 01004230 */  andi       $v0, $v0, 0x1
    /* 88EC8 800986C8 07004010 */  beqz       $v0, .L800986E8
    /* 88ECC 800986CC 21100000 */   addu      $v0, $zero, $zero
    /* 88ED0 800986D0 0000628C */  lw         $v0, 0x0($v1)
    /* 88ED4 800986D4 00000000 */  nop
    /* 88ED8 800986D8 01004230 */  andi       $v0, $v0, 0x1
    /* 88EDC 800986DC 02004014 */  bnez       $v0, .L800986E8
    /* 88EE0 800986E0 01000224 */   addiu     $v0, $zero, 0x1
    /* 88EE4 800986E4 21100000 */  addu       $v0, $zero, $zero
  .L800986E8:
    /* 88EE8 800986E8 0800E003 */  jr         $ra
    /* 88EEC 800986EC 00000000 */   nop
.size func_800986B0, . - func_800986B0
    /* 88EF0 800986F0 00000000 */  nop
