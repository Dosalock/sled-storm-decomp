.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008C11C
    /* 7C91C 8008C11C A0FFBD27 */  addiu      $sp, $sp, -0x60
    /* 7C920 8008C120 21288000 */  addu       $a1, $a0, $zero
    /* 7C924 8008C124 4800B0AF */  sw         $s0, 0x48($sp)
    /* 7C928 8008C128 0F80103C */  lui        $s0, %hi(D_800E9C28)
    /* 7C92C 8008C12C 289C1026 */  addiu      $s0, $s0, %lo(D_800E9C28)
    /* 7C930 8008C130 5400B3AF */  sw         $s3, 0x54($sp)
    /* 7C934 8008C134 0C80133C */  lui        $s3, %hi(D_800BE724)
    /* 7C938 8008C138 24E77326 */  addiu      $s3, $s3, %lo(D_800BE724)
    /* 7C93C 8008C13C 5000B2AF */  sw         $s2, 0x50($sp)
    /* 7C940 8008C140 F7FF1224 */  addiu      $s2, $zero, -0x9
    /* 7C944 8008C144 4C00B1AF */  sw         $s1, 0x4C($sp)
    /* 7C948 8008C148 0C80113C */  lui        $s1, %hi(D_800BE6D4)
    /* 7C94C 8008C14C D4E63126 */  addiu      $s1, $s1, %lo(D_800BE6D4)
    /* 7C950 8008C150 5800BFAF */  sw         $ra, 0x58($sp)
  .L8008C154:
    /* 7C954 8008C154 0C80033C */  lui        $v1, %hi(D_800BE6BC)
    /* 7C958 8008C158 BCE6638C */  lw         $v1, %lo(D_800BE6BC)($v1)
    /* 7C95C 8008C15C 0C80023C */  lui        $v0, %hi(D_800BE72C)
    /* 7C960 8008C160 2CE7428C */  lw         $v0, %lo(D_800BE72C)($v0)
    /* 7C964 8008C164 80300300 */  sll        $a2, $v1, 2
    /* 7C968 8008C168 0A0040A4 */  sh         $zero, 0xA($v0)
    /* 7C96C 8008C16C 2110D300 */  addu       $v0, $a2, $s3
    /* 7C970 8008C170 000045AC */  sw         $a1, 0x0($v0)
    /* 7C974 8008C174 00110300 */  sll        $v0, $v1, 4
    /* 7C978 8008C178 23104300 */  subu       $v0, $v0, $v1
    /* 7C97C 8008C17C 00110200 */  sll        $v0, $v0, 4
    /* 7C980 8008C180 0F00B210 */  beq        $a1, $s2, .L8008C1C0
    /* 7C984 8008C184 21205000 */   addu      $a0, $v0, $s0
    /* 7C988 8008C188 0B00A014 */  bnez       $a1, .L8008C1B8
    /* 7C98C 8008C18C 2118D100 */   addu      $v1, $a2, $s1
    /* 7C990 8008C190 3C00828C */  lw         $v0, 0x3C($a0)
    /* 7C994 8008C194 00000000 */  nop
    /* 7C998 8008C198 00004290 */  lbu        $v0, 0x0($v0)
    /* 7C99C 8008C19C 00000000 */  nop
    /* 7C9A0 8008C1A0 02110200 */  srl        $v0, $v0, 4
    /* 7C9A4 8008C1A4 08004238 */  xori       $v0, $v0, 0x8
    /* 7C9A8 8008C1A8 0100422C */  sltiu      $v0, $v0, 0x1
    /* 7C9AC 8008C1AC 80100200 */  sll        $v0, $v0, 2
    /* 7C9B0 8008C1B0 70300208 */  j          .L8008C1C0
    /* 7C9B4 8008C1B4 000062AC */   sw        $v0, 0x0($v1)
  .L8008C1B8:
    /* 7C9B8 8008C1B8 6B33020C */  jal        func_8008cdac
    /* 7C9BC 8008C1BC 00000000 */   nop
  .L8008C1C0:
    /* 7C9C0 8008C1C0 0C80033C */  lui        $v1, %hi(D_800BE6BC)
    /* 7C9C4 8008C1C4 BCE6638C */  lw         $v1, %lo(D_800BE6BC)($v1)
    /* 7C9C8 8008C1C8 0C80023C */  lui        $v0, %hi(D_800BE6D0)
    /* 7C9CC 8008C1CC D0E6428C */  lw         $v0, %lo(D_800BE6D0)($v0)
    /* 7C9D0 8008C1D0 0C80013C */  lui        $at, %hi(D_800BE6C0)
    /* 7C9D4 8008C1D4 C0E620AC */  sw         $zero, %lo(D_800BE6C0)($at)
    /* 7C9D8 8008C1D8 01006324 */  addiu      $v1, $v1, 0x1
    /* 7C9DC 8008C1DC 2A104300 */  slt        $v0, $v0, $v1
    /* 7C9E0 8008C1E0 0C80013C */  lui        $at, %hi(D_800BE6BC)
    /* 7C9E4 8008C1E4 BCE623AC */  sw         $v1, %lo(D_800BE6BC)($at)
    /* 7C9E8 8008C1E8 08004014 */  bnez       $v0, .L8008C20C
    /* 7C9EC 8008C1EC 01000224 */   addiu     $v0, $zero, 0x1
    /* 7C9F0 8008C1F0 00210300 */  sll        $a0, $v1, 4
    /* 7C9F4 8008C1F4 23208300 */  subu       $a0, $a0, $v1
    /* 7C9F8 8008C1F8 00210400 */  sll        $a0, $a0, 4
    /* 7C9FC 8008C1FC AC28020C */  jal        func_8008a2b0
    /* 7CA00 8008C200 21209000 */   addu      $a0, $a0, $s0
    /* 7CA04 8008C204 84300208 */  j          .L8008C210
    /* 7CA08 8008C208 FFFF0534 */   ori       $a1, $zero, 0xFFFF
  .L8008C20C:
    /* 7CA0C 8008C20C FFFF0534 */  ori        $a1, $zero, 0xFFFF
  .L8008C210:
    /* 7CA10 8008C210 D0FF4010 */  beqz       $v0, .L8008C154
    /* 7CA14 8008C214 00000000 */   nop
    /* 7CA18 8008C218 5800BF8F */  lw         $ra, 0x58($sp)
    /* 7CA1C 8008C21C 5400B38F */  lw         $s3, 0x54($sp)
    /* 7CA20 8008C220 5000B28F */  lw         $s2, 0x50($sp)
    /* 7CA24 8008C224 4C00B18F */  lw         $s1, 0x4C($sp)
    /* 7CA28 8008C228 4800B08F */  lw         $s0, 0x48($sp)
    /* 7CA2C 8008C22C 0800E003 */  jr         $ra
    /* 7CA30 8008C230 6000BD27 */   addiu     $sp, $sp, 0x60
.size func_8008C11C, . - func_8008C11C
