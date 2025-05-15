.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008AF88
    /* 7B788 8008AF88 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 7B78C 8008AF8C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7B790 8008AF90 21808000 */  addu       $s0, $a0, $zero
    /* 7B794 8008AF94 1400B1AF */  sw         $s1, 0x14($sp)
    /* 7B798 8008AF98 2188A000 */  addu       $s1, $a1, $zero
    /* 7B79C 8008AF9C 0C002012 */  beqz       $s1, .L8008AFD0
    /* 7B7A0 8008AFA0 1800BFAF */   sw        $ra, 0x18($sp)
    /* 7B7A4 8008AFA4 0400028E */  lw         $v0, 0x4($s0)
    /* 7B7A8 8008AFA8 00000000 */  nop
    /* 7B7AC 8008AFAC 26004014 */  bnez       $v0, .L8008B048
    /* 7B7B0 8008AFB0 21100000 */   addu      $v0, $zero, $zero
    /* 7B7B4 8008AFB4 0C80023C */  lui        $v0, %hi(D_800BE698)
    /* 7B7B8 8008AFB8 98E6428C */  lw         $v0, %lo(D_800BE698)($v0)
    /* 7B7BC 8008AFBC 00000000 */  nop
    /* 7B7C0 8008AFC0 09F84000 */  jalr       $v0
    /* 7B7C4 8008AFC4 00000000 */   nop
    /* 7B7C8 8008AFC8 03004010 */  beqz       $v0, .L8008AFD8
    /* 7B7CC 8008AFCC 01000224 */   addiu     $v0, $zero, 0x1
  .L8008AFD0:
    /* 7B7D0 8008AFD0 122C0208 */  j          .L8008B048
    /* 7B7D4 8008AFD4 21100000 */   addu      $v0, $zero, $zero
  .L8008AFD8:
    /* 7B7D8 8008AFD8 04000324 */  addiu      $v1, $zero, 0x4
    /* 7B7DC 8008AFDC 03002526 */  addiu      $a1, $s1, 0x3
    /* 7B7E0 8008AFE0 83280500 */  sra        $a1, $a1, 2
    /* 7B7E4 8008AFE4 490003A2 */  sb         $v1, 0x49($s0)
    /* 7B7E8 8008AFE8 01000324 */  addiu      $v1, $zero, 0x1
    /* 7B7EC 8008AFEC 460003A2 */  sb         $v1, 0x46($s0)
    /* 7B7F0 8008AFF0 0980033C */  lui        $v1, %hi(func_8008B05C)
    /* 7B7F4 8008AFF4 5CB06324 */  addiu      $v1, $v1, %lo(func_8008B05C)
    /* 7B7F8 8008AFF8 140003AE */  sw         $v1, 0x14($s0)
    /* 7B7FC 8008AFFC E3000392 */  lbu        $v1, 0xE3($s0)
    /* 7B800 8008B000 0980043C */  lui        $a0, %hi(func_8008B104)
    /* 7B804 8008B004 04B18424 */  addiu      $a0, $a0, %lo(func_8008B104)
    /* 7B808 8008B008 180004AE */  sw         $a0, 0x18($s0)
    /* 7B80C 8008B00C E9000492 */  lbu        $a0, 0xE9($s0)
    /* 7B810 8008B010 80280500 */  sll        $a1, $a1, 2
    /* 7B814 8008B014 000005AE */  sw         $a1, 0x0($s0)
    /* 7B818 8008B018 470000A2 */  sb         $zero, 0x47($s0)
    /* 7B81C 8008B01C 01006324 */  addiu      $v1, $v1, 0x1
    /* 7B820 8008B020 43180300 */  sra        $v1, $v1, 1
    /* 7B824 8008B024 80180300 */  sll        $v1, $v1, 2
    /* 7B828 8008B028 2128A300 */  addu       $a1, $a1, $v1
    /* 7B82C 8008B02C 80180400 */  sll        $v1, $a0, 2
    /* 7B830 8008B030 21186400 */  addu       $v1, $v1, $a0
    /* 7B834 8008B034 03006324 */  addiu      $v1, $v1, 0x3
    /* 7B838 8008B038 FC0F6330 */  andi       $v1, $v1, 0xFFC
    /* 7B83C 8008B03C 040005AE */  sw         $a1, 0x4($s0)
    /* 7B840 8008B040 2128A300 */  addu       $a1, $a1, $v1
    /* 7B844 8008B044 080005AE */  sw         $a1, 0x8($s0)
  .L8008B048:
    /* 7B848 8008B048 1800BF8F */  lw         $ra, 0x18($sp)
    /* 7B84C 8008B04C 1400B18F */  lw         $s1, 0x14($sp)
    /* 7B850 8008B050 1000B08F */  lw         $s0, 0x10($sp)
    /* 7B854 8008B054 0800E003 */  jr         $ra
    /* 7B858 8008B058 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8008AF88, . - func_8008AF88
