.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007BBD8
    /* 6C3D8 8007BBD8 C0FFBD27 */  addiu      $sp, $sp, -0x40
    /* 6C3DC 8007BBDC 2400B3AF */  sw         $s3, 0x24($sp)
    /* 6C3E0 8007BBE0 21988000 */  addu       $s3, $a0, $zero
    /* 6C3E4 8007BBE4 3400B7AF */  sw         $s7, 0x34($sp)
    /* 6C3E8 8007BBE8 21B8A000 */  addu       $s7, $a1, $zero
    /* 6C3EC 8007BBEC 3800BEAF */  sw         $fp, 0x38($sp)
    /* 6C3F0 8007BBF0 21F0C000 */  addu       $fp, $a2, $zero
    /* 6C3F4 8007BBF4 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 6C3F8 8007BBF8 2188E002 */  addu       $s1, $s7, $zero
    /* 6C3FC 8007BBFC 3C00BFAF */  sw         $ra, 0x3C($sp)
    /* 6C400 8007BC00 3000B6AF */  sw         $s6, 0x30($sp)
    /* 6C404 8007BC04 2C00B5AF */  sw         $s5, 0x2C($sp)
    /* 6C408 8007BC08 2800B4AF */  sw         $s4, 0x28($sp)
    /* 6C40C 8007BC0C 2000B2AF */  sw         $s2, 0x20($sp)
    /* 6C410 8007BC10 1800B0AF */  sw         $s0, 0x18($sp)
    /* 6C414 8007BC14 03006292 */  lbu        $v0, 0x3($s3)
    /* 6C418 8007BC18 01007592 */  lbu        $s5, 0x1($s3)
    /* 6C41C 8007BC1C 0821848F */  lw         $a0, %gp_rel(D_800C1994)($gp)
    /* 6C420 8007BC20 CFFF5424 */  addiu      $s4, $v0, -0x31
    /* 6C424 8007BC24 40180400 */  sll        $v1, $a0, 1
    /* 6C428 8007BC28 21186400 */  addu       $v1, $v1, $a0
    /* 6C42C 8007BC2C C0180300 */  sll        $v1, $v1, 3
    /* 6C430 8007BC30 02006292 */  lbu        $v0, 0x2($s3)
    /* 6C434 8007BC34 32008428 */  slti       $a0, $a0, 0x32
    /* 6C438 8007BC38 CFFF5624 */  addiu      $s6, $v0, -0x31
    /* 6C43C 8007BC3C 0E80023C */  lui        $v0, %hi(D_800E2DF8)
    /* 6C440 8007BC40 F82D4224 */  addiu      $v0, $v0, %lo(D_800E2DF8)
    /* 6C444 8007BC44 3D008014 */  bnez       $a0, .L8007BD3C
    /* 6C448 8007BC48 21906200 */   addu      $s2, $v1, $v0
    /* 6C44C 8007BC4C 0E80023C */  lui        $v0, %hi(D_800DFFA8)
    /* 6C450 8007BC50 A8FF4424 */  addiu      $a0, $v0, %lo(D_800DFFA8)
    /* 6C454 8007BC54 0180023C */  lui        $v0, %hi(D_800125A8)
    /* 6C458 8007BC58 A8254324 */  addiu      $v1, $v0, %lo(D_800125A8)
    /* 6C45C 8007BC5C 25106400 */  or         $v0, $v1, $a0
    /* 6C460 8007BC60 03004230 */  andi       $v0, $v0, 0x3
    /* 6C464 8007BC64 16004010 */  beqz       $v0, .L8007BCC0
    /* 6C468 8007BC68 20006224 */   addiu     $v0, $v1, 0x20
  .L8007BC6C:
    /* 6C46C 8007BC6C 03006888 */  lwl        $t0, 0x3($v1)
    /* 6C470 8007BC70 00006898 */  lwr        $t0, 0x0($v1)
    /* 6C474 8007BC74 07006988 */  lwl        $t1, 0x7($v1)
    /* 6C478 8007BC78 04006998 */  lwr        $t1, 0x4($v1)
    /* 6C47C 8007BC7C 0B006A88 */  lwl        $t2, 0xB($v1)
    /* 6C480 8007BC80 08006A98 */  lwr        $t2, 0x8($v1)
    /* 6C484 8007BC84 0F006B88 */  lwl        $t3, 0xF($v1)
    /* 6C488 8007BC88 0C006B98 */  lwr        $t3, 0xC($v1)
    /* 6C48C 8007BC8C 030088A8 */  swl        $t0, 0x3($a0)
    /* 6C490 8007BC90 000088B8 */  swr        $t0, 0x0($a0)
    /* 6C494 8007BC94 070089A8 */  swl        $t1, 0x7($a0)
    /* 6C498 8007BC98 040089B8 */  swr        $t1, 0x4($a0)
    /* 6C49C 8007BC9C 0B008AA8 */  swl        $t2, 0xB($a0)
    /* 6C4A0 8007BCA0 08008AB8 */  swr        $t2, 0x8($a0)
    /* 6C4A4 8007BCA4 0F008BA8 */  swl        $t3, 0xF($a0)
    /* 6C4A8 8007BCA8 0C008BB8 */  swr        $t3, 0xC($a0)
    /* 6C4AC 8007BCAC 10006324 */  addiu      $v1, $v1, 0x10
    /* 6C4B0 8007BCB0 EEFF6214 */  bne        $v1, $v0, .L8007BC6C
    /* 6C4B4 8007BCB4 10008424 */   addiu     $a0, $a0, 0x10
    /* 6C4B8 8007BCB8 3BEF0108 */  j          .L8007BCEC
    /* 6C4BC 8007BCBC 00000000 */   nop
  .L8007BCC0:
    /* 6C4C0 8007BCC0 0000688C */  lw         $t0, 0x0($v1)
    /* 6C4C4 8007BCC4 0400698C */  lw         $t1, 0x4($v1)
    /* 6C4C8 8007BCC8 08006A8C */  lw         $t2, 0x8($v1)
    /* 6C4CC 8007BCCC 0C006B8C */  lw         $t3, 0xC($v1)
    /* 6C4D0 8007BCD0 000088AC */  sw         $t0, 0x0($a0)
    /* 6C4D4 8007BCD4 040089AC */  sw         $t1, 0x4($a0)
    /* 6C4D8 8007BCD8 08008AAC */  sw         $t2, 0x8($a0)
    /* 6C4DC 8007BCDC 0C008BAC */  sw         $t3, 0xC($a0)
    /* 6C4E0 8007BCE0 10006324 */  addiu      $v1, $v1, 0x10
    /* 6C4E4 8007BCE4 F6FF6214 */  bne        $v1, $v0, .L8007BCC0
    /* 6C4E8 8007BCE8 10008424 */   addiu     $a0, $a0, 0x10
  .L8007BCEC:
    /* 6C4EC 8007BCEC 00006880 */  lb         $t0, 0x0($v1)
    /* 6C4F0 8007BCF0 00000000 */  nop
    /* 6C4F4 8007BCF4 000088A0 */  sb         $t0, 0x0($a0)
    /* 6C4F8 8007BCF8 0E80103C */  lui        $s0, %hi(D_800DFFA8)
    /* 6C4FC 8007BCFC A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 6C500 8007BD00 21200002 */  addu       $a0, $s0, $zero
    /* 6C504 8007BD04 0C80053C */  lui        $a1, %hi(D_800C121C)
    /* 6C508 8007BD08 9C11020C */  jal        func_80084670
    /* 6C50C 8007BD0C 1C12A524 */   addiu     $a1, $a1, %lo(D_800C121C)
    /* 6C510 8007BD10 21200002 */  addu       $a0, $s0, $zero
    /* 6C514 8007BD14 0180053C */  lui        $a1, %hi(D_8001259C)
    /* 6C518 8007BD18 9C11020C */  jal        func_80084670
    /* 6C51C 8007BD1C 9C25A524 */   addiu     $a1, $a1, %lo(D_8001259C)
    /* 6C520 8007BD20 7166010C */  jal        func_800599C4
    /* 6C524 8007BD24 D2010424 */   addiu     $a0, $zero, 0x1D2
    /* 6C528 8007BD28 E416020C */  jal        func_80085B90
    /* 6C52C 8007BD2C 21200002 */   addu      $a0, $s0, $zero
    /* 6C530 8007BD30 21200002 */  addu       $a0, $s0, $zero
    /* 6C534 8007BD34 8D990100 */  break      1, 614
    /* 6C538 8007BD38 00000000 */  nop
  .L8007BD3C:
    /* 6C53C 8007BD3C 071C010C */  jal        func_8004701C
    /* 6C540 8007BD40 21206002 */   addu      $a0, $s3, $zero
    /* 6C544 8007BD44 21984000 */  addu       $s3, $v0, $zero
    /* 6C548 8007BD48 4C000224 */  addiu      $v0, $zero, 0x4C
    /* 6C54C 8007BD4C 2100A212 */  beq        $s5, $v0, .L8007BDD4
    /* 6C550 8007BD50 4D00A22A */   slti      $v0, $s5, 0x4D
    /* 6C554 8007BD54 05004010 */  beqz       $v0, .L8007BD6C
    /* 6C558 8007BD58 46000224 */   addiu     $v0, $zero, 0x46
    /* 6C55C 8007BD5C 0600A212 */  beq        $s5, $v0, .L8007BD78
    /* 6C560 8007BD60 00000000 */   nop
    /* 6C564 8007BD64 26F00108 */  j          .L8007C098
    /* 6C568 8007BD68 00000000 */   nop
  .L8007BD6C:
    /* 6C56C 8007BD6C 52000224 */  addiu      $v0, $zero, 0x52
    /* 6C570 8007BD70 C900A216 */  bne        $s5, $v0, .L8007C098
    /* 6C574 8007BD74 00000000 */   nop
  .L8007BD78:
    /* 6C578 8007BD78 21A80000 */  addu       $s5, $zero, $zero
    /* 6C57C 8007BD7C 21306002 */  addu       $a2, $s3, $zero
    /* 6C580 8007BD80 2138A002 */  addu       $a3, $s5, $zero
    /* 6C584 8007BD84 040053AE */  sw         $s3, 0x4($s2)
    /* 6C588 8007BD88 000057AE */  sw         $s7, 0x0($s2)
    /* 6C58C 8007BD8C 00002492 */  lbu        $a0, 0x0($s1)
    /* 6C590 8007BD90 01002592 */  lbu        $a1, 0x1($s1)
    /* 6C594 8007BD94 DAEC010C */  jal        func_8007B368
    /* 6C598 8007BD98 FFFF1424 */   addiu     $s4, $zero, -0x1
    /* 6C59C 8007BD9C 21306002 */  addu       $a2, $s3, $zero
    /* 6C5A0 8007BDA0 0C0042AE */  sw         $v0, 0xC($s2)
    /* 6C5A4 8007BDA4 04002492 */  lbu        $a0, 0x4($s1)
    /* 6C5A8 8007BDA8 05002592 */  lbu        $a1, 0x5($s1)
    /* 6C5AC 8007BDAC DAEC010C */  jal        func_8007B368
    /* 6C5B0 8007BDB0 2138A002 */   addu      $a3, $s5, $zero
    /* 6C5B4 8007BDB4 21306002 */  addu       $a2, $s3, $zero
    /* 6C5B8 8007BDB8 100042AE */  sw         $v0, 0x10($s2)
    /* 6C5BC 8007BDBC 08002492 */  lbu        $a0, 0x8($s1)
    /* 6C5C0 8007BDC0 09002592 */  lbu        $a1, 0x9($s1)
    /* 6C5C4 8007BDC4 DAEC010C */  jal        func_8007B368
    /* 6C5C8 8007BDC8 2138A002 */   addu      $a3, $s5, $zero
    /* 6C5CC 8007BDCC 26F00108 */  j          .L8007C098
    /* 6C5D0 8007BDD0 140042AE */   sw        $v0, 0x14($s2)
  .L8007BDD4:
    /* 6C5D4 8007BDD4 0F00C22A */  slti       $v0, $s6, 0xF
    /* 6C5D8 8007BDD8 2E004014 */  bnez       $v0, .L8007BE94
    /* 6C5DC 8007BDDC 0A00822A */   slti      $v0, $s4, 0xA
    /* 6C5E0 8007BDE0 0E80103C */  lui        $s0, %hi(D_800DFFA8)
    /* 6C5E4 8007BDE4 0180023C */  lui        $v0, %hi(D_800125CC)
    /* 6C5E8 8007BDE8 CC254B24 */  addiu      $t3, $v0, %lo(D_800125CC)
    /* 6C5EC 8007BDEC A8FF0A26 */  addiu      $t2, $s0, %lo(D_800DFFA8)
    /* 6C5F0 8007BDF0 03006889 */  lwl        $t0, 0x3($t3)
    /* 6C5F4 8007BDF4 00006899 */  lwr        $t0, 0x0($t3)
    /* 6C5F8 8007BDF8 07006989 */  lwl        $t1, 0x7($t3)
    /* 6C5FC 8007BDFC 04006999 */  lwr        $t1, 0x4($t3)
    /* 6C600 8007BE00 030048A9 */  swl        $t0, 0x3($t2)
    /* 6C604 8007BE04 000048B9 */  swr        $t0, 0x0($t2)
    /* 6C608 8007BE08 070049A9 */  swl        $t1, 0x7($t2)
    /* 6C60C 8007BE0C 040049B9 */  swr        $t1, 0x4($t2)
    /* 6C610 8007BE10 0B006889 */  lwl        $t0, 0xB($t3)
    /* 6C614 8007BE14 08006899 */  lwr        $t0, 0x8($t3)
    /* 6C618 8007BE18 0F006989 */  lwl        $t1, 0xF($t3)
    /* 6C61C 8007BE1C 0C006999 */  lwr        $t1, 0xC($t3)
    /* 6C620 8007BE20 0B0048A9 */  swl        $t0, 0xB($t2)
    /* 6C624 8007BE24 080048B9 */  swr        $t0, 0x8($t2)
    /* 6C628 8007BE28 0F0049A9 */  swl        $t1, 0xF($t2)
    /* 6C62C 8007BE2C 0C0049B9 */  swr        $t1, 0xC($t2)
    /* 6C630 8007BE30 13006889 */  lwl        $t0, 0x13($t3)
    /* 6C634 8007BE34 10006899 */  lwr        $t0, 0x10($t3)
    /* 6C638 8007BE38 17006989 */  lwl        $t1, 0x17($t3)
    /* 6C63C 8007BE3C 14006999 */  lwr        $t1, 0x14($t3)
    /* 6C640 8007BE40 130048A9 */  swl        $t0, 0x13($t2)
    /* 6C644 8007BE44 100048B9 */  swr        $t0, 0x10($t2)
    /* 6C648 8007BE48 170049A9 */  swl        $t1, 0x17($t2)
    /* 6C64C 8007BE4C 140049B9 */  swr        $t1, 0x14($t2)
    /* 6C650 8007BE50 A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 6C654 8007BE54 21200002 */  addu       $a0, $s0, $zero
    /* 6C658 8007BE58 0C80053C */  lui        $a1, %hi(D_800C121C)
    /* 6C65C 8007BE5C 9C11020C */  jal        func_80084670
    /* 6C660 8007BE60 1C12A524 */   addiu     $a1, $a1, %lo(D_800C121C)
    /* 6C664 8007BE64 21200002 */  addu       $a0, $s0, $zero
    /* 6C668 8007BE68 0180053C */  lui        $a1, %hi(D_8001259C)
    /* 6C66C 8007BE6C 9C11020C */  jal        func_80084670
    /* 6C670 8007BE70 9C25A524 */   addiu     $a1, $a1, %lo(D_8001259C)
    /* 6C674 8007BE74 7166010C */  jal        func_800599C4
    /* 6C678 8007BE78 F1010424 */   addiu     $a0, $zero, 0x1F1
    /* 6C67C 8007BE7C E416020C */  jal        func_80085B90
    /* 6C680 8007BE80 21200002 */   addu      $a0, $s0, $zero
    /* 6C684 8007BE84 21200002 */  addu       $a0, $s0, $zero
    /* 6C688 8007BE88 8D990100 */  break      1, 614
    /* 6C68C 8007BE8C 00000000 */  nop
    /* 6C690 8007BE90 0A00822A */  slti       $v0, $s4, 0xA
  .L8007BE94:
    /* 6C694 8007BE94 35004014 */  bnez       $v0, .L8007BF6C
    /* 6C698 8007BE98 0C80023C */   lui       $v0, %hi(D_800C2EC0)
    /* 6C69C 8007BE9C 0E80103C */  lui        $s0, %hi(D_800DFFA8)
    /* 6C6A0 8007BEA0 0180023C */  lui        $v0, %hi(D_800125E4)
    /* 6C6A4 8007BEA4 E4254B24 */  addiu      $t3, $v0, %lo(D_800125E4)
    /* 6C6A8 8007BEA8 A8FF0A26 */  addiu      $t2, $s0, %lo(D_800DFFA8)
    /* 6C6AC 8007BEAC 03006889 */  lwl        $t0, 0x3($t3)
    /* 6C6B0 8007BEB0 00006899 */  lwr        $t0, 0x0($t3)
    /* 6C6B4 8007BEB4 07006989 */  lwl        $t1, 0x7($t3)
    /* 6C6B8 8007BEB8 04006999 */  lwr        $t1, 0x4($t3)
    /* 6C6BC 8007BEBC 030048A9 */  swl        $t0, 0x3($t2)
    /* 6C6C0 8007BEC0 000048B9 */  swr        $t0, 0x0($t2)
    /* 6C6C4 8007BEC4 070049A9 */  swl        $t1, 0x7($t2)
    /* 6C6C8 8007BEC8 040049B9 */  swr        $t1, 0x4($t2)
    /* 6C6CC 8007BECC 0B006889 */  lwl        $t0, 0xB($t3)
    /* 6C6D0 8007BED0 08006899 */  lwr        $t0, 0x8($t3)
    /* 6C6D4 8007BED4 0F006989 */  lwl        $t1, 0xF($t3)
    /* 6C6D8 8007BED8 0C006999 */  lwr        $t1, 0xC($t3)
    /* 6C6DC 8007BEDC 0B0048A9 */  swl        $t0, 0xB($t2)
    /* 6C6E0 8007BEE0 080048B9 */  swr        $t0, 0x8($t2)
    /* 6C6E4 8007BEE4 0F0049A9 */  swl        $t1, 0xF($t2)
    /* 6C6E8 8007BEE8 0C0049B9 */  swr        $t1, 0xC($t2)
    /* 6C6EC 8007BEEC 13006889 */  lwl        $t0, 0x13($t3)
    /* 6C6F0 8007BEF0 10006899 */  lwr        $t0, 0x10($t3)
    /* 6C6F4 8007BEF4 17006989 */  lwl        $t1, 0x17($t3)
    /* 6C6F8 8007BEF8 14006999 */  lwr        $t1, 0x14($t3)
    /* 6C6FC 8007BEFC 130048A9 */  swl        $t0, 0x13($t2)
    /* 6C700 8007BF00 100048B9 */  swr        $t0, 0x10($t2)
    /* 6C704 8007BF04 170049A9 */  swl        $t1, 0x17($t2)
    /* 6C708 8007BF08 140049B9 */  swr        $t1, 0x14($t2)
    /* 6C70C 8007BF0C 18006881 */  lb         $t0, 0x18($t3)
    /* 6C710 8007BF10 19006981 */  lb         $t1, 0x19($t3)
    /* 6C714 8007BF14 180048A1 */  sb         $t0, 0x18($t2)
    /* 6C718 8007BF18 190049A1 */  sb         $t1, 0x19($t2)
    /* 6C71C 8007BF1C 1A006881 */  lb         $t0, 0x1A($t3)
    /* 6C720 8007BF20 00000000 */  nop
    /* 6C724 8007BF24 1A0048A1 */  sb         $t0, 0x1A($t2)
    /* 6C728 8007BF28 A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 6C72C 8007BF2C 21200002 */  addu       $a0, $s0, $zero
    /* 6C730 8007BF30 0C80053C */  lui        $a1, %hi(D_800C121C)
    /* 6C734 8007BF34 9C11020C */  jal        func_80084670
    /* 6C738 8007BF38 1C12A524 */   addiu     $a1, $a1, %lo(D_800C121C)
    /* 6C73C 8007BF3C 21200002 */  addu       $a0, $s0, $zero
    /* 6C740 8007BF40 0180053C */  lui        $a1, %hi(D_8001259C)
    /* 6C744 8007BF44 9C11020C */  jal        func_80084670
    /* 6C748 8007BF48 9C25A524 */   addiu     $a1, $a1, %lo(D_8001259C)
    /* 6C74C 8007BF4C 7166010C */  jal        func_800599C4
    /* 6C750 8007BF50 F2010424 */   addiu     $a0, $zero, 0x1F2
    /* 6C754 8007BF54 E416020C */  jal        func_80085B90
    /* 6C758 8007BF58 21200002 */   addu      $a0, $s0, $zero
    /* 6C75C 8007BF5C 21200002 */  addu       $a0, $s0, $zero
    /* 6C760 8007BF60 8D990100 */  break      1, 614
    /* 6C764 8007BF64 00000000 */  nop
    /* 6C768 8007BF68 0C80023C */  lui        $v0, %hi(D_800C2EC0)
  .L8007BF6C:
    /* 6C76C 8007BF6C C02E4224 */  addiu      $v0, $v0, %lo(D_800C2EC0)
    /* 6C770 8007BF70 00211300 */  sll        $a0, $s3, 4
    /* 6C774 8007BF74 21208200 */  addu       $a0, $a0, $v0
    /* 6C778 8007BF78 00002292 */  lbu        $v0, 0x0($s1)
    /* 6C77C 8007BF7C 0C008390 */  lbu        $v1, 0xC($a0)
    /* 6C780 8007BF80 00000000 */  nop
    /* 6C784 8007BF84 23104300 */  subu       $v0, $v0, $v1
    /* 6C788 8007BF88 000022A2 */  sb         $v0, 0x0($s1)
    /* 6C78C 8007BF8C 04002292 */  lbu        $v0, 0x4($s1)
    /* 6C790 8007BF90 0C008390 */  lbu        $v1, 0xC($a0)
    /* 6C794 8007BF94 00000000 */  nop
    /* 6C798 8007BF98 23104300 */  subu       $v0, $v0, $v1
    /* 6C79C 8007BF9C 040022A2 */  sb         $v0, 0x4($s1)
    /* 6C7A0 8007BFA0 08002292 */  lbu        $v0, 0x8($s1)
    /* 6C7A4 8007BFA4 0C008390 */  lbu        $v1, 0xC($a0)
    /* 6C7A8 8007BFA8 00000000 */  nop
    /* 6C7AC 8007BFAC 23104300 */  subu       $v0, $v0, $v1
    /* 6C7B0 8007BFB0 080022A2 */  sb         $v0, 0x8($s1)
    /* 6C7B4 8007BFB4 01002292 */  lbu        $v0, 0x1($s1)
    /* 6C7B8 8007BFB8 0D008390 */  lbu        $v1, 0xD($a0)
    /* 6C7BC 8007BFBC 00000000 */  nop
    /* 6C7C0 8007BFC0 23104300 */  subu       $v0, $v0, $v1
    /* 6C7C4 8007BFC4 010022A2 */  sb         $v0, 0x1($s1)
    /* 6C7C8 8007BFC8 05002292 */  lbu        $v0, 0x5($s1)
    /* 6C7CC 8007BFCC 0D008390 */  lbu        $v1, 0xD($a0)
    /* 6C7D0 8007BFD0 00000000 */  nop
    /* 6C7D4 8007BFD4 23104300 */  subu       $v0, $v0, $v1
    /* 6C7D8 8007BFD8 050022A2 */  sb         $v0, 0x5($s1)
    /* 6C7DC 8007BFDC 09002292 */  lbu        $v0, 0x9($s1)
    /* 6C7E0 8007BFE0 0D008390 */  lbu        $v1, 0xD($a0)
    /* 6C7E4 8007BFE4 00000000 */  nop
    /* 6C7E8 8007BFE8 23104300 */  subu       $v0, $v0, $v1
    /* 6C7EC 8007BFEC 090022A2 */  sb         $v0, 0x9($s1)
    /* 6C7F0 8007BFF0 0E80023C */  lui        $v0, %hi(D_800E2DB8)
    /* 6C7F4 8007BFF4 B82D4224 */  addiu      $v0, $v0, %lo(D_800E2DB8)
    /* 6C7F8 8007BFF8 80181600 */  sll        $v1, $s6, 2
    /* 6C7FC 8007BFFC 21186200 */  addu       $v1, $v1, $v0
    /* 6C800 8007C000 0000628C */  lw         $v0, 0x0($v1)
    /* 6C804 8007C004 00000000 */  nop
    /* 6C808 8007C008 2A105400 */  slt        $v0, $v0, $s4
    /* 6C80C 8007C00C 02004010 */  beqz       $v0, .L8007C018
    /* 6C810 8007C010 01001524 */   addiu     $s5, $zero, 0x1
    /* 6C814 8007C014 000074AC */  sw         $s4, 0x0($v1)
  .L8007C018:
    /* 6C818 8007C018 21306002 */  addu       $a2, $s3, $zero
    /* 6C81C 8007C01C 040053AE */  sw         $s3, 0x4($s2)
    /* 6C820 8007C020 000057AE */  sw         $s7, 0x0($s2)
    /* 6C824 8007C024 00002492 */  lbu        $a0, 0x0($s1)
    /* 6C828 8007C028 01002592 */  lbu        $a1, 0x1($s1)
    /* 6C82C 8007C02C 01000724 */  addiu      $a3, $zero, 0x1
    /* 6C830 8007C030 1000B4AF */  sw         $s4, 0x10($sp)
    /* 6C834 8007C034 00220400 */  sll        $a0, $a0, 8
    /* 6C838 8007C038 DEED010C */  jal        func_8007B778
    /* 6C83C 8007C03C 002A0500 */   sll       $a1, $a1, 8
    /* 6C840 8007C040 21306002 */  addu       $a2, $s3, $zero
    /* 6C844 8007C044 0C0042AE */  sw         $v0, 0xC($s2)
    /* 6C848 8007C048 04002492 */  lbu        $a0, 0x4($s1)
    /* 6C84C 8007C04C 05002592 */  lbu        $a1, 0x5($s1)
    /* 6C850 8007C050 01000724 */  addiu      $a3, $zero, 0x1
    /* 6C854 8007C054 1000B4AF */  sw         $s4, 0x10($sp)
    /* 6C858 8007C058 00220400 */  sll        $a0, $a0, 8
    /* 6C85C 8007C05C DEED010C */  jal        func_8007B778
    /* 6C860 8007C060 002A0500 */   sll       $a1, $a1, 8
    /* 6C864 8007C064 21306002 */  addu       $a2, $s3, $zero
    /* 6C868 8007C068 100042AE */  sw         $v0, 0x10($s2)
    /* 6C86C 8007C06C 08002492 */  lbu        $a0, 0x8($s1)
    /* 6C870 8007C070 09002592 */  lbu        $a1, 0x9($s1)
    /* 6C874 8007C074 01000724 */  addiu      $a3, $zero, 0x1
    /* 6C878 8007C078 1000B4AF */  sw         $s4, 0x10($sp)
    /* 6C87C 8007C07C 00220400 */  sll        $a0, $a0, 8
    /* 6C880 8007C080 DEED010C */  jal        func_8007B778
    /* 6C884 8007C084 002A0500 */   sll       $a1, $a1, 8
    /* 6C888 8007C088 001A1600 */  sll        $v1, $s6, 8
    /* 6C88C 8007C08C 25A08302 */  or         $s4, $s4, $v1
    /* 6C890 8007C090 10009436 */  ori        $s4, $s4, 0x10
    /* 6C894 8007C094 140042AE */  sw         $v0, 0x14($s2)
  .L8007C098:
    /* 6C898 8007C098 0821828F */  lw         $v0, %gp_rel(D_800C1994)($gp)
    /* 6C89C 8007C09C 00000000 */  nop
    /* 6C8A0 8007C0A0 18004018 */  blez       $v0, .L8007C104
    /* 6C8A4 8007C0A4 21280000 */   addu      $a1, $zero, $zero
    /* 6C8A8 8007C0A8 0C00478E */  lw         $a3, 0xC($s2)
    /* 6C8AC 8007C0AC 21304000 */  addu       $a2, $v0, $zero
    /* 6C8B0 8007C0B0 0E80023C */  lui        $v0, %hi(D_800E2DF8)
    /* 6C8B4 8007C0B4 F82D4424 */  addiu      $a0, $v0, %lo(D_800E2DF8)
  .L8007C0B8:
    /* 6C8B8 8007C0B8 0C00828C */  lw         $v0, 0xC($a0)
    /* 6C8BC 8007C0BC 00000000 */  nop
    /* 6C8C0 8007C0C0 0B00E214 */  bne        $a3, $v0, .L8007C0F0
    /* 6C8C4 8007C0C4 00000000 */   nop
    /* 6C8C8 8007C0C8 1000438E */  lw         $v1, 0x10($s2)
    /* 6C8CC 8007C0CC 1000828C */  lw         $v0, 0x10($a0)
    /* 6C8D0 8007C0D0 00000000 */  nop
    /* 6C8D4 8007C0D4 06006214 */  bne        $v1, $v0, .L8007C0F0
    /* 6C8D8 8007C0D8 00000000 */   nop
    /* 6C8DC 8007C0DC 1400438E */  lw         $v1, 0x14($s2)
    /* 6C8E0 8007C0E0 1400828C */  lw         $v0, 0x14($a0)
    /* 6C8E4 8007C0E4 00000000 */  nop
    /* 6C8E8 8007C0E8 05006210 */  beq        $v1, $v0, .L8007C100
    /* 6C8EC 8007C0EC 00000000 */   nop
  .L8007C0F0:
    /* 6C8F0 8007C0F0 0100A524 */  addiu      $a1, $a1, 0x1
    /* 6C8F4 8007C0F4 2A10A600 */  slt        $v0, $a1, $a2
    /* 6C8F8 8007C0F8 EFFF4014 */  bnez       $v0, .L8007C0B8
    /* 6C8FC 8007C0FC 18008424 */   addiu     $a0, $a0, 0x18
  .L8007C100:
    /* 6C900 8007C100 0821828F */  lw         $v0, %gp_rel(D_800C1994)($gp)
  .L8007C104:
    /* 6C904 8007C104 00000000 */  nop
    /* 6C908 8007C108 0200A214 */  bne        $a1, $v0, .L8007C114
    /* 6C90C 8007C10C 0100A224 */   addiu     $v0, $a1, 0x1
    /* 6C910 8007C110 082182AF */  sw         $v0, %gp_rel(D_800C1994)($gp)
  .L8007C114:
    /* 6C914 8007C114 0F00A016 */  bnez       $s5, .L8007C154
    /* 6C918 8007C118 21108002 */   addu      $v0, $s4, $zero
    /* 6C91C 8007C11C 0E80033C */  lui        $v1, %hi(D_800E2DF8)
    /* 6C920 8007C120 F82D6324 */  addiu      $v1, $v1, %lo(D_800E2DF8)
    /* 6C924 8007C124 40100500 */  sll        $v0, $a1, 1
    /* 6C928 8007C128 21104500 */  addu       $v0, $v0, $a1
    /* 6C92C 8007C12C C0100200 */  sll        $v0, $v0, 3
    /* 6C930 8007C130 21104300 */  addu       $v0, $v0, $v1
    /* 6C934 8007C134 0000428C */  lw         $v0, 0x0($v0)
    /* 6C938 8007C138 0C80033C */  lui        $v1, %hi(D_800C1820)
    /* 6C93C 8007C13C 2018638C */  lw         $v1, %lo(D_800C1820)($v1)
    /* 6C940 8007C140 00000000 */  nop
    /* 6C944 8007C144 23104300 */  subu       $v0, $v0, $v1
    /* 6C948 8007C148 83100200 */  sra        $v0, $v0, 2
    /* 6C94C 8007C14C 0000C2A7 */  sh         $v0, 0x0($fp)
    /* 6C950 8007C150 21108002 */  addu       $v0, $s4, $zero
  .L8007C154:
    /* 6C954 8007C154 3C00BF8F */  lw         $ra, 0x3C($sp)
    /* 6C958 8007C158 3800BE8F */  lw         $fp, 0x38($sp)
    /* 6C95C 8007C15C 3400B78F */  lw         $s7, 0x34($sp)
    /* 6C960 8007C160 3000B68F */  lw         $s6, 0x30($sp)
    /* 6C964 8007C164 2C00B58F */  lw         $s5, 0x2C($sp)
    /* 6C968 8007C168 2800B48F */  lw         $s4, 0x28($sp)
    /* 6C96C 8007C16C 2400B38F */  lw         $s3, 0x24($sp)
    /* 6C970 8007C170 2000B28F */  lw         $s2, 0x20($sp)
    /* 6C974 8007C174 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 6C978 8007C178 1800B08F */  lw         $s0, 0x18($sp)
    /* 6C97C 8007C17C 0800E003 */  jr         $ra
    /* 6C980 8007C180 4000BD27 */   addiu     $sp, $sp, 0x40
.size func_8007BBD8, . - func_8007BBD8
