.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009A5A0
    /* 8ADA0 8009A5A0 21180000 */  addu       $v1, $zero, $zero
    /* 8ADA4 8009A5A4 0F80023C */  lui        $v0, %hi(D_800ECA78)
    /* 8ADA8 8009A5A8 78CA4624 */  addiu      $a2, $v0, %lo(D_800ECA78)
    /* 8ADAC 8009A5AC 2128C000 */  addu       $a1, $a2, $zero
  .L8009A5B0:
    /* 8ADB0 8009A5B0 0000A28C */  lw         $v0, 0x0($a1)
    /* 8ADB4 8009A5B4 00000000 */  nop
    /* 8ADB8 8009A5B8 06004410 */  beq        $v0, $a0, .L8009A5D4
    /* 8ADBC 8009A5BC 10006228 */   slti      $v0, $v1, 0x10
    /* 8ADC0 8009A5C0 01006324 */  addiu      $v1, $v1, 0x1
    /* 8ADC4 8009A5C4 10006228 */  slti       $v0, $v1, 0x10
    /* 8ADC8 8009A5C8 F9FF4014 */  bnez       $v0, .L8009A5B0
    /* 8ADCC 8009A5CC 1000A524 */   addiu     $a1, $a1, 0x10
    /* 8ADD0 8009A5D0 10006228 */  slti       $v0, $v1, 0x10
  .L8009A5D4:
    /* 8ADD4 8009A5D4 07004010 */  beqz       $v0, .L8009A5F4
    /* 8ADD8 8009A5D8 00110300 */   sll       $v0, $v1, 4
    /* 8ADDC 8009A5DC 21184600 */  addu       $v1, $v0, $a2
    /* 8ADE0 8009A5E0 0000628C */  lw         $v0, 0x0($v1)
    /* 8ADE4 8009A5E4 00000000 */  nop
    /* 8ADE8 8009A5E8 02004414 */  bne        $v0, $a0, .L8009A5F4
    /* 8ADEC 8009A5EC 00000000 */   nop
    /* 8ADF0 8009A5F0 000060AC */  sw         $zero, 0x0($v1)
  .L8009A5F4:
    /* 8ADF4 8009A5F4 0800E003 */  jr         $ra
    /* 8ADF8 8009A5F8 00000000 */   nop
.size func_8009A5A0, . - func_8009A5A0
