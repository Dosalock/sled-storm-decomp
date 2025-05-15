.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003A064
    /* 2A864 8003A064 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 2A868 8003A068 0180043C */  lui        $a0, %hi(D_8001118C)
    /* 2A86C 8003A06C 8C118424 */  addiu      $a0, $a0, %lo(D_8001118C)
    /* 2A870 8003A070 0C80033C */  lui        $v1, %hi(D_800C184C)
    /* 2A874 8003A074 4C18638C */  lw         $v1, %lo(D_800C184C)($v1)
    /* 2A878 8003A078 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 2A87C 8003A07C 2000BFAF */  sw         $ra, 0x20($sp)
    /* 2A880 8003A080 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 2A884 8003A084 1800B0AF */  sw         $s0, 0x18($sp)
    /* 2A888 8003A088 1000A2AF */  sw         $v0, 0x10($sp)
    /* 2A88C 8003A08C 180060AC */  sw         $zero, 0x18($v1)
    /* 2A890 8003A090 22EA000C */  jal        func_8003A888
    /* 2A894 8003A094 1C0060AC */   sw        $zero, 0x1C($v1)
    /* 2A898 8003A098 6C1E838F */  lw         $v1, %gp_rel(D_800C16F8)($gp)
    /* 2A89C 8003A09C 0C80043C */  lui        $a0, %hi(D_800C184C)
    /* 2A8A0 8003A0A0 4C18848C */  lw         $a0, %lo(D_800C184C)($a0)
    /* 2A8A4 8003A0A4 00036334 */  ori        $v1, $v1, 0x300
    /* 2A8A8 8003A0A8 240082AC */  sw         $v0, 0x24($a0)
    /* 2A8AC 8003A0AC 6C1E83AF */  sw         $v1, %gp_rel(D_800C16F8)($gp)
    /* 2A8B0 8003A0B0 4BEF000C */  jal        func_8003BD2C
    /* 2A8B4 8003A0B4 00000000 */   nop
    /* 2A8B8 8003A0B8 1000B127 */  addiu      $s1, $sp, 0x10
    /* 2A8BC 8003A0BC 21202002 */  addu       $a0, $s1, $zero
    /* 2A8C0 8003A0C0 21804000 */  addu       $s0, $v0, $zero
    /* 2A8C4 8003A0C4 8EE1010C */  jal        func_80078638
    /* 2A8C8 8003A0C8 21280002 */   addu      $a1, $s0, $zero
    /* 2A8CC 8003A0CC 22EA000C */  jal        func_8003A888
    /* 2A8D0 8003A0D0 21204000 */   addu      $a0, $v0, $zero
    /* 2A8D4 8003A0D4 6C1E838F */  lw         $v1, %gp_rel(D_800C16F8)($gp)
    /* 2A8D8 8003A0D8 0C80043C */  lui        $a0, %hi(D_800C184C)
    /* 2A8DC 8003A0DC 4C18848C */  lw         $a0, %lo(D_800C184C)($a0)
    /* 2A8E0 8003A0E0 80006334 */  ori        $v1, $v1, 0x80
    /* 2A8E4 8003A0E4 200082AC */  sw         $v0, 0x20($a0)
    /* 2A8E8 8003A0E8 6C1E83AF */  sw         $v1, %gp_rel(D_800C16F8)($gp)
    /* 2A8EC 8003A0EC 5AE1010C */  jal        func_80078568
    /* 2A8F0 8003A0F0 00000000 */   nop
    /* 2A8F4 8003A0F4 21202002 */  addu       $a0, $s1, $zero
    /* 2A8F8 8003A0F8 8EE1010C */  jal        func_80078638
    /* 2A8FC 8003A0FC 21280002 */   addu      $a1, $s0, $zero
    /* 2A900 8003A100 22EA000C */  jal        func_8003A888
    /* 2A904 8003A104 21204000 */   addu      $a0, $v0, $zero
    /* 2A908 8003A108 21804000 */  addu       $s0, $v0, $zero
    /* 2A90C 8003A10C 0C80043C */  lui        $a0, %hi(D_800C184C)
    /* 2A910 8003A110 4C18848C */  lw         $a0, %lo(D_800C184C)($a0)
    /* 2A914 8003A114 21280002 */  addu       $a1, $s0, $zero
    /* 2A918 8003A118 E971020C */  jal        func_8009C7A4
    /* 2A91C 8003A11C 18008424 */   addiu     $a0, $a0, 0x18
    /* 2A920 8003A120 07000324 */  addiu      $v1, $zero, 0x7
    /* 2A924 8003A124 16004314 */  bne        $v0, $v1, .L8003A180
    /* 2A928 8003A128 00000000 */   nop
    /* 2A92C 8003A12C 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2A930 8003A130 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2A934 8003A134 00000000 */  nop
    /* 2A938 8003A138 1800448C */  lw         $a0, 0x18($v0)
    /* 2A93C 8003A13C 1B73020C */  jal        func_8009CC6C
    /* 2A940 8003A140 00000000 */   nop
    /* 2A944 8003A144 0180043C */  lui        $a0, %hi(D_80011198)
    /* 2A948 8003A148 98118424 */  addiu      $a0, $a0, %lo(D_80011198)
    /* 2A94C 8003A14C 21284000 */  addu       $a1, $v0, $zero
    /* 2A950 8003A150 0C80023C */  lui        $v0, %hi(D_800C1848)
    /* 2A954 8003A154 4818428C */  lw         $v0, %lo(D_800C1848)($v0)
    /* 2A958 8003A158 00000000 */  nop
    /* 2A95C 8003A15C 09F84000 */  jalr       $v0
    /* 2A960 8003A160 21300000 */   addu      $a2, $zero, $zero
    /* 2A964 8003A164 0C80033C */  lui        $v1, %hi(D_800C184C)
    /* 2A968 8003A168 4C18638C */  lw         $v1, %lo(D_800C184C)($v1)
    /* 2A96C 8003A16C 00000000 */  nop
    /* 2A970 8003A170 1800658C */  lw         $a1, 0x18($v1)
    /* 2A974 8003A174 21204000 */  addu       $a0, $v0, $zero
    /* 2A978 8003A178 2C73020C */  jal        func_8009CCB0
    /* 2A97C 8003A17C 1C0064AC */   sw        $a0, 0x1C($v1)
  .L8003A180:
    /* 2A980 8003A180 0C80023C */  lui        $v0, %hi(D_800C1858)
    /* 2A984 8003A184 5818428C */  lw         $v0, %lo(D_800C1858)($v0)
    /* 2A988 8003A188 00000000 */  nop
    /* 2A98C 8003A18C 09F84000 */  jalr       $v0
    /* 2A990 8003A190 21200002 */   addu      $a0, $s0, $zero
    /* 2A994 8003A194 6C1E828F */  lw         $v0, %gp_rel(D_800C16F8)($gp)
    /* 2A998 8003A198 2000BF8F */  lw         $ra, 0x20($sp)
    /* 2A99C 8003A19C 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 2A9A0 8003A1A0 1800B08F */  lw         $s0, 0x18($sp)
    /* 2A9A4 8003A1A4 40004234 */  ori        $v0, $v0, 0x40
    /* 2A9A8 8003A1A8 6C1E82AF */  sw         $v0, %gp_rel(D_800C16F8)($gp)
    /* 2A9AC 8003A1AC 0800E003 */  jr         $ra
    /* 2A9B0 8003A1B0 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8003A064, . - func_8003A064
