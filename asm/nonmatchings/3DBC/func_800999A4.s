.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800999A4
    /* 8A1A4 800999A4 FFFF8330 */  andi       $v1, $a0, 0xFFFF
    /* 8A1A8 800999A8 03006228 */  slti       $v0, $v1, 0x3
    /* 8A1AC 800999AC 07004010 */  beqz       $v0, .L800999CC
    /* 8A1B0 800999B0 01000224 */   addiu     $v0, $zero, 0x1
    /* 8A1B4 800999B4 0C80043C */  lui        $a0, %hi(D_800BEF48)
    /* 8A1B8 800999B8 48EF848C */  lw         $a0, %lo(D_800BEF48)($a0)
    /* 8A1BC 800999BC 00190300 */  sll        $v1, $v1, 4
    /* 8A1C0 800999C0 21186400 */  addu       $v1, $v1, $a0
    /* 8A1C4 800999C4 74660208 */  j          .L800999D0
    /* 8A1C8 800999C8 000060A4 */   sh        $zero, 0x0($v1)
  .L800999CC:
    /* 8A1CC 800999CC 21100000 */  addu       $v0, $zero, $zero
  .L800999D0:
    /* 8A1D0 800999D0 0800E003 */  jr         $ra
    /* 8A1D4 800999D4 00000000 */   nop
.size func_800999A4, . - func_800999A4
    /* 8A1D8 800999D8 00000000 */  nop
