.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007E074
    /* 6E874 8007E074 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 6E878 8007E078 1000B0AF */  sw         $s0, 0x10($sp)
    /* 6E87C 8007E07C 0A80103C */  lui        $s0, %hi(D_800A5E0C)
    /* 6E880 8007E080 0C5E1026 */  addiu      $s0, $s0, %lo(D_800A5E0C)
    /* 6E884 8007E084 1400BFAF */  sw         $ra, 0x14($sp)
    /* 6E888 8007E088 00000296 */  lhu        $v0, 0x0($s0)
    /* 6E88C 8007E08C 00000000 */  nop
    /* 6E890 8007E090 2A004014 */  bnez       $v0, .L8007E13C
    /* 6E894 8007E094 21100000 */   addu      $v0, $zero, $zero
    /* 6E898 8007E098 0A80033C */  lui        $v1, %hi(D_800A6E98)
    /* 6E89C 8007E09C 986E638C */  lw         $v1, %lo(D_800A6E98)($v1)
    /* 6E8A0 8007E0A0 0A80023C */  lui        $v0, %hi(D_800A6E9C)
    /* 6E8A4 8007E0A4 9C6E428C */  lw         $v0, %lo(D_800A6E9C)($v0)
    /* 6E8A8 8007E0A8 3333053C */  lui        $a1, (0x33333333 >> 16)
    /* 6E8AC 8007E0AC 000040A4 */  sh         $zero, 0x0($v0)
    /* 6E8B0 8007E0B0 00004294 */  lhu        $v0, 0x0($v0)
    /* 6E8B4 8007E0B4 3333A534 */  ori        $a1, $a1, (0x33333333 & 0xFFFF)
    /* 6E8B8 8007E0B8 000062A4 */  sh         $v0, 0x0($v1)
    /* 6E8BC 8007E0BC 0A80023C */  lui        $v0, %hi(D_800A6EA0)
    /* 6E8C0 8007E0C0 A06E428C */  lw         $v0, %lo(D_800A6EA0)($v0)
    /* 6E8C4 8007E0C4 21200002 */  addu       $a0, $s0, $zero
    /* 6E8C8 8007E0C8 000045AC */  sw         $a1, 0x0($v0)
    /* 6E8CC 8007E0CC 5FF9010C */  jal        func_8007E57C
    /* 6E8D0 8007E0D0 1A040524 */   addiu     $a1, $zero, 0x41A
    /* 6E8D4 8007E0D4 FC16020C */  jal        func_80085BF0
    /* 6E8D8 8007E0D8 38000426 */   addiu     $a0, $s0, 0x38
    /* 6E8DC 8007E0DC 03004010 */  beqz       $v0, .L8007E0EC
    /* 6E8E0 8007E0E0 00000000 */   nop
    /* 6E8E4 8007E0E4 53F8010C */  jal        func_8007E14C
    /* 6E8E8 8007E0E8 00000000 */   nop
  .L8007E0EC:
    /* 6E8EC 8007E0EC 0A80103C */  lui        $s0, %hi(D_800A5E48)
    /* 6E8F0 8007E0F0 485E1026 */  addiu      $s0, $s0, %lo(D_800A5E48)
    /* 6E8F4 8007E0F4 FCFF0426 */  addiu      $a0, $s0, -0x4
    /* 6E8F8 8007E0F8 DC0F0226 */  addiu      $v0, $s0, 0xFDC
    /* 6E8FC 8007E0FC 78F9010C */  jal        func_8007E5E0
    /* 6E900 8007E100 000002AE */   sw        $v0, 0x0($s0)
    /* 6E904 8007E104 01000224 */  addiu      $v0, $zero, 0x1
    /* 6E908 8007E108 84F9010C */  jal        func_8007E610
    /* 6E90C 8007E10C C4FF02A6 */   sh        $v0, -0x3C($s0)
    /* 6E910 8007E110 0A80033C */  lui        $v1, %hi(D_800A6E94)
    /* 6E914 8007E114 946E638C */  lw         $v1, %lo(D_800A6E94)($v1)
    /* 6E918 8007E118 CCF9010C */  jal        func_8007E730
    /* 6E91C 8007E11C 140062AC */   sw        $v0, 0x14($v1)
    /* 6E920 8007E120 0A80043C */  lui        $a0, %hi(D_800A6E94)
    /* 6E924 8007E124 946E848C */  lw         $a0, %lo(D_800A6E94)($a0)
    /* 6E928 8007E128 6AF9010C */  jal        func_8007E5A8
    /* 6E92C 8007E12C 040082AC */   sw        $v0, 0x4($a0)
    /* 6E930 8007E130 80F9010C */  jal        func_8007E600
    /* 6E934 8007E134 C4FF1026 */   addiu     $s0, $s0, -0x3C
    /* 6E938 8007E138 21100002 */  addu       $v0, $s0, $zero
  .L8007E13C:
    /* 6E93C 8007E13C 1400BF8F */  lw         $ra, 0x14($sp)
    /* 6E940 8007E140 1000B08F */  lw         $s0, 0x10($sp)
    /* 6E944 8007E144 0800E003 */  jr         $ra
    /* 6E948 8007E148 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8007E074, . - func_8007E074
