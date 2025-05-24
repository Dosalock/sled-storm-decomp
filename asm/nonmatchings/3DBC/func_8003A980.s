.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003A980
    /* 2B180 8003A980 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 2B184 8003A984 1800BFAF */  sw         $ra, 0x18($sp)
    /* 2B188 8003A988 1400B1AF */  sw         $s1, 0x14($sp)
    /* 2B18C 8003A98C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 2B190 8003A990 D803B08C */  lw         $s0, 0x3D8($a1)
    /* 2B194 8003A994 21888000 */  addu       $s1, $a0, $zero
    /* 2B198 8003A998 D565010C */  jal        func_80059754
    /* 2B19C 8003A99C 21200002 */   addu      $a0, $s0, $zero
    /* 2B1A0 8003A9A0 280D838F */  lw         $v1, %gp_rel(D_800C05B4)($gp)
    /* 2B1A4 8003A9A4 00000000 */  nop
    /* 2B1A8 8003A9A8 15006014 */  bnez       $v1, .L8003AA00
    /* 2B1AC 8003A9AC 21284000 */   addu      $a1, $v0, $zero
    /* 2B1B0 8003A9B0 0E80033C */  lui        $v1, %hi(D_800DABD0)
    /* 2B1B4 8003A9B4 D0AB6324 */  addiu      $v1, $v1, %lo(D_800DABD0)
    /* 2B1B8 8003A9B8 40101000 */  sll        $v0, $s0, 1
    /* 2B1BC 8003A9BC 21105000 */  addu       $v0, $v0, $s0
    /* 2B1C0 8003A9C0 3000A48C */  lw         $a0, 0x30($a1)
    /* 2B1C4 8003A9C4 80100200 */  sll        $v0, $v0, 2
    /* 2B1C8 8003A9C8 0000848C */  lw         $a0, 0x0($a0)
    /* 2B1CC 8003A9CC 21104300 */  addu       $v0, $v0, $v1
    /* 2B1D0 8003A9D0 000044AC */  sw         $a0, 0x0($v0)
    /* 2B1D4 8003A9D4 3000A38C */  lw         $v1, 0x30($a1)
    /* 2B1D8 8003A9D8 00000000 */  nop
    /* 2B1DC 8003A9DC 0400638C */  lw         $v1, 0x4($v1)
    /* 2B1E0 8003A9E0 00000000 */  nop
    /* 2B1E4 8003A9E4 040043AC */  sw         $v1, 0x4($v0)
    /* 2B1E8 8003A9E8 3000A38C */  lw         $v1, 0x30($a1)
    /* 2B1EC 8003A9EC 00000000 */  nop
    /* 2B1F0 8003A9F0 0800648C */  lw         $a0, 0x8($v1)
    /* 2B1F4 8003A9F4 01000324 */  addiu      $v1, $zero, 0x1
    /* 2B1F8 8003A9F8 280D83AF */  sw         $v1, %gp_rel(D_800C05B4)($gp)
    /* 2B1FC 8003A9FC 080044AC */  sw         $a0, 0x8($v0)
  .L8003AA00:
    /* 2B200 8003AA00 0E80023C */  lui        $v0, %hi(D_800DABD0)
    /* 2B204 8003AA04 D0AB4224 */  addiu      $v0, $v0, %lo(D_800DABD0)
    /* 2B208 8003AA08 40201000 */  sll        $a0, $s0, 1
    /* 2B20C 8003AA0C 21209000 */  addu       $a0, $a0, $s0
    /* 2B210 8003AA10 80200400 */  sll        $a0, $a0, 2
    /* 2B214 8003AA14 3000A38C */  lw         $v1, 0x30($a1)
    /* 2B218 8003AA18 21208200 */  addu       $a0, $a0, $v0
    /* 2B21C 8003AA1C 0000628C */  lw         $v0, 0x0($v1)
    /* 2B220 8003AA20 0000838C */  lw         $v1, 0x0($a0)
    /* 2B224 8003AA24 00000000 */  nop
    /* 2B228 8003AA28 23104300 */  subu       $v0, $v0, $v1
    /* 2B22C 8003AA2C 000022AE */  sw         $v0, 0x0($s1)
    /* 2B230 8003AA30 3000A28C */  lw         $v0, 0x30($a1)
    /* 2B234 8003AA34 0400838C */  lw         $v1, 0x4($a0)
    /* 2B238 8003AA38 0400428C */  lw         $v0, 0x4($v0)
    /* 2B23C 8003AA3C 00000000 */  nop
    /* 2B240 8003AA40 23104300 */  subu       $v0, $v0, $v1
    /* 2B244 8003AA44 040022AE */  sw         $v0, 0x4($s1)
    /* 2B248 8003AA48 3000A28C */  lw         $v0, 0x30($a1)
    /* 2B24C 8003AA4C 0800838C */  lw         $v1, 0x8($a0)
    /* 2B250 8003AA50 0800428C */  lw         $v0, 0x8($v0)
    /* 2B254 8003AA54 00000000 */  nop
    /* 2B258 8003AA58 23104300 */  subu       $v0, $v0, $v1
    /* 2B25C 8003AA5C 080022AE */  sw         $v0, 0x8($s1)
    /* 2B260 8003AA60 3000A28C */  lw         $v0, 0x30($a1)
    /* 2B264 8003AA64 00000000 */  nop
    /* 2B268 8003AA68 0000428C */  lw         $v0, 0x0($v0)
    /* 2B26C 8003AA6C 00000000 */  nop
    /* 2B270 8003AA70 000082AC */  sw         $v0, 0x0($a0)
    /* 2B274 8003AA74 3000A28C */  lw         $v0, 0x30($a1)
    /* 2B278 8003AA78 00000000 */  nop
    /* 2B27C 8003AA7C 0400428C */  lw         $v0, 0x4($v0)
    /* 2B280 8003AA80 00000000 */  nop
    /* 2B284 8003AA84 040082AC */  sw         $v0, 0x4($a0)
    /* 2B288 8003AA88 3000A28C */  lw         $v0, 0x30($a1)
    /* 2B28C 8003AA8C 00000000 */  nop
    /* 2B290 8003AA90 0800428C */  lw         $v0, 0x8($v0)
    /* 2B294 8003AA94 00000000 */  nop
    /* 2B298 8003AA98 080082AC */  sw         $v0, 0x8($a0)
    /* 2B29C 8003AA9C 1800BF8F */  lw         $ra, 0x18($sp)
    /* 2B2A0 8003AAA0 1400B18F */  lw         $s1, 0x14($sp)
    /* 2B2A4 8003AAA4 1000B08F */  lw         $s0, 0x10($sp)
    /* 2B2A8 8003AAA8 0800E003 */  jr         $ra
    /* 2B2AC 8003AAAC 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8003A980, . - func_8003A980
