.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005EE64
    /* 4F664 8005EE64 58FFBD27 */  addiu      $sp, $sp, -0xA8
    /* 4F668 8005EE68 1800A427 */  addiu      $a0, $sp, 0x18
    /* 4F66C 8005EE6C 80020524 */  addiu      $a1, $zero, 0x280
    /* 4F670 8005EE70 21300000 */  addu       $a2, $zero, $zero
    /* 4F674 8005EE74 40000724 */  addiu      $a3, $zero, 0x40
    /* 4F678 8005EE78 00010224 */  addiu      $v0, $zero, 0x100
    /* 4F67C 8005EE7C A400BFAF */  sw         $ra, 0xA4($sp)
    /* 4F680 8005EE80 A000BEAF */  sw         $fp, 0xA0($sp)
    /* 4F684 8005EE84 9C00B7AF */  sw         $s7, 0x9C($sp)
    /* 4F688 8005EE88 9800B6AF */  sw         $s6, 0x98($sp)
    /* 4F68C 8005EE8C 9400B5AF */  sw         $s5, 0x94($sp)
    /* 4F690 8005EE90 9000B4AF */  sw         $s4, 0x90($sp)
    /* 4F694 8005EE94 8C00B3AF */  sw         $s3, 0x8C($sp)
    /* 4F698 8005EE98 8800B2AF */  sw         $s2, 0x88($sp)
    /* 4F69C 8005EE9C 8400B1AF */  sw         $s1, 0x84($sp)
    /* 4F6A0 8005EEA0 8000B0AF */  sw         $s0, 0x80($sp)
    /* 4F6A4 8005EEA4 4809020C */  jal        func_80082520
    /* 4F6A8 8005EEA8 1000A2AF */   sw        $v0, 0x10($sp)
    /* 4F6AC 8005EEAC 1800A427 */  addiu      $a0, $sp, 0x18
    /* 4F6B0 8005EEB0 01000224 */  addiu      $v0, $zero, 0x1
    /* 4F6B4 8005EEB4 3000A2A3 */  sb         $v0, 0x30($sp)
    /* 4F6B8 8005EEB8 3100A0A3 */  sb         $zero, 0x31($sp)
    /* 4F6BC 8005EEBC 3200A0A3 */  sb         $zero, 0x32($sp)
    /* 4F6C0 8005EEC0 98FF010C */  jal        func_8007FE60
    /* 4F6C4 8005EEC4 3300A0A3 */   sb        $zero, 0x33($sp)
    /* 4F6C8 8005EEC8 1209010C */  jal        func_80042448
    /* 4F6CC 8005EECC 00000000 */   nop
    /* 4F6D0 8005EED0 0180083C */  lui        $t0, %hi(D_80011E28)
    /* 4F6D4 8005EED4 281E0825 */  addiu      $t0, $t0, %lo(D_80011E28)
    /* 4F6D8 8005EED8 0C80033C */  lui        $v1, %hi(D_800BFB56)
    /* 4F6DC 8005EEDC 56FB6384 */  lh         $v1, %lo(D_800BFB56)($v1)
    /* 4F6E0 8005EEE0 01000224 */  addiu      $v0, $zero, 0x1
    /* 4F6E4 8005EEE4 0A006214 */  bne        $v1, $v0, .L8005EF10
    /* 4F6E8 8005EEE8 05001025 */   addiu     $s0, $t0, 0x5
    /* 4F6EC 8005EEEC 0A80033C */  lui        $v1, %hi(D_800A2A8C)
    /* 4F6F0 8005EEF0 0D80023C */  lui        $v0, %hi(D_800D42DC)
    /* 4F6F4 8005EEF4 DC42428C */  lw         $v0, %lo(D_800D42DC)($v0)
    /* 4F6F8 8005EEF8 8C2A6324 */  addiu      $v1, $v1, %lo(D_800A2A8C)
    /* 4F6FC 8005EEFC 80100200 */  sll        $v0, $v0, 2
    /* 4F700 8005EF00 21104300 */  addu       $v0, $v0, $v1
    /* 4F704 8005EF04 6000448C */  lw         $a0, 0x60($v0)
    /* 4F708 8005EF08 EE7B0108 */  j          .L8005EFB8
    /* 4F70C 8005EF0C 00000000 */   nop
  .L8005EF10:
    /* 4F710 8005EF10 16006018 */  blez       $v1, .L8005EF6C
    /* 4F714 8005EF14 04006228 */   slti      $v0, $v1, 0x4
    /* 4F718 8005EF18 14004010 */  beqz       $v0, .L8005EF6C
    /* 4F71C 8005EF1C 0D80023C */   lui       $v0, %hi(D_800D42A0)
    /* 4F720 8005EF20 A0424424 */  addiu      $a0, $v0, %lo(D_800D42A0)
    /* 4F724 8005EF24 B800838C */  lw         $v1, 0xB8($a0)
    /* 4F728 8005EF28 02000224 */  addiu      $v0, $zero, 0x2
    /* 4F72C 8005EF2C 08006214 */  bne        $v1, $v0, .L8005EF50
    /* 4F730 8005EF30 0A80033C */   lui       $v1, %hi(D_800A2A8C)
    /* 4F734 8005EF34 3C00828C */  lw         $v0, 0x3C($a0)
    /* 4F738 8005EF38 8C2A6324 */  addiu      $v1, $v1, %lo(D_800A2A8C)
    /* 4F73C 8005EF3C 80100200 */  sll        $v0, $v0, 2
    /* 4F740 8005EF40 21104300 */  addu       $v0, $v0, $v1
    /* 4F744 8005EF44 8000448C */  lw         $a0, 0x80($v0)
    /* 4F748 8005EF48 EE7B0108 */  j          .L8005EFB8
    /* 4F74C 8005EF4C 00000000 */   nop
  .L8005EF50:
    /* 4F750 8005EF50 3C00828C */  lw         $v0, 0x3C($a0)
    /* 4F754 8005EF54 8C2A6324 */  addiu      $v1, $v1, %lo(D_800A2A8C)
    /* 4F758 8005EF58 80100200 */  sll        $v0, $v0, 2
    /* 4F75C 8005EF5C 21104300 */  addu       $v0, $v0, $v1
    /* 4F760 8005EF60 7000448C */  lw         $a0, 0x70($v0)
    /* 4F764 8005EF64 EE7B0108 */  j          .L8005EFB8
    /* 4F768 8005EF68 00000000 */   nop
  .L8005EF6C:
    /* 4F76C 8005EF6C 0C80033C */  lui        $v1, %hi(D_800BFB56)
    /* 4F770 8005EF70 56FB6384 */  lh         $v1, %lo(D_800BFB56)($v1)
    /* 4F774 8005EF74 04000224 */  addiu      $v0, $zero, 0x4
    /* 4F778 8005EF78 09006214 */  bne        $v1, $v0, .L8005EFA0
    /* 4F77C 8005EF7C 0A80033C */   lui       $v1, %hi(D_800A2A8C)
    /* 4F780 8005EF80 0D80023C */  lui        $v0, %hi(D_800D42DC)
    /* 4F784 8005EF84 DC42428C */  lw         $v0, %lo(D_800D42DC)($v0)
    /* 4F788 8005EF88 8C2A6324 */  addiu      $v1, $v1, %lo(D_800A2A8C)
    /* 4F78C 8005EF8C 80100200 */  sll        $v0, $v0, 2
    /* 4F790 8005EF90 21104300 */  addu       $v0, $v0, $v1
    /* 4F794 8005EF94 9000448C */  lw         $a0, 0x90($v0)
    /* 4F798 8005EF98 EE7B0108 */  j          .L8005EFB8
    /* 4F79C 8005EF9C 00000000 */   nop
  .L8005EFA0:
    /* 4F7A0 8005EFA0 0D80023C */  lui        $v0, %hi(D_800D42DC)
    /* 4F7A4 8005EFA4 DC42428C */  lw         $v0, %lo(D_800D42DC)($v0)
    /* 4F7A8 8005EFA8 8C2A6324 */  addiu      $v1, $v1, %lo(D_800A2A8C)
    /* 4F7AC 8005EFAC 80100200 */  sll        $v0, $v0, 2
    /* 4F7B0 8005EFB0 21104300 */  addu       $v0, $v0, $v1
    /* 4F7B4 8005EFB4 5000448C */  lw         $a0, 0x50($v0)
  .L8005EFB8:
    /* 4F7B8 8005EFB8 2E19010C */  jal        func_800464B8
    /* 4F7BC 8005EFBC 00000000 */   nop
    /* 4F7C0 8005EFC0 C0B3010C */  jal        func_8006CF00
    /* 4F7C4 8005EFC4 00000000 */   nop
    /* 4F7C8 8005EFC8 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 4F7CC 8005EFCC A0424624 */  addiu      $a2, $v0, %lo(D_800D42A0)
    /* 4F7D0 8005EFD0 2000C38C */  lw         $v1, 0x20($a2)
    /* 4F7D4 8005EFD4 00000000 */  nop
    /* 4F7D8 8005EFD8 1A006004 */  bltz       $v1, .L8005F044
    /* 4F7DC 8005EFDC 09006228 */   slti      $v0, $v1, 0x9
    /* 4F7E0 8005EFE0 08004010 */  beqz       $v0, .L8005F004
    /* 4F7E4 8005EFE4 1D000524 */   addiu     $a1, $zero, 0x1D
    /* 4F7E8 8005EFE8 0180043C */  lui        $a0, %hi(D_80011E28)
    /* 4F7EC 8005EFEC 281E8424 */  addiu      $a0, $a0, %lo(D_80011E28)
    /* 4F7F0 8005EFF0 2000C290 */  lbu        $v0, 0x20($a2)
    /* 4F7F4 8005EFF4 01000324 */  addiu      $v1, $zero, 0x1
    /* 4F7F8 8005EFF8 1C2083A7 */  sh         $v1, %gp_rel(D_800C18A8)($gp)
    /* 4F7FC 8005EFFC 097C0108 */  j          .L8005F024
    /* 4F800 8005F000 30004224 */   addiu     $v0, $v0, 0x30
  .L8005F004:
    /* 4F804 8005F004 0F006228 */  slti       $v0, $v1, 0xF
    /* 4F808 8005F008 0E004010 */  beqz       $v0, .L8005F044
    /* 4F80C 8005F00C 01000324 */   addiu     $v1, $zero, 0x1
    /* 4F810 8005F010 0180043C */  lui        $a0, %hi(D_80011E28)
    /* 4F814 8005F014 281E8424 */  addiu      $a0, $a0, %lo(D_80011E28)
    /* 4F818 8005F018 2000C290 */  lbu        $v0, 0x20($a2)
    /* 4F81C 8005F01C 1C2083A7 */  sh         $v1, %gp_rel(D_800C18A8)($gp)
    /* 4F820 8005F020 38004224 */  addiu      $v0, $v0, 0x38
  .L8005F024:
    /* 4F824 8005F024 CE18010C */  jal        func_80046338
    /* 4F828 8005F028 000002A2 */   sb        $v0, 0x0($s0)
    /* 4F82C 8005F02C 1D000424 */  addiu      $a0, $zero, 0x1D
    /* 4F830 8005F030 01000524 */  addiu      $a1, $zero, 0x1
    /* 4F834 8005F034 2B16010C */  jal        func_800458AC
    /* 4F838 8005F038 2130A000 */   addu      $a2, $a1, $zero
    /* 4F83C 8005F03C 137C0108 */  j          .L8005F04C
    /* 4F840 8005F040 21900000 */   addu      $s2, $zero, $zero
  .L8005F044:
    /* 4F844 8005F044 1C2080A7 */  sh         $zero, %gp_rel(D_800C18A8)($gp)
    /* 4F848 8005F048 21900000 */  addu       $s2, $zero, $zero
  .L8005F04C:
    /* 4F84C 8005F04C 0C80043C */  lui        $a0, %hi(D_800C0860)
    /* 4F850 8005F050 60088424 */  addiu      $a0, $a0, %lo(D_800C0860)
    /* 4F854 8005F054 80A01200 */  sll        $s4, $s2, 2
    /* 4F858 8005F058 0E80083C */  lui        $t0, %hi(D_800E0EA8)
    /* 4F85C 8005F05C A80E0825 */  addiu      $t0, $t0, %lo(D_800E0EA8)
    /* 4F860 8005F060 21B88802 */  addu       $s7, $s4, $t0
    /* 4F864 8005F064 2128E002 */  addu       $a1, $s7, $zero
    /* 4F868 8005F068 40981200 */  sll        $s3, $s2, 1
    /* 4F86C 8005F06C 0E80083C */  lui        $t0, %hi(D_800E0EE8)
    /* 4F870 8005F070 E80E0825 */  addiu      $t0, $t0, %lo(D_800E0EE8)
    /* 4F874 8005F074 21B06802 */  addu       $s6, $s3, $t0
    /* 4F878 8005F078 2130C002 */  addu       $a2, $s6, $zero
    /* 4F87C 8005F07C 30005526 */  addiu      $s5, $s2, 0x30
    /* 4F880 8005F080 2409010C */  jal        func_80042490
    /* 4F884 8005F084 030095A0 */   sb        $s5, 0x3($a0)
    /* 4F888 8005F088 0C80043C */  lui        $a0, %hi(D_800C0868)
    /* 4F88C 8005F08C 68088424 */  addiu      $a0, $a0, %lo(D_800C0868)
    /* 4F890 8005F090 0E80083C */  lui        $t0, %hi(D_800E0F48)
    /* 4F894 8005F094 480F0825 */  addiu      $t0, $t0, %lo(D_800E0F48)
    /* 4F898 8005F098 21888802 */  addu       $s1, $s4, $t0
    /* 4F89C 8005F09C 21282002 */  addu       $a1, $s1, $zero
    /* 4F8A0 8005F0A0 0E80083C */  lui        $t0, %hi(D_800E0F78)
    /* 4F8A4 8005F0A4 780F0825 */  addiu      $t0, $t0, %lo(D_800E0F78)
    /* 4F8A8 8005F0A8 21306802 */  addu       $a2, $s3, $t0
    /* 4F8AC 8005F0AC 2409010C */  jal        func_80042490
    /* 4F8B0 8005F0B0 030095A0 */   sb        $s5, 0x3($a0)
    /* 4F8B4 8005F0B4 0C80043C */  lui        $a0, %hi(D_800C0870)
    /* 4F8B8 8005F0B8 70088424 */  addiu      $a0, $a0, %lo(D_800C0870)
    /* 4F8BC 8005F0BC 0E80103C */  lui        $s0, %hi(D_800E0FB8)
    /* 4F8C0 8005F0C0 B80F1026 */  addiu      $s0, $s0, %lo(D_800E0FB8)
    /* 4F8C4 8005F0C4 21809002 */  addu       $s0, $s4, $s0
    /* 4F8C8 8005F0C8 21280002 */  addu       $a1, $s0, $zero
    /* 4F8CC 8005F0CC 0E80063C */  lui        $a2, %hi(D_800E0FE8)
    /* 4F8D0 8005F0D0 E80FC624 */  addiu      $a2, $a2, %lo(D_800E0FE8)
    /* 4F8D4 8005F0D4 21306602 */  addu       $a2, $s3, $a2
    /* 4F8D8 8005F0D8 0E80023C */  lui        $v0, (0x800E0000 >> 16)
    /* 4F8DC 8005F0DC 0E80083C */  lui        $t0, %hi(D_800E0F98)
    /* 4F8E0 8005F0E0 0000238E */  lw         $v1, 0x0($s1)
    /* 4F8E4 8005F0E4 980F0825 */  addiu      $t0, $t0, %lo(D_800E0F98)
    /* 4F8E8 8005F0E8 0C00628C */  lw         $v0, 0xC($v1)
    /* 4F8EC 8005F0EC 21186802 */  addu       $v1, $s3, $t0
    /* 4F8F0 8005F0F0 00150200 */  sll        $v0, $v0, 20
    /* 4F8F4 8005F0F4 03150200 */  sra        $v0, $v0, 20
    /* 4F8F8 8005F0F8 000062A4 */  sh         $v0, 0x0($v1)
    /* 4F8FC 8005F0FC 2409010C */  jal        func_80042490
    /* 4F900 8005F100 030095A0 */   sb        $s5, 0x3($a0)
    /* 4F904 8005F104 0C80043C */  lui        $a0, %hi(D_800C0878)
    /* 4F908 8005F108 78088424 */  addiu      $a0, $a0, %lo(D_800C0878)
    /* 4F90C 8005F10C 0E80083C */  lui        $t0, %hi(D_800E1148)
    /* 4F910 8005F110 48110825 */  addiu      $t0, $t0, %lo(D_800E1148)
    /* 4F914 8005F114 21288802 */  addu       $a1, $s4, $t0
    /* 4F918 8005F118 0E80083C */  lui        $t0, %hi(D_800E1188)
    /* 4F91C 8005F11C 88110825 */  addiu      $t0, $t0, %lo(D_800E1188)
    /* 4F920 8005F120 21306802 */  addu       $a2, $s3, $t0
    /* 4F924 8005F124 0E80033C */  lui        $v1, %hi(D_800E1008)
    /* 4F928 8005F128 0000028E */  lw         $v0, 0x0($s0)
    /* 4F92C 8005F12C 08106324 */  addiu      $v1, $v1, %lo(D_800E1008)
    /* 4F930 8005F130 0C00428C */  lw         $v0, 0xC($v0)
    /* 4F934 8005F134 21186302 */  addu       $v1, $s3, $v1
    /* 4F938 8005F138 00150200 */  sll        $v0, $v0, 20
    /* 4F93C 8005F13C 03150200 */  sra        $v0, $v0, 20
    /* 4F940 8005F140 000062A4 */  sh         $v0, 0x0($v1)
    /* 4F944 8005F144 2409010C */  jal        func_80042490
    /* 4F948 8005F148 030095A0 */   sb        $s5, 0x3($a0)
    /* 4F94C 8005F14C 0C80043C */  lui        $a0, %hi(D_800C0880)
    /* 4F950 8005F150 80088424 */  addiu      $a0, $a0, %lo(D_800C0880)
    /* 4F954 8005F154 0E80023C */  lui        $v0, %hi(D_800E1028)
    /* 4F958 8005F158 28105E24 */  addiu      $fp, $v0, %lo(D_800E1028)
    /* 4F95C 8005F15C 21889E02 */  addu       $s1, $s4, $fp
    /* 4F960 8005F160 21282002 */  addu       $a1, $s1, $zero
    /* 4F964 8005F164 0E80083C */  lui        $t0, %hi(D_800E1068)
    /* 4F968 8005F168 68100825 */  addiu      $t0, $t0, %lo(D_800E1068)
    /* 4F96C 8005F16C 21806802 */  addu       $s0, $s3, $t0
    /* 4F970 8005F170 21300002 */  addu       $a2, $s0, $zero
    /* 4F974 8005F174 2409010C */  jal        func_80042490
    /* 4F978 8005F178 030095A0 */   sb        $s5, 0x3($a0)
    /* 4F97C 8005F17C 07004014 */  bnez       $v0, .L8005F19C
    /* 4F980 8005F180 00000000 */   nop
    /* 4F984 8005F184 0000E28E */  lw         $v0, 0x0($s7)
    /* 4F988 8005F188 00000000 */  nop
    /* 4F98C 8005F18C 000022AE */  sw         $v0, 0x0($s1)
    /* 4F990 8005F190 0000C296 */  lhu        $v0, 0x0($s6)
    /* 4F994 8005F194 00000000 */  nop
    /* 4F998 8005F198 000002A6 */  sh         $v0, 0x0($s0)
  .L8005F19C:
    /* 4F99C 8005F19C 0C80043C */  lui        $a0, %hi(D_800C0888)
    /* 4F9A0 8005F1A0 88088424 */  addiu      $a0, $a0, %lo(D_800C0888)
    /* 4F9A4 8005F1A4 0E80103C */  lui        $s0, %hi(D_800E10C8)
    /* 4F9A8 8005F1A8 C8101026 */  addiu      $s0, $s0, %lo(D_800E10C8)
    /* 4F9AC 8005F1AC 21809002 */  addu       $s0, $s4, $s0
    /* 4F9B0 8005F1B0 21280002 */  addu       $a1, $s0, $zero
    /* 4F9B4 8005F1B4 0E80023C */  lui        $v0, %hi(D_800E1088)
    /* 4F9B8 8005F1B8 88105624 */  addiu      $s6, $v0, %lo(D_800E1088)
    /* 4F9BC 8005F1BC 0000238E */  lw         $v1, 0x0($s1)
    /* 4F9C0 8005F1C0 0E80063C */  lui        $a2, %hi(D_800E10F8)
    /* 4F9C4 8005F1C4 0C00628C */  lw         $v0, 0xC($v1)
    /* 4F9C8 8005F1C8 21189602 */  addu       $v1, $s4, $s6
    /* 4F9CC 8005F1CC 00150200 */  sll        $v0, $v0, 20
    /* 4F9D0 8005F1D0 03150200 */  sra        $v0, $v0, 20
    /* 4F9D4 8005F1D4 000062A4 */  sh         $v0, 0x0($v1)
    /* 4F9D8 8005F1D8 0000228E */  lw         $v0, 0x0($s1)
    /* 4F9DC 8005F1DC F810C624 */  addiu      $a2, $a2, %lo(D_800E10F8)
    /* 4F9E0 8005F1E0 0C00428C */  lw         $v0, 0xC($v0)
    /* 4F9E4 8005F1E4 21306602 */  addu       $a2, $s3, $a2
    /* 4F9E8 8005F1E8 00110200 */  sll        $v0, $v0, 4
    /* 4F9EC 8005F1EC 03150200 */  sra        $v0, $v0, 20
    /* 4F9F0 8005F1F0 020062A4 */  sh         $v0, 0x2($v1)
    /* 4F9F4 8005F1F4 2409010C */  jal        func_80042490
    /* 4F9F8 8005F1F8 030095A0 */   sb        $s5, 0x3($a0)
    /* 4F9FC 8005F1FC 0E80033C */  lui        $v1, %hi(D_800E1118)
    /* 4FA00 8005F200 0000028E */  lw         $v0, 0x0($s0)
    /* 4FA04 8005F204 18116324 */  addiu      $v1, $v1, %lo(D_800E1118)
    /* 4FA08 8005F208 0C00428C */  lw         $v0, 0xC($v0)
    /* 4FA0C 8005F20C 21188302 */  addu       $v1, $s4, $v1
    /* 4FA10 8005F210 00150200 */  sll        $v0, $v0, 20
    /* 4FA14 8005F214 03150200 */  sra        $v0, $v0, 20
    /* 4FA18 8005F218 000062A4 */  sh         $v0, 0x0($v1)
    /* 4FA1C 8005F21C 0000028E */  lw         $v0, 0x0($s0)
    /* 4FA20 8005F220 00000000 */  nop
    /* 4FA24 8005F224 0C00428C */  lw         $v0, 0xC($v0)
    /* 4FA28 8005F228 01005226 */  addiu      $s2, $s2, 0x1
    /* 4FA2C 8005F22C 00110200 */  sll        $v0, $v0, 4
    /* 4FA30 8005F230 03150200 */  sra        $v0, $v0, 20
    /* 4FA34 8005F234 020062A4 */  sh         $v0, 0x2($v1)
    /* 4FA38 8005F238 0A00422A */  slti       $v0, $s2, 0xA
    /* 4FA3C 8005F23C 83FF4014 */  bnez       $v0, .L8005F04C
    /* 4FA40 8005F240 0E80083C */   lui       $t0, %hi(D_800E0EA8)
    /* 4FA44 8005F244 0C80043C */  lui        $a0, %hi(D_800C0860)
    /* 4FA48 8005F248 60088424 */  addiu      $a0, $a0, %lo(D_800C0860)
    /* 4FA4C 8005F24C A80E0825 */  addiu      $t0, $t0, %lo(D_800E0EA8)
    /* 4FA50 8005F250 28000525 */  addiu      $a1, $t0, 0x28
    /* 4FA54 8005F254 0E80083C */  lui        $t0, %hi(D_800E0EE8)
    /* 4FA58 8005F258 E80E0825 */  addiu      $t0, $t0, %lo(D_800E0EE8)
    /* 4FA5C 8005F25C 14000625 */  addiu      $a2, $t0, 0x14
    /* 4FA60 8005F260 43000224 */  addiu      $v0, $zero, 0x43
    /* 4FA64 8005F264 2409010C */  jal        func_80042490
    /* 4FA68 8005F268 030082A0 */   sb        $v0, 0x3($a0)
    /* 4FA6C 8005F26C 0C80043C */  lui        $a0, %hi(D_800C0860)
    /* 4FA70 8005F270 60088424 */  addiu      $a0, $a0, %lo(D_800C0860)
    /* 4FA74 8005F274 0E80083C */  lui        $t0, %hi(D_800E0EA8)
    /* 4FA78 8005F278 A80E0825 */  addiu      $t0, $t0, %lo(D_800E0EA8)
    /* 4FA7C 8005F27C 2C000525 */  addiu      $a1, $t0, 0x2C
    /* 4FA80 8005F280 0E80083C */  lui        $t0, %hi(D_800E0EE8)
    /* 4FA84 8005F284 E80E0825 */  addiu      $t0, $t0, %lo(D_800E0EE8)
    /* 4FA88 8005F288 16000625 */  addiu      $a2, $t0, 0x16
    /* 4FA8C 8005F28C 42001024 */  addiu      $s0, $zero, 0x42
    /* 4FA90 8005F290 2409010C */  jal        func_80042490
    /* 4FA94 8005F294 030090A0 */   sb        $s0, 0x3($a0)
    /* 4FA98 8005F298 0C80043C */  lui        $a0, %hi(D_800C0860)
    /* 4FA9C 8005F29C 60088424 */  addiu      $a0, $a0, %lo(D_800C0860)
    /* 4FAA0 8005F2A0 0E80083C */  lui        $t0, %hi(D_800E0EA8)
    /* 4FAA4 8005F2A4 A80E0825 */  addiu      $t0, $t0, %lo(D_800E0EA8)
    /* 4FAA8 8005F2A8 30000525 */  addiu      $a1, $t0, 0x30
    /* 4FAAC 8005F2AC 0E80083C */  lui        $t0, %hi(D_800E0EE8)
    /* 4FAB0 8005F2B0 E80E0825 */  addiu      $t0, $t0, %lo(D_800E0EE8)
    /* 4FAB4 8005F2B4 18000625 */  addiu      $a2, $t0, 0x18
    /* 4FAB8 8005F2B8 4D000224 */  addiu      $v0, $zero, 0x4D
    /* 4FABC 8005F2BC 2409010C */  jal        func_80042490
    /* 4FAC0 8005F2C0 030082A0 */   sb        $v0, 0x3($a0)
    /* 4FAC4 8005F2C4 0C80043C */  lui        $a0, %hi(D_800C0860)
    /* 4FAC8 8005F2C8 60088424 */  addiu      $a0, $a0, %lo(D_800C0860)
    /* 4FACC 8005F2CC 3000C527 */  addiu      $a1, $fp, 0x30
    /* 4FAD0 8005F2D0 0E80083C */  lui        $t0, %hi(D_800E1068)
    /* 4FAD4 8005F2D4 68100825 */  addiu      $t0, $t0, %lo(D_800E1068)
    /* 4FAD8 8005F2D8 2409010C */  jal        func_80042490
    /* 4FADC 8005F2DC 18000625 */   addiu     $a2, $t0, 0x18
    /* 4FAE0 8005F2E0 0C80043C */  lui        $a0, %hi(D_800C0878)
    /* 4FAE4 8005F2E4 78088424 */  addiu      $a0, $a0, %lo(D_800C0878)
    /* 4FAE8 8005F2E8 0E80083C */  lui        $t0, %hi(D_800E1148)
    /* 4FAEC 8005F2EC 48110825 */  addiu      $t0, $t0, %lo(D_800E1148)
    /* 4FAF0 8005F2F0 28000525 */  addiu      $a1, $t0, 0x28
    /* 4FAF4 8005F2F4 0E80083C */  lui        $t0, %hi(D_800E1188)
    /* 4FAF8 8005F2F8 88110825 */  addiu      $t0, $t0, %lo(D_800E1188)
    /* 4FAFC 8005F2FC 3000C38F */  lw         $v1, 0x30($fp)
    /* 4FB00 8005F300 14000625 */  addiu      $a2, $t0, 0x14
    /* 4FB04 8005F304 0C00628C */  lw         $v0, 0xC($v1)
    /* 4FB08 8005F308 21900000 */  addu       $s2, $zero, $zero
    /* 4FB0C 8005F30C 00150200 */  sll        $v0, $v0, 20
    /* 4FB10 8005F310 03150200 */  sra        $v0, $v0, 20
    /* 4FB14 8005F314 3000C2A6 */  sh         $v0, 0x30($s6)
    /* 4FB18 8005F318 0C00628C */  lw         $v0, 0xC($v1)
    /* 4FB1C 8005F31C 45000324 */  addiu      $v1, $zero, 0x45
    /* 4FB20 8005F320 030083A0 */  sb         $v1, 0x3($a0)
    /* 4FB24 8005F324 00110200 */  sll        $v0, $v0, 4
    /* 4FB28 8005F328 03150200 */  sra        $v0, $v0, 20
    /* 4FB2C 8005F32C 2409010C */  jal        func_80042490
    /* 4FB30 8005F330 3200C2A6 */   sh        $v0, 0x32($s6)
    /* 4FB34 8005F334 0C80043C */  lui        $a0, %hi(D_800C0878)
    /* 4FB38 8005F338 78088424 */  addiu      $a0, $a0, %lo(D_800C0878)
    /* 4FB3C 8005F33C 0E80083C */  lui        $t0, %hi(D_800E1148)
    /* 4FB40 8005F340 48110825 */  addiu      $t0, $t0, %lo(D_800E1148)
    /* 4FB44 8005F344 2C000525 */  addiu      $a1, $t0, 0x2C
    /* 4FB48 8005F348 0E80083C */  lui        $t0, %hi(D_800E1188)
    /* 4FB4C 8005F34C 88110825 */  addiu      $t0, $t0, %lo(D_800E1188)
    /* 4FB50 8005F350 16000625 */  addiu      $a2, $t0, 0x16
    /* 4FB54 8005F354 2409010C */  jal        func_80042490
    /* 4FB58 8005F358 030090A0 */   sb        $s0, 0x3($a0)
    /* 4FB5C 8005F35C 0C80043C */  lui        $a0, %hi(D_800C0878)
    /* 4FB60 8005F360 78088424 */  addiu      $a0, $a0, %lo(D_800C0878)
    /* 4FB64 8005F364 0E80083C */  lui        $t0, %hi(D_800E1148)
    /* 4FB68 8005F368 48110825 */  addiu      $t0, $t0, %lo(D_800E1148)
    /* 4FB6C 8005F36C 30000525 */  addiu      $a1, $t0, 0x30
    /* 4FB70 8005F370 0E80083C */  lui        $t0, %hi(D_800E1188)
    /* 4FB74 8005F374 88110825 */  addiu      $t0, $t0, %lo(D_800E1188)
    /* 4FB78 8005F378 18000625 */  addiu      $a2, $t0, 0x18
    /* 4FB7C 8005F37C 50000224 */  addiu      $v0, $zero, 0x50
    /* 4FB80 8005F380 2409010C */  jal        func_80042490
    /* 4FB84 8005F384 030082A0 */   sb        $v0, 0x3($a0)
    /* 4FB88 8005F388 0C80043C */  lui        $a0, %hi(D_800C0868)
    /* 4FB8C 8005F38C 68088424 */  addiu      $a0, $a0, %lo(D_800C0868)
    /* 4FB90 8005F390 0E80083C */  lui        $t0, %hi(D_800E0F48)
    /* 4FB94 8005F394 480F0825 */  addiu      $t0, $t0, %lo(D_800E0F48)
    /* 4FB98 8005F398 28000525 */  addiu      $a1, $t0, 0x28
    /* 4FB9C 8005F39C 0E80083C */  lui        $t0, %hi(D_800E0F78)
    /* 4FBA0 8005F3A0 780F0825 */  addiu      $t0, $t0, %lo(D_800E0F78)
    /* 4FBA4 8005F3A4 14000625 */  addiu      $a2, $t0, 0x14
    /* 4FBA8 8005F3A8 53000224 */  addiu      $v0, $zero, 0x53
    /* 4FBAC 8005F3AC 2409010C */  jal        func_80042490
    /* 4FBB0 8005F3B0 030082A0 */   sb        $v0, 0x3($a0)
    /* 4FBB4 8005F3B4 0E80053C */  lui        $a1, %hi(D_800E0EA8)
    /* 4FBB8 8005F3B8 A80EA524 */  addiu      $a1, $a1, %lo(D_800E0EA8)
    /* 4FBBC 8005F3BC 0E80083C */  lui        $t0, %hi(D_800E0F48)
    /* 4FBC0 8005F3C0 480F0825 */  addiu      $t0, $t0, %lo(D_800E0F48)
    /* 4FBC4 8005F3C4 0E80033C */  lui        $v1, %hi(D_800E0F08)
    /* 4FBC8 8005F3C8 080F6324 */  addiu      $v1, $v1, %lo(D_800E0F08)
    /* 4FBCC 8005F3CC 2800028D */  lw         $v0, 0x28($t0)
    /* 4FBD0 8005F3D0 0E80083C */  lui        $t0, %hi(D_800E0F98)
    /* 4FBD4 8005F3D4 0C00428C */  lw         $v0, 0xC($v0)
    /* 4FBD8 8005F3D8 980F0825 */  addiu      $t0, $t0, %lo(D_800E0F98)
    /* 4FBDC 8005F3DC 00150200 */  sll        $v0, $v0, 20
    /* 4FBE0 8005F3E0 03150200 */  sra        $v0, $v0, 20
    /* 4FBE4 8005F3E4 140002A5 */  sh         $v0, 0x14($t0)
  .L8005F3E8:
    /* 4FBE8 8005F3E8 0000A28C */  lw         $v0, 0x0($a1)
    /* 4FBEC 8005F3EC 00000000 */  nop
    /* 4FBF0 8005F3F0 0C00428C */  lw         $v0, 0xC($v0)
    /* 4FBF4 8005F3F4 00000000 */  nop
    /* 4FBF8 8005F3F8 00150200 */  sll        $v0, $v0, 20
    /* 4FBFC 8005F3FC 03150200 */  sra        $v0, $v0, 20
    /* 4FC00 8005F400 000062A4 */  sh         $v0, 0x0($v1)
    /* 4FC04 8005F404 0000A28C */  lw         $v0, 0x0($a1)
    /* 4FC08 8005F408 01005226 */  addiu      $s2, $s2, 0x1
    /* 4FC0C 8005F40C 0C00428C */  lw         $v0, 0xC($v0)
    /* 4FC10 8005F410 0400A524 */  addiu      $a1, $a1, 0x4
    /* 4FC14 8005F414 00110200 */  sll        $v0, $v0, 4
    /* 4FC18 8005F418 03150200 */  sra        $v0, $v0, 20
    /* 4FC1C 8005F41C 020062A4 */  sh         $v0, 0x2($v1)
    /* 4FC20 8005F420 0C00422A */  slti       $v0, $s2, 0xC
    /* 4FC24 8005F424 F0FF4014 */  bnez       $v0, .L8005F3E8
    /* 4FC28 8005F428 04006324 */   addiu     $v1, $v1, 0x4
    /* 4FC2C 8005F42C 21900000 */  addu       $s2, $zero, $zero
    /* 4FC30 8005F430 20001624 */  addiu      $s6, $zero, 0x20
    /* 4FC34 8005F434 0E80023C */  lui        $v0, %hi(D_800E11F8)
    /* 4FC38 8005F438 F8114224 */  addiu      $v0, $v0, %lo(D_800E11F8)
    /* 4FC3C 8005F43C 10005524 */  addiu      $s5, $v0, 0x10
    /* 4FC40 8005F440 21A04000 */  addu       $s4, $v0, $zero
    /* 4FC44 8005F444 0E80023C */  lui        $v0, %hi(D_800E11A8)
    /* 4FC48 8005F448 A8115E24 */  addiu      $fp, $v0, %lo(D_800E11A8)
    /* 4FC4C 8005F44C 2198C003 */  addu       $s3, $fp, $zero
  .L8005F450:
    /* 4FC50 8005F450 0C80043C */  lui        $a0, %hi(D_800C0890)
    /* 4FC54 8005F454 90088424 */  addiu      $a0, $a0, %lo(D_800C0890)
    /* 4FC58 8005F458 21286002 */  addu       $a1, $s3, $zero
    /* 4FC5C 8005F45C 21308002 */  addu       $a2, $s4, $zero
    /* 4FC60 8005F460 02009426 */  addiu      $s4, $s4, 0x2
    /* 4FC64 8005F464 04007326 */  addiu      $s3, $s3, 0x4
    /* 4FC68 8005F468 0180083C */  lui        $t0, %hi(D_80011E1C)
    /* 4FC6C 8005F46C 1C1E0825 */  addiu      $t0, $t0, %lo(D_80011E1C)
    /* 4FC70 8005F470 21801201 */  addu       $s0, $t0, $s2
    /* 4FC74 8005F474 80881200 */  sll        $s1, $s2, 2
    /* 4FC78 8005F478 00000292 */  lbu        $v0, 0x0($s0)
    /* 4FC7C 8005F47C 01005226 */  addiu      $s2, $s2, 0x1
    /* 4FC80 8005F480 2409010C */  jal        func_80042490
    /* 4FC84 8005F484 030082A0 */   sb        $v0, 0x3($a0)
    /* 4FC88 8005F488 0C80043C */  lui        $a0, %hi(D_800C0898)
    /* 4FC8C 8005F48C 98088424 */  addiu      $a0, $a0, %lo(D_800C0898)
    /* 4FC90 8005F490 2000D727 */  addiu      $s7, $fp, 0x20
    /* 4FC94 8005F494 21283702 */  addu       $a1, $s1, $s7
    /* 4FC98 8005F498 2130A002 */  addu       $a2, $s5, $zero
    /* 4FC9C 8005F49C 00000292 */  lbu        $v0, 0x0($s0)
    /* 4FCA0 8005F4A0 0200B526 */  addiu      $s5, $s5, 0x2
    /* 4FCA4 8005F4A4 2409010C */  jal        func_80042490
    /* 4FCA8 8005F4A8 030082A0 */   sb        $v0, 0x3($a0)
    /* 4FCAC 8005F4AC FF0F053C */  lui        $a1, (0xFFFFFFF >> 16)
    /* 4FCB0 8005F4B0 2110DE02 */  addu       $v0, $s6, $fp
    /* 4FCB4 8005F4B4 FFFFA534 */  ori        $a1, $a1, (0xFFFFFFF & 0xFFFF)
    /* 4FCB8 8005F4B8 0000448C */  lw         $a0, 0x0($v0)
    /* 4FCBC 8005F4BC 0400D626 */  addiu      $s6, $s6, 0x4
    /* 4FCC0 8005F4C0 0C00838C */  lw         $v1, 0xC($a0)
    /* 4FCC4 8005F4C4 0010023C */  lui        $v0, (0x10000000 >> 16)
    /* 4FCC8 8005F4C8 24186500 */  and        $v1, $v1, $a1
    /* 4FCCC 8005F4CC 25186200 */  or         $v1, $v1, $v0
    /* 4FCD0 8005F4D0 0800422A */  slti       $v0, $s2, 0x8
    /* 4FCD4 8005F4D4 DEFF4014 */  bnez       $v0, .L8005F450
    /* 4FCD8 8005F4D8 0C0083AC */   sw        $v1, 0xC($a0)
    /* 4FCDC 8005F4DC 0C80043C */  lui        $a0, %hi(D_800C08A0)
    /* 4FCE0 8005F4E0 A0088424 */  addiu      $a0, $a0, %lo(D_800C08A0)
    /* 4FCE4 8005F4E4 2000E526 */  addiu      $a1, $s7, 0x20
    /* 4FCE8 8005F4E8 0E80063C */  lui        $a2, %hi(D_800E1218)
    /* 4FCEC 8005F4EC 2409010C */  jal        func_80042490
    /* 4FCF0 8005F4F0 1812C624 */   addiu     $a2, $a2, %lo(D_800E1218)
    /* 4FCF4 8005F4F4 21900000 */  addu       $s2, $zero, $zero
    /* 4FCF8 8005F4F8 0A80023C */  lui        $v0, %hi(D_800A4C38)
    /* 4FCFC 8005F4FC 384C4624 */  addiu      $a2, $v0, %lo(D_800A4C38)
    /* 4FD00 8005F500 0A80023C */  lui        $v0, %hi(D_800A4C28)
    /* 4FD04 8005F504 284C4524 */  addiu      $a1, $v0, %lo(D_800A4C28)
    /* 4FD08 8005F508 0E80023C */  lui        $v0, %hi(D_800E1350)
    /* 4FD0C 8005F50C 50134424 */  addiu      $a0, $v0, %lo(D_800E1350)
    /* 4FD10 8005F510 0E80023C */  lui        $v0, %hi(D_800E1260)
    /* 4FD14 8005F514 60124324 */  addiu      $v1, $v0, %lo(D_800E1260)
  .L8005F518:
    /* 4FD18 8005F518 000060AC */  sw         $zero, 0x0($v1)
    /* 4FD1C 8005F51C 000080AC */  sw         $zero, 0x0($a0)
    /* 4FD20 8005F520 0000A0AC */  sw         $zero, 0x0($a1)
    /* 4FD24 8005F524 0000C0AC */  sw         $zero, 0x0($a2)
    /* 4FD28 8005F528 0400C624 */  addiu      $a2, $a2, 0x4
    /* 4FD2C 8005F52C 0400A524 */  addiu      $a1, $a1, 0x4
    /* 4FD30 8005F530 04008424 */  addiu      $a0, $a0, 0x4
    /* 4FD34 8005F534 01005226 */  addiu      $s2, $s2, 0x1
    /* 4FD38 8005F538 0400422A */  slti       $v0, $s2, 0x4
    /* 4FD3C 8005F53C F6FF4014 */  bnez       $v0, .L8005F518
    /* 4FD40 8005F540 04006324 */   addiu     $v1, $v1, 0x4
    /* 4FD44 8005F544 0D80023C */  lui        $v0, %hi(D_800D42C0)
    /* 4FD48 8005F548 C0424394 */  lhu        $v1, %lo(D_800D42C0)($v0)
    /* 4FD4C 8005F54C 1C208487 */  lh         $a0, %gp_rel(D_800C18A8)($gp)
    /* 4FD50 8005F550 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 4FD54 8005F554 C80F80AF */  sw         $zero, %gp_rel(D_800C0854)($gp)
    /* 4FD58 8005F558 340F82A7 */  sh         $v0, %gp_rel(D_800C07C0)($gp)
    /* 4FD5C 8005F55C 440F80A7 */  sh         $zero, %gp_rel(D_800C07D0)($gp)
    /* 4FD60 8005F560 480F80AF */  sw         $zero, %gp_rel(D_800C07D4)($gp)
    /* 4FD64 8005F564 3E0F83A7 */  sh         $v1, %gp_rel(D_800C07CA)($gp)
    /* 4FD68 8005F568 10008010 */  beqz       $a0, .L8005F5AC
    /* 4FD6C 8005F56C 00000000 */   nop
    /* 4FD70 8005F570 FFFD010C */  jal        func_8007F7FC
    /* 4FD74 8005F574 21200000 */   addu      $a0, $zero, $zero
    /* 4FD78 8005F578 0180043C */  lui        $a0, %hi(D_80011E28)
    /* 4FD7C 8005F57C 281E8424 */  addiu      $a0, $a0, %lo(D_80011E28)
    /* 4FD80 8005F580 7800A527 */  addiu      $a1, $sp, 0x78
    /* 4FD84 8005F584 21300000 */  addu       $a2, $zero, $zero
    /* 4FD88 8005F588 0E80103C */  lui        $s0, %hi(D_800DC0E8)
    /* 4FD8C 8005F58C E8C01026 */  addiu      $s0, $s0, %lo(D_800DC0E8)
    /* 4FD90 8005F590 7400028E */  lw         $v0, 0x74($s0)
    /* 4FD94 8005F594 01000724 */  addiu      $a3, $zero, 0x1
    /* 4FD98 8005F598 D213010C */  jal        func_80044F48
    /* 4FD9C 8005F59C 7800A2AF */   sw        $v0, 0x78($sp)
    /* 4FDA0 8005F5A0 7800A28F */  lw         $v0, 0x78($sp)
    /* 4FDA4 8005F5A4 00000000 */  nop
    /* 4FDA8 8005F5A8 740002AE */  sw         $v0, 0x74($s0)
  .L8005F5AC:
    /* 4FDAC 8005F5AC A400BF8F */  lw         $ra, 0xA4($sp)
    /* 4FDB0 8005F5B0 A000BE8F */  lw         $fp, 0xA0($sp)
    /* 4FDB4 8005F5B4 9C00B78F */  lw         $s7, 0x9C($sp)
    /* 4FDB8 8005F5B8 9800B68F */  lw         $s6, 0x98($sp)
    /* 4FDBC 8005F5BC 9400B58F */  lw         $s5, 0x94($sp)
    /* 4FDC0 8005F5C0 9000B48F */  lw         $s4, 0x90($sp)
    /* 4FDC4 8005F5C4 8C00B38F */  lw         $s3, 0x8C($sp)
    /* 4FDC8 8005F5C8 8800B28F */  lw         $s2, 0x88($sp)
    /* 4FDCC 8005F5CC 8400B18F */  lw         $s1, 0x84($sp)
    /* 4FDD0 8005F5D0 8000B08F */  lw         $s0, 0x80($sp)
    /* 4FDD4 8005F5D4 0800E003 */  jr         $ra
    /* 4FDD8 8005F5D8 A800BD27 */   addiu     $sp, $sp, 0xA8
.size func_8005EE64, . - func_8005EE64
