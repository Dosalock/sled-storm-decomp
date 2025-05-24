.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80057188
    /* 47988 80057188 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 4798C 8005718C 1000BFAF */  sw         $ra, 0x10($sp)
    /* 47990 80057190 1000828C */  lw         $v0, 0x10($a0)
    /* 47994 80057194 00000000 */  nop
    /* 47998 80057198 18004294 */  lhu        $v0, 0x18($v0)
    /* 4799C 8005719C 00000000 */  nop
    /* 479A0 800571A0 04004230 */  andi       $v0, $v0, 0x4
    /* 479A4 800571A4 06004010 */  beqz       $v0, .L800571C0
    /* 479A8 800571A8 7F000224 */   addiu     $v0, $zero, 0x7F
    /* 479AC 800571AC 0000848C */  lw         $a0, 0x0($a0)
    /* 479B0 800571B0 7E74020C */  jal        func_8009d1f8
    /* 479B4 800571B4 00000000 */   nop
    /* 479B8 800571B8 795C0108 */  j          .L800571E4
    /* 479BC 800571BC 00000000 */   nop
  .L800571C0:
    /* 479C0 800571C0 0600A2A4 */  sh         $v0, 0x6($a1)
    /* 479C4 800571C4 01000224 */  addiu      $v0, $zero, 0x1
    /* 479C8 800571C8 40000324 */  addiu      $v1, $zero, 0x40
    /* 479CC 800571CC 0C00A2A0 */  sb         $v0, 0xC($a1)
    /* 479D0 800571D0 0800A3A4 */  sh         $v1, 0x8($a1)
    /* 479D4 800571D4 0D00A2A0 */  sb         $v0, 0xD($a1)
    /* 479D8 800571D8 1400A0AC */  sw         $zero, 0x14($a1)
    /* 479DC 800571DC 0400A3A4 */  sh         $v1, 0x4($a1)
    /* 479E0 800571E0 0E00A2A0 */  sb         $v0, 0xE($a1)
  .L800571E4:
    /* 479E4 800571E4 1000BF8F */  lw         $ra, 0x10($sp)
    /* 479E8 800571E8 00000000 */  nop
    /* 479EC 800571EC 0800E003 */  jr         $ra
    /* 479F0 800571F0 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80057188, . - func_80057188
