.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_80093920
    /* 84120 80093920 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 84124 80093924 1400B1AF */  sw         $s1, 0x14($sp)
    /* 84128 80093928 0F80113C */  lui        $s1, %hi(D_800EAE10)
    /* 8412C 8009392C 10AE228E */  lw         $v0, %lo(D_800EAE10)($s1)
    /* 84130 80093930 1000B0AF */  sw         $s0, 0x10($sp)
    /* 84134 80093934 10AE3026 */  addiu      $s0, $s1, %lo(D_800EAE10)
    /* 84138 80093938 19004010 */  beqz       $v0, .L800939A0
    /* 8413C 8009393C 1800BFAF */   sw        $ra, 0x18($sp)
    /* 84140 80093940 0400048E */  lw         $a0, 0x4($s0)
    /* 84144 80093944 0C00058E */  lw         $a1, 0xC($s0)
    /* 84148 80093948 D04E020C */  jal        PClseek
    /* 8414C 8009394C 21300000 */   addu      $a2, $zero, $zero
    /* 84150 80093950 0400048E */  lw         $a0, 0x4($s0)
    /* 84154 80093954 0800058E */  lw         $a1, 0x8($s0)
    /* 84158 80093958 1000068E */  lw         $a2, 0x10($s0)
    /* 8415C 8009395C E44E020C */  jal        PCread_dup
    /* 84160 80093960 00000000 */   nop
    /* 84164 80093964 1000038E */  lw         $v1, 0x10($s0)
    /* 84168 80093968 10AE20AE */  sw         $zero, %lo(D_800EAE10)($s1)
    /* 8416C 8009396C 26204300 */  xor        $a0, $v0, $v1
    /* 84170 80093970 0100842C */  sltiu      $a0, $a0, 0x1
    /* 84174 80093974 00601040 */  mfc0       $s0, $12 /* handwritten instruction */
    /* 84178 80093978 00000000 */  nop
    /* 8417C 8009397C FEFB0124 */  addiu      $at, $zero, -0x402
    /* 84180 80093980 24400102 */  and        $t0, $s0, $at
    /* 84184 80093984 00608840 */  mtc0       $t0, $12 /* handwritten instruction */
    /* 84188 80093988 00000000 */  nop
    /* 8418C 8009398C 00000000 */  nop
    /* 84190 80093990 00000000 */  nop
    /* 84194 80093994 6D6F020C */  jal        func_8009bdb4
    /* 84198 80093998 00000000 */   nop
    /* 8419C 8009399C 00609040 */  mtc0       $s0, $12 /* handwritten instruction */
  .L800939A0:
    /* 841A0 800939A0 1800BF8F */  lw         $ra, 0x18($sp)
    /* 841A4 800939A4 1400B18F */  lw         $s1, 0x14($sp)
    /* 841A8 800939A8 1000B08F */  lw         $s0, 0x10($sp)
    /* 841AC 800939AC 21100000 */  addu       $v0, $zero, $zero
    /* 841B0 800939B0 0800E003 */  jr         $ra
    /* 841B4 800939B4 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80093920, . - func_80093920
