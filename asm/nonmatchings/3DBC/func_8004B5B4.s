.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004B5B4
    /* 3BDB4 8004B5B4 0D80023C */  lui        $v0, %hi(D_800D42AC)
    /* 3BDB8 8004B5B8 0C80033C */  lui        $v1, %hi(D_800C17DC)
    /* 3BDBC 8004B5BC DC17638C */  lw         $v1, %lo(D_800C17DC)($v1)
    /* 3BDC0 8004B5C0 AC42428C */  lw         $v0, %lo(D_800D42AC)($v0)
    /* 3BDC4 8004B5C4 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 3BDC8 8004B5C8 1800B2AF */  sw         $s2, 0x18($sp)
    /* 3BDCC 8004B5CC 21908000 */  addu       $s2, $a0, $zero
    /* 3BDD0 8004B5D0 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 3BDD4 8004B5D4 2198A000 */  addu       $s3, $a1, $zero
    /* 3BDD8 8004B5D8 1400B1AF */  sw         $s1, 0x14($sp)
    /* 3BDDC 8004B5DC 2188C000 */  addu       $s1, $a2, $zero
    /* 3BDE0 8004B5E0 2000BFAF */  sw         $ra, 0x20($sp)
    /* 3BDE4 8004B5E4 2A186200 */  slt        $v1, $v1, $v0
    /* 3BDE8 8004B5E8 4B006014 */  bnez       $v1, .L8004B718
    /* 3BDEC 8004B5EC 1000B0AF */   sw        $s0, 0x10($sp)
    /* 3BDF0 8004B5F0 0E80023C */  lui        $v0, %hi(D_800DFFA8)
    /* 3BDF4 8004B5F4 A8FF4424 */  addiu      $a0, $v0, %lo(D_800DFFA8)
    /* 3BDF8 8004B5F8 0180023C */  lui        $v0, %hi(D_80011B00)
    /* 3BDFC 8004B5FC 001B4324 */  addiu      $v1, $v0, %lo(D_80011B00)
    /* 3BE00 8004B600 25106400 */  or         $v0, $v1, $a0
    /* 3BE04 8004B604 03004230 */  andi       $v0, $v0, 0x3
    /* 3BE08 8004B608 16004010 */  beqz       $v0, .L8004B664
    /* 3BE0C 8004B60C 20006224 */   addiu     $v0, $v1, 0x20
  .L8004B610:
    /* 3BE10 8004B610 03006788 */  lwl        $a3, 0x3($v1)
    /* 3BE14 8004B614 00006798 */  lwr        $a3, 0x0($v1)
    /* 3BE18 8004B618 07006888 */  lwl        $t0, 0x7($v1)
    /* 3BE1C 8004B61C 04006898 */  lwr        $t0, 0x4($v1)
    /* 3BE20 8004B620 0B006988 */  lwl        $t1, 0xB($v1)
    /* 3BE24 8004B624 08006998 */  lwr        $t1, 0x8($v1)
    /* 3BE28 8004B628 0F006A88 */  lwl        $t2, 0xF($v1)
    /* 3BE2C 8004B62C 0C006A98 */  lwr        $t2, 0xC($v1)
    /* 3BE30 8004B630 030087A8 */  swl        $a3, 0x3($a0)
    /* 3BE34 8004B634 000087B8 */  swr        $a3, 0x0($a0)
    /* 3BE38 8004B638 070088A8 */  swl        $t0, 0x7($a0)
    /* 3BE3C 8004B63C 040088B8 */  swr        $t0, 0x4($a0)
    /* 3BE40 8004B640 0B0089A8 */  swl        $t1, 0xB($a0)
    /* 3BE44 8004B644 080089B8 */  swr        $t1, 0x8($a0)
    /* 3BE48 8004B648 0F008AA8 */  swl        $t2, 0xF($a0)
    /* 3BE4C 8004B64C 0C008AB8 */  swr        $t2, 0xC($a0)
    /* 3BE50 8004B650 10006324 */  addiu      $v1, $v1, 0x10
    /* 3BE54 8004B654 EEFF6214 */  bne        $v1, $v0, .L8004B610
    /* 3BE58 8004B658 10008424 */   addiu     $a0, $a0, 0x10
    /* 3BE5C 8004B65C A42D0108 */  j          .L8004B690
    /* 3BE60 8004B660 00000000 */   nop
  .L8004B664:
    /* 3BE64 8004B664 0000678C */  lw         $a3, 0x0($v1)
    /* 3BE68 8004B668 0400688C */  lw         $t0, 0x4($v1)
    /* 3BE6C 8004B66C 0800698C */  lw         $t1, 0x8($v1)
    /* 3BE70 8004B670 0C006A8C */  lw         $t2, 0xC($v1)
    /* 3BE74 8004B674 000087AC */  sw         $a3, 0x0($a0)
    /* 3BE78 8004B678 040088AC */  sw         $t0, 0x4($a0)
    /* 3BE7C 8004B67C 080089AC */  sw         $t1, 0x8($a0)
    /* 3BE80 8004B680 0C008AAC */  sw         $t2, 0xC($a0)
    /* 3BE84 8004B684 10006324 */  addiu      $v1, $v1, 0x10
    /* 3BE88 8004B688 F6FF6214 */  bne        $v1, $v0, .L8004B664
    /* 3BE8C 8004B68C 10008424 */   addiu     $a0, $a0, 0x10
  .L8004B690:
    /* 3BE90 8004B690 03006788 */  lwl        $a3, 0x3($v1)
    /* 3BE94 8004B694 00006798 */  lwr        $a3, 0x0($v1)
    /* 3BE98 8004B698 07006888 */  lwl        $t0, 0x7($v1)
    /* 3BE9C 8004B69C 04006898 */  lwr        $t0, 0x4($v1)
    /* 3BEA0 8004B6A0 0B006988 */  lwl        $t1, 0xB($v1)
    /* 3BEA4 8004B6A4 08006998 */  lwr        $t1, 0x8($v1)
    /* 3BEA8 8004B6A8 0C006A80 */  lb         $t2, 0xC($v1)
    /* 3BEAC 8004B6AC 030087A8 */  swl        $a3, 0x3($a0)
    /* 3BEB0 8004B6B0 000087B8 */  swr        $a3, 0x0($a0)
    /* 3BEB4 8004B6B4 070088A8 */  swl        $t0, 0x7($a0)
    /* 3BEB8 8004B6B8 040088B8 */  swr        $t0, 0x4($a0)
    /* 3BEBC 8004B6BC 0B0089A8 */  swl        $t1, 0xB($a0)
    /* 3BEC0 8004B6C0 080089B8 */  swr        $t1, 0x8($a0)
    /* 3BEC4 8004B6C4 0C008AA0 */  sb         $t2, 0xC($a0)
    /* 3BEC8 8004B6C8 0D006780 */  lb         $a3, 0xD($v1)
    /* 3BECC 8004B6CC 00000000 */  nop
    /* 3BED0 8004B6D0 0D0087A0 */  sb         $a3, 0xD($a0)
    /* 3BED4 8004B6D4 0E80103C */  lui        $s0, %hi(D_800DFFA8)
    /* 3BED8 8004B6D8 A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 3BEDC 8004B6DC 21200002 */  addu       $a0, $s0, $zero
    /* 3BEE0 8004B6E0 0C80053C */  lui        $a1, %hi(D_800C06F8)
    /* 3BEE4 8004B6E4 9C11020C */  jal        func_80084670
    /* 3BEE8 8004B6E8 F806A524 */   addiu     $a1, $a1, %lo(D_800C06F8)
    /* 3BEEC 8004B6EC 21200002 */  addu       $a0, $s0, $zero
    /* 3BEF0 8004B6F0 0180053C */  lui        $a1, %hi(D_80011B30)
    /* 3BEF4 8004B6F4 9C11020C */  jal        func_80084670
    /* 3BEF8 8004B6F8 301BA524 */   addiu     $a1, $a1, %lo(D_80011B30)
    /* 3BEFC 8004B6FC 7166010C */  jal        func_800599C4
    /* 3BF00 8004B700 1A000424 */   addiu     $a0, $zero, 0x1A
    /* 3BF04 8004B704 E416020C */  jal        func_80085B90
    /* 3BF08 8004B708 21200002 */   addu      $a0, $s0, $zero
    /* 3BF0C 8004B70C 21200002 */  addu       $a0, $s0, $zero
    /* 3BF10 8004B710 8D990100 */  break      1, 614
    /* 3BF14 8004B714 00000000 */  nop
  .L8004B718:
    /* 3BF18 8004B718 FFFE053C */  lui        $a1, (0xFEFFFFFF >> 16)
    /* 3BF1C 8004B71C 0C80023C */  lui        $v0, %hi(D_800C17DC)
    /* 3BF20 8004B720 DC17428C */  lw         $v0, %lo(D_800C17DC)($v0)
    /* 3BF24 8004B724 FFFFA534 */  ori        $a1, $a1, (0xFEFFFFFF & 0xFFFF)
    /* 3BF28 8004B728 01004324 */  addiu      $v1, $v0, 0x1
    /* 3BF2C 8004B72C 0C80013C */  lui        $at, %hi(D_800C17DC)
    /* 3BF30 8004B730 DC1723AC */  sw         $v1, %lo(D_800C17DC)($at)
    /* 3BF34 8004B734 0C80033C */  lui        $v1, %hi(D_800C17E4)
    /* 3BF38 8004B738 E417638C */  lw         $v1, %lo(D_800C17E4)($v1)
    /* 3BF3C 8004B73C 80100200 */  sll        $v0, $v0, 2
    /* 3BF40 8004B740 21104300 */  addu       $v0, $v0, $v1
    /* 3BF44 8004B744 0C80033C */  lui        $v1, %hi(D_800C1B48)
    /* 3BF48 8004B748 0000448C */  lw         $a0, 0x0($v0)
    /* 3BF4C 8004B74C 0000228E */  lw         $v0, 0x0($s1)
    /* 3BF50 8004B750 481B6324 */  addiu      $v1, $v1, %lo(D_800C1B48)
    /* 3BF54 8004B754 000082AC */  sw         $v0, 0x0($a0)
    /* 3BF58 8004B758 C0101300 */  sll        $v0, $s3, 3
    /* 3BF5C 8004B75C 21104300 */  addu       $v0, $v0, $v1
    /* 3BF60 8004B760 000024AE */  sw         $a0, 0x0($s1)
    /* 3BF64 8004B764 080092AC */  sw         $s2, 0x8($a0)
    /* 3BF68 8004B768 04004294 */  lhu        $v0, 0x4($v0)
    /* 3BF6C 8004B76C FFFD033C */  lui        $v1, (0xFDFFFFFF >> 16)
    /* 3BF70 8004B770 040082A4 */  sh         $v0, 0x4($a0)
    /* 3BF74 8004B774 0400828C */  lw         $v0, 0x4($a0)
    /* 3BF78 8004B778 FFFF6334 */  ori        $v1, $v1, (0xFDFFFFFF & 0xFFFF)
    /* 3BF7C 8004B77C 24104500 */  and        $v0, $v0, $a1
    /* 3BF80 8004B780 24104300 */  and        $v0, $v0, $v1
    /* 3BF84 8004B784 040082AC */  sw         $v0, 0x4($a0)
    /* 3BF88 8004B788 2000BF8F */  lw         $ra, 0x20($sp)
    /* 3BF8C 8004B78C 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 3BF90 8004B790 1800B28F */  lw         $s2, 0x18($sp)
    /* 3BF94 8004B794 1400B18F */  lw         $s1, 0x14($sp)
    /* 3BF98 8004B798 1000B08F */  lw         $s0, 0x10($sp)
    /* 3BF9C 8004B79C 0800E003 */  jr         $ra
    /* 3BFA0 8004B7A0 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8004B5B4, . - func_8004B5B4
