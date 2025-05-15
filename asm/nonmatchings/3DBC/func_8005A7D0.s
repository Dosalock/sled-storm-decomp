.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005A7D0
    /* 4AFD0 8005A7D0 C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 4AFD4 8005A7D4 2000B0AF */  sw         $s0, 0x20($sp)
    /* 4AFD8 8005A7D8 21808000 */  addu       $s0, $a0, $zero
    /* 4AFDC 8005A7DC 2C00B3AF */  sw         $s3, 0x2C($sp)
    /* 4AFE0 8005A7E0 2198A000 */  addu       $s3, $a1, $zero
    /* 4AFE4 8005A7E4 2800B2AF */  sw         $s2, 0x28($sp)
    /* 4AFE8 8005A7E8 2190C000 */  addu       $s2, $a2, $zero
    /* 4AFEC 8005A7EC 2400B1AF */  sw         $s1, 0x24($sp)
    /* 4AFF0 8005A7F0 2188E000 */  addu       $s1, $a3, $zero
    /* 4AFF4 8005A7F4 21280000 */  addu       $a1, $zero, $zero
    /* 4AFF8 8005A7F8 AF000224 */  addiu      $v0, $zero, 0xAF
    /* 4AFFC 8005A7FC 3000BFAF */  sw         $ra, 0x30($sp)
    /* 4B000 8005A800 140202AE */  sw         $v0, 0x214($s0)
    /* 4B004 8005A804 00020224 */  addiu      $v0, $zero, 0x200
    /* 4B008 8005A808 0C80033C */  lui        $v1, %hi(D_800C15A0)
    /* 4B00C 8005A80C A015638C */  lw         $v1, %lo(D_800C15A0)($v1)
    /* 4B010 8005A810 0C80063C */  lui        $a2, %hi(D_800C15A8)
    /* 4B014 8005A814 A815C68C */  lw         $a2, %lo(D_800C15A8)($a2)
    /* 4B018 8005A818 0C80083C */  lui        $t0, %hi(D_800C15A4)
    /* 4B01C 8005A81C A415088D */  lw         $t0, %lo(D_800C15A4)($t0)
    /* 4B020 8005A820 0C80073C */  lui        $a3, %hi(D_800C15A0)
    /* 4B024 8005A824 A015E794 */  lhu        $a3, %lo(D_800C15A0)($a3)
    /* 4B028 8005A828 2130C300 */  addu       $a2, $a2, $v1
    /* 4B02C 8005A82C 2130D200 */  addu       $a2, $a2, $s2
    /* 4B030 8005A830 40180300 */  sll        $v1, $v1, 1
    /* 4B034 8005A834 23104300 */  subu       $v0, $v0, $v1
    /* 4B038 8005A838 43100200 */  sra        $v0, $v0, 1
    /* 4B03C 8005A83C 40180800 */  sll        $v1, $t0, 1
    /* 4B040 8005A840 0C0202AE */  sw         $v0, 0x20C($s0)
    /* 4B044 8005A844 F0000224 */  addiu      $v0, $zero, 0xF0
    /* 4B048 8005A848 23104300 */  subu       $v0, $v0, $v1
    /* 4B04C 8005A84C 0C80033C */  lui        $v1, %hi(D_800C15A8)
    /* 4B050 8005A850 A8156394 */  lhu        $v1, %lo(D_800C15A8)($v1)
    /* 4B054 8005A854 43100200 */  sra        $v0, $v0, 1
    /* 4B058 8005A858 100202AE */  sw         $v0, 0x210($s0)
    /* 4B05C 8005A85C 0C80023C */  lui        $v0, %hi(D_800C15AC)
    /* 4B060 8005A860 AC154294 */  lhu        $v0, %lo(D_800C15AC)($v0)
    /* 4B064 8005A864 21186700 */  addu       $v1, $v1, $a3
    /* 4B068 8005A868 0C80073C */  lui        $a3, %hi(D_800C15A4)
    /* 4B06C 8005A86C A415E794 */  lhu        $a3, %lo(D_800C15A4)($a3)
    /* 4B070 8005A870 21187200 */  addu       $v1, $v1, $s2
    /* 4B074 8005A874 540103A6 */  sh         $v1, 0x154($s0)
    /* 4B078 8005A878 21104700 */  addu       $v0, $v0, $a3
    /* 4B07C 8005A87C 21105100 */  addu       $v0, $v0, $s1
    /* 4B080 8005A880 560102A6 */  sh         $v0, 0x156($s0)
    /* 4B084 8005A884 0C02028E */  lw         $v0, 0x20C($s0)
    /* 4B088 8005A888 0C80073C */  lui        $a3, %hi(D_800C15AC)
    /* 4B08C 8005A88C AC15E78C */  lw         $a3, %lo(D_800C15AC)($a3)
    /* 4B090 8005A890 40100200 */  sll        $v0, $v0, 1
    /* 4B094 8005A894 2138E800 */  addu       $a3, $a3, $t0
    /* 4B098 8005A898 1000A2AF */  sw         $v0, 0x10($sp)
    /* 4B09C 8005A89C 1002028E */  lw         $v0, 0x210($s0)
    /* 4B0A0 8005A8A0 2138F100 */  addu       $a3, $a3, $s1
    /* 4B0A4 8005A8A4 40100200 */  sll        $v0, $v0, 1
    /* 4B0A8 8005A8A8 5E69010C */  jal        func_8005A578
    /* 4B0AC 8005A8AC 1400A2AF */   sw        $v0, 0x14($sp)
    /* 4B0B0 8005A8B0 21200002 */  addu       $a0, $s0, $zero
    /* 4B0B4 8005A8B4 01000524 */  addiu      $a1, $zero, 0x1
    /* 4B0B8 8005A8B8 00013126 */  addiu      $s1, $s1, 0x100
    /* 4B0BC 8005A8BC 0C80063C */  lui        $a2, %hi(D_800C15A8)
    /* 4B0C0 8005A8C0 A815C68C */  lw         $a2, %lo(D_800C15A8)($a2)
    /* 4B0C4 8005A8C4 0C80023C */  lui        $v0, %hi(D_800C15A0)
    /* 4B0C8 8005A8C8 A015428C */  lw         $v0, %lo(D_800C15A0)($v0)
    /* 4B0CC 8005A8CC 0C80073C */  lui        $a3, %hi(D_800C15AC)
    /* 4B0D0 8005A8D0 AC15E78C */  lw         $a3, %lo(D_800C15AC)($a3)
    /* 4B0D4 8005A8D4 0C80033C */  lui        $v1, %hi(D_800C15A4)
    /* 4B0D8 8005A8D8 A415638C */  lw         $v1, %lo(D_800C15A4)($v1)
    /* 4B0DC 8005A8DC 2130C200 */  addu       $a2, $a2, $v0
    /* 4B0E0 8005A8E0 2130D200 */  addu       $a2, $a2, $s2
    /* 4B0E4 8005A8E4 0C02028E */  lw         $v0, 0x20C($s0)
    /* 4B0E8 8005A8E8 2138E300 */  addu       $a3, $a3, $v1
    /* 4B0EC 8005A8EC 0410A200 */  sllv       $v0, $v0, $a1
    /* 4B0F0 8005A8F0 1000A2AF */  sw         $v0, 0x10($sp)
    /* 4B0F4 8005A8F4 1002028E */  lw         $v0, 0x210($s0)
    /* 4B0F8 8005A8F8 2138F100 */  addu       $a3, $a3, $s1
    /* 4B0FC 8005A8FC 0410A200 */  sllv       $v0, $v0, $a1
    /* 4B100 8005A900 5E69010C */  jal        func_8005A578
    /* 4B104 8005A904 1400A2AF */   sw        $v0, 0x14($sp)
    /* 4B108 8005A908 200213AE */  sw         $s3, 0x220($s0)
    /* 4B10C 8005A90C 480100AE */  sw         $zero, 0x148($s0)
    /* 4B110 8005A910 4C0100AE */  sw         $zero, 0x14C($s0)
    /* 4B114 8005A914 440100AE */  sw         $zero, 0x144($s0)
    /* 4B118 8005A918 480100AE */  sw         $zero, 0x148($s0)
    /* 4B11C 8005A91C 4C0100AE */  sw         $zero, 0x14C($s0)
    /* 4B120 8005A920 3000BF8F */  lw         $ra, 0x30($sp)
    /* 4B124 8005A924 2C00B38F */  lw         $s3, 0x2C($sp)
    /* 4B128 8005A928 2800B28F */  lw         $s2, 0x28($sp)
    /* 4B12C 8005A92C 2400B18F */  lw         $s1, 0x24($sp)
    /* 4B130 8005A930 2000B08F */  lw         $s0, 0x20($sp)
    /* 4B134 8005A934 0800E003 */  jr         $ra
    /* 4B138 8005A938 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_8005A7D0, . - func_8005A7D0
