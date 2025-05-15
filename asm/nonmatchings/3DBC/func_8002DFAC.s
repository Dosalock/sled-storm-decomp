.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002DFAC
    /* 1E7AC 8002DFAC E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 1E7B0 8002DFB0 21388000 */  addu       $a3, $a0, $zero
    /* 1E7B4 8002DFB4 0C80023C */  lui        $v0, %hi(D_800C04F8)
    /* 1E7B8 8002DFB8 F8044224 */  addiu      $v0, $v0, %lo(D_800C04F8)
    /* 1E7BC 8002DFBC 2110E200 */  addu       $v0, $a3, $v0
    /* 1E7C0 8002DFC0 1800B2AF */  sw         $s2, 0x18($sp)
    /* 1E7C4 8002DFC4 21900000 */  addu       $s2, $zero, $zero
    /* 1E7C8 8002DFC8 0C80033C */  lui        $v1, %hi(D_800C1CE4)
    /* 1E7CC 8002DFCC E41C6324 */  addiu      $v1, $v1, %lo(D_800C1CE4)
    /* 1E7D0 8002DFD0 0E80043C */  lui        $a0, %hi(D_800D81A0)
    /* 1E7D4 8002DFD4 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 1E7D8 8002DFD8 1400B1AF */  sw         $s1, 0x14($sp)
    /* 1E7DC 8002DFDC 1000B0AF */  sw         $s0, 0x10($sp)
    /* 1E7E0 8002DFE0 00004280 */  lb         $v0, 0x0($v0)
    /* 1E7E4 8002DFE4 A0818424 */  addiu      $a0, $a0, %lo(D_800D81A0)
    /* 1E7E8 8002DFE8 C0280200 */  sll        $a1, $v0, 3
    /* 1E7EC 8002DFEC 2328A200 */  subu       $a1, $a1, $v0
    /* 1E7F0 8002DFF0 80280500 */  sll        $a1, $a1, 2
    /* 1E7F4 8002DFF4 2130A300 */  addu       $a2, $a1, $v1
    /* 1E7F8 8002DFF8 40100700 */  sll        $v0, $a3, 1
    /* 1E7FC 8002DFFC 21104700 */  addu       $v0, $v0, $a3
    /* 1E800 8002E000 C0100200 */  sll        $v0, $v0, 3
    /* 1E804 8002E004 21104700 */  addu       $v0, $v0, $a3
    /* 1E808 8002E008 80100200 */  sll        $v0, $v0, 2
    /* 1E80C 8002E00C 21186500 */  addu       $v1, $v1, $a1
    /* 1E810 8002E010 FCFF638C */  lw         $v1, -0x4($v1)
    /* 1E814 8002E014 0000D094 */  lhu        $s0, 0x0($a2)
    /* 1E818 8002E018 01006330 */  andi       $v1, $v1, 0x1
    /* 1E81C 8002E01C 15006014 */  bnez       $v1, .L8002E074
    /* 1E820 8002E020 21884400 */   addu      $s1, $v0, $a0
    /* 1E824 8002E024 0400C380 */  lb         $v1, 0x4($a2)
    /* 1E828 8002E028 00000000 */  nop
    /* 1E82C 8002E02C A4FF6228 */  slti       $v0, $v1, -0x5C
    /* 1E830 8002E030 03004010 */  beqz       $v0, .L8002E040
    /* 1E834 8002E034 5D006228 */   slti      $v0, $v1, 0x5D
    /* 1E838 8002E038 13B80008 */  j          .L8002E04C
    /* 1E83C 8002E03C 80001036 */   ori       $s0, $s0, 0x80
  .L8002E040:
    /* 1E840 8002E040 02004014 */  bnez       $v0, .L8002E04C
    /* 1E844 8002E044 00000000 */   nop
    /* 1E848 8002E048 20001036 */  ori        $s0, $s0, 0x20
  .L8002E04C:
    /* 1E84C 8002E04C 0500C580 */  lb         $a1, 0x5($a2)
    /* 1E850 8002E050 00000000 */  nop
    /* 1E854 8002E054 A4FFA228 */  slti       $v0, $a1, -0x5C
    /* 1E858 8002E058 03004010 */  beqz       $v0, .L8002E068
    /* 1E85C 8002E05C 5D00A228 */   slti      $v0, $a1, 0x5D
    /* 1E860 8002E060 1DB80008 */  j          .L8002E074
    /* 1E864 8002E064 10001036 */   ori       $s0, $s0, 0x10
  .L8002E068:
    /* 1E868 8002E068 03004014 */  bnez       $v0, .L8002E078
    /* 1E86C 8002E06C 0D80023C */   lui       $v0, %hi(D_800D4398)
    /* 1E870 8002E070 40001036 */  ori        $s0, $s0, 0x40
  .L8002E074:
    /* 1E874 8002E074 0D80023C */  lui        $v0, %hi(D_800D4398)
  .L8002E078:
    /* 1E878 8002E078 9843428C */  lw         $v0, %lo(D_800D4398)($v0)
    /* 1E87C 8002E07C 00000000 */  nop
    /* 1E880 8002E080 0A004010 */  beqz       $v0, .L8002E0AC
    /* 1E884 8002E084 21280002 */   addu      $a1, $s0, $zero
    /* 1E888 8002E088 5FFF0224 */  addiu      $v0, $zero, -0xA1
    /* 1E88C 8002E08C 24280202 */  and        $a1, $s0, $v0
    /* 1E890 8002E090 80000232 */  andi       $v0, $s0, 0x80
    /* 1E894 8002E094 02004010 */  beqz       $v0, .L8002E0A0
    /* 1E898 8002E098 20000232 */   andi      $v0, $s0, 0x20
    /* 1E89C 8002E09C 2000A534 */  ori        $a1, $a1, 0x20
  .L8002E0A0:
    /* 1E8A0 8002E0A0 03004010 */  beqz       $v0, .L8002E0B0
    /* 1E8A4 8002E0A4 2120E000 */   addu      $a0, $a3, $zero
    /* 1E8A8 8002E0A8 8000A534 */  ori        $a1, $a1, 0x80
  .L8002E0AC:
    /* 1E8AC 8002E0AC 2120E000 */  addu       $a0, $a3, $zero
  .L8002E0B0:
    /* 1E8B0 8002E0B0 001E868F */  lw         $a2, %gp_rel(D_800C168C)($gp)
    /* 1E8B4 8002E0B4 ABCE010C */  jal        func_80073AAC
    /* 1E8B8 8002E0B8 FFFFA530 */   andi      $a1, $a1, 0xFFFF
    /* 1E8BC 8002E0BC 11004014 */  bnez       $v0, .L8002E104
    /* 1E8C0 8002E0C0 00084236 */   ori       $v0, $s2, 0x800
    /* 1E8C4 8002E0C4 00200232 */  andi       $v0, $s0, 0x2000
    /* 1E8C8 8002E0C8 09004010 */  beqz       $v0, .L8002E0F0
    /* 1E8CC 8002E0CC 00000000 */   nop
    /* 1E8D0 8002E0D0 18002396 */  lhu        $v1, 0x18($s1)
    /* 1E8D4 8002E0D4 00000000 */  nop
    /* 1E8D8 8002E0D8 00206230 */  andi       $v0, $v1, 0x2000
    /* 1E8DC 8002E0DC 09004014 */  bnez       $v0, .L8002E104
    /* 1E8E0 8002E0E0 21104002 */   addu      $v0, $s2, $zero
    /* 1E8E4 8002E0E4 00045236 */  ori        $s2, $s2, 0x400
    /* 1E8E8 8002E0E8 3FB80008 */  j          .L8002E0FC
    /* 1E8EC 8002E0EC 00206234 */   ori       $v0, $v1, 0x2000
  .L8002E0F0:
    /* 1E8F0 8002E0F0 18002296 */  lhu        $v0, 0x18($s1)
    /* 1E8F4 8002E0F4 00000000 */  nop
    /* 1E8F8 8002E0F8 FFDF4230 */  andi       $v0, $v0, 0xDFFF
  .L8002E0FC:
    /* 1E8FC 8002E0FC 180022A6 */  sh         $v0, 0x18($s1)
    /* 1E900 8002E100 21104002 */  addu       $v0, $s2, $zero
  .L8002E104:
    /* 1E904 8002E104 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 1E908 8002E108 1800B28F */  lw         $s2, 0x18($sp)
    /* 1E90C 8002E10C 1400B18F */  lw         $s1, 0x14($sp)
    /* 1E910 8002E110 1000B08F */  lw         $s0, 0x10($sp)
    /* 1E914 8002E114 0800E003 */  jr         $ra
    /* 1E918 8002E118 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8002DFAC, . - func_8002DFAC
