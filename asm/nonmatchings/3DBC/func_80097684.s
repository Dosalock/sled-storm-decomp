.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80097684
    /* 87E84 80097684 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 87E88 80097688 1000BFAF */  sw         $ra, 0x10($sp)
    /* 87E8C 8009768C E75E020C */  jal        UserFuncComplete
    /* 87E90 80097690 00000000 */   nop
    /* 87E94 80097694 18004014 */  bnez       $v0, .L800976F8
    /* 87E98 80097698 00000000 */   nop
    /* 87E9C 8009769C CC5E020C */  jal        UserFuncExecute
    /* 87EA0 800976A0 00000000 */   nop
    /* 87EA4 800976A4 E75E020C */  jal        UserFuncComplete
    /* 87EA8 800976A8 00000000 */   nop
    /* 87EAC 800976AC 12004010 */  beqz       $v0, .L800976F8
    /* 87EB0 800976B0 01000224 */   addiu     $v0, $zero, 0x1
    /* 87EB4 800976B4 0F80033C */  lui        $v1, %hi(D_800EC658)
    /* 87EB8 800976B8 58C66324 */  addiu      $v1, $v1, %lo(D_800EC658)
    /* 87EBC 800976BC 080062AC */  sw         $v0, 0x8($v1)
    /* 87EC0 800976C0 0000628C */  lw         $v0, 0x0($v1)
    /* 87EC4 800976C4 0F80053C */  lui        $a1, %hi(D_800EC648)
    /* 87EC8 800976C8 48C6A524 */  addiu      $a1, $a1, %lo(D_800EC648)
    /* 87ECC 800976CC 0000A2AC */  sw         $v0, 0x0($a1)
    /* 87ED0 800976D0 0400628C */  lw         $v0, 0x4($v1)
    /* 87ED4 800976D4 4400668C */  lw         $a2, 0x44($v1)
    /* 87ED8 800976D8 0400A2AC */  sw         $v0, 0x4($a1)
    /* 87EDC 800976DC 000060AC */  sw         $zero, 0x0($v1)
    /* 87EE0 800976E0 0500C010 */  beqz       $a2, .L800976F8
    /* 87EE4 800976E4 040060AC */   sw        $zero, 0x4($v1)
    /* 87EE8 800976E8 0000A48C */  lw         $a0, 0x0($a1)
    /* 87EEC 800976EC 0400A58C */  lw         $a1, 0x4($a1)
    /* 87EF0 800976F0 09F8C000 */  jalr       $a2
    /* 87EF4 800976F4 00000000 */   nop
  .L800976F8:
    /* 87EF8 800976F8 0F80023C */  lui        $v0, %hi(D_800EC658)
    /* 87EFC 800976FC 58C64224 */  addiu      $v0, $v0, %lo(D_800EC658)
    /* 87F00 80097700 5000438C */  lw         $v1, 0x50($v0)
    /* 87F04 80097704 00000000 */  nop
    /* 87F08 80097708 01006324 */  addiu      $v1, $v1, 0x1
    /* 87F0C 8009770C 500043AC */  sw         $v1, 0x50($v0)
    /* 87F10 80097710 5400438C */  lw         $v1, 0x54($v0)
    /* 87F14 80097714 00000000 */  nop
    /* 87F18 80097718 01006324 */  addiu      $v1, $v1, 0x1
    /* 87F1C 8009771C 540043AC */  sw         $v1, 0x54($v0)
    /* 87F20 80097720 1000BF8F */  lw         $ra, 0x10($sp)
    /* 87F24 80097724 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 87F28 80097728 0800E003 */  jr         $ra
    /* 87F2C 8009772C 00000000 */   nop
.size func_80097684, . - func_80097684
