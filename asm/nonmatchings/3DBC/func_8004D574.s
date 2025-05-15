.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004D574
    /* 3DD74 8004D574 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 3DD78 8004D578 2168A000 */  addu       $t5, $a1, $zero
    /* 3DD7C 8004D57C 0C00B1AF */  sw         $s1, 0xC($sp)
    /* 3DD80 8004D580 2188C000 */  addu       $s1, $a2, $zero
    /* 3DD84 8004D584 1000B2AF */  sw         $s2, 0x10($sp)
    /* 3DD88 8004D588 2190E000 */  addu       $s2, $a3, $zero
    /* 3DD8C 8004D58C 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3DD90 8004D590 2800B98F */  lw         $t9, 0x28($sp)
    /* 3DD94 8004D594 A042428C */  lw         $v0, %lo(D_800D42A0)($v0)
    /* 3DD98 8004D598 0C80033C */  lui        $v1, %hi(D_800C17E8)
    /* 3DD9C 8004D59C E8176324 */  addiu      $v1, $v1, %lo(D_800C17E8)
    /* 3DDA0 8004D5A0 0800B0AF */  sw         $s0, 0x8($sp)
    /* 3DDA4 8004D5A4 0400A0AF */  sw         $zero, 0x4($sp)
    /* 3DDA8 8004D5A8 80100200 */  sll        $v0, $v0, 2
    /* 3DDAC 8004D5AC 21104300 */  addu       $v0, $v0, $v1
    /* 3DDB0 8004D5B0 00004C8C */  lw         $t4, 0x0($v0)
    /* 3DDB4 8004D5B4 7500A011 */  beqz       $t5, .L8004D78C
    /* 3DDB8 8004D5B8 21700000 */   addu      $t6, $zero, $zero
    /* 3DDBC 8004D5BC FF000F3C */  lui        $t7, (0xFFFFFF >> 16)
    /* 3DDC0 8004D5C0 FFFFEF35 */  ori        $t7, $t7, (0xFFFFFF & 0xFFFF)
    /* 3DDC4 8004D5C4 00FF103C */  lui        $s0, (0xFF000000 >> 16)
  .L8004D5C8:
    /* 3DDC8 8004D5C8 0400A385 */  lh         $v1, 0x4($t5)
    /* 3DDCC 8004D5CC 0800AB8D */  lw         $t3, 0x8($t5)
    /* 3DDD0 8004D5D0 C0100300 */  sll        $v0, $v1, 3
    /* 3DDD4 8004D5D4 21104300 */  addu       $v0, $v0, $v1
    /* 3DDD8 8004D5D8 80100200 */  sll        $v0, $v0, 2
    /* 3DDDC 8004D5DC 0400A38D */  lw         $v1, 0x4($t5)
    /* 3DDE0 8004D5E0 21C06201 */  addu       $t8, $t3, $v0
    /* 3DDE4 8004D5E4 02160300 */  srl        $v0, $v1, 24
    /* 3DDE8 8004D5E8 01004730 */  andi       $a3, $v0, 0x1
    /* 3DDEC 8004D5EC 421E0300 */  srl        $v1, $v1, 25
    /* 3DDF0 8004D5F0 2B107801 */  sltu       $v0, $t3, $t8
    /* 3DDF4 8004D5F4 61004010 */  beqz       $v0, .L8004D77C
    /* 3DDF8 8004D5F8 01006630 */   andi      $a2, $v1, 0x1
    /* 3DDFC 8004D5FC 20006A25 */  addiu      $t2, $t3, 0x20
    /* 3DE00 8004D600 1A008825 */  addiu      $t0, $t4, 0x1A
  .L8004D604:
    /* 3DE04 8004D604 0000658D */  lw         $a1, 0x0($t3)
    /* 3DE08 8004D608 901F848F */  lw         $a0, %gp_rel(D_800C181C)($gp)
    /* 3DE0C 8004D60C E4FF438D */  lw         $v1, -0x1C($t2)
    /* 3DE10 8004D610 E8FF428D */  lw         $v0, -0x18($t2)
    /* 3DE14 8004D614 2328A400 */  subu       $a1, $a1, $a0
    /* 3DE18 8004D618 23186400 */  subu       $v1, $v1, $a0
    /* 3DE1C 8004D61C 23104400 */  subu       $v0, $v0, $a0
    /* 3DE20 8004D620 0000ACC8 */  lwc2       $12, 0x0($a1)
    /* 3DE24 8004D624 00006DC8 */  lwc2       $13, 0x0($v1)
    /* 3DE28 8004D628 00004EC8 */  lwc2       $14, 0x0($v0)
    /* 3DE2C 8004D62C 0400B1C8 */  lwc2       $17, 0x4($a1)
    /* 3DE30 8004D630 040072C8 */  lwc2       $18, 0x4($v1)
    /* 3DE34 8004D634 040053C8 */  lwc2       $19, 0x4($v0)
    /* 3DE38 8004D638 0400A28F */  lw         $v0, 0x4($sp)
    /* 3DE3C 8004D63C 00000000 */  nop
    /* 3DE40 8004D640 10004010 */  beqz       $v0, .L8004D684
    /* 3DE44 8004D644 80100200 */   sll       $v0, $v0, 2
    /* 3DE48 8004D648 21482202 */  addu       $t1, $s1, $v0
    /* 3DE4C 8004D64C 28000825 */  addiu      $t0, $t0, 0x28
    /* 3DE50 8004D650 28008C25 */  addiu      $t4, $t4, 0x28
    /* 3DE54 8004D654 0000C28D */  lw         $v0, 0x0($t6)
    /* 3DE58 8004D658 0000238D */  lw         $v1, 0x0($t1)
    /* 3DE5C 8004D65C 24105000 */  and        $v0, $v0, $s0
    /* 3DE60 8004D660 24186F00 */  and        $v1, $v1, $t7
    /* 3DE64 8004D664 25104300 */  or         $v0, $v0, $v1
    /* 3DE68 8004D668 0000C2AD */  sw         $v0, 0x0($t6)
    /* 3DE6C 8004D66C 0000228D */  lw         $v0, 0x0($t1)
    /* 3DE70 8004D670 2418CF01 */  and        $v1, $t6, $t7
    /* 3DE74 8004D674 0400A0AF */  sw         $zero, 0x4($sp)
    /* 3DE78 8004D678 24105000 */  and        $v0, $v0, $s0
    /* 3DE7C 8004D67C 25104300 */  or         $v0, $v0, $v1
    /* 3DE80 8004D680 000022AD */  sw         $v0, 0x0($t1)
  .L8004D684:
    /* 3DE84 8004D684 0900C014 */  bnez       $a2, .L8004D6AC
    /* 3DE88 8004D688 21708001 */   addu      $t6, $t4, $zero
    /* 3DE8C 8004D68C 00000000 */  nop
    /* 3DE90 8004D690 00000000 */  nop
    /* 3DE94 8004D694 0600404B */  NCLIP
    /* 3DE98 8004D698 0000B8EB */  swc2       $24, 0x0($sp)
    /* 3DE9C 8004D69C 0000A28F */  lw         $v0, 0x0($sp)
    /* 3DEA0 8004D6A0 00000000 */  nop
    /* 3DEA4 8004D6A4 31004018 */  blez       $v0, .L8004D76C
    /* 3DEA8 8004D6A8 00000000 */   nop
  .L8004D6AC:
    /* 3DEAC 8004D6AC 00000000 */  nop
    /* 3DEB0 8004D6B0 00000000 */  nop
    /* 3DEB4 8004D6B4 2D00584B */  AVSZ3
    /* 3DEB8 8004D6B8 0400A227 */  addiu      $v0, $sp, 0x4
    /* 3DEBC 8004D6BC 000047E8 */  swc2       $7, 0x0($v0)
    /* 3DEC0 8004D6C0 0400A28F */  lw         $v0, 0x4($sp)
    /* 3DEC4 8004D6C4 00000000 */  nop
    /* 3DEC8 8004D6C8 03004018 */  blez       $v0, .L8004D6D8
    /* 3DECC 8004D6CC 2A105200 */   slt       $v0, $v0, $s2
    /* 3DED0 8004D6D0 03004014 */  bnez       $v0, .L8004D6E0
    /* 3DED4 8004D6D4 00000000 */   nop
  .L8004D6D8:
    /* 3DED8 8004D6D8 DB350108 */  j          .L8004D76C
    /* 3DEDC 8004D6DC 0400A0AF */   sw        $zero, 0x4($sp)
  .L8004D6E0:
    /* 3DEE0 8004D6E0 A81F828F */  lw         $v0, %gp_rel(D_800C1834)($gp)
    /* 3DEE4 8004D6E4 00000000 */  nop
    /* 3DEE8 8004D6E8 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 3DEEC 8004D6EC A81F82AF */  sw         $v0, %gp_rel(D_800C1834)($gp)
    /* 3DEF0 8004D6F0 41004018 */  blez       $v0, .L8004D7F8
    /* 3DEF4 8004D6F4 08008425 */   addiu     $a0, $t4, 0x8
    /* 3DEF8 8004D6F8 14008325 */  addiu      $v1, $t4, 0x14
    /* 3DEFC 8004D6FC 20008225 */  addiu      $v0, $t4, 0x20
    /* 3DF00 8004D700 00008CE8 */  swc2       $12, 0x0($a0)
    /* 3DF04 8004D704 00006DE8 */  swc2       $13, 0x0($v1)
    /* 3DF08 8004D708 00004EE8 */  swc2       $14, 0x0($v0)
    /* 3DF0C 8004D70C F8FF428D */  lw         $v0, -0x8($t2)
    /* 3DF10 8004D710 00000000 */  nop
    /* 3DF14 8004D714 F2FF02AD */  sw         $v0, -0xE($t0)
    /* 3DF18 8004D718 FCFF428D */  lw         $v0, -0x4($t2)
    /* 3DF1C 8004D71C 00000000 */  nop
    /* 3DF20 8004D720 FEFF02AD */  sw         $v0, -0x2($t0)
    /* 3DF24 8004D724 00004395 */  lhu        $v1, 0x0($t2)
    /* 3DF28 8004D728 09000224 */  addiu      $v0, $zero, 0x9
    /* 3DF2C 8004D72C E9FF02A1 */  sb         $v0, -0x17($t0)
    /* 3DF30 8004D730 34000224 */  addiu      $v0, $zero, 0x34
    /* 3DF34 8004D734 EAFF19AD */  sw         $t9, -0x16($t0)
    /* 3DF38 8004D738 F6FF19AD */  sw         $t9, -0xA($t0)
    /* 3DF3C 8004D73C 020019AD */  sw         $t9, 0x2($t0)
    /* 3DF40 8004D740 EDFF02A1 */  sb         $v0, -0x13($t0)
    /* 3DF44 8004D744 0900E010 */  beqz       $a3, .L8004D76C
    /* 3DF48 8004D748 0A0003A5 */   sh        $v1, 0xA($t0)
    /* 3DF4C 8004D74C 36000224 */  addiu      $v0, $zero, 0x36
    /* 3DF50 8004D750 EDFF02A1 */  sb         $v0, -0x13($t0)
    /* 3DF54 8004D754 00000295 */  lhu        $v0, 0x0($t0)
    /* 3DF58 8004D758 0600A391 */  lbu        $v1, 0x6($t5)
    /* 3DF5C 8004D75C 9FFF4230 */  andi       $v0, $v0, 0xFF9F
    /* 3DF60 8004D760 40190300 */  sll        $v1, $v1, 5
    /* 3DF64 8004D764 25104300 */  or         $v0, $v0, $v1
    /* 3DF68 8004D768 000002A5 */  sh         $v0, 0x0($t0)
  .L8004D76C:
    /* 3DF6C 8004D76C 24006B25 */  addiu      $t3, $t3, 0x24
    /* 3DF70 8004D770 2B107801 */  sltu       $v0, $t3, $t8
    /* 3DF74 8004D774 A3FF4014 */  bnez       $v0, .L8004D604
    /* 3DF78 8004D778 24004A25 */   addiu     $t2, $t2, 0x24
  .L8004D77C:
    /* 3DF7C 8004D77C 0000AD8D */  lw         $t5, 0x0($t5)
    /* 3DF80 8004D780 00000000 */  nop
    /* 3DF84 8004D784 90FFA015 */  bnez       $t5, .L8004D5C8
    /* 3DF88 8004D788 00000000 */   nop
  .L8004D78C:
    /* 3DF8C 8004D78C 0400A38F */  lw         $v1, 0x4($sp)
    /* 3DF90 8004D790 00000000 */  nop
    /* 3DF94 8004D794 19006010 */  beqz       $v1, .L8004D7FC
    /* 3DF98 8004D798 0D80023C */   lui       $v0, %hi(D_800D42A0)
    /* 3DF9C 8004D79C A81F828F */  lw         $v0, %gp_rel(D_800C1834)($gp)
    /* 3DFA0 8004D7A0 00000000 */  nop
    /* 3DFA4 8004D7A4 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 3DFA8 8004D7A8 A81F82AF */  sw         $v0, %gp_rel(D_800C1834)($gp)
    /* 3DFAC 8004D7AC 12004018 */  blez       $v0, .L8004D7F8
    /* 3DFB0 8004D7B0 80100300 */   sll       $v0, $v1, 2
    /* 3DFB4 8004D7B4 21482202 */  addu       $t1, $s1, $v0
    /* 3DFB8 8004D7B8 FF00043C */  lui        $a0, (0xFFFFFF >> 16)
    /* 3DFBC 8004D7BC FFFF8434 */  ori        $a0, $a0, (0xFFFFFF & 0xFFFF)
    /* 3DFC0 8004D7C0 00FF053C */  lui        $a1, (0xFF000000 >> 16)
    /* 3DFC4 8004D7C4 28008C25 */  addiu      $t4, $t4, 0x28
    /* 3DFC8 8004D7C8 0000C38D */  lw         $v1, 0x0($t6)
    /* 3DFCC 8004D7CC 0000228D */  lw         $v0, 0x0($t1)
    /* 3DFD0 8004D7D0 24186500 */  and        $v1, $v1, $a1
    /* 3DFD4 8004D7D4 24104400 */  and        $v0, $v0, $a0
    /* 3DFD8 8004D7D8 25186200 */  or         $v1, $v1, $v0
    /* 3DFDC 8004D7DC 0000C3AD */  sw         $v1, 0x0($t6)
    /* 3DFE0 8004D7E0 0000228D */  lw         $v0, 0x0($t1)
    /* 3DFE4 8004D7E4 2420C401 */  and        $a0, $t6, $a0
    /* 3DFE8 8004D7E8 0400A0AF */  sw         $zero, 0x4($sp)
    /* 3DFEC 8004D7EC 24104500 */  and        $v0, $v0, $a1
    /* 3DFF0 8004D7F0 25104400 */  or         $v0, $v0, $a0
    /* 3DFF4 8004D7F4 000022AD */  sw         $v0, 0x0($t1)
  .L8004D7F8:
    /* 3DFF8 8004D7F8 0D80023C */  lui        $v0, %hi(D_800D42A0)
  .L8004D7FC:
    /* 3DFFC 8004D7FC A042428C */  lw         $v0, %lo(D_800D42A0)($v0)
    /* 3E000 8004D800 0C80033C */  lui        $v1, %hi(D_800C17E8)
    /* 3E004 8004D804 E8176324 */  addiu      $v1, $v1, %lo(D_800C17E8)
    /* 3E008 8004D808 80100200 */  sll        $v0, $v0, 2
    /* 3E00C 8004D80C 21104300 */  addu       $v0, $v0, $v1
    /* 3E010 8004D810 00004CAC */  sw         $t4, 0x0($v0)
    /* 3E014 8004D814 1000B28F */  lw         $s2, 0x10($sp)
    /* 3E018 8004D818 0C00B18F */  lw         $s1, 0xC($sp)
    /* 3E01C 8004D81C 0800B08F */  lw         $s0, 0x8($sp)
    /* 3E020 8004D820 0800E003 */  jr         $ra
    /* 3E024 8004D824 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8004D574, . - func_8004D574
