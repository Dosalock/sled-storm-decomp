.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80038D48
    /* 29548 80038D48 78FFBD27 */  addiu      $sp, $sp, -0x88
    /* 2954C 80038D4C 8000BFAF */  sw         $ra, 0x80($sp)
    /* 29550 80038D50 EDE2000C */  jal        func_80038BB4
    /* 29554 80038D54 1000A527 */   addiu     $a1, $sp, 0x10
    /* 29558 80038D58 17004010 */  beqz       $v0, .L80038DB8
    /* 2955C 80038D5C 0A80023C */   lui       $v0, %hi(D_800A2C1C)
    /* 29560 80038D60 21480000 */  addu       $t1, $zero, $zero
    /* 29564 80038D64 21382001 */  addu       $a3, $t1, $zero
    /* 29568 80038D68 1C2C4A24 */  addiu      $t2, $v0, %lo(D_800A2C1C)
    /* 2956C 80038D6C 1000AB27 */  addiu      $t3, $sp, 0x10
    /* 29570 80038D70 21402001 */  addu       $t0, $t1, $zero
  .L80038D74:
    /* 29574 80038D74 21300000 */  addu       $a2, $zero, $zero
    /* 29578 80038D78 21280001 */  addu       $a1, $t0, $zero
    /* 2957C 80038D7C 40100700 */  sll        $v0, $a3, 1
    /* 29580 80038D80 21204B00 */  addu       $a0, $v0, $t3
  .L80038D84:
    /* 29584 80038D84 00008394 */  lhu        $v1, 0x0($a0)
    /* 29588 80038D88 02008424 */  addiu      $a0, $a0, 0x2
    /* 2958C 80038D8C 0100E724 */  addiu      $a3, $a3, 0x1
    /* 29590 80038D90 2110AA00 */  addu       $v0, $a1, $t2
    /* 29594 80038D94 0100C624 */  addiu      $a2, $a2, 0x1
    /* 29598 80038D98 000043A4 */  sh         $v1, 0x0($v0)
    /* 2959C 80038D9C 0700C228 */  slti       $v0, $a2, 0x7
    /* 295A0 80038DA0 F8FF4014 */  bnez       $v0, .L80038D84
    /* 295A4 80038DA4 0200A524 */   addiu     $a1, $a1, 0x2
    /* 295A8 80038DA8 01002925 */  addiu      $t1, $t1, 0x1
    /* 295AC 80038DAC 08002229 */  slti       $v0, $t1, 0x8
    /* 295B0 80038DB0 F0FF4014 */  bnez       $v0, .L80038D74
    /* 295B4 80038DB4 0E000825 */   addiu     $t0, $t0, 0xE
  .L80038DB8:
    /* 295B8 80038DB8 8000BF8F */  lw         $ra, 0x80($sp)
    /* 295BC 80038DBC 00000000 */  nop
    /* 295C0 80038DC0 0800E003 */  jr         $ra
    /* 295C4 80038DC4 8800BD27 */   addiu     $sp, $sp, 0x88
.size func_80038D48, . - func_80038D48
