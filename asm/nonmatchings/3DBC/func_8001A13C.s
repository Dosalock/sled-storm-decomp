.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8001A13C
    /* A93C 8001A13C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* A940 8001A140 7403838F */  lw         $v1, %gp_rel(D_800BFC00)($gp)
    /* A944 8001A144 0C80023C */  lui        $v0, %hi(D_800BFC08)
    /* A948 8001A148 1000B0AF */  sw         $s0, 0x10($sp)
    /* A94C 8001A14C 08FC5024 */  addiu      $s0, $v0, %lo(D_800BFC08)
    /* A950 8001A150 35006010 */  beqz       $v1, .L8001A228
    /* A954 8001A154 1400BFAF */   sw        $ra, 0x14($sp)
    /* A958 8001A158 0C80023C */  lui        $v0, %hi(D_800C47C0)
    /* A95C 8001A15C C0474624 */  addiu      $a2, $v0, %lo(D_800C47C0)
    /* A960 8001A160 0D80053C */  lui        $a1, %hi(D_800D42A0)
    /* A964 8001A164 01000224 */  addiu      $v0, $zero, 0x1
    /* A968 8001A168 A042A38C */  lw         $v1, %lo(D_800D42A0)($a1)
    /* A96C 8001A16C 0C80043C */  lui        $a0, %hi(D_800C15F0)
    /* A970 8001A170 F015848C */  lw         $a0, %lo(D_800C15F0)($a0)
    /* A974 8001A174 23104300 */  subu       $v0, $v0, $v1
    /* A978 8001A178 02008614 */  bne        $a0, $a2, .L8001A184
    /* A97C 8001A17C A042A2AC */   sw        $v0, %lo(D_800D42A0)($a1)
    /* A980 8001A180 707DC624 */  addiu      $a2, $a2, 0x7D70
  .L8001A184:
    /* A984 8001A184 7000C424 */  addiu      $a0, $a2, 0x70
    /* A988 8001A188 0C80013C */  lui        $at, %hi(D_800C15F0)
    /* A98C 8001A18C F01526AC */  sw         $a2, %lo(D_800C15F0)($at)
    /* A990 8001A190 3AFF010C */  jal        func_8007fce8
    /* A994 8001A194 D0070524 */   addiu     $a1, $zero, 0x7D0
    /* A998 8001A198 7803838F */  lw         $v1, %gp_rel(D_800BFC04)($gp)
    /* A99C 8001A19C 00000000 */  nop
    /* A9A0 8001A1A0 01006624 */  addiu      $a2, $v1, 0x1
    /* A9A4 8001A1A4 2138C000 */  addu       $a3, $a2, $zero
    /* A9A8 8001A1A8 43100300 */  sra        $v0, $v1, 1
    /* A9AC 8001A1AC 30004224 */  addiu      $v0, $v0, 0x30
    /* A9B0 8001A1B0 0200C104 */  bgez       $a2, .L8001A1BC
    /* A9B4 8001A1B4 030002A2 */   sb        $v0, 0x3($s0)
    /* A9B8 8001A1B8 10006724 */  addiu      $a3, $v1, 0x10
  .L8001A1BC:
    /* A9BC 8001A1BC 21200002 */  addu       $a0, $s0, $zero
    /* A9C0 8001A1C0 03110700 */  sra        $v0, $a3, 4
    /* A9C4 8001A1C4 00110200 */  sll        $v0, $v0, 4
    /* A9C8 8001A1C8 2310C200 */  subu       $v0, $a2, $v0
    /* A9CC 8001A1CC 0C80063C */  lui        $a2, %hi(D_800C0604)
    /* A9D0 8001A1D0 0406C68C */  lw         $a2, %lo(D_800C0604)($a2)
    /* A9D4 8001A1D4 0C80073C */  lui        $a3, %hi(D_800C0608)
    /* A9D8 8001A1D8 0806E78C */  lw         $a3, %lo(D_800C0608)($a3)
    /* A9DC 8001A1DC 06000524 */  addiu      $a1, $zero, 0x6
    /* A9E0 8001A1E0 780382AF */  sw         $v0, %gp_rel(D_800BFC04)($gp)
    /* A9E4 8001A1E4 23300600 */  negu       $a2, $a2
    /* A9E8 8001A1E8 F010010C */  jal        func_800443c0
    /* A9EC 8001A1EC 23380700 */   negu      $a3, $a3
    /* A9F0 8001A1F0 FFFD010C */  jal        func_8007f7fc
    /* A9F4 8001A1F4 21200000 */   addu      $a0, $zero, $zero
    /* A9F8 8001A1F8 0C80043C */  lui        $a0, %hi(D_800C15F0)
    /* A9FC 8001A1FC F015848C */  lw         $a0, %lo(D_800C15F0)($a0)
    /* AA00 8001A200 0B00020C */  jal        func_8008002c
    /* AA04 8001A204 5C008424 */   addiu     $a0, $a0, 0x5C
    /* AA08 8001A208 0C80043C */  lui        $a0, %hi(D_800C15F0)
    /* AA0C 8001A20C F015848C */  lw         $a0, %lo(D_800C15F0)($a0)
    /* AA10 8001A210 98FF010C */  jal        func_8007fe60
    /* AA14 8001A214 00000000 */   nop
    /* AA18 8001A218 0C80043C */  lui        $a0, %hi(D_800C15F0)
    /* AA1C 8001A21C F015848C */  lw         $a0, %lo(D_800C15F0)($a0)
    /* AA20 8001A220 7CFF010C */  jal        func_8007fdf0
    /* AA24 8001A224 AC1F8424 */   addiu     $a0, $a0, 0x1FAC
  .L8001A228:
    /* AA28 8001A228 1400BF8F */  lw         $ra, 0x14($sp)
    /* AA2C 8001A22C 1000B08F */  lw         $s0, 0x10($sp)
    /* AA30 8001A230 0800E003 */  jr         $ra
    /* AA34 8001A234 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8001A13C, . - func_8001A13C
