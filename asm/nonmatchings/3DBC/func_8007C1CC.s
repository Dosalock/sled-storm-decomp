.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007C1CC
    /* 6C9CC 8007C1CC 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 6C9D0 8007C1D0 58874224 */  addiu      $v0, $v0, %lo(D_800D8758)
    /* 6C9D4 8007C1D4 80180400 */  sll        $v1, $a0, 2
    /* 6C9D8 8007C1D8 21186400 */  addu       $v1, $v1, $a0
    /* 6C9DC 8007C1DC 80180300 */  sll        $v1, $v1, 2
    /* 6C9E0 8007C1E0 21186400 */  addu       $v1, $v1, $a0
    /* 6C9E4 8007C1E4 80180300 */  sll        $v1, $v1, 2
    /* 6C9E8 8007C1E8 23186400 */  subu       $v1, $v1, $a0
    /* 6C9EC 8007C1EC 00190300 */  sll        $v1, $v1, 4
    /* 6C9F0 8007C1F0 21186200 */  addu       $v1, $v1, $v0
    /* 6C9F4 8007C1F4 6403628C */  lw         $v0, 0x364($v1)
    /* 6C9F8 8007C1F8 00000000 */  nop
    /* 6C9FC 8007C1FC 18004014 */  bnez       $v0, .L8007C260
    /* 6CA00 8007C200 00000000 */   nop
    /* 6CA04 8007C204 5C02628C */  lw         $v0, 0x25C($v1)
    /* 6CA08 8007C208 00000000 */  nop
    /* 6CA0C 8007C20C 00024230 */  andi       $v0, $v0, 0x200
    /* 6CA10 8007C210 13004014 */  bnez       $v0, .L8007C260
    /* 6CA14 8007C214 0E80023C */   lui       $v0, %hi(D_800E39B0)
    /* 6CA18 8007C218 B0394224 */  addiu      $v0, $v0, %lo(D_800E39B0)
    /* 6CA1C 8007C21C 00190400 */  sll        $v1, $a0, 4
    /* 6CA20 8007C220 21186200 */  addu       $v1, $v1, $v0
    /* 6CA24 8007C224 0400668C */  lw         $a2, 0x4($v1)
    /* 6CA28 8007C228 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 6CA2C 8007C22C 0700C210 */  beq        $a2, $v0, .L8007C24C
    /* 6CA30 8007C230 0D80023C */   lui       $v0, %hi(D_800D436C)
    /* 6CA34 8007C234 6C43428C */  lw         $v0, %lo(D_800D436C)($v0)
    /* 6CA38 8007C238 00000000 */  nop
    /* 6CA3C 8007C23C 23104600 */  subu       $v0, $v0, $a2
    /* 6CA40 8007C240 1E004228 */  slti       $v0, $v0, 0x1E
    /* 6CA44 8007C244 06004014 */  bnez       $v0, .L8007C260
    /* 6CA48 8007C248 00000000 */   nop
  .L8007C24C:
    /* 6CA4C 8007C24C 0D80023C */  lui        $v0, %hi(D_800D436C)
    /* 6CA50 8007C250 000065AC */  sw         $a1, 0x0($v1)
    /* 6CA54 8007C254 6C43428C */  lw         $v0, %lo(D_800D436C)($v0)
    /* 6CA58 8007C258 0C0064AC */  sw         $a0, 0xC($v1)
    /* 6CA5C 8007C25C 040062AC */  sw         $v0, 0x4($v1)
  .L8007C260:
    /* 6CA60 8007C260 0800E003 */  jr         $ra
    /* 6CA64 8007C264 00000000 */   nop
.size func_8007C1CC, . - func_8007C1CC
