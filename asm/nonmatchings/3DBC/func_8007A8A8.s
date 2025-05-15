.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007A8A8
    /* 6B0A8 8007A8A8 E820828F */  lw         $v0, %gp_rel(D_800C1974)($gp)
    /* 6B0AC 8007A8AC E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 6B0B0 8007A8B0 1800B0AF */  sw         $s0, 0x18($sp)
    /* 6B0B4 8007A8B4 21800000 */  addu       $s0, $zero, $zero
    /* 6B0B8 8007A8B8 93004010 */  beqz       $v0, .L8007AB08
    /* 6B0BC 8007A8BC 1C00BFAF */   sw        $ra, 0x1C($sp)
    /* 6B0C0 8007A8C0 01000424 */  addiu      $a0, $zero, 0x1
    /* 6B0C4 8007A8C4 7118020C */  jal        func_800861C4
    /* 6B0C8 8007A8C8 1000A527 */   addiu     $a1, $sp, 0x10
    /* 6B0CC 8007A8CC 21184000 */  addu       $v1, $v0, $zero
    /* 6B0D0 8007A8D0 01000224 */  addiu      $v0, $zero, 0x1
    /* 6B0D4 8007A8D4 15006214 */  bne        $v1, $v0, .L8007A92C
    /* 6B0D8 8007A8D8 05000224 */   addiu     $v0, $zero, 0x5
    /* 6B0DC 8007A8DC 1400A393 */  lbu        $v1, 0x14($sp)
    /* 6B0E0 8007A8E0 00000000 */  nop
    /* 6B0E4 8007A8E4 80006230 */  andi       $v0, $v1, 0x80
    /* 6B0E8 8007A8E8 87004014 */  bnez       $v0, .L8007AB08
    /* 6B0EC 8007A8EC 00000000 */   nop
    /* 6B0F0 8007A8F0 1100A493 */  lbu        $a0, 0x11($sp)
    /* 6B0F4 8007A8F4 0C80013C */  lui        $at, %hi(D_800C1978 + 0x1)
    /* 6B0F8 8007A8F8 791923A0 */  sb         $v1, %lo(D_800C1978 + 0x1)($at)
    /* 6B0FC 8007A8FC 02190400 */  srl        $v1, $a0, 4
    /* 6B100 8007A900 80100300 */  sll        $v0, $v1, 2
    /* 6B104 8007A904 21104300 */  addu       $v0, $v0, $v1
    /* 6B108 8007A908 40100200 */  sll        $v0, $v0, 1
    /* 6B10C 8007A90C 0F008430 */  andi       $a0, $a0, 0xF
    /* 6B110 8007A910 1300A393 */  lbu        $v1, 0x13($sp)
    /* 6B114 8007A914 21104400 */  addu       $v0, $v0, $a0
    /* 6B118 8007A918 0C80013C */  lui        $at, %hi(D_800C1978 + 0x3)
    /* 6B11C 8007A91C 7B1922A0 */  sb         $v0, %lo(D_800C1978 + 0x3)($at)
    /* 6B120 8007A920 EC2083A3 */  sb         $v1, %gp_rel(D_800C1978)($gp)
    /* 6B124 8007A924 5EEA0108 */  j          .L8007A978
    /* 6B128 8007A928 00000000 */   nop
  .L8007A92C:
    /* 6B12C 8007A92C 10006214 */  bne        $v1, $v0, .L8007A970
    /* 6B130 8007A930 04000224 */   addiu     $v0, $zero, 0x4
    /* 6B134 8007A934 03000424 */  addiu      $a0, $zero, 0x3
    /* 6B138 8007A938 0E80033C */  lui        $v1, %hi(D_800E2C88)
    /* 6B13C 8007A93C 882C6324 */  addiu      $v1, $v1, %lo(D_800E2C88)
    /* 6B140 8007A940 21300000 */  addu       $a2, $zero, $zero
    /* 6B144 8007A944 7019828F */  lw         $v0, %gp_rel(D_800C11FC)($gp)
    /* 6B148 8007A948 0E80053C */  lui        $a1, %hi(D_800E2CD8)
    /* 6B14C 8007A94C 80100200 */  sll        $v0, $v0, 2
    /* 6B150 8007A950 21104300 */  addu       $v0, $v0, $v1
    /* 6B154 8007A954 0000428C */  lw         $v0, 0x0($v0)
    /* 6B158 8007A958 D82CA524 */  addiu      $a1, $a1, %lo(D_800E2CD8)
    /* 6B15C 8007A95C 80100200 */  sll        $v0, $v0, 2
    /* 6B160 8007A960 8318020C */  jal        func_8008620C
    /* 6B164 8007A964 21284500 */   addu      $a1, $v0, $a1
    /* 6B168 8007A968 5EEA0108 */  j          .L8007A978
    /* 6B16C 8007A96C 00000000 */   nop
  .L8007A970:
    /* 6B170 8007A970 65006214 */  bne        $v1, $v0, .L8007AB08
    /* 6B174 8007A974 01001024 */   addiu     $s0, $zero, 0x1
  .L8007A978:
    /* 6B178 8007A978 EC208593 */  lbu        $a1, %gp_rel(D_800C1978)($gp)
    /* 6B17C 8007A97C 0C80043C */  lui        $a0, %hi(D_800C1978 + 0x1)
    /* 6B180 8007A980 79198490 */  lbu        $a0, %lo(D_800C1978 + 0x1)($a0)
    /* 6B184 8007A984 01000224 */  addiu      $v0, $zero, 0x1
    /* 6B188 8007A988 F42082AF */  sw         $v0, %gp_rel(D_800C1980)($gp)
    /* 6B18C 8007A98C 02190500 */  srl        $v1, $a1, 4
    /* 6B190 8007A990 80100300 */  sll        $v0, $v1, 2
    /* 6B194 8007A994 21104300 */  addu       $v0, $v0, $v1
    /* 6B198 8007A998 40100200 */  sll        $v0, $v0, 1
    /* 6B19C 8007A99C 0F00A530 */  andi       $a1, $a1, 0xF
    /* 6B1A0 8007A9A0 21304500 */  addu       $a2, $v0, $a1
    /* 6B1A4 8007A9A4 02190400 */  srl        $v1, $a0, 4
    /* 6B1A8 8007A9A8 80100300 */  sll        $v0, $v1, 2
    /* 6B1AC 8007A9AC 21104300 */  addu       $v0, $v0, $v1
    /* 6B1B0 8007A9B0 40100200 */  sll        $v0, $v0, 1
    /* 6B1B4 8007A9B4 0F008430 */  andi       $a0, $a0, 0xF
    /* 6B1B8 8007A9B8 5300C010 */  beqz       $a2, .L8007AB08
    /* 6B1BC 8007A9BC 21384400 */   addu      $a3, $v0, $a0
    /* 6B1C0 8007A9C0 0E80023C */  lui        $v0, %hi(D_800E2C88)
    /* 6B1C4 8007A9C4 7019838F */  lw         $v1, %gp_rel(D_800C11FC)($gp)
    /* 6B1C8 8007A9C8 882C4224 */  addiu      $v0, $v0, %lo(D_800E2C88)
    /* 6B1CC 8007A9CC 80180300 */  sll        $v1, $v1, 2
    /* 6B1D0 8007A9D0 21186200 */  addu       $v1, $v1, $v0
    /* 6B1D4 8007A9D4 0C80023C */  lui        $v0, %hi(D_800C1978 + 0x3)
    /* 6B1D8 8007A9D8 7B194290 */  lbu        $v0, %lo(D_800C1978 + 0x3)($v0)
    /* 6B1DC 8007A9DC 0000638C */  lw         $v1, 0x0($v1)
    /* 6B1E0 8007A9E0 00000000 */  nop
    /* 6B1E4 8007A9E4 24006214 */  bne        $v1, $v0, .L8007AA78
    /* 6B1E8 8007A9E8 00000000 */   nop
    /* 6B1EC 8007A9EC FC20828F */  lw         $v0, %gp_rel(D_800C1988)($gp)
    /* 6B1F0 8007A9F0 00000000 */  nop
    /* 6B1F4 8007A9F4 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 6B1F8 8007A9F8 2A106200 */  slt        $v0, $v1, $v0
    /* 6B1FC 8007A9FC 1F004010 */  beqz       $v0, .L8007AA7C
    /* 6B200 8007AA00 0E80023C */   lui       $v0, %hi(D_800E2CD8)
    /* 6B204 8007AA04 D82C4224 */  addiu      $v0, $v0, %lo(D_800E2CD8)
    /* 6B208 8007AA08 01006324 */  addiu      $v1, $v1, 0x1
    /* 6B20C 8007AA0C 80180300 */  sll        $v1, $v1, 2
    /* 6B210 8007AA10 21186200 */  addu       $v1, $v1, $v0
    /* 6B214 8007AA14 00006590 */  lbu        $a1, 0x0($v1)
    /* 6B218 8007AA18 00000000 */  nop
    /* 6B21C 8007AA1C 02210500 */  srl        $a0, $a1, 4
    /* 6B220 8007AA20 80100400 */  sll        $v0, $a0, 2
    /* 6B224 8007AA24 21104400 */  addu       $v0, $v0, $a0
    /* 6B228 8007AA28 40100200 */  sll        $v0, $v0, 1
    /* 6B22C 8007AA2C 0F00A530 */  andi       $a1, $a1, 0xF
    /* 6B230 8007AA30 01006490 */  lbu        $a0, 0x1($v1)
    /* 6B234 8007AA34 21284500 */  addu       $a1, $v0, $a1
    /* 6B238 8007AA38 02190400 */  srl        $v1, $a0, 4
    /* 6B23C 8007AA3C 80100300 */  sll        $v0, $v1, 2
    /* 6B240 8007AA40 21104300 */  addu       $v0, $v0, $v1
    /* 6B244 8007AA44 40100200 */  sll        $v0, $v0, 1
    /* 6B248 8007AA48 0F008430 */  andi       $a0, $a0, 0xF
    /* 6B24C 8007AA4C 21104400 */  addu       $v0, $v0, $a0
    /* 6B250 8007AA50 FEFF4324 */  addiu      $v1, $v0, -0x2
    /* 6B254 8007AA54 03006104 */  bgez       $v1, .L8007AA64
    /* 6B258 8007AA58 00000000 */   nop
    /* 6B25C 8007AA5C 3A004324 */  addiu      $v1, $v0, 0x3A
    /* 6B260 8007AA60 FFFFA524 */  addiu      $a1, $a1, -0x1
  .L8007AA64:
    /* 6B264 8007AA64 2A10C500 */  slt        $v0, $a2, $a1
    /* 6B268 8007AA68 04004014 */  bnez       $v0, .L8007AA7C
    /* 6B26C 8007AA6C 2A10E300 */   slt       $v0, $a3, $v1
    /* 6B270 8007AA70 02004014 */  bnez       $v0, .L8007AA7C
    /* 6B274 8007AA74 00000000 */   nop
  .L8007AA78:
    /* 6B278 8007AA78 01001024 */  addiu      $s0, $zero, 0x1
  .L8007AA7C:
    /* 6B27C 8007AA7C 22000012 */  beqz       $s0, .L8007AB08
    /* 6B280 8007AA80 0E80033C */   lui       $v1, %hi(D_800E2C88)
    /* 6B284 8007AA84 7019828F */  lw         $v0, %gp_rel(D_800C11FC)($gp)
    /* 6B288 8007AA88 882C6324 */  addiu      $v1, $v1, %lo(D_800E2C88)
    /* 6B28C 8007AA8C 01004224 */  addiu      $v0, $v0, 0x1
    /* 6B290 8007AA90 701982AF */  sw         $v0, %gp_rel(D_800C11FC)($gp)
    /* 6B294 8007AA94 80100200 */  sll        $v0, $v0, 2
    /* 6B298 8007AA98 21104300 */  addu       $v0, $v0, $v1
    /* 6B29C 8007AA9C 0000448C */  lw         $a0, 0x0($v0)
    /* 6B2A0 8007AAA0 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 6B2A4 8007AAA4 05008214 */  bne        $a0, $v0, .L8007AABC
    /* 6B2A8 8007AAA8 00000000 */   nop
    /* 6B2AC 8007AAAC 1AEA010C */  jal        func_8007A868
    /* 6B2B0 8007AAB0 00000000 */   nop
    /* 6B2B4 8007AAB4 C2EA0108 */  j          .L8007AB08
    /* 6B2B8 8007AAB8 00000000 */   nop
  .L8007AABC:
    /* 6B2BC 8007AABC 02008014 */  bnez       $a0, .L8007AAC8
    /* 6B2C0 8007AAC0 00000000 */   nop
    /* 6B2C4 8007AAC4 701980AF */  sw         $zero, %gp_rel(D_800C11FC)($gp)
  .L8007AAC8:
    /* 6B2C8 8007AAC8 7019828F */  lw         $v0, %gp_rel(D_800C11FC)($gp)
    /* 6B2CC 8007AACC 00000000 */  nop
    /* 6B2D0 8007AAD0 80100200 */  sll        $v0, $v0, 2
    /* 6B2D4 8007AAD4 21104300 */  addu       $v0, $v0, $v1
    /* 6B2D8 8007AAD8 0C80033C */  lui        $v1, %hi(D_800C1978 + 0x3)
    /* 6B2DC 8007AADC 7B196390 */  lbu        $v1, %lo(D_800C1978 + 0x3)($v1)
    /* 6B2E0 8007AAE0 0000428C */  lw         $v0, 0x0($v0)
    /* 6B2E4 8007AAE4 01006324 */  addiu      $v1, $v1, 0x1
    /* 6B2E8 8007AAE8 07004310 */  beq        $v0, $v1, .L8007AB08
    /* 6B2EC 8007AAEC 03000424 */   addiu     $a0, $zero, 0x3
    /* 6B2F0 8007AAF0 80100200 */  sll        $v0, $v0, 2
    /* 6B2F4 8007AAF4 0E80053C */  lui        $a1, %hi(D_800E2CD8)
    /* 6B2F8 8007AAF8 D82CA524 */  addiu      $a1, $a1, %lo(D_800E2CD8)
    /* 6B2FC 8007AAFC 21284500 */  addu       $a1, $v0, $a1
    /* 6B300 8007AB00 8318020C */  jal        func_8008620C
    /* 6B304 8007AB04 21300000 */   addu      $a2, $zero, $zero
  .L8007AB08:
    /* 6B308 8007AB08 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 6B30C 8007AB0C 1800B08F */  lw         $s0, 0x18($sp)
    /* 6B310 8007AB10 0800E003 */  jr         $ra
    /* 6B314 8007AB14 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8007A8A8, . - func_8007A8A8
