.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007DCB0
    /* 6E4B0 8007DCB0 0A80023C */  lui        $v0, %hi(D_800A5D9C)
    /* 6E4B4 8007DCB4 9C5D428C */  lw         $v0, %lo(D_800A5D9C)($v0)
    /* 6E4B8 8007DCB8 0A80053C */  lui        $a1, %hi(D_800A5DA0)
    /* 6E4BC 8007DCBC A05DA58C */  lw         $a1, %lo(D_800A5DA0)($a1)
    /* 6E4C0 8007DCC0 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 6E4C4 8007DCC4 2000BFAF */  sw         $ra, 0x20($sp)
    /* 6E4C8 8007DCC8 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 6E4CC 8007DCCC 1800B0AF */  sw         $s0, 0x18($sp)
    /* 6E4D0 8007DCD0 0000508C */  lw         $s0, 0x0($v0)
  .L8007DCD4:
    /* 6E4D4 8007DCD4 0000A28C */  lw         $v0, 0x0($a1)
    /* 6E4D8 8007DCD8 00000000 */  nop
    /* 6E4DC 8007DCDC 1000A2AF */  sw         $v0, 0x10($sp)
    /* 6E4E0 8007DCE0 1000A38F */  lw         $v1, 0x10($sp)
    /* 6E4E4 8007DCE4 0000A28C */  lw         $v0, 0x0($a1)
    /* 6E4E8 8007DCE8 00000000 */  nop
    /* 6E4EC 8007DCEC F9FF6214 */  bne        $v1, $v0, .L8007DCD4
    /* 6E4F0 8007DCF0 00000000 */   nop
    /* 6E4F4 8007DCF4 1000A28F */  lw         $v0, 0x10($sp)
    /* 6E4F8 8007DCF8 0A80033C */  lui        $v1, %hi(D_800A5DA4)
    /* 6E4FC 8007DCFC A45D638C */  lw         $v1, %lo(D_800A5DA4)($v1)
    /* 6E500 8007DD00 00000000 */  nop
    /* 6E504 8007DD04 23104300 */  subu       $v0, $v0, $v1
    /* 6E508 8007DD08 05008104 */  bgez       $a0, .L8007DD20
    /* 6E50C 8007DD0C FFFF5130 */   andi      $s1, $v0, 0xFFFF
    /* 6E510 8007DD10 0A80023C */  lui        $v0, %hi(D_800A6ED4)
    /* 6E514 8007DD14 D46E428C */  lw         $v0, %lo(D_800A6ED4)($v0)
    /* 6E518 8007DD18 85F70108 */  j          .L8007DE14
    /* 6E51C 8007DD1C 00000000 */   nop
  .L8007DD20:
    /* 6E520 8007DD20 01000224 */  addiu      $v0, $zero, 0x1
    /* 6E524 8007DD24 3A008210 */  beq        $a0, $v0, .L8007DE10
    /* 6E528 8007DD28 00000000 */   nop
    /* 6E52C 8007DD2C 07008018 */  blez       $a0, .L8007DD4C
    /* 6E530 8007DD30 00000000 */   nop
    /* 6E534 8007DD34 0A80023C */  lui        $v0, %hi(D_800A5DA8)
    /* 6E538 8007DD38 A85D428C */  lw         $v0, %lo(D_800A5DA8)($v0)
    /* 6E53C 8007DD3C 00000000 */  nop
    /* 6E540 8007DD40 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 6E544 8007DD44 55F70108 */  j          .L8007DD54
    /* 6E548 8007DD48 21104400 */   addu      $v0, $v0, $a0
  .L8007DD4C:
    /* 6E54C 8007DD4C 0A80023C */  lui        $v0, %hi(D_800A5DA8)
    /* 6E550 8007DD50 A85D428C */  lw         $v0, %lo(D_800A5DA8)($v0)
  .L8007DD54:
    /* 6E554 8007DD54 02008018 */  blez       $a0, .L8007DD60
    /* 6E558 8007DD58 21280000 */   addu      $a1, $zero, $zero
    /* 6E55C 8007DD5C FFFF8524 */  addiu      $a1, $a0, -0x1
  .L8007DD60:
    /* 6E560 8007DD60 8AF7010C */  jal        func_8007DE28
    /* 6E564 8007DD64 21204000 */   addu      $a0, $v0, $zero
    /* 6E568 8007DD68 0A80023C */  lui        $v0, %hi(D_800A5D9C)
    /* 6E56C 8007DD6C 9C5D428C */  lw         $v0, %lo(D_800A5D9C)($v0)
    /* 6E570 8007DD70 00000000 */  nop
    /* 6E574 8007DD74 0000508C */  lw         $s0, 0x0($v0)
    /* 6E578 8007DD78 0A80043C */  lui        $a0, %hi(D_800A6ED4)
    /* 6E57C 8007DD7C D46E848C */  lw         $a0, %lo(D_800A6ED4)($a0)
    /* 6E580 8007DD80 01000524 */  addiu      $a1, $zero, 0x1
    /* 6E584 8007DD84 8AF7010C */  jal        func_8007DE28
    /* 6E588 8007DD88 01008424 */   addiu     $a0, $a0, 0x1
    /* 6E58C 8007DD8C 4000023C */  lui        $v0, (0x400000 >> 16)
    /* 6E590 8007DD90 24100202 */  and        $v0, $s0, $v0
    /* 6E594 8007DD94 0F004010 */  beqz       $v0, .L8007DDD4
    /* 6E598 8007DD98 00000000 */   nop
    /* 6E59C 8007DD9C 0A80033C */  lui        $v1, %hi(D_800A5D9C)
    /* 6E5A0 8007DDA0 9C5D638C */  lw         $v1, %lo(D_800A5D9C)($v1)
    /* 6E5A4 8007DDA4 00000000 */  nop
    /* 6E5A8 8007DDA8 0000628C */  lw         $v0, 0x0($v1)
    /* 6E5AC 8007DDAC 00000000 */  nop
    /* 6E5B0 8007DDB0 26100202 */  xor        $v0, $s0, $v0
    /* 6E5B4 8007DDB4 07004004 */  bltz       $v0, .L8007DDD4
    /* 6E5B8 8007DDB8 0080043C */   lui       $a0, (0x80000000 >> 16)
  .L8007DDBC:
    /* 6E5BC 8007DDBC 0000628C */  lw         $v0, 0x0($v1)
    /* 6E5C0 8007DDC0 00000000 */  nop
    /* 6E5C4 8007DDC4 26100202 */  xor        $v0, $s0, $v0
    /* 6E5C8 8007DDC8 24104400 */  and        $v0, $v0, $a0
    /* 6E5CC 8007DDCC FBFF4010 */  beqz       $v0, .L8007DDBC
    /* 6E5D0 8007DDD0 00000000 */   nop
  .L8007DDD4:
    /* 6E5D4 8007DDD4 0A80023C */  lui        $v0, %hi(D_800A6ED4)
    /* 6E5D8 8007DDD8 D46E428C */  lw         $v0, %lo(D_800A6ED4)($v0)
    /* 6E5DC 8007DDDC 0A80043C */  lui        $a0, %hi(D_800A5DA0)
    /* 6E5E0 8007DDE0 A05D848C */  lw         $a0, %lo(D_800A5DA0)($a0)
    /* 6E5E4 8007DDE4 0A80013C */  lui        $at, %hi(D_800A5DA8)
    /* 6E5E8 8007DDE8 A85D22AC */  sw         $v0, %lo(D_800A5DA8)($at)
  .L8007DDEC:
    /* 6E5EC 8007DDEC 0000828C */  lw         $v0, 0x0($a0)
    /* 6E5F0 8007DDF0 0A80013C */  lui        $at, %hi(D_800A5DA4)
    /* 6E5F4 8007DDF4 A45D22AC */  sw         $v0, %lo(D_800A5DA4)($at)
    /* 6E5F8 8007DDF8 0A80033C */  lui        $v1, %hi(D_800A5DA4)
    /* 6E5FC 8007DDFC A45D638C */  lw         $v1, %lo(D_800A5DA4)($v1)
    /* 6E600 8007DE00 0000828C */  lw         $v0, 0x0($a0)
    /* 6E604 8007DE04 00000000 */  nop
    /* 6E608 8007DE08 F8FF6214 */  bne        $v1, $v0, .L8007DDEC
    /* 6E60C 8007DE0C 00000000 */   nop
  .L8007DE10:
    /* 6E610 8007DE10 21102002 */  addu       $v0, $s1, $zero
  .L8007DE14:
    /* 6E614 8007DE14 2000BF8F */  lw         $ra, 0x20($sp)
    /* 6E618 8007DE18 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 6E61C 8007DE1C 1800B08F */  lw         $s0, 0x18($sp)
    /* 6E620 8007DE20 0800E003 */  jr         $ra
    /* 6E624 8007DE24 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8007DCB0, . - func_8007DCB0
