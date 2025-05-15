.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8001B560
    /* BD60 8001B560 70FFBD27 */  addiu      $sp, $sp, -0x90
    /* BD64 8001B564 01000924 */  addiu      $t1, $zero, 0x1
    /* BD68 8001B568 0C80023C */  lui        $v0, %hi(D_800BFCFC)
    /* BD6C 8001B56C 8800BEAF */  sw         $fp, 0x88($sp)
    /* BD70 8001B570 FCFC5E24 */  addiu      $fp, $v0, %lo(D_800BFCFC)
    /* BD74 8001B574 0C80023C */  lui        $v0, %hi(D_800BFD0C)
    /* BD78 8001B578 6800B0AF */  sw         $s0, 0x68($sp)
    /* BD7C 8001B57C 0CFD5024 */  addiu      $s0, $v0, %lo(D_800BFD0C)
    /* BD80 8001B580 CA028287 */  lh         $v0, %gp_rel(D_800BFB56)($gp)
    /* BD84 8001B584 0C80033C */  lui        $v1, (0x800C0000 >> 16)
    /* BD88 8001B588 8C00BFAF */  sw         $ra, 0x8C($sp)
    /* BD8C 8001B58C 8400B7AF */  sw         $s7, 0x84($sp)
    /* BD90 8001B590 8000B6AF */  sw         $s6, 0x80($sp)
    /* BD94 8001B594 7C00B5AF */  sw         $s5, 0x7C($sp)
    /* BD98 8001B598 7800B4AF */  sw         $s4, 0x78($sp)
    /* BD9C 8001B59C 7400B3AF */  sw         $s3, 0x74($sp)
    /* BDA0 8001B5A0 7000B2AF */  sw         $s2, 0x70($sp)
    /* BDA4 8001B5A4 6C00B1AF */  sw         $s1, 0x6C($sp)
    /* BDA8 8001B5A8 3800A9AF */  sw         $t1, 0x38($sp)
    /* BDAC 8001B5AC 4000A0AF */  sw         $zero, 0x40($sp)
    /* BDB0 8001B5B0 03004238 */  xori       $v0, $v0, 0x3
    /* BDB4 8001B5B4 2B104900 */  sltu       $v0, $v0, $t1
    /* BDB8 8001B5B8 06004010 */  beqz       $v0, .L8001B5D4
    /* BDBC 8001B5BC 3C00A2AF */   sw        $v0, 0x3C($sp)
    /* BDC0 8001B5C0 D0028287 */  lh         $v0, %gp_rel(D_800BFB5C)($gp)
    /* BDC4 8001B5C4 00000000 */  nop
    /* BDC8 8001B5C8 07004238 */  xori       $v0, $v0, 0x7
    /* BDCC 8001B5CC 2B104900 */  sltu       $v0, $v0, $t1
    /* BDD0 8001B5D0 4000A2AF */  sw         $v0, 0x40($sp)
  .L8001B5D4:
    /* BDD4 8001B5D4 DC028387 */  lh         $v1, %gp_rel(D_800BFB68)($gp)
    /* BDD8 8001B5D8 4000AA8F */  lw         $t2, 0x40($sp)
    /* BDDC 8001B5DC 4400A0AF */  sw         $zero, 0x44($sp)
    /* BDE0 8001B5E0 23184301 */  subu       $v1, $t2, $v1
    /* BDE4 8001B5E4 40100300 */  sll        $v0, $v1, 1
    /* BDE8 8001B5E8 21104300 */  addu       $v0, $v0, $v1
    /* BDEC 8001B5EC C0100200 */  sll        $v0, $v0, 3
    /* BDF0 8001B5F0 21A04300 */  addu       $s4, $v0, $v1
    /* BDF4 8001B5F4 0D80023C */  lui        $v0, %hi(D_800D4358)
    /* BDF8 8001B5F8 5843438C */  lw         $v1, %lo(D_800D4358)($v0)
    /* BDFC 8001B5FC 02000224 */  addiu      $v0, $zero, 0x2
    /* BE00 8001B600 05006210 */  beq        $v1, $v0, .L8001B618
    /* BE04 8001B604 01000C24 */   addiu     $t4, $zero, 0x1
    /* BE08 8001B608 3C00AB8F */  lw         $t3, 0x3C($sp)
    /* BE0C 8001B60C 00000000 */  nop
    /* BE10 8001B610 02006011 */  beqz       $t3, .L8001B61C
    /* BE14 8001B614 00000000 */   nop
  .L8001B618:
    /* BE18 8001B618 4400ACAF */  sw         $t4, 0x44($sp)
  .L8001B61C:
    /* BE1C 8001B61C CA028287 */  lh         $v0, %gp_rel(D_800BFB56)($gp)
    /* BE20 8001B620 4000A98F */  lw         $t1, 0x40($sp)
    /* BE24 8001B624 4C00A0AF */  sw         $zero, 0x4C($sp)
    /* BE28 8001B628 04004238 */  xori       $v0, $v0, 0x4
    /* BE2C 8001B62C 2B100200 */  sltu       $v0, $zero, $v0
    /* BE30 8001B630 06002011 */  beqz       $t1, .L8001B64C
    /* BE34 8001B634 4800A2AF */   sw        $v0, 0x48($sp)
    /* BE38 8001B638 DA028287 */  lh         $v0, %gp_rel(D_800BFB64 + 0x2)($gp)
    /* BE3C 8001B63C 00000000 */  nop
    /* BE40 8001B640 01004238 */  xori       $v0, $v0, 0x1
    /* BE44 8001B644 0100422C */  sltiu      $v0, $v0, 0x1
    /* BE48 8001B648 4C00A2AF */  sw         $v0, 0x4C($sp)
  .L8001B64C:
    /* BE4C 8001B64C DA028487 */  lh         $a0, %gp_rel(D_800BFB64 + 0x2)($gp)
    /* BE50 8001B650 DC028387 */  lh         $v1, %gp_rel(D_800BFB68)($gp)
    /* BE54 8001B654 0180023C */  lui        $v0, %hi(D_800108E8)
    /* BE58 8001B658 5000A0AF */  sw         $zero, 0x50($sp)
    /* BE5C 8001B65C E8084924 */  addiu      $t1, $v0, %lo(D_800108E8)
    /* BE60 8001B660 00002A8D */  lw         $t2, 0x0($t1)
    /* BE64 8001B664 04002B8D */  lw         $t3, 0x4($t1)
    /* BE68 8001B668 08002C8D */  lw         $t4, 0x8($t1)
    /* BE6C 8001B66C 1800AAAF */  sw         $t2, 0x18($sp)
    /* BE70 8001B670 1C00ABAF */  sw         $t3, 0x1C($sp)
    /* BE74 8001B674 2000ACAF */  sw         $t4, 0x20($sp)
    /* BE78 8001B678 0C002A8D */  lw         $t2, 0xC($t1)
    /* BE7C 8001B67C 10002B8D */  lw         $t3, 0x10($t1)
    /* BE80 8001B680 14002C8D */  lw         $t4, 0x14($t1)
    /* BE84 8001B684 2400AAAF */  sw         $t2, 0x24($sp)
    /* BE88 8001B688 2800ABAF */  sw         $t3, 0x28($sp)
    /* BE8C 8001B68C 2C00ACAF */  sw         $t4, 0x2C($sp)
    /* BE90 8001B690 18002A8D */  lw         $t2, 0x18($t1)
    /* BE94 8001B694 1C002B8D */  lw         $t3, 0x1C($t1)
    /* BE98 8001B698 3000AAAF */  sw         $t2, 0x30($sp)
    /* BE9C 8001B69C 3400ABAF */  sw         $t3, 0x34($sp)
    /* BEA0 8001B6A0 21988300 */  addu       $s3, $a0, $v1
    /* BEA4 8001B6A4 CA028387 */  lh         $v1, %gp_rel(D_800BFB56)($gp)
    /* BEA8 8001B6A8 02000224 */  addiu      $v0, $zero, 0x2
    /* BEAC 8001B6AC 08006214 */  bne        $v1, $v0, .L8001B6D0
    /* BEB0 8001B6B0 00000000 */   nop
    /* BEB4 8001B6B4 0D80023C */  lui        $v0, %hi(D_800D4358)
    /* BEB8 8001B6B8 5843428C */  lw         $v0, %lo(D_800D4358)($v0)
    /* BEBC 8001B6BC 00000000 */  nop
    /* BEC0 8001B6C0 0C004310 */  beq        $v0, $v1, .L8001B6F4
    /* BEC4 8001B6C4 03001224 */   addiu     $s2, $zero, 0x3
    /* BEC8 8001B6C8 CA028387 */  lh         $v1, %gp_rel(D_800BFB56)($gp)
    /* BECC 8001B6CC 02000224 */  addiu      $v0, $zero, 0x2
  .L8001B6D0:
    /* BED0 8001B6D0 07006214 */  bne        $v1, $v0, .L8001B6F0
    /* BED4 8001B6D4 01001224 */   addiu     $s2, $zero, 0x1
    /* BED8 8001B6D8 0D80023C */  lui        $v0, %hi(D_800D4358)
    /* BEDC 8001B6DC 5843438C */  lw         $v1, %lo(D_800D4358)($v0)
    /* BEE0 8001B6E0 03000224 */  addiu      $v0, $zero, 0x3
    /* BEE4 8001B6E4 02006214 */  bne        $v1, $v0, .L8001B6F0
    /* BEE8 8001B6E8 00000000 */   nop
    /* BEEC 8001B6EC 02001224 */  addiu      $s2, $zero, 0x2
  .L8001B6F0:
    /* BEF0 8001B6F0 CA028387 */  lh         $v1, %gp_rel(D_800BFB56)($gp)
  .L8001B6F4:
    /* BEF4 8001B6F4 03000224 */  addiu      $v0, $zero, 0x3
    /* BEF8 8001B6F8 08006214 */  bne        $v1, $v0, .L8001B71C
    /* BEFC 8001B6FC 04000224 */   addiu     $v0, $zero, 0x4
    /* BF00 8001B700 D0028387 */  lh         $v1, %gp_rel(D_800BFB5C)($gp)
    /* BF04 8001B704 07000224 */  addiu      $v0, $zero, 0x7
    /* BF08 8001B708 02006214 */  bne        $v1, $v0, .L8001B714
    /* BF0C 8001B70C 04001224 */   addiu     $s2, $zero, 0x4
    /* BF10 8001B710 05001224 */  addiu      $s2, $zero, 0x5
  .L8001B714:
    /* BF14 8001B714 CA028387 */  lh         $v1, %gp_rel(D_800BFB56)($gp)
    /* BF18 8001B718 04000224 */  addiu      $v0, $zero, 0x4
  .L8001B71C:
    /* BF1C 8001B71C 03006214 */  bne        $v1, $v0, .L8001B72C
    /* BF20 8001B720 00000000 */   nop
    /* BF24 8001B724 06001224 */  addiu      $s2, $zero, 0x6
    /* BF28 8001B728 E7FF1424 */  addiu      $s4, $zero, -0x19
  .L8001B72C:
    /* BF2C 8001B72C 0C80023C */  lui        $v0, %hi(D_800C0818)
    /* BF30 8001B730 18084284 */  lh         $v0, %lo(D_800C0818)($v0)
    /* BF34 8001B734 00000000 */  nop
    /* BF38 8001B738 02004014 */  bnez       $v0, .L8001B744
    /* BF3C 8001B73C 00000000 */   nop
    /* BF40 8001B740 07005226 */  addiu      $s2, $s2, 0x7
  .L8001B744:
    /* BF44 8001B744 0F006014 */  bnez       $v1, .L8001B784
    /* BF48 8001B748 02000224 */   addiu     $v0, $zero, 0x2
    /* BF4C 8001B74C 0C80173C */  lui        $s7, %hi(D_800BFB5A)
    /* BF50 8001B750 5AFBF726 */  addiu      $s7, $s7, %lo(D_800BFB5A)
    /* BF54 8001B754 0C800A3C */  lui        $t2, %hi(D_800BFB60)
    /* BF58 8001B758 60FB4A25 */  addiu      $t2, $t2, %lo(D_800BFB60)
    /* BF5C 8001B75C 0C80153C */  lui        $s5, %hi(D_800BFB62)
    /* BF60 8001B760 62FBB526 */  addiu      $s5, $s5, %lo(D_800BFB62)
    /* BF64 8001B764 0C800B3C */  lui        $t3, %hi(D_800BFB64)
    /* BF68 8001B768 64FB6B25 */  addiu      $t3, $t3, %lo(D_800BFB64)
    /* BF6C 8001B76C 0C800C3C */  lui        $t4, %hi(D_800BFB6E)
    /* BF70 8001B770 6EFB8C25 */  addiu      $t4, $t4, %lo(D_800BFB6E)
    /* BF74 8001B774 0C80093C */  lui        $t1, %hi(D_800BFB6A)
    /* BF78 8001B778 6AFB2925 */  addiu      $t1, $t1, %lo(D_800BFB6A)
    /* BF7C 8001B77C 0E6E0008 */  j          .L8001B838
    /* BF80 8001B780 5400AAAF */   sw        $t2, 0x54($sp)
  .L8001B784:
    /* BF84 8001B784 0F006214 */  bne        $v1, $v0, .L8001B7C4
    /* BF88 8001B788 03000224 */   addiu     $v0, $zero, 0x3
    /* BF8C 8001B78C 0C80173C */  lui        $s7, %hi(D_800BFB7C + 0x2)
    /* BF90 8001B790 7EFBF726 */  addiu      $s7, $s7, %lo(D_800BFB7C + 0x2)
    /* BF94 8001B794 0C800A3C */  lui        $t2, %hi(D_800BFB80)
    /* BF98 8001B798 80FB4A25 */  addiu      $t2, $t2, %lo(D_800BFB80)
    /* BF9C 8001B79C 0C80153C */  lui        $s5, %hi(D_800BFB82)
    /* BFA0 8001B7A0 82FBB526 */  addiu      $s5, $s5, %lo(D_800BFB82)
    /* BFA4 8001B7A4 0C800B3C */  lui        $t3, %hi(D_800BFB84)
    /* BFA8 8001B7A8 84FB6B25 */  addiu      $t3, $t3, %lo(D_800BFB84)
    /* BFAC 8001B7AC 0C800C3C */  lui        $t4, %hi(D_800BFB84 + 0x2)
    /* BFB0 8001B7B0 86FB8C25 */  addiu      $t4, $t4, %lo(D_800BFB84 + 0x2)
    /* BFB4 8001B7B4 0C80093C */  lui        $t1, %hi(D_800BFB88)
    /* BFB8 8001B7B8 88FB2925 */  addiu      $t1, $t1, %lo(D_800BFB88)
    /* BFBC 8001B7BC 0E6E0008 */  j          .L8001B838
    /* BFC0 8001B7C0 5400AAAF */   sw        $t2, 0x54($sp)
  .L8001B7C4:
    /* BFC4 8001B7C4 0F006214 */  bne        $v1, $v0, .L8001B804
    /* BFC8 8001B7C8 00000000 */   nop
    /* BFCC 8001B7CC 0C80173C */  lui        $s7, %hi(D_800BFB72)
    /* BFD0 8001B7D0 72FBF726 */  addiu      $s7, $s7, %lo(D_800BFB72)
    /* BFD4 8001B7D4 0C800A3C */  lui        $t2, %hi(D_800BFB74)
    /* BFD8 8001B7D8 74FB4A25 */  addiu      $t2, $t2, %lo(D_800BFB74)
    /* BFDC 8001B7DC 0C80153C */  lui        $s5, %hi(D_800BFB74 + 0x2)
    /* BFE0 8001B7E0 76FBB526 */  addiu      $s5, $s5, %lo(D_800BFB74 + 0x2)
    /* BFE4 8001B7E4 0C800B3C */  lui        $t3, %hi(D_800BFB78)
    /* BFE8 8001B7E8 78FB6B25 */  addiu      $t3, $t3, %lo(D_800BFB78)
    /* BFEC 8001B7EC 0C800C3C */  lui        $t4, %hi(D_800BFB78 + 0x2)
    /* BFF0 8001B7F0 7AFB8C25 */  addiu      $t4, $t4, %lo(D_800BFB78 + 0x2)
    /* BFF4 8001B7F4 0C80093C */  lui        $t1, %hi(D_800BFB7C)
    /* BFF8 8001B7F8 7CFB2925 */  addiu      $t1, $t1, %lo(D_800BFB7C)
    /* BFFC 8001B7FC 0E6E0008 */  j          .L8001B838
    /* C000 8001B800 5400AAAF */   sw        $t2, 0x54($sp)
  .L8001B804:
    /* C004 8001B804 0C80173C */  lui        $s7, %hi(D_800BFB8A)
    /* C008 8001B808 8AFBF726 */  addiu      $s7, $s7, %lo(D_800BFB8A)
    /* C00C 8001B80C 0C800A3C */  lui        $t2, %hi(D_800BFB8C)
    /* C010 8001B810 8CFB4A25 */  addiu      $t2, $t2, %lo(D_800BFB8C)
    /* C014 8001B814 0C80153C */  lui        $s5, %hi(D_800BFB8C + 0x2)
    /* C018 8001B818 8EFBB526 */  addiu      $s5, $s5, %lo(D_800BFB8C + 0x2)
    /* C01C 8001B81C 0C800B3C */  lui        $t3, %hi(D_800BFB90)
    /* C020 8001B820 90FB6B25 */  addiu      $t3, $t3, %lo(D_800BFB90)
    /* C024 8001B824 0C800C3C */  lui        $t4, %hi(D_800BFB90 + 0x2)
    /* C028 8001B828 92FB8C25 */  addiu      $t4, $t4, %lo(D_800BFB90 + 0x2)
    /* C02C 8001B82C 0C80093C */  lui        $t1, %hi(D_800BFB94)
    /* C030 8001B830 94FB2925 */  addiu      $t1, $t1, %lo(D_800BFB94)
    /* C034 8001B834 5400AAAF */  sw         $t2, 0x54($sp)
  .L8001B838:
    /* C038 8001B838 5800ABAF */  sw         $t3, 0x58($sp)
    /* C03C 8001B83C 5C00ACAF */  sw         $t4, 0x5C($sp)
    /* C040 8001B840 6000A9AF */  sw         $t1, 0x60($sp)
    /* C044 8001B844 0A80023C */  lui        $v0, %hi(D_800A2DB8)
    /* C048 8001B848 B82D4224 */  addiu      $v0, $v0, %lo(D_800A2DB8)
    /* C04C 8001B84C 21104202 */  addu       $v0, $s2, $v0
    /* C050 8001B850 00005690 */  lbu        $s6, 0x0($v0)
    /* C054 8001B854 00000000 */  nop
    /* C058 8001B858 2A107602 */  slt        $v0, $s3, $s6
    /* C05C 8001B85C 04004014 */  bnez       $v0, .L8001B870
    /* C060 8001B860 00000000 */   nop
    /* C064 8001B864 21980000 */  addu       $s3, $zero, $zero
    /* C068 8001B868 DA0280A7 */  sh         $zero, %gp_rel(D_800BFB64 + 0x2)($gp)
    /* C06C 8001B86C DC0280A7 */  sh         $zero, %gp_rel(D_800BFB68)($gp)
  .L8001B870:
    /* C070 8001B870 1000C012 */  beqz       $s6, .L8001B8B4
    /* C074 8001B874 21880000 */   addu      $s1, $zero, $zero
    /* C078 8001B878 0A80023C */  lui        $v0, %hi(D_800A2DC8)
    /* C07C 8001B87C C82D4524 */  addiu      $a1, $v0, %lo(D_800A2DC8)
    /* C080 8001B880 C0201200 */  sll        $a0, $s2, 3
    /* C084 8001B884 1800A327 */  addiu      $v1, $sp, 0x18
    /* C088 8001B888 21102402 */  addu       $v0, $s1, $a0
  .L8001B88C:
    /* C08C 8001B88C 21104500 */  addu       $v0, $v0, $a1
    /* C090 8001B890 00004290 */  lbu        $v0, 0x0($v0)
    /* C094 8001B894 00000000 */  nop
    /* C098 8001B898 80100200 */  sll        $v0, $v0, 2
    /* C09C 8001B89C 21106200 */  addu       $v0, $v1, $v0
    /* C0A0 8001B8A0 000051AC */  sw         $s1, 0x0($v0)
    /* C0A4 8001B8A4 01003126 */  addiu      $s1, $s1, 0x1
    /* C0A8 8001B8A8 2A103602 */  slt        $v0, $s1, $s6
    /* C0AC 8001B8AC F7FF4014 */  bnez       $v0, .L8001B88C
    /* C0B0 8001B8B0 21102402 */   addu      $v0, $s1, $a0
  .L8001B8B4:
    /* C0B4 8001B8B4 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* C0B8 8001B8B8 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* C0BC 8001B8BC 00000000 */  nop
    /* C0C0 8001B8C0 32004014 */  bnez       $v0, .L8001B98C
    /* C0C4 8001B8C4 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* C0C8 8001B8C8 E01C4424 */  addiu      $a0, $v0, %lo(D_800C1CE0)
    /* C0CC 8001B8CC 04008394 */  lhu        $v1, 0x4($a0)
    /* C0D0 8001B8D0 00000000 */  nop
    /* C0D4 8001B8D4 08006230 */  andi       $v0, $v1, 0x8
    /* C0D8 8001B8D8 06004010 */  beqz       $v0, .L8001B8F4
    /* C0DC 8001B8DC 00406230 */   andi      $v0, $v1, 0x4000
    /* C0E0 8001B8E0 0A008294 */  lhu        $v0, 0xA($a0)
    /* C0E4 8001B8E4 00000000 */  nop
    /* C0E8 8001B8E8 08004230 */  andi       $v0, $v0, 0x8
    /* C0EC 8001B8EC 08004010 */  beqz       $v0, .L8001B910
    /* C0F0 8001B8F0 00406230 */   andi      $v0, $v1, 0x4000
  .L8001B8F4:
    /* C0F4 8001B8F4 25004010 */  beqz       $v0, .L8001B98C
    /* C0F8 8001B8F8 00000000 */   nop
    /* C0FC 8001B8FC 0A008294 */  lhu        $v0, 0xA($a0)
    /* C100 8001B900 00000000 */  nop
    /* C104 8001B904 00404230 */  andi       $v0, $v0, 0x4000
    /* C108 8001B908 20004014 */  bnez       $v0, .L8001B98C
    /* C10C 8001B90C 00000000 */   nop
  .L8001B910:
    /* C110 8001B910 4C00AA8F */  lw         $t2, 0x4C($sp)
    /* C114 8001B914 00000000 */  nop
    /* C118 8001B918 1C004015 */  bnez       $t2, .L8001B98C
    /* C11C 8001B91C 00000000 */   nop
    /* C120 8001B920 3C00AB8F */  lw         $t3, 0x3C($sp)
    /* C124 8001B924 00000000 */  nop
    /* C128 8001B928 18006011 */  beqz       $t3, .L8001B98C
    /* C12C 8001B92C 1C000424 */   addiu     $a0, $zero, 0x1C
    /* C130 8001B930 01000524 */  addiu      $a1, $zero, 0x1
    /* C134 8001B934 D0028397 */  lhu        $v1, %gp_rel(D_800BFB5C)($gp)
    /* C138 8001B938 06000224 */  addiu      $v0, $zero, 0x6
    /* C13C 8001B93C 0C80013C */  lui        $at, %hi(D_800C162C)
    /* C140 8001B940 2C1622AC */  sw         $v0, %lo(D_800C162C)($at)
    /* C144 8001B944 0C80013C */  lui        $at, %hi(D_800C07E6)
    /* C148 8001B948 E60723A4 */  sh         $v1, %lo(D_800C07E6)($at)
    /* C14C 8001B94C 2B16010C */  jal        func_800458AC
    /* C150 8001B950 2130A000 */   addu      $a2, $a1, $zero
    /* C154 8001B954 0C80043C */  lui        $a0, %hi(D_800C162C)
    /* C158 8001B958 2C16848C */  lw         $a0, %lo(D_800C162C)($a0)
    /* C15C 8001B95C 02000224 */  addiu      $v0, $zero, 0x2
    /* C160 8001B960 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* C164 8001B964 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
    /* C168 8001B968 01000224 */  addiu      $v0, $zero, 0x1
    /* C16C 8001B96C 0C80013C */  lui        $at, %hi(D_800C0484)
    /* C170 8001B970 840422AC */  sw         $v0, %lo(D_800C0484)($at)
    /* C174 8001B974 CF60000C */  jal        func_8001833C
    /* C178 8001B978 00000000 */   nop
    /* C17C 8001B97C 0C80013C */  lui        $at, %hi(D_800C0484)
    /* C180 8001B980 840420AC */  sw         $zero, %lo(D_800C0484)($at)
    /* C184 8001B984 46750008 */  j          .L8001D518
    /* C188 8001B988 00000000 */   nop
  .L8001B98C:
    /* C18C 8001B98C 3C00AC8F */  lw         $t4, 0x3C($sp)
    /* C190 8001B990 02000224 */  addiu      $v0, $zero, 0x2
    /* C194 8001B994 0C80013C */  lui        $at, %hi(D_800C15D8)
    /* C198 8001B998 D81522AC */  sw         $v0, %lo(D_800C15D8)($at)
    /* C19C 8001B99C 0C008011 */  beqz       $t4, .L8001B9D0
    /* C1A0 8001B9A0 0C80043C */   lui       $a0, %hi(D_800BFD24)
    /* C1A4 8001B9A4 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* C1A8 8001B9A8 24FD8424 */  addiu      $a0, $a0, %lo(D_800BFD24)
    /* C1AC 8001B9AC 002C0200 */  sll        $a1, $v0, 16
    /* C1B0 8001B9B0 01004224 */  addiu      $v0, $v0, 0x1
    /* C1B4 8001B9B4 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* C1B8 8001B9B8 F40F010C */  jal        func_80043FD0
    /* C1BC 8001B9BC 032C0500 */   sra       $a1, $a1, 16
    /* C1C0 8001B9C0 0C80043C */  lui        $a0, %hi(D_800BFD2C)
    /* C1C4 8001B9C4 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* C1C8 8001B9C8 776E0008 */  j          .L8001B9DC
    /* C1CC 8001B9CC 2CFD8424 */   addiu     $a0, $a0, %lo(D_800BFD2C)
  .L8001B9D0:
    /* C1D0 8001B9D0 0C80043C */  lui        $a0, %hi(D_800BFD34)
    /* C1D4 8001B9D4 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* C1D8 8001B9D8 34FD8424 */  addiu      $a0, $a0, %lo(D_800BFD34)
  .L8001B9DC:
    /* C1DC 8001B9DC 002C0200 */  sll        $a1, $v0, 16
    /* C1E0 8001B9E0 01004224 */  addiu      $v0, $v0, 0x1
    /* C1E4 8001B9E4 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* C1E8 8001B9E8 F40F010C */  jal        func_80043FD0
    /* C1EC 8001B9EC 032C0500 */   sra       $a1, $a1, 16
    /* C1F0 8001B9F0 33000224 */  addiu      $v0, $zero, 0x33
    /* C1F4 8001B9F4 0A80033C */  lui        $v1, %hi(D_800A2DC8)
    /* C1F8 8001B9F8 C82D6324 */  addiu      $v1, $v1, %lo(D_800A2DC8)
    /* C1FC 8001B9FC 020002A2 */  sb         $v0, 0x2($s0)
    /* C200 8001BA00 C0101200 */  sll        $v0, $s2, 3
    /* C204 8001BA04 21106202 */  addu       $v0, $s3, $v0
    /* C208 8001BA08 21104300 */  addu       $v0, $v0, $v1
    /* C20C 8001BA0C 00004390 */  lbu        $v1, 0x0($v0)
    /* C210 8001BA10 00000000 */  nop
    /* C214 8001BA14 0800622C */  sltiu      $v0, $v1, 0x8
    /* C218 8001BA18 6A004010 */  beqz       $v0, .L8001BBC4
    /* C21C 8001BA1C 0180023C */   lui       $v0, %hi(jtbl_8001097C)
    /* C220 8001BA20 7C094224 */  addiu      $v0, $v0, %lo(jtbl_8001097C)
    /* C224 8001BA24 80180300 */  sll        $v1, $v1, 2
    /* C228 8001BA28 21186200 */  addu       $v1, $v1, $v0
    /* C22C 8001BA2C 0000628C */  lw         $v0, 0x0($v1)
    /* C230 8001BA30 00000000 */  nop
    /* C234 8001BA34 08004000 */  jr         $v0
    /* C238 8001BA38 00000000 */   nop
  jlabel .L8001BA3C
    /* C23C 8001BA3C 3C00A98F */  lw         $t1, 0x3C($sp)
    /* C240 8001BA40 00000000 */  nop
    /* C244 8001BA44 04002011 */  beqz       $t1, .L8001BA58
    /* C248 8001BA48 00000000 */   nop
    /* C24C 8001BA4C D2028387 */  lh         $v1, %gp_rel(D_800BFB5C + 0x2)($gp)
    /* C250 8001BA50 996E0008 */  j          .L8001BA64
    /* C254 8001BA54 41006224 */   addiu     $v0, $v1, 0x41
  .L8001BA58:
    /* C258 8001BA58 0000E386 */  lh         $v1, 0x0($s7)
    /* C25C 8001BA5C 00000000 */  nop
    /* C260 8001BA60 41006224 */  addiu      $v0, $v1, 0x41
  .L8001BA64:
    /* C264 8001BA64 030002A2 */  sb         $v0, 0x3($s0)
    /* C268 8001BA68 09006228 */  slti       $v0, $v1, 0x9
    /* C26C 8001BA6C 55004014 */  bnez       $v0, .L8001BBC4
    /* C270 8001BA70 0C80043C */   lui       $a0, %hi(D_800BFD3C)
    /* C274 8001BA74 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* C278 8001BA78 3CFD8424 */  addiu      $a0, $a0, %lo(D_800BFD3C)
    /* C27C 8001BA7C 002C0200 */  sll        $a1, $v0, 16
    /* C280 8001BA80 01004224 */  addiu      $v0, $v0, 0x1
    /* C284 8001BA84 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* C288 8001BA88 EF6E0008 */  j          .L8001BBBC
    /* C28C 8001BA8C 032C0500 */   sra       $a1, $a1, 16
  jlabel .L8001BA90
    /* C290 8001BA90 D0028293 */  lbu        $v0, %gp_rel(D_800BFB5C)($gp)
    /* C294 8001BA94 00000000 */  nop
    /* C298 8001BA98 51004224 */  addiu      $v0, $v0, 0x51
    /* C29C 8001BA9C F16E0008 */  j          .L8001BBC4
    /* C2A0 8001BAA0 030002A2 */   sb        $v0, 0x3($s0)
  jlabel .L8001BAA4
    /* C2A4 8001BAA4 30000224 */  addiu      $v0, $zero, 0x30
    /* C2A8 8001BAA8 F16E0008 */  j          .L8001BBC4
    /* C2AC 8001BAAC 030002A2 */   sb        $v0, 0x3($s0)
  jlabel .L8001BAB0
    /* C2B0 8001BAB0 0000A292 */  lbu        $v0, 0x0($s5)
    /* C2B4 8001BAB4 00000000 */  nop
    /* C2B8 8001BAB8 31004224 */  addiu      $v0, $v0, 0x31
    /* C2BC 8001BABC F16E0008 */  j          .L8001BBC4
    /* C2C0 8001BAC0 030002A2 */   sb        $v0, 0x3($s0)
  jlabel .L8001BAC4
    /* C2C4 8001BAC4 5800AA8F */  lw         $t2, 0x58($sp)
    /* C2C8 8001BAC8 00000000 */  nop
    /* C2CC 8001BACC 00004291 */  lbu        $v0, 0x0($t2)
    /* C2D0 8001BAD0 00000000 */  nop
    /* C2D4 8001BAD4 34004224 */  addiu      $v0, $v0, 0x34
    /* C2D8 8001BAD8 F16E0008 */  j          .L8001BBC4
    /* C2DC 8001BADC 030002A2 */   sb        $v0, 0x3($s0)
  jlabel .L8001BAE0
    /* C2E0 8001BAE0 37000224 */  addiu      $v0, $zero, 0x37
    /* C2E4 8001BAE4 030002A2 */  sb         $v0, 0x3($s0)
    /* C2E8 8001BAE8 5C00AB8F */  lw         $t3, 0x5C($sp)
    /* C2EC 8001BAEC 00000000 */  nop
    /* C2F0 8001BAF0 00006285 */  lh         $v0, 0x0($t3)
    /* C2F4 8001BAF4 00000000 */  nop
    /* C2F8 8001BAF8 08004010 */  beqz       $v0, .L8001BB1C
    /* C2FC 8001BAFC 0C80043C */   lui       $a0, %hi(D_800BFD44)
    /* C300 8001BB00 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* C304 8001BB04 44FD8424 */  addiu      $a0, $a0, %lo(D_800BFD44)
    /* C308 8001BB08 002C0200 */  sll        $a1, $v0, 16
    /* C30C 8001BB0C 01004224 */  addiu      $v0, $v0, 0x1
    /* C310 8001BB10 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* C314 8001BB14 EF6E0008 */  j          .L8001BBBC
    /* C318 8001BB18 032C0500 */   sra       $a1, $a1, 16
  .L8001BB1C:
    /* C31C 8001BB1C 0C80043C */  lui        $a0, %hi(D_800BFD4C)
    /* C320 8001BB20 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* C324 8001BB24 4CFD8424 */  addiu      $a0, $a0, %lo(D_800BFD4C)
    /* C328 8001BB28 002C0200 */  sll        $a1, $v0, 16
    /* C32C 8001BB2C 01004224 */  addiu      $v0, $v0, 0x1
    /* C330 8001BB30 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* C334 8001BB34 EF6E0008 */  j          .L8001BBBC
    /* C338 8001BB38 032C0500 */   sra       $a1, $a1, 16
  jlabel .L8001BB3C
    /* C33C 8001BB3C 34000224 */  addiu      $v0, $zero, 0x34
    /* C340 8001BB40 020002A2 */  sb         $v0, 0x2($s0)
    /* C344 8001BB44 E4028387 */  lh         $v1, %gp_rel(D_800BFB70)($gp)
    /* C348 8001BB48 5A000224 */  addiu      $v0, $zero, 0x5A
    /* C34C 8001BB4C 04006010 */  beqz       $v1, .L8001BB60
    /* C350 8001BB50 030002A2 */   sb        $v0, 0x3($s0)
    /* C354 8001BB54 0C80043C */  lui        $a0, %hi(D_800BFD44)
    /* C358 8001BB58 DA6E0008 */  j          .L8001BB68
    /* C35C 8001BB5C 44FD8424 */   addiu     $a0, $a0, %lo(D_800BFD44)
  .L8001BB60:
    /* C360 8001BB60 0C80043C */  lui        $a0, %hi(D_800BFD4C)
    /* C364 8001BB64 4CFD8424 */  addiu      $a0, $a0, %lo(D_800BFD4C)
  .L8001BB68:
    /* C368 8001BB68 D8FF0624 */  addiu      $a2, $zero, -0x28
    /* C36C 8001BB6C A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* C370 8001BB70 21380000 */  addu       $a3, $zero, $zero
    /* C374 8001BB74 002C0200 */  sll        $a1, $v0, 16
    /* C378 8001BB78 01004224 */  addiu      $v0, $v0, 0x1
    /* C37C 8001BB7C A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* C380 8001BB80 F010010C */  jal        func_800443C0
    /* C384 8001BB84 032C0500 */   sra       $a1, $a1, 16
    /* C388 8001BB88 F16E0008 */  j          .L8001BBC4
    /* C38C 8001BB8C 00000000 */   nop
  jlabel .L8001BB90
    /* C390 8001BB90 0C80043C */  lui        $a0, %hi(D_800BFD54)
    /* C394 8001BB94 54FD8424 */  addiu      $a0, $a0, %lo(D_800BFD54)
    /* C398 8001BB98 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* C39C 8001BB9C 6000AC8F */  lw         $t4, 0x60($sp)
    /* C3A0 8001BBA0 002C0300 */  sll        $a1, $v1, 16
    /* C3A4 8001BBA4 032C0500 */  sra        $a1, $a1, 16
    /* C3A8 8001BBA8 00008291 */  lbu        $v0, 0x0($t4)
    /* C3AC 8001BBAC 01006324 */  addiu      $v1, $v1, 0x1
    /* C3B0 8001BBB0 38004224 */  addiu      $v0, $v0, 0x38
    /* C3B4 8001BBB4 030002A2 */  sb         $v0, 0x3($s0)
    /* C3B8 8001BBB8 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
  .L8001BBBC:
    /* C3BC 8001BBBC F40F010C */  jal        func_80043FD0
    /* C3C0 8001BBC0 00000000 */   nop
  .L8001BBC4:
    /* C3C4 8001BBC4 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* C3C8 8001BBC8 21200002 */  addu       $a0, $s0, $zero
    /* C3CC 8001BBCC 002C0200 */  sll        $a1, $v0, 16
    /* C3D0 8001BBD0 01004224 */  addiu      $v0, $v0, 0x1
    /* C3D4 8001BBD4 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* C3D8 8001BBD8 F40F010C */  jal        func_80043FD0
    /* C3DC 8001BBDC 032C0500 */   sra       $a1, $a1, 16
    /* C3E0 8001BBE0 DC028287 */  lh         $v0, %gp_rel(D_800BFB68)($gp)
    /* C3E4 8001BBE4 00000000 */  nop
    /* C3E8 8001BBE8 16004014 */  bnez       $v0, .L8001BC44
    /* C3EC 8001BBEC 00000000 */   nop
    /* C3F0 8001BBF0 3C00A98F */  lw         $t1, 0x3C($sp)
    /* C3F4 8001BBF4 00000000 */  nop
    /* C3F8 8001BBF8 04002011 */  beqz       $t1, .L8001BC0C
    /* C3FC 8001BBFC 00000000 */   nop
    /* C400 8001BC00 D0028293 */  lbu        $v0, %gp_rel(D_800BFB5C)($gp)
    /* C404 8001BC04 066F0008 */  j          .L8001BC18
    /* C408 8001BC08 51004224 */   addiu     $v0, $v0, 0x51
  .L8001BC0C:
    /* C40C 8001BC0C 0000E292 */  lbu        $v0, 0x0($s7)
    /* C410 8001BC10 00000000 */  nop
    /* C414 8001BC14 41004224 */  addiu      $v0, $v0, 0x41
  .L8001BC18:
    /* C418 8001BC18 0300C2A3 */  sb         $v0, 0x3($fp)
    /* C41C 8001BC1C A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* C420 8001BC20 2120C003 */  addu       $a0, $fp, $zero
    /* C424 8001BC24 002C0200 */  sll        $a1, $v0, 16
    /* C428 8001BC28 01004224 */  addiu      $v0, $v0, 0x1
    /* C42C 8001BC2C A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* C430 8001BC30 F40F010C */  jal        func_80043FD0
    /* C434 8001BC34 032C0500 */   sra       $a1, $a1, 16
    /* C438 8001BC38 A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* C43C 8001BC3C CA58000C */  jal        func_80016328
    /* C440 8001BC40 0100652E */   sltiu     $a1, $s3, 0x1
  .L8001BC44:
    /* C444 8001BC44 4800AA8F */  lw         $t2, 0x48($sp)
    /* C448 8001BC48 00000000 */  nop
    /* C44C 8001BC4C 22004011 */  beqz       $t2, .L8001BCD8
    /* C450 8001BC50 0C80043C */   lui       $a0, %hi(D_800BFD5C)
    /* C454 8001BC54 5CFD8424 */  addiu      $a0, $a0, %lo(D_800BFD5C)
    /* C458 8001BC58 21300000 */  addu       $a2, $zero, $zero
    /* C45C 8001BC5C A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* C460 8001BC60 21388002 */  addu       $a3, $s4, $zero
    /* C464 8001BC64 002C0200 */  sll        $a1, $v0, 16
    /* C468 8001BC68 01004224 */  addiu      $v0, $v0, 0x1
    /* C46C 8001BC6C A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* C470 8001BC70 F010010C */  jal        func_800443C0
    /* C474 8001BC74 032C0500 */   sra       $a1, $a1, 16
    /* C478 8001BC78 4000AB8F */  lw         $t3, 0x40($sp)
    /* C47C 8001BC7C A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* C480 8001BC80 01007025 */  addiu      $s0, $t3, 0x1
    /* C484 8001BC84 26807002 */  xor        $s0, $s3, $s0
    /* C488 8001BC88 0100102E */  sltiu      $s0, $s0, 0x1
    /* C48C 8001BC8C CA58000C */  jal        func_80016328
    /* C490 8001BC90 21280002 */   addu      $a1, $s0, $zero
    /* C494 8001BC94 0C80043C */  lui        $a0, %hi(D_800BFD1C)
    /* C498 8001BC98 1CFD8424 */  addiu      $a0, $a0, %lo(D_800BFD1C)
    /* C49C 8001BC9C 21300000 */  addu       $a2, $zero, $zero
    /* C4A0 8001BCA0 21388002 */  addu       $a3, $s4, $zero
    /* C4A4 8001BCA4 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* C4A8 8001BCA8 5400AC8F */  lw         $t4, 0x54($sp)
    /* C4AC 8001BCAC 002C0300 */  sll        $a1, $v1, 16
    /* C4B0 8001BCB0 00008291 */  lbu        $v0, 0x0($t4)
    /* C4B4 8001BCB4 01006324 */  addiu      $v1, $v1, 0x1
    /* C4B8 8001BCB8 30004224 */  addiu      $v0, $v0, 0x30
    /* C4BC 8001BCBC 030082A0 */  sb         $v0, 0x3($a0)
    /* C4C0 8001BCC0 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* C4C4 8001BCC4 F010010C */  jal        func_800443C0
    /* C4C8 8001BCC8 032C0500 */   sra       $a1, $a1, 16
    /* C4CC 8001BCCC A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* C4D0 8001BCD0 CA58000C */  jal        func_80016328
    /* C4D4 8001BCD4 21280002 */   addu      $a1, $s0, $zero
  .L8001BCD8:
    /* C4D8 8001BCD8 2120C003 */  addu       $a0, $fp, $zero
    /* C4DC 8001BCDC 21300000 */  addu       $a2, $zero, $zero
    /* C4E0 8001BCE0 21388002 */  addu       $a3, $s4, $zero
    /* C4E4 8001BCE4 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* C4E8 8001BCE8 0000A292 */  lbu        $v0, 0x0($s5)
    /* C4EC 8001BCEC 002C0300 */  sll        $a1, $v1, 16
    /* C4F0 8001BCF0 31004224 */  addiu      $v0, $v0, 0x31
    /* C4F4 8001BCF4 01006324 */  addiu      $v1, $v1, 0x1
    /* C4F8 8001BCF8 0300C2A3 */  sb         $v0, 0x3($fp)
    /* C4FC 8001BCFC A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* C500 8001BD00 F010010C */  jal        func_800443C0
    /* C504 8001BD04 032C0500 */   sra       $a1, $a1, 16
    /* C508 8001BD08 2400A58F */  lw         $a1, 0x24($sp)
    /* C50C 8001BD0C A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* C510 8001BD10 26286502 */  xor        $a1, $s3, $a1
    /* C514 8001BD14 CA58000C */  jal        func_80016328
    /* C518 8001BD18 0100A52C */   sltiu     $a1, $a1, 0x1
    /* C51C 8001BD1C 2120C003 */  addu       $a0, $fp, $zero
    /* C520 8001BD20 21300000 */  addu       $a2, $zero, $zero
    /* C524 8001BD24 21388002 */  addu       $a3, $s4, $zero
    /* C528 8001BD28 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* C52C 8001BD2C 5800A98F */  lw         $t1, 0x58($sp)
    /* C530 8001BD30 002C0300 */  sll        $a1, $v1, 16
    /* C534 8001BD34 00002291 */  lbu        $v0, 0x0($t1)
    /* C538 8001BD38 01006324 */  addiu      $v1, $v1, 0x1
    /* C53C 8001BD3C 34004224 */  addiu      $v0, $v0, 0x34
    /* C540 8001BD40 0300C2A3 */  sb         $v0, 0x3($fp)
    /* C544 8001BD44 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* C548 8001BD48 F010010C */  jal        func_800443C0
    /* C54C 8001BD4C 032C0500 */   sra       $a1, $a1, 16
    /* C550 8001BD50 2800A58F */  lw         $a1, 0x28($sp)
    /* C554 8001BD54 A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* C558 8001BD58 26286502 */  xor        $a1, $s3, $a1
    /* C55C 8001BD5C CA58000C */  jal        func_80016328
    /* C560 8001BD60 0100A52C */   sltiu     $a1, $a1, 0x1
    /* C564 8001BD64 DC028387 */  lh         $v1, %gp_rel(D_800BFB68)($gp)
    /* C568 8001BD68 2C00A28F */  lw         $v0, 0x2C($sp)
    /* C56C 8001BD6C 00000000 */  nop
    /* C570 8001BD70 23104300 */  subu       $v0, $v0, $v1
    /* C574 8001BD74 0600422C */  sltiu      $v0, $v0, 0x6
    /* C578 8001BD78 18004010 */  beqz       $v0, .L8001BDDC
    /* C57C 8001BD7C 00000000 */   nop
    /* C580 8001BD80 5C00AA8F */  lw         $t2, 0x5C($sp)
    /* C584 8001BD84 00000000 */  nop
    /* C588 8001BD88 00004285 */  lh         $v0, 0x0($t2)
    /* C58C 8001BD8C 00000000 */  nop
    /* C590 8001BD90 03004010 */  beqz       $v0, .L8001BDA0
    /* C594 8001BD94 0C80043C */   lui       $a0, %hi(D_800BFD64)
    /* C598 8001BD98 6A6F0008 */  j          .L8001BDA8
    /* C59C 8001BD9C 64FD8424 */   addiu     $a0, $a0, %lo(D_800BFD64)
  .L8001BDA0:
    /* C5A0 8001BDA0 0C80043C */  lui        $a0, %hi(D_800BFD6C)
    /* C5A4 8001BDA4 6CFD8424 */  addiu      $a0, $a0, %lo(D_800BFD6C)
  .L8001BDA8:
    /* C5A8 8001BDA8 21300000 */  addu       $a2, $zero, $zero
    /* C5AC 8001BDAC A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* C5B0 8001BDB0 21388002 */  addu       $a3, $s4, $zero
    /* C5B4 8001BDB4 002C0200 */  sll        $a1, $v0, 16
    /* C5B8 8001BDB8 01004224 */  addiu      $v0, $v0, 0x1
    /* C5BC 8001BDBC A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* C5C0 8001BDC0 F010010C */  jal        func_800443C0
    /* C5C4 8001BDC4 032C0500 */   sra       $a1, $a1, 16
    /* C5C8 8001BDC8 2C00A58F */  lw         $a1, 0x2C($sp)
    /* C5CC 8001BDCC A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* C5D0 8001BDD0 26286502 */  xor        $a1, $s3, $a1
    /* C5D4 8001BDD4 CA58000C */  jal        func_80016328
    /* C5D8 8001BDD8 0100A52C */   sltiu     $a1, $a1, 0x1
  .L8001BDDC:
    /* C5DC 8001BDDC 4400AB8F */  lw         $t3, 0x44($sp)
    /* C5E0 8001BDE0 00000000 */  nop
    /* C5E4 8001BDE4 22006011 */  beqz       $t3, .L8001BE70
    /* C5E8 8001BDE8 00000000 */   nop
    /* C5EC 8001BDEC DC028387 */  lh         $v1, %gp_rel(D_800BFB68)($gp)
    /* C5F0 8001BDF0 3400A28F */  lw         $v0, 0x34($sp)
    /* C5F4 8001BDF4 00000000 */  nop
    /* C5F8 8001BDF8 23104300 */  subu       $v0, $v0, $v1
    /* C5FC 8001BDFC 06004228 */  slti       $v0, $v0, 0x6
    /* C600 8001BE00 1B004010 */  beqz       $v0, .L8001BE70
    /* C604 8001BE04 2120C003 */   addu      $a0, $fp, $zero
    /* C608 8001BE08 21300000 */  addu       $a2, $zero, $zero
    /* C60C 8001BE0C 21106000 */  addu       $v0, $v1, $zero
    /* C610 8001BE10 A81D8897 */  lhu        $t0, %gp_rel(D_800C1634)($gp)
    /* C614 8001BE14 3400A38F */  lw         $v1, 0x34($sp)
    /* C618 8001BE18 6000AC8F */  lw         $t4, 0x60($sp)
    /* C61C 8001BE1C 002C0800 */  sll        $a1, $t0, 16
    /* C620 8001BE20 032C0500 */  sra        $a1, $a1, 16
    /* C624 8001BE24 23186200 */  subu       $v1, $v1, $v0
    /* C628 8001BE28 06000224 */  addiu      $v0, $zero, 0x6
    /* C62C 8001BE2C 23104300 */  subu       $v0, $v0, $v1
    /* C630 8001BE30 40380200 */  sll        $a3, $v0, 1
    /* C634 8001BE34 2138E200 */  addu       $a3, $a3, $v0
    /* C638 8001BE38 C0380700 */  sll        $a3, $a3, 3
    /* C63C 8001BE3C 2138E200 */  addu       $a3, $a3, $v0
    /* C640 8001BE40 00008291 */  lbu        $v0, 0x0($t4)
    /* C644 8001BE44 01000825 */  addiu      $t0, $t0, 0x1
    /* C648 8001BE48 38004224 */  addiu      $v0, $v0, 0x38
    /* C64C 8001BE4C 0300C2A3 */  sb         $v0, 0x3($fp)
    /* C650 8001BE50 A81D88A7 */  sh         $t0, %gp_rel(D_800C1634)($gp)
    /* C654 8001BE54 F010010C */  jal        func_800443C0
    /* C658 8001BE58 23380700 */   negu      $a3, $a3
    /* C65C 8001BE5C 3400A58F */  lw         $a1, 0x34($sp)
    /* C660 8001BE60 A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* C664 8001BE64 26286502 */  xor        $a1, $s3, $a1
    /* C668 8001BE68 CA58000C */  jal        func_80016328
    /* C66C 8001BE6C 0100A52C */   sltiu     $a1, $a1, 0x1
  .L8001BE70:
    /* C670 8001BE70 3000A38F */  lw         $v1, 0x30($sp)
    /* C674 8001BE74 00000000 */  nop
    /* C678 8001BE78 20006018 */  blez       $v1, .L8001BEFC
    /* C67C 8001BE7C 00000000 */   nop
    /* C680 8001BE80 DC028287 */  lh         $v0, %gp_rel(D_800BFB68)($gp)
    /* C684 8001BE84 00000000 */  nop
    /* C688 8001BE88 23106200 */  subu       $v0, $v1, $v0
    /* C68C 8001BE8C 06004228 */  slti       $v0, $v0, 0x6
    /* C690 8001BE90 1A004010 */  beqz       $v0, .L8001BEFC
    /* C694 8001BE94 21300000 */   addu      $a2, $zero, $zero
    /* C698 8001BE98 0C80043C */  lui        $a0, %hi(D_800BFD04)
    /* C69C 8001BE9C 04FD8424 */  addiu      $a0, $a0, %lo(D_800BFD04)
    /* C6A0 8001BEA0 A81D8897 */  lhu        $t0, %gp_rel(D_800C1634)($gp)
    /* C6A4 8001BEA4 DC028287 */  lh         $v0, %gp_rel(D_800BFB68)($gp)
    /* C6A8 8001BEA8 002C0800 */  sll        $a1, $t0, 16
    /* C6AC 8001BEAC 032C0500 */  sra        $a1, $a1, 16
    /* C6B0 8001BEB0 23186200 */  subu       $v1, $v1, $v0
    /* C6B4 8001BEB4 05000224 */  addiu      $v0, $zero, 0x5
    /* C6B8 8001BEB8 23104300 */  subu       $v0, $v0, $v1
    /* C6BC 8001BEBC 40380200 */  sll        $a3, $v0, 1
    /* C6C0 8001BEC0 2138E200 */  addu       $a3, $a3, $v0
    /* C6C4 8001BEC4 C0380700 */  sll        $a3, $a3, 3
    /* C6C8 8001BEC8 2138E200 */  addu       $a3, $a3, $v0
    /* C6CC 8001BECC E4028293 */  lbu        $v0, %gp_rel(D_800BFB70)($gp)
    /* C6D0 8001BED0 01000825 */  addiu      $t0, $t0, 0x1
    /* C6D4 8001BED4 58004224 */  addiu      $v0, $v0, 0x58
    /* C6D8 8001BED8 030082A0 */  sb         $v0, 0x3($a0)
    /* C6DC 8001BEDC A81D88A7 */  sh         $t0, %gp_rel(D_800C1634)($gp)
    /* C6E0 8001BEE0 F010010C */  jal        func_800443C0
    /* C6E4 8001BEE4 23380700 */   negu      $a3, $a3
    /* C6E8 8001BEE8 3000A58F */  lw         $a1, 0x30($sp)
    /* C6EC 8001BEEC A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* C6F0 8001BEF0 26286502 */  xor        $a1, $s3, $a1
    /* C6F4 8001BEF4 CA58000C */  jal        func_80016328
    /* C6F8 8001BEF8 0100A52C */   sltiu     $a1, $a1, 0x1
  .L8001BEFC:
    /* C6FC 8001BEFC 4000A98F */  lw         $t1, 0x40($sp)
    /* C700 8001BF00 00000000 */  nop
    /* C704 8001BF04 15002011 */  beqz       $t1, .L8001BF5C
    /* C708 8001BF08 00000000 */   nop
    /* C70C 8001BF0C DC028287 */  lh         $v0, %gp_rel(D_800BFB68)($gp)
    /* C710 8001BF10 00000000 */  nop
    /* C714 8001BF14 02004228 */  slti       $v0, $v0, 0x2
    /* C718 8001BF18 10004010 */  beqz       $v0, .L8001BF5C
    /* C71C 8001BF1C 2120C003 */   addu      $a0, $fp, $zero
    /* C720 8001BF20 21300000 */  addu       $a2, $zero, $zero
    /* C724 8001BF24 21388002 */  addu       $a3, $s4, $zero
    /* C728 8001BF28 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* C72C 8001BF2C D2028293 */  lbu        $v0, %gp_rel(D_800BFB5C + 0x2)($gp)
    /* C730 8001BF30 002C0300 */  sll        $a1, $v1, 16
    /* C734 8001BF34 41004224 */  addiu      $v0, $v0, 0x41
    /* C738 8001BF38 01006324 */  addiu      $v1, $v1, 0x1
    /* C73C 8001BF3C 030082A0 */  sb         $v0, 0x3($a0)
    /* C740 8001BF40 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* C744 8001BF44 F010010C */  jal        func_800443C0
    /* C748 8001BF48 032C0500 */   sra       $a1, $a1, 16
    /* C74C 8001BF4C 0100653A */  xori       $a1, $s3, 0x1
    /* C750 8001BF50 A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* C754 8001BF54 CA58000C */  jal        func_80016328
    /* C758 8001BF58 0100A52C */   sltiu     $a1, $a1, 0x1
  .L8001BF5C:
    /* C75C 8001BF5C 3200C012 */  beqz       $s6, .L8001C028
    /* C760 8001BF60 21880000 */   addu      $s1, $zero, $zero
    /* C764 8001BF64 0A80033C */  lui        $v1, %hi(D_800A2DC8)
    /* C768 8001BF68 C82D6324 */  addiu      $v1, $v1, %lo(D_800A2DC8)
    /* C76C 8001BF6C C0101200 */  sll        $v0, $s2, 3
    /* C770 8001BF70 21106202 */  addu       $v0, $s3, $v0
    /* C774 8001BF74 21904300 */  addu       $s2, $v0, $v1
    /* C778 8001BF78 21802002 */  addu       $s0, $s1, $zero
  .L8001BF7C:
    /* C77C 8001BF7C 0600222A */  slti       $v0, $s1, 0x6
    /* C780 8001BF80 25004010 */  beqz       $v0, .L8001C018
    /* C784 8001BF84 00000000 */   nop
    /* C788 8001BF88 2400A28F */  lw         $v0, 0x24($sp)
    /* C78C 8001BF8C 00000000 */  nop
    /* C790 8001BF90 13002216 */  bne        $s1, $v0, .L8001BFE0
    /* C794 8001BF94 00000000 */   nop
    /* C798 8001BF98 0C80023C */  lui        $v0, %hi(D_800C0808)
    /* C79C 8001BF9C 08084284 */  lh         $v0, %lo(D_800C0808)($v0)
    /* C7A0 8001BFA0 00000000 */  nop
    /* C7A4 8001BFA4 0E004014 */  bnez       $v0, .L8001BFE0
    /* C7A8 8001BFA8 00000000 */   nop
    /* C7AC 8001BFAC 0C80023C */  lui        $v0, %hi(D_800C080A)
    /* C7B0 8001BFB0 0A084284 */  lh         $v0, %lo(D_800C080A)($v0)
    /* C7B4 8001BFB4 00000000 */  nop
    /* C7B8 8001BFB8 09004014 */  bnez       $v0, .L8001BFE0
    /* C7BC 8001BFBC FFFF0624 */   addiu     $a2, $zero, -0x1
    /* C7C0 8001BFC0 A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* C7C4 8001BFC4 DA028587 */  lh         $a1, %gp_rel(D_800BFB64 + 0x2)($gp)
    /* C7C8 8001BFC8 2138C000 */  addu       $a3, $a2, $zero
    /* C7CC 8001BFCC 1000A0AF */  sw         $zero, 0x10($sp)
    /* C7D0 8001BFD0 1400B0AF */  sw         $s0, 0x14($sp)
    /* C7D4 8001BFD4 2628B100 */  xor        $a1, $a1, $s1
    /* C7D8 8001BFD8 00700008 */  j          .L8001C000
    /* C7DC 8001BFDC 0100A52C */   sltiu     $a1, $a1, 0x1
  .L8001BFE0:
    /* C7E0 8001BFE0 00004692 */  lbu        $a2, 0x0($s2)
    /* C7E4 8001BFE4 A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* C7E8 8001BFE8 DA028587 */  lh         $a1, %gp_rel(D_800BFB64 + 0x2)($gp)
    /* C7EC 8001BFEC 1000A0AF */  sw         $zero, 0x10($sp)
    /* C7F0 8001BFF0 1400B0AF */  sw         $s0, 0x14($sp)
    /* C7F4 8001BFF4 2628B100 */  xor        $a1, $a1, $s1
    /* C7F8 8001BFF8 0100A52C */  sltiu      $a1, $a1, 0x1
    /* C7FC 8001BFFC 2138C000 */  addu       $a3, $a2, $zero
  .L8001C000:
    /* C800 8001C000 2B57000C */  jal        func_80015CAC
    /* C804 8001C004 00000000 */   nop
    /* C808 8001C008 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* C80C 8001C00C 00000000 */  nop
    /* C810 8001C010 21186200 */  addu       $v1, $v1, $v0
    /* C814 8001C014 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
  .L8001C018:
    /* C818 8001C018 01003126 */  addiu      $s1, $s1, 0x1
    /* C81C 8001C01C 2A103602 */  slt        $v0, $s1, $s6
    /* C820 8001C020 D6FF4014 */  bnez       $v0, .L8001BF7C
    /* C824 8001C024 19001026 */   addiu     $s0, $s0, 0x19
  .L8001C028:
    /* C828 8001C028 0700C22A */  slti       $v0, $s6, 0x7
    /* C82C 8001C02C 38004014 */  bnez       $v0, .L8001C110
    /* C830 8001C030 FAFFC326 */   addiu     $v1, $s6, -0x6
    /* C834 8001C034 DC028287 */  lh         $v0, %gp_rel(D_800BFB68)($gp)
    /* C838 8001C038 00000000 */  nop
    /* C83C 8001C03C 2A104300 */  slt        $v0, $v0, $v1
    /* C840 8001C040 18004010 */  beqz       $v0, .L8001C0A4
    /* C844 8001C044 0C80043C */   lui       $a0, %hi(D_800BFD74)
    /* C848 8001C048 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* C84C 8001C04C 74FD8424 */  addiu      $a0, $a0, %lo(D_800BFD74)
    /* C850 8001C050 002C0200 */  sll        $a1, $v0, 16
    /* C854 8001C054 01004224 */  addiu      $v0, $v0, 0x1
    /* C858 8001C058 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* C85C 8001C05C F40F010C */  jal        func_80043FD0
    /* C860 8001C060 032C0500 */   sra       $a1, $a1, 16
    /* C864 8001C064 0C80043C */  lui        $a0, %hi(D_800BFD7C)
    /* C868 8001C068 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* C86C 8001C06C 7CFD8424 */  addiu      $a0, $a0, %lo(D_800BFD7C)
    /* C870 8001C070 002C0200 */  sll        $a1, $v0, 16
    /* C874 8001C074 01004224 */  addiu      $v0, $v0, 0x1
    /* C878 8001C078 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* C87C 8001C07C F40F010C */  jal        func_80043FD0
    /* C880 8001C080 032C0500 */   sra       $a1, $a1, 16
    /* C884 8001C084 0C80043C */  lui        $a0, %hi(D_800BFD84)
    /* C888 8001C088 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* C88C 8001C08C 84FD8424 */  addiu      $a0, $a0, %lo(D_800BFD84)
    /* C890 8001C090 002C0200 */  sll        $a1, $v0, 16
    /* C894 8001C094 01004224 */  addiu      $v0, $v0, 0x1
    /* C898 8001C098 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* C89C 8001C09C F40F010C */  jal        func_80043FD0
    /* C8A0 8001C0A0 032C0500 */   sra       $a1, $a1, 16
  .L8001C0A4:
    /* C8A4 8001C0A4 DC028287 */  lh         $v0, %gp_rel(D_800BFB68)($gp)
    /* C8A8 8001C0A8 00000000 */  nop
    /* C8AC 8001C0AC 18004018 */  blez       $v0, .L8001C110
    /* C8B0 8001C0B0 0C80043C */   lui       $a0, %hi(D_800BFD8C)
    /* C8B4 8001C0B4 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* C8B8 8001C0B8 8CFD8424 */  addiu      $a0, $a0, %lo(D_800BFD8C)
    /* C8BC 8001C0BC 002C0200 */  sll        $a1, $v0, 16
    /* C8C0 8001C0C0 01004224 */  addiu      $v0, $v0, 0x1
    /* C8C4 8001C0C4 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* C8C8 8001C0C8 F40F010C */  jal        func_80043FD0
    /* C8CC 8001C0CC 032C0500 */   sra       $a1, $a1, 16
    /* C8D0 8001C0D0 0C80043C */  lui        $a0, %hi(D_800BFD94)
    /* C8D4 8001C0D4 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* C8D8 8001C0D8 94FD8424 */  addiu      $a0, $a0, %lo(D_800BFD94)
    /* C8DC 8001C0DC 002C0200 */  sll        $a1, $v0, 16
    /* C8E0 8001C0E0 01004224 */  addiu      $v0, $v0, 0x1
    /* C8E4 8001C0E4 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* C8E8 8001C0E8 F40F010C */  jal        func_80043FD0
    /* C8EC 8001C0EC 032C0500 */   sra       $a1, $a1, 16
    /* C8F0 8001C0F0 0C80043C */  lui        $a0, %hi(D_800BFD9C)
    /* C8F4 8001C0F4 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* C8F8 8001C0F8 9CFD8424 */  addiu      $a0, $a0, %lo(D_800BFD9C)
    /* C8FC 8001C0FC 002C0200 */  sll        $a1, $v0, 16
    /* C900 8001C100 01004224 */  addiu      $v0, $v0, 0x1
    /* C904 8001C104 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* C908 8001C108 F40F010C */  jal        func_80043FD0
    /* C90C 8001C10C 032C0500 */   sra       $a1, $a1, 16
  .L8001C110:
    /* C910 8001C110 3C00AA8F */  lw         $t2, 0x3C($sp)
    /* C914 8001C114 00000000 */  nop
    /* C918 8001C118 A9004011 */  beqz       $t2, .L8001C3C0
    /* C91C 8001C11C 0A80023C */   lui       $v0, %hi(D_800A2D5C)
    /* C920 8001C120 D0028287 */  lh         $v0, %gp_rel(D_800BFB5C)($gp)
    /* C924 8001C124 0C80033C */  lui        $v1, %hi(D_800BFBD0)
    /* C928 8001C128 D0FB6324 */  addiu      $v1, $v1, %lo(D_800BFBD0)
    /* C92C 8001C12C 21104300 */  addu       $v0, $v0, $v1
    /* C930 8001C130 00004290 */  lbu        $v0, 0x0($v0)
    /* C934 8001C134 D0028397 */  lhu        $v1, %gp_rel(D_800BFB5C)($gp)
    /* C938 8001C138 5A004010 */  beqz       $v0, .L8001C2A4
    /* C93C 8001C13C 21880000 */   addu      $s1, $zero, $zero
    /* C940 8001C140 0A80023C */  lui        $v0, %hi(D_800A2C98)
    /* C944 8001C144 982C5E24 */  addiu      $fp, $v0, %lo(D_800A2C98)
    /* C948 8001C148 0A80023C */  lui        $v0, %hi(D_800A2D5C)
    /* C94C 8001C14C 5C2D5424 */  addiu      $s4, $v0, %lo(D_800A2D5C)
    /* C950 8001C150 0A80023C */  lui        $v0, %hi(D_800A4BB8)
    /* C954 8001C154 B84B5224 */  addiu      $s2, $v0, %lo(D_800A4BB8)
  .L8001C158:
    /* C958 8001C158 0C80043C */  lui        $a0, %hi(D_800BFD14)
    /* C95C 8001C15C 14FD8424 */  addiu      $a0, $a0, %lo(D_800BFD14)
    /* C960 8001C160 00140300 */  sll        $v0, $v1, 16
    /* C964 8001C164 03140200 */  sra        $v0, $v0, 16
    /* C968 8001C168 0C80033C */  lui        $v1, %hi(D_800BFBD8)
    /* C96C 8001C16C D8FB6324 */  addiu      $v1, $v1, %lo(D_800BFBD8)
    /* C970 8001C170 21104300 */  addu       $v0, $v0, $v1
    /* C974 8001C174 A81D8697 */  lhu        $a2, %gp_rel(D_800C1634)($gp)
    /* C978 8001C178 00004290 */  lbu        $v0, 0x0($v0)
    /* C97C 8001C17C 002C0600 */  sll        $a1, $a2, 16
    /* C980 8001C180 032C0500 */  sra        $a1, $a1, 16
    /* C984 8001C184 21105100 */  addu       $v0, $v0, $s1
    /* C988 8001C188 21105E00 */  addu       $v0, $v0, $fp
    /* C98C 8001C18C 00005090 */  lbu        $s0, 0x0($v0)
    /* C990 8001C190 31002226 */  addiu      $v0, $s1, 0x31
    /* C994 8001C194 0100C624 */  addiu      $a2, $a2, 0x1
    /* C998 8001C198 030082A0 */  sb         $v0, 0x3($a0)
    /* C99C 8001C19C A81D86A7 */  sh         $a2, %gp_rel(D_800C1634)($gp)
    /* C9A0 8001C1A0 40101000 */  sll        $v0, $s0, 1
    /* C9A4 8001C1A4 21105000 */  addu       $v0, $v0, $s0
    /* C9A8 8001C1A8 40100200 */  sll        $v0, $v0, 1
    /* C9AC 8001C1AC 21105400 */  addu       $v0, $v0, $s4
    /* C9B0 8001C1B0 02004684 */  lh         $a2, 0x2($v0)
    /* C9B4 8001C1B4 04004784 */  lh         $a3, 0x4($v0)
    /* C9B8 8001C1B8 1A00C624 */  addiu      $a2, $a2, 0x1A
    /* C9BC 8001C1BC 7210010C */  jal        func_800441C8
    /* C9C0 8001C1C0 0200E724 */   addiu     $a3, $a3, 0x2
    /* C9C4 8001C1C4 4000AB8F */  lw         $t3, 0x40($sp)
    /* C9C8 8001C1C8 00000000 */  nop
    /* C9CC 8001C1CC 06006011 */  beqz       $t3, .L8001C1E8
    /* C9D0 8001C1D0 21180000 */   addu      $v1, $zero, $zero
    /* C9D4 8001C1D4 D2028287 */  lh         $v0, %gp_rel(D_800BFB5C + 0x2)($gp)
    /* C9D8 8001C1D8 00000000 */  nop
    /* C9DC 8001C1DC 02005014 */  bne        $v0, $s0, .L8001C1E8
    /* C9E0 8001C1E0 0100623A */   xori      $v0, $s3, 0x1
    /* C9E4 8001C1E4 0100432C */  sltiu      $v1, $v0, 0x1
  .L8001C1E8:
    /* C9E8 8001C1E8 5000AC8F */  lw         $t4, 0x50($sp)
    /* C9EC 8001C1EC 4000A98F */  lw         $t1, 0x40($sp)
    /* C9F0 8001C1F0 21608301 */  addu       $t4, $t4, $v1
    /* C9F4 8001C1F4 0D002011 */  beqz       $t1, .L8001C22C
    /* C9F8 8001C1F8 5000ACAF */   sw        $t4, 0x50($sp)
    /* C9FC 8001C1FC D2028287 */  lh         $v0, %gp_rel(D_800BFB5C + 0x2)($gp)
    /* CA00 8001C200 00000000 */  nop
    /* CA04 8001C204 0A005014 */  bne        $v0, $s0, .L8001C230
    /* CA08 8001C208 0C80043C */   lui       $a0, %hi(D_800BFDA4)
    /* CA0C 8001C20C 0D80023C */  lui        $v0, %hi(D_800D436C)
    /* CA10 8001C210 6C43428C */  lw         $v0, %lo(D_800D436C)($v0)
    /* CA14 8001C214 00000000 */  nop
    /* CA18 8001C218 08004230 */  andi       $v0, $v0, 0x8
    /* CA1C 8001C21C 04004010 */  beqz       $v0, .L8001C230
    /* CA20 8001C220 01000224 */   addiu     $v0, $zero, 0x1
    /* CA24 8001C224 0F006212 */  beq        $s3, $v0, .L8001C264
    /* CA28 8001C228 00000000 */   nop
  .L8001C22C:
    /* CA2C 8001C22C 0C80043C */  lui        $a0, %hi(D_800BFDA4)
  .L8001C230:
    /* CA30 8001C230 A4FD8424 */  addiu      $a0, $a0, %lo(D_800BFDA4)
    /* CA34 8001C234 40101000 */  sll        $v0, $s0, 1
    /* CA38 8001C238 21105000 */  addu       $v0, $v0, $s0
    /* CA3C 8001C23C 40100200 */  sll        $v0, $v0, 1
    /* CA40 8001C240 21105400 */  addu       $v0, $v0, $s4
    /* CA44 8001C244 02004684 */  lh         $a2, 0x2($v0)
    /* CA48 8001C248 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* CA4C 8001C24C 04004784 */  lh         $a3, 0x4($v0)
    /* CA50 8001C250 002C0300 */  sll        $a1, $v1, 16
    /* CA54 8001C254 01006324 */  addiu      $v1, $v1, 0x1
    /* CA58 8001C258 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* CA5C 8001C25C 7210010C */  jal        func_800441C8
    /* CA60 8001C260 032C0500 */   sra       $a1, $a1, 16
  .L8001C264:
    /* CA64 8001C264 000050A6 */  sh         $s0, 0x0($s2)
    /* CA68 8001C268 01003126 */  addiu      $s1, $s1, 0x1
    /* CA6C 8001C26C FFFF0224 */  addiu      $v0, $zero, -0x1
    /* CA70 8001C270 0C80013C */  lui        $at, %hi(D_800C07DE)
    /* CA74 8001C274 DE0722A4 */  sh         $v0, %lo(D_800C07DE)($at)
    /* CA78 8001C278 0C80013C */  lui        $at, %hi(D_800C07E0)
    /* CA7C 8001C27C E00722A4 */  sh         $v0, %lo(D_800C07E0)($at)
    /* CA80 8001C280 D0028287 */  lh         $v0, %gp_rel(D_800BFB5C)($gp)
    /* CA84 8001C284 0C80033C */  lui        $v1, %hi(D_800BFBD0)
    /* CA88 8001C288 D0FB6324 */  addiu      $v1, $v1, %lo(D_800BFBD0)
    /* CA8C 8001C28C 21104300 */  addu       $v0, $v0, $v1
    /* CA90 8001C290 00004290 */  lbu        $v0, 0x0($v0)
    /* CA94 8001C294 D0028397 */  lhu        $v1, %gp_rel(D_800BFB5C)($gp)
    /* CA98 8001C298 2A102202 */  slt        $v0, $s1, $v0
    /* CA9C 8001C29C AEFF4014 */  bnez       $v0, .L8001C158
    /* CAA0 8001C2A0 02005226 */   addiu     $s2, $s2, 0x2
  .L8001C2A4:
    /* CAA4 8001C2A4 0C80023C */  lui        $v0, %hi(D_800BFBD0)
    /* CAA8 8001C2A8 D0FB4224 */  addiu      $v0, $v0, %lo(D_800BFBD0)
    /* CAAC 8001C2AC D0028387 */  lh         $v1, %gp_rel(D_800BFB5C)($gp)
    /* CAB0 8001C2B0 4000AA8F */  lw         $t2, 0x40($sp)
    /* CAB4 8001C2B4 21106200 */  addu       $v0, $v1, $v0
    /* CAB8 8001C2B8 00004290 */  lbu        $v0, 0x0($v0)
    /* CABC 8001C2BC 0C80013C */  lui        $at, %hi(D_800C07E2)
    /* CAC0 8001C2C0 E20722A4 */  sh         $v0, %lo(D_800C07E2)($at)
    /* CAC4 8001C2C4 0F004015 */  bnez       $t2, .L8001C304
    /* CAC8 8001C2C8 0D80023C */   lui       $v0, %hi(D_800D436C)
    /* CACC 8001C2CC 0A80023C */  lui        $v0, %hi(D_800A2CBC)
    /* CAD0 8001C2D0 BC2C4224 */  addiu      $v0, $v0, %lo(D_800A2CBC)
    /* CAD4 8001C2D4 40180300 */  sll        $v1, $v1, 1
    /* CAD8 8001C2D8 21186200 */  addu       $v1, $v1, $v0
    /* CADC 8001C2DC 00006490 */  lbu        $a0, 0x0($v1)
    /* CAE0 8001C2E0 0C80013C */  lui        $at, %hi(D_800C07E8)
    /* CAE4 8001C2E4 E80724A4 */  sh         $a0, %lo(D_800C07E8)($at)
    /* CAE8 8001C2E8 01006290 */  lbu        $v0, 0x1($v1)
    /* CAEC 8001C2EC 0C80013C */  lui        $at, %hi(D_800C07EA)
    /* CAF0 8001C2F0 EA0722A4 */  sh         $v0, %lo(D_800C07EA)($at)
    /* CAF4 8001C2F4 40100200 */  sll        $v0, $v0, 1
    /* CAF8 8001C2F8 21208200 */  addu       $a0, $a0, $v0
    /* CAFC 8001C2FC 1F710008 */  j          .L8001C47C
    /* CB00 8001C300 0000A4A6 */   sh        $a0, 0x0($s5)
  .L8001C304:
    /* CB04 8001C304 6C43428C */  lw         $v0, %lo(D_800D436C)($v0)
    /* CB08 8001C308 00000000 */  nop
    /* CB0C 8001C30C 08004230 */  andi       $v0, $v0, 0x8
    /* CB10 8001C310 16004014 */  bnez       $v0, .L8001C36C
    /* CB14 8001C314 0A80043C */   lui       $a0, %hi(D_800A2CBC)
    /* CB18 8001C318 01000224 */  addiu      $v0, $zero, 0x1
    /* CB1C 8001C31C 14006216 */  bne        $s3, $v0, .L8001C370
    /* CB20 8001C320 BC2C8424 */   addiu     $a0, $a0, %lo(D_800A2CBC)
    /* CB24 8001C324 0C80043C */  lui        $a0, %hi(D_800BFDA4)
    /* CB28 8001C328 A4FD8424 */  addiu      $a0, $a0, %lo(D_800BFDA4)
    /* CB2C 8001C32C 0A80033C */  lui        $v1, %hi(D_800A2D5C)
    /* CB30 8001C330 5C2D6324 */  addiu      $v1, $v1, %lo(D_800A2D5C)
    /* CB34 8001C334 A81D8897 */  lhu        $t0, %gp_rel(D_800C1634)($gp)
    /* CB38 8001C338 D2028687 */  lh         $a2, %gp_rel(D_800BFB5C + 0x2)($gp)
    /* CB3C 8001C33C 002C0800 */  sll        $a1, $t0, 16
    /* CB40 8001C340 04104600 */  sllv       $v0, $a2, $v0
    /* CB44 8001C344 21104600 */  addu       $v0, $v0, $a2
    /* CB48 8001C348 40100200 */  sll        $v0, $v0, 1
    /* CB4C 8001C34C 21104300 */  addu       $v0, $v0, $v1
    /* CB50 8001C350 02004684 */  lh         $a2, 0x2($v0)
    /* CB54 8001C354 04004784 */  lh         $a3, 0x4($v0)
    /* CB58 8001C358 01000825 */  addiu      $t0, $t0, 0x1
    /* CB5C 8001C35C A81D88A7 */  sh         $t0, %gp_rel(D_800C1634)($gp)
    /* CB60 8001C360 7210010C */  jal        func_800441C8
    /* CB64 8001C364 032C0500 */   sra       $a1, $a1, 16
    /* CB68 8001C368 0A80043C */  lui        $a0, %hi(D_800A2CBC)
  .L8001C36C:
    /* CB6C 8001C36C BC2C8424 */  addiu      $a0, $a0, %lo(D_800A2CBC)
  .L8001C370:
    /* CB70 8001C370 D0028387 */  lh         $v1, %gp_rel(D_800BFB5C)($gp)
    /* CB74 8001C374 0000A286 */  lh         $v0, 0x0($s5)
    /* CB78 8001C378 40180300 */  sll        $v1, $v1, 1
    /* CB7C 8001C37C 21186400 */  addu       $v1, $v1, $a0
    /* CB80 8001C380 01004238 */  xori       $v0, $v0, 0x1
    /* CB84 8001C384 0100422C */  sltiu      $v0, $v0, 0x1
    /* CB88 8001C388 000062A0 */  sb         $v0, 0x0($v1)
    /* CB8C 8001C38C D0028387 */  lh         $v1, %gp_rel(D_800BFB5C)($gp)
    /* CB90 8001C390 0C80013C */  lui        $at, %hi(D_800C07E8)
    /* CB94 8001C394 E80722A4 */  sh         $v0, %lo(D_800C07E8)($at)
    /* CB98 8001C398 0000A286 */  lh         $v0, 0x0($s5)
    /* CB9C 8001C39C 40180300 */  sll        $v1, $v1, 1
    /* CBA0 8001C3A0 21186400 */  addu       $v1, $v1, $a0
    /* CBA4 8001C3A4 02004238 */  xori       $v0, $v0, 0x2
    /* CBA8 8001C3A8 0100422C */  sltiu      $v0, $v0, 0x1
    /* CBAC 8001C3AC 010062A0 */  sb         $v0, 0x1($v1)
    /* CBB0 8001C3B0 0C80013C */  lui        $at, %hi(D_800C07EA)
    /* CBB4 8001C3B4 EA0722A4 */  sh         $v0, %lo(D_800C07EA)($at)
    /* CBB8 8001C3B8 1F710008 */  j          .L8001C47C
    /* CBBC 8001C3BC 00000000 */   nop
  .L8001C3C0:
    /* CBC0 8001C3C0 0C80043C */  lui        $a0, %hi(D_800BFD14)
    /* CBC4 8001C3C4 14FD8424 */  addiu      $a0, $a0, %lo(D_800BFD14)
    /* CBC8 8001C3C8 5C2D5024 */  addiu      $s0, $v0, %lo(D_800A2D5C)
    /* CBCC 8001C3CC 0000E386 */  lh         $v1, 0x0($s7)
    /* CBD0 8001C3D0 A81D8597 */  lhu        $a1, %gp_rel(D_800C1634)($gp)
    /* CBD4 8001C3D4 40100300 */  sll        $v0, $v1, 1
    /* CBD8 8001C3D8 21104300 */  addu       $v0, $v0, $v1
    /* CBDC 8001C3DC 40100200 */  sll        $v0, $v0, 1
    /* CBE0 8001C3E0 21105000 */  addu       $v0, $v0, $s0
    /* CBE4 8001C3E4 0100A324 */  addiu      $v1, $a1, 0x1
    /* CBE8 8001C3E8 00004290 */  lbu        $v0, 0x0($v0)
    /* CBEC 8001C3EC 002C0500 */  sll        $a1, $a1, 16
    /* CBF0 8001C3F0 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* CBF4 8001C3F4 30004224 */  addiu      $v0, $v0, 0x30
    /* CBF8 8001C3F8 030082A0 */  sb         $v0, 0x3($a0)
    /* CBFC 8001C3FC 0000E386 */  lh         $v1, 0x0($s7)
    /* CC00 8001C400 032C0500 */  sra        $a1, $a1, 16
    /* CC04 8001C404 40100300 */  sll        $v0, $v1, 1
    /* CC08 8001C408 21104300 */  addu       $v0, $v0, $v1
    /* CC0C 8001C40C 40100200 */  sll        $v0, $v0, 1
    /* CC10 8001C410 21105000 */  addu       $v0, $v0, $s0
    /* CC14 8001C414 02004684 */  lh         $a2, 0x2($v0)
    /* CC18 8001C418 04004784 */  lh         $a3, 0x4($v0)
    /* CC1C 8001C41C 1A00C624 */  addiu      $a2, $a2, 0x1A
    /* CC20 8001C420 7210010C */  jal        func_800441C8
    /* CC24 8001C424 0200E724 */   addiu     $a3, $a3, 0x2
    /* CC28 8001C428 0C80023C */  lui        $v0, %hi(D_800C1344)
    /* CC2C 8001C42C 4413428C */  lw         $v0, %lo(D_800C1344)($v0)
    /* CC30 8001C430 00000000 */  nop
    /* CC34 8001C434 1F004230 */  andi       $v0, $v0, 0x1F
    /* CC38 8001C438 0D004228 */  slti       $v0, $v0, 0xD
    /* CC3C 8001C43C 0F004014 */  bnez       $v0, .L8001C47C
    /* CC40 8001C440 0C80043C */   lui       $a0, %hi(D_800BFDA4)
    /* CC44 8001C444 A81D8597 */  lhu        $a1, %gp_rel(D_800C1634)($gp)
    /* CC48 8001C448 A4FD8424 */  addiu      $a0, $a0, %lo(D_800BFDA4)
    /* CC4C 8001C44C 0100A224 */  addiu      $v0, $a1, 0x1
    /* CC50 8001C450 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* CC54 8001C454 0000E386 */  lh         $v1, 0x0($s7)
    /* CC58 8001C458 002C0500 */  sll        $a1, $a1, 16
    /* CC5C 8001C45C 40100300 */  sll        $v0, $v1, 1
    /* CC60 8001C460 21104300 */  addu       $v0, $v0, $v1
    /* CC64 8001C464 40100200 */  sll        $v0, $v0, 1
    /* CC68 8001C468 21105000 */  addu       $v0, $v0, $s0
    /* CC6C 8001C46C 02004684 */  lh         $a2, 0x2($v0)
    /* CC70 8001C470 04004784 */  lh         $a3, 0x4($v0)
    /* CC74 8001C474 7210010C */  jal        func_800441C8
    /* CC78 8001C478 032C0500 */   sra       $a1, $a1, 16
  .L8001C47C:
    /* CC7C 8001C47C E0028287 */  lh         $v0, %gp_rel(D_800BFB6C)($gp)
    /* CC80 8001C480 00000000 */  nop
    /* CC84 8001C484 39004014 */  bnez       $v0, .L8001C56C
    /* CC88 8001C488 00000000 */   nop
    /* CC8C 8001C48C 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* CC90 8001C490 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* CC94 8001C494 00000000 */  nop
    /* CC98 8001C498 34004014 */  bnez       $v0, .L8001C56C
    /* CC9C 8001C49C 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* CCA0 8001C4A0 E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* CCA4 8001C4A4 04006294 */  lhu        $v0, 0x4($v1)
    /* CCA8 8001C4A8 00000000 */  nop
    /* CCAC 8001C4AC 00104230 */  andi       $v0, $v0, 0x1000
    /* CCB0 8001C4B0 2E004010 */  beqz       $v0, .L8001C56C
    /* CCB4 8001C4B4 00000000 */   nop
    /* CCB8 8001C4B8 0A006294 */  lhu        $v0, 0xA($v1)
    /* CCBC 8001C4BC 00000000 */  nop
    /* CCC0 8001C4C0 00104230 */  andi       $v0, $v0, 0x1000
    /* CCC4 8001C4C4 29004014 */  bnez       $v0, .L8001C56C
    /* CCC8 8001C4C8 00000000 */   nop
    /* CCCC 8001C4CC CA028387 */  lh         $v1, %gp_rel(D_800BFB56)($gp)
    /* CCD0 8001C4D0 00000000 */  nop
    /* CCD4 8001C4D4 04006010 */  beqz       $v1, .L8001C4E8
    /* CCD8 8001C4D8 00000000 */   nop
    /* CCDC 8001C4DC 04000424 */  addiu      $a0, $zero, 0x4
    /* CCE0 8001C4E0 0B006414 */  bne        $v1, $a0, .L8001C510
    /* CCE4 8001C4E4 02000224 */   addiu     $v0, $zero, 0x2
  .L8001C4E8:
    /* CCE8 8001C4E8 01000524 */  addiu      $a1, $zero, 0x1
    /* CCEC 8001C4EC 2130A000 */  addu       $a2, $a1, $zero
    /* CCF0 8001C4F0 0A038497 */  lhu        $a0, %gp_rel(D_800BFB96)($gp)
    /* CCF4 8001C4F4 05000224 */  addiu      $v0, $zero, 0x5
    /* CCF8 8001C4F8 0C80013C */  lui        $at, %hi(D_800C162C)
    /* CCFC 8001C4FC 2C1622AC */  sw         $v0, %lo(D_800C162C)($at)
    /* CD00 8001C500 02008424 */  addiu      $a0, $a0, 0x2
    /* CD04 8001C504 00240400 */  sll        $a0, $a0, 16
    /* CD08 8001C508 4F710008 */  j          .L8001C53C
    /* CD0C 8001C50C 03240400 */   sra       $a0, $a0, 16
  .L8001C510:
    /* CD10 8001C510 05006214 */  bne        $v1, $v0, .L8001C528
    /* CD14 8001C514 06000224 */   addiu     $v0, $zero, 0x6
    /* CD18 8001C518 0C80013C */  lui        $at, %hi(D_800C162C)
    /* CD1C 8001C51C 2C1622AC */  sw         $v0, %lo(D_800C162C)($at)
    /* CD20 8001C520 4D710008 */  j          .L8001C534
    /* CD24 8001C524 1C000424 */   addiu     $a0, $zero, 0x1C
  .L8001C528:
    /* CD28 8001C528 0C80013C */  lui        $at, %hi(D_800C162C)
    /* CD2C 8001C52C 2C1624AC */  sw         $a0, %lo(D_800C162C)($at)
    /* CD30 8001C530 01000424 */  addiu      $a0, $zero, 0x1
  .L8001C534:
    /* CD34 8001C534 01000524 */  addiu      $a1, $zero, 0x1
    /* CD38 8001C538 01000624 */  addiu      $a2, $zero, 0x1
  .L8001C53C:
    /* CD3C 8001C53C 2B16010C */  jal        func_800458AC
    /* CD40 8001C540 00000000 */   nop
    /* CD44 8001C544 04000224 */  addiu      $v0, $zero, 0x4
    /* CD48 8001C548 3800A0AF */  sw         $zero, 0x38($sp)
    /* CD4C 8001C54C DC0280A7 */  sh         $zero, %gp_rel(D_800BFB68)($gp)
    /* CD50 8001C550 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* CD54 8001C554 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
    /* CD58 8001C558 D062000C */  jal        func_80018B40
    /* CD5C 8001C55C 00000000 */   nop
    /* CD60 8001C560 01000224 */  addiu      $v0, $zero, 0x1
    /* CD64 8001C564 0C80013C */  lui        $at, %hi(D_800C15D8)
    /* CD68 8001C568 D81522AC */  sw         $v0, %lo(D_800C15D8)($at)
  .L8001C56C:
    /* CD6C 8001C56C 3800AB8F */  lw         $t3, 0x38($sp)
    /* CD70 8001C570 00000000 */  nop
    /* CD74 8001C574 11006011 */  beqz       $t3, .L8001C5BC
    /* CD78 8001C578 01000424 */   addiu     $a0, $zero, 0x1
    /* CD7C 8001C57C 0D80033C */  lui        $v1, %hi(D_800D42A0)
    /* CD80 8001C580 A81D8287 */  lh         $v0, %gp_rel(D_800C1634)($gp)
    /* CD84 8001C584 A042638C */  lw         $v1, %lo(D_800D42A0)($v1)
    /* CD88 8001C588 04108200 */  sllv       $v0, $v0, $a0
    /* CD8C 8001C58C 21104300 */  addu       $v0, $v0, $v1
    /* CD90 8001C590 80280200 */  sll        $a1, $v0, 2
    /* CD94 8001C594 2128A200 */  addu       $a1, $a1, $v0
    /* CD98 8001C598 0C80023C */  lui        $v0, %hi(D_800BF8CC)
    /* CD9C 8001C59C CCF8428C */  lw         $v0, %lo(D_800BF8CC)($v0)
    /* CDA0 8001C5A0 C0280500 */  sll        $a1, $a1, 3
    /* CDA4 8001C5A4 D40C010C */  jal        func_80043350
    /* CDA8 8001C5A8 21284500 */   addu      $a1, $v0, $a1
    /* CDAC 8001C5AC A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* CDB0 8001C5B0 00000000 */  nop
    /* CDB4 8001C5B4 21186200 */  addu       $v1, $v1, $v0
    /* CDB8 8001C5B8 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
  .L8001C5BC:
    /* CDBC 8001C5BC A1000524 */  addiu      $a1, $zero, 0xA1
    /* CDC0 8001C5C0 E5FF0624 */  addiu      $a2, $zero, -0x1B
    /* CDC4 8001C5C4 58FF0724 */  addiu      $a3, $zero, -0xA8
    /* CDC8 8001C5C8 A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* CDCC 8001C5CC 16000224 */  addiu      $v0, $zero, 0x16
    /* CDD0 8001C5D0 C65E000C */  jal        func_80017B18
    /* CDD4 8001C5D4 1000A2AF */   sw        $v0, 0x10($sp)
    /* CDD8 8001C5D8 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* CDDC 8001C5DC CA028597 */  lhu        $a1, %gp_rel(D_800BFB56)($gp)
    /* CDE0 8001C5E0 21186200 */  addu       $v1, $v1, $v0
    /* CDE4 8001C5E4 CA028287 */  lh         $v0, %gp_rel(D_800BFB56)($gp)
    /* CDE8 8001C5E8 00240300 */  sll        $a0, $v1, 16
    /* CDEC 8001C5EC A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* CDF0 8001C5F0 04000324 */  addiu      $v1, $zero, 0x4
    /* CDF4 8001C5F4 06004314 */  bne        $v0, $v1, .L8001C610
    /* CDF8 8001C5F8 FFFFA230 */   andi      $v0, $a1, 0xFFFF
    /* CDFC 8001C5FC 03240400 */  sra        $a0, $a0, 16
    /* CE00 8001C600 01000524 */  addiu      $a1, $zero, 0x1
    /* CE04 8001C604 2130A000 */  addu       $a2, $a1, $zero
    /* CE08 8001C608 A0710008 */  j          .L8001C680
    /* CE0C 8001C60C 21386000 */   addu      $a3, $v1, $zero
  .L8001C610:
    /* CE10 8001C610 0200422C */  sltiu      $v0, $v0, 0x2
    /* CE14 8001C614 05004010 */  beqz       $v0, .L8001C62C
    /* CE18 8001C618 01000524 */   addiu     $a1, $zero, 0x1
    /* CE1C 8001C61C 03240400 */  sra        $a0, $a0, 16
    /* CE20 8001C620 2130A000 */  addu       $a2, $a1, $zero
    /* CE24 8001C624 A0710008 */  j          .L8001C680
    /* CE28 8001C628 2138A000 */   addu      $a3, $a1, $zero
  .L8001C62C:
    /* CE2C 8001C62C 4C00AC8F */  lw         $t4, 0x4C($sp)
    /* CE30 8001C630 00000000 */  nop
    /* CE34 8001C634 0B008011 */  beqz       $t4, .L8001C664
    /* CE38 8001C638 03000724 */   addiu     $a3, $zero, 0x3
    /* CE3C 8001C63C 03240400 */  sra        $a0, $a0, 16
    /* CE40 8001C640 5000A98F */  lw         $t1, 0x50($sp)
    /* CE44 8001C644 E0028387 */  lh         $v1, %gp_rel(D_800BFB6C)($gp)
    /* CE48 8001C648 02002225 */  addiu      $v0, $t1, 0x2
    /* CE4C 8001C64C 00140200 */  sll        $v0, $v0, 16
    /* CE50 8001C650 02006010 */  beqz       $v1, .L8001C65C
    /* CE54 8001C654 03340200 */   sra       $a2, $v0, 16
    /* CE58 8001C658 04000724 */  addiu      $a3, $zero, 0x4
  .L8001C65C:
    /* CE5C 8001C65C A0710008 */  j          .L8001C680
    /* CE60 8001C660 01000524 */   addiu     $a1, $zero, 0x1
  .L8001C664:
    /* CE64 8001C664 E0028287 */  lh         $v0, %gp_rel(D_800BFB6C)($gp)
    /* CE68 8001C668 00000000 */  nop
    /* CE6C 8001C66C 02004010 */  beqz       $v0, .L8001C678
    /* CE70 8001C670 03240400 */   sra       $a0, $a0, 16
    /* CE74 8001C674 04000724 */  addiu      $a3, $zero, 0x4
  .L8001C678:
    /* CE78 8001C678 01000524 */  addiu      $a1, $zero, 0x1
    /* CE7C 8001C67C 2130A000 */  addu       $a2, $a1, $zero
  .L8001C680:
    /* CE80 8001C680 AE54000C */  jal        func_800152B8
    /* CE84 8001C684 00000000 */   nop
    /* CE88 8001C688 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* CE8C 8001C68C 00000000 */  nop
    /* CE90 8001C690 21186200 */  addu       $v1, $v1, $v0
    /* CE94 8001C694 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* CE98 8001C698 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* CE9C 8001C69C 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* CEA0 8001C6A0 00000000 */  nop
    /* CEA4 8001C6A4 4C004014 */  bnez       $v0, .L8001C7D8
    /* CEA8 8001C6A8 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* CEAC 8001C6AC E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* CEB0 8001C6B0 04006294 */  lhu        $v0, 0x4($v1)
    /* CEB4 8001C6B4 00000000 */  nop
    /* CEB8 8001C6B8 10004230 */  andi       $v0, $v0, 0x10
    /* CEBC 8001C6BC 18004010 */  beqz       $v0, .L8001C720
    /* CEC0 8001C6C0 00000000 */   nop
    /* CEC4 8001C6C4 0A006294 */  lhu        $v0, 0xA($v1)
    /* CEC8 8001C6C8 00000000 */  nop
    /* CECC 8001C6CC 10004230 */  andi       $v0, $v0, 0x10
    /* CED0 8001C6D0 13004014 */  bnez       $v0, .L8001C720
    /* CED4 8001C6D4 01000224 */   addiu     $v0, $zero, 0x1
    /* CED8 8001C6D8 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* CEDC 8001C6DC AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
    /* CEE0 8001C6E0 DA028287 */  lh         $v0, %gp_rel(D_800BFB64 + 0x2)($gp)
    /* CEE4 8001C6E4 DA028397 */  lhu        $v1, %gp_rel(D_800BFB64 + 0x2)($gp)
    /* CEE8 8001C6E8 04004018 */  blez       $v0, .L8001C6FC
    /* CEEC 8001C6EC FFFF6224 */   addiu     $v0, $v1, -0x1
    /* CEF0 8001C6F0 DA0282A7 */  sh         $v0, %gp_rel(D_800BFB64 + 0x2)($gp)
    /* CEF4 8001C6F4 C8710008 */  j          .L8001C720
    /* CEF8 8001C6F8 00000000 */   nop
  .L8001C6FC:
    /* CEFC 8001C6FC DC028287 */  lh         $v0, %gp_rel(D_800BFB68)($gp)
    /* CF00 8001C700 DC028397 */  lhu        $v1, %gp_rel(D_800BFB68)($gp)
    /* CF04 8001C704 04004018 */  blez       $v0, .L8001C718
    /* CF08 8001C708 FFFF6224 */   addiu     $v0, $v1, -0x1
    /* CF0C 8001C70C DC0282A7 */  sh         $v0, %gp_rel(D_800BFB68)($gp)
    /* CF10 8001C710 C8710008 */  j          .L8001C720
    /* CF14 8001C714 00000000 */   nop
  .L8001C718:
    /* CF18 8001C718 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* CF1C 8001C71C AC1820A4 */  sh         $zero, %lo(D_800C18AC)($at)
  .L8001C720:
    /* CF20 8001C720 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* CF24 8001C724 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* CF28 8001C728 00000000 */  nop
    /* CF2C 8001C72C 2A004014 */  bnez       $v0, .L8001C7D8
    /* CF30 8001C730 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* CF34 8001C734 E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* CF38 8001C738 04006294 */  lhu        $v0, 0x4($v1)
    /* CF3C 8001C73C 00000000 */  nop
    /* CF40 8001C740 40004230 */  andi       $v0, $v0, 0x40
    /* CF44 8001C744 24004010 */  beqz       $v0, .L8001C7D8
    /* CF48 8001C748 00000000 */   nop
    /* CF4C 8001C74C 0A006294 */  lhu        $v0, 0xA($v1)
    /* CF50 8001C750 00000000 */  nop
    /* CF54 8001C754 40004230 */  andi       $v0, $v0, 0x40
    /* CF58 8001C758 1F004014 */  bnez       $v0, .L8001C7D8
    /* CF5C 8001C75C 01000224 */   addiu     $v0, $zero, 0x1
    /* CF60 8001C760 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* CF64 8001C764 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
    /* CF68 8001C768 0700C22A */  slti       $v0, $s6, 0x7
    /* CF6C 8001C76C 0F004014 */  bnez       $v0, .L8001C7AC
    /* CF70 8001C770 00000000 */   nop
    /* CF74 8001C774 DA028287 */  lh         $v0, %gp_rel(D_800BFB64 + 0x2)($gp)
    /* CF78 8001C778 DA028397 */  lhu        $v1, %gp_rel(D_800BFB64 + 0x2)($gp)
    /* CF7C 8001C77C 05004228 */  slti       $v0, $v0, 0x5
    /* CF80 8001C780 10004014 */  bnez       $v0, .L8001C7C4
    /* CF84 8001C784 01006224 */   addiu     $v0, $v1, 0x1
    /* CF88 8001C788 DC028287 */  lh         $v0, %gp_rel(D_800BFB68)($gp)
    /* CF8C 8001C78C FAFFC326 */  addiu      $v1, $s6, -0x6
    /* CF90 8001C790 2A104300 */  slt        $v0, $v0, $v1
    /* CF94 8001C794 DC028397 */  lhu        $v1, %gp_rel(D_800BFB68)($gp)
    /* CF98 8001C798 0D004010 */  beqz       $v0, .L8001C7D0
    /* CF9C 8001C79C 01006224 */   addiu     $v0, $v1, 0x1
    /* CFA0 8001C7A0 DC0282A7 */  sh         $v0, %gp_rel(D_800BFB68)($gp)
    /* CFA4 8001C7A4 F6710008 */  j          .L8001C7D8
    /* CFA8 8001C7A8 00000000 */   nop
  .L8001C7AC:
    /* CFAC 8001C7AC DA028287 */  lh         $v0, %gp_rel(D_800BFB64 + 0x2)($gp)
    /* CFB0 8001C7B0 DA028397 */  lhu        $v1, %gp_rel(D_800BFB64 + 0x2)($gp)
    /* CFB4 8001C7B4 01004224 */  addiu      $v0, $v0, 0x1
    /* CFB8 8001C7B8 2A105600 */  slt        $v0, $v0, $s6
    /* CFBC 8001C7BC 04004010 */  beqz       $v0, .L8001C7D0
    /* CFC0 8001C7C0 01006224 */   addiu     $v0, $v1, 0x1
  .L8001C7C4:
    /* CFC4 8001C7C4 DA0282A7 */  sh         $v0, %gp_rel(D_800BFB64 + 0x2)($gp)
    /* CFC8 8001C7C8 F6710008 */  j          .L8001C7D8
    /* CFCC 8001C7CC 00000000 */   nop
  .L8001C7D0:
    /* CFD0 8001C7D0 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* CFD4 8001C7D4 AC1820A4 */  sh         $zero, %lo(D_800C18AC)($at)
  .L8001C7D8:
    /* CFD8 8001C7D8 DA028387 */  lh         $v1, %gp_rel(D_800BFB64 + 0x2)($gp)
    /* CFDC 8001C7DC DC028287 */  lh         $v0, %gp_rel(D_800BFB68)($gp)
    /* CFE0 8001C7E0 00000000 */  nop
    /* CFE4 8001C7E4 21986200 */  addu       $s3, $v1, $v0
    /* CFE8 8001C7E8 5F006016 */  bnez       $s3, .L8001C968
    /* CFEC 8001C7EC 01000224 */   addiu     $v0, $zero, 0x1
    /* CFF0 8001C7F0 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* CFF4 8001C7F4 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* CFF8 8001C7F8 00000000 */  nop
    /* CFFC 8001C7FC 5A004014 */  bnez       $v0, .L8001C968
    /* D000 8001C800 01000224 */   addiu     $v0, $zero, 0x1
    /* D004 8001C804 0C80023C */  lui        $v0, %hi(D_800C1CE0)
    /* D008 8001C808 E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* D00C 8001C80C 04006294 */  lhu        $v0, 0x4($v1)
    /* D010 8001C810 00000000 */  nop
    /* D014 8001C814 80004230 */  andi       $v0, $v0, 0x80
    /* D018 8001C818 24004010 */  beqz       $v0, .L8001C8AC
    /* D01C 8001C81C 00000000 */   nop
    /* D020 8001C820 0A006294 */  lhu        $v0, 0xA($v1)
    /* D024 8001C824 00000000 */  nop
    /* D028 8001C828 80004230 */  andi       $v0, $v0, 0x80
    /* D02C 8001C82C 1F004014 */  bnez       $v0, .L8001C8AC
    /* D030 8001C830 00000000 */   nop
    /* D034 8001C834 3C00AA8F */  lw         $t2, 0x3C($sp)
    /* D038 8001C838 00000000 */  nop
    /* D03C 8001C83C 0D004011 */  beqz       $t2, .L8001C874
    /* D040 8001C840 01000424 */   addiu     $a0, $zero, 0x1
    /* D044 8001C844 DB62000C */  jal        func_80018B6C
    /* D048 8001C848 FFFF0524 */   addiu     $a1, $zero, -0x1
    /* D04C 8001C84C 0D80023C */  lui        $v0, %hi(D_800D4420)
    /* D050 8001C850 D0028387 */  lh         $v1, %gp_rel(D_800BFB5C)($gp)
    /* D054 8001C854 20444224 */  addiu      $v0, $v0, %lo(D_800D4420)
    /* D058 8001C858 40180300 */  sll        $v1, $v1, 1
    /* D05C 8001C85C 21186200 */  addu       $v1, $v1, $v0
    /* D060 8001C860 01006290 */  lbu        $v0, 0x1($v1)
    /* D064 8001C864 00000000 */  nop
    /* D068 8001C868 D00282A7 */  sh         $v0, %gp_rel(D_800BFB5C)($gp)
    /* D06C 8001C86C 29720008 */  j          .L8001C8A4
    /* D070 8001C870 01000224 */   addiu     $v0, $zero, 0x1
  .L8001C874:
    /* D074 8001C874 21200000 */  addu       $a0, $zero, $zero
    /* D078 8001C878 DB62000C */  jal        func_80018B6C
    /* D07C 8001C87C FFFF0524 */   addiu     $a1, $zero, -0x1
    /* D080 8001C880 0D80023C */  lui        $v0, %hi(D_800D4430)
    /* D084 8001C884 0000E386 */  lh         $v1, 0x0($s7)
    /* D088 8001C888 30444224 */  addiu      $v0, $v0, %lo(D_800D4430)
    /* D08C 8001C88C 40180300 */  sll        $v1, $v1, 1
    /* D090 8001C890 21186200 */  addu       $v1, $v1, $v0
    /* D094 8001C894 01006290 */  lbu        $v0, 0x1($v1)
    /* D098 8001C898 00000000 */  nop
    /* D09C 8001C89C 0000E2A6 */  sh         $v0, 0x0($s7)
    /* D0A0 8001C8A0 01000224 */  addiu      $v0, $zero, 0x1
  .L8001C8A4:
    /* D0A4 8001C8A4 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* D0A8 8001C8A8 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
  .L8001C8AC:
    /* D0AC 8001C8AC 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* D0B0 8001C8B0 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* D0B4 8001C8B4 00000000 */  nop
    /* D0B8 8001C8B8 2B004014 */  bnez       $v0, .L8001C968
    /* D0BC 8001C8BC 01000224 */   addiu     $v0, $zero, 0x1
    /* D0C0 8001C8C0 0C80023C */  lui        $v0, %hi(D_800C1CE0)
    /* D0C4 8001C8C4 E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* D0C8 8001C8C8 04006294 */  lhu        $v0, 0x4($v1)
    /* D0CC 8001C8CC 00000000 */  nop
    /* D0D0 8001C8D0 20004230 */  andi       $v0, $v0, 0x20
    /* D0D4 8001C8D4 24004010 */  beqz       $v0, .L8001C968
    /* D0D8 8001C8D8 01000224 */   addiu     $v0, $zero, 0x1
    /* D0DC 8001C8DC 0A006294 */  lhu        $v0, 0xA($v1)
    /* D0E0 8001C8E0 00000000 */  nop
    /* D0E4 8001C8E4 20004230 */  andi       $v0, $v0, 0x20
    /* D0E8 8001C8E8 1F004014 */  bnez       $v0, .L8001C968
    /* D0EC 8001C8EC 01000224 */   addiu     $v0, $zero, 0x1
    /* D0F0 8001C8F0 3C00AB8F */  lw         $t3, 0x3C($sp)
    /* D0F4 8001C8F4 00000000 */  nop
    /* D0F8 8001C8F8 0D006011 */  beqz       $t3, .L8001C930
    /* D0FC 8001C8FC FFFF0424 */   addiu     $a0, $zero, -0x1
    /* D100 8001C900 DB62000C */  jal        func_80018B6C
    /* D104 8001C904 01000524 */   addiu     $a1, $zero, 0x1
    /* D108 8001C908 0D80023C */  lui        $v0, %hi(D_800D4420)
    /* D10C 8001C90C D0028387 */  lh         $v1, %gp_rel(D_800BFB5C)($gp)
    /* D110 8001C910 20444224 */  addiu      $v0, $v0, %lo(D_800D4420)
    /* D114 8001C914 40180300 */  sll        $v1, $v1, 1
    /* D118 8001C918 21186200 */  addu       $v1, $v1, $v0
    /* D11C 8001C91C 00006290 */  lbu        $v0, 0x0($v1)
    /* D120 8001C920 00000000 */  nop
    /* D124 8001C924 D00282A7 */  sh         $v0, %gp_rel(D_800BFB5C)($gp)
    /* D128 8001C928 57720008 */  j          .L8001C95C
    /* D12C 8001C92C 01000224 */   addiu     $v0, $zero, 0x1
  .L8001C930:
    /* D130 8001C930 DB62000C */  jal        func_80018B6C
    /* D134 8001C934 21280000 */   addu      $a1, $zero, $zero
    /* D138 8001C938 0D80023C */  lui        $v0, %hi(D_800D4430)
    /* D13C 8001C93C 0000E386 */  lh         $v1, 0x0($s7)
    /* D140 8001C940 30444224 */  addiu      $v0, $v0, %lo(D_800D4430)
    /* D144 8001C944 40180300 */  sll        $v1, $v1, 1
    /* D148 8001C948 21186200 */  addu       $v1, $v1, $v0
    /* D14C 8001C94C 00006290 */  lbu        $v0, 0x0($v1)
    /* D150 8001C950 00000000 */  nop
    /* D154 8001C954 0000E2A6 */  sh         $v0, 0x0($s7)
    /* D158 8001C958 01000224 */  addiu      $v0, $zero, 0x1
  .L8001C95C:
    /* D15C 8001C95C 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* D160 8001C960 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
    /* D164 8001C964 01000224 */  addiu      $v0, $zero, 0x1
  .L8001C968:
    /* D168 8001C968 3C006216 */  bne        $s3, $v0, .L8001CA5C
    /* D16C 8001C96C 00000000 */   nop
    /* D170 8001C970 4000AC8F */  lw         $t4, 0x40($sp)
    /* D174 8001C974 00000000 */  nop
    /* D178 8001C978 38008011 */  beqz       $t4, .L8001CA5C
    /* D17C 8001C97C 00000000 */   nop
    /* D180 8001C980 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* D184 8001C984 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* D188 8001C988 00000000 */  nop
    /* D18C 8001C98C 33004014 */  bnez       $v0, .L8001CA5C
    /* D190 8001C990 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* D194 8001C994 E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* D198 8001C998 04006294 */  lhu        $v0, 0x4($v1)
    /* D19C 8001C99C 00000000 */  nop
    /* D1A0 8001C9A0 80004230 */  andi       $v0, $v0, 0x80
    /* D1A4 8001C9A4 11004010 */  beqz       $v0, .L8001C9EC
    /* D1A8 8001C9A8 00000000 */   nop
    /* D1AC 8001C9AC 0A006294 */  lhu        $v0, 0xA($v1)
    /* D1B0 8001C9B0 00000000 */  nop
    /* D1B4 8001C9B4 80004230 */  andi       $v0, $v0, 0x80
    /* D1B8 8001C9B8 0C004014 */  bnez       $v0, .L8001C9EC
    /* D1BC 8001C9BC 21200000 */   addu      $a0, $zero, $zero
    /* D1C0 8001C9C0 DB62000C */  jal        func_80018B6C
    /* D1C4 8001C9C4 FFFF0524 */   addiu     $a1, $zero, -0x1
    /* D1C8 8001C9C8 0D80023C */  lui        $v0, %hi(D_800D4430)
    /* D1CC 8001C9CC D2028387 */  lh         $v1, %gp_rel(D_800BFB5C + 0x2)($gp)
    /* D1D0 8001C9D0 30444224 */  addiu      $v0, $v0, %lo(D_800D4430)
    /* D1D4 8001C9D4 40180300 */  sll        $v1, $v1, 1
    /* D1D8 8001C9D8 21186200 */  addu       $v1, $v1, $v0
    /* D1DC 8001C9DC 01006290 */  lbu        $v0, 0x1($v1)
    /* D1E0 8001C9E0 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* D1E4 8001C9E4 AC1833A4 */  sh         $s3, %lo(D_800C18AC)($at)
    /* D1E8 8001C9E8 D20282A7 */  sh         $v0, %gp_rel(D_800BFB5C + 0x2)($gp)
  .L8001C9EC:
    /* D1EC 8001C9EC 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* D1F0 8001C9F0 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* D1F4 8001C9F4 00000000 */  nop
    /* D1F8 8001C9F8 18004014 */  bnez       $v0, .L8001CA5C
    /* D1FC 8001C9FC 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* D200 8001CA00 E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* D204 8001CA04 04006294 */  lhu        $v0, 0x4($v1)
    /* D208 8001CA08 00000000 */  nop
    /* D20C 8001CA0C 20004230 */  andi       $v0, $v0, 0x20
    /* D210 8001CA10 12004010 */  beqz       $v0, .L8001CA5C
    /* D214 8001CA14 00000000 */   nop
    /* D218 8001CA18 0A006294 */  lhu        $v0, 0xA($v1)
    /* D21C 8001CA1C 00000000 */  nop
    /* D220 8001CA20 20004230 */  andi       $v0, $v0, 0x20
    /* D224 8001CA24 0D004014 */  bnez       $v0, .L8001CA5C
    /* D228 8001CA28 FFFF0424 */   addiu     $a0, $zero, -0x1
    /* D22C 8001CA2C DB62000C */  jal        func_80018B6C
    /* D230 8001CA30 21280000 */   addu      $a1, $zero, $zero
    /* D234 8001CA34 0D80033C */  lui        $v1, %hi(D_800D4430)
    /* D238 8001CA38 D2028287 */  lh         $v0, %gp_rel(D_800BFB5C + 0x2)($gp)
    /* D23C 8001CA3C 30446324 */  addiu      $v1, $v1, %lo(D_800D4430)
    /* D240 8001CA40 40100200 */  sll        $v0, $v0, 1
    /* D244 8001CA44 21104300 */  addu       $v0, $v0, $v1
    /* D248 8001CA48 00004390 */  lbu        $v1, 0x0($v0)
    /* D24C 8001CA4C 01000224 */  addiu      $v0, $zero, 0x1
    /* D250 8001CA50 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* D254 8001CA54 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
    /* D258 8001CA58 D20283A7 */  sh         $v1, %gp_rel(D_800BFB5C + 0x2)($gp)
  .L8001CA5C:
    /* D25C 8001CA5C 2000A28F */  lw         $v0, 0x20($sp)
    /* D260 8001CA60 00000000 */  nop
    /* D264 8001CA64 4D006216 */  bne        $s3, $v0, .L8001CB9C
    /* D268 8001CA68 00000000 */   nop
    /* D26C 8001CA6C 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* D270 8001CA70 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* D274 8001CA74 00000000 */  nop
    /* D278 8001CA78 48004014 */  bnez       $v0, .L8001CB9C
    /* D27C 8001CA7C 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* D280 8001CA80 E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* D284 8001CA84 04006294 */  lhu        $v0, 0x4($v1)
    /* D288 8001CA88 00000000 */  nop
    /* D28C 8001CA8C 80004230 */  andi       $v0, $v0, 0x80
    /* D290 8001CA90 1C004010 */  beqz       $v0, .L8001CB04
    /* D294 8001CA94 00000000 */   nop
    /* D298 8001CA98 0A006294 */  lhu        $v0, 0xA($v1)
    /* D29C 8001CA9C 00000000 */  nop
    /* D2A0 8001CAA0 80004230 */  andi       $v0, $v0, 0x80
    /* D2A4 8001CAA4 17004014 */  bnez       $v0, .L8001CB04
    /* D2A8 8001CAA8 02000424 */   addiu     $a0, $zero, 0x2
    /* D2AC 8001CAAC DB62000C */  jal        func_80018B6C
    /* D2B0 8001CAB0 FFFF0524 */   addiu     $a1, $zero, -0x1
    /* D2B4 8001CAB4 5400A98F */  lw         $t1, 0x54($sp)
    /* D2B8 8001CAB8 00000000 */  nop
    /* D2BC 8001CABC 00002295 */  lhu        $v0, 0x0($t1)
    /* D2C0 8001CAC0 00000000 */  nop
    /* D2C4 8001CAC4 05004224 */  addiu      $v0, $v0, 0x5
    /* D2C8 8001CAC8 001C0200 */  sll        $v1, $v0, 16
    /* D2CC 8001CACC 031C0300 */  sra        $v1, $v1, 16
    /* D2D0 8001CAD0 21206000 */  addu       $a0, $v1, $zero
    /* D2D4 8001CAD4 02006104 */  bgez       $v1, .L8001CAE0
    /* D2D8 8001CAD8 000022A5 */   sh        $v0, 0x0($t1)
    /* D2DC 8001CADC 07006424 */  addiu      $a0, $v1, 0x7
  .L8001CAE0:
    /* D2E0 8001CAE0 C3100400 */  sra        $v0, $a0, 3
    /* D2E4 8001CAE4 C0100200 */  sll        $v0, $v0, 3
    /* D2E8 8001CAE8 23106200 */  subu       $v0, $v1, $v0
    /* D2EC 8001CAEC 5400AA8F */  lw         $t2, 0x54($sp)
    /* D2F0 8001CAF0 02004224 */  addiu      $v0, $v0, 0x2
    /* D2F4 8001CAF4 000042A5 */  sh         $v0, 0x0($t2)
    /* D2F8 8001CAF8 01000224 */  addiu      $v0, $zero, 0x1
    /* D2FC 8001CAFC 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* D300 8001CB00 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
  .L8001CB04:
    /* D304 8001CB04 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* D308 8001CB08 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* D30C 8001CB0C 00000000 */  nop
    /* D310 8001CB10 22004014 */  bnez       $v0, .L8001CB9C
    /* D314 8001CB14 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* D318 8001CB18 E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* D31C 8001CB1C 04006294 */  lhu        $v0, 0x4($v1)
    /* D320 8001CB20 00000000 */  nop
    /* D324 8001CB24 20004230 */  andi       $v0, $v0, 0x20
    /* D328 8001CB28 1C004010 */  beqz       $v0, .L8001CB9C
    /* D32C 8001CB2C 00000000 */   nop
    /* D330 8001CB30 0A006294 */  lhu        $v0, 0xA($v1)
    /* D334 8001CB34 00000000 */  nop
    /* D338 8001CB38 20004230 */  andi       $v0, $v0, 0x20
    /* D33C 8001CB3C 17004014 */  bnez       $v0, .L8001CB9C
    /* D340 8001CB40 FFFF0424 */   addiu     $a0, $zero, -0x1
    /* D344 8001CB44 DB62000C */  jal        func_80018B6C
    /* D348 8001CB48 02000524 */   addiu     $a1, $zero, 0x2
    /* D34C 8001CB4C 5400AB8F */  lw         $t3, 0x54($sp)
    /* D350 8001CB50 00000000 */  nop
    /* D354 8001CB54 00006295 */  lhu        $v0, 0x0($t3)
    /* D358 8001CB58 00000000 */  nop
    /* D35C 8001CB5C 07004224 */  addiu      $v0, $v0, 0x7
    /* D360 8001CB60 001C0200 */  sll        $v1, $v0, 16
    /* D364 8001CB64 031C0300 */  sra        $v1, $v1, 16
    /* D368 8001CB68 21206000 */  addu       $a0, $v1, $zero
    /* D36C 8001CB6C 02006104 */  bgez       $v1, .L8001CB78
    /* D370 8001CB70 000062A5 */   sh        $v0, 0x0($t3)
    /* D374 8001CB74 07006424 */  addiu      $a0, $v1, 0x7
  .L8001CB78:
    /* D378 8001CB78 C3100400 */  sra        $v0, $a0, 3
    /* D37C 8001CB7C C0100200 */  sll        $v0, $v0, 3
    /* D380 8001CB80 23106200 */  subu       $v0, $v1, $v0
    /* D384 8001CB84 5400AC8F */  lw         $t4, 0x54($sp)
    /* D388 8001CB88 02004224 */  addiu      $v0, $v0, 0x2
    /* D38C 8001CB8C 000082A5 */  sh         $v0, 0x0($t4)
    /* D390 8001CB90 01000224 */  addiu      $v0, $zero, 0x1
    /* D394 8001CB94 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* D398 8001CB98 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
  .L8001CB9C:
    /* D39C 8001CB9C 2400A28F */  lw         $v0, 0x24($sp)
    /* D3A0 8001CBA0 00000000 */  nop
    /* D3A4 8001CBA4 C8006216 */  bne        $s3, $v0, .L8001CEC8
    /* D3A8 8001CBA8 00000000 */   nop
    /* D3AC 8001CBAC 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* D3B0 8001CBB0 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* D3B4 8001CBB4 00000000 */  nop
    /* D3B8 8001CBB8 C3004014 */  bnez       $v0, .L8001CEC8
    /* D3BC 8001CBBC 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* D3C0 8001CBC0 E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* D3C4 8001CBC4 04006294 */  lhu        $v0, 0x4($v1)
    /* D3C8 8001CBC8 00000000 */  nop
    /* D3CC 8001CBCC 80004230 */  andi       $v0, $v0, 0x80
    /* D3D0 8001CBD0 59004010 */  beqz       $v0, .L8001CD38
    /* D3D4 8001CBD4 00000000 */   nop
    /* D3D8 8001CBD8 0A006294 */  lhu        $v0, 0xA($v1)
    /* D3DC 8001CBDC 00000000 */  nop
    /* D3E0 8001CBE0 80004230 */  andi       $v0, $v0, 0x80
    /* D3E4 8001CBE4 54004014 */  bnez       $v0, .L8001CD38
    /* D3E8 8001CBE8 03000424 */   addiu     $a0, $zero, 0x3
    /* D3EC 8001CBEC DB62000C */  jal        func_80018B6C
    /* D3F0 8001CBF0 FFFF0524 */   addiu     $a1, $zero, -0x1
    /* D3F4 8001CBF4 0C80033C */  lui        $v1, %hi(D_800C0808)
    /* D3F8 8001CBF8 08086394 */  lhu        $v1, %lo(D_800C0808)($v1)
    /* D3FC 8001CBFC 0C80043C */  lui        $a0, %hi(D_800C080A)
    /* D400 8001CC00 0A088494 */  lhu        $a0, %lo(D_800C080A)($a0)
    /* D404 8001CC04 0000A296 */  lhu        $v0, 0x0($s5)
    /* D408 8001CC08 21186400 */  addu       $v1, $v1, $a0
    /* D40C 8001CC0C 21104300 */  addu       $v0, $v0, $v1
    /* D410 8001CC10 0000A2A6 */  sh         $v0, 0x0($s5)
    /* D414 8001CC14 0C80023C */  lui        $v0, %hi(D_800C0808)
    /* D418 8001CC18 08084284 */  lh         $v0, %lo(D_800C0808)($v0)
    /* D41C 8001CC1C 00000000 */  nop
    /* D420 8001CC20 06004014 */  bnez       $v0, .L8001CC3C
    /* D424 8001CC24 00000000 */   nop
    /* D428 8001CC28 0C80023C */  lui        $v0, %hi(D_800C080A)
    /* D42C 8001CC2C 0A084284 */  lh         $v0, %lo(D_800C080A)($v0)
    /* D430 8001CC30 00000000 */  nop
    /* D434 8001CC34 1F004010 */  beqz       $v0, .L8001CCB4
    /* D438 8001CC38 00000000 */   nop
  .L8001CC3C:
    /* D43C 8001CC3C 3C00A98F */  lw         $t1, 0x3C($sp)
    /* D440 8001CC40 01000224 */  addiu      $v0, $zero, 0x1
    /* D444 8001CC44 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* D448 8001CC48 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
    /* D44C 8001CC4C 19002011 */  beqz       $t1, .L8001CCB4
    /* D450 8001CC50 07001024 */   addiu     $s0, $zero, 0x7
    /* D454 8001CC54 D0028587 */  lh         $a1, %gp_rel(D_800BFB5C)($gp)
    /* D458 8001CC58 00000000 */  nop
    /* D45C 8001CC5C 1500B010 */  beq        $a1, $s0, .L8001CCB4
    /* D460 8001CC60 0A80033C */   lui       $v1, %hi(D_800A2C98)
    /* D464 8001CC64 0C80023C */  lui        $v0, %hi(D_800BFBD0)
    /* D468 8001CC68 D0FB4224 */  addiu      $v0, $v0, %lo(D_800BFBD0)
    /* D46C 8001CC6C 2110A200 */  addu       $v0, $a1, $v0
    /* D470 8001CC70 982C6324 */  addiu      $v1, $v1, %lo(D_800A2C98)
    /* D474 8001CC74 53038493 */  lbu        $a0, %gp_rel(D_800BFBDF)($gp)
    /* D478 8001CC78 00004290 */  lbu        $v0, 0x0($v0)
    /* D47C 8001CC7C 21208300 */  addu       $a0, $a0, $v1
    /* D480 8001CC80 4B0382A3 */  sb         $v0, %gp_rel(D_800BFBD7)($gp)
    /* D484 8001CC84 0C80023C */  lui        $v0, %hi(D_800BFBD8)
    /* D488 8001CC88 D8FB4224 */  addiu      $v0, $v0, %lo(D_800BFBD8)
    /* D48C 8001CC8C 2110A200 */  addu       $v0, $a1, $v0
    /* D490 8001CC90 00004590 */  lbu        $a1, 0x0($v0)
    /* D494 8001CC94 4B038693 */  lbu        $a2, %gp_rel(D_800BFBD7)($gp)
    /* D498 8001CC98 7011020C */  jal        func_800845C0
    /* D49C 8001CC9C 2128A300 */   addu      $a1, $a1, $v1
    /* D4A0 8001CCA0 DA028297 */  lhu        $v0, %gp_rel(D_800BFB64 + 0x2)($gp)
    /* D4A4 8001CCA4 01007326 */  addiu      $s3, $s3, 0x1
    /* D4A8 8001CCA8 D00290A7 */  sh         $s0, %gp_rel(D_800BFB5C)($gp)
    /* D4AC 8001CCAC 01004224 */  addiu      $v0, $v0, 0x1
    /* D4B0 8001CCB0 DA0282A7 */  sh         $v0, %gp_rel(D_800BFB64 + 0x2)($gp)
  .L8001CCB4:
    /* D4B4 8001CCB4 0C80043C */  lui        $a0, %hi(D_800C080A)
    /* D4B8 8001CCB8 0A088484 */  lh         $a0, %lo(D_800C080A)($a0)
    /* D4BC 8001CCBC 0C80023C */  lui        $v0, %hi(D_800C0808)
    /* D4C0 8001CCC0 08084284 */  lh         $v0, %lo(D_800C0808)($v0)
    /* D4C4 8001CCC4 0000A386 */  lh         $v1, 0x0($s5)
    /* D4C8 8001CCC8 01008424 */  addiu      $a0, $a0, 0x1
    /* D4CC 8001CCCC 21104400 */  addu       $v0, $v0, $a0
    /* D4D0 8001CCD0 1A006200 */  div        $zero, $v1, $v0
    /* D4D4 8001CCD4 02004014 */  bnez       $v0, .L8001CCE0
    /* D4D8 8001CCD8 00000000 */   nop
    /* D4DC 8001CCDC 0D000700 */  break      7
  .L8001CCE0:
    /* D4E0 8001CCE0 FFFF0124 */  addiu      $at, $zero, -0x1
    /* D4E4 8001CCE4 04004114 */  bne        $v0, $at, .L8001CCF8
    /* D4E8 8001CCE8 0080013C */   lui       $at, (0x80000000 >> 16)
    /* D4EC 8001CCEC 02006114 */  bne        $v1, $at, .L8001CCF8
    /* D4F0 8001CCF0 00000000 */   nop
    /* D4F4 8001CCF4 0D000600 */  break      6
  .L8001CCF8:
    /* D4F8 8001CCF8 10200000 */  mfhi       $a0
    /* D4FC 8001CCFC 0D80023C */  lui        $v0, %hi(D_800D4358)
    /* D500 8001CD00 0000A4A6 */  sh         $a0, 0x0($s5)
    /* D504 8001CD04 5843428C */  lw         $v0, %lo(D_800D4358)($v0)
    /* D508 8001CD08 00000000 */  nop
    /* D50C 8001CD0C 03004228 */  slti       $v0, $v0, 0x3
    /* D510 8001CD10 09004014 */  bnez       $v0, .L8001CD38
    /* D514 8001CD14 02000224 */   addiu     $v0, $zero, 0x2
    /* D518 8001CD18 CA028387 */  lh         $v1, %gp_rel(D_800BFB56)($gp)
    /* D51C 8001CD1C 00000000 */  nop
    /* D520 8001CD20 05006214 */  bne        $v1, $v0, .L8001CD38
    /* D524 8001CD24 00140400 */   sll       $v0, $a0, 16
    /* D528 8001CD28 03140200 */  sra        $v0, $v0, 16
    /* D52C 8001CD2C 02004314 */  bne        $v0, $v1, .L8001CD38
    /* D530 8001CD30 01000224 */   addiu     $v0, $zero, 0x1
    /* D534 8001CD34 0000A2A6 */  sh         $v0, 0x0($s5)
  .L8001CD38:
    /* D538 8001CD38 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* D53C 8001CD3C 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* D540 8001CD40 00000000 */  nop
    /* D544 8001CD44 60004014 */  bnez       $v0, .L8001CEC8
    /* D548 8001CD48 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* D54C 8001CD4C E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* D550 8001CD50 04006294 */  lhu        $v0, 0x4($v1)
    /* D554 8001CD54 00000000 */  nop
    /* D558 8001CD58 20004230 */  andi       $v0, $v0, 0x20
    /* D55C 8001CD5C 5A004010 */  beqz       $v0, .L8001CEC8
    /* D560 8001CD60 00000000 */   nop
    /* D564 8001CD64 0A006294 */  lhu        $v0, 0xA($v1)
    /* D568 8001CD68 00000000 */  nop
    /* D56C 8001CD6C 20004230 */  andi       $v0, $v0, 0x20
    /* D570 8001CD70 55004014 */  bnez       $v0, .L8001CEC8
    /* D574 8001CD74 FFFF0424 */   addiu     $a0, $zero, -0x1
    /* D578 8001CD78 DB62000C */  jal        func_80018B6C
    /* D57C 8001CD7C 03000524 */   addiu     $a1, $zero, 0x3
    /* D580 8001CD80 0000A296 */  lhu        $v0, 0x0($s5)
    /* D584 8001CD84 0C80033C */  lui        $v1, %hi(D_800C0808)
    /* D588 8001CD88 08086394 */  lhu        $v1, %lo(D_800C0808)($v1)
    /* D58C 8001CD8C 0C80043C */  lui        $a0, %hi(D_800C080A)
    /* D590 8001CD90 0A088494 */  lhu        $a0, %lo(D_800C080A)($a0)
    /* D594 8001CD94 02004224 */  addiu      $v0, $v0, 0x2
    /* D598 8001CD98 21186400 */  addu       $v1, $v1, $a0
    /* D59C 8001CD9C 21104300 */  addu       $v0, $v0, $v1
    /* D5A0 8001CDA0 0000A2A6 */  sh         $v0, 0x0($s5)
    /* D5A4 8001CDA4 0C80023C */  lui        $v0, %hi(D_800C0808)
    /* D5A8 8001CDA8 08084284 */  lh         $v0, %lo(D_800C0808)($v0)
    /* D5AC 8001CDAC 00000000 */  nop
    /* D5B0 8001CDB0 06004014 */  bnez       $v0, .L8001CDCC
    /* D5B4 8001CDB4 00000000 */   nop
    /* D5B8 8001CDB8 0C80023C */  lui        $v0, %hi(D_800C080A)
    /* D5BC 8001CDBC 0A084284 */  lh         $v0, %lo(D_800C080A)($v0)
    /* D5C0 8001CDC0 00000000 */  nop
    /* D5C4 8001CDC4 1F004010 */  beqz       $v0, .L8001CE44
    /* D5C8 8001CDC8 00000000 */   nop
  .L8001CDCC:
    /* D5CC 8001CDCC 3C00A98F */  lw         $t1, 0x3C($sp)
    /* D5D0 8001CDD0 01000224 */  addiu      $v0, $zero, 0x1
    /* D5D4 8001CDD4 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* D5D8 8001CDD8 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
    /* D5DC 8001CDDC 19002011 */  beqz       $t1, .L8001CE44
    /* D5E0 8001CDE0 07001024 */   addiu     $s0, $zero, 0x7
    /* D5E4 8001CDE4 D0028587 */  lh         $a1, %gp_rel(D_800BFB5C)($gp)
    /* D5E8 8001CDE8 00000000 */  nop
    /* D5EC 8001CDEC 1500B010 */  beq        $a1, $s0, .L8001CE44
    /* D5F0 8001CDF0 0A80033C */   lui       $v1, %hi(D_800A2C98)
    /* D5F4 8001CDF4 0C80023C */  lui        $v0, %hi(D_800BFBD0)
    /* D5F8 8001CDF8 D0FB4224 */  addiu      $v0, $v0, %lo(D_800BFBD0)
    /* D5FC 8001CDFC 2110A200 */  addu       $v0, $a1, $v0
    /* D600 8001CE00 982C6324 */  addiu      $v1, $v1, %lo(D_800A2C98)
    /* D604 8001CE04 53038493 */  lbu        $a0, %gp_rel(D_800BFBDF)($gp)
    /* D608 8001CE08 00004290 */  lbu        $v0, 0x0($v0)
    /* D60C 8001CE0C 21208300 */  addu       $a0, $a0, $v1
    /* D610 8001CE10 4B0382A3 */  sb         $v0, %gp_rel(D_800BFBD7)($gp)
    /* D614 8001CE14 0C80023C */  lui        $v0, %hi(D_800BFBD8)
    /* D618 8001CE18 D8FB4224 */  addiu      $v0, $v0, %lo(D_800BFBD8)
    /* D61C 8001CE1C 2110A200 */  addu       $v0, $a1, $v0
    /* D620 8001CE20 00004590 */  lbu        $a1, 0x0($v0)
    /* D624 8001CE24 4B038693 */  lbu        $a2, %gp_rel(D_800BFBD7)($gp)
    /* D628 8001CE28 7011020C */  jal        func_800845C0
    /* D62C 8001CE2C 2128A300 */   addu      $a1, $a1, $v1
    /* D630 8001CE30 DA028297 */  lhu        $v0, %gp_rel(D_800BFB64 + 0x2)($gp)
    /* D634 8001CE34 01007326 */  addiu      $s3, $s3, 0x1
    /* D638 8001CE38 D00290A7 */  sh         $s0, %gp_rel(D_800BFB5C)($gp)
    /* D63C 8001CE3C 01004224 */  addiu      $v0, $v0, 0x1
    /* D640 8001CE40 DA0282A7 */  sh         $v0, %gp_rel(D_800BFB64 + 0x2)($gp)
  .L8001CE44:
    /* D644 8001CE44 0C80043C */  lui        $a0, %hi(D_800C080A)
    /* D648 8001CE48 0A088484 */  lh         $a0, %lo(D_800C080A)($a0)
    /* D64C 8001CE4C 0C80023C */  lui        $v0, %hi(D_800C0808)
    /* D650 8001CE50 08084284 */  lh         $v0, %lo(D_800C0808)($v0)
    /* D654 8001CE54 0000A386 */  lh         $v1, 0x0($s5)
    /* D658 8001CE58 01008424 */  addiu      $a0, $a0, 0x1
    /* D65C 8001CE5C 21104400 */  addu       $v0, $v0, $a0
    /* D660 8001CE60 1A006200 */  div        $zero, $v1, $v0
    /* D664 8001CE64 02004014 */  bnez       $v0, .L8001CE70
    /* D668 8001CE68 00000000 */   nop
    /* D66C 8001CE6C 0D000700 */  break      7
  .L8001CE70:
    /* D670 8001CE70 FFFF0124 */  addiu      $at, $zero, -0x1
    /* D674 8001CE74 04004114 */  bne        $v0, $at, .L8001CE88
    /* D678 8001CE78 0080013C */   lui       $at, (0x80000000 >> 16)
    /* D67C 8001CE7C 02006114 */  bne        $v1, $at, .L8001CE88
    /* D680 8001CE80 00000000 */   nop
    /* D684 8001CE84 0D000600 */  break      6
  .L8001CE88:
    /* D688 8001CE88 10200000 */  mfhi       $a0
    /* D68C 8001CE8C 0D80023C */  lui        $v0, %hi(D_800D4358)
    /* D690 8001CE90 0000A4A6 */  sh         $a0, 0x0($s5)
    /* D694 8001CE94 5843428C */  lw         $v0, %lo(D_800D4358)($v0)
    /* D698 8001CE98 00000000 */  nop
    /* D69C 8001CE9C 03004228 */  slti       $v0, $v0, 0x3
    /* D6A0 8001CEA0 09004014 */  bnez       $v0, .L8001CEC8
    /* D6A4 8001CEA4 02000224 */   addiu     $v0, $zero, 0x2
    /* D6A8 8001CEA8 CA028387 */  lh         $v1, %gp_rel(D_800BFB56)($gp)
    /* D6AC 8001CEAC 00000000 */  nop
    /* D6B0 8001CEB0 05006214 */  bne        $v1, $v0, .L8001CEC8
    /* D6B4 8001CEB4 00140400 */   sll       $v0, $a0, 16
    /* D6B8 8001CEB8 03140200 */  sra        $v0, $v0, 16
    /* D6BC 8001CEBC 02004314 */  bne        $v0, $v1, .L8001CEC8
    /* D6C0 8001CEC0 00000000 */   nop
    /* D6C4 8001CEC4 0000A0A6 */  sh         $zero, 0x0($s5)
  .L8001CEC8:
    /* D6C8 8001CEC8 2800A28F */  lw         $v0, 0x28($sp)
    /* D6CC 8001CECC 00000000 */  nop
    /* D6D0 8001CED0 4A006216 */  bne        $s3, $v0, .L8001CFFC
    /* D6D4 8001CED4 00000000 */   nop
    /* D6D8 8001CED8 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* D6DC 8001CEDC 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* D6E0 8001CEE0 00000000 */  nop
    /* D6E4 8001CEE4 32004014 */  bnez       $v0, .L8001CFB0
    /* D6E8 8001CEE8 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* D6EC 8001CEEC E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* D6F0 8001CEF0 04006294 */  lhu        $v0, 0x4($v1)
    /* D6F4 8001CEF4 00000000 */  nop
    /* D6F8 8001CEF8 80004230 */  andi       $v0, $v0, 0x80
    /* D6FC 8001CEFC 11004010 */  beqz       $v0, .L8001CF44
    /* D700 8001CF00 00000000 */   nop
    /* D704 8001CF04 0A006294 */  lhu        $v0, 0xA($v1)
    /* D708 8001CF08 00000000 */  nop
    /* D70C 8001CF0C 80004230 */  andi       $v0, $v0, 0x80
    /* D710 8001CF10 0C004014 */  bnez       $v0, .L8001CF44
    /* D714 8001CF14 04000424 */   addiu     $a0, $zero, 0x4
    /* D718 8001CF18 DB62000C */  jal        func_80018B6C
    /* D71C 8001CF1C FFFF0524 */   addiu     $a1, $zero, -0x1
    /* D720 8001CF20 5800A98F */  lw         $t1, 0x58($sp)
    /* D724 8001CF24 00000000 */  nop
    /* D728 8001CF28 00002295 */  lhu        $v0, 0x0($t1)
    /* D72C 8001CF2C 00000000 */  nop
    /* D730 8001CF30 02004224 */  addiu      $v0, $v0, 0x2
    /* D734 8001CF34 000022A5 */  sh         $v0, 0x0($t1)
    /* D738 8001CF38 01000224 */  addiu      $v0, $zero, 0x1
    /* D73C 8001CF3C 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* D740 8001CF40 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
  .L8001CF44:
    /* D744 8001CF44 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* D748 8001CF48 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* D74C 8001CF4C 00000000 */  nop
    /* D750 8001CF50 17004014 */  bnez       $v0, .L8001CFB0
    /* D754 8001CF54 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* D758 8001CF58 E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* D75C 8001CF5C 04006294 */  lhu        $v0, 0x4($v1)
    /* D760 8001CF60 00000000 */  nop
    /* D764 8001CF64 20004230 */  andi       $v0, $v0, 0x20
    /* D768 8001CF68 11004010 */  beqz       $v0, .L8001CFB0
    /* D76C 8001CF6C 00000000 */   nop
    /* D770 8001CF70 0A006294 */  lhu        $v0, 0xA($v1)
    /* D774 8001CF74 00000000 */  nop
    /* D778 8001CF78 20004230 */  andi       $v0, $v0, 0x20
    /* D77C 8001CF7C 0C004014 */  bnez       $v0, .L8001CFB0
    /* D780 8001CF80 FFFF0424 */   addiu     $a0, $zero, -0x1
    /* D784 8001CF84 DB62000C */  jal        func_80018B6C
    /* D788 8001CF88 04000524 */   addiu     $a1, $zero, 0x4
    /* D78C 8001CF8C 5800AA8F */  lw         $t2, 0x58($sp)
    /* D790 8001CF90 00000000 */  nop
    /* D794 8001CF94 00004295 */  lhu        $v0, 0x0($t2)
    /* D798 8001CF98 00000000 */  nop
    /* D79C 8001CF9C 04004224 */  addiu      $v0, $v0, 0x4
    /* D7A0 8001CFA0 000042A5 */  sh         $v0, 0x0($t2)
    /* D7A4 8001CFA4 01000224 */  addiu      $v0, $zero, 0x1
    /* D7A8 8001CFA8 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* D7AC 8001CFAC AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
  .L8001CFB0:
    /* D7B0 8001CFB0 0C80033C */  lui        $v1, %hi(D_800C18AC)
    /* D7B4 8001CFB4 AC186384 */  lh         $v1, %lo(D_800C18AC)($v1)
    /* D7B8 8001CFB8 01000224 */  addiu      $v0, $zero, 0x1
    /* D7BC 8001CFBC 0F006214 */  bne        $v1, $v0, .L8001CFFC
    /* D7C0 8001CFC0 5555023C */   lui       $v0, (0x55555556 >> 16)
    /* D7C4 8001CFC4 5800AB8F */  lw         $t3, 0x58($sp)
    /* D7C8 8001CFC8 00000000 */  nop
    /* D7CC 8001CFCC 00006395 */  lhu        $v1, 0x0($t3)
    /* D7D0 8001CFD0 56554234 */  ori        $v0, $v0, (0x55555556 & 0xFFFF)
    /* D7D4 8001CFD4 001C0300 */  sll        $v1, $v1, 16
    /* D7D8 8001CFD8 03240300 */  sra        $a0, $v1, 16
    /* D7DC 8001CFDC 18008200 */  mult       $a0, $v0
    /* D7E0 8001CFE0 C31F0300 */  sra        $v1, $v1, 31
    /* D7E4 8001CFE4 10480000 */  mfhi       $t1
    /* D7E8 8001CFE8 23182301 */  subu       $v1, $t1, $v1
    /* D7EC 8001CFEC 40100300 */  sll        $v0, $v1, 1
    /* D7F0 8001CFF0 21104300 */  addu       $v0, $v0, $v1
    /* D7F4 8001CFF4 23208200 */  subu       $a0, $a0, $v0
    /* D7F8 8001CFF8 000064A5 */  sh         $a0, 0x0($t3)
  .L8001CFFC:
    /* D7FC 8001CFFC 2C00A28F */  lw         $v0, 0x2C($sp)
    /* D800 8001D000 00000000 */  nop
    /* D804 8001D004 37006216 */  bne        $s3, $v0, .L8001D0E4
    /* D808 8001D008 00000000 */   nop
    /* D80C 8001D00C 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* D810 8001D010 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* D814 8001D014 00000000 */  nop
    /* D818 8001D018 32004014 */  bnez       $v0, .L8001D0E4
    /* D81C 8001D01C 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* D820 8001D020 E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* D824 8001D024 04006294 */  lhu        $v0, 0x4($v1)
    /* D828 8001D028 00000000 */  nop
    /* D82C 8001D02C 80004230 */  andi       $v0, $v0, 0x80
    /* D830 8001D030 11004010 */  beqz       $v0, .L8001D078
    /* D834 8001D034 00000000 */   nop
    /* D838 8001D038 0A006294 */  lhu        $v0, 0xA($v1)
    /* D83C 8001D03C 00000000 */  nop
    /* D840 8001D040 80004230 */  andi       $v0, $v0, 0x80
    /* D844 8001D044 0C004014 */  bnez       $v0, .L8001D078
    /* D848 8001D048 05000424 */   addiu     $a0, $zero, 0x5
    /* D84C 8001D04C DB62000C */  jal        func_80018B6C
    /* D850 8001D050 FFFF0524 */   addiu     $a1, $zero, -0x1
    /* D854 8001D054 5C00AA8F */  lw         $t2, 0x5C($sp)
    /* D858 8001D058 00000000 */  nop
    /* D85C 8001D05C 00004295 */  lhu        $v0, 0x0($t2)
    /* D860 8001D060 00000000 */  nop
    /* D864 8001D064 01004238 */  xori       $v0, $v0, 0x1
    /* D868 8001D068 000042A5 */  sh         $v0, 0x0($t2)
    /* D86C 8001D06C 01000224 */  addiu      $v0, $zero, 0x1
    /* D870 8001D070 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* D874 8001D074 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
  .L8001D078:
    /* D878 8001D078 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* D87C 8001D07C 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* D880 8001D080 00000000 */  nop
    /* D884 8001D084 17004014 */  bnez       $v0, .L8001D0E4
    /* D888 8001D088 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* D88C 8001D08C E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* D890 8001D090 04006294 */  lhu        $v0, 0x4($v1)
    /* D894 8001D094 00000000 */  nop
    /* D898 8001D098 20004230 */  andi       $v0, $v0, 0x20
    /* D89C 8001D09C 11004010 */  beqz       $v0, .L8001D0E4
    /* D8A0 8001D0A0 00000000 */   nop
    /* D8A4 8001D0A4 0A006294 */  lhu        $v0, 0xA($v1)
    /* D8A8 8001D0A8 00000000 */  nop
    /* D8AC 8001D0AC 20004230 */  andi       $v0, $v0, 0x20
    /* D8B0 8001D0B0 0C004014 */  bnez       $v0, .L8001D0E4
    /* D8B4 8001D0B4 FFFF0424 */   addiu     $a0, $zero, -0x1
    /* D8B8 8001D0B8 DB62000C */  jal        func_80018B6C
    /* D8BC 8001D0BC 05000524 */   addiu     $a1, $zero, 0x5
    /* D8C0 8001D0C0 5C00AB8F */  lw         $t3, 0x5C($sp)
    /* D8C4 8001D0C4 00000000 */  nop
    /* D8C8 8001D0C8 00006295 */  lhu        $v0, 0x0($t3)
    /* D8CC 8001D0CC 00000000 */  nop
    /* D8D0 8001D0D0 01004238 */  xori       $v0, $v0, 0x1
    /* D8D4 8001D0D4 000062A5 */  sh         $v0, 0x0($t3)
    /* D8D8 8001D0D8 01000224 */  addiu      $v0, $zero, 0x1
    /* D8DC 8001D0DC 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* D8E0 8001D0E0 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
  .L8001D0E4:
    /* D8E4 8001D0E4 3000A28F */  lw         $v0, 0x30($sp)
    /* D8E8 8001D0E8 00000000 */  nop
    /* D8EC 8001D0EC 31006216 */  bne        $s3, $v0, .L8001D1B4
    /* D8F0 8001D0F0 00000000 */   nop
    /* D8F4 8001D0F4 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* D8F8 8001D0F8 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* D8FC 8001D0FC 00000000 */  nop
    /* D900 8001D100 2C004014 */  bnez       $v0, .L8001D1B4
    /* D904 8001D104 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* D908 8001D108 E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* D90C 8001D10C 04006294 */  lhu        $v0, 0x4($v1)
    /* D910 8001D110 00000000 */  nop
    /* D914 8001D114 80004230 */  andi       $v0, $v0, 0x80
    /* D918 8001D118 0E004010 */  beqz       $v0, .L8001D154
    /* D91C 8001D11C 00000000 */   nop
    /* D920 8001D120 0A006294 */  lhu        $v0, 0xA($v1)
    /* D924 8001D124 00000000 */  nop
    /* D928 8001D128 80004230 */  andi       $v0, $v0, 0x80
    /* D92C 8001D12C 09004014 */  bnez       $v0, .L8001D154
    /* D930 8001D130 06000424 */   addiu     $a0, $zero, 0x6
    /* D934 8001D134 DB62000C */  jal        func_80018B6C
    /* D938 8001D138 FFFF0524 */   addiu     $a1, $zero, -0x1
    /* D93C 8001D13C E4028297 */  lhu        $v0, %gp_rel(D_800BFB70)($gp)
    /* D940 8001D140 01000324 */  addiu      $v1, $zero, 0x1
    /* D944 8001D144 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* D948 8001D148 AC1823A4 */  sh         $v1, %lo(D_800C18AC)($at)
    /* D94C 8001D14C 01004238 */  xori       $v0, $v0, 0x1
    /* D950 8001D150 E40282A7 */  sh         $v0, %gp_rel(D_800BFB70)($gp)
  .L8001D154:
    /* D954 8001D154 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* D958 8001D158 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* D95C 8001D15C 00000000 */  nop
    /* D960 8001D160 14004014 */  bnez       $v0, .L8001D1B4
    /* D964 8001D164 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* D968 8001D168 E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* D96C 8001D16C 04006294 */  lhu        $v0, 0x4($v1)
    /* D970 8001D170 00000000 */  nop
    /* D974 8001D174 20004230 */  andi       $v0, $v0, 0x20
    /* D978 8001D178 0E004010 */  beqz       $v0, .L8001D1B4
    /* D97C 8001D17C 00000000 */   nop
    /* D980 8001D180 0A006294 */  lhu        $v0, 0xA($v1)
    /* D984 8001D184 00000000 */  nop
    /* D988 8001D188 20004230 */  andi       $v0, $v0, 0x20
    /* D98C 8001D18C 09004014 */  bnez       $v0, .L8001D1B4
    /* D990 8001D190 FFFF0424 */   addiu     $a0, $zero, -0x1
    /* D994 8001D194 DB62000C */  jal        func_80018B6C
    /* D998 8001D198 06000524 */   addiu     $a1, $zero, 0x6
    /* D99C 8001D19C E4028297 */  lhu        $v0, %gp_rel(D_800BFB70)($gp)
    /* D9A0 8001D1A0 01000324 */  addiu      $v1, $zero, 0x1
    /* D9A4 8001D1A4 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* D9A8 8001D1A8 AC1823A4 */  sh         $v1, %lo(D_800C18AC)($at)
    /* D9AC 8001D1AC 01004238 */  xori       $v0, $v0, 0x1
    /* D9B0 8001D1B0 E40282A7 */  sh         $v0, %gp_rel(D_800BFB70)($gp)
  .L8001D1B4:
    /* D9B4 8001D1B4 3400A28F */  lw         $v0, 0x34($sp)
    /* D9B8 8001D1B8 00000000 */  nop
    /* D9BC 8001D1BC 46006216 */  bne        $s3, $v0, .L8001D2D8
    /* D9C0 8001D1C0 00000000 */   nop
    /* D9C4 8001D1C4 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* D9C8 8001D1C8 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* D9CC 8001D1CC 00000000 */  nop
    /* D9D0 8001D1D0 D1004014 */  bnez       $v0, .L8001D518
    /* D9D4 8001D1D4 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* D9D8 8001D1D8 E01C4424 */  addiu      $a0, $v0, %lo(D_800C1CE0)
    /* D9DC 8001D1DC 04008394 */  lhu        $v1, 0x4($a0)
    /* D9E0 8001D1E0 00000000 */  nop
    /* D9E4 8001D1E4 80006230 */  andi       $v0, $v1, 0x80
    /* D9E8 8001D1E8 06004010 */  beqz       $v0, .L8001D204
    /* D9EC 8001D1EC 20006230 */   andi      $v0, $v1, 0x20
    /* D9F0 8001D1F0 0A008294 */  lhu        $v0, 0xA($a0)
    /* D9F4 8001D1F4 00000000 */  nop
    /* D9F8 8001D1F8 80004230 */  andi       $v0, $v0, 0x80
    /* D9FC 8001D1FC 08004010 */  beqz       $v0, .L8001D220
    /* DA00 8001D200 20006230 */   andi      $v0, $v1, 0x20
  .L8001D204:
    /* DA04 8001D204 34004010 */  beqz       $v0, .L8001D2D8
    /* DA08 8001D208 00000000 */   nop
    /* DA0C 8001D20C 0A008294 */  lhu        $v0, 0xA($a0)
    /* DA10 8001D210 00000000 */  nop
    /* DA14 8001D214 20004230 */  andi       $v0, $v0, 0x20
    /* DA18 8001D218 2F004014 */  bnez       $v0, .L8001D2D8
    /* DA1C 8001D21C 00000000 */   nop
  .L8001D220:
    /* DA20 8001D220 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* DA24 8001D224 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* DA28 8001D228 00000000 */  nop
    /* DA2C 8001D22C 0C004014 */  bnez       $v0, .L8001D260
    /* DA30 8001D230 21180000 */   addu      $v1, $zero, $zero
    /* DA34 8001D234 0C80023C */  lui        $v0, %hi(D_800C1CE0)
    /* DA38 8001D238 E01C4424 */  addiu      $a0, $v0, %lo(D_800C1CE0)
    /* DA3C 8001D23C 04008294 */  lhu        $v0, 0x4($a0)
    /* DA40 8001D240 00000000 */  nop
    /* DA44 8001D244 80004230 */  andi       $v0, $v0, 0x80
    /* DA48 8001D248 06004010 */  beqz       $v0, .L8001D264
    /* DA4C 8001D24C 21280000 */   addu      $a1, $zero, $zero
    /* DA50 8001D250 0A008294 */  lhu        $v0, 0xA($a0)
    /* DA54 8001D254 00000000 */  nop
    /* DA58 8001D258 80004230 */  andi       $v0, $v0, 0x80
    /* DA5C 8001D25C 0100432C */  sltiu      $v1, $v0, 0x1
  .L8001D260:
    /* DA60 8001D260 21280000 */  addu       $a1, $zero, $zero
  .L8001D264:
    /* DA64 8001D264 C0100300 */  sll        $v0, $v1, 3
    /* DA68 8001D268 0C80033C */  lui        $v1, %hi(D_800C0484)
    /* DA6C 8001D26C 8404638C */  lw         $v1, %lo(D_800C0484)($v1)
    /* DA70 8001D270 00000000 */  nop
    /* DA74 8001D274 0C006014 */  bnez       $v1, .L8001D2A8
    /* DA78 8001D278 FFFF4424 */   addiu     $a0, $v0, -0x1
    /* DA7C 8001D27C 0C80023C */  lui        $v0, %hi(D_800C1CE0)
    /* DA80 8001D280 E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* DA84 8001D284 04006294 */  lhu        $v0, 0x4($v1)
    /* DA88 8001D288 00000000 */  nop
    /* DA8C 8001D28C 20004230 */  andi       $v0, $v0, 0x20
    /* DA90 8001D290 05004010 */  beqz       $v0, .L8001D2A8
    /* DA94 8001D294 00000000 */   nop
    /* DA98 8001D298 0A006294 */  lhu        $v0, 0xA($v1)
    /* DA9C 8001D29C 00000000 */  nop
    /* DAA0 8001D2A0 20004230 */  andi       $v0, $v0, 0x20
    /* DAA4 8001D2A4 0100452C */  sltiu      $a1, $v0, 0x1
  .L8001D2A8:
    /* DAA8 8001D2A8 C0280500 */  sll        $a1, $a1, 3
    /* DAAC 8001D2AC DB62000C */  jal        func_80018B6C
    /* DAB0 8001D2B0 FFFFA524 */   addiu     $a1, $a1, -0x1
    /* DAB4 8001D2B4 6000AC8F */  lw         $t4, 0x60($sp)
    /* DAB8 8001D2B8 00000000 */  nop
    /* DABC 8001D2BC 00008295 */  lhu        $v0, 0x0($t4)
    /* DAC0 8001D2C0 00000000 */  nop
    /* DAC4 8001D2C4 01004238 */  xori       $v0, $v0, 0x1
    /* DAC8 8001D2C8 000082A5 */  sh         $v0, 0x0($t4)
    /* DACC 8001D2CC 01000224 */  addiu      $v0, $zero, 0x1
    /* DAD0 8001D2D0 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* DAD4 8001D2D4 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
  .L8001D2D8:
    /* DAD8 8001D2D8 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* DADC 8001D2DC 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* DAE0 8001D2E0 00000000 */  nop
    /* DAE4 8001D2E4 8C004014 */  bnez       $v0, .L8001D518
    /* DAE8 8001D2E8 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* DAEC 8001D2EC E01C4424 */  addiu      $a0, $v0, %lo(D_800C1CE0)
    /* DAF0 8001D2F0 04008394 */  lhu        $v1, 0x4($a0)
    /* DAF4 8001D2F4 00000000 */  nop
    /* DAF8 8001D2F8 08006230 */  andi       $v0, $v1, 0x8
    /* DAFC 8001D2FC 06004010 */  beqz       $v0, .L8001D318
    /* DB00 8001D300 00406230 */   andi      $v0, $v1, 0x4000
    /* DB04 8001D304 0A008294 */  lhu        $v0, 0xA($a0)
    /* DB08 8001D308 00000000 */  nop
    /* DB0C 8001D30C 08004230 */  andi       $v0, $v0, 0x8
    /* DB10 8001D310 08004010 */  beqz       $v0, .L8001D334
    /* DB14 8001D314 00406230 */   andi      $v0, $v1, 0x4000
  .L8001D318:
    /* DB18 8001D318 7F004010 */  beqz       $v0, .L8001D518
    /* DB1C 8001D31C 00000000 */   nop
    /* DB20 8001D320 0A008294 */  lhu        $v0, 0xA($a0)
    /* DB24 8001D324 00000000 */  nop
    /* DB28 8001D328 00404230 */  andi       $v0, $v0, 0x4000
    /* DB2C 8001D32C 7A004014 */  bnez       $v0, .L8001D518
    /* DB30 8001D330 00000000 */   nop
  .L8001D334:
    /* DB34 8001D334 4C00A98F */  lw         $t1, 0x4C($sp)
    /* DB38 8001D338 00000000 */  nop
    /* DB3C 8001D33C 68002011 */  beqz       $t1, .L8001D4E0
    /* DB40 8001D340 21880000 */   addu      $s1, $zero, $zero
    /* DB44 8001D344 0C80043C */  lui        $a0, %hi(D_800BFBD0)
    /* DB48 8001D348 D0FB8424 */  addiu      $a0, $a0, %lo(D_800BFBD0)
    /* DB4C 8001D34C D0028287 */  lh         $v0, %gp_rel(D_800BFB5C)($gp)
    /* DB50 8001D350 00000000 */  nop
    /* DB54 8001D354 21104400 */  addu       $v0, $v0, $a0
    /* DB58 8001D358 00004290 */  lbu        $v0, 0x0($v0)
    /* DB5C 8001D35C D0028397 */  lhu        $v1, %gp_rel(D_800BFB5C)($gp)
    /* DB60 8001D360 32004010 */  beqz       $v0, .L8001D42C
    /* DB64 8001D364 21382002 */   addu      $a3, $s1, $zero
    /* DB68 8001D368 21808000 */  addu       $s0, $a0, $zero
    /* DB6C 8001D36C 0A80023C */  lui        $v0, %hi(D_800A2C98)
    /* DB70 8001D370 982C5224 */  addiu      $s2, $v0, %lo(D_800A2C98)
    /* DB74 8001D374 01005326 */  addiu      $s3, $s2, 0x1
    /* DB78 8001D378 00140300 */  sll        $v0, $v1, 16
  .L8001D37C:
    /* DB7C 8001D37C 03340200 */  sra        $a2, $v0, 16
    /* DB80 8001D380 0C80023C */  lui        $v0, %hi(D_800BFBD8)
    /* DB84 8001D384 D8FB4224 */  addiu      $v0, $v0, %lo(D_800BFBD8)
    /* DB88 8001D388 2110C200 */  addu       $v0, $a2, $v0
    /* DB8C 8001D38C 00004290 */  lbu        $v0, 0x0($v0)
    /* DB90 8001D390 D2028387 */  lh         $v1, %gp_rel(D_800BFB5C + 0x2)($gp)
    /* DB94 8001D394 21285100 */  addu       $a1, $v0, $s1
    /* DB98 8001D398 2120B200 */  addu       $a0, $a1, $s2
    /* DB9C 8001D39C 00008290 */  lbu        $v0, 0x0($a0)
    /* DBA0 8001D3A0 00000000 */  nop
    /* DBA4 8001D3A4 17006214 */  bne        $v1, $v0, .L8001D404
    /* DBA8 8001D3A8 2110D000 */   addu      $v0, $a2, $s0
    /* DBAC 8001D3AC 00004390 */  lbu        $v1, 0x0($v0)
    /* DBB0 8001D3B0 01000224 */  addiu      $v0, $zero, 0x1
    /* DBB4 8001D3B4 06006214 */  bne        $v1, $v0, .L8001D3D0
    /* DBB8 8001D3B8 2128B300 */   addu      $a1, $a1, $s3
    /* DBBC 8001D3BC 03000224 */  addiu      $v0, $zero, 0x3
    /* DBC0 8001D3C0 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* DBC4 8001D3C4 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
    /* DBC8 8001D3C8 01750008 */  j          .L8001D404
    /* DBCC 8001D3CC 01000724 */   addiu     $a3, $zero, 0x1
  .L8001D3D0:
    /* DBD0 8001D3D0 09000624 */  addiu      $a2, $zero, 0x9
    /* DBD4 8001D3D4 7011020C */  jal        func_800845C0
    /* DBD8 8001D3D8 2330D100 */   subu      $a2, $a2, $s1
    /* DBDC 8001D3DC D0028387 */  lh         $v1, %gp_rel(D_800BFB5C)($gp)
    /* DBE0 8001D3E0 FFFF3126 */  addiu      $s1, $s1, -0x1
    /* DBE4 8001D3E4 21187000 */  addu       $v1, $v1, $s0
    /* DBE8 8001D3E8 00006290 */  lbu        $v0, 0x0($v1)
    /* DBEC 8001D3EC 01000724 */  addiu      $a3, $zero, 0x1
    /* DBF0 8001D3F0 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* DBF4 8001D3F4 000062A0 */  sb         $v0, 0x0($v1)
    /* DBF8 8001D3F8 02000224 */  addiu      $v0, $zero, 0x2
    /* DBFC 8001D3FC 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* DC00 8001D400 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
  .L8001D404:
    /* DC04 8001D404 01003126 */  addiu      $s1, $s1, 0x1
    /* DC08 8001D408 D0028287 */  lh         $v0, %gp_rel(D_800BFB5C)($gp)
    /* DC0C 8001D40C 0C80043C */  lui        $a0, %hi(D_800BFBD0)
    /* DC10 8001D410 D0FB8424 */  addiu      $a0, $a0, %lo(D_800BFBD0)
    /* DC14 8001D414 21104400 */  addu       $v0, $v0, $a0
    /* DC18 8001D418 00004290 */  lbu        $v0, 0x0($v0)
    /* DC1C 8001D41C D0028397 */  lhu        $v1, %gp_rel(D_800BFB5C)($gp)
    /* DC20 8001D420 2A102202 */  slt        $v0, $s1, $v0
    /* DC24 8001D424 D5FF4014 */  bnez       $v0, .L8001D37C
    /* DC28 8001D428 00140300 */   sll       $v0, $v1, 16
  .L8001D42C:
    /* DC2C 8001D42C 3A00E014 */  bnez       $a3, .L8001D518
    /* DC30 8001D430 00000000 */   nop
    /* DC34 8001D434 D0028487 */  lh         $a0, %gp_rel(D_800BFB5C)($gp)
    /* DC38 8001D438 0C80063C */  lui        $a2, %hi(D_800BFBD0)
    /* DC3C 8001D43C D0FBC624 */  addiu      $a2, $a2, %lo(D_800BFBD0)
    /* DC40 8001D440 21288600 */  addu       $a1, $a0, $a2
    /* DC44 8001D444 0000A290 */  lbu        $v0, 0x0($a1)
    /* DC48 8001D448 00000000 */  nop
    /* DC4C 8001D44C 0800422C */  sltiu      $v0, $v0, 0x8
    /* DC50 8001D450 1E004010 */  beqz       $v0, .L8001D4CC
    /* DC54 8001D454 0A80033C */   lui       $v1, %hi(D_800A2C98)
    /* DC58 8001D458 0C80023C */  lui        $v0, %hi(D_800BFBD8)
    /* DC5C 8001D45C D8FB4224 */  addiu      $v0, $v0, %lo(D_800BFBD8)
    /* DC60 8001D460 21108200 */  addu       $v0, $a0, $v0
    /* DC64 8001D464 00004290 */  lbu        $v0, 0x0($v0)
    /* DC68 8001D468 0000A490 */  lbu        $a0, 0x0($a1)
    /* DC6C 8001D46C 982C6324 */  addiu      $v1, $v1, %lo(D_800A2C98)
    /* DC70 8001D470 21104400 */  addu       $v0, $v0, $a0
    /* DC74 8001D474 D2028493 */  lbu        $a0, %gp_rel(D_800BFB5C + 0x2)($gp)
    /* DC78 8001D478 21104300 */  addu       $v0, $v0, $v1
    /* DC7C 8001D47C 000044A0 */  sb         $a0, 0x0($v0)
    /* DC80 8001D480 D0028387 */  lh         $v1, %gp_rel(D_800BFB5C)($gp)
    /* DC84 8001D484 00000000 */  nop
    /* DC88 8001D488 21186600 */  addu       $v1, $v1, $a2
    /* DC8C 8001D48C 00006290 */  lbu        $v0, 0x0($v1)
    /* DC90 8001D490 00000000 */  nop
    /* DC94 8001D494 01004224 */  addiu      $v0, $v0, 0x1
    /* DC98 8001D498 000062A0 */  sb         $v0, 0x0($v1)
    /* DC9C 8001D49C 0D80033C */  lui        $v1, %hi(D_800D4430)
    /* DCA0 8001D4A0 D2028287 */  lh         $v0, %gp_rel(D_800BFB5C + 0x2)($gp)
    /* DCA4 8001D4A4 30446324 */  addiu      $v1, $v1, %lo(D_800D4430)
    /* DCA8 8001D4A8 40100200 */  sll        $v0, $v0, 1
    /* DCAC 8001D4AC 21104300 */  addu       $v0, $v0, $v1
    /* DCB0 8001D4B0 00004390 */  lbu        $v1, 0x0($v0)
    /* DCB4 8001D4B4 02000224 */  addiu      $v0, $zero, 0x2
    /* DCB8 8001D4B8 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* DCBC 8001D4BC AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
    /* DCC0 8001D4C0 D20283A7 */  sh         $v1, %gp_rel(D_800BFB5C + 0x2)($gp)
    /* DCC4 8001D4C4 46750008 */  j          .L8001D518
    /* DCC8 8001D4C8 00000000 */   nop
  .L8001D4CC:
    /* DCCC 8001D4CC 03000224 */  addiu      $v0, $zero, 0x3
    /* DCD0 8001D4D0 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* DCD4 8001D4D4 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
    /* DCD8 8001D4D8 46750008 */  j          .L8001D518
    /* DCDC 8001D4DC 00000000 */   nop
  .L8001D4E0:
    /* DCE0 8001D4E0 D062000C */  jal        func_80018B40
    /* DCE4 8001D4E4 00000000 */   nop
    /* DCE8 8001D4E8 0E80023C */  lui        $v0, %hi(D_800E0808)
    /* DCEC 8001D4EC 0808448C */  lw         $a0, %lo(D_800E0808)($v0)
    /* DCF0 8001D4F0 1075010C */  jal        func_8005D440
    /* DCF4 8001D4F4 0A000524 */   addiu     $a1, $zero, 0xA
    /* DCF8 8001D4F8 02000224 */  addiu      $v0, $zero, 0x2
    /* DCFC 8001D4FC 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* DD00 8001D500 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
    /* DD04 8001D504 C864000C */  jal        func_80019320
    /* DD08 8001D508 01000424 */   addiu     $a0, $zero, 0x1
    /* DD0C 8001D50C 03000224 */  addiu      $v0, $zero, 0x3
    /* DD10 8001D510 0C80013C */  lui        $at, %hi(D_800C162C)
    /* DD14 8001D514 2C1622AC */  sw         $v0, %lo(D_800C162C)($at)
  .L8001D518:
    /* DD18 8001D518 8C00BF8F */  lw         $ra, 0x8C($sp)
    /* DD1C 8001D51C 8800BE8F */  lw         $fp, 0x88($sp)
    /* DD20 8001D520 8400B78F */  lw         $s7, 0x84($sp)
    /* DD24 8001D524 8000B68F */  lw         $s6, 0x80($sp)
    /* DD28 8001D528 7C00B58F */  lw         $s5, 0x7C($sp)
    /* DD2C 8001D52C 7800B48F */  lw         $s4, 0x78($sp)
    /* DD30 8001D530 7400B38F */  lw         $s3, 0x74($sp)
    /* DD34 8001D534 7000B28F */  lw         $s2, 0x70($sp)
    /* DD38 8001D538 6C00B18F */  lw         $s1, 0x6C($sp)
    /* DD3C 8001D53C 6800B08F */  lw         $s0, 0x68($sp)
    /* DD40 8001D540 0800E003 */  jr         $ra
    /* DD44 8001D544 9000BD27 */   addiu     $sp, $sp, 0x90
.size func_8001B560, . - func_8001B560
