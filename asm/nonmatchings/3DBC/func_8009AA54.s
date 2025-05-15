.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8009AA54
    /* 8B254 8009AA54 0F80023C */  lui        $v0, %hi(D_800ECCC8)
    /* 8B258 8009AA58 0000A4AF */  sw         $a0, 0x0($sp)
    /* 8B25C 8009AA5C 0300A393 */  lbu        $v1, 0x3($sp)
    /* 8B260 8009AA60 C8CC4424 */  addiu      $a0, $v0, %lo(D_800ECCC8)
    /* 8B264 8009AA64 40100300 */  sll        $v0, $v1, 1
    /* 8B268 8009AA68 21104300 */  addu       $v0, $v0, $v1
    /* 8B26C 8009AA6C 1800838C */  lw         $v1, 0x18($a0)
    /* 8B270 8009AA70 00110200 */  sll        $v0, $v0, 4
    /* 8B274 8009AA74 21306200 */  addu       $a2, $v1, $v0
    /* 8B278 8009AA78 00600740 */  mfc0       $a3, $12 /* handwritten instruction */
    /* 8B27C 8009AA7C 00000000 */  nop
    /* 8B280 8009AA80 FEFB0124 */  addiu      $at, $zero, -0x402
    /* 8B284 8009AA84 2440E100 */  and        $t0, $a3, $at
    /* 8B288 8009AA88 00608840 */  mtc0       $t0, $12 /* handwritten instruction */
    /* 8B28C 8009AA8C 00000000 */  nop
    /* 8B290 8009AA90 00000000 */  nop
    /* 8B294 8009AA94 00000000 */  nop
    /* 8B298 8009AA98 1000C38C */  lw         $v1, 0x10($a2)
    /* 8B29C 8009AA9C 1000C5AC */  sw         $a1, 0x10($a2)
    /* 8B2A0 8009AAA0 0C00828C */  lw         $v0, 0xC($a0)
    /* 8B2A4 8009AAA4 00000000 */  nop
    /* 8B2A8 8009AAA8 02004228 */  slti       $v0, $v0, 0x2
    /* 8B2AC 8009AAAC 35004014 */  bnez       $v0, .L8009AB84
    /* 8B2B0 8009AAB0 00000000 */   nop
    /* 8B2B4 8009AAB4 1400828C */  lw         $v0, 0x14($a0)
    /* 8B2B8 8009AAB8 00000000 */  nop
    /* 8B2BC 8009AABC 3100C210 */  beq        $a2, $v0, .L8009AB84
    /* 8B2C0 8009AAC0 00000000 */   nop
    /* 8B2C4 8009AAC4 0800C28C */  lw         $v0, 0x8($a2)
    /* 8B2C8 8009AAC8 00000000 */  nop
    /* 8B2CC 8009AACC 2D004014 */  bnez       $v0, .L8009AB84
    /* 8B2D0 8009AAD0 00000000 */   nop
    /* 8B2D4 8009AAD4 2B006510 */  beq        $v1, $a1, .L8009AB84
    /* 8B2D8 8009AAD8 00000000 */   nop
    /* 8B2DC 8009AADC 2000828C */  lw         $v0, 0x20($a0)
    /* 8B2E0 8009AAE0 00000000 */  nop
    /* 8B2E4 8009AAE4 08004010 */  beqz       $v0, .L8009AB08
    /* 8B2E8 8009AAE8 21200000 */   addu      $a0, $zero, $zero
  .L8009AAEC:
    /* 8B2EC 8009AAEC 06004610 */  beq        $v0, $a2, .L8009AB08
    /* 8B2F0 8009AAF0 00000000 */   nop
    /* 8B2F4 8009AAF4 21204000 */  addu       $a0, $v0, $zero
    /* 8B2F8 8009AAF8 2C00828C */  lw         $v0, 0x2C($a0)
    /* 8B2FC 8009AAFC 00000000 */  nop
    /* 8B300 8009AB00 FAFF4014 */  bnez       $v0, .L8009AAEC
    /* 8B304 8009AB04 00000000 */   nop
  .L8009AB08:
    /* 8B308 8009AB08 04008010 */  beqz       $a0, .L8009AB1C
    /* 8B30C 8009AB0C 0F80023C */   lui       $v0, %hi(D_800ECCE8)
    /* 8B310 8009AB10 2C00C28C */  lw         $v0, 0x2C($a2)
    /* 8B314 8009AB14 CA6A0208 */  j          .L8009AB28
    /* 8B318 8009AB18 2C0082AC */   sw        $v0, 0x2C($a0)
  .L8009AB1C:
    /* 8B31C 8009AB1C 2C00C38C */  lw         $v1, 0x2C($a2)
    /* 8B320 8009AB20 00000000 */  nop
    /* 8B324 8009AB24 E8CC43AC */  sw         $v1, %lo(D_800ECCE8)($v0)
  .L8009AB28:
    /* 8B328 8009AB28 0F80023C */  lui        $v0, %hi(D_800ECCE8)
    /* 8B32C 8009AB2C E8CC428C */  lw         $v0, %lo(D_800ECCE8)($v0)
    /* 8B330 8009AB30 21200000 */  addu       $a0, $zero, $zero
    /* 8B334 8009AB34 0E004010 */  beqz       $v0, .L8009AB70
    /* 8B338 8009AB38 2C00C2AC */   sw        $v0, 0x2C($a2)
    /* 8B33C 8009AB3C 1000C58C */  lw         $a1, 0x10($a2)
  .L8009AB40:
    /* 8B340 8009AB40 2C00C38C */  lw         $v1, 0x2C($a2)
    /* 8B344 8009AB44 00000000 */  nop
    /* 8B348 8009AB48 1000628C */  lw         $v0, 0x10($v1)
    /* 8B34C 8009AB4C 00000000 */  nop
    /* 8B350 8009AB50 2A10A200 */  slt        $v0, $a1, $v0
    /* 8B354 8009AB54 06004014 */  bnez       $v0, .L8009AB70
    /* 8B358 8009AB58 00000000 */   nop
    /* 8B35C 8009AB5C 21206000 */  addu       $a0, $v1, $zero
    /* 8B360 8009AB60 2C00628C */  lw         $v0, 0x2C($v1)
    /* 8B364 8009AB64 00000000 */  nop
    /* 8B368 8009AB68 F5FF4014 */  bnez       $v0, .L8009AB40
    /* 8B36C 8009AB6C 2C00C2AC */   sw        $v0, 0x2C($a2)
  .L8009AB70:
    /* 8B370 8009AB70 03008010 */  beqz       $a0, .L8009AB80
    /* 8B374 8009AB74 0F80023C */   lui       $v0, %hi(D_800ECCE8)
    /* 8B378 8009AB78 E16A0208 */  j          .L8009AB84
    /* 8B37C 8009AB7C 2C0086AC */   sw        $a2, 0x2C($a0)
  .L8009AB80:
    /* 8B380 8009AB80 E8CC46AC */  sw         $a2, %lo(D_800ECCE8)($v0)
  .L8009AB84:
    /* 8B384 8009AB84 00608740 */  mtc0       $a3, $12 /* handwritten instruction */
    /* 8B388 8009AB88 0800E003 */  jr         $ra
    /* 8B38C 8009AB8C 00000000 */   nop
.size func_8009AA54, . - func_8009AA54
