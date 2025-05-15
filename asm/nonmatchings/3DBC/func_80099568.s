.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099568
    /* 89D68 80099568 21280000 */  addu       $a1, $zero, $zero
    /* 89D6C 8009956C 0C80023C */  lui        $v0, %hi(D_800BF010)
    /* 89D70 80099570 10F04324 */  addiu      $v1, $v0, %lo(D_800BF010)
  .L80099574:
    /* 89D74 80099574 0000628C */  lw         $v0, 0x0($v1)
    /* 89D78 80099578 00000000 */  nop
    /* 89D7C 8009957C 10004410 */  beq        $v0, $a0, .L800995C0
    /* 89D80 80099580 0100A524 */   addiu     $a1, $a1, 0x1
    /* 89D84 80099584 0800A228 */  slti       $v0, $a1, 0x8
    /* 89D88 80099588 FAFF4014 */  bnez       $v0, .L80099574
    /* 89D8C 8009958C 04006324 */   addiu     $v1, $v1, 0x4
    /* 89D90 80099590 21280000 */  addu       $a1, $zero, $zero
    /* 89D94 80099594 0C80023C */  lui        $v0, %hi(D_800BF010)
    /* 89D98 80099598 10F04324 */  addiu      $v1, $v0, %lo(D_800BF010)
  .L8009959C:
    /* 89D9C 8009959C 0000628C */  lw         $v0, 0x0($v1)
    /* 89DA0 800995A0 00000000 */  nop
    /* 89DA4 800995A4 03004014 */  bnez       $v0, .L800995B4
    /* 89DA8 800995A8 0100A524 */   addiu     $a1, $a1, 0x1
    /* 89DAC 800995AC 0800E003 */  jr         $ra
    /* 89DB0 800995B0 000064AC */   sw        $a0, 0x0($v1)
  .L800995B4:
    /* 89DB4 800995B4 0800A228 */  slti       $v0, $a1, 0x8
    /* 89DB8 800995B8 F8FF4014 */  bnez       $v0, .L8009959C
    /* 89DBC 800995BC 04006324 */   addiu     $v1, $v1, 0x4
  .L800995C0:
    /* 89DC0 800995C0 0800E003 */  jr         $ra
    /* 89DC4 800995C4 00000000 */   nop
.size func_80099568, . - func_80099568
