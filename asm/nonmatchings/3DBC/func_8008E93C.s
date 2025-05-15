.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008E93C
    /* 7F13C 8008E93C E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 7F140 8008E940 1400B1AF */  sw         $s1, 0x14($sp)
    /* 7F144 8008E944 21888000 */  addu       $s1, $a0, $zero
    /* 7F148 8008E948 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7F14C 8008E94C 21800000 */  addu       $s0, $zero, $zero
    /* 7F150 8008E950 18000524 */  addiu      $a1, $zero, 0x18
    /* 7F154 8008E954 1800BFAF */  sw         $ra, 0x18($sp)
    /* 7F158 8008E958 D33A020C */  jal        func_8008EB4C
    /* 7F15C 8008E95C 21300002 */   addu      $a2, $s0, $zero
    /* 7F160 8008E960 08004010 */  beqz       $v0, .L8008E984
    /* 7F164 8008E964 46420224 */   addiu     $v0, $zero, 0x4246
    /* 7F168 8008E968 00002496 */  lhu        $a0, 0x0($s1)
    /* 7F16C 8008E96C 00000000 */  nop
    /* 7F170 8008E970 03008210 */  beq        $a0, $v0, .L8008E980
    /* 7F174 8008E974 53420224 */   addiu     $v0, $zero, 0x4253
    /* 7F178 8008E978 03008214 */  bne        $a0, $v0, .L8008E988
    /* 7F17C 8008E97C 21100002 */   addu      $v0, $s0, $zero
  .L8008E980:
    /* 7F180 8008E980 01001024 */  addiu      $s0, $zero, 0x1
  .L8008E984:
    /* 7F184 8008E984 21100002 */  addu       $v0, $s0, $zero
  .L8008E988:
    /* 7F188 8008E988 1800BF8F */  lw         $ra, 0x18($sp)
    /* 7F18C 8008E98C 1400B18F */  lw         $s1, 0x14($sp)
    /* 7F190 8008E990 1000B08F */  lw         $s0, 0x10($sp)
    /* 7F194 8008E994 0800E003 */  jr         $ra
    /* 7F198 8008E998 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8008E93C, . - func_8008E93C
