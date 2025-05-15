.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003BEE0
    /* 2C6E0 8003BEE0 F0FEBD27 */  addiu      $sp, $sp, -0x110
    /* 2C6E4 8003BEE4 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 2C6E8 8003BEE8 A0424424 */  addiu      $a0, $v0, %lo(D_800D42A0)
    /* 2C6EC 8003BEEC 0C01BFAF */  sw         $ra, 0x10C($sp)
    /* 2C6F0 8003BEF0 0801BEAF */  sw         $fp, 0x108($sp)
    /* 2C6F4 8003BEF4 0401B7AF */  sw         $s7, 0x104($sp)
    /* 2C6F8 8003BEF8 0001B6AF */  sw         $s6, 0x100($sp)
    /* 2C6FC 8003BEFC FC00B5AF */  sw         $s5, 0xFC($sp)
    /* 2C700 8003BF00 F800B4AF */  sw         $s4, 0xF8($sp)
    /* 2C704 8003BF04 F400B3AF */  sw         $s3, 0xF4($sp)
    /* 2C708 8003BF08 F000B2AF */  sw         $s2, 0xF0($sp)
    /* 2C70C 8003BF0C EC00B1AF */  sw         $s1, 0xEC($sp)
    /* 2C710 8003BF10 E800B0AF */  sw         $s0, 0xE8($sp)
    /* 2C714 8003BF14 A800838C */  lw         $v1, 0xA8($a0)
    /* 2C718 8003BF18 01000224 */  addiu      $v0, $zero, 0x1
    /* 2C71C 8003BF1C C7006214 */  bne        $v1, $v0, .L8003C23C
    /* 2C720 8003BF20 21A00000 */   addu      $s4, $zero, $zero
    /* 2C724 8003BF24 21908000 */  addu       $s2, $a0, $zero
    /* 2C728 8003BF28 1000B127 */  addiu      $s1, $sp, 0x10
  .L8003BF2C:
    /* 2C72C 8003BF2C 21A80000 */  addu       $s5, $zero, $zero
    /* 2C730 8003BF30 C0801400 */  sll        $s0, $s4, 3
  .L8003BF34:
    /* 2C734 8003BF34 F400428E */  lw         $v0, 0xF4($s2)
    /* 2C738 8003BF38 00000000 */  nop
    /* 2C73C 8003BF3C 0C004010 */  beqz       $v0, .L8003BF70
    /* 2C740 8003BF40 0800033C */   lui       $v1, (0x80808 >> 16)
    /* 2C744 8003BF44 8C11020C */  jal        func_80084630
    /* 2C748 8003BF48 00000000 */   nop
    /* 2C74C 8003BF4C 21203002 */  addu       $a0, $s1, $s0
    /* 2C750 8003BF50 3F004230 */  andi       $v0, $v0, 0x3F
    /* 2C754 8003BF54 70004224 */  addiu      $v0, $v0, 0x70
    /* 2C758 8003BF58 001A0200 */  sll        $v1, $v0, 8
    /* 2C75C 8003BF5C 21186200 */  addu       $v1, $v1, $v0
    /* 2C760 8003BF60 001A0300 */  sll        $v1, $v1, 8
    /* 2C764 8003BF64 21186200 */  addu       $v1, $v1, $v0
    /* 2C768 8003BF68 DFEF0008 */  j          .L8003BF7C
    /* 2C76C 8003BF6C 000083AC */   sw        $v1, 0x0($a0)
  .L8003BF70:
    /* 2C770 8003BF70 08086334 */  ori        $v1, $v1, (0x80808 & 0xFFFF)
    /* 2C774 8003BF74 21103002 */  addu       $v0, $s1, $s0
    /* 2C778 8003BF78 000043AC */  sw         $v1, 0x0($v0)
  .L8003BF7C:
    /* 2C77C 8003BF7C 0100B526 */  addiu      $s5, $s5, 0x1
    /* 2C780 8003BF80 0200A22A */  slti       $v0, $s5, 0x2
    /* 2C784 8003BF84 EBFF4014 */  bnez       $v0, .L8003BF34
    /* 2C788 8003BF88 04001026 */   addiu     $s0, $s0, 0x4
    /* 2C78C 8003BF8C 01009426 */  addiu      $s4, $s4, 0x1
    /* 2C790 8003BF90 1900822A */  slti       $v0, $s4, 0x19
    /* 2C794 8003BF94 E5FF4014 */  bnez       $v0, .L8003BF2C
    /* 2C798 8003BF98 0E80023C */   lui       $v0, %hi(D_800DAED8)
    /* 2C79C 8003BF9C 21A00000 */  addu       $s4, $zero, $zero
    /* 2C7A0 8003BFA0 D8AE5124 */  addiu      $s1, $v0, %lo(D_800DAED8)
    /* 2C7A4 8003BFA4 0A80023C */  lui        $v0, %hi(D_800A370C)
    /* 2C7A8 8003BFA8 0C375024 */  addiu      $s0, $v0, %lo(D_800A370C)
  .L8003BFAC:
    /* 2C7AC 8003BFAC 071C010C */  jal        func_8004701C
    /* 2C7B0 8003BFB0 21200002 */   addu      $a0, $s0, $zero
    /* 2C7B4 8003BFB4 21202002 */  addu       $a0, $s1, $zero
    /* 2C7B8 8003BFB8 21284000 */  addu       $a1, $v0, $zero
    /* 2C7BC 8003BFBC 34003126 */  addiu      $s1, $s1, 0x34
    /* 2C7C0 8003BFC0 0C000686 */  lh         $a2, 0xC($s0)
    /* 2C7C4 8003BFC4 10001026 */  addiu      $s0, $s0, 0x10
    /* 2C7C8 8003BFC8 78EF000C */  jal        func_8003BDE0
    /* 2C7CC 8003BFCC 01009426 */   addiu     $s4, $s4, 0x1
    /* 2C7D0 8003BFD0 1000822A */  slti       $v0, $s4, 0x10
    /* 2C7D4 8003BFD4 F5FF4014 */  bnez       $v0, .L8003BFAC
    /* 2C7D8 8003BFD8 5555083C */   lui       $t0, (0x55555556 >> 16)
    /* 2C7DC 8003BFDC 0B80073C */  lui        $a3, %hi(D_800ADE74)
    /* 2C7E0 8003BFE0 74DEE724 */  addiu      $a3, $a3, %lo(D_800ADE74)
    /* 2C7E4 8003BFE4 21A00000 */  addu       $s4, $zero, $zero
    /* 2C7E8 8003BFE8 56550835 */  ori        $t0, $t0, (0x55555556 & 0xFFFF)
    /* 2C7EC 8003BFEC 0E80093C */  lui        $t1, %hi(D_800DADE8)
    /* 2C7F0 8003BFF0 E8AD2925 */  addiu      $t1, $t1, %lo(D_800DADE8)
    /* 2C7F4 8003BFF4 D800A7AF */  sw         $a3, 0xD8($sp)
    /* 2C7F8 8003BFF8 DC00A8AF */  sw         $t0, 0xDC($sp)
    /* 2C7FC 8003BFFC E000A0AF */  sw         $zero, 0xE0($sp)
    /* 2C800 8003C000 E400A9AF */  sw         $t1, 0xE4($sp)
  .L8003C004:
    /* 2C804 8003C004 D800A78F */  lw         $a3, 0xD8($sp)
    /* 2C808 8003C008 E400AA8F */  lw         $t2, 0xE4($sp)
    /* 2C80C 8003C00C 00000000 */  nop
    /* 2C810 8003C010 080047AD */  sw         $a3, 0x8($t2)
    /* 2C814 8003C014 2110E000 */  addu       $v0, $a3, $zero
    /* 2C818 8003C018 600FE724 */  addiu      $a3, $a3, 0xF60
    /* 2C81C 8003C01C 2B004014 */  bnez       $v0, .L8003C0CC
    /* 2C820 8003C020 D800A7AF */   sw        $a3, 0xD8($sp)
    /* 2C824 8003C024 0E80033C */  lui        $v1, %hi(D_800DFFA8)
    /* 2C828 8003C028 0180023C */  lui        $v0, %hi(D_8001120C)
    /* 2C82C 8003C02C 0C124724 */  addiu      $a3, $v0, %lo(D_8001120C)
    /* 2C830 8003C030 A8FF6A24 */  addiu      $t2, $v1, %lo(D_800DFFA8)
    /* 2C834 8003C034 0300E888 */  lwl        $t0, 0x3($a3)
    /* 2C838 8003C038 0000E898 */  lwr        $t0, 0x0($a3)
    /* 2C83C 8003C03C 0700E988 */  lwl        $t1, 0x7($a3)
    /* 2C840 8003C040 0400E998 */  lwr        $t1, 0x4($a3)
    /* 2C844 8003C044 030048A9 */  swl        $t0, 0x3($t2)
    /* 2C848 8003C048 000048B9 */  swr        $t0, 0x0($t2)
    /* 2C84C 8003C04C 070049A9 */  swl        $t1, 0x7($t2)
    /* 2C850 8003C050 040049B9 */  swr        $t1, 0x4($t2)
    /* 2C854 8003C054 0B00E888 */  lwl        $t0, 0xB($a3)
    /* 2C858 8003C058 0800E898 */  lwr        $t0, 0x8($a3)
    /* 2C85C 8003C05C 0C00E980 */  lb         $t1, 0xC($a3)
    /* 2C860 8003C060 0B0048A9 */  swl        $t0, 0xB($t2)
    /* 2C864 8003C064 080048B9 */  swr        $t0, 0x8($t2)
    /* 2C868 8003C068 0C0049A1 */  sb         $t1, 0xC($t2)
    /* 2C86C 8003C06C 0D00E880 */  lb         $t0, 0xD($a3)
    /* 2C870 8003C070 00000000 */  nop
    /* 2C874 8003C074 0D0048A1 */  sb         $t0, 0xD($t2)
    /* 2C878 8003C078 0E80043C */  lui        $a0, %hi(D_800DFFA8)
    /* 2C87C 8003C07C A8FF8424 */  addiu      $a0, $a0, %lo(D_800DFFA8)
    /* 2C880 8003C080 0C80053C */  lui        $a1, %hi(D_800C05C4)
    /* 2C884 8003C084 9C11020C */  jal        func_80084670
    /* 2C888 8003C088 C405A524 */   addiu     $a1, $a1, %lo(D_800C05C4)
    /* 2C88C 8003C08C 0E80043C */  lui        $a0, %hi(D_800DFFA8)
    /* 2C890 8003C090 A8FF8424 */  addiu      $a0, $a0, %lo(D_800DFFA8)
    /* 2C894 8003C094 0C80053C */  lui        $a1, %hi(D_800C05C8)
    /* 2C898 8003C098 9C11020C */  jal        func_80084670
    /* 2C89C 8003C09C C805A524 */   addiu     $a1, $a1, %lo(D_800C05C8)
    /* 2C8A0 8003C0A0 7166010C */  jal        func_800599C4
    /* 2C8A4 8003C0A4 32010424 */   addiu     $a0, $zero, 0x132
    /* 2C8A8 8003C0A8 0E80043C */  lui        $a0, %hi(D_800DFFA8)
    /* 2C8AC 8003C0AC A8FF8424 */  addiu      $a0, $a0, %lo(D_800DFFA8)
    /* 2C8B0 8003C0B0 E416020C */  jal        func_80085B90
    /* 2C8B4 8003C0B4 00000000 */   nop
    /* 2C8B8 8003C0B8 0E80083C */  lui        $t0, %hi(D_800DFFA8)
    /* 2C8BC 8003C0BC A8FF0825 */  addiu      $t0, $t0, %lo(D_800DFFA8)
    /* 2C8C0 8003C0C0 21200001 */  addu       $a0, $t0, $zero
    /* 2C8C4 8003C0C4 8D990100 */  break      1, 614
    /* 2C8C8 8003C0C8 00000000 */  nop
  .L8003C0CC:
    /* 2C8CC 8003C0CC 21A80000 */  addu       $s5, $zero, $zero
    /* 2C8D0 8003C0D0 E000BE8F */  lw         $fp, 0xE0($sp)
    /* 2C8D4 8003C0D4 2188A002 */  addu       $s1, $s5, $zero
  .L8003C0D8:
    /* 2C8D8 8003C0D8 DC00A78F */  lw         $a3, 0xDC($sp)
    /* 2C8DC 8003C0DC 00000000 */  nop
    /* 2C8E0 8003C0E0 18008702 */  mult       $s4, $a3
    /* 2C8E4 8003C0E4 21980000 */  addu       $s3, $zero, $zero
    /* 2C8E8 8003C0E8 0E80093C */  lui        $t1, %hi(D_800DADE8)
    /* 2C8EC 8003C0EC E8AD2925 */  addiu      $t1, $t1, %lo(D_800DADE8)
    /* 2C8F0 8003C0F0 21B8C903 */  addu       $s7, $fp, $t1
    /* 2C8F4 8003C0F4 20001224 */  addiu      $s2, $zero, 0x20
    /* 2C8F8 8003C0F8 10B00000 */  mfhi       $s6
  .L8003C0FC:
    /* 2C8FC 8003C0FC 0800E28E */  lw         $v0, 0x8($s7)
    /* 2C900 8003C100 00000000 */  nop
    /* 2C904 8003C104 21105100 */  addu       $v0, $v0, $s1
    /* 2C908 8003C108 21805200 */  addu       $s0, $v0, $s2
    /* 2C90C 8003C10C DC09020C */  jal        func_80082770
    /* 2C910 8003C110 21200002 */   addu      $a0, $s0, $zero
    /* 2C914 8003C114 C3171400 */  sra        $v0, $s4, 31
    /* 2C918 8003C118 2310C202 */  subu       $v0, $s6, $v0
    /* 2C91C 8003C11C 40180200 */  sll        $v1, $v0, 1
    /* 2C920 8003C120 21186200 */  addu       $v1, $v1, $v0
    /* 2C924 8003C124 FEFF8226 */  addiu      $v0, $s4, -0x2
    /* 2C928 8003C128 04006214 */  bne        $v1, $v0, .L8003C13C
    /* 2C92C 8003C12C 0E80033C */   lui       $v1, %hi(D_800DAF18)
    /* 2C930 8003C130 18AF628C */  lw         $v0, %lo(D_800DAF18)($v1)
    /* 2C934 8003C134 52F00008 */  j          .L8003C148
    /* 2C938 8003C138 18AF6324 */   addiu     $v1, $v1, %lo(D_800DAF18)
  .L8003C13C:
    /* 2C93C 8003C13C 0E80033C */  lui        $v1, %hi(D_800DB0B8)
    /* 2C940 8003C140 B8B0628C */  lw         $v0, %lo(D_800DB0B8)($v1)
    /* 2C944 8003C144 B8B06324 */  addiu      $v1, $v1, %lo(D_800DB0B8)
  .L8003C148:
    /* 2C948 8003C148 0C0002AE */  sw         $v0, 0xC($s0)
    /* 2C94C 8003C14C 0C00628C */  lw         $v0, 0xC($v1)
    /* 2C950 8003C150 00000000 */  nop
    /* 2C954 8003C154 180002AE */  sw         $v0, 0x18($s0)
    /* 2C958 8003C158 1800628C */  lw         $v0, 0x18($v1)
    /* 2C95C 8003C15C 00000000 */  nop
    /* 2C960 8003C160 240002AE */  sw         $v0, 0x24($s0)
    /* 2C964 8003C164 2400628C */  lw         $v0, 0x24($v1)
    /* 2C968 8003C168 00000000 */  nop
    /* 2C96C 8003C16C 300002AE */  sw         $v0, 0x30($s0)
    /* 2C970 8003C170 01007326 */  addiu      $s3, $s3, 0x1
    /* 2C974 8003C174 0200622A */  slti       $v0, $s3, 0x2
    /* 2C978 8003C178 E0FF4014 */  bnez       $v0, .L8003C0FC
    /* 2C97C 8003C17C 34005226 */   addiu     $s2, $s2, 0x34
    /* 2C980 8003C180 0E80083C */  lui        $t0, %hi(D_800DADE8)
    /* 2C984 8003C184 E8AD0825 */  addiu      $t0, $t0, %lo(D_800DADE8)
    /* 2C988 8003C188 2118C803 */  addu       $v1, $fp, $t0
    /* 2C98C 8003C18C 0800628C */  lw         $v0, 0x8($v1)
    /* 2C990 8003C190 0C0060A4 */  sh         $zero, 0xC($v1)
    /* 2C994 8003C194 21102202 */  addu       $v0, $s1, $v0
    /* 2C998 8003C198 000040AC */  sw         $zero, 0x0($v0)
    /* 2C99C 8003C19C 0800628C */  lw         $v0, 0x8($v1)
    /* 2C9A0 8003C1A0 88130424 */  addiu      $a0, $zero, 0x1388
    /* 2C9A4 8003C1A4 21102202 */  addu       $v0, $s1, $v0
    /* 2C9A8 8003C1A8 040044AC */  sw         $a0, 0x4($v0)
    /* 2C9AC 8003C1AC 0800628C */  lw         $v0, 0x8($v1)
    /* 2C9B0 8003C1B0 00000000 */  nop
    /* 2C9B4 8003C1B4 21102202 */  addu       $v0, $s1, $v0
    /* 2C9B8 8003C1B8 080040AC */  sw         $zero, 0x8($v0)
    /* 2C9BC 8003C1BC 0800628C */  lw         $v0, 0x8($v1)
    /* 2C9C0 8003C1C0 00000000 */  nop
    /* 2C9C4 8003C1C4 21102202 */  addu       $v0, $s1, $v0
    /* 2C9C8 8003C1C8 0C0040AC */  sw         $zero, 0xC($v0)
    /* 2C9CC 8003C1CC 0800628C */  lw         $v0, 0x8($v1)
    /* 2C9D0 8003C1D0 00000000 */  nop
    /* 2C9D4 8003C1D4 21102202 */  addu       $v0, $s1, $v0
    /* 2C9D8 8003C1D8 100040AC */  sw         $zero, 0x10($v0)
    /* 2C9DC 8003C1DC 0800628C */  lw         $v0, 0x8($v1)
    /* 2C9E0 8003C1E0 00000000 */  nop
    /* 2C9E4 8003C1E4 21102202 */  addu       $v0, $s1, $v0
    /* 2C9E8 8003C1E8 140044AC */  sw         $a0, 0x14($v0)
    /* 2C9EC 8003C1EC 0800628C */  lw         $v0, 0x8($v1)
    /* 2C9F0 8003C1F0 00000000 */  nop
    /* 2C9F4 8003C1F4 21102202 */  addu       $v0, $s1, $v0
    /* 2C9F8 8003C1F8 180040AC */  sw         $zero, 0x18($v0)
    /* 2C9FC 8003C1FC 0800628C */  lw         $v0, 0x8($v1)
    /* 2CA00 8003C200 0100B526 */  addiu      $s5, $s5, 0x1
    /* 2CA04 8003C204 21102202 */  addu       $v0, $s1, $v0
    /* 2CA08 8003C208 1C0040AC */  sw         $zero, 0x1C($v0)
    /* 2CA0C 8003C20C 1800A22A */  slti       $v0, $s5, 0x18
    /* 2CA10 8003C210 B1FF4014 */  bnez       $v0, .L8003C0D8
    /* 2CA14 8003C214 A4003126 */   addiu     $s1, $s1, 0xA4
    /* 2CA18 8003C218 01009426 */  addiu      $s4, $s4, 0x1
    /* 2CA1C 8003C21C 0C00822A */  slti       $v0, $s4, 0xC
    /* 2CA20 8003C220 E000A98F */  lw         $t1, 0xE0($sp)
    /* 2CA24 8003C224 E400AA8F */  lw         $t2, 0xE4($sp)
    /* 2CA28 8003C228 14002925 */  addiu      $t1, $t1, 0x14
    /* 2CA2C 8003C22C 14004A25 */  addiu      $t2, $t2, 0x14
    /* 2CA30 8003C230 E000A9AF */  sw         $t1, 0xE0($sp)
    /* 2CA34 8003C234 73FF4014 */  bnez       $v0, .L8003C004
    /* 2CA38 8003C238 E400AAAF */   sw        $t2, 0xE4($sp)
  .L8003C23C:
    /* 2CA3C 8003C23C 0C01BF8F */  lw         $ra, 0x10C($sp)
    /* 2CA40 8003C240 0801BE8F */  lw         $fp, 0x108($sp)
    /* 2CA44 8003C244 0401B78F */  lw         $s7, 0x104($sp)
    /* 2CA48 8003C248 0001B68F */  lw         $s6, 0x100($sp)
    /* 2CA4C 8003C24C FC00B58F */  lw         $s5, 0xFC($sp)
    /* 2CA50 8003C250 F800B48F */  lw         $s4, 0xF8($sp)
    /* 2CA54 8003C254 F400B38F */  lw         $s3, 0xF4($sp)
    /* 2CA58 8003C258 F000B28F */  lw         $s2, 0xF0($sp)
    /* 2CA5C 8003C25C EC00B18F */  lw         $s1, 0xEC($sp)
    /* 2CA60 8003C260 E800B08F */  lw         $s0, 0xE8($sp)
    /* 2CA64 8003C264 0800E003 */  jr         $ra
    /* 2CA68 8003C268 1001BD27 */   addiu     $sp, $sp, 0x110
.size func_8003BEE0, . - func_8003BEE0
