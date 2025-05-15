.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8006FE98
    /* 60698 8006FE98 0400838C */  lw         $v1, 0x4($a0)
    /* 6069C 8006FE9C 00000000 */  nop
    /* 606A0 8006FEA0 13006510 */  beq        $v1, $a1, .L8006FEF0
    /* 606A4 8006FEA4 80100300 */   sll       $v0, $v1, 2
  .L8006FEA8:
    /* 606A8 8006FEA8 21104600 */  addu       $v0, $v0, $a2
    /* 606AC 8006FEAC 0000478C */  lw         $a3, 0x0($v0)
    /* 606B0 8006FEB0 2A106500 */  slt        $v0, $v1, $a1
    /* 606B4 8006FEB4 04004010 */  beqz       $v0, .L8006FEC8
    /* 606B8 8006FEB8 0200E230 */   andi      $v0, $a3, 0x2
    /* 606BC 8006FEBC 0A004010 */  beqz       $v0, .L8006FEE8
    /* 606C0 8006FEC0 00000000 */   nop
    /* 606C4 8006FEC4 01006324 */  addiu      $v1, $v1, 0x1
  .L8006FEC8:
    /* 606C8 8006FEC8 2A10A300 */  slt        $v0, $a1, $v1
    /* 606CC 8006FECC 04004010 */  beqz       $v0, .L8006FEE0
    /* 606D0 8006FED0 0100E230 */   andi      $v0, $a3, 0x1
    /* 606D4 8006FED4 04004010 */  beqz       $v0, .L8006FEE8
    /* 606D8 8006FED8 00000000 */   nop
    /* 606DC 8006FEDC FFFF6324 */  addiu      $v1, $v1, -0x1
  .L8006FEE0:
    /* 606E0 8006FEE0 F1FF6514 */  bne        $v1, $a1, .L8006FEA8
    /* 606E4 8006FEE4 80100300 */   sll       $v0, $v1, 2
  .L8006FEE8:
    /* 606E8 8006FEE8 04006514 */  bne        $v1, $a1, .L8006FEFC
    /* 606EC 8006FEEC 21100000 */   addu      $v0, $zero, $zero
  .L8006FEF0:
    /* 606F0 8006FEF0 040085AC */  sw         $a1, 0x4($a0)
    /* 606F4 8006FEF4 0800E003 */  jr         $ra
    /* 606F8 8006FEF8 01000224 */   addiu     $v0, $zero, 0x1
  .L8006FEFC:
    /* 606FC 8006FEFC 0800E003 */  jr         $ra
    /* 60700 8006FF00 00000000 */   nop
.size func_8006FE98, . - func_8006FE98
