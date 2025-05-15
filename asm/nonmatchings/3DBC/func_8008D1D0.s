.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008D1D0
    /* 7D9D0 8008D1D0 801F023C */  lui        $v0, (0x1F801120 >> 16)
    /* 7D9D4 8008D1D4 20114234 */  ori        $v0, $v0, (0x1F801120 & 0xFFFF)
    /* 7D9D8 8008D1D8 00004394 */  lhu        $v1, 0x0($v0)
    /* 7D9DC 8008D1DC 0F80023C */  lui        $v0, %hi(D_800EA588)
    /* 7D9E0 8008D1E0 88A5428C */  lw         $v0, %lo(D_800EA588)($v0)
    /* 7D9E4 8008D1E4 FFFF6430 */  andi       $a0, $v1, 0xFFFF
    /* 7D9E8 8008D1E8 2B108200 */  sltu       $v0, $a0, $v0
    /* 7D9EC 8008D1EC 0A004010 */  beqz       $v0, .L8008D218
    /* 7D9F0 8008D1F0 801F033C */   lui       $v1, (0x1F801128 >> 16)
    /* 7D9F4 8008D1F4 28116334 */  ori        $v1, $v1, (0x1F801128 & 0xFFFF)
    /* 7D9F8 8008D1F8 00006294 */  lhu        $v0, 0x0($v1)
    /* 7D9FC 8008D1FC 00000000 */  nop
    /* 7DA00 8008D200 04004010 */  beqz       $v0, .L8008D214
    /* 7DA04 8008D204 0100023C */   lui       $v0, (0x10000 >> 16)
    /* 7DA08 8008D208 00006294 */  lhu        $v0, 0x0($v1)
    /* 7DA0C 8008D20C 86340208 */  j          .L8008D218
    /* 7DA10 8008D210 21208200 */   addu      $a0, $a0, $v0
  .L8008D214:
    /* 7DA14 8008D214 21208200 */  addu       $a0, $a0, $v0
  .L8008D218:
    /* 7DA18 8008D218 801F023C */  lui        $v0, (0x1F801124 >> 16)
    /* 7DA1C 8008D21C 24114234 */  ori        $v0, $v0, (0x1F801124 & 0xFFFF)
    /* 7DA20 8008D220 00004294 */  lhu        $v0, 0x0($v0)
    /* 7DA24 8008D224 00000000 */  nop
    /* 7DA28 8008D228 00024230 */  andi       $v0, $v0, 0x200
    /* 7DA2C 8008D22C 08004014 */  bnez       $v0, .L8008D250
    /* 7DA30 8008D230 00000000 */   nop
    /* 7DA34 8008D234 0F80023C */  lui        $v0, %hi(D_800EA588)
    /* 7DA38 8008D238 88A5428C */  lw         $v0, %lo(D_800EA588)($v0)
    /* 7DA3C 8008D23C 0F80033C */  lui        $v1, %hi(D_800EA58C)
    /* 7DA40 8008D240 8CA5638C */  lw         $v1, %lo(D_800EA58C)($v1)
    /* 7DA44 8008D244 23108200 */  subu       $v0, $a0, $v0
    /* 7DA48 8008D248 99340208 */  j          .L8008D264
    /* 7DA4C 8008D24C C2100200 */   srl       $v0, $v0, 3
  .L8008D250:
    /* 7DA50 8008D250 0F80023C */  lui        $v0, %hi(D_800EA588)
    /* 7DA54 8008D254 88A5428C */  lw         $v0, %lo(D_800EA588)($v0)
    /* 7DA58 8008D258 0F80033C */  lui        $v1, %hi(D_800EA58C)
    /* 7DA5C 8008D25C 8CA5638C */  lw         $v1, %lo(D_800EA58C)($v1)
    /* 7DA60 8008D260 23108200 */  subu       $v0, $a0, $v0
  .L8008D264:
    /* 7DA64 8008D264 2B104300 */  sltu       $v0, $v0, $v1
    /* 7DA68 8008D268 0800E003 */  jr         $ra
    /* 7DA6C 8008D26C 01004238 */   xori      $v0, $v0, 0x1
.size func_8008D1D0, . - func_8008D1D0
