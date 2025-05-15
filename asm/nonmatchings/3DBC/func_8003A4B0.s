.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003A4B0
    /* 2ACB0 8003A4B0 03008104 */  bgez       $a0, .L8003A4C0
    /* 2ACB4 8003A4B4 80008228 */   slti      $v0, $a0, 0x80
    /* 2ACB8 8003A4B8 21200000 */  addu       $a0, $zero, $zero
    /* 2ACBC 8003A4BC 80008228 */  slti       $v0, $a0, 0x80
  .L8003A4C0:
    /* 2ACC0 8003A4C0 02004014 */  bnez       $v0, .L8003A4CC
    /* 2ACC4 8003A4C4 00000000 */   nop
    /* 2ACC8 8003A4C8 7F000424 */  addiu      $a0, $zero, 0x7F
  .L8003A4CC:
    /* 2ACCC 8003A4CC 0C80013C */  lui        $at, %hi(D_800C186C)
    /* 2ACD0 8003A4D0 6C1824AC */  sw         $a0, %lo(D_800C186C)($at)
    /* 2ACD4 8003A4D4 0800E003 */  jr         $ra
    /* 2ACD8 8003A4D8 00000000 */   nop
.size func_8003A4B0, . - func_8003A4B0
