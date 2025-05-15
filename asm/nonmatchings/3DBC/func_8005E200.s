.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005E200
    /* 4EA00 8005E200 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 4EA04 8005E204 1000B0AF */  sw         $s0, 0x10($sp)
    /* 4EA08 8005E208 21808000 */  addu       $s0, $a0, $zero
    /* 4EA0C 8005E20C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 4EA10 8005E210 2188A000 */  addu       $s1, $a1, $zero
    /* 4EA14 8005E214 1800B2AF */  sw         $s2, 0x18($sp)
    /* 4EA18 8005E218 2190C000 */  addu       $s2, $a2, $zero
    /* 4EA1C 8005E21C 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 4EA20 8005E220 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4EA24 8005E224 00000000 */  nop
    /* 4EA28 8005E228 C2120200 */  srl        $v0, $v0, 11
    /* 4EA2C 8005E22C 01004230 */  andi       $v0, $v0, 0x1
    /* 4EA30 8005E230 1E004014 */  bnez       $v0, .L8005E2AC
    /* 4EA34 8005E234 2128E000 */   addu      $a1, $a3, $zero
    /* 4EA38 8005E238 0D78010C */  jal        func_8005E034
    /* 4EA3C 8005E23C 00000000 */   nop
    /* 4EA40 8005E240 3000038E */  lw         $v1, 0x30($s0)
    /* 4EA44 8005E244 00002286 */  lh         $v0, 0x0($s1)
    /* 4EA48 8005E248 00000000 */  nop
    /* 4EA4C 8005E24C 000062AC */  sw         $v0, 0x0($v1)
    /* 4EA50 8005E250 3000038E */  lw         $v1, 0x30($s0)
    /* 4EA54 8005E254 02002286 */  lh         $v0, 0x2($s1)
    /* 4EA58 8005E258 00000000 */  nop
    /* 4EA5C 8005E25C 040062AC */  sw         $v0, 0x4($v1)
    /* 4EA60 8005E260 3000038E */  lw         $v1, 0x30($s0)
    /* 4EA64 8005E264 04002286 */  lh         $v0, 0x4($s1)
    /* 4EA68 8005E268 0E80043C */  lui        $a0, %hi(D_800E0E78)
    /* 4EA6C 8005E26C 080062AC */  sw         $v0, 0x8($v1)
    /* 4EA70 8005E270 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4EA74 8005E274 780E8324 */  addiu      $v1, $a0, %lo(D_800E0E78)
    /* 4EA78 8005E278 880003AE */  sw         $v1, 0x88($s0)
    /* 4EA7C 8005E27C 03004234 */  ori        $v0, $v0, 0x3
    /* 4EA80 8005E280 0C0102AE */  sw         $v0, 0x10C($s0)
    /* 4EA84 8005E284 00004286 */  lh         $v0, 0x0($s2)
    /* 4EA88 8005E288 00000000 */  nop
    /* 4EA8C 8005E28C 780E82AC */  sw         $v0, %lo(D_800E0E78)($a0)
    /* 4EA90 8005E290 02004286 */  lh         $v0, 0x2($s2)
    /* 4EA94 8005E294 21280000 */  addu       $a1, $zero, $zero
    /* 4EA98 8005E298 040062AC */  sw         $v0, 0x4($v1)
    /* 4EA9C 8005E29C 04004286 */  lh         $v0, 0x4($s2)
    /* 4EAA0 8005E2A0 21200002 */  addu       $a0, $s0, $zero
    /* 4EAA4 8005E2A4 E570010C */  jal        func_8005C394
    /* 4EAA8 8005E2A8 080062AC */   sw        $v0, 0x8($v1)
  .L8005E2AC:
    /* 4EAAC 8005E2AC 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 4EAB0 8005E2B0 1800B28F */  lw         $s2, 0x18($sp)
    /* 4EAB4 8005E2B4 1400B18F */  lw         $s1, 0x14($sp)
    /* 4EAB8 8005E2B8 1000B08F */  lw         $s0, 0x10($sp)
    /* 4EABC 8005E2BC 0800E003 */  jr         $ra
    /* 4EAC0 8005E2C0 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8005E200, . - func_8005E200
