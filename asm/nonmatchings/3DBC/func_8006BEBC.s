.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8006BEBC
    /* 5C6BC 8006BEBC 90FFBD27 */  addiu      $sp, $sp, -0x70
    /* 5C6C0 8006BEC0 0C80023C */  lui        $v0, %hi(D_800C0EB8)
    /* 5C6C4 8006BEC4 6400B1AF */  sw         $s1, 0x64($sp)
    /* 5C6C8 8006BEC8 B80E5124 */  addiu      $s1, $v0, %lo(D_800C0EB8)
    /* 5C6CC 8006BECC 0C80023C */  lui        $v0, %hi(D_800C0EC0)
    /* 5C6D0 8006BED0 6800B2AF */  sw         $s2, 0x68($sp)
    /* 5C6D4 8006BED4 C00E5224 */  addiu      $s2, $v0, %lo(D_800C0EC0)
    /* 5C6D8 8006BED8 1800A327 */  addiu      $v1, $sp, 0x18
    /* 5C6DC 8006BEDC 0180023C */  lui        $v0, %hi(D_80012220)
    /* 5C6E0 8006BEE0 20224224 */  addiu      $v0, $v0, %lo(D_80012220)
    /* 5C6E4 8006BEE4 20004424 */  addiu      $a0, $v0, 0x20
    /* 5C6E8 8006BEE8 6C00BFAF */  sw         $ra, 0x6C($sp)
    /* 5C6EC 8006BEEC 6000B0AF */  sw         $s0, 0x60($sp)
  .L8006BEF0:
    /* 5C6F0 8006BEF0 0000488C */  lw         $t0, 0x0($v0)
    /* 5C6F4 8006BEF4 0400498C */  lw         $t1, 0x4($v0)
    /* 5C6F8 8006BEF8 08004A8C */  lw         $t2, 0x8($v0)
    /* 5C6FC 8006BEFC 0C004B8C */  lw         $t3, 0xC($v0)
    /* 5C700 8006BF00 000068AC */  sw         $t0, 0x0($v1)
    /* 5C704 8006BF04 040069AC */  sw         $t1, 0x4($v1)
    /* 5C708 8006BF08 08006AAC */  sw         $t2, 0x8($v1)
    /* 5C70C 8006BF0C 0C006BAC */  sw         $t3, 0xC($v1)
    /* 5C710 8006BF10 10004224 */  addiu      $v0, $v0, 0x10
    /* 5C714 8006BF14 F6FF4414 */  bne        $v0, $a0, .L8006BEF0
    /* 5C718 8006BF18 10006324 */   addiu     $v1, $v1, 0x10
    /* 5C71C 8006BF1C 0000488C */  lw         $t0, 0x0($v0)
    /* 5C720 8006BF20 0400498C */  lw         $t1, 0x4($v0)
    /* 5C724 8006BF24 000068AC */  sw         $t0, 0x0($v1)
    /* 5C728 8006BF28 040069AC */  sw         $t1, 0x4($v1)
    /* 5C72C 8006BF2C 0180023C */  lui        $v0, %hi(D_80012248)
    /* 5C730 8006BF30 0C80033C */  lui        $v1, %hi(D_800C1CE0)
    /* 5C734 8006BF34 2420848F */  lw         $a0, %gp_rel(D_800C18B0)($gp)
    /* 5C738 8006BF38 E01C6324 */  addiu      $v1, $v1, %lo(D_800C1CE0)
    /* 5C73C 8006BF3C 48224B24 */  addiu      $t3, $v0, %lo(D_80012248)
    /* 5C740 8006BF40 03006889 */  lwl        $t0, 0x3($t3)
    /* 5C744 8006BF44 00006899 */  lwr        $t0, 0x0($t3)
    /* 5C748 8006BF48 07006989 */  lwl        $t1, 0x7($t3)
    /* 5C74C 8006BF4C 04006999 */  lwr        $t1, 0x4($t3)
    /* 5C750 8006BF50 0B006A89 */  lwl        $t2, 0xB($t3)
    /* 5C754 8006BF54 08006A99 */  lwr        $t2, 0x8($t3)
    /* 5C758 8006BF58 4300A8AB */  swl        $t0, 0x43($sp)
    /* 5C75C 8006BF5C 4000A8BB */  swr        $t0, 0x40($sp)
    /* 5C760 8006BF60 4700A9AB */  swl        $t1, 0x47($sp)
    /* 5C764 8006BF64 4400A9BB */  swr        $t1, 0x44($sp)
    /* 5C768 8006BF68 4B00AAAB */  swl        $t2, 0x4B($sp)
    /* 5C76C 8006BF6C 4800AABB */  swr        $t2, 0x48($sp)
    /* 5C770 8006BF70 0F006889 */  lwl        $t0, 0xF($t3)
    /* 5C774 8006BF74 0C006899 */  lwr        $t0, 0xC($t3)
    /* 5C778 8006BF78 13006989 */  lwl        $t1, 0x13($t3)
    /* 5C77C 8006BF7C 10006999 */  lwr        $t1, 0x10($t3)
    /* 5C780 8006BF80 4F00A8AB */  swl        $t0, 0x4F($sp)
    /* 5C784 8006BF84 4C00A8BB */  swr        $t0, 0x4C($sp)
    /* 5C788 8006BF88 5300A9AB */  swl        $t1, 0x53($sp)
    /* 5C78C 8006BF8C 5000A9BB */  swr        $t1, 0x50($sp)
    /* 5C790 8006BF90 C0100400 */  sll        $v0, $a0, 3
    /* 5C794 8006BF94 23104400 */  subu       $v0, $v0, $a0
    /* 5C798 8006BF98 80100200 */  sll        $v0, $v0, 2
    /* 5C79C 8006BF9C 21184300 */  addu       $v1, $v0, $v1
    /* 5C7A0 8006BFA0 04006294 */  lhu        $v0, 0x4($v1)
    /* 5C7A4 8006BFA4 00000000 */  nop
    /* 5C7A8 8006BFA8 10004230 */  andi       $v0, $v0, 0x10
    /* 5C7AC 8006BFAC 0C004010 */  beqz       $v0, .L8006BFE0
    /* 5C7B0 8006BFB0 00000000 */   nop
    /* 5C7B4 8006BFB4 0A006294 */  lhu        $v0, 0xA($v1)
    /* 5C7B8 8006BFB8 00000000 */  nop
    /* 5C7BC 8006BFBC 10004230 */  andi       $v0, $v0, 0x10
    /* 5C7C0 8006BFC0 08004014 */  bnez       $v0, .L8006BFE4
    /* 5C7C4 8006BFC4 0C80033C */   lui       $v1, %hi(D_800C1CE0)
    /* 5C7C8 8006BFC8 8C15828F */  lw         $v0, %gp_rel(D_800C0E18)($gp)
    /* 5C7CC 8006BFCC 01000324 */  addiu      $v1, $zero, 0x1
    /* 5C7D0 8006BFD0 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* 5C7D4 8006BFD4 AC1823A4 */  sh         $v1, %lo(D_800C18AC)($at)
    /* 5C7D8 8006BFD8 04004224 */  addiu      $v0, $v0, 0x4
    /* 5C7DC 8006BFDC 8C1582AF */  sw         $v0, %gp_rel(D_800C0E18)($gp)
  .L8006BFE0:
    /* 5C7E0 8006BFE0 0C80033C */  lui        $v1, %hi(D_800C1CE0)
  .L8006BFE4:
    /* 5C7E4 8006BFE4 2420848F */  lw         $a0, %gp_rel(D_800C18B0)($gp)
    /* 5C7E8 8006BFE8 E01C6324 */  addiu      $v1, $v1, %lo(D_800C1CE0)
    /* 5C7EC 8006BFEC C0100400 */  sll        $v0, $a0, 3
    /* 5C7F0 8006BFF0 23104400 */  subu       $v0, $v0, $a0
    /* 5C7F4 8006BFF4 80100200 */  sll        $v0, $v0, 2
    /* 5C7F8 8006BFF8 21184300 */  addu       $v1, $v0, $v1
    /* 5C7FC 8006BFFC 04006294 */  lhu        $v0, 0x4($v1)
    /* 5C800 8006C000 00000000 */  nop
    /* 5C804 8006C004 40004230 */  andi       $v0, $v0, 0x40
    /* 5C808 8006C008 0D004010 */  beqz       $v0, .L8006C040
    /* 5C80C 8006C00C 6666023C */   lui       $v0, (0x66666667 >> 16)
    /* 5C810 8006C010 0A006294 */  lhu        $v0, 0xA($v1)
    /* 5C814 8006C014 00000000 */  nop
    /* 5C818 8006C018 40004230 */  andi       $v0, $v0, 0x40
    /* 5C81C 8006C01C 08004014 */  bnez       $v0, .L8006C040
    /* 5C820 8006C020 6666023C */   lui       $v0, (0x66666667 >> 16)
    /* 5C824 8006C024 8C15828F */  lw         $v0, %gp_rel(D_800C0E18)($gp)
    /* 5C828 8006C028 01000324 */  addiu      $v1, $zero, 0x1
    /* 5C82C 8006C02C 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* 5C830 8006C030 AC1823A4 */  sh         $v1, %lo(D_800C18AC)($at)
    /* 5C834 8006C034 06004224 */  addiu      $v0, $v0, 0x6
    /* 5C838 8006C038 8C1582AF */  sw         $v0, %gp_rel(D_800C0E18)($gp)
    /* 5C83C 8006C03C 6666023C */  lui        $v0, (0x66666667 >> 16)
  .L8006C040:
    /* 5C840 8006C040 8C15848F */  lw         $a0, %gp_rel(D_800C0E18)($gp)
    /* 5C844 8006C044 67664234 */  ori        $v0, $v0, (0x66666667 & 0xFFFF)
    /* 5C848 8006C048 18008200 */  mult       $a0, $v0
    /* 5C84C 8006C04C C3170400 */  sra        $v0, $a0, 31
    /* 5C850 8006C050 10400000 */  mfhi       $t0
    /* 5C854 8006C054 43180800 */  sra        $v1, $t0, 1
    /* 5C858 8006C058 23186200 */  subu       $v1, $v1, $v0
    /* 5C85C 8006C05C 80100300 */  sll        $v0, $v1, 2
    /* 5C860 8006C060 21104300 */  addu       $v0, $v0, $v1
    /* 5C864 8006C064 23208200 */  subu       $a0, $a0, $v0
    /* 5C868 8006C068 8C1584AF */  sw         $a0, %gp_rel(D_800C0E18)($gp)
    /* 5C86C 8006C06C 20008014 */  bnez       $a0, .L8006C0F0
    /* 5C870 8006C070 0C80033C */   lui       $v1, %hi(D_800C1CE0)
    /* 5C874 8006C074 2420848F */  lw         $a0, %gp_rel(D_800C18B0)($gp)
    /* 5C878 8006C078 E01C6324 */  addiu      $v1, $v1, %lo(D_800C1CE0)
    /* 5C87C 8006C07C C0100400 */  sll        $v0, $a0, 3
    /* 5C880 8006C080 23104400 */  subu       $v0, $v0, $a0
    /* 5C884 8006C084 80100200 */  sll        $v0, $v0, 2
    /* 5C888 8006C088 21184300 */  addu       $v1, $v0, $v1
    /* 5C88C 8006C08C 04006294 */  lhu        $v0, 0x4($v1)
    /* 5C890 8006C090 00000000 */  nop
    /* 5C894 8006C094 00404230 */  andi       $v0, $v0, 0x4000
    /* 5C898 8006C098 15004010 */  beqz       $v0, .L8006C0F0
    /* 5C89C 8006C09C 00000000 */   nop
    /* 5C8A0 8006C0A0 0A006294 */  lhu        $v0, 0xA($v1)
    /* 5C8A4 8006C0A4 00000000 */  nop
    /* 5C8A8 8006C0A8 00404230 */  andi       $v0, $v0, 0x4000
    /* 5C8AC 8006C0AC 10004014 */  bnez       $v0, .L8006C0F0
    /* 5C8B0 8006C0B0 00000000 */   nop
    /* 5C8B4 8006C0B4 21E9000C */  jal        func_8003A484
    /* 5C8B8 8006C0B8 7F000424 */   addiu     $a0, $zero, 0x7F
    /* 5C8BC 8006C0BC 02000424 */  addiu      $a0, $zero, 0x2
    /* 5C8C0 8006C0C0 6E000524 */  addiu      $a1, $zero, 0x6E
    /* 5C8C4 8006C0C4 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 5C8C8 8006C0C8 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 5C8CC 8006C0CC 21300000 */  addu       $a2, $zero, $zero
    /* 5C8D0 8006C0D0 0800428C */  lw         $v0, 0x8($v0)
    /* 5C8D4 8006C0D4 2138C000 */  addu       $a3, $a2, $zero
    /* 5C8D8 8006C0D8 DE58010C */  jal        func_80056378
    /* 5C8DC 8006C0DC 1000A2AF */   sw        $v0, 0x10($sp)
    /* 5C8E0 8006C0E0 3FAB010C */  jal        func_8006ACFC
    /* 5C8E4 8006C0E4 01000424 */   addiu     $a0, $zero, 0x1
    /* 5C8E8 8006C0E8 0DB20108 */  j          .L8006C834
    /* 5C8EC 8006C0EC 00000000 */   nop
  .L8006C0F0:
    /* 5C8F0 8006C0F0 8C15838F */  lw         $v1, %gp_rel(D_800C0E18)($gp)
    /* 5C8F4 8006C0F4 01000224 */  addiu      $v0, $zero, 0x1
    /* 5C8F8 8006C0F8 1D006214 */  bne        $v1, $v0, .L8006C170
    /* 5C8FC 8006C0FC 04000224 */   addiu     $v0, $zero, 0x4
    /* 5C900 8006C100 0C80033C */  lui        $v1, %hi(D_800C1CE0)
    /* 5C904 8006C104 2420848F */  lw         $a0, %gp_rel(D_800C18B0)($gp)
    /* 5C908 8006C108 E01C6324 */  addiu      $v1, $v1, %lo(D_800C1CE0)
    /* 5C90C 8006C10C C0100400 */  sll        $v0, $a0, 3
    /* 5C910 8006C110 23104400 */  subu       $v0, $v0, $a0
    /* 5C914 8006C114 80100200 */  sll        $v0, $v0, 2
    /* 5C918 8006C118 21184300 */  addu       $v1, $v0, $v1
    /* 5C91C 8006C11C 04006294 */  lhu        $v0, 0x4($v1)
    /* 5C920 8006C120 00000000 */  nop
    /* 5C924 8006C124 00404230 */  andi       $v0, $v0, 0x4000
    /* 5C928 8006C128 0F004010 */  beqz       $v0, .L8006C168
    /* 5C92C 8006C12C 00000000 */   nop
    /* 5C930 8006C130 0A006294 */  lhu        $v0, 0xA($v1)
    /* 5C934 8006C134 00000000 */  nop
    /* 5C938 8006C138 00404230 */  andi       $v0, $v0, 0x4000
    /* 5C93C 8006C13C 0A004014 */  bnez       $v0, .L8006C168
    /* 5C940 8006C140 0D80033C */   lui       $v1, %hi(D_800D42C8)
    /* 5C944 8006C144 0A000224 */  addiu      $v0, $zero, 0xA
    /* 5C948 8006C148 61F0010C */  jal        func_8007C184
    /* 5C94C 8006C14C C84262AC */   sw        $v0, %lo(D_800D42C8)($v1)
    /* 5C950 8006C150 3FAB010C */  jal        func_8006ACFC
    /* 5C954 8006C154 21200000 */   addu      $a0, $zero, $zero
    /* 5C958 8006C158 494F000C */  jal        func_80013D24
    /* 5C95C 8006C15C 00000000 */   nop
    /* 5C960 8006C160 0DB20108 */  j          .L8006C834
    /* 5C964 8006C164 00000000 */   nop
  .L8006C168:
    /* 5C968 8006C168 8C15838F */  lw         $v1, %gp_rel(D_800C0E18)($gp)
    /* 5C96C 8006C16C 04000224 */  addiu      $v0, $zero, 0x4
  .L8006C170:
    /* 5C970 8006C170 1F006214 */  bne        $v1, $v0, .L8006C1F0
    /* 5C974 8006C174 0C80033C */   lui       $v1, %hi(D_800C1CE0)
    /* 5C978 8006C178 2420848F */  lw         $a0, %gp_rel(D_800C18B0)($gp)
    /* 5C97C 8006C17C E01C6324 */  addiu      $v1, $v1, %lo(D_800C1CE0)
    /* 5C980 8006C180 C0100400 */  sll        $v0, $a0, 3
    /* 5C984 8006C184 23104400 */  subu       $v0, $v0, $a0
    /* 5C988 8006C188 80100200 */  sll        $v0, $v0, 2
    /* 5C98C 8006C18C 21184300 */  addu       $v1, $v0, $v1
    /* 5C990 8006C190 04006294 */  lhu        $v0, 0x4($v1)
    /* 5C994 8006C194 00000000 */  nop
    /* 5C998 8006C198 00404230 */  andi       $v0, $v0, 0x4000
    /* 5C99C 8006C19C 14004010 */  beqz       $v0, .L8006C1F0
    /* 5C9A0 8006C1A0 00000000 */   nop
    /* 5C9A4 8006C1A4 0A006294 */  lhu        $v0, 0xA($v1)
    /* 5C9A8 8006C1A8 00000000 */  nop
    /* 5C9AC 8006C1AC 00404230 */  andi       $v0, $v0, 0x4000
    /* 5C9B0 8006C1B0 0F004014 */  bnez       $v0, .L8006C1F0
    /* 5C9B4 8006C1B4 02000424 */   addiu     $a0, $zero, 0x2
    /* 5C9B8 8006C1B8 6E000524 */  addiu      $a1, $zero, 0x6E
    /* 5C9BC 8006C1BC 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 5C9C0 8006C1C0 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 5C9C4 8006C1C4 21300000 */  addu       $a2, $zero, $zero
    /* 5C9C8 8006C1C8 0800428C */  lw         $v0, 0x8($v0)
    /* 5C9CC 8006C1CC 2138C000 */  addu       $a3, $a2, $zero
    /* 5C9D0 8006C1D0 DE58010C */  jal        func_80056378
    /* 5C9D4 8006C1D4 1000A2AF */   sw        $v0, 0x10($sp)
    /* 5C9D8 8006C1D8 24208397 */  lhu        $v1, %gp_rel(D_800C18B0)($gp)
    /* 5C9DC 8006C1DC 01000224 */  addiu      $v0, $zero, 0x1
    /* 5C9E0 8006C1E0 AC1582A7 */  sh         $v0, %gp_rel(D_800C0E38)($gp)
    /* 5C9E4 8006C1E4 B01583A7 */  sh         $v1, %gp_rel(D_800C0E3C)($gp)
    /* 5C9E8 8006C1E8 0DB20108 */  j          .L8006C834
    /* 5C9EC 8006C1EC 00000000 */   nop
  .L8006C1F0:
    /* 5C9F0 8006C1F0 8C15858F */  lw         $a1, %gp_rel(D_800C0E18)($gp)
    /* 5C9F4 8006C1F4 00000000 */  nop
    /* 5C9F8 8006C1F8 FEFFA224 */  addiu      $v0, $a1, -0x2
    /* 5C9FC 8006C1FC 0200422C */  sltiu      $v0, $v0, 0x2
    /* 5CA00 8006C200 45004010 */  beqz       $v0, .L8006C318
    /* 5CA04 8006C204 0C80033C */   lui       $v1, %hi(D_800C1CE0)
    /* 5CA08 8006C208 2420848F */  lw         $a0, %gp_rel(D_800C18B0)($gp)
    /* 5CA0C 8006C20C E01C6324 */  addiu      $v1, $v1, %lo(D_800C1CE0)
    /* 5CA10 8006C210 C0100400 */  sll        $v0, $a0, 3
    /* 5CA14 8006C214 23104400 */  subu       $v0, $v0, $a0
    /* 5CA18 8006C218 80100200 */  sll        $v0, $v0, 2
    /* 5CA1C 8006C21C 21184300 */  addu       $v1, $v0, $v1
    /* 5CA20 8006C220 04006294 */  lhu        $v0, 0x4($v1)
    /* 5CA24 8006C224 00000000 */  nop
    /* 5CA28 8006C228 00404230 */  andi       $v0, $v0, 0x4000
    /* 5CA2C 8006C22C 3A004010 */  beqz       $v0, .L8006C318
    /* 5CA30 8006C230 00000000 */   nop
    /* 5CA34 8006C234 0A006294 */  lhu        $v0, 0xA($v1)
    /* 5CA38 8006C238 00000000 */  nop
    /* 5CA3C 8006C23C 00404230 */  andi       $v0, $v0, 0x4000
    /* 5CA40 8006C240 35004014 */  bnez       $v0, .L8006C318
    /* 5CA44 8006C244 02000224 */   addiu     $v0, $zero, 0x2
    /* 5CA48 8006C248 0600A214 */  bne        $a1, $v0, .L8006C264
    /* 5CA4C 8006C24C 0D80023C */   lui       $v0, %hi(D_800D42A0)
    /* 5CA50 8006C250 0D80023C */  lui        $v0, %hi(D_800D42C0)
    /* 5CA54 8006C254 C0424294 */  lhu        $v0, %lo(D_800D42C0)($v0)
    /* 5CA58 8006C258 0C80013C */  lui        $at, %hi(D_800C07CA)
    /* 5CA5C 8006C25C CA0722A4 */  sh         $v0, %lo(D_800C07CA)($at)
    /* 5CA60 8006C260 0D80023C */  lui        $v0, %hi(D_800D42A0)
  .L8006C264:
    /* 5CA64 8006C264 A0425024 */  addiu      $s0, $v0, %lo(D_800D42A0)
    /* 5CA68 8006C268 0C80033C */  lui        $v1, %hi(D_800C07CA)
    /* 5CA6C 8006C26C CA076384 */  lh         $v1, %lo(D_800C07CA)($v1)
    /* 5CA70 8006C270 2000028E */  lw         $v0, 0x20($s0)
    /* 5CA74 8006C274 00000000 */  nop
    /* 5CA78 8006C278 0F004314 */  bne        $v0, $v1, .L8006C2B8
    /* 5CA7C 8006C27C 21200000 */   addu      $a0, $zero, $zero
    /* 5CA80 8006C280 A400118E */  lw         $s1, 0xA4($s0)
    /* 5CA84 8006C284 01000224 */  addiu      $v0, $zero, 0x1
    /* 5CA88 8006C288 0C002216 */  bne        $s1, $v0, .L8006C2BC
    /* 5CA8C 8006C28C 0D80033C */   lui       $v1, %hi(D_800D42A0)
    /* 5CA90 8006C290 0C80013C */  lui        $at, %hi(D_800C0830)
    /* 5CA94 8006C294 300820AC */  sw         $zero, %lo(D_800C0830)($at)
    /* 5CA98 8006C298 941580AF */  sw         $zero, %gp_rel(D_800C0E20)($gp)
    /* 5CA9C 8006C29C 3FAB010C */  jal        func_8006ACFC
    /* 5CAA0 8006C2A0 21200000 */   addu      $a0, $zero, $zero
    /* 5CAA4 8006C2A4 09000224 */  addiu      $v0, $zero, 0x9
    /* 5CAA8 8006C2A8 494F000C */  jal        func_80013D24
    /* 5CAAC 8006C2AC 280002AE */   sw        $v0, 0x28($s0)
    /* 5CAB0 8006C2B0 BAB00108 */  j          .L8006C2E8
    /* 5CAB4 8006C2B4 200111AE */   sw        $s1, 0x120($s0)
  .L8006C2B8:
    /* 5CAB8 8006C2B8 0D80033C */  lui        $v1, %hi(D_800D42A0)
  .L8006C2BC:
    /* 5CABC 8006C2BC A0426324 */  addiu      $v1, $v1, %lo(D_800D42A0)
    /* 5CAC0 8006C2C0 0C80053C */  lui        $a1, %hi(D_800C07CA)
    /* 5CAC4 8006C2C4 CA07A584 */  lh         $a1, %lo(D_800C07CA)($a1)
    /* 5CAC8 8006C2C8 09000224 */  addiu      $v0, $zero, 0x9
    /* 5CACC 8006C2CC 280062AC */  sw         $v0, 0x28($v1)
    /* 5CAD0 8006C2D0 01000224 */  addiu      $v0, $zero, 0x1
    /* 5CAD4 8006C2D4 941582AF */  sw         $v0, %gp_rel(D_800C0E20)($gp)
    /* 5CAD8 8006C2D8 02000224 */  addiu      $v0, $zero, 0x2
    /* 5CADC 8006C2DC A41582AF */  sw         $v0, %gp_rel(D_800C0E30)($gp)
    /* 5CAE0 8006C2E0 3FAB010C */  jal        func_8006ACFC
    /* 5CAE4 8006C2E4 200065AC */   sw        $a1, 0x20($v1)
  .L8006C2E8:
    /* 5CAE8 8006C2E8 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 5CAEC 8006C2EC 58874224 */  addiu      $v0, $v0, %lo(D_800D8758)
    /* 5CAF0 8006C2F0 7C0340AC */  sw         $zero, 0x37C($v0)
    /* 5CAF4 8006C2F4 AC0840AC */  sw         $zero, 0x8AC($v0)
    /* 5CAF8 8006C2F8 DC0D40AC */  sw         $zero, 0xDDC($v0)
    /* 5CAFC 8006C2FC 0C1340AC */  sw         $zero, 0x130C($v0)
    /* 5CB00 8006C300 0C80013C */  lui        $at, %hi(D_800C0830)
    /* 5CB04 8006C304 300820AC */  sw         $zero, %lo(D_800C0830)($at)
    /* 5CB08 8006C308 0C80013C */  lui        $at, %hi(D_800C085C)
    /* 5CB0C 8006C30C 5C0820A4 */  sh         $zero, %lo(D_800C085C)($at)
    /* 5CB10 8006C310 0DB20108 */  j          .L8006C834
    /* 5CB14 8006C314 00000000 */   nop
  .L8006C318:
    /* 5CB18 8006C318 8C15838F */  lw         $v1, %gp_rel(D_800C0E18)($gp)
    /* 5CB1C 8006C31C 03000224 */  addiu      $v0, $zero, 0x3
    /* 5CB20 8006C320 84006214 */  bne        $v1, $v0, .L8006C534
    /* 5CB24 8006C324 21204002 */   addu      $a0, $s2, $zero
    /* 5CB28 8006C328 0C80033C */  lui        $v1, %hi(D_800C1CE0)
    /* 5CB2C 8006C32C 2420848F */  lw         $a0, %gp_rel(D_800C18B0)($gp)
    /* 5CB30 8006C330 E01C6324 */  addiu      $v1, $v1, %lo(D_800C1CE0)
    /* 5CB34 8006C334 04104400 */  sllv       $v0, $a0, $v0
    /* 5CB38 8006C338 23104400 */  subu       $v0, $v0, $a0
    /* 5CB3C 8006C33C 80100200 */  sll        $v0, $v0, 2
    /* 5CB40 8006C340 21184300 */  addu       $v1, $v0, $v1
    /* 5CB44 8006C344 04006294 */  lhu        $v0, 0x4($v1)
    /* 5CB48 8006C348 00000000 */  nop
    /* 5CB4C 8006C34C 80004230 */  andi       $v0, $v0, 0x80
    /* 5CB50 8006C350 16004010 */  beqz       $v0, .L8006C3AC
    /* 5CB54 8006C354 00000000 */   nop
    /* 5CB58 8006C358 0A006294 */  lhu        $v0, 0xA($v1)
    /* 5CB5C 8006C35C 00000000 */  nop
    /* 5CB60 8006C360 80004230 */  andi       $v0, $v0, 0x80
    /* 5CB64 8006C364 11004014 */  bnez       $v0, .L8006C3AC
    /* 5CB68 8006C368 05000224 */   addiu     $v0, $zero, 0x5
    /* 5CB6C 8006C36C 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* 5CB70 8006C370 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
    /* 5CB74 8006C374 0A80023C */  lui        $v0, %hi(D_800A4F38)
    /* 5CB78 8006C378 07000324 */  addiu      $v1, $zero, 0x7
    /* 5CB7C 8006C37C 384F43A4 */  sh         $v1, %lo(D_800A4F38)($v0)
    /* 5CB80 8006C380 384F4224 */  addiu      $v0, $v0, %lo(D_800A4F38)
    /* 5CB84 8006C384 0D80033C */  lui        $v1, %hi(D_800D4430)
    /* 5CB88 8006C388 020040A4 */  sh         $zero, 0x2($v0)
    /* 5CB8C 8006C38C 0C80023C */  lui        $v0, %hi(D_800C07CA)
    /* 5CB90 8006C390 CA074284 */  lh         $v0, %lo(D_800C07CA)($v0)
    /* 5CB94 8006C394 30446324 */  addiu      $v1, $v1, %lo(D_800D4430)
    /* 5CB98 8006C398 40100200 */  sll        $v0, $v0, 1
    /* 5CB9C 8006C39C 21104300 */  addu       $v0, $v0, $v1
    /* 5CBA0 8006C3A0 01004290 */  lbu        $v0, 0x1($v0)
    /* 5CBA4 8006C3A4 0C80013C */  lui        $at, %hi(D_800C07CA)
    /* 5CBA8 8006C3A8 CA0722A4 */  sh         $v0, %lo(D_800C07CA)($at)
  .L8006C3AC:
    /* 5CBAC 8006C3AC 8C15838F */  lw         $v1, %gp_rel(D_800C0E18)($gp)
    /* 5CBB0 8006C3B0 03000224 */  addiu      $v0, $zero, 0x3
    /* 5CBB4 8006C3B4 5F006214 */  bne        $v1, $v0, .L8006C534
    /* 5CBB8 8006C3B8 21204002 */   addu      $a0, $s2, $zero
    /* 5CBBC 8006C3BC 0C80033C */  lui        $v1, %hi(D_800C1CE0)
    /* 5CBC0 8006C3C0 2420848F */  lw         $a0, %gp_rel(D_800C18B0)($gp)
    /* 5CBC4 8006C3C4 E01C6324 */  addiu      $v1, $v1, %lo(D_800C1CE0)
    /* 5CBC8 8006C3C8 04104400 */  sllv       $v0, $a0, $v0
    /* 5CBCC 8006C3CC 23104400 */  subu       $v0, $v0, $a0
    /* 5CBD0 8006C3D0 80100200 */  sll        $v0, $v0, 2
    /* 5CBD4 8006C3D4 21184300 */  addu       $v1, $v0, $v1
    /* 5CBD8 8006C3D8 04006294 */  lhu        $v0, 0x4($v1)
    /* 5CBDC 8006C3DC 00000000 */  nop
    /* 5CBE0 8006C3E0 20004230 */  andi       $v0, $v0, 0x20
    /* 5CBE4 8006C3E4 16004010 */  beqz       $v0, .L8006C440
    /* 5CBE8 8006C3E8 00000000 */   nop
    /* 5CBEC 8006C3EC 0A006294 */  lhu        $v0, 0xA($v1)
    /* 5CBF0 8006C3F0 00000000 */  nop
    /* 5CBF4 8006C3F4 20004230 */  andi       $v0, $v0, 0x20
    /* 5CBF8 8006C3F8 11004014 */  bnez       $v0, .L8006C440
    /* 5CBFC 8006C3FC 05000224 */   addiu     $v0, $zero, 0x5
    /* 5CC00 8006C400 0A80043C */  lui        $a0, %hi(D_800A4F38)
    /* 5CC04 8006C404 384F8324 */  addiu      $v1, $a0, %lo(D_800A4F38)
    /* 5CC08 8006C408 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* 5CC0C 8006C40C AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
    /* 5CC10 8006C410 07000224 */  addiu      $v0, $zero, 0x7
    /* 5CC14 8006C414 020062A4 */  sh         $v0, 0x2($v1)
    /* 5CC18 8006C418 0D80033C */  lui        $v1, %hi(D_800D4430)
    /* 5CC1C 8006C41C 0C80023C */  lui        $v0, %hi(D_800C07CA)
    /* 5CC20 8006C420 CA074284 */  lh         $v0, %lo(D_800C07CA)($v0)
    /* 5CC24 8006C424 30446324 */  addiu      $v1, $v1, %lo(D_800D4430)
    /* 5CC28 8006C428 384F80A4 */  sh         $zero, %lo(D_800A4F38)($a0)
    /* 5CC2C 8006C42C 40100200 */  sll        $v0, $v0, 1
    /* 5CC30 8006C430 21104300 */  addu       $v0, $v0, $v1
    /* 5CC34 8006C434 00004290 */  lbu        $v0, 0x0($v0)
    /* 5CC38 8006C438 0C80013C */  lui        $at, %hi(D_800C07CA)
    /* 5CC3C 8006C43C CA0722A4 */  sh         $v0, %lo(D_800C07CA)($at)
  .L8006C440:
    /* 5CC40 8006C440 8C15838F */  lw         $v1, %gp_rel(D_800C0E18)($gp)
    /* 5CC44 8006C444 03000224 */  addiu      $v0, $zero, 0x3
    /* 5CC48 8006C448 3A006214 */  bne        $v1, $v0, .L8006C534
    /* 5CC4C 8006C44C 21204002 */   addu      $a0, $s2, $zero
    /* 5CC50 8006C450 0C80023C */  lui        $v0, %hi(D_800C07CA)
    /* 5CC54 8006C454 CA074290 */  lbu        $v0, %lo(D_800C07CA)($v0)
    /* 5CC58 8006C458 0C80033C */  lui        $v1, %hi(D_800C07CA)
    /* 5CC5C 8006C45C CA076384 */  lh         $v1, %lo(D_800C07CA)($v1)
    /* 5CC60 8006C460 41004224 */  addiu      $v0, $v0, 0x41
    /* 5CC64 8006C464 09006328 */  slti       $v1, $v1, 0x9
    /* 5CC68 8006C468 18006014 */  bnez       $v1, .L8006C4CC
    /* 5CC6C 8006C46C 030022A2 */   sb        $v0, 0x3($s1)
    /* 5CC70 8006C470 0C80023C */  lui        $v0, %hi(D_800C0F18)
    /* 5CC74 8006C474 180F5024 */  addiu      $s0, $v0, %lo(D_800C0F18)
    /* 5CC78 8006C478 21200002 */  addu       $a0, $s0, $zero
    /* 5CC7C 8006C47C 5800A527 */  addiu      $a1, $sp, 0x58
    /* 5CC80 8006C480 2409010C */  jal        func_80042490
    /* 5CC84 8006C484 5C00A627 */   addiu     $a2, $sp, 0x5C
    /* 5CC88 8006C488 16004010 */  beqz       $v0, .L8006C4E4
    /* 5CC8C 8006C48C 21200002 */   addu      $a0, $s0, $zero
    /* 5CC90 8006C490 46000724 */  addiu      $a3, $zero, 0x46
    /* 5CC94 8006C494 C5010624 */  addiu      $a2, $zero, 0x1C5
    /* 5CC98 8006C498 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5CC9C 8006C49C AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5CCA0 8006C4A0 5800A38F */  lw         $v1, 0x58($sp)
    /* 5CCA4 8006C4A4 002C0200 */  sll        $a1, $v0, 16
    /* 5CCA8 8006C4A8 01004224 */  addiu      $v0, $v0, 0x1
    /* 5CCAC 8006C4AC 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5CCB0 8006C4B0 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5CCB4 8006C4B4 04006284 */  lh         $v0, 0x4($v1)
    /* 5CCB8 8006C4B8 032C0500 */  sra        $a1, $a1, 16
    /* 5CCBC 8006C4BC 7210010C */  jal        func_800441C8
    /* 5CCC0 8006C4C0 2330C200 */   subu      $a2, $a2, $v0
    /* 5CCC4 8006C4C4 3AB10108 */  j          .L8006C4E8
    /* 5CCC8 8006C4C8 21202002 */   addu      $a0, $s1, $zero
  .L8006C4CC:
    /* 5CCCC 8006C4CC 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5CCD0 8006C4D0 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5CCD4 8006C4D4 00000000 */  nop
    /* 5CCD8 8006C4D8 01004224 */  addiu      $v0, $v0, 0x1
    /* 5CCDC 8006C4DC 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5CCE0 8006C4E0 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
  .L8006C4E4:
    /* 5CCE4 8006C4E4 21202002 */  addu       $a0, $s1, $zero
  .L8006C4E8:
    /* 5CCE8 8006C4E8 5800A527 */  addiu      $a1, $sp, 0x58
    /* 5CCEC 8006C4EC 2409010C */  jal        func_80042490
    /* 5CCF0 8006C4F0 5C00A627 */   addiu     $a2, $sp, 0x5C
    /* 5CCF4 8006C4F4 0E004010 */  beqz       $v0, .L8006C530
    /* 5CCF8 8006C4F8 21202002 */   addu      $a0, $s1, $zero
    /* 5CCFC 8006C4FC 46000724 */  addiu      $a3, $zero, 0x46
    /* 5CD00 8006C500 DA010624 */  addiu      $a2, $zero, 0x1DA
    /* 5CD04 8006C504 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5CD08 8006C508 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5CD0C 8006C50C 5800A38F */  lw         $v1, 0x58($sp)
    /* 5CD10 8006C510 002C0200 */  sll        $a1, $v0, 16
    /* 5CD14 8006C514 01004224 */  addiu      $v0, $v0, 0x1
    /* 5CD18 8006C518 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5CD1C 8006C51C AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5CD20 8006C520 04006284 */  lh         $v0, 0x4($v1)
    /* 5CD24 8006C524 032C0500 */  sra        $a1, $a1, 16
    /* 5CD28 8006C528 7210010C */  jal        func_800441C8
    /* 5CD2C 8006C52C 2330C200 */   subu      $a2, $a2, $v0
  .L8006C530:
    /* 5CD30 8006C530 21204002 */  addu       $a0, $s2, $zero
  .L8006C534:
    /* 5CD34 8006C534 21300000 */  addu       $a2, $zero, $zero
    /* 5CD38 8006C538 0D000724 */  addiu      $a3, $zero, 0xD
    /* 5CD3C 8006C53C 0C80033C */  lui        $v1, %hi(D_800C18AA)
    /* 5CD40 8006C540 AA186394 */  lhu        $v1, %lo(D_800C18AA)($v1)
    /* 5CD44 8006C544 0C80023C */  lui        $v0, %hi(D_800C07CA)
    /* 5CD48 8006C548 CA074290 */  lbu        $v0, %lo(D_800C07CA)($v0)
    /* 5CD4C 8006C54C 002C0300 */  sll        $a1, $v1, 16
    /* 5CD50 8006C550 41004224 */  addiu      $v0, $v0, 0x41
    /* 5CD54 8006C554 01006324 */  addiu      $v1, $v1, 0x1
    /* 5CD58 8006C558 030082A0 */  sb         $v0, 0x3($a0)
    /* 5CD5C 8006C55C 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5CD60 8006C560 AA1823A4 */  sh         $v1, %lo(D_800C18AA)($at)
    /* 5CD64 8006C564 F010010C */  jal        func_800443C0
    /* 5CD68 8006C568 032C0500 */   sra       $a1, $a1, 16
    /* 5CD6C 8006C56C 0C80043C */  lui        $a0, %hi(D_800C0F20)
    /* 5CD70 8006C570 200F8424 */  addiu      $a0, $a0, %lo(D_800C0F20)
    /* 5CD74 8006C574 21300000 */  addu       $a2, $zero, $zero
    /* 5CD78 8006C578 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5CD7C 8006C57C AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5CD80 8006C580 0D000724 */  addiu      $a3, $zero, 0xD
    /* 5CD84 8006C584 002C0200 */  sll        $a1, $v0, 16
    /* 5CD88 8006C588 01004224 */  addiu      $v0, $v0, 0x1
    /* 5CD8C 8006C58C 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5CD90 8006C590 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5CD94 8006C594 F010010C */  jal        func_800443C0
    /* 5CD98 8006C598 032C0500 */   sra       $a1, $a1, 16
    /* 5CD9C 8006C59C 8C15838F */  lw         $v1, %gp_rel(D_800C0E18)($gp)
    /* 5CDA0 8006C5A0 03000224 */  addiu      $v0, $zero, 0x3
    /* 5CDA4 8006C5A4 46006214 */  bne        $v1, $v0, .L8006C6C0
    /* 5CDA8 8006C5A8 0A80043C */   lui       $a0, %hi(D_800A4F38)
    /* 5CDAC 8006C5AC 0A80103C */  lui        $s0, %hi(D_800A4F38)
    /* 5CDB0 8006C5B0 384F0286 */  lh         $v0, %lo(D_800A4F38)($s0)
    /* 5CDB4 8006C5B4 00000000 */  nop
    /* 5CDB8 8006C5B8 11004010 */  beqz       $v0, .L8006C600
    /* 5CDBC 8006C5BC 0C80043C */   lui       $a0, %hi(D_800C0F28)
    /* 5CDC0 8006C5C0 280F8424 */  addiu      $a0, $a0, %lo(D_800C0F28)
    /* 5CDC4 8006C5C4 C4FF0624 */  addiu      $a2, $zero, -0x3C
    /* 5CDC8 8006C5C8 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5CDCC 8006C5CC AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5CDD0 8006C5D0 13000724 */  addiu      $a3, $zero, 0x13
    /* 5CDD4 8006C5D4 002C0200 */  sll        $a1, $v0, 16
    /* 5CDD8 8006C5D8 01004224 */  addiu      $v0, $v0, 0x1
    /* 5CDDC 8006C5DC 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5CDE0 8006C5E0 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5CDE4 8006C5E4 F010010C */  jal        func_800443C0
    /* 5CDE8 8006C5E8 032C0500 */   sra       $a1, $a1, 16
    /* 5CDEC 8006C5EC 384F0296 */  lhu        $v0, %lo(D_800A4F38)($s0)
    /* 5CDF0 8006C5F0 00000000 */  nop
    /* 5CDF4 8006C5F4 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 5CDF8 8006C5F8 8CB10108 */  j          .L8006C630
    /* 5CDFC 8006C5FC 384F02A6 */   sh        $v0, %lo(D_800A4F38)($s0)
  .L8006C600:
    /* 5CE00 8006C600 0C80043C */  lui        $a0, %hi(D_800C0F30)
    /* 5CE04 8006C604 300F8424 */  addiu      $a0, $a0, %lo(D_800C0F30)
    /* 5CE08 8006C608 C4FF0624 */  addiu      $a2, $zero, -0x3C
    /* 5CE0C 8006C60C 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5CE10 8006C610 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5CE14 8006C614 13000724 */  addiu      $a3, $zero, 0x13
    /* 5CE18 8006C618 002C0200 */  sll        $a1, $v0, 16
    /* 5CE1C 8006C61C 01004224 */  addiu      $v0, $v0, 0x1
    /* 5CE20 8006C620 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5CE24 8006C624 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5CE28 8006C628 F010010C */  jal        func_800443C0
    /* 5CE2C 8006C62C 032C0500 */   sra       $a1, $a1, 16
  .L8006C630:
    /* 5CE30 8006C630 0A80023C */  lui        $v0, %hi(D_800A4F38)
    /* 5CE34 8006C634 384F5024 */  addiu      $s0, $v0, %lo(D_800A4F38)
    /* 5CE38 8006C638 02000286 */  lh         $v0, 0x2($s0)
    /* 5CE3C 8006C63C 00000000 */  nop
    /* 5CE40 8006C640 11004010 */  beqz       $v0, .L8006C688
    /* 5CE44 8006C644 0C80043C */   lui       $a0, %hi(D_800C0F38)
    /* 5CE48 8006C648 380F8424 */  addiu      $a0, $a0, %lo(D_800C0F38)
    /* 5CE4C 8006C64C F4FF0624 */  addiu      $a2, $zero, -0xC
    /* 5CE50 8006C650 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5CE54 8006C654 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5CE58 8006C658 13000724 */  addiu      $a3, $zero, 0x13
    /* 5CE5C 8006C65C 002C0200 */  sll        $a1, $v0, 16
    /* 5CE60 8006C660 01004224 */  addiu      $v0, $v0, 0x1
    /* 5CE64 8006C664 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5CE68 8006C668 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5CE6C 8006C66C F010010C */  jal        func_800443C0
    /* 5CE70 8006C670 032C0500 */   sra       $a1, $a1, 16
    /* 5CE74 8006C674 02000296 */  lhu        $v0, 0x2($s0)
    /* 5CE78 8006C678 00000000 */  nop
    /* 5CE7C 8006C67C FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 5CE80 8006C680 B8B10108 */  j          .L8006C6E0
    /* 5CE84 8006C684 020002A6 */   sh        $v0, 0x2($s0)
  .L8006C688:
    /* 5CE88 8006C688 0C80043C */  lui        $a0, %hi(D_800C0F40)
    /* 5CE8C 8006C68C 400F8424 */  addiu      $a0, $a0, %lo(D_800C0F40)
    /* 5CE90 8006C690 F4FF0624 */  addiu      $a2, $zero, -0xC
    /* 5CE94 8006C694 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5CE98 8006C698 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5CE9C 8006C69C 13000724 */  addiu      $a3, $zero, 0x13
    /* 5CEA0 8006C6A0 002C0200 */  sll        $a1, $v0, 16
    /* 5CEA4 8006C6A4 01004224 */  addiu      $v0, $v0, 0x1
    /* 5CEA8 8006C6A8 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5CEAC 8006C6AC AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5CEB0 8006C6B0 F010010C */  jal        func_800443C0
    /* 5CEB4 8006C6B4 032C0500 */   sra       $a1, $a1, 16
    /* 5CEB8 8006C6B8 B9B10108 */  j          .L8006C6E4
    /* 5CEBC 8006C6BC 21900000 */   addu      $s2, $zero, $zero
  .L8006C6C0:
    /* 5CEC0 8006C6C0 0C80033C */  lui        $v1, %hi(D_800C18AA)
    /* 5CEC4 8006C6C4 AA186394 */  lhu        $v1, %lo(D_800C18AA)($v1)
    /* 5CEC8 8006C6C8 384F8224 */  addiu      $v0, $a0, %lo(D_800A4F38)
    /* 5CECC 8006C6CC 020040A4 */  sh         $zero, 0x2($v0)
    /* 5CED0 8006C6D0 384F80A4 */  sh         $zero, %lo(D_800A4F38)($a0)
    /* 5CED4 8006C6D4 02006324 */  addiu      $v1, $v1, 0x2
    /* 5CED8 8006C6D8 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5CEDC 8006C6DC AA1823A4 */  sh         $v1, %lo(D_800C18AA)($at)
  .L8006C6E0:
    /* 5CEE0 8006C6E0 21900000 */  addu       $s2, $zero, $zero
  .L8006C6E4:
    /* 5CEE4 8006C6E4 1800B127 */  addiu      $s1, $sp, 0x18
    /* 5CEE8 8006C6E8 4000B027 */  addiu      $s0, $sp, 0x40
  .L8006C6EC:
    /* 5CEEC 8006C6EC 8C15828F */  lw         $v0, %gp_rel(D_800C0E18)($gp)
    /* 5CEF0 8006C6F0 00000000 */  nop
    /* 5CEF4 8006C6F4 04005214 */  bne        $v0, $s2, .L8006C708
    /* 5CEF8 8006C6F8 00000000 */   nop
    /* 5CEFC 8006C6FC 0400248E */  lw         $a0, 0x4($s1)
    /* 5CF00 8006C700 C3B10108 */  j          .L8006C70C
    /* 5CF04 8006C704 00000000 */   nop
  .L8006C708:
    /* 5CF08 8006C708 0000248E */  lw         $a0, 0x0($s1)
  .L8006C70C:
    /* 5CF0C 8006C70C 00000686 */  lh         $a2, 0x0($s0)
    /* 5CF10 8006C710 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5CF14 8006C714 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5CF18 8006C718 02000786 */  lh         $a3, 0x2($s0)
    /* 5CF1C 8006C71C 002C0200 */  sll        $a1, $v0, 16
    /* 5CF20 8006C720 01004224 */  addiu      $v0, $v0, 0x1
    /* 5CF24 8006C724 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5CF28 8006C728 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5CF2C 8006C72C F010010C */  jal        func_800443C0
    /* 5CF30 8006C730 032C0500 */   sra       $a1, $a1, 16
    /* 5CF34 8006C734 08003126 */  addiu      $s1, $s1, 0x8
    /* 5CF38 8006C738 01005226 */  addiu      $s2, $s2, 0x1
    /* 5CF3C 8006C73C 0500422A */  slti       $v0, $s2, 0x5
    /* 5CF40 8006C740 EAFF4014 */  bnez       $v0, .L8006C6EC
    /* 5CF44 8006C744 04001026 */   addiu     $s0, $s0, 0x4
    /* 5CF48 8006C748 0C80043C */  lui        $a0, %hi(D_800C0E80)
    /* 5CF4C 8006C74C 800E8424 */  addiu      $a0, $a0, %lo(D_800C0E80)
    /* 5CF50 8006C750 21300000 */  addu       $a2, $zero, $zero
    /* 5CF54 8006C754 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5CF58 8006C758 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5CF5C 8006C75C 10000724 */  addiu      $a3, $zero, 0x10
    /* 5CF60 8006C760 0428E200 */  sllv       $a1, $v0, $a3
    /* 5CF64 8006C764 01004224 */  addiu      $v0, $v0, 0x1
    /* 5CF68 8006C768 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5CF6C 8006C76C AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5CF70 8006C770 F010010C */  jal        func_800443C0
    /* 5CF74 8006C774 0728E500 */   srav      $a1, $a1, $a3
    /* 5CF78 8006C778 0C80043C */  lui        $a0, %hi(D_800C0EA0)
    /* 5CF7C 8006C77C 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5CF80 8006C780 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5CF84 8006C784 A00E8424 */  addiu      $a0, $a0, %lo(D_800C0EA0)
    /* 5CF88 8006C788 002C0200 */  sll        $a1, $v0, 16
    /* 5CF8C 8006C78C 01004224 */  addiu      $v0, $v0, 0x1
    /* 5CF90 8006C790 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5CF94 8006C794 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5CF98 8006C798 F40F010C */  jal        func_80043FD0
    /* 5CF9C 8006C79C 032C0500 */   sra       $a1, $a1, 16
    /* 5CFA0 8006C7A0 0C80043C */  lui        $a0, %hi(D_800C0EA8)
    /* 5CFA4 8006C7A4 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5CFA8 8006C7A8 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5CFAC 8006C7AC A80E8424 */  addiu      $a0, $a0, %lo(D_800C0EA8)
    /* 5CFB0 8006C7B0 002C0200 */  sll        $a1, $v0, 16
    /* 5CFB4 8006C7B4 01004224 */  addiu      $v0, $v0, 0x1
    /* 5CFB8 8006C7B8 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5CFBC 8006C7BC AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5CFC0 8006C7C0 F40F010C */  jal        func_80043FD0
    /* 5CFC4 8006C7C4 032C0500 */   sra       $a1, $a1, 16
    /* 5CFC8 8006C7C8 0C80043C */  lui        $a0, %hi(D_800C0EB0)
    /* 5CFCC 8006C7CC 0C80023C */  lui        $v0, %hi(D_800C18AA)
    /* 5CFD0 8006C7D0 AA184294 */  lhu        $v0, %lo(D_800C18AA)($v0)
    /* 5CFD4 8006C7D4 B00E8424 */  addiu      $a0, $a0, %lo(D_800C0EB0)
    /* 5CFD8 8006C7D8 002C0200 */  sll        $a1, $v0, 16
    /* 5CFDC 8006C7DC 01004224 */  addiu      $v0, $v0, 0x1
    /* 5CFE0 8006C7E0 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5CFE4 8006C7E4 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
    /* 5CFE8 8006C7E8 F40F010C */  jal        func_80043FD0
    /* 5CFEC 8006C7EC 032C0500 */   sra       $a1, $a1, 16
    /* 5CFF0 8006C7F0 0C80043C */  lui        $a0, %hi(D_800C18AA)
    /* 5CFF4 8006C7F4 AA188484 */  lh         $a0, %lo(D_800C18AA)($a0)
    /* 5CFF8 8006C7F8 C75F000C */  jal        func_80017F1C
    /* 5CFFC 8006C7FC 21280000 */   addu      $a1, $zero, $zero
    /* 5D000 8006C800 0C80033C */  lui        $v1, %hi(D_800C18AA)
    /* 5D004 8006C804 AA186394 */  lhu        $v1, %lo(D_800C18AA)($v1)
    /* 5D008 8006C808 00000000 */  nop
    /* 5D00C 8006C80C 21186200 */  addu       $v1, $v1, $v0
    /* 5D010 8006C810 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5D014 8006C814 AA1823A4 */  sh         $v1, %lo(D_800C18AA)($at)
    /* 5D018 8006C818 001C0300 */  sll        $v1, $v1, 16
    /* 5D01C 8006C81C 031C0300 */  sra        $v1, $v1, 16
    /* 5D020 8006C820 36006328 */  slti       $v1, $v1, 0x36
    /* 5D024 8006C824 03006010 */  beqz       $v1, .L8006C834
    /* 5D028 8006C828 36000224 */   addiu     $v0, $zero, 0x36
    /* 5D02C 8006C82C 0C80013C */  lui        $at, %hi(D_800C18AA)
    /* 5D030 8006C830 AA1822A4 */  sh         $v0, %lo(D_800C18AA)($at)
  .L8006C834:
    /* 5D034 8006C834 6C00BF8F */  lw         $ra, 0x6C($sp)
    /* 5D038 8006C838 6800B28F */  lw         $s2, 0x68($sp)
    /* 5D03C 8006C83C 6400B18F */  lw         $s1, 0x64($sp)
    /* 5D040 8006C840 6000B08F */  lw         $s0, 0x60($sp)
    /* 5D044 8006C844 0800E003 */  jr         $ra
    /* 5D048 8006C848 7000BD27 */   addiu     $sp, $sp, 0x70
.size func_8006BEBC, . - func_8006BEBC
