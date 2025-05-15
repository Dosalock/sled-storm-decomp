.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008E99C
    /* 7F19C 8008E99C E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 7F1A0 8008E9A0 1400B1AF */  sw         $s1, 0x14($sp)
    /* 7F1A4 8008E9A4 21888000 */  addu       $s1, $a0, $zero
    /* 7F1A8 8008E9A8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7F1AC 8008E9AC 1800BFAF */  sw         $ra, 0x18($sp)
    /* 7F1B0 8008E9B0 00002396 */  lhu        $v1, 0x0($s1)
    /* 7F1B4 8008E9B4 53420224 */  addiu      $v0, $zero, 0x4253
    /* 7F1B8 8008E9B8 06006214 */  bne        $v1, $v0, .L8008E9D4
    /* 7F1BC 8008E9BC 21800000 */   addu      $s0, $zero, $zero
    /* 7F1C0 8008E9C0 03002292 */  lbu        $v0, 0x3($s1)
    /* 7F1C4 8008E9C4 00000000 */  nop
    /* 7F1C8 8008E9C8 82110200 */  srl        $v0, $v0, 6
    /* 7F1CC 8008E9CC 9B3A0208 */  j          .L8008EA6C
    /* 7F1D0 8008E9D0 02005030 */   andi      $s0, $v0, 0x2
  .L8008E9D4:
    /* 7F1D4 8008E9D4 46420224 */  addiu      $v0, $zero, 0x4246
    /* 7F1D8 8008E9D8 11006214 */  bne        $v1, $v0, .L8008EA20
    /* 7F1DC 8008E9DC 4D420224 */   addiu     $v0, $zero, 0x424D
    /* 7F1E0 8008E9E0 02002296 */  lhu        $v0, 0x2($s1)
    /* 7F1E4 8008E9E4 00000000 */  nop
    /* 7F1E8 8008E9E8 00404230 */  andi       $v0, $v0, 0x4000
    /* 7F1EC 8008E9EC 20004010 */  beqz       $v0, .L8008EA70
    /* 7F1F0 8008E9F0 21100002 */   addu      $v0, $s0, $zero
    /* 7F1F4 8008E9F4 1000248E */  lw         $a0, 0x10($s1)
    /* 7F1F8 8008E9F8 4F3A020C */  jal        func_8008E93C
    /* 7F1FC 8008E9FC 00000000 */   nop
    /* 7F200 8008EA00 21804000 */  addu       $s0, $v0, $zero
    /* 7F204 8008EA04 1A000012 */  beqz       $s0, .L8008EA70
    /* 7F208 8008EA08 21100002 */   addu      $v0, $s0, $zero
    /* 7F20C 8008EA0C 1400248E */  lw         $a0, 0x14($s1)
    /* 7F210 8008EA10 4F3A020C */  jal        func_8008E93C
    /* 7F214 8008EA14 00000000 */   nop
    /* 7F218 8008EA18 9B3A0208 */  j          .L8008EA6C
    /* 7F21C 8008EA1C 21804000 */   addu      $s0, $v0, $zero
  .L8008EA20:
    /* 7F220 8008EA20 13006214 */  bne        $v1, $v0, .L8008EA70
    /* 7F224 8008EA24 21100002 */   addu      $v0, $s0, $zero
    /* 7F228 8008EA28 02002296 */  lhu        $v0, 0x2($s1)
    /* 7F22C 8008EA2C 00000000 */  nop
    /* 7F230 8008EA30 00024230 */  andi       $v0, $v0, 0x200
    /* 7F234 8008EA34 0C004010 */  beqz       $v0, .L8008EA68
    /* 7F238 8008EA38 04000524 */   addiu     $a1, $zero, 0x4
    /* 7F23C 8008EA3C 0400248E */  lw         $a0, 0x4($s1)
    /* 7F240 8008EA40 00000000 */  nop
    /* 7F244 8008EA44 10008424 */  addiu      $a0, $a0, 0x10
    /* 7F248 8008EA48 9C34020C */  jal        func_8008D270
    /* 7F24C 8008EA4C 21202402 */   addu      $a0, $s1, $a0
    /* 7F250 8008EA50 4542033C */  lui        $v1, (0x42454E44 >> 16)
    /* 7F254 8008EA54 444E6334 */  ori        $v1, $v1, (0x42454E44 & 0xFFFF)
    /* 7F258 8008EA58 05004314 */  bne        $v0, $v1, .L8008EA70
    /* 7F25C 8008EA5C 21100002 */   addu      $v0, $s0, $zero
    /* 7F260 8008EA60 9B3A0208 */  j          .L8008EA6C
    /* 7F264 8008EA64 01001024 */   addiu     $s0, $zero, 0x1
  .L8008EA68:
    /* 7F268 8008EA68 02001024 */  addiu      $s0, $zero, 0x2
  .L8008EA6C:
    /* 7F26C 8008EA6C 21100002 */  addu       $v0, $s0, $zero
  .L8008EA70:
    /* 7F270 8008EA70 1800BF8F */  lw         $ra, 0x18($sp)
    /* 7F274 8008EA74 1400B18F */  lw         $s1, 0x14($sp)
    /* 7F278 8008EA78 1000B08F */  lw         $s0, 0x10($sp)
    /* 7F27C 8008EA7C 0800E003 */  jr         $ra
    /* 7F280 8008EA80 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8008E99C, . - func_8008E99C
