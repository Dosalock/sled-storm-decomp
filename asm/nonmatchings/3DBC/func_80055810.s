.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_80055810
    /* 46010 80055810 B0FFBD23 */  addi       $sp, $sp, -0x50 /* handwritten instruction */
  .L80055814:
    /* 46014 80055814 0800878C */  lw         $a3, 0x8($a0)
    /* 46018 80055818 00000000 */  nop
    /* 4601C 8005581C 0000E88C */  lw         $t0, 0x0($a3)
    /* 46020 80055820 0400E98C */  lw         $t1, 0x4($a3)
    /* 46024 80055824 0800EA8C */  lw         $t2, 0x8($a3)
    /* 46028 80055828 00000B8D */  lw         $t3, 0x0($t0)
    /* 4602C 8005582C 04000C8D */  lw         $t4, 0x4($t0)
    /* 46030 80055830 00002D8D */  lw         $t5, 0x0($t1)
    /* 46034 80055834 04002E8D */  lw         $t6, 0x4($t1)
    /* 46038 80055838 00004F8D */  lw         $t7, 0x0($t2)
    /* 4603C 8005583C 0400588D */  lw         $t8, 0x4($t2)
    /* 46040 80055840 1400ABAF */  sw         $t3, 0x14($sp)
    /* 46044 80055844 1800ACAF */  sw         $t4, 0x18($sp)
    /* 46048 80055848 00008B48 */  mtc2       $t3, $0 /* handwritten instruction */
    /* 4604C 8005584C 00088C48 */  mtc2       $t4, $1 /* handwritten instruction */
    /* 46050 80055850 2800ADAF */  sw         $t5, 0x28($sp)
    /* 46054 80055854 2C00AEAF */  sw         $t6, 0x2C($sp)
    /* 46058 80055858 00108D48 */  mtc2       $t5, $2 /* handwritten instruction */
    /* 4605C 8005585C 00188E48 */  mtc2       $t6, $3 /* handwritten instruction */
    /* 46060 80055860 3C00AFAF */  sw         $t7, 0x3C($sp)
    /* 46064 80055864 4000B8AF */  sw         $t8, 0x40($sp)
    /* 46068 80055868 00208F48 */  mtc2       $t7, $4 /* handwritten instruction */
    /* 4606C 8005586C 00289848 */  mtc2       $t8, $5 /* handwritten instruction */
    /* 46070 80055870 0C008B94 */  lhu        $t3, 0xC($a0)
    /* 46074 80055874 18008C94 */  lhu        $t4, 0x18($a0)
    /* 46078 80055878 24008D94 */  lhu        $t5, 0x24($a0)
    /* 4607C 8005587C 1A00ABA7 */  sh         $t3, 0x1A($sp)
    /* 46080 80055880 2E00ACA7 */  sh         $t4, 0x2E($sp)
    /* 46084 80055884 4200ADA7 */  sh         $t5, 0x42($sp)
    /* 46088 80055888 3000284A */  RTPT
    /* 4608C 8005588C 04008B8C */  lw         $t3, 0x4($a0)
    /* 46090 80055890 10008C8C */  lw         $t4, 0x10($a0)
    /* 46094 80055894 1C008D8C */  lw         $t5, 0x1C($a0)
    /* 46098 80055898 1C00ABAF */  sw         $t3, 0x1C($sp)
    /* 4609C 8005589C 3000ACAF */  sw         $t4, 0x30($sp)
    /* 460A0 800558A0 4400ADAF */  sw         $t5, 0x44($sp)
    /* 460A4 800558A4 2D00584B */  AVSZ3
    /* 460A8 800558A8 34000B34 */  ori        $t3, $zero, 0x34
    /* 460AC 800558AC 1F00ABA3 */  sb         $t3, 0x1F($sp)
    /* 460B0 800558B0 3300ABA3 */  sb         $t3, 0x33($sp)
    /* 460B4 800558B4 4700ABA3 */  sb         $t3, 0x47($sp)
    /* 460B8 800558B8 2000ACEB */  swc2       $12, 0x20($sp)
    /* 460BC 800558BC 2400B0EB */  swc2       $16, 0x24($sp)
    /* 460C0 800558C0 3400ADEB */  swc2       $13, 0x34($sp)
    /* 460C4 800558C4 3800B1EB */  swc2       $17, 0x38($sp)
    /* 460C8 800558C8 4800AEEB */  swc2       $14, 0x48($sp)
    /* 460CC 800558CC 4C00B2EB */  swc2       $18, 0x4C($sp)
    /* 460D0 800558D0 0000A4AF */  sw         $a0, 0x0($sp)
    /* 460D4 800558D4 0400A5AF */  sw         $a1, 0x4($sp)
    /* 460D8 800558D8 0800A6AF */  sw         $a2, 0x8($sp)
    /* 460DC 800558DC 0C00A7AF */  sw         $a3, 0xC($sp)
    /* 460E0 800558E0 1000BFAF */  sw         $ra, 0x10($sp)
    /* 460E4 800558E4 21C8C000 */  addu       $t9, $a2, $zero
    /* 460E8 800558E8 0E009894 */  lhu        $t8, 0xE($a0)
    /* 460EC 800558EC 1A008F94 */  lhu        $t7, 0x1A($a0)
    /* 460F0 800558F0 2138A000 */  addu       $a3, $a1, $zero
    /* 460F4 800558F4 3C00A623 */  addi       $a2, $sp, 0x3C /* handwritten instruction */
    /* 460F8 800558F8 2800A523 */  addi       $a1, $sp, 0x28 /* handwritten instruction */
    /* 460FC 800558FC 1400A423 */  addi       $a0, $sp, 0x14 /* handwritten instruction */
    /* 46100 80055900 CE54010C */  jal        func_80055338
    /* 46104 80055904 00000000 */   nop
    /* 46108 80055908 0000A48F */  lw         $a0, 0x0($sp)
    /* 4610C 8005590C 0400A58F */  lw         $a1, 0x4($sp)
    /* 46110 80055910 0800A68F */  lw         $a2, 0x8($sp)
    /* 46114 80055914 0C00A78F */  lw         $a3, 0xC($sp)
    /* 46118 80055918 1000BF8F */  lw         $ra, 0x10($sp)
    /* 4611C 8005591C 21304000 */  addu       $a2, $v0, $zero
    /* 46120 80055920 0000848C */  lw         $a0, 0x0($a0)
    /* 46124 80055924 00000000 */  nop
    /* 46128 80055928 BAFF8014 */  bnez       $a0, .L80055814
    /* 4612C 8005592C 00000000 */   nop
    /* 46130 80055930 5000BD23 */  addi       $sp, $sp, 0x50 /* handwritten instruction */
    /* 46134 80055934 0800E003 */  jr         $ra
    /* 46138 80055938 2110C000 */   addu      $v0, $a2, $zero
.size func_80055810, . - func_80055810
