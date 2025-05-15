.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800969E8
    /* 871E8 800969E8 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 871EC 800969EC 1400B1AF */  sw         $s1, 0x14($sp)
    /* 871F0 800969F0 21888000 */  addu       $s1, $a0, $zero
    /* 871F4 800969F4 1800BFAF */  sw         $ra, 0x18($sp)
    /* 871F8 800969F8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 871FC 800969FC 0000238E */  lw         $v1, 0x0($s1)
    /* 87200 80096A00 00000000 */  nop
    /* 87204 80096A04 1700622C */  sltiu      $v0, $v1, 0x17
    /* 87208 80096A08 41004010 */  beqz       $v0, .L80096B10
    /* 8720C 80096A0C 80100300 */   sll       $v0, $v1, 2
    /* 87210 80096A10 0180013C */  lui        $at, %hi(switchdataD_8001334c)
    /* 87214 80096A14 21082200 */  addu       $at, $at, $v0
    /* 87218 80096A18 4C33228C */  lw         $v0, %lo(switchdataD_8001334c)($at)
    /* 8721C 80096A1C 00000000 */  nop
    /* 87220 80096A20 08004000 */  jr         $v0
    /* 87224 80096A24 00000000 */   nop
    /* 87228 80096A28 0980043C */  lui        $a0, %hi(func_80095D0C)
    /* 8722C 80096A2C 0C5D8424 */  addiu      $a0, $a0, %lo(func_80095D0C)
    /* 87230 80096A30 0C80013C */  lui        $at, %hi(D_800BEF00)
    /* 87234 80096A34 AD5E020C */  jal        UserFuncOpen
    /* 87238 80096A38 00EF20AC */   sw        $zero, %lo(D_800BEF00)($at)
    /* 8723C 80096A3C C35A0208 */  j          .L80096B0C
    /* 87240 80096A40 0A000224 */   addiu     $v0, $zero, 0xA
    /* 87244 80096A44 0F80103C */  lui        $s0, %hi(D_800EC65C)
    /* 87248 80096A48 5CC61026 */  addiu      $s0, $s0, %lo(D_800EC65C)
    /* 8724C 80096A4C 0000028E */  lw         $v0, 0x0($s0)
    /* 87250 80096A50 00000000 */  nop
    /* 87254 80096A54 2F004014 */  bnez       $v0, .L80096B14
    /* 87258 80096A58 01000224 */   addiu     $v0, $zero, 0x1
    /* 8725C 80096A5C 20000426 */  addiu      $a0, $s0, 0x20
    /* 87260 80096A60 E55D020C */  jal        open
    /* 87264 80096A64 01800534 */   ori       $a1, $zero, 0x8001
    /* 87268 80096A68 06004104 */  bgez       $v0, .L80096A84
    /* 8726C 80096A6C 100002AE */   sw        $v0, 0x10($s0)
    /* 87270 80096A70 FCFF0326 */  addiu      $v1, $s0, -0x4
    /* 87274 80096A74 05000224 */  addiu      $v0, $zero, 0x5
    /* 87278 80096A78 040062AC */  sw         $v0, 0x4($v1)
    /* 8727C 80096A7C C55A0208 */  j          .L80096B14
    /* 87280 80096A80 01000224 */   addiu     $v0, $zero, 0x1
  .L80096A84:
    /* 87284 80096A84 14000224 */  addiu      $v0, $zero, 0x14
    /* 87288 80096A88 0980043C */  lui        $a0, %hi(func_800965A0)
    /* 8728C 80096A8C A0658424 */  addiu      $a0, $a0, %lo(func_800965A0)
    /* 87290 80096A90 AD5E020C */  jal        UserFuncOpen
    /* 87294 80096A94 000022AE */   sw        $v0, 0x0($s1)
    /* 87298 80096A98 C55A0208 */  j          .L80096B14
    /* 8729C 80096A9C 21100000 */   addu      $v0, $zero, $zero
    /* 872A0 80096AA0 0F80103C */  lui        $s0, %hi(D_800EC65C)
    /* 872A4 80096AA4 5CC61026 */  addiu      $s0, $s0, %lo(D_800EC65C)
    /* 872A8 80096AA8 0000038E */  lw         $v1, 0x0($s0)
    /* 872AC 80096AAC 03000224 */  addiu      $v0, $zero, 0x3
    /* 872B0 80096AB0 08006214 */  bne        $v1, $v0, .L80096AD4
    /* 872B4 80096AB4 00000000 */   nop
    /* 872B8 80096AB8 CD5F020C */  jal        _clr_card_event
    /* 872BC 80096ABC 00000000 */   nop
    /* 872C0 80096AC0 0C00048E */  lw         $a0, 0xC($s0)
    /* 872C4 80096AC4 B960020C */  jal        _card_clear
    /* 872C8 80096AC8 00000000 */   nop
    /* 872CC 80096ACC C35A0208 */  j          .L80096B0C
    /* 872D0 80096AD0 16000224 */   addiu     $v0, $zero, 0x16
  .L80096AD4:
    /* 872D4 80096AD4 1000048E */  lw         $a0, 0x10($s0)
    /* 872D8 80096AD8 F15D020C */  jal        close
    /* 872DC 80096ADC 00000000 */   nop
    /* 872E0 80096AE0 01000224 */  addiu      $v0, $zero, 0x1
    /* 872E4 80096AE4 FFFF0324 */  addiu      $v1, $zero, -0x1
    /* 872E8 80096AE8 C55A0208 */  j          .L80096B14
    /* 872EC 80096AEC 100003AE */   sw        $v1, 0x10($s0)
    /* 872F0 80096AF0 8A60020C */  jal        _chk_card_event_x
    /* 872F4 80096AF4 00000000 */   nop
    /* 872F8 80096AF8 06004010 */  beqz       $v0, .L80096B14
    /* 872FC 80096AFC 21100000 */   addu      $v0, $zero, $zero
    /* 87300 80096B00 4560020C */  jal        _get_card_event_x
    /* 87304 80096B04 00000000 */   nop
    /* 87308 80096B08 0B000224 */  addiu      $v0, $zero, 0xB
  .L80096B0C:
    /* 8730C 80096B0C 000022AE */  sw         $v0, 0x0($s1)
  .L80096B10:
    /* 87310 80096B10 21100000 */  addu       $v0, $zero, $zero
  .L80096B14:
    /* 87314 80096B14 1800BF8F */  lw         $ra, 0x18($sp)
    /* 87318 80096B18 1400B18F */  lw         $s1, 0x14($sp)
    /* 8731C 80096B1C 1000B08F */  lw         $s0, 0x10($sp)
    /* 87320 80096B20 0800E003 */  jr         $ra
    /* 87324 80096B24 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_800969E8, . - func_800969E8
