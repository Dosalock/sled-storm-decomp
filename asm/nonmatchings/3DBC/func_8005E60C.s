.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005E60C
    /* 4EE0C 8005E60C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 4EE10 8005E610 2150A000 */  addu       $t2, $a1, $zero
    /* 4EE14 8005E614 1000BFAF */  sw         $ra, 0x10($sp)
    /* 4EE18 8005E618 A400838C */  lw         $v1, 0xA4($a0)
    /* 4EE1C 8005E61C 0C80043C */  lui        $a0, %hi(D_800C15EC)
    /* 4EE20 8005E620 EC15848C */  lw         $a0, %lo(D_800C15EC)($a0)
    /* 4EE24 8005E624 80100300 */  sll        $v0, $v1, 2
    /* 4EE28 8005E628 21104300 */  addu       $v0, $v0, $v1
    /* 4EE2C 8005E62C 80100200 */  sll        $v0, $v0, 2
    /* 4EE30 8005E630 21208200 */  addu       $a0, $a0, $v0
    /* 4EE34 8005E634 0E80033C */  lui        $v1, %hi(D_800D8758)
    /* 4EE38 8005E638 58876324 */  addiu      $v1, $v1, %lo(D_800D8758)
    /* 4EE3C 8005E63C 80100A00 */  sll        $v0, $t2, 2
    /* 4EE40 8005E640 21104A00 */  addu       $v0, $v0, $t2
    /* 4EE44 8005E644 80100200 */  sll        $v0, $v0, 2
    /* 4EE48 8005E648 21104A00 */  addu       $v0, $v0, $t2
    /* 4EE4C 8005E64C 80100200 */  sll        $v0, $v0, 2
    /* 4EE50 8005E650 23104A00 */  subu       $v0, $v0, $t2
    /* 4EE54 8005E654 00110200 */  sll        $v0, $v0, 4
    /* 4EE58 8005E658 21104300 */  addu       $v0, $v0, $v1
    /* 4EE5C 8005E65C 6000498C */  lw         $t1, 0x60($v0)
    /* 4EE60 8005E660 AC1F8684 */  lh         $a2, 0x1FAC($a0)
    /* 4EE64 8005E664 5B002011 */  beqz       $t1, .L8005E7D4
    /* 4EE68 8005E668 00000000 */   nop
    /* 4EE6C 8005E66C 3400228D */  lw         $v0, 0x34($t1)
    /* 4EE70 8005E670 00000000 */  nop
    /* 4EE74 8005E674 2C05428C */  lw         $v0, 0x52C($v0)
    /* 4EE78 8005E678 00000000 */  nop
    /* 4EE7C 8005E67C 55004014 */  bnez       $v0, .L8005E7D4
    /* 4EE80 8005E680 00000000 */   nop
    /* 4EE84 8005E684 0C01228D */  lw         $v0, 0x10C($t1)
    /* 4EE88 8005E688 00000000 */  nop
    /* 4EE8C 8005E68C C2120200 */  srl        $v0, $v0, 11
    /* 4EE90 8005E690 01004230 */  andi       $v0, $v0, 0x1
    /* 4EE94 8005E694 4F004014 */  bnez       $v0, .L8005E7D4
    /* 4EE98 8005E698 00000000 */   nop
    /* 4EE9C 8005E69C 0C80023C */  lui        $v0, %hi(D_800C19A0)
    /* 4EEA0 8005E6A0 A019428C */  lw         $v0, %lo(D_800C19A0)($v0)
    /* 4EEA4 8005E6A4 00000000 */  nop
    /* 4EEA8 8005E6A8 12004010 */  beqz       $v0, .L8005E6F4
    /* 4EEAC 8005E6AC 00000000 */   nop
    /* 4EEB0 8005E6B0 0C80033C */  lui        $v1, %hi(D_800C199C)
    /* 4EEB4 8005E6B4 9C19638C */  lw         $v1, %lo(D_800C199C)($v1)
    /* 4EEB8 8005E6B8 00000000 */  nop
    /* 4EEBC 8005E6BC 2A106200 */  slt        $v0, $v1, $v0
    /* 4EEC0 8005E6C0 0C004010 */  beqz       $v0, .L8005E6F4
    /* 4EEC4 8005E6C4 0E80023C */   lui       $v0, %hi(D_800E39F0)
    /* 4EEC8 8005E6C8 F0394224 */  addiu      $v0, $v0, %lo(D_800E39F0)
    /* 4EECC 8005E6CC 00190300 */  sll        $v1, $v1, 4
    /* 4EED0 8005E6D0 21186200 */  addu       $v1, $v1, $v0
    /* 4EED4 8005E6D4 0D80043C */  lui        $a0, %hi(D_800D436C)
    /* 4EED8 8005E6D8 0400628C */  lw         $v0, 0x4($v1)
    /* 4EEDC 8005E6DC 6C43838C */  lw         $v1, %lo(D_800D436C)($a0)
    /* 4EEE0 8005E6E0 00000000 */  nop
    /* 4EEE4 8005E6E4 23104300 */  subu       $v0, $v0, $v1
    /* 4EEE8 8005E6E8 1E004228 */  slti       $v0, $v0, 0x1E
    /* 4EEEC 8005E6EC 39004014 */  bnez       $v0, .L8005E7D4
    /* 4EEF0 8005E6F0 00000000 */   nop
  .L8005E6F4:
    /* 4EEF4 8005E6F4 80100600 */  sll        $v0, $a2, 2
    /* 4EEF8 8005E6F8 21104600 */  addu       $v0, $v0, $a2
    /* 4EEFC 8005E6FC 0C80033C */  lui        $v1, %hi(D_800C15EC)
    /* 4EF00 8005E700 EC15638C */  lw         $v1, %lo(D_800C15EC)($v1)
    /* 4EF04 8005E704 80100200 */  sll        $v0, $v0, 2
    /* 4EF08 8005E708 21186200 */  addu       $v1, $v1, $v0
    /* 4EF0C 8005E70C B81B6294 */  lhu        $v0, 0x1BB8($v1)
    /* 4EF10 8005E710 00000000 */  nop
    /* 4EF14 8005E714 82100200 */  srl        $v0, $v0, 2
    /* 4EF18 8005E718 01004230 */  andi       $v0, $v0, 0x1
    /* 4EF1C 8005E71C 02004010 */  beqz       $v0, .L8005E728
    /* 4EF20 8005E720 21380000 */   addu      $a3, $zero, $zero
    /* 4EF24 8005E724 BA1B6784 */  lh         $a3, 0x1BBA($v1)
  .L8005E728:
    /* 4EF28 8005E728 80100600 */  sll        $v0, $a2, 2
    /* 4EF2C 8005E72C 21104600 */  addu       $v0, $v0, $a2
    /* 4EF30 8005E730 0C80083C */  lui        $t0, %hi(D_800C15EC)
    /* 4EF34 8005E734 EC15088D */  lw         $t0, %lo(D_800C15EC)($t0)
    /* 4EF38 8005E738 80280200 */  sll        $a1, $v0, 2
    /* 4EF3C 8005E73C 21200501 */  addu       $a0, $t0, $a1
    /* 4EF40 8005E740 B81B8294 */  lhu        $v0, 0x1BB8($a0)
    /* 4EF44 8005E744 00000000 */  nop
    /* 4EF48 8005E748 C2100200 */  srl        $v0, $v0, 3
    /* 4EF4C 8005E74C 01004230 */  andi       $v0, $v0, 0x1
    /* 4EF50 8005E750 06004010 */  beqz       $v0, .L8005E76C
    /* 4EF54 8005E754 FFFF0224 */   addiu     $v0, $zero, -0x1
    /* 4EF58 8005E758 000F82AF */  sw         $v0, %gp_rel(D_800C078C)($gp)
    /* 4EF5C 8005E75C B178010C */  jal        func_8005e2c4
    /* 4EF60 8005E760 21202001 */   addu      $a0, $t1, $zero
    /* 4EF64 8005E764 F5790108 */  j          .L8005E7D4
    /* 4EF68 8005E768 00000000 */   nop
  .L8005E76C:
    /* 4EF6C 8005E76C B81B8294 */  lhu        $v0, 0x1BB8($a0)
    /* 4EF70 8005E770 000F86AF */  sw         $a2, %gp_rel(D_800C078C)($gp)
    /* 4EF74 8005E774 42100200 */  srl        $v0, $v0, 1
    /* 4EF78 8005E778 01004230 */  andi       $v0, $v0, 0x1
    /* 4EF7C 8005E77C 08004010 */  beqz       $v0, .L8005E7A0
    /* 4EF80 8005E780 21202001 */   addu      $a0, $t1, $zero
    /* 4EF84 8005E784 B81BA624 */  addiu      $a2, $a1, 0x1BB8
    /* 4EF88 8005E788 21300601 */  addu       $a2, $t0, $a2
    /* 4EF8C 8005E78C 0400C524 */  addiu      $a1, $a2, 0x4
    /* 4EF90 8005E790 8078010C */  jal        func_8005e200
    /* 4EF94 8005E794 0C00C624 */   addiu     $a2, $a2, 0xC
    /* 4EF98 8005E798 F5790108 */  j          .L8005E7D4
    /* 4EF9C 8005E79C 00000000 */   nop
  .L8005E7A0:
    /* 4EFA0 8005E7A0 2128A800 */  addu       $a1, $a1, $t0
    /* 4EFA4 8005E7A4 BC1BA524 */  addiu      $a1, $a1, 0x1BBC
    /* 4EFA8 8005E7A8 80300A00 */  sll        $a2, $t2, 2
    /* 4EFAC 8005E7AC 2130CA00 */  addu       $a2, $a2, $t2
    /* 4EFB0 8005E7B0 80300600 */  sll        $a2, $a2, 2
    /* 4EFB4 8005E7B4 2130CA00 */  addu       $a2, $a2, $t2
    /* 4EFB8 8005E7B8 80300600 */  sll        $a2, $a2, 2
    /* 4EFBC 8005E7BC 2330CA00 */  subu       $a2, $a2, $t2
    /* 4EFC0 8005E7C0 00310600 */  sll        $a2, $a2, 4
    /* 4EFC4 8005E7C4 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 4EFC8 8005E7C8 58874224 */  addiu      $v0, $v0, %lo(D_800D8758)
    /* 4EFCC 8005E7CC 5878010C */  jal        func_8005e160
    /* 4EFD0 8005E7D0 2130C200 */   addu      $a2, $a2, $v0
  .L8005E7D4:
    /* 4EFD4 8005E7D4 1000BF8F */  lw         $ra, 0x10($sp)
    /* 4EFD8 8005E7D8 00000000 */  nop
    /* 4EFDC 8005E7DC 0800E003 */  jr         $ra
    /* 4EFE0 8005E7E0 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8005E60C, . - func_8005E60C
