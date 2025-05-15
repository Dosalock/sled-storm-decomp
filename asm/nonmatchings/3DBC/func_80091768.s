.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80091768
    /* 81F68 80091768 21280000 */  addu       $a1, $zero, $zero
    /* 81F6C 8009176C 0C80023C */  lui        $v0, %hi(D_800BED3C)
    /* 81F70 80091770 3CED4324 */  addiu      $v1, $v0, %lo(D_800BED3C)
  .L80091774:
    /* 81F74 80091774 0000628C */  lw         $v0, 0x0($v1)
    /* 81F78 80091778 00000000 */  nop
    /* 81F7C 8009177C 10004410 */  beq        $v0, $a0, .L800917C0
    /* 81F80 80091780 0100A524 */   addiu     $a1, $a1, 0x1
    /* 81F84 80091784 2000A228 */  slti       $v0, $a1, 0x20
    /* 81F88 80091788 FAFF4014 */  bnez       $v0, .L80091774
    /* 81F8C 8009178C 04006324 */   addiu     $v1, $v1, 0x4
    /* 81F90 80091790 21280000 */  addu       $a1, $zero, $zero
    /* 81F94 80091794 0C80023C */  lui        $v0, %hi(D_800BED3C)
    /* 81F98 80091798 3CED4324 */  addiu      $v1, $v0, %lo(D_800BED3C)
  .L8009179C:
    /* 81F9C 8009179C 0000628C */  lw         $v0, 0x0($v1)
    /* 81FA0 800917A0 00000000 */  nop
    /* 81FA4 800917A4 03004014 */  bnez       $v0, .L800917B4
    /* 81FA8 800917A8 0100A524 */   addiu     $a1, $a1, 0x1
    /* 81FAC 800917AC 0800E003 */  jr         $ra
    /* 81FB0 800917B0 000064AC */   sw        $a0, 0x0($v1)
  .L800917B4:
    /* 81FB4 800917B4 2000A228 */  slti       $v0, $a1, 0x20
    /* 81FB8 800917B8 F8FF4014 */  bnez       $v0, .L8009179C
    /* 81FBC 800917BC 04006324 */   addiu     $v1, $v1, 0x4
  .L800917C0:
    /* 81FC0 800917C0 0800E003 */  jr         $ra
    /* 81FC4 800917C4 00000000 */   nop
.size func_80091768, . - func_80091768
