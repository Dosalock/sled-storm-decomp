.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009C62C
    /* 8CE2C 8009C62C E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8CE30 8009C630 1800B2AF */  sw         $s2, 0x18($sp)
    /* 8CE34 8009C634 2190A000 */  addu       $s2, $a1, $zero
    /* 8CE38 8009C638 841B828F */  lw         $v0, %gp_rel(D_800C1410)($gp)
    /* 8CE3C 8009C63C 50000624 */  addiu      $a2, $zero, 0x50
    /* 8CE40 8009C640 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 8CE44 8009C644 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8CE48 8009C648 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8CE4C 8009C64C 80200200 */  sll        $a0, $v0, 2
    /* 8CE50 8009C650 21208200 */  addu       $a0, $a0, $v0
    /* 8CE54 8009C654 00210400 */  sll        $a0, $a0, 4
    /* 8CE58 8009C658 0F80023C */  lui        $v0, %hi(D_800ECD70)
    /* 8CE5C 8009C65C 70CD5124 */  addiu      $s1, $v0, %lo(D_800ECD70)
    /* 8CE60 8009C660 EB4B020C */  jal        strncpy
    /* 8CE64 8009C664 21209100 */   addu      $a0, $a0, $s1
    /* 8CE68 8009C668 841B828F */  lw         $v0, %gp_rel(D_800C1410)($gp)
    /* 8CE6C 8009C66C 50001024 */  addiu      $s0, $zero, 0x50
  .L8009C670:
    /* 8CE70 8009C670 01004224 */  addiu      $v0, $v0, 0x1
    /* 8CE74 8009C674 841B82AF */  sw         $v0, %gp_rel(D_800C1410)($gp)
    /* 8CE78 8009C678 3C004228 */  slti       $v0, $v0, 0x3C
    /* 8CE7C 8009C67C 02004014 */  bnez       $v0, .L8009C688
    /* 8CE80 8009C680 00000000 */   nop
    /* 8CE84 8009C684 841B80AF */  sw         $zero, %gp_rel(D_800C1410)($gp)
  .L8009C688:
    /* 8CE88 8009C688 F811020C */  jal        func_800847e0
    /* 8CE8C 8009C68C 21204002 */   addu      $a0, $s2, $zero
    /* 8CE90 8009C690 2A100202 */  slt        $v0, $s0, $v0
    /* 8CE94 8009C694 13004010 */  beqz       $v0, .L8009C6E4
    /* 8CE98 8009C698 2020043C */   lui       $a0, (0x20202020 >> 16)
    /* 8CE9C 8009C69C 20208434 */  ori        $a0, $a0, (0x20202020 & 0xFFFF)
    /* 8CEA0 8009C6A0 841B838F */  lw         $v1, %gp_rel(D_800C1410)($gp)
    /* 8CEA4 8009C6A4 21285002 */  addu       $a1, $s2, $s0
    /* 8CEA8 8009C6A8 80100300 */  sll        $v0, $v1, 2
    /* 8CEAC 8009C6AC 21104300 */  addu       $v0, $v0, $v1
    /* 8CEB0 8009C6B0 00110200 */  sll        $v0, $v0, 4
    /* 8CEB4 8009C6B4 21105100 */  addu       $v0, $v0, $s1
    /* 8CEB8 8009C6B8 000044AC */  sw         $a0, 0x0($v0)
    /* 8CEBC 8009C6BC 841B828F */  lw         $v0, %gp_rel(D_800C1410)($gp)
    /* 8CEC0 8009C6C0 4C000624 */  addiu      $a2, $zero, 0x4C
    /* 8CEC4 8009C6C4 80200200 */  sll        $a0, $v0, 2
    /* 8CEC8 8009C6C8 21208200 */  addu       $a0, $a0, $v0
    /* 8CECC 8009C6CC 00210400 */  sll        $a0, $a0, 4
    /* 8CED0 8009C6D0 C971020C */  jal        strncat
    /* 8CED4 8009C6D4 21209100 */   addu      $a0, $a0, $s1
    /* 8CED8 8009C6D8 841B828F */  lw         $v0, %gp_rel(D_800C1410)($gp)
    /* 8CEDC 8009C6DC 9C710208 */  j          .L8009C670
    /* 8CEE0 8009C6E0 4C001026 */   addiu     $s0, $s0, 0x4C
  .L8009C6E4:
    /* 8CEE4 8009C6E4 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 8CEE8 8009C6E8 1800B28F */  lw         $s2, 0x18($sp)
    /* 8CEEC 8009C6EC 1400B18F */  lw         $s1, 0x14($sp)
    /* 8CEF0 8009C6F0 1000B08F */  lw         $s0, 0x10($sp)
    /* 8CEF4 8009C6F4 0800E003 */  jr         $ra
    /* 8CEF8 8009C6F8 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8009C62C, . - func_8009C62C
