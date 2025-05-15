.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_800548F0
    /* 450F0 800548F0 B0FFBD23 */  addi       $sp, $sp, -0x50 /* handwritten instruction */
  .L800548F4:
    /* 450F4 800548F4 0800878C */  lw         $a3, 0x8($a0)
    /* 450F8 800548F8 00000000 */  nop
    /* 450FC 800548FC 0000E88C */  lw         $t0, 0x0($a3)
    /* 45100 80054900 0400E98C */  lw         $t1, 0x4($a3)
    /* 45104 80054904 0800EA8C */  lw         $t2, 0x8($a3)
    /* 45108 80054908 00000B8D */  lw         $t3, 0x0($t0)
    /* 4510C 8005490C 04000C8D */  lw         $t4, 0x4($t0)
    /* 45110 80054910 00002D8D */  lw         $t5, 0x0($t1)
    /* 45114 80054914 04002E8D */  lw         $t6, 0x4($t1)
    /* 45118 80054918 00004F8D */  lw         $t7, 0x0($t2)
    /* 4511C 8005491C 0400588D */  lw         $t8, 0x4($t2)
    /* 45120 80054920 1400ABAF */  sw         $t3, 0x14($sp)
    /* 45124 80054924 1800ACAF */  sw         $t4, 0x18($sp)
    /* 45128 80054928 00008B48 */  mtc2       $t3, $0 /* handwritten instruction */
    /* 4512C 8005492C 00088C48 */  mtc2       $t4, $1 /* handwritten instruction */
    /* 45130 80054930 2800ADAF */  sw         $t5, 0x28($sp)
    /* 45134 80054934 2C00AEAF */  sw         $t6, 0x2C($sp)
    /* 45138 80054938 00108D48 */  mtc2       $t5, $2 /* handwritten instruction */
    /* 4513C 8005493C 00188E48 */  mtc2       $t6, $3 /* handwritten instruction */
    /* 45140 80054940 3C00AFAF */  sw         $t7, 0x3C($sp)
    /* 45144 80054944 4000B8AF */  sw         $t8, 0x40($sp)
    /* 45148 80054948 00208F48 */  mtc2       $t7, $4 /* handwritten instruction */
    /* 4514C 8005494C 00289848 */  mtc2       $t8, $5 /* handwritten instruction */
    /* 45150 80054950 0C008B94 */  lhu        $t3, 0xC($a0)
    /* 45154 80054954 18008C94 */  lhu        $t4, 0x18($a0)
    /* 45158 80054958 24008D94 */  lhu        $t5, 0x24($a0)
    /* 4515C 8005495C 1A00ABA7 */  sh         $t3, 0x1A($sp)
    /* 45160 80054960 2E00ACA7 */  sh         $t4, 0x2E($sp)
    /* 45164 80054964 4200ADA7 */  sh         $t5, 0x42($sp)
    /* 45168 80054968 3000284A */  RTPT
    /* 4516C 8005496C 04008B8C */  lw         $t3, 0x4($a0)
    /* 45170 80054970 10008C8C */  lw         $t4, 0x10($a0)
    /* 45174 80054974 1C008D8C */  lw         $t5, 0x1C($a0)
    /* 45178 80054978 1C00ABAF */  sw         $t3, 0x1C($sp)
    /* 4517C 8005497C 3000ACAF */  sw         $t4, 0x30($sp)
    /* 45180 80054980 4400ADAF */  sw         $t5, 0x44($sp)
    /* 45184 80054984 2D00584B */  AVSZ3
    /* 45188 80054988 34000B34 */  ori        $t3, $zero, 0x34
    /* 4518C 8005498C 1F00ABA3 */  sb         $t3, 0x1F($sp)
    /* 45190 80054990 3300ABA3 */  sb         $t3, 0x33($sp)
    /* 45194 80054994 4700ABA3 */  sb         $t3, 0x47($sp)
    /* 45198 80054998 2000ACEB */  swc2       $12, 0x20($sp)
    /* 4519C 8005499C 2400B0EB */  swc2       $16, 0x24($sp)
    /* 451A0 800549A0 3400ADEB */  swc2       $13, 0x34($sp)
    /* 451A4 800549A4 3800B1EB */  swc2       $17, 0x38($sp)
    /* 451A8 800549A8 4800AEEB */  swc2       $14, 0x48($sp)
    /* 451AC 800549AC 4C00B2EB */  swc2       $18, 0x4C($sp)
    /* 451B0 800549B0 0000A4AF */  sw         $a0, 0x0($sp)
    /* 451B4 800549B4 0400A5AF */  sw         $a1, 0x4($sp)
    /* 451B8 800549B8 0800A6AF */  sw         $a2, 0x8($sp)
    /* 451BC 800549BC 0C00A7AF */  sw         $a3, 0xC($sp)
    /* 451C0 800549C0 1000BFAF */  sw         $ra, 0x10($sp)
    /* 451C4 800549C4 0E009894 */  lhu        $t8, 0xE($a0)
    /* 451C8 800549C8 1A009994 */  lhu        $t9, 0x1A($a0)
    /* 451CC 800549CC 2110C000 */  addu       $v0, $a2, $zero
    /* 451D0 800549D0 2118A000 */  addu       $v1, $a1, $zero
    /* 451D4 800549D4 00380748 */  mfc2       $a3, $7 /* handwritten instruction */
    /* 451D8 800549D8 3C00A623 */  addi       $a2, $sp, 0x3C /* handwritten instruction */
    /* 451DC 800549DC 2800A523 */  addi       $a1, $sp, 0x28 /* handwritten instruction */
    /* 451E0 800549E0 1400A423 */  addi       $a0, $sp, 0x14 /* handwritten instruction */
    /* 451E4 800549E4 0C80083C */  lui        $t0, %hi(D_800C1828)
    /* 451E8 800549E8 2818088D */  lw         $t0, %lo(D_800C1828)($t0)
    /* 451EC 800549EC 00000000 */  nop
    /* 451F0 800549F0 5C01088D */  lw         $t0, 0x15C($t0)
    /* 451F4 800549F4 00000000 */  nop
    /* 451F8 800549F8 22380701 */  sub        $a3, $t0, $a3 /* handwritten instruction */
    /* 451FC 800549FC 0C80083C */  lui        $t0, %hi(D_800C0708)
    /* 45200 80054A00 0807088D */  lw         $t0, %lo(D_800C0708)($t0)
    /* 45204 80054A04 00000000 */  nop
    /* 45208 80054A08 06380701 */  srlv       $a3, $a3, $t0
    /* 4520C 80054A0C 0100E720 */  addi       $a3, $a3, 0x1 /* handwritten instruction */
    /* 45210 80054A10 0400E928 */  slti       $t1, $a3, 0x4
    /* 45214 80054A14 01002939 */  xori       $t1, $t1, 0x1
    /* 45218 80054A18 02002011 */  beqz       $t1, .L80054A24
    /* 4521C 80054A1C 00000000 */   nop
    /* 45220 80054A20 04000734 */  ori        $a3, $zero, 0x4
  .L80054A24:
    /* 45224 80054A24 9852010C */  jal        func_80054A60
    /* 45228 80054A28 00000000 */   nop
    /* 4522C 80054A2C 0000A48F */  lw         $a0, 0x0($sp)
    /* 45230 80054A30 0400A58F */  lw         $a1, 0x4($sp)
    /* 45234 80054A34 0800A68F */  lw         $a2, 0x8($sp)
    /* 45238 80054A38 0C00A78F */  lw         $a3, 0xC($sp)
    /* 4523C 80054A3C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 45240 80054A40 21304000 */  addu       $a2, $v0, $zero
    /* 45244 80054A44 0000848C */  lw         $a0, 0x0($a0)
    /* 45248 80054A48 00000000 */  nop
    /* 4524C 80054A4C A9FF8014 */  bnez       $a0, .L800548F4
    /* 45250 80054A50 00000000 */   nop
    /* 45254 80054A54 5000BD23 */  addi       $sp, $sp, 0x50 /* handwritten instruction */
    /* 45258 80054A58 0800E003 */  jr         $ra
    /* 4525C 80054A5C 2110C000 */   addu      $v0, $a2, $zero
.size func_800548F0, . - func_800548F0
