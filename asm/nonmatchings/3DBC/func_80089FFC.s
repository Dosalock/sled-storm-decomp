.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80089FFC
    /* 7A7FC 80089FFC 0C80033C */  lui        $v1, %hi(D_800BE6E0)
    /* 7A800 8008A000 E0E6638C */  lw         $v1, %lo(D_800BE6E0)($v1)
    /* 7A804 8008A004 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7A808 8008A008 1000BFAF */  sw         $ra, 0x10($sp)
    /* 7A80C 8008A00C 0A006294 */  lhu        $v0, 0xA($v1)
    /* 7A810 8008A010 00000000 */  nop
    /* 7A814 8008A014 02004230 */  andi       $v0, $v0, 0x2
    /* 7A818 8008A018 03004010 */  beqz       $v0, .L8008A028
    /* 7A81C 8008A01C 00000000 */   nop
    /* 7A820 8008A020 5F280208 */  j          .L8008A17C
    /* 7A824 8008A024 0A0060A4 */   sh        $zero, 0xA($v1)
  .L8008A028:
    /* 7A828 8008A028 0C80033C */  lui        $v1, %hi(D_800BE6CC)
    /* 7A82C 8008A02C CCE6638C */  lw         $v1, %lo(D_800BE6CC)($v1)
    /* 7A830 8008A030 01000224 */  addiu      $v0, $zero, 0x1
    /* 7A834 8008A034 0C80013C */  lui        $at, %hi(D_800BE6E4)
    /* 7A838 8008A038 09006010 */  beqz       $v1, .L8008A060
    /* 7A83C 8008A03C E4E622AC */   sw        $v0, %lo(D_800BE6E4)($at)
    /* 7A840 8008A040 0F80043C */  lui        $a0, %hi(D_800E9B78)
    /* 7A844 8008A044 789B8424 */  addiu      $a0, $a0, %lo(D_800E9B78)
    /* 7A848 8008A048 0000838C */  lw         $v1, 0x0($a0)
    /* 7A84C 8008A04C 00000000 */  nop
    /* 7A850 8008A050 96006228 */  slti       $v0, $v1, 0x96
    /* 7A854 8008A054 02004010 */  beqz       $v0, .L8008A060
    /* 7A858 8008A058 01006224 */   addiu     $v0, $v1, 0x1
    /* 7A85C 8008A05C 000082AC */  sw         $v0, 0x0($a0)
  .L8008A060:
    /* 7A860 8008A060 0C80023C */  lui        $v0, %hi(D_800BE6D0)
    /* 7A864 8008A064 D0E6428C */  lw         $v0, %lo(D_800BE6D0)($v0)
    /* 7A868 8008A068 00000000 */  nop
    /* 7A86C 8008A06C 09004014 */  bnez       $v0, .L8008A094
    /* 7A870 8008A070 00000000 */   nop
    /* 7A874 8008A074 0F80043C */  lui        $a0, %hi(D_800E9B7C)
    /* 7A878 8008A078 7C9B8424 */  addiu      $a0, $a0, %lo(D_800E9B7C)
    /* 7A87C 8008A07C 0000838C */  lw         $v1, 0x0($a0)
    /* 7A880 8008A080 00000000 */  nop
    /* 7A884 8008A084 96006228 */  slti       $v0, $v1, 0x96
    /* 7A888 8008A088 02004010 */  beqz       $v0, .L8008A094
    /* 7A88C 8008A08C 01006224 */   addiu     $v0, $v1, 0x1
    /* 7A890 8008A090 000082AC */  sw         $v0, 0x0($a0)
  .L8008A094:
    /* 7A894 8008A094 0C80023C */  lui        $v0, %hi(D_800BE6B4)
    /* 7A898 8008A098 B4E6428C */  lw         $v0, %lo(D_800BE6B4)($v0)
    /* 7A89C 8008A09C 00000000 */  nop
    /* 7A8A0 8008A0A0 36004010 */  beqz       $v0, .L8008A17C
    /* 7A8A4 8008A0A4 00000000 */   nop
    /* 7A8A8 8008A0A8 0C80033C */  lui        $v1, %hi(D_800BE6CC)
    /* 7A8AC 8008A0AC CCE6638C */  lw         $v1, %lo(D_800BE6CC)($v1)
    /* 7A8B0 8008A0B0 0C80023C */  lui        $v0, %hi(D_800BE6D0)
    /* 7A8B4 8008A0B4 D0E6428C */  lw         $v0, %lo(D_800BE6D0)($v0)
    /* 7A8B8 8008A0B8 00000000 */  nop
    /* 7A8BC 8008A0BC 2A104300 */  slt        $v0, $v0, $v1
    /* 7A8C0 8008A0C0 2E004014 */  bnez       $v0, .L8008A17C
    /* 7A8C4 8008A0C4 00210300 */   sll       $a0, $v1, 4
    /* 7A8C8 8008A0C8 23208300 */  subu       $a0, $a0, $v1
    /* 7A8CC 8008A0CC 0C80023C */  lui        $v0, %hi(D_800BE6B0)
    /* 7A8D0 8008A0D0 B0E6428C */  lw         $v0, %lo(D_800BE6B0)($v0)
    /* 7A8D4 8008A0D4 00210400 */  sll        $a0, $a0, 4
    /* 7A8D8 8008A0D8 0C80013C */  lui        $at, %hi(D_800BE6C0)
    /* 7A8DC 8008A0DC C0E620AC */  sw         $zero, %lo(D_800BE6C0)($at)
    /* 7A8E0 8008A0E0 0C80013C */  lui        $at, %hi(D_800BE6BC)
    /* 7A8E4 8008A0E4 BCE623AC */  sw         $v1, %lo(D_800BE6BC)($at)
    /* 7A8E8 8008A0E8 AC28020C */  jal        func_8008a2b0
    /* 7A8EC 8008A0EC 21204400 */   addu      $a0, $v0, $a0
    /* 7A8F0 8008A0F0 06004014 */  bnez       $v0, .L8008A10C
    /* 7A8F4 8008A0F4 00000000 */   nop
    /* 7A8F8 8008A0F8 0C80023C */  lui        $v0, %hi(D_800BE67C)
    /* 7A8FC 8008A0FC 7CE6428C */  lw         $v0, %lo(D_800BE67C)($v0)
    /* 7A900 8008A100 00000000 */  nop
    /* 7A904 8008A104 09F84000 */  jalr       $v0
    /* 7A908 8008A108 FFFF0434 */   ori       $a0, $zero, 0xFFFF
  .L8008A10C:
    /* 7A90C 8008A10C 0C80033C */  lui        $v1, %hi(D_800BE6BC)
    /* 7A910 8008A110 BCE6638C */  lw         $v1, %lo(D_800BE6BC)($v1)
    /* 7A914 8008A114 0C80023C */  lui        $v0, %hi(D_800BE6D0)
    /* 7A918 8008A118 D0E6428C */  lw         $v0, %lo(D_800BE6D0)($v0)
    /* 7A91C 8008A11C 0C80013C */  lui        $at, %hi(D_800BE6C4)
    /* 7A920 8008A120 C4E620AC */  sw         $zero, %lo(D_800BE6C4)($at)
    /* 7A924 8008A124 2A104300 */  slt        $v0, $v0, $v1
    /* 7A928 8008A128 10004014 */  bnez       $v0, .L8008A16C
    /* 7A92C 8008A12C 00000000 */   nop
  .L8008A130:
    /* 7A930 8008A130 00210300 */  sll        $a0, $v1, 4
    /* 7A934 8008A134 23208300 */  subu       $a0, $a0, $v1
    /* 7A938 8008A138 0C80023C */  lui        $v0, %hi(D_800BE6B0)
    /* 7A93C 8008A13C B0E6428C */  lw         $v0, %lo(D_800BE6B0)($v0)
    /* 7A940 8008A140 00210400 */  sll        $a0, $a0, 4
    /* 7A944 8008A144 7929020C */  jal        func_8008a5e4
    /* 7A948 8008A148 21204400 */   addu      $a0, $v0, $a0
    /* 7A94C 8008A14C 0C80033C */  lui        $v1, %hi(D_800BE6BC)
    /* 7A950 8008A150 BCE6638C */  lw         $v1, %lo(D_800BE6BC)($v1)
    /* 7A954 8008A154 0C80023C */  lui        $v0, %hi(D_800BE6D0)
    /* 7A958 8008A158 D0E6428C */  lw         $v0, %lo(D_800BE6D0)($v0)
    /* 7A95C 8008A15C 00000000 */  nop
    /* 7A960 8008A160 2A104300 */  slt        $v0, $v0, $v1
    /* 7A964 8008A164 F2FF4010 */  beqz       $v0, .L8008A130
    /* 7A968 8008A168 00000000 */   nop
  .L8008A16C:
    /* 7A96C 8008A16C 0C80033C */  lui        $v1, %hi(D_800BE6E0)
    /* 7A970 8008A170 E0E6638C */  lw         $v1, %lo(D_800BE6E0)($v1)
    /* 7A974 8008A174 88000224 */  addiu      $v0, $zero, 0x88
    /* 7A978 8008A178 0E0062A4 */  sh         $v0, 0xE($v1)
  .L8008A17C:
    /* 7A97C 8008A17C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 7A980 8008A180 21100000 */  addu       $v0, $zero, $zero
    /* 7A984 8008A184 0800E003 */  jr         $ra
    /* 7A988 8008A188 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80089FFC, . - func_80089FFC
