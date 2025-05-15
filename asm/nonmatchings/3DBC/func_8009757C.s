.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009757C
    /* 87D7C 8009757C 60FFBD27 */  addiu      $sp, $sp, -0xA0
    /* 87D80 80097580 0F80023C */  lui        $v0, %hi(D_800EC658)
    /* 87D84 80097584 58C64224 */  addiu      $v0, $v0, %lo(D_800EC658)
    /* 87D88 80097588 9800BFAF */  sw         $ra, 0x98($sp)
    /* 87D8C 8009758C 9400B1AF */  sw         $s1, 0x94($sp)
    /* 87D90 80097590 9000B0AF */  sw         $s0, 0x90($sp)
    /* 87D94 80097594 0000428C */  lw         $v0, 0x0($v0)
    /* 87D98 80097598 00000000 */  nop
    /* 87D9C 8009759C 08004010 */  beqz       $v0, .L800975C0
    /* 87DA0 800975A0 21888000 */   addu      $s1, $a0, $zero
    /* 87DA4 800975A4 0180043C */  lui        $a0, %hi(D_80013328)
    /* 87DA8 800975A8 4012020C */  jal        printf
    /* 87DAC 800975AC 28338424 */   addiu     $a0, $a0, %lo(D_80013328)
    /* 87DB0 800975B0 875D0208 */  j          .L8009761C
    /* 87DB4 800975B4 FFFF0224 */   addiu     $v0, $zero, -0x1
  .L800975B8:
    /* 87DB8 800975B8 875D0208 */  j          .L8009761C
    /* 87DBC 800975BC 21100000 */   addu      $v0, $zero, $zero
  .L800975C0:
    /* 87DC0 800975C0 FFFF0324 */  addiu      $v1, $zero, -0x1
    /* 87DC4 800975C4 7F001024 */  addiu      $s0, $zero, 0x7F
    /* 87DC8 800975C8 8F00A227 */  addiu      $v0, $sp, 0x8F
  .L800975CC:
    /* 87DCC 800975CC 000043A0 */  sb         $v1, 0x0($v0)
    /* 87DD0 800975D0 FFFF1026 */  addiu      $s0, $s0, -0x1
    /* 87DD4 800975D4 FDFF0106 */  bgez       $s0, .L800975CC
    /* 87DD8 800975D8 FFFF4224 */   addiu     $v0, $v0, -0x1
    /* 87DDC 800975DC 21800000 */  addu       $s0, $zero, $zero
  .L800975E0:
    /* 87DE0 800975E0 CD5F020C */  jal        _clr_card_event
    /* 87DE4 800975E4 00000000 */   nop
    /* 87DE8 800975E8 B560020C */  jal        _new_card
    /* 87DEC 800975EC 00000000 */   nop
    /* 87DF0 800975F0 21202002 */  addu       $a0, $s1, $zero
    /* 87DF4 800975F4 21280002 */  addu       $a1, $s0, $zero
    /* 87DF8 800975F8 B160020C */  jal        _card_write
    /* 87DFC 800975FC 1000A627 */   addiu     $a2, $sp, 0x10
    /* 87E00 80097600 4560020C */  jal        _get_card_event_x
    /* 87E04 80097604 00000000 */   nop
    /* 87E08 80097608 EBFF4014 */  bnez       $v0, .L800975B8
    /* 87E0C 8009760C 01001026 */   addiu     $s0, $s0, 0x1
    /* 87E10 80097610 0F00022A */  slti       $v0, $s0, 0xF
    /* 87E14 80097614 F2FF4014 */  bnez       $v0, .L800975E0
    /* 87E18 80097618 01000224 */   addiu     $v0, $zero, 0x1
  .L8009761C:
    /* 87E1C 8009761C 9800BF8F */  lw         $ra, 0x98($sp)
    /* 87E20 80097620 9400B18F */  lw         $s1, 0x94($sp)
    /* 87E24 80097624 9000B08F */  lw         $s0, 0x90($sp)
    /* 87E28 80097628 0800E003 */  jr         $ra
    /* 87E2C 8009762C A000BD27 */   addiu     $sp, $sp, 0xA0
.size func_8009757C, . - func_8009757C
