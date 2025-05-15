.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009A8CC
    /* 8B0CC 8009A8CC 02008014 */  bnez       $a0, .L8009A8D8
    /* 8B0D0 8009A8D0 00000000 */   nop
    /* 8B0D4 8009A8D4 04000424 */  addiu      $a0, $zero, 0x4
  .L8009A8D8:
    /* 8B0D8 8009A8D8 0200A014 */  bnez       $a1, .L8009A8E4
    /* 8B0DC 8009A8DC 00000000 */   nop
    /* 8B0E0 8009A8E0 00080524 */  addiu      $a1, $zero, 0x800
  .L8009A8E4:
    /* 8B0E4 8009A8E4 0200C014 */  bnez       $a2, .L8009A8F0
    /* 8B0E8 8009A8E8 00000000 */   nop
    /* 8B0EC 8009A8EC 20000624 */  addiu      $a2, $zero, 0x20
  .L8009A8F0:
    /* 8B0F0 8009A8F0 40100600 */  sll        $v0, $a2, 1
    /* 8B0F4 8009A8F4 21104600 */  addu       $v0, $v0, $a2
    /* 8B0F8 8009A8F8 80180400 */  sll        $v1, $a0, 2
    /* 8B0FC 8009A8FC 21186400 */  addu       $v1, $v1, $a0
    /* 8B100 8009A900 21186200 */  addu       $v1, $v1, $v0
    /* 8B104 8009A904 00190300 */  sll        $v1, $v1, 4
    /* 8B108 8009A908 80100500 */  sll        $v0, $a1, 2
    /* 8B10C 8009A90C 21104500 */  addu       $v0, $v0, $a1
    /* 8B110 8009A910 80100200 */  sll        $v0, $v0, 2
    /* 8B114 8009A914 0800E003 */  jr         $ra
    /* 8B118 8009A918 21106200 */   addu      $v0, $v1, $v0
.size func_8009A8CC, . - func_8009A8CC
