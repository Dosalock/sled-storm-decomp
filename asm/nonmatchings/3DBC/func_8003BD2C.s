.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003BD2C
    /* 2C52C 8003BD2C 21280000 */  addu       $a1, $zero, $zero
    /* 2C530 8003BD30 2130A000 */  addu       $a2, $a1, $zero
    /* 2C534 8003BD34 0D80023C */  lui        $v0, %hi(D_800D4360)
    /* 2C538 8003BD38 6043438C */  lw         $v1, %lo(D_800D4360)($v0)
    /* 2C53C 8003BD3C 04000224 */  addiu      $v0, $zero, 0x4
    /* 2C540 8003BD40 0F006214 */  bne        $v1, $v0, .L8003BD80
    /* 2C544 8003BD44 2120A000 */   addu      $a0, $a1, $zero
    /* 2C548 8003BD48 2118A000 */  addu       $v1, $a1, $zero
    /* 2C54C 8003BD4C 0C80063C */  lui        $a2, %hi(D_800BFBC0)
    /* 2C550 8003BD50 C0FBC624 */  addiu      $a2, $a2, %lo(D_800BFBC0)
    /* 2C554 8003BD54 01000424 */  addiu      $a0, $zero, 0x1
    /* 2C558 8003BD58 21106600 */  addu       $v0, $v1, $a2
  .L8003BD5C:
    /* 2C55C 8003BD5C 00004280 */  lb         $v0, 0x0($v0)
    /* 2C560 8003BD60 01006324 */  addiu      $v1, $v1, 0x1
    /* 2C564 8003BD64 04104400 */  sllv       $v0, $a0, $v0
    /* 2C568 8003BD68 2528A200 */  or         $a1, $a1, $v0
    /* 2C56C 8003BD6C 04006228 */  slti       $v0, $v1, 0x4
    /* 2C570 8003BD70 FAFF4014 */  bnez       $v0, .L8003BD5C
    /* 2C574 8003BD74 21106600 */   addu      $v0, $v1, $a2
    /* 2C578 8003BD78 0800E003 */  jr         $ra
    /* 2C57C 8003BD7C 2110A000 */   addu      $v0, $a1, $zero
  .L8003BD80:
    /* 2C580 8003BD80 01000724 */  addiu      $a3, $zero, 0x1
    /* 2C584 8003BD84 0C80033C */  lui        $v1, %hi(D_800BFBC0)
    /* 2C588 8003BD88 C0FB6380 */  lb         $v1, %lo(D_800BFBC0)($v1)
    /* 2C58C 8003BD8C 2110E000 */  addu       $v0, $a3, $zero
    /* 2C590 8003BD90 04286200 */  sllv       $a1, $v0, $v1
  .L8003BD94:
    /* 2C594 8003BD94 03008310 */  beq        $a0, $v1, .L8003BDA4
    /* 2C598 8003BD98 04108700 */   sllv      $v0, $a3, $a0
    /* 2C59C 8003BD9C 2528A200 */  or         $a1, $a1, $v0
    /* 2C5A0 8003BDA0 0100C624 */  addiu      $a2, $a2, 0x1
  .L8003BDA4:
    /* 2C5A4 8003BDA4 0300C228 */  slti       $v0, $a2, 0x3
    /* 2C5A8 8003BDA8 FAFF4014 */  bnez       $v0, .L8003BD94
    /* 2C5AC 8003BDAC 01008424 */   addiu     $a0, $a0, 0x1
    /* 2C5B0 8003BDB0 2110A000 */  addu       $v0, $a1, $zero
    /* 2C5B4 8003BDB4 0800E003 */  jr         $ra
    /* 2C5B8 8003BDB8 00000000 */   nop
.size func_8003BD2C, . - func_8003BD2C
