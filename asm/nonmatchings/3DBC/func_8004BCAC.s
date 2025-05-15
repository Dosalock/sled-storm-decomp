.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004BCAC
    /* 3C4AC 8004BCAC B0FFBD27 */  addiu      $sp, $sp, -0x50
    /* 3C4B0 8004BCB0 4800B2AF */  sw         $s2, 0x48($sp)
    /* 3C4B4 8004BCB4 2190C000 */  addu       $s2, $a2, $zero
    /* 3C4B8 8004BCB8 4C00BFAF */  sw         $ra, 0x4C($sp)
    /* 3C4BC 8004BCBC 4400B1AF */  sw         $s1, 0x44($sp)
    /* 3C4C0 8004BCC0 4000B0AF */  sw         $s0, 0x40($sp)
    /* 3C4C4 8004BCC4 2002868C */  lw         $a2, 0x220($a0)
    /* 3C4C8 8004BCC8 00000000 */  nop
    /* 3C4CC 8004BCCC 7800C28C */  lw         $v0, 0x78($a2)
    /* 3C4D0 8004BCD0 1C00C384 */  lh         $v1, 0x1C($a2)
    /* 3C4D4 8004BCD4 00FF4224 */  addiu      $v0, $v0, -0x100
    /* 3C4D8 8004BCD8 18004300 */  mult       $v0, $v1
    /* 3C4DC 8004BCDC 3000C28C */  lw         $v0, 0x30($a2)
    /* 3C4E0 8004BCE0 2188A000 */  addu       $s1, $a1, $zero
    /* 3C4E4 8004BCE4 0000458C */  lw         $a1, 0x0($v0)
    /* 3C4E8 8004BCE8 12380000 */  mflo       $a3
    /* 3C4EC 8004BCEC 03130700 */  sra        $v0, $a3, 12
    /* 3C4F0 8004BCF0 2128A200 */  addu       $a1, $a1, $v0
    /* 3C4F4 8004BCF4 1000A5AF */  sw         $a1, 0x10($sp)
    /* 3C4F8 8004BCF8 7C00C28C */  lw         $v0, 0x7C($a2)
    /* 3C4FC 8004BCFC 1E00C384 */  lh         $v1, 0x1E($a2)
    /* 3C500 8004BD00 00FF4224 */  addiu      $v0, $v0, -0x100
    /* 3C504 8004BD04 18004300 */  mult       $v0, $v1
    /* 3C508 8004BD08 3000C28C */  lw         $v0, 0x30($a2)
    /* 3C50C 8004BD0C 00000000 */  nop
    /* 3C510 8004BD10 0400448C */  lw         $a0, 0x4($v0)
    /* 3C514 8004BD14 12380000 */  mflo       $a3
    /* 3C518 8004BD18 03130700 */  sra        $v0, $a3, 12
    /* 3C51C 8004BD1C 21208200 */  addu       $a0, $a0, $v0
    /* 3C520 8004BD20 1400A4AF */  sw         $a0, 0x14($sp)
    /* 3C524 8004BD24 7800C28C */  lw         $v0, 0x78($a2)
    /* 3C528 8004BD28 2000C384 */  lh         $v1, 0x20($a2)
    /* 3C52C 8004BD2C 00FF4224 */  addiu      $v0, $v0, -0x100
    /* 3C530 8004BD30 18004300 */  mult       $v0, $v1
    /* 3C534 8004BD34 3000C28C */  lw         $v0, 0x30($a2)
    /* 3C538 8004BD38 0001A524 */  addiu      $a1, $a1, 0x100
    /* 3C53C 8004BD3C 0800438C */  lw         $v1, 0x8($v0)
    /* 3C540 8004BD40 00018424 */  addiu      $a0, $a0, 0x100
    /* 3C544 8004BD44 1000A5AF */  sw         $a1, 0x10($sp)
    /* 3C548 8004BD48 1400A4AF */  sw         $a0, 0x14($sp)
    /* 3C54C 8004BD4C 12380000 */  mflo       $a3
    /* 3C550 8004BD50 03130700 */  sra        $v0, $a3, 12
    /* 3C554 8004BD54 21186200 */  addu       $v1, $v1, $v0
    /* 3C558 8004BD58 1800A3AF */  sw         $v1, 0x18($sp)
    /* 3C55C 8004BD5C 00016324 */  addiu      $v1, $v1, 0x100
    /* 3C560 8004BD60 1800A3AF */  sw         $v1, 0x18($sp)
    /* 3C564 8004BD64 7800C28C */  lw         $v0, 0x78($a2)
    /* 3C568 8004BD68 00000000 */  nop
    /* 3C56C 8004BD6C 2328A200 */  subu       $a1, $a1, $v0
    /* 3C570 8004BD70 2000A5AF */  sw         $a1, 0x20($sp)
    /* 3C574 8004BD74 7C00C28C */  lw         $v0, 0x7C($a2)
    /* 3C578 8004BD78 00000000 */  nop
    /* 3C57C 8004BD7C 23208200 */  subu       $a0, $a0, $v0
    /* 3C580 8004BD80 0C80023C */  lui        $v0, %hi(D_800C17B4)
    /* 3C584 8004BD84 B417428C */  lw         $v0, %lo(D_800C17B4)($v0)
    /* 3C588 8004BD88 2400A4AF */  sw         $a0, 0x24($sp)
    /* 3C58C 8004BD8C 7800C48C */  lw         $a0, 0x78($a2)
    /* 3C590 8004BD90 2310A200 */  subu       $v0, $a1, $v0
    /* 3C594 8004BD94 23186400 */  subu       $v1, $v1, $a0
    /* 3C598 8004BD98 02004104 */  bgez       $v0, .L8004BDA4
    /* 3C59C 8004BD9C 2800A3AF */   sw        $v1, 0x28($sp)
    /* 3C5A0 8004BDA0 FF014224 */  addiu      $v0, $v0, 0x1FF
  .L8004BDA4:
    /* 3C5A4 8004BDA4 43120200 */  sra        $v0, $v0, 9
    /* 3C5A8 8004BDA8 000022AE */  sw         $v0, 0x0($s1)
    /* 3C5AC 8004BDAC 2400A38F */  lw         $v1, 0x24($sp)
    /* 3C5B0 8004BDB0 0C80023C */  lui        $v0, %hi(D_800C17B8)
    /* 3C5B4 8004BDB4 B817428C */  lw         $v0, %lo(D_800C17B8)($v0)
    /* 3C5B8 8004BDB8 00000000 */  nop
    /* 3C5BC 8004BDBC 23106200 */  subu       $v0, $v1, $v0
    /* 3C5C0 8004BDC0 02004104 */  bgez       $v0, .L8004BDCC
    /* 3C5C4 8004BDC4 00000000 */   nop
    /* 3C5C8 8004BDC8 FF014224 */  addiu      $v0, $v0, 0x1FF
  .L8004BDCC:
    /* 3C5CC 8004BDCC 43120200 */  sra        $v0, $v0, 9
    /* 3C5D0 8004BDD0 040022AE */  sw         $v0, 0x4($s1)
    /* 3C5D4 8004BDD4 2800A38F */  lw         $v1, 0x28($sp)
    /* 3C5D8 8004BDD8 0C80023C */  lui        $v0, %hi(D_800C17BC)
    /* 3C5DC 8004BDDC BC17428C */  lw         $v0, %lo(D_800C17BC)($v0)
    /* 3C5E0 8004BDE0 00000000 */  nop
    /* 3C5E4 8004BDE4 23106200 */  subu       $v0, $v1, $v0
    /* 3C5E8 8004BDE8 02004104 */  bgez       $v0, .L8004BDF4
    /* 3C5EC 8004BDEC 00000000 */   nop
    /* 3C5F0 8004BDF0 FF014224 */  addiu      $v0, $v0, 0x1FF
  .L8004BDF4:
    /* 3C5F4 8004BDF4 43120200 */  sra        $v0, $v0, 9
    /* 3C5F8 8004BDF8 080022AE */  sw         $v0, 0x8($s1)
    /* 3C5FC 8004BDFC 0000228E */  lw         $v0, 0x0($s1)
    /* 3C600 8004BE00 7000C38C */  lw         $v1, 0x70($a2)
    /* 3C604 8004BE04 00000000 */  nop
    /* 3C608 8004BE08 21104300 */  addu       $v0, $v0, $v1
    /* 3C60C 8004BE0C 000042AE */  sw         $v0, 0x0($s2)
    /* 3C610 8004BE10 0400228E */  lw         $v0, 0x4($s1)
    /* 3C614 8004BE14 7400C38C */  lw         $v1, 0x74($a2)
    /* 3C618 8004BE18 00000000 */  nop
    /* 3C61C 8004BE1C 21104300 */  addu       $v0, $v0, $v1
    /* 3C620 8004BE20 040042AE */  sw         $v0, 0x4($s2)
    /* 3C624 8004BE24 0800228E */  lw         $v0, 0x8($s1)
    /* 3C628 8004BE28 7000C38C */  lw         $v1, 0x70($a2)
    /* 3C62C 8004BE2C 00000000 */  nop
    /* 3C630 8004BE30 21104300 */  addu       $v0, $v0, $v1
    /* 3C634 8004BE34 080042AE */  sw         $v0, 0x8($s2)
    /* 3C638 8004BE38 0000238E */  lw         $v1, 0x0($s1)
    /* 3C63C 8004BE3C 00000000 */  nop
    /* 3C640 8004BE40 06006104 */  bgez       $v1, .L8004BE5C
    /* 3C644 8004BE44 00000000 */   nop
    /* 3C648 8004BE48 0000428E */  lw         $v0, 0x0($s2)
    /* 3C64C 8004BE4C 00000000 */  nop
    /* 3C650 8004BE50 23104300 */  subu       $v0, $v0, $v1
    /* 3C654 8004BE54 000042AE */  sw         $v0, 0x0($s2)
    /* 3C658 8004BE58 000020AE */  sw         $zero, 0x0($s1)
  .L8004BE5C:
    /* 3C65C 8004BE5C 0400238E */  lw         $v1, 0x4($s1)
    /* 3C660 8004BE60 00000000 */  nop
    /* 3C664 8004BE64 06006104 */  bgez       $v1, .L8004BE80
    /* 3C668 8004BE68 00000000 */   nop
    /* 3C66C 8004BE6C 0400428E */  lw         $v0, 0x4($s2)
    /* 3C670 8004BE70 00000000 */  nop
    /* 3C674 8004BE74 23104300 */  subu       $v0, $v0, $v1
    /* 3C678 8004BE78 040042AE */  sw         $v0, 0x4($s2)
    /* 3C67C 8004BE7C 040020AE */  sw         $zero, 0x4($s1)
  .L8004BE80:
    /* 3C680 8004BE80 0800238E */  lw         $v1, 0x8($s1)
    /* 3C684 8004BE84 00000000 */  nop
    /* 3C688 8004BE88 06006104 */  bgez       $v1, .L8004BEA4
    /* 3C68C 8004BE8C 00000000 */   nop
    /* 3C690 8004BE90 0800428E */  lw         $v0, 0x8($s2)
    /* 3C694 8004BE94 00000000 */  nop
    /* 3C698 8004BE98 23104300 */  subu       $v0, $v0, $v1
    /* 3C69C 8004BE9C 080042AE */  sw         $v0, 0x8($s2)
    /* 3C6A0 8004BEA0 080020AE */  sw         $zero, 0x8($s1)
  .L8004BEA4:
    /* 3C6A4 8004BEA4 0000438E */  lw         $v1, 0x0($s2)
    /* 3C6A8 8004BEA8 0C80043C */  lui        $a0, %hi(D_800C1794)
    /* 3C6AC 8004BEAC 9417848C */  lw         $a0, %lo(D_800C1794)($a0)
    /* 3C6B0 8004BEB0 00000000 */  nop
    /* 3C6B4 8004BEB4 2A108300 */  slt        $v0, $a0, $v1
    /* 3C6B8 8004BEB8 06004010 */  beqz       $v0, .L8004BED4
    /* 3C6BC 8004BEBC 23186400 */   subu      $v1, $v1, $a0
    /* 3C6C0 8004BEC0 0000228E */  lw         $v0, 0x0($s1)
    /* 3C6C4 8004BEC4 00000000 */  nop
    /* 3C6C8 8004BEC8 23104300 */  subu       $v0, $v0, $v1
    /* 3C6CC 8004BECC 000022AE */  sw         $v0, 0x0($s1)
    /* 3C6D0 8004BED0 000044AE */  sw         $a0, 0x0($s2)
  .L8004BED4:
    /* 3C6D4 8004BED4 0400438E */  lw         $v1, 0x4($s2)
    /* 3C6D8 8004BED8 0C80043C */  lui        $a0, %hi(D_800C1798)
    /* 3C6DC 8004BEDC 9817848C */  lw         $a0, %lo(D_800C1798)($a0)
    /* 3C6E0 8004BEE0 00000000 */  nop
    /* 3C6E4 8004BEE4 2A108300 */  slt        $v0, $a0, $v1
    /* 3C6E8 8004BEE8 06004010 */  beqz       $v0, .L8004BF04
    /* 3C6EC 8004BEEC 23186400 */   subu      $v1, $v1, $a0
    /* 3C6F0 8004BEF0 0400228E */  lw         $v0, 0x4($s1)
    /* 3C6F4 8004BEF4 00000000 */  nop
    /* 3C6F8 8004BEF8 23104300 */  subu       $v0, $v0, $v1
    /* 3C6FC 8004BEFC 040022AE */  sw         $v0, 0x4($s1)
    /* 3C700 8004BF00 040044AE */  sw         $a0, 0x4($s2)
  .L8004BF04:
    /* 3C704 8004BF04 0800438E */  lw         $v1, 0x8($s2)
    /* 3C708 8004BF08 0C80043C */  lui        $a0, %hi(D_800C179C)
    /* 3C70C 8004BF0C 9C17848C */  lw         $a0, %lo(D_800C179C)($a0)
    /* 3C710 8004BF10 00000000 */  nop
    /* 3C714 8004BF14 2A108300 */  slt        $v0, $a0, $v1
    /* 3C718 8004BF18 06004010 */  beqz       $v0, .L8004BF34
    /* 3C71C 8004BF1C 23186400 */   subu      $v1, $v1, $a0
    /* 3C720 8004BF20 0800228E */  lw         $v0, 0x8($s1)
    /* 3C724 8004BF24 00000000 */  nop
    /* 3C728 8004BF28 23104300 */  subu       $v0, $v0, $v1
    /* 3C72C 8004BF2C 080022AE */  sw         $v0, 0x8($s1)
    /* 3C730 8004BF30 080044AE */  sw         $a0, 0x8($s2)
  .L8004BF34:
    /* 3C734 8004BF34 0000228E */  lw         $v0, 0x0($s1)
    /* 3C738 8004BF38 00000000 */  nop
    /* 3C73C 8004BF3C 22004104 */  bgez       $v0, .L8004BFC8
    /* 3C740 8004BF40 0180023C */   lui       $v0, %hi(D_80011B6C)
    /* 3C744 8004BF44 0E80103C */  lui        $s0, %hi(D_800DFFA8)
    /* 3C748 8004BF48 6C1B4724 */  addiu      $a3, $v0, %lo(D_80011B6C)
    /* 3C74C 8004BF4C A8FF0A26 */  addiu      $t2, $s0, %lo(D_800DFFA8)
    /* 3C750 8004BF50 0300E888 */  lwl        $t0, 0x3($a3)
    /* 3C754 8004BF54 0000E898 */  lwr        $t0, 0x0($a3)
    /* 3C758 8004BF58 0700E988 */  lwl        $t1, 0x7($a3)
    /* 3C75C 8004BF5C 0400E998 */  lwr        $t1, 0x4($a3)
    /* 3C760 8004BF60 030048A9 */  swl        $t0, 0x3($t2)
    /* 3C764 8004BF64 000048B9 */  swr        $t0, 0x0($t2)
    /* 3C768 8004BF68 070049A9 */  swl        $t1, 0x7($t2)
    /* 3C76C 8004BF6C 040049B9 */  swr        $t1, 0x4($t2)
    /* 3C770 8004BF70 0B00E888 */  lwl        $t0, 0xB($a3)
    /* 3C774 8004BF74 0800E898 */  lwr        $t0, 0x8($a3)
    /* 3C778 8004BF78 0C00E980 */  lb         $t1, 0xC($a3)
    /* 3C77C 8004BF7C 0B0048A9 */  swl        $t0, 0xB($t2)
    /* 3C780 8004BF80 080048B9 */  swr        $t0, 0x8($t2)
    /* 3C784 8004BF84 0C0049A1 */  sb         $t1, 0xC($t2)
    /* 3C788 8004BF88 A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 3C78C 8004BF8C 21200002 */  addu       $a0, $s0, $zero
    /* 3C790 8004BF90 0C80053C */  lui        $a1, %hi(D_800C06F8)
    /* 3C794 8004BF94 9C11020C */  jal        func_80084670
    /* 3C798 8004BF98 F806A524 */   addiu     $a1, $a1, %lo(D_800C06F8)
    /* 3C79C 8004BF9C 21200002 */  addu       $a0, $s0, $zero
    /* 3C7A0 8004BFA0 0180053C */  lui        $a1, %hi(D_80011B30)
    /* 3C7A4 8004BFA4 9C11020C */  jal        func_80084670
    /* 3C7A8 8004BFA8 301BA524 */   addiu     $a1, $a1, %lo(D_80011B30)
    /* 3C7AC 8004BFAC 7166010C */  jal        func_800599C4
    /* 3C7B0 8004BFB0 4C010424 */   addiu     $a0, $zero, 0x14C
    /* 3C7B4 8004BFB4 E416020C */  jal        func_80085B90
    /* 3C7B8 8004BFB8 21200002 */   addu      $a0, $s0, $zero
    /* 3C7BC 8004BFBC 21200002 */  addu       $a0, $s0, $zero
    /* 3C7C0 8004BFC0 8D990100 */  break      1, 614
    /* 3C7C4 8004BFC4 00000000 */  nop
  .L8004BFC8:
    /* 3C7C8 8004BFC8 0800228E */  lw         $v0, 0x8($s1)
    /* 3C7CC 8004BFCC 00000000 */  nop
    /* 3C7D0 8004BFD0 22004104 */  bgez       $v0, .L8004C05C
    /* 3C7D4 8004BFD4 0180023C */   lui       $v0, %hi(D_80011B7C)
    /* 3C7D8 8004BFD8 0E80103C */  lui        $s0, %hi(D_800DFFA8)
    /* 3C7DC 8004BFDC 7C1B4724 */  addiu      $a3, $v0, %lo(D_80011B7C)
    /* 3C7E0 8004BFE0 A8FF0A26 */  addiu      $t2, $s0, %lo(D_800DFFA8)
    /* 3C7E4 8004BFE4 0300E888 */  lwl        $t0, 0x3($a3)
    /* 3C7E8 8004BFE8 0000E898 */  lwr        $t0, 0x0($a3)
    /* 3C7EC 8004BFEC 0700E988 */  lwl        $t1, 0x7($a3)
    /* 3C7F0 8004BFF0 0400E998 */  lwr        $t1, 0x4($a3)
    /* 3C7F4 8004BFF4 030048A9 */  swl        $t0, 0x3($t2)
    /* 3C7F8 8004BFF8 000048B9 */  swr        $t0, 0x0($t2)
    /* 3C7FC 8004BFFC 070049A9 */  swl        $t1, 0x7($t2)
    /* 3C800 8004C000 040049B9 */  swr        $t1, 0x4($t2)
    /* 3C804 8004C004 0B00E888 */  lwl        $t0, 0xB($a3)
    /* 3C808 8004C008 0800E898 */  lwr        $t0, 0x8($a3)
    /* 3C80C 8004C00C 0C00E980 */  lb         $t1, 0xC($a3)
    /* 3C810 8004C010 0B0048A9 */  swl        $t0, 0xB($t2)
    /* 3C814 8004C014 080048B9 */  swr        $t0, 0x8($t2)
    /* 3C818 8004C018 0C0049A1 */  sb         $t1, 0xC($t2)
    /* 3C81C 8004C01C A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 3C820 8004C020 21200002 */  addu       $a0, $s0, $zero
    /* 3C824 8004C024 0C80053C */  lui        $a1, %hi(D_800C06F8)
    /* 3C828 8004C028 9C11020C */  jal        func_80084670
    /* 3C82C 8004C02C F806A524 */   addiu     $a1, $a1, %lo(D_800C06F8)
    /* 3C830 8004C030 21200002 */  addu       $a0, $s0, $zero
    /* 3C834 8004C034 0180053C */  lui        $a1, %hi(D_80011B30)
    /* 3C838 8004C038 9C11020C */  jal        func_80084670
    /* 3C83C 8004C03C 301BA524 */   addiu     $a1, $a1, %lo(D_80011B30)
    /* 3C840 8004C040 7166010C */  jal        func_800599C4
    /* 3C844 8004C044 4D010424 */   addiu     $a0, $zero, 0x14D
    /* 3C848 8004C048 E416020C */  jal        func_80085B90
    /* 3C84C 8004C04C 21200002 */   addu      $a0, $s0, $zero
    /* 3C850 8004C050 21200002 */  addu       $a0, $s0, $zero
    /* 3C854 8004C054 8D990100 */  break      1, 614
    /* 3C858 8004C058 00000000 */  nop
  .L8004C05C:
    /* 3C85C 8004C05C 0000438E */  lw         $v1, 0x0($s2)
    /* 3C860 8004C060 0C80023C */  lui        $v0, %hi(D_800C1794)
    /* 3C864 8004C064 9417428C */  lw         $v0, %lo(D_800C1794)($v0)
    /* 3C868 8004C068 00000000 */  nop
    /* 3C86C 8004C06C 2A104300 */  slt        $v0, $v0, $v1
    /* 3C870 8004C070 28004010 */  beqz       $v0, .L8004C114
    /* 3C874 8004C074 0E80103C */   lui       $s0, %hi(D_800DFFA8)
    /* 3C878 8004C078 0180023C */  lui        $v0, %hi(D_80011B8C)
    /* 3C87C 8004C07C 8C1B4724 */  addiu      $a3, $v0, %lo(D_80011B8C)
    /* 3C880 8004C080 A8FF0A26 */  addiu      $t2, $s0, %lo(D_800DFFA8)
    /* 3C884 8004C084 0300E888 */  lwl        $t0, 0x3($a3)
    /* 3C888 8004C088 0000E898 */  lwr        $t0, 0x0($a3)
    /* 3C88C 8004C08C 0700E988 */  lwl        $t1, 0x7($a3)
    /* 3C890 8004C090 0400E998 */  lwr        $t1, 0x4($a3)
    /* 3C894 8004C094 030048A9 */  swl        $t0, 0x3($t2)
    /* 3C898 8004C098 000048B9 */  swr        $t0, 0x0($t2)
    /* 3C89C 8004C09C 070049A9 */  swl        $t1, 0x7($t2)
    /* 3C8A0 8004C0A0 040049B9 */  swr        $t1, 0x4($t2)
    /* 3C8A4 8004C0A4 0B00E888 */  lwl        $t0, 0xB($a3)
    /* 3C8A8 8004C0A8 0800E898 */  lwr        $t0, 0x8($a3)
    /* 3C8AC 8004C0AC 0F00E988 */  lwl        $t1, 0xF($a3)
    /* 3C8B0 8004C0B0 0C00E998 */  lwr        $t1, 0xC($a3)
    /* 3C8B4 8004C0B4 0B0048A9 */  swl        $t0, 0xB($t2)
    /* 3C8B8 8004C0B8 080048B9 */  swr        $t0, 0x8($t2)
    /* 3C8BC 8004C0BC 0F0049A9 */  swl        $t1, 0xF($t2)
    /* 3C8C0 8004C0C0 0C0049B9 */  swr        $t1, 0xC($t2)
    /* 3C8C4 8004C0C4 1000E880 */  lb         $t0, 0x10($a3)
    /* 3C8C8 8004C0C8 1100E980 */  lb         $t1, 0x11($a3)
    /* 3C8CC 8004C0CC 100048A1 */  sb         $t0, 0x10($t2)
    /* 3C8D0 8004C0D0 110049A1 */  sb         $t1, 0x11($t2)
    /* 3C8D4 8004C0D4 A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 3C8D8 8004C0D8 21200002 */  addu       $a0, $s0, $zero
    /* 3C8DC 8004C0DC 0C80053C */  lui        $a1, %hi(D_800C06F8)
    /* 3C8E0 8004C0E0 9C11020C */  jal        func_80084670
    /* 3C8E4 8004C0E4 F806A524 */   addiu     $a1, $a1, %lo(D_800C06F8)
    /* 3C8E8 8004C0E8 21200002 */  addu       $a0, $s0, $zero
    /* 3C8EC 8004C0EC 0180053C */  lui        $a1, %hi(D_80011B30)
    /* 3C8F0 8004C0F0 9C11020C */  jal        func_80084670
    /* 3C8F4 8004C0F4 301BA524 */   addiu     $a1, $a1, %lo(D_80011B30)
    /* 3C8F8 8004C0F8 7166010C */  jal        func_800599C4
    /* 3C8FC 8004C0FC 4F010424 */   addiu     $a0, $zero, 0x14F
    /* 3C900 8004C100 E416020C */  jal        func_80085B90
    /* 3C904 8004C104 21200002 */   addu      $a0, $s0, $zero
    /* 3C908 8004C108 21200002 */  addu       $a0, $s0, $zero
    /* 3C90C 8004C10C 8D990100 */  break      1, 614
    /* 3C910 8004C110 00000000 */  nop
  .L8004C114:
    /* 3C914 8004C114 0800438E */  lw         $v1, 0x8($s2)
    /* 3C918 8004C118 0C80023C */  lui        $v0, %hi(D_800C179C)
    /* 3C91C 8004C11C 9C17428C */  lw         $v0, %lo(D_800C179C)($v0)
    /* 3C920 8004C120 00000000 */  nop
    /* 3C924 8004C124 2A104300 */  slt        $v0, $v0, $v1
    /* 3C928 8004C128 28004010 */  beqz       $v0, .L8004C1CC
    /* 3C92C 8004C12C 0E80103C */   lui       $s0, %hi(D_800DFFA8)
    /* 3C930 8004C130 0180023C */  lui        $v0, %hi(D_80011BA0)
    /* 3C934 8004C134 A01B4724 */  addiu      $a3, $v0, %lo(D_80011BA0)
    /* 3C938 8004C138 A8FF0A26 */  addiu      $t2, $s0, %lo(D_800DFFA8)
    /* 3C93C 8004C13C 0300E888 */  lwl        $t0, 0x3($a3)
    /* 3C940 8004C140 0000E898 */  lwr        $t0, 0x0($a3)
    /* 3C944 8004C144 0700E988 */  lwl        $t1, 0x7($a3)
    /* 3C948 8004C148 0400E998 */  lwr        $t1, 0x4($a3)
    /* 3C94C 8004C14C 030048A9 */  swl        $t0, 0x3($t2)
    /* 3C950 8004C150 000048B9 */  swr        $t0, 0x0($t2)
    /* 3C954 8004C154 070049A9 */  swl        $t1, 0x7($t2)
    /* 3C958 8004C158 040049B9 */  swr        $t1, 0x4($t2)
    /* 3C95C 8004C15C 0B00E888 */  lwl        $t0, 0xB($a3)
    /* 3C960 8004C160 0800E898 */  lwr        $t0, 0x8($a3)
    /* 3C964 8004C164 0F00E988 */  lwl        $t1, 0xF($a3)
    /* 3C968 8004C168 0C00E998 */  lwr        $t1, 0xC($a3)
    /* 3C96C 8004C16C 0B0048A9 */  swl        $t0, 0xB($t2)
    /* 3C970 8004C170 080048B9 */  swr        $t0, 0x8($t2)
    /* 3C974 8004C174 0F0049A9 */  swl        $t1, 0xF($t2)
    /* 3C978 8004C178 0C0049B9 */  swr        $t1, 0xC($t2)
    /* 3C97C 8004C17C 1000E880 */  lb         $t0, 0x10($a3)
    /* 3C980 8004C180 1100E980 */  lb         $t1, 0x11($a3)
    /* 3C984 8004C184 100048A1 */  sb         $t0, 0x10($t2)
    /* 3C988 8004C188 110049A1 */  sb         $t1, 0x11($t2)
    /* 3C98C 8004C18C A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 3C990 8004C190 21200002 */  addu       $a0, $s0, $zero
    /* 3C994 8004C194 0C80053C */  lui        $a1, %hi(D_800C06F8)
    /* 3C998 8004C198 9C11020C */  jal        func_80084670
    /* 3C99C 8004C19C F806A524 */   addiu     $a1, $a1, %lo(D_800C06F8)
    /* 3C9A0 8004C1A0 21200002 */  addu       $a0, $s0, $zero
    /* 3C9A4 8004C1A4 0180053C */  lui        $a1, %hi(D_80011B30)
    /* 3C9A8 8004C1A8 9C11020C */  jal        func_80084670
    /* 3C9AC 8004C1AC 301BA524 */   addiu     $a1, $a1, %lo(D_80011B30)
    /* 3C9B0 8004C1B0 7166010C */  jal        func_800599C4
    /* 3C9B4 8004C1B4 50010424 */   addiu     $a0, $zero, 0x150
    /* 3C9B8 8004C1B8 E416020C */  jal        func_80085B90
    /* 3C9BC 8004C1BC 21200002 */   addu      $a0, $s0, $zero
    /* 3C9C0 8004C1C0 21200002 */  addu       $a0, $s0, $zero
    /* 3C9C4 8004C1C4 8D990100 */  break      1, 614
    /* 3C9C8 8004C1C8 00000000 */  nop
  .L8004C1CC:
    /* 3C9CC 8004C1CC 4C00BF8F */  lw         $ra, 0x4C($sp)
    /* 3C9D0 8004C1D0 4800B28F */  lw         $s2, 0x48($sp)
    /* 3C9D4 8004C1D4 4400B18F */  lw         $s1, 0x44($sp)
    /* 3C9D8 8004C1D8 4000B08F */  lw         $s0, 0x40($sp)
    /* 3C9DC 8004C1DC 0800E003 */  jr         $ra
    /* 3C9E0 8004C1E0 5000BD27 */   addiu     $sp, $sp, 0x50
.size func_8004BCAC, . - func_8004BCAC
