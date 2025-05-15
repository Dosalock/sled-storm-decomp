.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8001A050
    /* A850 8001A050 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* A854 8001A054 21200000 */  addu       $a0, $zero, $zero
    /* A858 8001A058 2000BFAF */  sw         $ra, 0x20($sp)
    /* A85C 8001A05C 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* A860 8001A060 E608010C */  jal        func_80042398
    /* A864 8001A064 1800B0AF */   sw        $s0, 0x18($sp)
    /* A868 8001A068 0C80043C */  lui        $a0, %hi(D_800BFBF0)
    /* A86C 8001A06C F0FB8424 */  addiu      $a0, $a0, %lo(D_800BFBF0)
    /* A870 8001A070 0D80113C */  lui        $s1, %hi(D_800D42A0)
    /* A874 8001A074 A0422226 */  addiu      $v0, $s1, %lo(D_800D42A0)
    /* A878 8001A078 3C004290 */  lbu        $v0, 0x3C($v0)
    /* A87C 8001A07C C402838F */  lw         $v1, %gp_rel(D_800BFB50)($gp)
    /* A880 8001A080 31004224 */  addiu      $v0, $v0, 0x31
    /* A884 8001A084 04F5000C */  jal        func_8003D410
    /* A888 8001A088 050062A0 */   sb        $v0, 0x5($v1)
    /* A88C 8001A08C C402848F */  lw         $a0, %gp_rel(D_800BFB50)($gp)
    /* A890 8001A090 2E19010C */  jal        func_800464B8
    /* A894 8001A094 01001024 */   addiu     $s0, $zero, 0x1
    /* A898 8001A098 18F5000C */  jal        func_8003D460
    /* A89C 8001A09C 00000000 */   nop
    /* A8A0 8001A0A0 0C80013C */  lui        $at, %hi(D_800C162C)
    /* A8A4 8001A0A4 2C1630AC */  sw         $s0, %lo(D_800C162C)($at)
    /* A8A8 8001A0A8 8E68000C */  jal        func_8001A238
    /* A8AC 8001A0AC 00000000 */   nop
    /* A8B0 8001A0B0 FFFD010C */  jal        func_8007F7FC
    /* A8B4 8001A0B4 21200000 */   addu      $a0, $zero, $zero
    /* A8B8 8001A0B8 0C80043C */  lui        $a0, %hi(D_800C15F0)
    /* A8BC 8001A0BC F015848C */  lw         $a0, %lo(D_800C15F0)($a0)
    /* A8C0 8001A0C0 0B00020C */  jal        func_8008002C
    /* A8C4 8001A0C4 5C008424 */   addiu     $a0, $a0, 0x5C
    /* A8C8 8001A0C8 0C80043C */  lui        $a0, %hi(D_800C15F0)
    /* A8CC 8001A0CC F015848C */  lw         $a0, %lo(D_800C15F0)($a0)
    /* A8D0 8001A0D0 98FF010C */  jal        func_8007FE60
    /* A8D4 8001A0D4 00000000 */   nop
    /* A8D8 8001A0D8 0C80043C */  lui        $a0, %hi(D_800C15F0)
    /* A8DC 8001A0DC F015848C */  lw         $a0, %lo(D_800C15F0)($a0)
    /* A8E0 8001A0E0 7CFF010C */  jal        func_8007FDF0
    /* A8E4 8001A0E4 AC1F8424 */   addiu     $a0, $a0, 0x1FAC
    /* A8E8 8001A0E8 0C80023C */  lui        $v0, %hi(D_800C47C0)
    /* A8EC 8001A0EC C0474424 */  addiu      $a0, $v0, %lo(D_800C47C0)
    /* A8F0 8001A0F0 A042228E */  lw         $v0, %lo(D_800D42A0)($s1)
    /* A8F4 8001A0F4 0C80033C */  lui        $v1, %hi(D_800C15F0)
    /* A8F8 8001A0F8 F015638C */  lw         $v1, %lo(D_800C15F0)($v1)
    /* A8FC 8001A0FC 23800202 */  subu       $s0, $s0, $v0
    /* A900 8001A100 02006414 */  bne        $v1, $a0, .L8001A10C
    /* A904 8001A104 A04230AE */   sw        $s0, %lo(D_800D42A0)($s1)
    /* A908 8001A108 707D8424 */  addiu      $a0, $a0, 0x7D70
  .L8001A10C:
    /* A90C 8001A10C 0C80013C */  lui        $at, %hi(D_800C15F0)
    /* A910 8001A110 F01524AC */  sw         $a0, %lo(D_800C15F0)($at)
    /* A914 8001A114 70008424 */  addiu      $a0, $a0, 0x70
    /* A918 8001A118 3AFF010C */  jal        func_8007FCE8
    /* A91C 8001A11C D0070524 */   addiu     $a1, $zero, 0x7D0
    /* A920 8001A120 8E68000C */  jal        func_8001A238
    /* A924 8001A124 00000000 */   nop
    /* A928 8001A128 2000BF8F */  lw         $ra, 0x20($sp)
    /* A92C 8001A12C 1C00B18F */  lw         $s1, 0x1C($sp)
    /* A930 8001A130 1800B08F */  lw         $s0, 0x18($sp)
    /* A934 8001A134 0800E003 */  jr         $ra
    /* A938 8001A138 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8001A050, . - func_8001A050
