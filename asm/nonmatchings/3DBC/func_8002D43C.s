.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002D43C
    /* 1DC3C 8002D43C 40100400 */  sll        $v0, $a0, 1
    /* 1DC40 8002D440 21104400 */  addu       $v0, $v0, $a0
    /* 1DC44 8002D444 C0100200 */  sll        $v0, $v0, 3
    /* 1DC48 8002D448 21104400 */  addu       $v0, $v0, $a0
    /* 1DC4C 8002D44C 80100200 */  sll        $v0, $v0, 2
    /* 1DC50 8002D450 0E80033C */  lui        $v1, %hi(D_800D81A0)
    /* 1DC54 8002D454 A0816324 */  addiu      $v1, $v1, %lo(D_800D81A0)
    /* 1DC58 8002D458 21384300 */  addu       $a3, $v0, $v1
    /* 1DC5C 8002D45C 2000E380 */  lb         $v1, 0x20($a3)
    /* 1DC60 8002D460 00000000 */  nop
    /* 1DC64 8002D464 C0100300 */  sll        $v0, $v1, 3
    /* 1DC68 8002D468 23104300 */  subu       $v0, $v0, $v1
    /* 1DC6C 8002D46C C0100200 */  sll        $v0, $v0, 3
    /* 1DC70 8002D470 0D80033C */  lui        $v1, %hi(D_800D6F40)
    /* 1DC74 8002D474 406F6324 */  addiu      $v1, $v1, %lo(D_800D6F40)
    /* 1DC78 8002D478 1900A010 */  beqz       $a1, .L8002D4E0
    /* 1DC7C 8002D47C 21104300 */   addu      $v0, $v0, $v1
    /* 1DC80 8002D480 21300000 */  addu       $a2, $zero, $zero
    /* 1DC84 8002D484 FF000924 */  addiu      $t1, $zero, 0xFF
    /* 1DC88 8002D488 21406000 */  addu       $t0, $v1, $zero
    /* 1DC8C 8002D48C 20004290 */  lbu        $v0, 0x20($v0)
    /* 1DC90 8002D490 2200E380 */  lb         $v1, 0x22($a3)
    /* 1DC94 8002D494 2120E000 */  addu       $a0, $a3, $zero
    /* 1DC98 8002D498 23104300 */  subu       $v0, $v0, $v1
    /* 1DC9C 8002D49C 0000A2AC */  sw         $v0, 0x0($a1)
  .L8002D4A0:
    /* 1DCA0 8002D4A0 26008290 */  lbu        $v0, 0x26($a0)
    /* 1DCA4 8002D4A4 00000000 */  nop
    /* 1DCA8 8002D4A8 0D004910 */  beq        $v0, $t1, .L8002D4E0
    /* 1DCAC 8002D4AC 21184000 */   addu      $v1, $v0, $zero
    /* 1DCB0 8002D4B0 C0100300 */  sll        $v0, $v1, 3
    /* 1DCB4 8002D4B4 23104300 */  subu       $v0, $v0, $v1
    /* 1DCB8 8002D4B8 C0100200 */  sll        $v0, $v0, 3
    /* 1DCBC 8002D4BC 21104800 */  addu       $v0, $v0, $t0
    /* 1DCC0 8002D4C0 20004390 */  lbu        $v1, 0x20($v0)
    /* 1DCC4 8002D4C4 0000A28C */  lw         $v0, 0x0($a1)
    /* 1DCC8 8002D4C8 0100C624 */  addiu      $a2, $a2, 0x1
    /* 1DCCC 8002D4CC 21104300 */  addu       $v0, $v0, $v1
    /* 1DCD0 8002D4D0 0000A2AC */  sw         $v0, 0x0($a1)
    /* 1DCD4 8002D4D4 0300C228 */  slti       $v0, $a2, 0x3
    /* 1DCD8 8002D4D8 F1FF4014 */  bnez       $v0, .L8002D4A0
    /* 1DCDC 8002D4DC 06008424 */   addiu     $a0, $a0, 0x6
  .L8002D4E0:
    /* 1DCE0 8002D4E0 1C00E28C */  lw         $v0, 0x1C($a3)
    /* 1DCE4 8002D4E4 0800E003 */  jr         $ra
    /* 1DCE8 8002D4E8 00000000 */   nop
.size func_8002D43C, . - func_8002D43C
