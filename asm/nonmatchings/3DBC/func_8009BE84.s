.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8009BE84
    /* 8C684 8009BE84 00600D40 */  mfc0       $t5, $12 /* handwritten instruction */
    /* 8C688 8009BE88 00000000 */  nop
    /* 8C68C 8009BE8C FEFB0124 */  addiu      $at, $zero, -0x402
    /* 8C690 8009BE90 2440A101 */  and        $t0, $t5, $at
    /* 8C694 8009BE94 00608840 */  mtc0       $t0, $12 /* handwritten instruction */
    /* 8C698 8009BE98 00000000 */  nop
    /* 8C69C 8009BE9C 00000000 */  nop
    /* 8C6A0 8009BEA0 00000000 */  nop
    /* 8C6A4 8009BEA4 0F80033C */  lui        $v1, %hi(D_800ECCC8)
    /* 8C6A8 8009BEA8 C8CC628C */  lw         $v0, %lo(D_800ECCC8)($v1)
    /* 8C6AC 8009BEAC 00000000 */  nop
    /* 8C6B0 8009BEB0 2D004018 */  blez       $v0, .L8009BF68
    /* 8C6B4 8009BEB4 21300000 */   addu      $a2, $zero, $zero
    /* 8C6B8 8009BEB8 21486000 */  addu       $t1, $v1, $zero
    /* 8C6BC 8009BEBC C8CC2825 */  addiu      $t0, $t1, %lo(D_800ECCC8)
    /* 8C6C0 8009BEC0 0FFF0A3C */  lui        $t2, (0xFF0FFFFF >> 16)
    /* 8C6C4 8009BEC4 FFFF4A35 */  ori        $t2, $t2, (0xFF0FFFFF & 0xFFFF)
    /* 8C6C8 8009BEC8 10000B3C */  lui        $t3, (0x100000 >> 16)
    /* 8C6CC 8009BECC 0F00073C */  lui        $a3, (0xFFFFF >> 16)
    /* 8C6D0 8009BED0 FFFFE734 */  ori        $a3, $a3, (0xFFFFF & 0xFFFF)
    /* 8C6D4 8009BED4 F0FF0C3C */  lui        $t4, (0xFFF00000 >> 16)
    /* 8C6D8 8009BED8 2128C000 */  addu       $a1, $a2, $zero
  .L8009BEDC:
    /* 8C6DC 8009BEDC 1800028D */  lw         $v0, 0x18($t0)
    /* 8C6E0 8009BEE0 00000000 */  nop
    /* 8C6E4 8009BEE4 2120A200 */  addu       $a0, $a1, $v0
    /* 8C6E8 8009BEE8 0000838C */  lw         $v1, 0x0($a0)
    /* 8C6EC 8009BEEC 00000000 */  nop
    /* 8C6F0 8009BEF0 02150300 */  srl        $v0, $v1, 20
    /* 8C6F4 8009BEF4 0F004230 */  andi       $v0, $v0, 0xF
    /* 8C6F8 8009BEF8 16004014 */  bnez       $v0, .L8009BF54
    /* 8C6FC 8009BEFC 24106A00 */   and       $v0, $v1, $t2
    /* 8C700 8009BF00 25104B00 */  or         $v0, $v0, $t3
    /* 8C704 8009BF04 000082AC */  sw         $v0, 0x0($a0)
    /* 8C708 8009BF08 1800028D */  lw         $v0, 0x18($t0)
    /* 8C70C 8009BF0C 00000000 */  nop
    /* 8C710 8009BF10 2110A200 */  addu       $v0, $a1, $v0
    /* 8C714 8009BF14 030046A0 */  sb         $a2, 0x3($v0)
    /* 8C718 8009BF18 1800048D */  lw         $a0, 0x18($t0)
    /* 8C71C 8009BF1C 141B838F */  lw         $v1, %gp_rel(D_800C13A0)($gp)
    /* 8C720 8009BF20 2120A400 */  addu       $a0, $a1, $a0
    /* 8C724 8009BF24 24286700 */  and        $a1, $v1, $a3
    /* 8C728 8009BF28 0000828C */  lw         $v0, 0x0($a0)
    /* 8C72C 8009BF2C 01006324 */  addiu      $v1, $v1, 0x1
    /* 8C730 8009BF30 141B83AF */  sw         $v1, %gp_rel(D_800C13A0)($gp)
    /* 8C734 8009BF34 2A18E300 */  slt        $v1, $a3, $v1
    /* 8C738 8009BF38 24104C00 */  and        $v0, $v0, $t4
    /* 8C73C 8009BF3C 25104500 */  or         $v0, $v0, $a1
    /* 8C740 8009BF40 09006010 */  beqz       $v1, .L8009BF68
    /* 8C744 8009BF44 000082AC */   sw        $v0, 0x0($a0)
    /* 8C748 8009BF48 141B80AF */  sw         $zero, %gp_rel(D_800C13A0)($gp)
    /* 8C74C 8009BF4C DA6F0208 */  j          .L8009BF68
    /* 8C750 8009BF50 00000000 */   nop
  .L8009BF54:
    /* 8C754 8009BF54 C8CC228D */  lw         $v0, %lo(D_800ECCC8)($t1)
    /* 8C758 8009BF58 0100C624 */  addiu      $a2, $a2, 0x1
    /* 8C75C 8009BF5C 2A10C200 */  slt        $v0, $a2, $v0
    /* 8C760 8009BF60 DEFF4014 */  bnez       $v0, .L8009BEDC
    /* 8C764 8009BF64 3000A524 */   addiu     $a1, $a1, 0x30
  .L8009BF68:
    /* 8C768 8009BF68 00608D40 */  mtc0       $t5, $12 /* handwritten instruction */
    /* 8C76C 8009BF6C 0F80023C */  lui        $v0, %hi(D_800ECCC8)
    /* 8C770 8009BF70 C8CC428C */  lw         $v0, %lo(D_800ECCC8)($v0)
    /* 8C774 8009BF74 00000000 */  nop
    /* 8C778 8009BF78 0300C214 */  bne        $a2, $v0, .L8009BF88
    /* 8C77C 8009BF7C 0F80033C */   lui       $v1, %hi(D_800ECCE0)
  .L8009BF80:
    /* 8C780 8009BF80 E06F0208 */  j          .L8009BF80
    /* 8C784 8009BF84 00000000 */   nop
  .L8009BF88:
    /* 8C788 8009BF88 40100600 */  sll        $v0, $a2, 1
    /* 8C78C 8009BF8C 21104600 */  addu       $v0, $v0, $a2
    /* 8C790 8009BF90 E0CC638C */  lw         $v1, %lo(D_800ECCE0)($v1)
    /* 8C794 8009BF94 00110200 */  sll        $v0, $v0, 4
    /* 8C798 8009BF98 0800E003 */  jr         $ra
    /* 8C79C 8009BF9C 21106200 */   addu      $v0, $v1, $v0
.size func_8009BE84, . - func_8009BE84
