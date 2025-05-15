.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004A9E0
    /* 3B1E0 8004A9E0 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 3B1E4 8004A9E4 21188000 */  addu       $v1, $a0, $zero
    /* 3B1E8 8004A9E8 40100500 */  sll        $v0, $a1, 1
    /* 3B1EC 8004A9EC 21104500 */  addu       $v0, $v0, $a1
    /* 3B1F0 8004A9F0 80100200 */  sll        $v0, $v0, 2
    /* 3B1F4 8004A9F4 23104500 */  subu       $v0, $v0, $a1
    /* 3B1F8 8004A9F8 80100200 */  sll        $v0, $v0, 2
    /* 3B1FC 8004A9FC 21106200 */  addu       $v0, $v1, $v0
    /* 3B200 8004AA00 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 3B204 8004AA04 1800B2AF */  sw         $s2, 0x18($sp)
    /* 3B208 8004AA08 1400B1AF */  sw         $s1, 0x14($sp)
    /* 3B20C 8004AA0C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 3B210 8004AA10 2C00448C */  lw         $a0, 0x2C($v0)
    /* 3B214 8004AA14 00000000 */  nop
    /* 3B218 8004AA18 03008014 */  bnez       $a0, .L8004AA28
    /* 3B21C 8004AA1C 2190C000 */   addu      $s2, $a2, $zero
    /* 3B220 8004AA20 A12A0108 */  j          .L8004AA84
    /* 3B224 8004AA24 21100000 */   addu      $v0, $zero, $zero
  .L8004AA28:
    /* 3B228 8004AA28 21888300 */  addu       $s1, $a0, $v1
    /* 3B22C 8004AA2C 10002386 */  lh         $v1, 0x10($s1)
    /* 3B230 8004AA30 12002286 */  lh         $v0, 0x12($s1)
    /* 3B234 8004AA34 00000000 */  nop
    /* 3B238 8004AA38 18006200 */  mult       $v1, $v0
    /* 3B23C 8004AA3C 12400000 */  mflo       $t0
    /* 3B240 8004AA40 C0100800 */  sll        $v0, $t0, 3
    /* 3B244 8004AA44 0400E010 */  beqz       $a3, .L8004AA58
    /* 3B248 8004AA48 14005024 */   addiu     $s0, $v0, 0x14
    /* 3B24C 8004AA4C 340047AE */  sw         $a3, 0x34($s2)
    /* 3B250 8004AA50 9C2A0108 */  j          .L8004AA70
    /* 3B254 8004AA54 2110E000 */   addu      $v0, $a3, $zero
  .L8004AA58:
    /* 3B258 8004AA58 0180043C */  lui        $a0, %hi(D_80011A3C)
    /* 3B25C 8004AA5C 3C1A8424 */  addiu      $a0, $a0, %lo(D_80011A3C)
    /* 3B260 8004AA60 21280002 */  addu       $a1, $s0, $zero
    /* 3B264 8004AA64 2539020C */  jal        func_8008E494
    /* 3B268 8004AA68 21300000 */   addu      $a2, $zero, $zero
    /* 3B26C 8004AA6C 340042AE */  sw         $v0, 0x34($s2)
  .L8004AA70:
    /* 3B270 8004AA70 21202002 */  addu       $a0, $s1, $zero
    /* 3B274 8004AA74 21284000 */  addu       $a1, $v0, $zero
    /* 3B278 8004AA78 EA35020C */  jal        func_8008D7A8
    /* 3B27C 8004AA7C 21300002 */   addu      $a2, $s0, $zero
    /* 3B280 8004AA80 21100002 */  addu       $v0, $s0, $zero
  .L8004AA84:
    /* 3B284 8004AA84 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 3B288 8004AA88 1800B28F */  lw         $s2, 0x18($sp)
    /* 3B28C 8004AA8C 1400B18F */  lw         $s1, 0x14($sp)
    /* 3B290 8004AA90 1000B08F */  lw         $s0, 0x10($sp)
    /* 3B294 8004AA94 0800E003 */  jr         $ra
    /* 3B298 8004AA98 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8004A9E0, . - func_8004A9E0
