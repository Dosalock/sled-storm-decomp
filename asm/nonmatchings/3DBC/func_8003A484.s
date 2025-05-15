.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003A484
    /* 2AC84 8003A484 03008104 */  bgez       $a0, .L8003A494
    /* 2AC88 8003A488 80008228 */   slti      $v0, $a0, 0x80
    /* 2AC8C 8003A48C 21200000 */  addu       $a0, $zero, $zero
    /* 2AC90 8003A490 80008228 */  slti       $v0, $a0, 0x80
  .L8003A494:
    /* 2AC94 8003A494 02004014 */  bnez       $v0, .L8003A4A0
    /* 2AC98 8003A498 00000000 */   nop
    /* 2AC9C 8003A49C 7F000424 */  addiu      $a0, $zero, 0x7F
  .L8003A4A0:
    /* 2ACA0 8003A4A0 0C80013C */  lui        $at, %hi(D_800C187C)
    /* 2ACA4 8003A4A4 7C1824AC */  sw         $a0, %lo(D_800C187C)($at)
    /* 2ACA8 8003A4A8 0800E003 */  jr         $ra
    /* 2ACAC 8003A4AC 00000000 */   nop
.size func_8003A484, . - func_8003A484
