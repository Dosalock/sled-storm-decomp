.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008E700
    /* 7EF00 8008E700 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 7EF04 8008E704 2000BFAF */  sw         $ra, 0x20($sp)
    /* 7EF08 8008E708 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 7EF0C 8008E70C 1800B2AF */  sw         $s2, 0x18($sp)
    /* 7EF10 8008E710 1400B1AF */  sw         $s1, 0x14($sp)
    /* 7EF14 8008E714 24008010 */  beqz       $a0, .L8008E7A8
    /* 7EF18 8008E718 1000B0AF */   sw        $s0, 0x10($sp)
    /* 7EF1C 8008E71C F0FF9024 */  addiu      $s0, $a0, -0x10
    /* 7EF20 8008E720 0F80023C */  lui        $v0, %hi(D_800EA590)
    /* 7EF24 8008E724 90A54224 */  addiu      $v0, $v0, %lo(D_800EA590)
    /* 7EF28 8008E728 0800118E */  lw         $s1, 0x8($s0)
    /* 7EF2C 8008E72C F2FF8394 */  lhu        $v1, -0xE($a0)
    /* 7EF30 8008E730 0C00128E */  lw         $s2, 0xC($s0)
    /* 7EF34 8008E734 0F006330 */  andi       $v1, $v1, 0xF
    /* 7EF38 8008E738 80180300 */  sll        $v1, $v1, 2
    /* 7EF3C 8008E73C 21186200 */  addu       $v1, $v1, $v0
    /* 7EF40 8008E740 02004496 */  lhu        $a0, 0x2($s2)
    /* 7EF44 8008E744 0000738C */  lw         $s3, 0x0($v1)
    /* 7EF48 8008E748 00408430 */  andi       $a0, $a0, 0x4000
    /* 7EF4C 8008E74C 08008010 */  beqz       $a0, .L8008E770
    /* 7EF50 8008E750 00000000 */   nop
    /* 7EF54 8008E754 6A3B020C */  jal        func_8008EDA8
    /* 7EF58 8008E758 21204002 */   addu      $a0, $s2, $zero
    /* 7EF5C 8008E75C 21804002 */  addu       $s0, $s2, $zero
    /* 7EF60 8008E760 0C00128E */  lw         $s2, 0xC($s0)
    /* 7EF64 8008E764 080011AE */  sw         $s1, 0x8($s0)
    /* 7EF68 8008E768 080050AE */  sw         $s0, 0x8($s2)
    /* 7EF6C 8008E76C 0C0030AE */  sw         $s0, 0xC($s1)
  .L8008E770:
    /* 7EF70 8008E770 02002296 */  lhu        $v0, 0x2($s1)
    /* 7EF74 8008E774 00000000 */  nop
    /* 7EF78 8008E778 00404230 */  andi       $v0, $v0, 0x4000
    /* 7EF7C 8008E77C 08004010 */  beqz       $v0, .L8008E7A0
    /* 7EF80 8008E780 21206002 */   addu      $a0, $s3, $zero
    /* 7EF84 8008E784 6A3B020C */  jal        func_8008EDA8
    /* 7EF88 8008E788 21202002 */   addu      $a0, $s1, $zero
    /* 7EF8C 8008E78C 0800318E */  lw         $s1, 0x8($s1)
    /* 7EF90 8008E790 0C0012AE */  sw         $s2, 0xC($s0)
    /* 7EF94 8008E794 080011AE */  sw         $s1, 0x8($s0)
    /* 7EF98 8008E798 0C0030AE */  sw         $s0, 0xC($s1)
    /* 7EF9C 8008E79C 21206002 */  addu       $a0, $s3, $zero
  .L8008E7A0:
    /* 7EFA0 8008E7A0 453B020C */  jal        func_8008ED14
    /* 7EFA4 8008E7A4 21280002 */   addu      $a1, $s0, $zero
  .L8008E7A8:
    /* 7EFA8 8008E7A8 2000BF8F */  lw         $ra, 0x20($sp)
    /* 7EFAC 8008E7AC 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 7EFB0 8008E7B0 1800B28F */  lw         $s2, 0x18($sp)
    /* 7EFB4 8008E7B4 1400B18F */  lw         $s1, 0x14($sp)
    /* 7EFB8 8008E7B8 1000B08F */  lw         $s0, 0x10($sp)
    /* 7EFBC 8008E7BC 01000224 */  addiu      $v0, $zero, 0x1
    /* 7EFC0 8008E7C0 0800E003 */  jr         $ra
    /* 7EFC4 8008E7C4 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8008E700, . - func_8008E700
