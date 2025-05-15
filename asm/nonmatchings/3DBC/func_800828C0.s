.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800828C0
    /* 730C0 800828C0 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 730C4 800828C4 05008004 */  bltz       $a0, .L800828DC
    /* 730C8 800828C8 1000BFAF */   sw        $ra, 0x10($sp)
    /* 730CC 800828CC 3F0A020C */  jal        func_800828FC
    /* 730D0 800828D0 FF0F8430 */   andi      $a0, $a0, 0xFFF
    /* 730D4 800828D4 3B0A0208 */  j          .L800828EC
    /* 730D8 800828D8 00000000 */   nop
  .L800828DC:
    /* 730DC 800828DC 23200400 */  negu       $a0, $a0
    /* 730E0 800828E0 3F0A020C */  jal        func_800828FC
    /* 730E4 800828E4 FF0F8430 */   andi      $a0, $a0, 0xFFF
    /* 730E8 800828E8 23100200 */  negu       $v0, $v0
  .L800828EC:
    /* 730EC 800828EC 1000BF8F */  lw         $ra, 0x10($sp)
    /* 730F0 800828F0 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 730F4 800828F4 0800E003 */  jr         $ra
    /* 730F8 800828F8 00000000 */   nop
.size func_800828C0, . - func_800828C0
