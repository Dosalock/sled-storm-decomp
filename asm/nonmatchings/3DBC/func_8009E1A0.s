.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009E1A0
    /* 8E9A0 8009E1A0 21400000 */  addu       $t0, $zero, $zero
    /* 8E9A4 8009E1A4 0F80023C */  lui        $v0, %hi(D_800EE030)
    /* 8E9A8 8009E1A8 30E04324 */  addiu      $v1, $v0, %lo(D_800EE030)
    /* 8E9AC 8009E1AC 40100400 */  sll        $v0, $a0, 1
    /* 8E9B0 8009E1B0 21104400 */  addu       $v0, $v0, $a0
    /* 8E9B4 8009E1B4 E000698C */  lw         $t1, 0xE0($v1)
    /* 8E9B8 8009E1B8 40110200 */  sll        $v0, $v0, 5
    /* 8E9BC 8009E1BC 21282201 */  addu       $a1, $t1, $v0
    /* 8E9C0 8009E1C0 3700A790 */  lbu        $a3, 0x37($a1)
    /* 8E9C4 8009E1C4 00000000 */  nop
    /* 8E9C8 8009E1C8 5E00E010 */  beqz       $a3, .L8009E344
    /* 8E9CC 8009E1CC FFFF0624 */   addiu     $a2, $zero, -0x1
    /* 8E9D0 8009E1D0 1B006390 */  lbu        $v1, 0x1B($v1)
    /* 8E9D4 8009E1D4 00000000 */  nop
    /* 8E9D8 8009E1D8 2A100301 */  slt        $v0, $t0, $v1
    /* 8E9DC 8009E1DC 18004010 */  beqz       $v0, .L8009E240
    /* 8E9E0 8009E1E0 21280001 */   addu      $a1, $t0, $zero
    /* 8E9E4 8009E1E4 21506000 */  addu       $t2, $v1, $zero
    /* 8E9E8 8009E1E8 21182001 */  addu       $v1, $t1, $zero
  .L8009E1EC:
    /* 8E9EC 8009E1EC 37006290 */  lbu        $v0, 0x37($v1)
    /* 8E9F0 8009E1F0 00000000 */  nop
    /* 8E9F4 8009E1F4 0E004714 */  bne        $v0, $a3, .L8009E230
    /* 8E9F8 8009E1F8 00000000 */   nop
    /* 8E9FC 8009E1FC 0000628C */  lw         $v0, 0x0($v1)
    /* 8EA00 8009E200 00000000 */  nop
    /* 8EA04 8009E204 0A004004 */  bltz       $v0, .L8009E230
    /* 8EA08 8009E208 00000000 */   nop
    /* 8EA0C 8009E20C 0B006280 */  lb         $v0, 0xB($v1)
    /* 8EA10 8009E210 00000000 */  nop
    /* 8EA14 8009E214 06004010 */  beqz       $v0, .L8009E230
    /* 8EA18 8009E218 00000000 */   nop
    /* 8EA1C 8009E21C 36006290 */  lbu        $v0, 0x36($v1)
    /* 8EA20 8009E220 00000000 */  nop
    /* 8EA24 8009E224 02004010 */  beqz       $v0, .L8009E230
    /* 8EA28 8009E228 01000825 */   addiu     $t0, $t0, 0x1
    /* 8EA2C 8009E22C 2130A000 */  addu       $a2, $a1, $zero
  .L8009E230:
    /* 8EA30 8009E230 0100A524 */  addiu      $a1, $a1, 0x1
    /* 8EA34 8009E234 2A10AA00 */  slt        $v0, $a1, $t2
    /* 8EA38 8009E238 ECFF4014 */  bnez       $v0, .L8009E1EC
    /* 8EA3C 8009E23C 60006324 */   addiu     $v1, $v1, 0x60
  .L8009E240:
    /* 8EA40 8009E240 0F80023C */  lui        $v0, %hi(D_800EE030)
    /* 8EA44 8009E244 30E04924 */  addiu      $t1, $v0, %lo(D_800EE030)
    /* 8EA48 8009E248 40100400 */  sll        $v0, $a0, 1
    /* 8EA4C 8009E24C 21104400 */  addu       $v0, $v0, $a0
    /* 8EA50 8009E250 E000238D */  lw         $v1, 0xE0($t1)
    /* 8EA54 8009E254 40110200 */  sll        $v0, $v0, 5
    /* 8EA58 8009E258 21286200 */  addu       $a1, $v1, $v0
    /* 8EA5C 8009E25C 01000224 */  addiu      $v0, $zero, 0x1
    /* 8EA60 8009E260 06000215 */  bne        $t0, $v0, .L8009E27C
    /* 8EA64 8009E264 40100600 */   sll       $v0, $a2, 1
    /* 8EA68 8009E268 0B00A0A0 */  sb         $zero, 0xB($a1)
    /* 8EA6C 8009E26C 3700A0A0 */  sb         $zero, 0x37($a1)
    /* 8EA70 8009E270 9000228D */  lw         $v0, 0x90($t1)
    /* 8EA74 8009E274 0800E003 */  jr         $ra
    /* 8EA78 8009E278 1000A2AC */   sw        $v0, 0x10($a1)
  .L8009E27C:
    /* 8EA7C 8009E27C 21104600 */  addu       $v0, $v0, $a2
    /* 8EA80 8009E280 40390200 */  sll        $a3, $v0, 5
    /* 8EA84 8009E284 2110E300 */  addu       $v0, $a3, $v1
    /* 8EA88 8009E288 0B004380 */  lb         $v1, 0xB($v0)
    /* 8EA8C 8009E28C 02000224 */  addiu      $v0, $zero, 0x2
    /* 8EA90 8009E290 17006214 */  bne        $v1, $v0, .L8009E2F0
    /* 8EA94 8009E294 00000000 */   nop
    /* 8EA98 8009E298 15008610 */  beq        $a0, $a2, .L8009E2F0
    /* 8EA9C 8009E29C 00000000 */   nop
    /* 8EAA0 8009E2A0 14000315 */  bne        $t0, $v1, .L8009E2F4
    /* 8EAA4 8009E2A4 0F80033C */   lui       $v1, %hi(D_800EE110)
    /* 8EAA8 8009E2A8 0B00A0A0 */  sb         $zero, 0xB($a1)
    /* 8EAAC 8009E2AC 3700A0A0 */  sb         $zero, 0x37($a1)
    /* 8EAB0 8009E2B0 9000228D */  lw         $v0, 0x90($t1)
    /* 8EAB4 8009E2B4 00000000 */  nop
    /* 8EAB8 8009E2B8 1000A2AC */  sw         $v0, 0x10($a1)
    /* 8EABC 8009E2BC E000228D */  lw         $v0, 0xE0($t1)
    /* 8EAC0 8009E2C0 00000000 */  nop
    /* 8EAC4 8009E2C4 2110E200 */  addu       $v0, $a3, $v0
    /* 8EAC8 8009E2C8 0B0040A0 */  sb         $zero, 0xB($v0)
    /* 8EACC 8009E2CC E000228D */  lw         $v0, 0xE0($t1)
    /* 8EAD0 8009E2D0 00000000 */  nop
    /* 8EAD4 8009E2D4 2110E200 */  addu       $v0, $a3, $v0
    /* 8EAD8 8009E2D8 370040A0 */  sb         $zero, 0x37($v0)
    /* 8EADC 8009E2DC E000228D */  lw         $v0, 0xE0($t1)
    /* 8EAE0 8009E2E0 9000238D */  lw         $v1, 0x90($t1)
    /* 8EAE4 8009E2E4 2110E200 */  addu       $v0, $a3, $v0
    /* 8EAE8 8009E2E8 0800E003 */  jr         $ra
    /* 8EAEC 8009E2EC 100043AC */   sw        $v1, 0x10($v0)
  .L8009E2F0:
    /* 8EAF0 8009E2F0 0F80033C */  lui        $v1, %hi(D_800EE110)
  .L8009E2F4:
    /* 8EAF4 8009E2F4 40100600 */  sll        $v0, $a2, 1
    /* 8EAF8 8009E2F8 21104600 */  addu       $v0, $v0, $a2
    /* 8EAFC 8009E2FC 10E1638C */  lw         $v1, %lo(D_800EE110)($v1)
    /* 8EB00 8009E300 40110200 */  sll        $v0, $v0, 5
    /* 8EB04 8009E304 21384300 */  addu       $a3, $v0, $v1
    /* 8EB08 8009E308 0B00E380 */  lb         $v1, 0xB($a3)
    /* 8EB0C 8009E30C 01000224 */  addiu      $v0, $zero, 0x1
    /* 8EB10 8009E310 06006214 */  bne        $v1, $v0, .L8009E32C
    /* 8EB14 8009E314 0F80023C */   lui       $v0, %hi(D_800EE030)
    /* 8EB18 8009E318 05008614 */  bne        $a0, $a2, .L8009E330
    /* 8EB1C 8009E31C 30E04224 */   addiu     $v0, $v0, %lo(D_800EE030)
    /* 8EB20 8009E320 02000224 */  addiu      $v0, $zero, 0x2
    /* 8EB24 8009E324 0800E003 */  jr         $ra
    /* 8EB28 8009E328 0B00E2A0 */   sb        $v0, 0xB($a3)
  .L8009E32C:
    /* 8EB2C 8009E32C 30E04224 */  addiu      $v0, $v0, %lo(D_800EE030)
  .L8009E330:
    /* 8EB30 8009E330 0B00A0A0 */  sb         $zero, 0xB($a1)
    /* 8EB34 8009E334 3700A0A0 */  sb         $zero, 0x37($a1)
    /* 8EB38 8009E338 9000428C */  lw         $v0, 0x90($v0)
    /* 8EB3C 8009E33C 0800E003 */  jr         $ra
    /* 8EB40 8009E340 1000A2AC */   sw        $v0, 0x10($a1)
  .L8009E344:
    /* 8EB44 8009E344 0B00A0A0 */  sb         $zero, 0xB($a1)
    /* 8EB48 8009E348 3700A0A0 */  sb         $zero, 0x37($a1)
    /* 8EB4C 8009E34C 9000628C */  lw         $v0, 0x90($v1)
    /* 8EB50 8009E350 0800E003 */  jr         $ra
    /* 8EB54 8009E354 1000A2AC */   sw        $v0, 0x10($a1)
.size func_8009E1A0, . - func_8009E1A0
