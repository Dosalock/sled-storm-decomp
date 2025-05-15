.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009D548
    /* 8DD48 8009D548 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 8DD4C 8009D54C 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 8DD50 8009D550 21988000 */  addu       $s3, $a0, $zero
    /* 8DD54 8009D554 0F80023C */  lui        $v0, %hi(D_800EE030)
    /* 8DD58 8009D558 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8DD5C 8009D55C 30E05124 */  addiu      $s1, $v0, %lo(D_800EE030)
    /* 8DD60 8009D560 00111300 */  sll        $v0, $s3, 4
    /* 8DD64 8009D564 21105100 */  addu       $v0, $v0, $s1
    /* 8DD68 8009D568 2000BFAF */  sw         $ra, 0x20($sp)
    /* 8DD6C 8009D56C 1800B2AF */  sw         $s2, 0x18($sp)
    /* 8DD70 8009D570 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8DD74 8009D574 6F88020C */  jal        func_800A21BC
    /* 8DD78 8009D578 EC0045AC */   sw        $a1, 0xEC($v0)
    /* 8DD7C 8009D57C 19004004 */  bltz       $v0, .L8009D5E4
    /* 8DD80 8009D580 00000000 */   nop
    /* 8DD84 8009D584 88002282 */  lb         $v0, 0x88($s1)
    /* 8DD88 8009D588 00000000 */  nop
    /* 8DD8C 8009D58C 15004010 */  beqz       $v0, .L8009D5E4
    /* 8DD90 8009D590 21100000 */   addu      $v0, $zero, $zero
    /* 8DD94 8009D594 1B002292 */  lbu        $v0, 0x1B($s1)
    /* 8DD98 8009D598 00000000 */  nop
    /* 8DD9C 8009D59C 10004010 */  beqz       $v0, .L8009D5E0
    /* 8DDA0 8009D5A0 21800000 */   addu      $s0, $zero, $zero
    /* 8DDA4 8009D5A4 21902002 */  addu       $s2, $s1, $zero
    /* 8DDA8 8009D5A8 21880002 */  addu       $s1, $s0, $zero
  .L8009D5AC:
    /* 8DDAC 8009D5AC E000428E */  lw         $v0, 0xE0($s2)
    /* 8DDB0 8009D5B0 21286002 */  addu       $a1, $s3, $zero
    /* 8DDB4 8009D5B4 21102202 */  addu       $v0, $s1, $v0
    /* 8DDB8 8009D5B8 0000448C */  lw         $a0, 0x0($v0)
    /* 8DDBC 8009D5BC 21105300 */  addu       $v0, $v0, $s3
    /* 8DDC0 8009D5C0 35004680 */  lb         $a2, 0x35($v0)
    /* 8DDC4 8009D5C4 8075020C */  jal        func_8009D600
    /* 8DDC8 8009D5C8 01001026 */   addiu     $s0, $s0, 0x1
    /* 8DDCC 8009D5CC 1B004292 */  lbu        $v0, 0x1B($s2)
    /* 8DDD0 8009D5D0 00000000 */  nop
    /* 8DDD4 8009D5D4 2A100202 */  slt        $v0, $s0, $v0
    /* 8DDD8 8009D5D8 F4FF4014 */  bnez       $v0, .L8009D5AC
    /* 8DDDC 8009D5DC 60003126 */   addiu     $s1, $s1, 0x60
  .L8009D5E0:
    /* 8DDE0 8009D5E0 21100000 */  addu       $v0, $zero, $zero
  .L8009D5E4:
    /* 8DDE4 8009D5E4 2000BF8F */  lw         $ra, 0x20($sp)
    /* 8DDE8 8009D5E8 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 8DDEC 8009D5EC 1800B28F */  lw         $s2, 0x18($sp)
    /* 8DDF0 8009D5F0 1400B18F */  lw         $s1, 0x14($sp)
    /* 8DDF4 8009D5F4 1000B08F */  lw         $s0, 0x10($sp)
    /* 8DDF8 8009D5F8 0800E003 */  jr         $ra
    /* 8DDFC 8009D5FC 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8009D548, . - func_8009D548
