.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8006AE60
    /* 5B660 8006AE60 B0FFBD27 */  addiu      $sp, $sp, -0x50
    /* 5B664 8006AE64 3000B0AF */  sw         $s0, 0x30($sp)
    /* 5B668 8006AE68 21808000 */  addu       $s0, $a0, $zero
    /* 5B66C 8006AE6C 3C00B3AF */  sw         $s3, 0x3C($sp)
    /* 5B670 8006AE70 2198A000 */  addu       $s3, $a1, $zero
    /* 5B674 8006AE74 3400B1AF */  sw         $s1, 0x34($sp)
    /* 5B678 8006AE78 FCFF1124 */  addiu      $s1, $zero, -0x4
    /* 5B67C 8006AE7C 3800B2AF */  sw         $s2, 0x38($sp)
    /* 5B680 8006AE80 21900000 */  addu       $s2, $zero, $zero
    /* 5B684 8006AE84 4800B6AF */  sw         $s6, 0x48($sp)
    /* 5B688 8006AE88 02001624 */  addiu      $s6, $zero, 0x2
    /* 5B68C 8006AE8C 4C00BFAF */  sw         $ra, 0x4C($sp)
    /* 5B690 8006AE90 4400B5AF */  sw         $s5, 0x44($sp)
    /* 5B694 8006AE94 07001616 */  bne        $s0, $s6, .L8006AEB4
    /* 5B698 8006AE98 4000B4AF */   sw        $s4, 0x40($sp)
    /* 5B69C 8006AE9C 0C80023C */  lui        $v0, %hi(D_800C0170)
    /* 5B6A0 8006AEA0 70014294 */  lhu        $v0, %lo(D_800C0170)($v0)
    /* 5B6A4 8006AEA4 0C80033C */  lui        $v1, %hi(D_800C016E)
    /* 5B6A8 8006AEA8 6E016394 */  lhu        $v1, %lo(D_800C016E)($v1)
    /* 5B6AC 8006AEAC 302082A7 */  sh         $v0, %gp_rel(D_800C18BC)($gp)
    /* 5B6B0 8006AEB0 282083A7 */  sh         $v1, %gp_rel(D_800C18B4)($gp)
  .L8006AEB4:
    /* 5B6B4 8006AEB4 03001524 */  addiu      $s5, $zero, 0x3
    /* 5B6B8 8006AEB8 03001516 */  bne        $s0, $s5, .L8006AEC8
    /* 5B6BC 8006AEBC 04001424 */   addiu     $s4, $zero, 0x4
    /* 5B6C0 8006AEC0 0C001124 */  addiu      $s1, $zero, 0xC
    /* 5B6C4 8006AEC4 01001224 */  addiu      $s2, $zero, 0x1
  .L8006AEC8:
    /* 5B6C8 8006AEC8 03001416 */  bne        $s0, $s4, .L8006AED8
    /* 5B6CC 8006AECC 0C80033C */   lui       $v1, %hi(D_800C1CE0)
    /* 5B6D0 8006AED0 1C001124 */  addiu      $s1, $zero, 0x1C
    /* 5B6D4 8006AED4 03001224 */  addiu      $s2, $zero, 0x3
  .L8006AED8:
    /* 5B6D8 8006AED8 2420848F */  lw         $a0, %gp_rel(D_800C18B0)($gp)
    /* 5B6DC 8006AEDC E01C6324 */  addiu      $v1, $v1, %lo(D_800C1CE0)
    /* 5B6E0 8006AEE0 C0100400 */  sll        $v0, $a0, 3
    /* 5B6E4 8006AEE4 23104400 */  subu       $v0, $v0, $a0
    /* 5B6E8 8006AEE8 80100200 */  sll        $v0, $v0, 2
    /* 5B6EC 8006AEEC 21184300 */  addu       $v1, $v0, $v1
    /* 5B6F0 8006AEF0 04006294 */  lhu        $v0, 0x4($v1)
    /* 5B6F4 8006AEF4 00000000 */  nop
    /* 5B6F8 8006AEF8 80004230 */  andi       $v0, $v0, 0x80
    /* 5B6FC 8006AEFC 3F004010 */  beqz       $v0, .L8006AFFC
    /* 5B700 8006AF00 00000000 */   nop
    /* 5B704 8006AF04 0A006294 */  lhu        $v0, 0xA($v1)
    /* 5B708 8006AF08 00000000 */  nop
    /* 5B70C 8006AF0C 80004230 */  andi       $v0, $v0, 0x80
    /* 5B710 8006AF10 3C004014 */  bnez       $v0, .L8006B004
    /* 5B714 8006AF14 0C80033C */   lui       $v1, %hi(D_800C1CE0)
    /* 5B718 8006AF18 8C15828F */  lw         $v0, %gp_rel(D_800C0E18)($gp)
    /* 5B71C 8006AF1C 00000000 */  nop
    /* 5B720 8006AF20 39005014 */  bne        $v0, $s0, .L8006B008
    /* 5B724 8006AF24 E01C6324 */   addiu     $v1, $v1, %lo(D_800C1CE0)
    /* 5B728 8006AF28 03000424 */  addiu      $a0, $zero, 0x3
    /* 5B72C 8006AF2C 21300000 */  addu       $a2, $zero, $zero
    /* 5B730 8006AF30 00006296 */  lhu        $v0, 0x0($s3)
    /* 5B734 8006AF34 80181200 */  sll        $v1, $s2, 2
    /* 5B738 8006AF38 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 5B73C 8006AF3C 000062A6 */  sh         $v0, 0x0($s3)
    /* 5B740 8006AF40 0A80023C */  lui        $v0, %hi(D_800A4F38)
    /* 5B744 8006AF44 384F4224 */  addiu      $v0, $v0, %lo(D_800A4F38)
    /* 5B748 8006AF48 21186200 */  addu       $v1, $v1, $v0
    /* 5B74C 8006AF4C 30208587 */  lh         $a1, %gp_rel(D_800C18BC)($gp)
    /* 5B750 8006AF50 07000224 */  addiu      $v0, $zero, 0x7
    /* 5B754 8006AF54 000062A4 */  sh         $v0, 0x0($v1)
    /* 5B758 8006AF58 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 5B75C 8006AF5C 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 5B760 8006AF60 2138C000 */  addu       $a3, $a2, $zero
    /* 5B764 8006AF64 020060A4 */  sh         $zero, 0x2($v1)
    /* 5B768 8006AF68 00290500 */  sll        $a1, $a1, 4
    /* 5B76C 8006AF6C 0800428C */  lw         $v0, 0x8($v0)
    /* 5B770 8006AF70 FFFFA524 */  addiu      $a1, $a1, -0x1
    /* 5B774 8006AF74 DE58010C */  jal        func_80056378
    /* 5B778 8006AF78 1000A2AF */   sw        $v0, 0x10($sp)
    /* 5B77C 8006AF7C 0B001616 */  bne        $s0, $s6, .L8006AFAC
    /* 5B780 8006AF80 00000000 */   nop
    /* 5B784 8006AF84 28208487 */  lh         $a0, %gp_rel(D_800C18B4)($gp)
    /* 5B788 8006AF88 00000000 */  nop
    /* 5B78C 8006AF8C 00210400 */  sll        $a0, $a0, 4
    /* 5B790 8006AF90 11E9000C */  jal        func_8003A444
    /* 5B794 8006AF94 FFFF8424 */   addiu     $a0, $a0, -0x1
    /* 5B798 8006AF98 28208297 */  lhu        $v0, %gp_rel(D_800C18B4)($gp)
    /* 5B79C 8006AF9C 0C80013C */  lui        $at, %hi(D_800C016E)
    /* 5B7A0 8006AFA0 6E0122A4 */  sh         $v0, %lo(D_800C016E)($at)
    /* 5B7A4 8006AFA4 00AC0108 */  j          .L8006B000
    /* 5B7A8 8006AFA8 0C80033C */   lui       $v1, %hi(D_800C1CE0)
  .L8006AFAC:
    /* 5B7AC 8006AFAC 0B001516 */  bne        $s0, $s5, .L8006AFDC
    /* 5B7B0 8006AFB0 00000000 */   nop
    /* 5B7B4 8006AFB4 30208487 */  lh         $a0, %gp_rel(D_800C18BC)($gp)
    /* 5B7B8 8006AFB8 00000000 */  nop
    /* 5B7BC 8006AFBC 00210400 */  sll        $a0, $a0, 4
    /* 5B7C0 8006AFC0 21E9000C */  jal        func_8003A484
    /* 5B7C4 8006AFC4 FFFF8424 */   addiu     $a0, $a0, -0x1
    /* 5B7C8 8006AFC8 30208297 */  lhu        $v0, %gp_rel(D_800C18BC)($gp)
    /* 5B7CC 8006AFCC 0C80013C */  lui        $at, %hi(D_800C0170)
    /* 5B7D0 8006AFD0 700122A4 */  sh         $v0, %lo(D_800C0170)($at)
    /* 5B7D4 8006AFD4 00AC0108 */  j          .L8006B000
    /* 5B7D8 8006AFD8 0C80033C */   lui       $v1, %hi(D_800C1CE0)
  .L8006AFDC:
    /* 5B7DC 8006AFDC 08001416 */  bne        $s0, $s4, .L8006B000
    /* 5B7E0 8006AFE0 0C80033C */   lui       $v1, %hi(D_800C1CE0)
    /* 5B7E4 8006AFE4 0C80043C */  lui        $a0, %hi(D_800C0172)
    /* 5B7E8 8006AFE8 72018484 */  lh         $a0, %lo(D_800C0172)($a0)
    /* 5B7EC 8006AFEC 00000000 */  nop
    /* 5B7F0 8006AFF0 00210400 */  sll        $a0, $a0, 4
    /* 5B7F4 8006AFF4 2CE9000C */  jal        func_8003A4B0
    /* 5B7F8 8006AFF8 FFFF8424 */   addiu     $a0, $a0, -0x1
  .L8006AFFC:
    /* 5B7FC 8006AFFC 0C80033C */  lui        $v1, %hi(D_800C1CE0)
  .L8006B000:
    /* 5B800 8006B000 2420848F */  lw         $a0, %gp_rel(D_800C18B0)($gp)
  .L8006B004:
    /* 5B804 8006B004 E01C6324 */  addiu      $v1, $v1, %lo(D_800C1CE0)
  .L8006B008:
    /* 5B808 8006B008 C0100400 */  sll        $v0, $a0, 3
    /* 5B80C 8006B00C 23104400 */  subu       $v0, $v0, $a0
    /* 5B810 8006B010 80100200 */  sll        $v0, $v0, 2
    /* 5B814 8006B014 21184300 */  addu       $v1, $v0, $v1
    /* 5B818 8006B018 04006294 */  lhu        $v0, 0x4($v1)
    /* 5B81C 8006B01C 00000000 */  nop
    /* 5B820 8006B020 20004230 */  andi       $v0, $v0, 0x20
    /* 5B824 8006B024 3F004010 */  beqz       $v0, .L8006B124
    /* 5B828 8006B028 00000000 */   nop
    /* 5B82C 8006B02C 0A006294 */  lhu        $v0, 0xA($v1)
    /* 5B830 8006B030 00000000 */  nop
    /* 5B834 8006B034 20004230 */  andi       $v0, $v0, 0x20
    /* 5B838 8006B038 3A004014 */  bnez       $v0, .L8006B124
    /* 5B83C 8006B03C 00000000 */   nop
    /* 5B840 8006B040 8C15828F */  lw         $v0, %gp_rel(D_800C0E18)($gp)
    /* 5B844 8006B044 00000000 */  nop
    /* 5B848 8006B048 37005014 */  bne        $v0, $s0, .L8006B128
    /* 5B84C 8006B04C 21300000 */   addu      $a2, $zero, $zero
    /* 5B850 8006B050 03000424 */  addiu      $a0, $zero, 0x3
    /* 5B854 8006B054 00006296 */  lhu        $v0, 0x0($s3)
    /* 5B858 8006B058 80181200 */  sll        $v1, $s2, 2
    /* 5B85C 8006B05C 01004224 */  addiu      $v0, $v0, 0x1
    /* 5B860 8006B060 000062A6 */  sh         $v0, 0x0($s3)
    /* 5B864 8006B064 0A80023C */  lui        $v0, %hi(D_800A4F38)
    /* 5B868 8006B068 384F4224 */  addiu      $v0, $v0, %lo(D_800A4F38)
    /* 5B86C 8006B06C 21186200 */  addu       $v1, $v1, $v0
    /* 5B870 8006B070 30208587 */  lh         $a1, %gp_rel(D_800C18BC)($gp)
    /* 5B874 8006B074 07000224 */  addiu      $v0, $zero, 0x7
    /* 5B878 8006B078 020062A4 */  sh         $v0, 0x2($v1)
    /* 5B87C 8006B07C 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 5B880 8006B080 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 5B884 8006B084 2138C000 */  addu       $a3, $a2, $zero
    /* 5B888 8006B088 000060A4 */  sh         $zero, 0x0($v1)
    /* 5B88C 8006B08C 00290500 */  sll        $a1, $a1, 4
    /* 5B890 8006B090 0800428C */  lw         $v0, 0x8($v0)
    /* 5B894 8006B094 FFFFA524 */  addiu      $a1, $a1, -0x1
    /* 5B898 8006B098 DE58010C */  jal        func_80056378
    /* 5B89C 8006B09C 1000A2AF */   sw        $v0, 0x10($sp)
    /* 5B8A0 8006B0A0 02000224 */  addiu      $v0, $zero, 0x2
    /* 5B8A4 8006B0A4 0B000216 */  bne        $s0, $v0, .L8006B0D4
    /* 5B8A8 8006B0A8 03000224 */   addiu     $v0, $zero, 0x3
    /* 5B8AC 8006B0AC 28208487 */  lh         $a0, %gp_rel(D_800C18B4)($gp)
    /* 5B8B0 8006B0B0 00000000 */  nop
    /* 5B8B4 8006B0B4 00210400 */  sll        $a0, $a0, 4
    /* 5B8B8 8006B0B8 11E9000C */  jal        func_8003A444
    /* 5B8BC 8006B0BC FFFF8424 */   addiu     $a0, $a0, -0x1
    /* 5B8C0 8006B0C0 28208297 */  lhu        $v0, %gp_rel(D_800C18B4)($gp)
    /* 5B8C4 8006B0C4 0C80013C */  lui        $at, %hi(D_800C016E)
    /* 5B8C8 8006B0C8 6E0122A4 */  sh         $v0, %lo(D_800C016E)($at)
    /* 5B8CC 8006B0CC 49AC0108 */  j          .L8006B124
    /* 5B8D0 8006B0D0 00000000 */   nop
  .L8006B0D4:
    /* 5B8D4 8006B0D4 0B000216 */  bne        $s0, $v0, .L8006B104
    /* 5B8D8 8006B0D8 04000224 */   addiu     $v0, $zero, 0x4
    /* 5B8DC 8006B0DC 30208487 */  lh         $a0, %gp_rel(D_800C18BC)($gp)
    /* 5B8E0 8006B0E0 00000000 */  nop
    /* 5B8E4 8006B0E4 00210400 */  sll        $a0, $a0, 4
    /* 5B8E8 8006B0E8 21E9000C */  jal        func_8003A484
    /* 5B8EC 8006B0EC FFFF8424 */   addiu     $a0, $a0, -0x1
    /* 5B8F0 8006B0F0 30208297 */  lhu        $v0, %gp_rel(D_800C18BC)($gp)
    /* 5B8F4 8006B0F4 0C80013C */  lui        $at, %hi(D_800C0170)
    /* 5B8F8 8006B0F8 700122A4 */  sh         $v0, %lo(D_800C0170)($at)
    /* 5B8FC 8006B0FC 49AC0108 */  j          .L8006B124
    /* 5B900 8006B100 00000000 */   nop
  .L8006B104:
    /* 5B904 8006B104 07000216 */  bne        $s0, $v0, .L8006B124
    /* 5B908 8006B108 00000000 */   nop
    /* 5B90C 8006B10C 0C80043C */  lui        $a0, %hi(D_800C0172)
    /* 5B910 8006B110 72018484 */  lh         $a0, %lo(D_800C0172)($a0)
    /* 5B914 8006B114 00000000 */  nop
    /* 5B918 8006B118 04204400 */  sllv       $a0, $a0, $v0
    /* 5B91C 8006B11C 2CE9000C */  jal        func_8003A4B0
    /* 5B920 8006B120 FFFF8424 */   addiu     $a0, $a0, -0x1
  .L8006B124:
    /* 5B924 8006B124 8C15828F */  lw         $v0, %gp_rel(D_800C0E18)($gp)
  .L8006B128:
    /* 5B928 8006B128 00000000 */  nop
    /* 5B92C 8006B12C 4A000216 */  bne        $s0, $v0, .L8006B258
    /* 5B930 8006B130 0A80023C */   lui       $v0, %hi(D_800A4F38)
    /* 5B934 8006B134 384F4224 */  addiu      $v0, $v0, %lo(D_800A4F38)
    /* 5B938 8006B138 80181200 */  sll        $v1, $s2, 2
    /* 5B93C 8006B13C 21806200 */  addu       $s0, $v1, $v0
    /* 5B940 8006B140 00000286 */  lh         $v0, 0x0($s0)
    /* 5B944 8006B144 00000000 */  nop
    /* 5B948 8006B148 11004010 */  beqz       $v0, .L8006B190
    /* 5B94C 8006B14C 0C80043C */   lui       $a0, %hi(D_800C0E40)
    /* 5B950 8006B150 400E8424 */  addiu      $a0, $a0, %lo(D_800C0E40)
    /* 5B954 8006B154 21300000 */  addu       $a2, $zero, $zero
    /* 5B958 8006B158 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5B95C 8006B15C AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5B960 8006B160 21382002 */  addu       $a3, $s1, $zero
    /* 5B964 8006B164 002C0200 */  sll        $a1, $v0, 16
    /* 5B968 8006B168 01004224 */  addiu      $v0, $v0, 0x1
    /* 5B96C 8006B16C 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5B970 8006B170 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5B974 8006B174 F010010C */  jal        func_800443C0
    /* 5B978 8006B178 032C0500 */   sra       $a1, $a1, 16
    /* 5B97C 8006B17C 00000296 */  lhu        $v0, 0x0($s0)
    /* 5B980 8006B180 00000000 */  nop
    /* 5B984 8006B184 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 5B988 8006B188 70AC0108 */  j          .L8006B1C0
    /* 5B98C 8006B18C 000002A6 */   sh        $v0, 0x0($s0)
  .L8006B190:
    /* 5B990 8006B190 0C80043C */  lui        $a0, %hi(D_800C0E48)
    /* 5B994 8006B194 480E8424 */  addiu      $a0, $a0, %lo(D_800C0E48)
    /* 5B998 8006B198 21300000 */  addu       $a2, $zero, $zero
    /* 5B99C 8006B19C 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5B9A0 8006B1A0 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5B9A4 8006B1A4 21382002 */  addu       $a3, $s1, $zero
    /* 5B9A8 8006B1A8 002C0200 */  sll        $a1, $v0, 16
    /* 5B9AC 8006B1AC 01004224 */  addiu      $v0, $v0, 0x1
    /* 5B9B0 8006B1B0 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5B9B4 8006B1B4 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5B9B8 8006B1B8 F010010C */  jal        func_800443C0
    /* 5B9BC 8006B1BC 032C0500 */   sra       $a1, $a1, 16
  .L8006B1C0:
    /* 5B9C0 8006B1C0 0A80023C */  lui        $v0, %hi(D_800A4F38)
    /* 5B9C4 8006B1C4 384F4224 */  addiu      $v0, $v0, %lo(D_800A4F38)
    /* 5B9C8 8006B1C8 80181200 */  sll        $v1, $s2, 2
    /* 5B9CC 8006B1CC 21806200 */  addu       $s0, $v1, $v0
    /* 5B9D0 8006B1D0 02000286 */  lh         $v0, 0x2($s0)
    /* 5B9D4 8006B1D4 00000000 */  nop
    /* 5B9D8 8006B1D8 11004010 */  beqz       $v0, .L8006B220
    /* 5B9DC 8006B1DC 0C80043C */   lui       $a0, %hi(D_800C0E50)
    /* 5B9E0 8006B1E0 500E8424 */  addiu      $a0, $a0, %lo(D_800C0E50)
    /* 5B9E4 8006B1E4 21300000 */  addu       $a2, $zero, $zero
    /* 5B9E8 8006B1E8 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5B9EC 8006B1EC AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5B9F0 8006B1F0 21382002 */  addu       $a3, $s1, $zero
    /* 5B9F4 8006B1F4 002C0200 */  sll        $a1, $v0, 16
    /* 5B9F8 8006B1F8 01004224 */  addiu      $v0, $v0, 0x1
    /* 5B9FC 8006B1FC 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5BA00 8006B200 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5BA04 8006B204 F010010C */  jal        func_800443C0
    /* 5BA08 8006B208 032C0500 */   sra       $a1, $a1, 16
    /* 5BA0C 8006B20C 02000296 */  lhu        $v0, 0x2($s0)
    /* 5BA10 8006B210 00000000 */  nop
    /* 5BA14 8006B214 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 5BA18 8006B218 9CAC0108 */  j          .L8006B270
    /* 5BA1C 8006B21C 020002A6 */   sh        $v0, 0x2($s0)
  .L8006B220:
    /* 5BA20 8006B220 0C80043C */  lui        $a0, %hi(D_800C0E58)
    /* 5BA24 8006B224 580E8424 */  addiu      $a0, $a0, %lo(D_800C0E58)
    /* 5BA28 8006B228 21300000 */  addu       $a2, $zero, $zero
    /* 5BA2C 8006B22C 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5BA30 8006B230 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5BA34 8006B234 21382002 */  addu       $a3, $s1, $zero
    /* 5BA38 8006B238 002C0200 */  sll        $a1, $v0, 16
    /* 5BA3C 8006B23C 01004224 */  addiu      $v0, $v0, 0x1
    /* 5BA40 8006B240 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5BA44 8006B244 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5BA48 8006B248 F010010C */  jal        func_800443C0
    /* 5BA4C 8006B24C 032C0500 */   sra       $a1, $a1, 16
    /* 5BA50 8006B250 9CAC0108 */  j          .L8006B270
    /* 5BA54 8006B254 00000000 */   nop
  .L8006B258:
    /* 5BA58 8006B258 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5BA5C 8006B25C AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5BA60 8006B260 00000000 */  nop
    /* 5BA64 8006B264 02004224 */  addiu      $v0, $v0, 0x2
    /* 5BA68 8006B268 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5BA6C 8006B26C AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
  .L8006B270:
    /* 5BA70 8006B270 00006286 */  lh         $v0, 0x0($s3)
    /* 5BA74 8006B274 00000000 */  nop
    /* 5BA78 8006B278 05004104 */  bgez       $v0, .L8006B290
    /* 5BA7C 8006B27C 09004228 */   slti      $v0, $v0, 0x9
    /* 5BA80 8006B280 000060A6 */  sh         $zero, 0x0($s3)
    /* 5BA84 8006B284 00006286 */  lh         $v0, 0x0($s3)
    /* 5BA88 8006B288 00000000 */  nop
    /* 5BA8C 8006B28C 09004228 */  slti       $v0, $v0, 0x9
  .L8006B290:
    /* 5BA90 8006B290 04004014 */  bnez       $v0, .L8006B2A4
    /* 5BA94 8006B294 0C80023C */   lui       $v0, %hi(D_800C0E60)
    /* 5BA98 8006B298 08000224 */  addiu      $v0, $zero, 0x8
    /* 5BA9C 8006B29C 000062A6 */  sh         $v0, 0x0($s3)
    /* 5BAA0 8006B2A0 0C80023C */  lui        $v0, %hi(D_800C0E60)
  .L8006B2A4:
    /* 5BAA4 8006B2A4 600E5024 */  addiu      $s0, $v0, %lo(D_800C0E60)
    /* 5BAA8 8006B2A8 21200002 */  addu       $a0, $s0, $zero
    /* 5BAAC 8006B2AC 2800A527 */  addiu      $a1, $sp, 0x28
    /* 5BAB0 8006B2B0 2409010C */  jal        func_80042490
    /* 5BAB4 8006B2B4 2C00A627 */   addiu     $a2, $sp, 0x2C
    /* 5BAB8 8006B2B8 22004010 */  beqz       $v0, .L8006B344
    /* 5BABC 8006B2BC FD000724 */   addiu     $a3, $zero, 0xFD
    /* 5BAC0 8006B2C0 0D80033C */  lui        $v1, %hi(D_800D42A0)
    /* 5BAC4 8006B2C4 0C80083C */  lui        $t0, %hi(D_800C18AA)
    /* 5BAC8 8006B2C8 AA180895 */  lhu        $t0, %lo(D_800C18AA)($t0)
    /* 5BACC 8006B2CC 2800A58F */  lw         $a1, 0x28($sp)
    /* 5BAD0 8006B2D0 2C00A697 */  lhu        $a2, 0x2C($sp)
    /* 5BAD4 8006B2D4 A042638C */  lw         $v1, %lo(D_800D42A0)($v1)
    /* 5BAD8 8006B2D8 78002226 */  addiu      $v0, $s1, 0x78
    /* 5BADC 8006B2DC 1000A2AF */  sw         $v0, 0x10($sp)
    /* 5BAE0 8006B2E0 00140800 */  sll        $v0, $t0, 16
    /* 5BAE4 8006B2E4 C3130200 */  sra        $v0, $v0, 15
    /* 5BAE8 8006B2E8 21104300 */  addu       $v0, $v0, $v1
    /* 5BAEC 8006B2EC 80200200 */  sll        $a0, $v0, 2
    /* 5BAF0 8006B2F0 21208200 */  addu       $a0, $a0, $v0
    /* 5BAF4 8006B2F4 C0200400 */  sll        $a0, $a0, 3
    /* 5BAF8 8006B2F8 0C80023C */  lui        $v0, %hi(D_800BF8CC)
    /* 5BAFC 8006B2FC CCF8428C */  lw         $v0, %lo(D_800BF8CC)($v0)
    /* 5BB00 8006B300 01000825 */  addiu      $t0, $t0, 0x1
    /* 5BB04 8006B304 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5BB08 8006B308 AA1828A4 */  sh         $t0, %lo(D_800C18AA)($at)
    /* 5BB0C 8006B30C 00006386 */  lh         $v1, 0x0($s3)
    /* 5BB10 8006B310 21204400 */  addu       $a0, $v0, $a0
    /* 5BB14 8006B314 7F002226 */  addiu      $v0, $s1, 0x7F
    /* 5BB18 8006B318 1800A2AF */  sw         $v0, 0x18($sp)
    /* 5BB1C 8006B31C 09000224 */  addiu      $v0, $zero, 0x9
    /* 5BB20 8006B320 1C00A2AF */  sw         $v0, 0x1C($sp)
    /* 5BB24 8006B324 05000224 */  addiu      $v0, $zero, 0x5
    /* 5BB28 8006B328 2000A2AF */  sw         $v0, 0x20($sp)
    /* 5BB2C 8006B32C 80100300 */  sll        $v0, $v1, 2
    /* 5BB30 8006B330 21104300 */  addu       $v0, $v0, $v1
    /* 5BB34 8006B334 80100200 */  sll        $v0, $v0, 2
    /* 5BB38 8006B338 21104700 */  addu       $v0, $v0, $a3
    /* 5BB3C 8006B33C 5712010C */  jal        func_8004495C
    /* 5BB40 8006B340 1400A2AF */   sw        $v0, 0x14($sp)
  .L8006B344:
    /* 5BB44 8006B344 21200002 */  addu       $a0, $s0, $zero
    /* 5BB48 8006B348 21300000 */  addu       $a2, $zero, $zero
    /* 5BB4C 8006B34C 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5BB50 8006B350 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5BB54 8006B354 21382002 */  addu       $a3, $s1, $zero
    /* 5BB58 8006B358 002C0200 */  sll        $a1, $v0, 16
    /* 5BB5C 8006B35C 01004224 */  addiu      $v0, $v0, 0x1
    /* 5BB60 8006B360 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5BB64 8006B364 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5BB68 8006B368 F010010C */  jal        func_800443C0
    /* 5BB6C 8006B36C 032C0500 */   sra       $a1, $a1, 16
    /* 5BB70 8006B370 4C00BF8F */  lw         $ra, 0x4C($sp)
    /* 5BB74 8006B374 4800B68F */  lw         $s6, 0x48($sp)
    /* 5BB78 8006B378 4400B58F */  lw         $s5, 0x44($sp)
    /* 5BB7C 8006B37C 4000B48F */  lw         $s4, 0x40($sp)
    /* 5BB80 8006B380 3C00B38F */  lw         $s3, 0x3C($sp)
    /* 5BB84 8006B384 3800B28F */  lw         $s2, 0x38($sp)
    /* 5BB88 8006B388 3400B18F */  lw         $s1, 0x34($sp)
    /* 5BB8C 8006B38C 3000B08F */  lw         $s0, 0x30($sp)
    /* 5BB90 8006B390 0800E003 */  jr         $ra
    /* 5BB94 8006B394 5000BD27 */   addiu     $sp, $sp, 0x50
.size func_8006AE60, . - func_8006AE60
