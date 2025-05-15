.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005E05C
    /* 4E85C 8005E05C E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 4E860 8005E060 0E80023C */  lui        $v0, %hi(D_800E39F0)
    /* 4E864 8005E064 0C80033C */  lui        $v1, %hi(D_800C199C)
    /* 4E868 8005E068 9C19638C */  lw         $v1, %lo(D_800C199C)($v1)
    /* 4E86C 8005E06C F0394224 */  addiu      $v0, $v0, %lo(D_800E39F0)
    /* 4E870 8005E070 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 4E874 8005E074 1800B2AF */  sw         $s2, 0x18($sp)
    /* 4E878 8005E078 1400B1AF */  sw         $s1, 0x14($sp)
    /* 4E87C 8005E07C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 4E880 8005E080 00190300 */  sll        $v1, $v1, 4
    /* 4E884 8005E084 21186200 */  addu       $v1, $v1, $v0
    /* 4E888 8005E088 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 4E88C 8005E08C A0425224 */  addiu      $s2, $v0, %lo(D_800D42A0)
    /* 4E890 8005E090 0400628C */  lw         $v0, 0x4($v1)
    /* 4E894 8005E094 CC00438E */  lw         $v1, 0xCC($s2)
    /* 4E898 8005E098 00000000 */  nop
    /* 4E89C 8005E09C 23104300 */  subu       $v0, $v0, $v1
    /* 4E8A0 8005E0A0 1E004228 */  slti       $v0, $v0, 0x1E
    /* 4E8A4 8005E0A4 07004010 */  beqz       $v0, .L8005E0C4
    /* 4E8A8 8005E0A8 21808000 */   addu      $s0, $a0, $zero
    /* 4E8AC 8005E0AC 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4E8B0 8005E0B0 00000000 */  nop
    /* 4E8B4 8005E0B4 C2120200 */  srl        $v0, $v0, 11
    /* 4E8B8 8005E0B8 01004230 */  andi       $v0, $v0, 0x1
    /* 4E8BC 8005E0BC 22004010 */  beqz       $v0, .L8005E148
    /* 4E8C0 8005E0C0 00000000 */   nop
  .L8005E0C4:
    /* 4E8C4 8005E0C4 6C00028E */  lw         $v0, 0x6C($s0)
    /* 4E8C8 8005E0C8 0C01038E */  lw         $v1, 0x10C($s0)
    /* 4E8CC 8005E0CC FFFF1124 */  addiu      $s1, $zero, -0x1
    /* 4E8D0 8005E0D0 680002AE */  sw         $v0, 0x68($s0)
    /* 4E8D4 8005E0D4 FEFF0224 */  addiu      $v0, $zero, -0x2
    /* 4E8D8 8005E0D8 24186200 */  and        $v1, $v1, $v0
    /* 4E8DC 8005E0DC 6800028E */  lw         $v0, 0x68($s0)
    /* 4E8E0 8005E0E0 FDFF0424 */  addiu      $a0, $zero, -0x3
    /* 4E8E4 8005E0E4 A80011A6 */  sh         $s1, 0xA8($s0)
    /* 4E8E8 8005E0E8 AC0000AE */  sw         $zero, 0xAC($s0)
    /* 4E8EC 8005E0EC 2000428C */  lw         $v0, 0x20($v0)
    /* 4E8F0 8005E0F0 24186400 */  and        $v1, $v1, $a0
    /* 4E8F4 8005E0F4 0C0103AE */  sw         $v1, 0x10C($s0)
    /* 4E8F8 8005E0F8 8800038E */  lw         $v1, 0x88($s0)
    /* 4E8FC 8005E0FC 840002AE */  sw         $v0, 0x84($s0)
    /* 4E900 8005E100 0E80023C */  lui        $v0, %hi(D_800E0E78)
    /* 4E904 8005E104 780E4224 */  addiu      $v0, $v0, %lo(D_800E0E78)
    /* 4E908 8005E108 04006214 */  bne        $v1, $v0, .L8005E11C
    /* 4E90C 8005E10C 00000000 */   nop
    /* 4E910 8005E110 3400058E */  lw         $a1, 0x34($s0)
    /* 4E914 8005E114 5E6D010C */  jal        func_8005B578
    /* 4E918 8005E118 21200002 */   addu      $a0, $s0, $zero
  .L8005E11C:
    /* 4E91C 8005E11C 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4E920 8005E120 00000000 */  nop
    /* 4E924 8005E124 C2120200 */  srl        $v0, $v0, 11
    /* 4E928 8005E128 01004230 */  andi       $v0, $v0, 0x1
    /* 4E92C 8005E12C 06004010 */  beqz       $v0, .L8005E148
    /* 4E930 8005E130 FFF70324 */   addiu     $v1, $zero, -0x801
    /* 4E934 8005E134 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4E938 8005E138 040111A6 */  sh         $s1, 0x104($s0)
    /* 4E93C 8005E13C 24104300 */  and        $v0, $v0, $v1
    /* 4E940 8005E140 0C0102AE */  sw         $v0, 0x10C($s0)
    /* 4E944 8005E144 200140AE */  sw         $zero, 0x120($s2)
  .L8005E148:
    /* 4E948 8005E148 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 4E94C 8005E14C 1800B28F */  lw         $s2, 0x18($sp)
    /* 4E950 8005E150 1400B18F */  lw         $s1, 0x14($sp)
    /* 4E954 8005E154 1000B08F */  lw         $s0, 0x10($sp)
    /* 4E958 8005E158 0800E003 */  jr         $ra
    /* 4E95C 8005E15C 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8005E05C, . - func_8005E05C
