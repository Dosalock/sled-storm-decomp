.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009CC6C
    /* 8D46C 8009CC6C 0F80023C */  lui        $v0, %hi(D_800EE030)
    /* 8D470 8009CC70 30E04324 */  addiu      $v1, $v0, %lo(D_800EE030)
    /* 8D474 8009CC74 88006280 */  lb         $v0, 0x88($v1)
    /* 8D478 8009CC78 00000000 */  nop
    /* 8D47C 8009CC7C 0A004010 */  beqz       $v0, .L8009CCA8
    /* 8D480 8009CC80 40100400 */   sll       $v0, $a0, 1
    /* 8D484 8009CC84 21104400 */  addu       $v0, $v0, $a0
    /* 8D488 8009CC88 E400638C */  lw         $v1, 0xE4($v1)
    /* 8D48C 8009CC8C 80100200 */  sll        $v0, $v0, 2
    /* 8D490 8009CC90 21104300 */  addu       $v0, $v0, $v1
    /* 8D494 8009CC94 0000428C */  lw         $v0, 0x0($v0)
    /* 8D498 8009CC98 00000000 */  nop
    /* 8D49C 8009CC9C 0800428C */  lw         $v0, 0x8($v0)
    /* 8D4A0 8009CCA0 0800E003 */  jr         $ra
    /* 8D4A4 8009CCA4 00000000 */   nop
  .L8009CCA8:
    /* 8D4A8 8009CCA8 0800E003 */  jr         $ra
    /* 8D4AC 8009CCAC F6FF0224 */   addiu     $v0, $zero, -0xA
.size func_8009CC6C, . - func_8009CC6C
