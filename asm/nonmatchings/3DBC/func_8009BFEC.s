.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8009BFEC
    /* 8C7EC 8009BFEC 00600940 */  mfc0       $t1, $12 /* handwritten instruction */
    /* 8C7F0 8009BFF0 00000000 */  nop
    /* 8C7F4 8009BFF4 FEFB0124 */  addiu      $at, $zero, -0x402
    /* 8C7F8 8009BFF8 24402101 */  and        $t0, $t1, $at
    /* 8C7FC 8009BFFC 00608840 */  mtc0       $t0, $12 /* handwritten instruction */
    /* 8C800 8009C000 00000000 */  nop
    /* 8C804 8009C004 00000000 */  nop
    /* 8C808 8009C008 00000000 */  nop
    /* 8C80C 8009C00C 0F80023C */  lui        $v0, %hi(D_800ECCC8)
    /* 8C810 8009C010 C8CC4324 */  addiu      $v1, $v0, %lo(D_800ECCC8)
    /* 8C814 8009C014 0400628C */  lw         $v0, 0x4($v1)
    /* 8C818 8009C018 00000000 */  nop
    /* 8C81C 8009C01C 12004018 */  blez       $v0, .L8009C068
    /* 8C820 8009C020 21200000 */   addu      $a0, $zero, $zero
    /* 8C824 8009C024 21306000 */  addu       $a2, $v1, $zero
    /* 8C828 8009C028 01000724 */  addiu      $a3, $zero, 0x1
    /* 8C82C 8009C02C 21288000 */  addu       $a1, $a0, $zero
  .L8009C030:
    /* 8C830 8009C030 1C00C28C */  lw         $v0, 0x1C($a2)
    /* 8C834 8009C034 00000000 */  nop
    /* 8C838 8009C038 2118A200 */  addu       $v1, $a1, $v0
    /* 8C83C 8009C03C 0000628C */  lw         $v0, 0x0($v1)
    /* 8C840 8009C040 00000000 */  nop
    /* 8C844 8009C044 03004014 */  bnez       $v0, .L8009C054
    /* 8C848 8009C048 00000000 */   nop
    /* 8C84C 8009C04C 1A700208 */  j          .L8009C068
    /* 8C850 8009C050 000067AC */   sw        $a3, 0x0($v1)
  .L8009C054:
    /* 8C854 8009C054 0400C28C */  lw         $v0, 0x4($a2)
    /* 8C858 8009C058 01008424 */  addiu      $a0, $a0, 0x1
    /* 8C85C 8009C05C 2A108200 */  slt        $v0, $a0, $v0
    /* 8C860 8009C060 F3FF4014 */  bnez       $v0, .L8009C030
    /* 8C864 8009C064 4C00A524 */   addiu     $a1, $a1, 0x4C
  .L8009C068:
    /* 8C868 8009C068 00608940 */  mtc0       $t1, $12 /* handwritten instruction */
    /* 8C86C 8009C06C 0F80023C */  lui        $v0, %hi(D_800ECCCC)
    /* 8C870 8009C070 CCCC428C */  lw         $v0, %lo(D_800ECCCC)($v0)
    /* 8C874 8009C074 00000000 */  nop
    /* 8C878 8009C078 03008214 */  bne        $a0, $v0, .L8009C088
    /* 8C87C 8009C07C 0F80033C */   lui       $v1, %hi(D_800ECCE4)
  .L8009C080:
    /* 8C880 8009C080 20700208 */  j          .L8009C080
    /* 8C884 8009C084 00000000 */   nop
  .L8009C088:
    /* 8C888 8009C088 80100400 */  sll        $v0, $a0, 2
    /* 8C88C 8009C08C 21104400 */  addu       $v0, $v0, $a0
    /* 8C890 8009C090 80100200 */  sll        $v0, $v0, 2
    /* 8C894 8009C094 23104400 */  subu       $v0, $v0, $a0
    /* 8C898 8009C098 E4CC638C */  lw         $v1, %lo(D_800ECCE4)($v1)
    /* 8C89C 8009C09C 80100200 */  sll        $v0, $v0, 2
    /* 8C8A0 8009C0A0 0800E003 */  jr         $ra
    /* 8C8A4 8009C0A4 21106200 */   addu      $v0, $v1, $v0
.size func_8009BFEC, . - func_8009BFEC
