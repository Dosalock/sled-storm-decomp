.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8006B3F0
    /* 5BBF0 8006B3F0 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 5BBF4 8006B3F4 0C80023C */  lui        $v0, %hi(D_800C0E68)
    /* 5BBF8 8006B3F8 2400B3AF */  sw         $s3, 0x24($sp)
    /* 5BBFC 8006B3FC 680E5324 */  addiu      $s3, $v0, %lo(D_800C0E68)
    /* 5BC00 8006B400 0C80023C */  lui        $v0, %hi(D_800C0E70)
    /* 5BC04 8006B404 2000B2AF */  sw         $s2, 0x20($sp)
    /* 5BC08 8006B408 700E5224 */  addiu      $s2, $v0, %lo(D_800C0E70)
    /* 5BC0C 8006B40C 0C80053C */  lui        $a1, %hi(D_800C0E78)
    /* 5BC10 8006B410 0C80033C */  lui        $v1, %hi(D_800C1CE0)
    /* 5BC14 8006B414 2420848F */  lw         $a0, %gp_rel(D_800C18B0)($gp)
    /* 5BC18 8006B418 E01C6324 */  addiu      $v1, $v1, %lo(D_800C1CE0)
    /* 5BC1C 8006B41C 2C00BFAF */  sw         $ra, 0x2C($sp)
    /* 5BC20 8006B420 2800B4AF */  sw         $s4, 0x28($sp)
    /* 5BC24 8006B424 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 5BC28 8006B428 1800B0AF */  sw         $s0, 0x18($sp)
    /* 5BC2C 8006B42C C0100400 */  sll        $v0, $a0, 3
    /* 5BC30 8006B430 23104400 */  subu       $v0, $v0, $a0
    /* 5BC34 8006B434 80100200 */  sll        $v0, $v0, 2
    /* 5BC38 8006B438 21184300 */  addu       $v1, $v0, $v1
    /* 5BC3C 8006B43C 04006294 */  lhu        $v0, 0x4($v1)
    /* 5BC40 8006B440 00000000 */  nop
    /* 5BC44 8006B444 10004230 */  andi       $v0, $v0, 0x10
    /* 5BC48 8006B448 0C004010 */  beqz       $v0, .L8006B47C
    /* 5BC4C 8006B44C 780EB424 */   addiu     $s4, $a1, %lo(D_800C0E78)
    /* 5BC50 8006B450 0A006294 */  lhu        $v0, 0xA($v1)
    /* 5BC54 8006B454 00000000 */  nop
    /* 5BC58 8006B458 10004230 */  andi       $v0, $v0, 0x10
    /* 5BC5C 8006B45C 08004014 */  bnez       $v0, .L8006B480
    /* 5BC60 8006B460 0C80033C */   lui       $v1, %hi(D_800C1CE0)
    /* 5BC64 8006B464 8C15828F */  lw         $v0, %gp_rel(D_800C0E18)($gp)
    /* 5BC68 8006B468 01000324 */  addiu      $v1, $zero, 0x1
    /* 5BC6C 8006B46C 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* 5BC70 8006B470 AC1823A4 */  sh         $v1, %lo(D_800C18AC)($at)
    /* 5BC74 8006B474 06004224 */  addiu      $v0, $v0, 0x6
    /* 5BC78 8006B478 8C1582AF */  sw         $v0, %gp_rel(D_800C0E18)($gp)
  .L8006B47C:
    /* 5BC7C 8006B47C 0C80033C */  lui        $v1, %hi(D_800C1CE0)
  .L8006B480:
    /* 5BC80 8006B480 2420848F */  lw         $a0, %gp_rel(D_800C18B0)($gp)
    /* 5BC84 8006B484 E01C6324 */  addiu      $v1, $v1, %lo(D_800C1CE0)
    /* 5BC88 8006B488 C0100400 */  sll        $v0, $a0, 3
    /* 5BC8C 8006B48C 23104400 */  subu       $v0, $v0, $a0
    /* 5BC90 8006B490 80100200 */  sll        $v0, $v0, 2
    /* 5BC94 8006B494 21184300 */  addu       $v1, $v0, $v1
    /* 5BC98 8006B498 04006294 */  lhu        $v0, 0x4($v1)
    /* 5BC9C 8006B49C 00000000 */  nop
    /* 5BCA0 8006B4A0 40004230 */  andi       $v0, $v0, 0x40
    /* 5BCA4 8006B4A4 0D004010 */  beqz       $v0, .L8006B4DC
    /* 5BCA8 8006B4A8 4992023C */   lui       $v0, (0x92492493 >> 16)
    /* 5BCAC 8006B4AC 0A006294 */  lhu        $v0, 0xA($v1)
    /* 5BCB0 8006B4B0 00000000 */  nop
    /* 5BCB4 8006B4B4 40004230 */  andi       $v0, $v0, 0x40
    /* 5BCB8 8006B4B8 08004014 */  bnez       $v0, .L8006B4DC
    /* 5BCBC 8006B4BC 4992023C */   lui       $v0, (0x92492493 >> 16)
    /* 5BCC0 8006B4C0 8C15828F */  lw         $v0, %gp_rel(D_800C0E18)($gp)
    /* 5BCC4 8006B4C4 01000324 */  addiu      $v1, $zero, 0x1
    /* 5BCC8 8006B4C8 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* 5BCCC 8006B4CC AC1823A4 */  sh         $v1, %lo(D_800C18AC)($at)
    /* 5BCD0 8006B4D0 08004224 */  addiu      $v0, $v0, 0x8
    /* 5BCD4 8006B4D4 8C1582AF */  sw         $v0, %gp_rel(D_800C0E18)($gp)
    /* 5BCD8 8006B4D8 4992023C */  lui        $v0, (0x92492493 >> 16)
  .L8006B4DC:
    /* 5BCDC 8006B4DC 8C15848F */  lw         $a0, %gp_rel(D_800C0E18)($gp)
    /* 5BCE0 8006B4E0 93244234 */  ori        $v0, $v0, (0x92492493 & 0xFFFF)
    /* 5BCE4 8006B4E4 18008200 */  mult       $a0, $v0
    /* 5BCE8 8006B4E8 C31F0400 */  sra        $v1, $a0, 31
    /* 5BCEC 8006B4EC 10480000 */  mfhi       $t1
    /* 5BCF0 8006B4F0 21102401 */  addu       $v0, $t1, $a0
    /* 5BCF4 8006B4F4 83100200 */  sra        $v0, $v0, 2
    /* 5BCF8 8006B4F8 23104300 */  subu       $v0, $v0, $v1
    /* 5BCFC 8006B4FC C0180200 */  sll        $v1, $v0, 3
    /* 5BD00 8006B500 23186200 */  subu       $v1, $v1, $v0
    /* 5BD04 8006B504 0C80023C */  lui        $v0, %hi(D_800C07D8)
    /* 5BD08 8006B508 D8074284 */  lh         $v0, %lo(D_800C07D8)($v0)
    /* 5BD0C 8006B50C 23208300 */  subu       $a0, $a0, $v1
    /* 5BD10 8006B510 8C1584AF */  sw         $a0, %gp_rel(D_800C0E18)($gp)
    /* 5BD14 8006B514 41004010 */  beqz       $v0, .L8006B61C
    /* 5BD18 8006B518 03000224 */   addiu     $v0, $zero, 0x3
    /* 5BD1C 8006B51C 0C80033C */  lui        $v1, %hi(D_800BFB56)
    /* 5BD20 8006B520 56FB6384 */  lh         $v1, %lo(D_800BFB56)($v1)
    /* 5BD24 8006B524 00000000 */  nop
    /* 5BD28 8006B528 3C006210 */  beq        $v1, $v0, .L8006B61C
    /* 5BD2C 8006B52C 01000224 */   addiu     $v0, $zero, 0x1
    /* 5BD30 8006B530 3A008214 */  bne        $a0, $v0, .L8006B61C
    /* 5BD34 8006B534 00000000 */   nop
    /* 5BD38 8006B538 0C80023C */  lui        $v0, %hi(D_800C18A0)
    /* 5BD3C 8006B53C A0184284 */  lh         $v0, %lo(D_800C18A0)($v0)
    /* 5BD40 8006B540 00000000 */  nop
    /* 5BD44 8006B544 35004014 */  bnez       $v0, .L8006B61C
    /* 5BD48 8006B548 0C80033C */   lui       $v1, %hi(D_800C1CE0)
    /* 5BD4C 8006B54C 2420848F */  lw         $a0, %gp_rel(D_800C18B0)($gp)
    /* 5BD50 8006B550 E01C6324 */  addiu      $v1, $v1, %lo(D_800C1CE0)
    /* 5BD54 8006B554 C0100400 */  sll        $v0, $a0, 3
    /* 5BD58 8006B558 23104400 */  subu       $v0, $v0, $a0
    /* 5BD5C 8006B55C 80100200 */  sll        $v0, $v0, 2
    /* 5BD60 8006B560 21184300 */  addu       $v1, $v0, $v1
    /* 5BD64 8006B564 04006294 */  lhu        $v0, 0x4($v1)
    /* 5BD68 8006B568 00000000 */  nop
    /* 5BD6C 8006B56C 10004230 */  andi       $v0, $v0, 0x10
    /* 5BD70 8006B570 08004010 */  beqz       $v0, .L8006B594
    /* 5BD74 8006B574 00000000 */   nop
    /* 5BD78 8006B578 0A006294 */  lhu        $v0, 0xA($v1)
    /* 5BD7C 8006B57C 00000000 */  nop
    /* 5BD80 8006B580 10004230 */  andi       $v0, $v0, 0x10
    /* 5BD84 8006B584 05004014 */  bnez       $v0, .L8006B59C
    /* 5BD88 8006B588 0C80033C */   lui       $v1, %hi(D_800C1CE0)
    /* 5BD8C 8006B58C 07000224 */  addiu      $v0, $zero, 0x7
    /* 5BD90 8006B590 8C1582AF */  sw         $v0, %gp_rel(D_800C0E18)($gp)
  .L8006B594:
    /* 5BD94 8006B594 0C80033C */  lui        $v1, %hi(D_800C1CE0)
    /* 5BD98 8006B598 2420848F */  lw         $a0, %gp_rel(D_800C18B0)($gp)
  .L8006B59C:
    /* 5BD9C 8006B59C E01C6324 */  addiu      $v1, $v1, %lo(D_800C1CE0)
    /* 5BDA0 8006B5A0 C0100400 */  sll        $v0, $a0, 3
    /* 5BDA4 8006B5A4 23104400 */  subu       $v0, $v0, $a0
    /* 5BDA8 8006B5A8 80100200 */  sll        $v0, $v0, 2
    /* 5BDAC 8006B5AC 21184300 */  addu       $v1, $v0, $v1
    /* 5BDB0 8006B5B0 04006294 */  lhu        $v0, 0x4($v1)
    /* 5BDB4 8006B5B4 00000000 */  nop
    /* 5BDB8 8006B5B8 40004230 */  andi       $v0, $v0, 0x40
    /* 5BDBC 8006B5BC 0B004010 */  beqz       $v0, .L8006B5EC
    /* 5BDC0 8006B5C0 4992023C */   lui       $v0, (0x92492493 >> 16)
    /* 5BDC4 8006B5C4 0A006294 */  lhu        $v0, 0xA($v1)
    /* 5BDC8 8006B5C8 00000000 */  nop
    /* 5BDCC 8006B5CC 40004230 */  andi       $v0, $v0, 0x40
    /* 5BDD0 8006B5D0 06004014 */  bnez       $v0, .L8006B5EC
    /* 5BDD4 8006B5D4 4992023C */   lui       $v0, (0x92492493 >> 16)
    /* 5BDD8 8006B5D8 8C15828F */  lw         $v0, %gp_rel(D_800C0E18)($gp)
    /* 5BDDC 8006B5DC 00000000 */  nop
    /* 5BDE0 8006B5E0 08004224 */  addiu      $v0, $v0, 0x8
    /* 5BDE4 8006B5E4 8C1582AF */  sw         $v0, %gp_rel(D_800C0E18)($gp)
    /* 5BDE8 8006B5E8 4992023C */  lui        $v0, (0x92492493 >> 16)
  .L8006B5EC:
    /* 5BDEC 8006B5EC 8C15848F */  lw         $a0, %gp_rel(D_800C0E18)($gp)
    /* 5BDF0 8006B5F0 93244234 */  ori        $v0, $v0, (0x92492493 & 0xFFFF)
    /* 5BDF4 8006B5F4 18008200 */  mult       $a0, $v0
    /* 5BDF8 8006B5F8 C3170400 */  sra        $v0, $a0, 31
    /* 5BDFC 8006B5FC 10480000 */  mfhi       $t1
    /* 5BE00 8006B600 21182401 */  addu       $v1, $t1, $a0
    /* 5BE04 8006B604 83180300 */  sra        $v1, $v1, 2
    /* 5BE08 8006B608 23186200 */  subu       $v1, $v1, $v0
    /* 5BE0C 8006B60C C0100300 */  sll        $v0, $v1, 3
    /* 5BE10 8006B610 23104300 */  subu       $v0, $v0, $v1
    /* 5BE14 8006B614 23208200 */  subu       $a0, $a0, $v0
    /* 5BE18 8006B618 8C1584AF */  sw         $a0, %gp_rel(D_800C0E18)($gp)
  .L8006B61C:
    /* 5BE1C 8006B61C 8C15828F */  lw         $v0, %gp_rel(D_800C0E18)($gp)
    /* 5BE20 8006B620 00000000 */  nop
    /* 5BE24 8006B624 20004014 */  bnez       $v0, .L8006B6A8
    /* 5BE28 8006B628 0C80033C */   lui       $v1, %hi(D_800C1CE0)
    /* 5BE2C 8006B62C 2420848F */  lw         $a0, %gp_rel(D_800C18B0)($gp)
    /* 5BE30 8006B630 E01C6324 */  addiu      $v1, $v1, %lo(D_800C1CE0)
    /* 5BE34 8006B634 C0100400 */  sll        $v0, $a0, 3
    /* 5BE38 8006B638 23104400 */  subu       $v0, $v0, $a0
    /* 5BE3C 8006B63C 80100200 */  sll        $v0, $v0, 2
    /* 5BE40 8006B640 21184300 */  addu       $v1, $v0, $v1
    /* 5BE44 8006B644 04006294 */  lhu        $v0, 0x4($v1)
    /* 5BE48 8006B648 00000000 */  nop
    /* 5BE4C 8006B64C 00404230 */  andi       $v0, $v0, 0x4000
    /* 5BE50 8006B650 15004010 */  beqz       $v0, .L8006B6A8
    /* 5BE54 8006B654 00000000 */   nop
    /* 5BE58 8006B658 0A006294 */  lhu        $v0, 0xA($v1)
    /* 5BE5C 8006B65C 00000000 */  nop
    /* 5BE60 8006B660 00404230 */  andi       $v0, $v0, 0x4000
    /* 5BE64 8006B664 10004014 */  bnez       $v0, .L8006B6A8
    /* 5BE68 8006B668 00000000 */   nop
    /* 5BE6C 8006B66C 21E9000C */  jal        func_8003A484
    /* 5BE70 8006B670 7F000424 */   addiu     $a0, $zero, 0x7F
    /* 5BE74 8006B674 02000424 */  addiu      $a0, $zero, 0x2
    /* 5BE78 8006B678 6E000524 */  addiu      $a1, $zero, 0x6E
    /* 5BE7C 8006B67C 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 5BE80 8006B680 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 5BE84 8006B684 21300000 */  addu       $a2, $zero, $zero
    /* 5BE88 8006B688 0800428C */  lw         $v0, 0x8($v0)
    /* 5BE8C 8006B68C 2138C000 */  addu       $a3, $a2, $zero
    /* 5BE90 8006B690 DE58010C */  jal        func_80056378
    /* 5BE94 8006B694 1000A2AF */   sw        $v0, 0x10($sp)
    /* 5BE98 8006B698 3FAB010C */  jal        func_8006ACFC
    /* 5BE9C 8006B69C 01000424 */   addiu     $a0, $zero, 0x1
    /* 5BEA0 8006B6A0 A7AF0108 */  j          .L8006BE9C
    /* 5BEA4 8006B6A4 00000000 */   nop
  .L8006B6A8:
    /* 5BEA8 8006B6A8 8C15908F */  lw         $s0, %gp_rel(D_800C0E18)($gp)
    /* 5BEAC 8006B6AC 01000224 */  addiu      $v0, $zero, 0x1
    /* 5BEB0 8006B6B0 2D000216 */  bne        $s0, $v0, .L8006B768
    /* 5BEB4 8006B6B4 0C80033C */   lui       $v1, %hi(D_800C1CE0)
    /* 5BEB8 8006B6B8 2420848F */  lw         $a0, %gp_rel(D_800C18B0)($gp)
    /* 5BEBC 8006B6BC E01C6324 */  addiu      $v1, $v1, %lo(D_800C1CE0)
    /* 5BEC0 8006B6C0 C0100400 */  sll        $v0, $a0, 3
    /* 5BEC4 8006B6C4 23104400 */  subu       $v0, $v0, $a0
    /* 5BEC8 8006B6C8 80100200 */  sll        $v0, $v0, 2
    /* 5BECC 8006B6CC 21184300 */  addu       $v1, $v0, $v1
    /* 5BED0 8006B6D0 04006294 */  lhu        $v0, 0x4($v1)
    /* 5BED4 8006B6D4 00000000 */  nop
    /* 5BED8 8006B6D8 00404230 */  andi       $v0, $v0, 0x4000
    /* 5BEDC 8006B6DC 22004010 */  beqz       $v0, .L8006B768
    /* 5BEE0 8006B6E0 00000000 */   nop
    /* 5BEE4 8006B6E4 0A006294 */  lhu        $v0, 0xA($v1)
    /* 5BEE8 8006B6E8 00000000 */  nop
    /* 5BEEC 8006B6EC 00404230 */  andi       $v0, $v0, 0x4000
    /* 5BEF0 8006B6F0 1D004014 */  bnez       $v0, .L8006B768
    /* 5BEF4 8006B6F4 00000000 */   nop
    /* 5BEF8 8006B6F8 941590AF */  sw         $s0, %gp_rel(D_800C0E20)($gp)
    /* 5BEFC 8006B6FC 0C80013C */  lui        $at, %hi(D_800C0830)
    /* 5BF00 8006B700 300820AC */  sw         $zero, %lo(D_800C0830)($at)
    /* 5BF04 8006B704 0C80013C */  lui        $at, %hi(D_800C085C)
    /* 5BF08 8006B708 5C0820A4 */  sh         $zero, %lo(D_800C085C)($at)
    /* 5BF0C 8006B70C 941580AF */  sw         $zero, %gp_rel(D_800C0E20)($gp)
    /* 5BF10 8006B710 3FAB010C */  jal        func_8006ACFC
    /* 5BF14 8006B714 21200000 */   addu      $a0, $zero, $zero
    /* 5BF18 8006B718 494F000C */  jal        func_80013D24
    /* 5BF1C 8006B71C 00000000 */   nop
    /* 5BF20 8006B720 0C80033C */  lui        $v1, %hi(D_800C07D8)
    /* 5BF24 8006B724 D8076384 */  lh         $v1, %lo(D_800C07D8)($v1)
    /* 5BF28 8006B728 0D80023C */  lui        $v0, %hi(D_800D43C0)
    /* 5BF2C 8006B72C DB016010 */  beqz       $v1, .L8006BE9C
    /* 5BF30 8006B730 C04350AC */   sw        $s0, %lo(D_800D43C0)($v0)
    /* 5BF34 8006B734 0C80033C */  lui        $v1, %hi(D_800BFB56)
    /* 5BF38 8006B738 56FB6384 */  lh         $v1, %lo(D_800BFB56)($v1)
    /* 5BF3C 8006B73C 03000224 */  addiu      $v0, $zero, 0x3
    /* 5BF40 8006B740 D6016210 */  beq        $v1, $v0, .L8006BE9C
    /* 5BF44 8006B744 00000000 */   nop
    /* 5BF48 8006B748 0C80023C */  lui        $v0, %hi(D_800C18A0)
    /* 5BF4C 8006B74C A0184294 */  lhu        $v0, %lo(D_800C18A0)($v0)
    /* 5BF50 8006B750 00000000 */  nop
    /* 5BF54 8006B754 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 5BF58 8006B758 0C80013C */  lui        $at, %hi(D_800C18A0)
    /* 5BF5C 8006B75C A01822A4 */  sh         $v0, %lo(D_800C18A0)($at)
    /* 5BF60 8006B760 A7AF0108 */  j          .L8006BE9C
    /* 5BF64 8006B764 00000000 */   nop
  .L8006B768:
    /* 5BF68 8006B768 8C15838F */  lw         $v1, %gp_rel(D_800C0E18)($gp)
    /* 5BF6C 8006B76C 06000224 */  addiu      $v0, $zero, 0x6
    /* 5BF70 8006B770 20006214 */  bne        $v1, $v0, .L8006B7F4
    /* 5BF74 8006B774 0C80043C */   lui       $a0, %hi(D_800C0E80)
    /* 5BF78 8006B778 0C80033C */  lui        $v1, %hi(D_800C1CE0)
    /* 5BF7C 8006B77C 2420848F */  lw         $a0, %gp_rel(D_800C18B0)($gp)
    /* 5BF80 8006B780 E01C6324 */  addiu      $v1, $v1, %lo(D_800C1CE0)
    /* 5BF84 8006B784 C0100400 */  sll        $v0, $a0, 3
    /* 5BF88 8006B788 23104400 */  subu       $v0, $v0, $a0
    /* 5BF8C 8006B78C 80100200 */  sll        $v0, $v0, 2
    /* 5BF90 8006B790 21184300 */  addu       $v1, $v0, $v1
    /* 5BF94 8006B794 04006294 */  lhu        $v0, 0x4($v1)
    /* 5BF98 8006B798 00000000 */  nop
    /* 5BF9C 8006B79C 00404230 */  andi       $v0, $v0, 0x4000
    /* 5BFA0 8006B7A0 14004010 */  beqz       $v0, .L8006B7F4
    /* 5BFA4 8006B7A4 0C80043C */   lui       $a0, %hi(D_800C0E80)
    /* 5BFA8 8006B7A8 0A006294 */  lhu        $v0, 0xA($v1)
    /* 5BFAC 8006B7AC 00000000 */  nop
    /* 5BFB0 8006B7B0 00404230 */  andi       $v0, $v0, 0x4000
    /* 5BFB4 8006B7B4 0F004014 */  bnez       $v0, .L8006B7F4
    /* 5BFB8 8006B7B8 6E000524 */   addiu     $a1, $zero, 0x6E
    /* 5BFBC 8006B7BC 02000424 */  addiu      $a0, $zero, 0x2
    /* 5BFC0 8006B7C0 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 5BFC4 8006B7C4 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 5BFC8 8006B7C8 21300000 */  addu       $a2, $zero, $zero
    /* 5BFCC 8006B7CC 0800428C */  lw         $v0, 0x8($v0)
    /* 5BFD0 8006B7D0 2138C000 */  addu       $a3, $a2, $zero
    /* 5BFD4 8006B7D4 DE58010C */  jal        func_80056378
    /* 5BFD8 8006B7D8 1000A2AF */   sw        $v0, 0x10($sp)
    /* 5BFDC 8006B7DC 24208397 */  lhu        $v1, %gp_rel(D_800C18B0)($gp)
    /* 5BFE0 8006B7E0 01000224 */  addiu      $v0, $zero, 0x1
    /* 5BFE4 8006B7E4 AC1582A7 */  sh         $v0, %gp_rel(D_800C0E38)($gp)
    /* 5BFE8 8006B7E8 B01583A7 */  sh         $v1, %gp_rel(D_800C0E3C)($gp)
    /* 5BFEC 8006B7EC A7AF0108 */  j          .L8006BE9C
    /* 5BFF0 8006B7F0 00000000 */   nop
  .L8006B7F4:
    /* 5BFF4 8006B7F4 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5BFF8 8006B7F8 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5BFFC 8006B7FC 800E8424 */  addiu      $a0, $a0, %lo(D_800C0E80)
    /* 5C000 8006B800 002C0200 */  sll        $a1, $v0, 16
    /* 5C004 8006B804 01004224 */  addiu      $v0, $v0, 0x1
    /* 5C008 8006B808 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5C00C 8006B80C AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5C010 8006B810 0D10010C */  jal        func_80044034
    /* 5C014 8006B814 032C0500 */   sra       $a1, $a1, 16
    /* 5C018 8006B818 0C80023C */  lui        $v0, %hi(D_800C07D8)
    /* 5C01C 8006B81C D8074284 */  lh         $v0, %lo(D_800C07D8)($v0)
    /* 5C020 8006B820 00000000 */  nop
    /* 5C024 8006B824 82004010 */  beqz       $v0, .L8006BA30
    /* 5C028 8006B828 03000424 */   addiu     $a0, $zero, 0x3
    /* 5C02C 8006B82C 0C80023C */  lui        $v0, %hi(D_800BFB56)
    /* 5C030 8006B830 56FB4284 */  lh         $v0, %lo(D_800BFB56)($v0)
    /* 5C034 8006B834 00000000 */  nop
    /* 5C038 8006B838 7D004410 */  beq        $v0, $a0, .L8006BA30
    /* 5C03C 8006B83C 01000224 */   addiu     $v0, $zero, 0x1
    /* 5C040 8006B840 0C80033C */  lui        $v1, %hi(D_800C18A0)
    /* 5C044 8006B844 A0186384 */  lh         $v1, %lo(D_800C18A0)($v1)
    /* 5C048 8006B848 00000000 */  nop
    /* 5C04C 8006B84C 4D006210 */  beq        $v1, $v0, .L8006B984
    /* 5C050 8006B850 21300000 */   addu      $a2, $zero, $zero
    /* 5C054 8006B854 02006228 */  slti       $v0, $v1, 0x2
    /* 5C058 8006B858 05004010 */  beqz       $v0, .L8006B870
    /* 5C05C 8006B85C 00000000 */   nop
    /* 5C060 8006B860 57006010 */  beqz       $v1, .L8006B9C0
    /* 5C064 8006B864 21800000 */   addu      $s0, $zero, $zero
    /* 5C068 8006B868 94AE0108 */  j          .L8006BA50
    /* 5C06C 8006B86C 30001124 */   addiu     $s1, $zero, 0x30
  .L8006B870:
    /* 5C070 8006B870 02000224 */  addiu      $v0, $zero, 0x2
    /* 5C074 8006B874 28006210 */  beq        $v1, $v0, .L8006B918
    /* 5C078 8006B878 0C80103C */   lui       $s0, %hi(D_800C0E88)
    /* 5C07C 8006B87C 73006414 */  bne        $v1, $a0, .L8006BA4C
    /* 5C080 8006B880 21800000 */   addu      $s0, $zero, $zero
    /* 5C084 8006B884 0C80103C */  lui        $s0, %hi(D_800C0E88)
    /* 5C088 8006B888 880E1026 */  addiu      $s0, $s0, %lo(D_800C0E88)
    /* 5C08C 8006B88C 21200002 */  addu       $a0, $s0, $zero
    /* 5C090 8006B890 A0000624 */  addiu      $a2, $zero, 0xA0
    /* 5C094 8006B894 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5C098 8006B898 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5C09C 8006B89C ECFF0724 */  addiu      $a3, $zero, -0x14
    /* 5C0A0 8006B8A0 002C0200 */  sll        $a1, $v0, 16
    /* 5C0A4 8006B8A4 01004224 */  addiu      $v0, $v0, 0x1
    /* 5C0A8 8006B8A8 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5C0AC 8006B8AC AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5C0B0 8006B8B0 3511010C */  jal        func_800444D4
    /* 5C0B4 8006B8B4 032C0500 */   sra       $a1, $a1, 16
    /* 5C0B8 8006B8B8 21200002 */  addu       $a0, $s0, $zero
    /* 5C0BC 8006B8BC 50000624 */  addiu      $a2, $zero, 0x50
    /* 5C0C0 8006B8C0 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5C0C4 8006B8C4 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5C0C8 8006B8C8 ECFF0724 */  addiu      $a3, $zero, -0x14
    /* 5C0CC 8006B8CC 002C0200 */  sll        $a1, $v0, 16
    /* 5C0D0 8006B8D0 01004224 */  addiu      $v0, $v0, 0x1
    /* 5C0D4 8006B8D4 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5C0D8 8006B8D8 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5C0DC 8006B8DC 3511010C */  jal        func_800444D4
    /* 5C0E0 8006B8E0 032C0500 */   sra       $a1, $a1, 16
    /* 5C0E4 8006B8E4 21200002 */  addu       $a0, $s0, $zero
    /* 5C0E8 8006B8E8 21300000 */  addu       $a2, $zero, $zero
    /* 5C0EC 8006B8EC 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5C0F0 8006B8F0 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5C0F4 8006B8F4 ECFF0724 */  addiu      $a3, $zero, -0x14
    /* 5C0F8 8006B8F8 002C0200 */  sll        $a1, $v0, 16
    /* 5C0FC 8006B8FC 01004224 */  addiu      $v0, $v0, 0x1
    /* 5C100 8006B900 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5C104 8006B904 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5C108 8006B908 3511010C */  jal        func_800444D4
    /* 5C10C 8006B90C 032C0500 */   sra       $a1, $a1, 16
    /* 5C110 8006B910 93AE0108 */  j          .L8006BA4C
    /* 5C114 8006B914 21800000 */   addu      $s0, $zero, $zero
  .L8006B918:
    /* 5C118 8006B918 880E1026 */  addiu      $s0, $s0, %lo(D_800C0E88)
    /* 5C11C 8006B91C 21200002 */  addu       $a0, $s0, $zero
    /* 5C120 8006B920 50000624 */  addiu      $a2, $zero, 0x50
    /* 5C124 8006B924 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5C128 8006B928 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5C12C 8006B92C ECFF0724 */  addiu      $a3, $zero, -0x14
    /* 5C130 8006B930 002C0200 */  sll        $a1, $v0, 16
    /* 5C134 8006B934 01004224 */  addiu      $v0, $v0, 0x1
    /* 5C138 8006B938 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5C13C 8006B93C AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5C140 8006B940 3511010C */  jal        func_800444D4
    /* 5C144 8006B944 032C0500 */   sra       $a1, $a1, 16
    /* 5C148 8006B948 21200002 */  addu       $a0, $s0, $zero
    /* 5C14C 8006B94C 21300000 */  addu       $a2, $zero, $zero
    /* 5C150 8006B950 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5C154 8006B954 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5C158 8006B958 ECFF0724 */  addiu      $a3, $zero, -0x14
    /* 5C15C 8006B95C 002C0200 */  sll        $a1, $v0, 16
    /* 5C160 8006B960 01004224 */  addiu      $v0, $v0, 0x1
    /* 5C164 8006B964 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5C168 8006B968 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5C16C 8006B96C 3511010C */  jal        func_800444D4
    /* 5C170 8006B970 032C0500 */   sra       $a1, $a1, 16
    /* 5C174 8006B974 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5C178 8006B978 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5C17C 8006B97C 90AE0108 */  j          .L8006BA40
    /* 5C180 8006B980 01004224 */   addiu     $v0, $v0, 0x1
  .L8006B984:
    /* 5C184 8006B984 0C80043C */  lui        $a0, %hi(D_800C0E88)
    /* 5C188 8006B988 880E8424 */  addiu      $a0, $a0, %lo(D_800C0E88)
    /* 5C18C 8006B98C 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5C190 8006B990 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5C194 8006B994 ECFF0724 */  addiu      $a3, $zero, -0x14
    /* 5C198 8006B998 002C0200 */  sll        $a1, $v0, 16
    /* 5C19C 8006B99C 01004224 */  addiu      $v0, $v0, 0x1
    /* 5C1A0 8006B9A0 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5C1A4 8006B9A4 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5C1A8 8006B9A8 3511010C */  jal        func_800444D4
    /* 5C1AC 8006B9AC 032C0500 */   sra       $a1, $a1, 16
    /* 5C1B0 8006B9B0 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5C1B4 8006B9B4 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5C1B8 8006B9B8 90AE0108 */  j          .L8006BA40
    /* 5C1BC 8006B9BC 02004224 */   addiu     $v0, $v0, 0x2
  .L8006B9C0:
    /* 5C1C0 8006B9C0 0C80043C */  lui        $a0, %hi(D_800C0E90)
    /* 5C1C4 8006B9C4 900E8424 */  addiu      $a0, $a0, %lo(D_800C0E90)
    /* 5C1C8 8006B9C8 21300000 */  addu       $a2, $zero, $zero
    /* 5C1CC 8006B9CC 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5C1D0 8006B9D0 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5C1D4 8006B9D4 ECFF0724 */  addiu      $a3, $zero, -0x14
    /* 5C1D8 8006B9D8 002C0200 */  sll        $a1, $v0, 16
    /* 5C1DC 8006B9DC 01004224 */  addiu      $v0, $v0, 0x1
    /* 5C1E0 8006B9E0 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5C1E4 8006B9E4 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5C1E8 8006B9E8 3511010C */  jal        func_800444D4
    /* 5C1EC 8006B9EC 032C0500 */   sra       $a1, $a1, 16
    /* 5C1F0 8006B9F0 0C80043C */  lui        $a0, %hi(D_800C0E98)
    /* 5C1F4 8006B9F4 980E8424 */  addiu      $a0, $a0, %lo(D_800C0E98)
    /* 5C1F8 8006B9F8 21300000 */  addu       $a2, $zero, $zero
    /* 5C1FC 8006B9FC 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5C200 8006BA00 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5C204 8006BA04 EEFF0724 */  addiu      $a3, $zero, -0x12
    /* 5C208 8006BA08 002C0200 */  sll        $a1, $v0, 16
    /* 5C20C 8006BA0C 01004224 */  addiu      $v0, $v0, 0x1
    /* 5C210 8006BA10 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5C214 8006BA14 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5C218 8006BA18 3511010C */  jal        func_800444D4
    /* 5C21C 8006BA1C 032C0500 */   sra       $a1, $a1, 16
    /* 5C220 8006BA20 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5C224 8006BA24 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5C228 8006BA28 90AE0108 */  j          .L8006BA40
    /* 5C22C 8006BA2C 01004224 */   addiu     $v0, $v0, 0x1
  .L8006BA30:
    /* 5C230 8006BA30 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5C234 8006BA34 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5C238 8006BA38 00000000 */  nop
    /* 5C23C 8006BA3C 03004224 */  addiu      $v0, $v0, 0x3
  .L8006BA40:
    /* 5C240 8006BA40 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5C244 8006BA44 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5C248 8006BA48 21800000 */  addu       $s0, $zero, $zero
  .L8006BA4C:
    /* 5C24C 8006BA4C 30001124 */  addiu      $s1, $zero, 0x30
  .L8006BA50:
    /* 5C250 8006BA50 0C80023C */  lui        $v0, %hi(D_800C07D8)
    /* 5C254 8006BA54 D8074284 */  lh         $v0, %lo(D_800C07D8)($v0)
    /* 5C258 8006BA58 00000000 */  nop
    /* 5C25C 8006BA5C 10004010 */  beqz       $v0, .L8006BAA0
    /* 5C260 8006BA60 01000224 */   addiu     $v0, $zero, 0x1
    /* 5C264 8006BA64 0E000216 */  bne        $s0, $v0, .L8006BAA0
    /* 5C268 8006BA68 00000000 */   nop
    /* 5C26C 8006BA6C 0C80023C */  lui        $v0, %hi(D_800C18A0)
    /* 5C270 8006BA70 A0184284 */  lh         $v0, %lo(D_800C18A0)($v0)
    /* 5C274 8006BA74 00000000 */  nop
    /* 5C278 8006BA78 09004014 */  bnez       $v0, .L8006BAA0
    /* 5C27C 8006BA7C 00000000 */   nop
    /* 5C280 8006BA80 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5C284 8006BA84 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5C288 8006BA88 00000000 */  nop
    /* 5C28C 8006BA8C 01004224 */  addiu      $v0, $v0, 0x1
    /* 5C290 8006BA90 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5C294 8006BA94 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5C298 8006BA98 BBAE0108 */  j          .L8006BAEC
    /* 5C29C 8006BA9C 01003126 */   addiu     $s1, $s1, 0x1
  .L8006BAA0:
    /* 5C2A0 8006BAA0 8C15828F */  lw         $v0, %gp_rel(D_800C0E18)($gp)
    /* 5C2A4 8006BAA4 00000000 */  nop
    /* 5C2A8 8006BAA8 06005014 */  bne        $v0, $s0, .L8006BAC4
    /* 5C2AC 8006BAAC 21204002 */   addu      $a0, $s2, $zero
    /* 5C2B0 8006BAB0 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5C2B4 8006BAB4 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5C2B8 8006BAB8 21206002 */  addu       $a0, $s3, $zero
    /* 5C2BC 8006BABC B4AE0108 */  j          .L8006BAD0
    /* 5C2C0 8006BAC0 030071A2 */   sb        $s1, 0x3($s3)
  .L8006BAC4:
    /* 5C2C4 8006BAC4 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5C2C8 8006BAC8 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5C2CC 8006BACC 030051A2 */  sb         $s1, 0x3($s2)
  .L8006BAD0:
    /* 5C2D0 8006BAD0 002C0200 */  sll        $a1, $v0, 16
    /* 5C2D4 8006BAD4 01004224 */  addiu      $v0, $v0, 0x1
    /* 5C2D8 8006BAD8 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5C2DC 8006BADC AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5C2E0 8006BAE0 F40F010C */  jal        func_80043FD0
    /* 5C2E4 8006BAE4 032C0500 */   sra       $a1, $a1, 16
    /* 5C2E8 8006BAE8 01003126 */  addiu      $s1, $s1, 0x1
  .L8006BAEC:
    /* 5C2EC 8006BAEC 01001026 */  addiu      $s0, $s0, 0x1
    /* 5C2F0 8006BAF0 0700022A */  slti       $v0, $s0, 0x7
    /* 5C2F4 8006BAF4 D6FF4014 */  bnez       $v0, .L8006BA50
    /* 5C2F8 8006BAF8 05000224 */   addiu     $v0, $zero, 0x5
    /* 5C2FC 8006BAFC 8C15888F */  lw         $t0, %gp_rel(D_800C0E18)($gp)
    /* 5C300 8006BB00 00000000 */  nop
    /* 5C304 8006BB04 90000215 */  bne        $t0, $v0, .L8006BD48
    /* 5C308 8006BB08 0C80033C */   lui       $v1, %hi(D_800C1CE0)
    /* 5C30C 8006BB0C 2420848F */  lw         $a0, %gp_rel(D_800C18B0)($gp)
    /* 5C310 8006BB10 E01C6324 */  addiu      $v1, $v1, %lo(D_800C1CE0)
    /* 5C314 8006BB14 C0100400 */  sll        $v0, $a0, 3
    /* 5C318 8006BB18 23104400 */  subu       $v0, $v0, $a0
    /* 5C31C 8006BB1C 80100200 */  sll        $v0, $v0, 2
    /* 5C320 8006BB20 21184300 */  addu       $v1, $v0, $v1
    /* 5C324 8006BB24 04006294 */  lhu        $v0, 0x4($v1)
    /* 5C328 8006BB28 00000000 */  nop
    /* 5C32C 8006BB2C 80004230 */  andi       $v0, $v0, 0x80
    /* 5C330 8006BB30 15004010 */  beqz       $v0, .L8006BB88
    /* 5C334 8006BB34 00000000 */   nop
    /* 5C338 8006BB38 0A006294 */  lhu        $v0, 0xA($v1)
    /* 5C33C 8006BB3C 00000000 */  nop
    /* 5C340 8006BB40 80004230 */  andi       $v0, $v0, 0x80
    /* 5C344 8006BB44 12004014 */  bnez       $v0, .L8006BB90
    /* 5C348 8006BB48 0C80033C */   lui       $v1, %hi(D_800C1CE0)
    /* 5C34C 8006BB4C 0E80043C */  lui        $a0, %hi(D_800DBF80)
    /* 5C350 8006BB50 80BF8424 */  addiu      $a0, $a0, %lo(D_800DBF80)
    /* 5C354 8006BB54 21280000 */  addu       $a1, $zero, $zero
    /* 5C358 8006BB58 0A80023C */  lui        $v0, %hi(D_800A4F38)
    /* 5C35C 8006BB5C 384F4224 */  addiu      $v0, $v0, %lo(D_800A4F38)
    /* 5C360 8006BB60 9015878F */  lw         $a3, %gp_rel(D_800C0E1C)($gp)
    /* 5C364 8006BB64 07000324 */  addiu      $v1, $zero, 0x7
    /* 5C368 8006BB68 080043A4 */  sh         $v1, 0x8($v0)
    /* 5C36C 8006BB6C 0A0040A4 */  sh         $zero, 0xA($v0)
    /* 5C370 8006BB70 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* 5C374 8006BB74 AC1828A4 */  sh         $t0, %lo(D_800C18AC)($at)
    /* 5C378 8006BB78 0200E724 */  addiu      $a3, $a3, 0x2
    /* 5C37C 8006BB7C 901587AF */  sw         $a3, %gp_rel(D_800C0E1C)($gp)
    /* 5C380 8006BB80 8011020C */  jal        func_80084600
    /* 5C384 8006BB84 0E010624 */   addiu     $a2, $zero, 0x10E
  .L8006BB88:
    /* 5C388 8006BB88 0C80033C */  lui        $v1, %hi(D_800C1CE0)
    /* 5C38C 8006BB8C 2420848F */  lw         $a0, %gp_rel(D_800C18B0)($gp)
  .L8006BB90:
    /* 5C390 8006BB90 E01C6324 */  addiu      $v1, $v1, %lo(D_800C1CE0)
    /* 5C394 8006BB94 C0100400 */  sll        $v0, $a0, 3
    /* 5C398 8006BB98 23104400 */  subu       $v0, $v0, $a0
    /* 5C39C 8006BB9C 80100200 */  sll        $v0, $v0, 2
    /* 5C3A0 8006BBA0 21184300 */  addu       $v1, $v0, $v1
    /* 5C3A4 8006BBA4 04006294 */  lhu        $v0, 0x4($v1)
    /* 5C3A8 8006BBA8 00000000 */  nop
    /* 5C3AC 8006BBAC 20004230 */  andi       $v0, $v0, 0x20
    /* 5C3B0 8006BBB0 17004010 */  beqz       $v0, .L8006BC10
    /* 5C3B4 8006BBB4 5555023C */   lui       $v0, (0x55555556 >> 16)
    /* 5C3B8 8006BBB8 0A006294 */  lhu        $v0, 0xA($v1)
    /* 5C3BC 8006BBBC 00000000 */  nop
    /* 5C3C0 8006BBC0 20004230 */  andi       $v0, $v0, 0x20
    /* 5C3C4 8006BBC4 12004014 */  bnez       $v0, .L8006BC10
    /* 5C3C8 8006BBC8 5555023C */   lui       $v0, (0x55555556 >> 16)
    /* 5C3CC 8006BBCC 0E80043C */  lui        $a0, %hi(D_800DBF80)
    /* 5C3D0 8006BBD0 80BF8424 */  addiu      $a0, $a0, %lo(D_800DBF80)
    /* 5C3D4 8006BBD4 21280000 */  addu       $a1, $zero, $zero
    /* 5C3D8 8006BBD8 0A80023C */  lui        $v0, %hi(D_800A4F38)
    /* 5C3DC 8006BBDC 384F4224 */  addiu      $v0, $v0, %lo(D_800A4F38)
    /* 5C3E0 8006BBE0 07000324 */  addiu      $v1, $zero, 0x7
    /* 5C3E4 8006BBE4 0A0043A4 */  sh         $v1, 0xA($v0)
    /* 5C3E8 8006BBE8 080040A4 */  sh         $zero, 0x8($v0)
    /* 5C3EC 8006BBEC 9015828F */  lw         $v0, %gp_rel(D_800C0E1C)($gp)
    /* 5C3F0 8006BBF0 05000324 */  addiu      $v1, $zero, 0x5
    /* 5C3F4 8006BBF4 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* 5C3F8 8006BBF8 AC1823A4 */  sh         $v1, %lo(D_800C18AC)($at)
    /* 5C3FC 8006BBFC 04004224 */  addiu      $v0, $v0, 0x4
    /* 5C400 8006BC00 901582AF */  sw         $v0, %gp_rel(D_800C0E1C)($gp)
    /* 5C404 8006BC04 8011020C */  jal        func_80084600
    /* 5C408 8006BC08 0E010624 */   addiu     $a2, $zero, 0x10E
    /* 5C40C 8006BC0C 5555023C */  lui        $v0, (0x55555556 >> 16)
  .L8006BC10:
    /* 5C410 8006BC10 9015848F */  lw         $a0, %gp_rel(D_800C0E1C)($gp)
    /* 5C414 8006BC14 56554234 */  ori        $v0, $v0, (0x55555556 & 0xFFFF)
    /* 5C418 8006BC18 18008200 */  mult       $a0, $v0
    /* 5C41C 8006BC1C C3170400 */  sra        $v0, $a0, 31
    /* 5C420 8006BC20 10480000 */  mfhi       $t1
    /* 5C424 8006BC24 23102201 */  subu       $v0, $t1, $v0
    /* 5C428 8006BC28 40180200 */  sll        $v1, $v0, 1
    /* 5C42C 8006BC2C 21186200 */  addu       $v1, $v1, $v0
    /* 5C430 8006BC30 0A80023C */  lui        $v0, %hi(D_800A4F38)
    /* 5C434 8006BC34 384F5024 */  addiu      $s0, $v0, %lo(D_800A4F38)
    /* 5C438 8006BC38 08000286 */  lh         $v0, 0x8($s0)
    /* 5C43C 8006BC3C 23208300 */  subu       $a0, $a0, $v1
    /* 5C440 8006BC40 901584AF */  sw         $a0, %gp_rel(D_800C0E1C)($gp)
    /* 5C444 8006BC44 11004010 */  beqz       $v0, .L8006BC8C
    /* 5C448 8006BC48 0C80043C */   lui       $a0, %hi(D_800C0E40)
    /* 5C44C 8006BC4C 400E8424 */  addiu      $a0, $a0, %lo(D_800C0E40)
    /* 5C450 8006BC50 21300000 */  addu       $a2, $zero, $zero
    /* 5C454 8006BC54 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5C458 8006BC58 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5C45C 8006BC5C 2C000724 */  addiu      $a3, $zero, 0x2C
    /* 5C460 8006BC60 002C0200 */  sll        $a1, $v0, 16
    /* 5C464 8006BC64 01004224 */  addiu      $v0, $v0, 0x1
    /* 5C468 8006BC68 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5C46C 8006BC6C AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5C470 8006BC70 F010010C */  jal        func_800443C0
    /* 5C474 8006BC74 032C0500 */   sra       $a1, $a1, 16
    /* 5C478 8006BC78 08000296 */  lhu        $v0, 0x8($s0)
    /* 5C47C 8006BC7C 00000000 */  nop
    /* 5C480 8006BC80 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 5C484 8006BC84 2FAF0108 */  j          .L8006BCBC
    /* 5C488 8006BC88 080002A6 */   sh        $v0, 0x8($s0)
  .L8006BC8C:
    /* 5C48C 8006BC8C 0C80043C */  lui        $a0, %hi(D_800C0E48)
    /* 5C490 8006BC90 480E8424 */  addiu      $a0, $a0, %lo(D_800C0E48)
    /* 5C494 8006BC94 21300000 */  addu       $a2, $zero, $zero
    /* 5C498 8006BC98 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5C49C 8006BC9C AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5C4A0 8006BCA0 2C000724 */  addiu      $a3, $zero, 0x2C
    /* 5C4A4 8006BCA4 002C0200 */  sll        $a1, $v0, 16
    /* 5C4A8 8006BCA8 01004224 */  addiu      $v0, $v0, 0x1
    /* 5C4AC 8006BCAC 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5C4B0 8006BCB0 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5C4B4 8006BCB4 F010010C */  jal        func_800443C0
    /* 5C4B8 8006BCB8 032C0500 */   sra       $a1, $a1, 16
  .L8006BCBC:
    /* 5C4BC 8006BCBC 0A80023C */  lui        $v0, %hi(D_800A4F38)
    /* 5C4C0 8006BCC0 384F5024 */  addiu      $s0, $v0, %lo(D_800A4F38)
    /* 5C4C4 8006BCC4 0A000286 */  lh         $v0, 0xA($s0)
    /* 5C4C8 8006BCC8 00000000 */  nop
    /* 5C4CC 8006BCCC 11004010 */  beqz       $v0, .L8006BD14
    /* 5C4D0 8006BCD0 A0FF0624 */   addiu     $a2, $zero, -0x60
    /* 5C4D4 8006BCD4 0C80043C */  lui        $a0, %hi(D_800C0E50)
    /* 5C4D8 8006BCD8 500E8424 */  addiu      $a0, $a0, %lo(D_800C0E50)
    /* 5C4DC 8006BCDC 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5C4E0 8006BCE0 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5C4E4 8006BCE4 2C000724 */  addiu      $a3, $zero, 0x2C
    /* 5C4E8 8006BCE8 002C0200 */  sll        $a1, $v0, 16
    /* 5C4EC 8006BCEC 01004224 */  addiu      $v0, $v0, 0x1
    /* 5C4F0 8006BCF0 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5C4F4 8006BCF4 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5C4F8 8006BCF8 F010010C */  jal        func_800443C0
    /* 5C4FC 8006BCFC 032C0500 */   sra       $a1, $a1, 16
    /* 5C500 8006BD00 0A000296 */  lhu        $v0, 0xA($s0)
    /* 5C504 8006BD04 00000000 */  nop
    /* 5C508 8006BD08 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 5C50C 8006BD0C 58AF0108 */  j          .L8006BD60
    /* 5C510 8006BD10 0A0002A6 */   sh        $v0, 0xA($s0)
  .L8006BD14:
    /* 5C514 8006BD14 0C80043C */  lui        $a0, %hi(D_800C0E58)
    /* 5C518 8006BD18 580E8424 */  addiu      $a0, $a0, %lo(D_800C0E58)
    /* 5C51C 8006BD1C 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5C520 8006BD20 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5C524 8006BD24 2C000724 */  addiu      $a3, $zero, 0x2C
    /* 5C528 8006BD28 002C0200 */  sll        $a1, $v0, 16
    /* 5C52C 8006BD2C 01004224 */  addiu      $v0, $v0, 0x1
    /* 5C530 8006BD30 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5C534 8006BD34 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5C538 8006BD38 F010010C */  jal        func_800443C0
    /* 5C53C 8006BD3C 032C0500 */   sra       $a1, $a1, 16
    /* 5C540 8006BD40 59AF0108 */  j          .L8006BD64
    /* 5C544 8006BD44 21208002 */   addu      $a0, $s4, $zero
  .L8006BD48:
    /* 5C548 8006BD48 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5C54C 8006BD4C AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5C550 8006BD50 00000000 */  nop
    /* 5C554 8006BD54 02004224 */  addiu      $v0, $v0, 0x2
    /* 5C558 8006BD58 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5C55C 8006BD5C AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
  .L8006BD60:
    /* 5C560 8006BD60 21208002 */  addu       $a0, $s4, $zero
  .L8006BD64:
    /* 5C564 8006BD64 0C80033C */  lui        $v1, %hi(D_800C18AA)
    /* 5C568 8006BD68 AA186394 */  lhu        $v1, %lo(D_800C18AA)($v1)
    /* 5C56C 8006BD6C 90158293 */  lbu        $v0, %gp_rel(D_800C0E1C)($gp)
    /* 5C570 8006BD70 002C0300 */  sll        $a1, $v1, 16
    /* 5C574 8006BD74 30004224 */  addiu      $v0, $v0, 0x30
    /* 5C578 8006BD78 01006324 */  addiu      $v1, $v1, 0x1
    /* 5C57C 8006BD7C 030082A0 */  sb         $v0, 0x3($a0)
    /* 5C580 8006BD80 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5C584 8006BD84 AA1823A4 */  sh         $v1, %lo(D_800C18AA)($at)
    /* 5C588 8006BD88 F40F010C */  jal        func_80043FD0
    /* 5C58C 8006BD8C 032C0500 */   sra       $a1, $a1, 16
    /* 5C590 8006BD90 0C80053C */  lui        $a1, %hi(D_800C18B4)
    /* 5C594 8006BD94 B418A524 */  addiu      $a1, $a1, %lo(D_800C18B4)
    /* 5C598 8006BD98 98AB010C */  jal        func_8006AE60
    /* 5C59C 8006BD9C 02000424 */   addiu     $a0, $zero, 0x2
    /* 5C5A0 8006BDA0 0C80053C */  lui        $a1, %hi(D_800C18BC)
    /* 5C5A4 8006BDA4 BC18A524 */  addiu      $a1, $a1, %lo(D_800C18BC)
    /* 5C5A8 8006BDA8 98AB010C */  jal        func_8006AE60
    /* 5C5AC 8006BDAC 03000424 */   addiu     $a0, $zero, 0x3
    /* 5C5B0 8006BDB0 0C80053C */  lui        $a1, %hi(D_800C0172)
    /* 5C5B4 8006BDB4 7201A524 */  addiu      $a1, $a1, %lo(D_800C0172)
    /* 5C5B8 8006BDB8 98AB010C */  jal        func_8006AE60
    /* 5C5BC 8006BDBC 04000424 */   addiu     $a0, $zero, 0x4
    /* 5C5C0 8006BDC0 8C15838F */  lw         $v1, %gp_rel(D_800C0E18)($gp)
    /* 5C5C4 8006BDC4 00000000 */  nop
    /* 5C5C8 8006BDC8 0200622C */  sltiu      $v0, $v1, 0x2
    /* 5C5CC 8006BDCC 04004014 */  bnez       $v0, .L8006BDE0
    /* 5C5D0 8006BDD0 0C80043C */   lui       $a0, %hi(D_800C0EA0)
    /* 5C5D4 8006BDD4 06000224 */  addiu      $v0, $zero, 0x6
    /* 5C5D8 8006BDD8 20006214 */  bne        $v1, $v0, .L8006BE5C
    /* 5C5DC 8006BDDC 00000000 */   nop
  .L8006BDE0:
    /* 5C5E0 8006BDE0 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5C5E4 8006BDE4 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5C5E8 8006BDE8 A00E8424 */  addiu      $a0, $a0, %lo(D_800C0EA0)
    /* 5C5EC 8006BDEC 002C0200 */  sll        $a1, $v0, 16
    /* 5C5F0 8006BDF0 01004224 */  addiu      $v0, $v0, 0x1
    /* 5C5F4 8006BDF4 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5C5F8 8006BDF8 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5C5FC 8006BDFC 0D10010C */  jal        func_80044034
    /* 5C600 8006BE00 032C0500 */   sra       $a1, $a1, 16
    /* 5C604 8006BE04 0C80043C */  lui        $a0, %hi(D_800C0EA8)
    /* 5C608 8006BE08 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5C60C 8006BE0C AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5C610 8006BE10 A80E8424 */  addiu      $a0, $a0, %lo(D_800C0EA8)
    /* 5C614 8006BE14 002C0200 */  sll        $a1, $v0, 16
    /* 5C618 8006BE18 01004224 */  addiu      $v0, $v0, 0x1
    /* 5C61C 8006BE1C 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5C620 8006BE20 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5C624 8006BE24 0D10010C */  jal        func_80044034
    /* 5C628 8006BE28 032C0500 */   sra       $a1, $a1, 16
    /* 5C62C 8006BE2C 0C80043C */  lui        $a0, %hi(D_800C0EB0)
    /* 5C630 8006BE30 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5C634 8006BE34 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5C638 8006BE38 B00E8424 */  addiu      $a0, $a0, %lo(D_800C0EB0)
    /* 5C63C 8006BE3C 002C0200 */  sll        $a1, $v0, 16
    /* 5C640 8006BE40 01004224 */  addiu      $v0, $v0, 0x1
    /* 5C644 8006BE44 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5C648 8006BE48 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5C64C 8006BE4C 0D10010C */  jal        func_80044034
    /* 5C650 8006BE50 032C0500 */   sra       $a1, $a1, 16
    /* 5C654 8006BE54 9DAF0108 */  j          .L8006BE74
    /* 5C658 8006BE58 00000000 */   nop
  .L8006BE5C:
    /* 5C65C 8006BE5C 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5C660 8006BE60 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5C664 8006BE64 00000000 */  nop
    /* 5C668 8006BE68 03004224 */  addiu      $v0, $v0, 0x3
    /* 5C66C 8006BE6C 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5C670 8006BE70 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
  .L8006BE74:
    /* 5C674 8006BE74 0C80043C */  lui        $a0, %hi(D_800C18AA)
    /* 5C678 8006BE78 AA188484 */  lh         $a0, %lo(D_800C18AA)($a0)
    /* 5C67C 8006BE7C C75F000C */  jal        func_80017F1C
    /* 5C680 8006BE80 03000524 */   addiu     $a1, $zero, 0x3
    /* 5C684 8006BE84 0C80033C */  lui        $v1, %hi(D_800C18AA)
    /* 5C688 8006BE88 AA186394 */  lhu        $v1, %lo(D_800C18AA)($v1)
    /* 5C68C 8006BE8C 00000000 */  nop
    /* 5C690 8006BE90 21186200 */  addu       $v1, $v1, $v0
    /* 5C694 8006BE94 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5C698 8006BE98 AA1823A4 */  sh         $v1, %lo(D_800C18AA)($at)
  .L8006BE9C:
    /* 5C69C 8006BE9C 2C00BF8F */  lw         $ra, 0x2C($sp)
    /* 5C6A0 8006BEA0 2800B48F */  lw         $s4, 0x28($sp)
    /* 5C6A4 8006BEA4 2400B38F */  lw         $s3, 0x24($sp)
    /* 5C6A8 8006BEA8 2000B28F */  lw         $s2, 0x20($sp)
    /* 5C6AC 8006BEAC 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 5C6B0 8006BEB0 1800B08F */  lw         $s0, 0x18($sp)
    /* 5C6B4 8006BEB4 0800E003 */  jr         $ra
    /* 5C6B8 8006BEB8 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8006B3F0, . - func_8006B3F0
