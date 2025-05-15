.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_80089640
    /* 79E40 80089640 0B80083C */  lui        $t0, %hi(D_800AD644)
    /* 79E44 80089644 44D60825 */  addiu      $t0, $t0, %lo(D_800AD644)
    /* 79E48 80089648 0B80063C */  lui        $a2, %hi(D_800ADE74)
    /* 79E4C 8008964C 74DEC624 */  addiu      $a2, $a2, %lo(D_800ADE74)
    /* 79E50 80089650 0C80073C */  lui        $a3, %hi(D_800BDE74)
    /* 79E54 80089654 74DEE724 */  addiu      $a3, $a3, %lo(D_800BDE74)
    /* 79E58 80089658 0F008014 */  bnez       $a0, .L80089698
    /* 79E5C 8008965C 0000098D */   lw        $t1, 0x0($t0)
    /* 79E60 80089660 0B80083C */  lui        $t0, %hi(D_800AD648)
    /* 79E64 80089664 48D60825 */  addiu      $t0, $t0, %lo(D_800AD648)
    /* 79E68 80089668 0000048D */  lw         $a0, 0x0($t0)
    /* 79E6C 8008966C 0400058D */  lw         $a1, 0x4($t0)
    /* 79E70 80089670 0800028D */  lw         $v0, 0x8($t0)
    /* 79E74 80089674 0C00038D */  lw         $v1, 0xC($t0)
    /* 79E78 80089678 10000C8D */  lw         $t4, 0x10($t0)
    /* 79E7C 8008967C 14000D8D */  lw         $t5, 0x14($t0)
    /* 79E80 80089680 18000F8D */  lw         $t7, 0x18($t0)
    /* 79E84 80089684 1C00188D */  lw         $t8, 0x1C($t0)
    /* 79E88 80089688 2000198D */  lw         $t9, 0x20($t0)
    /* 79E8C 8008968C 20482901 */  add        $t1, $t1, $t1 /* handwritten instruction */
    /* 79E90 80089690 64000010 */  b          .L80089824
    /* 79E94 80089694 2070A900 */   add       $t6, $a1, $t1 /* handwritten instruction */
  .L80089698:
    /* 79E98 80089698 20680000 */  add        $t5, $zero, $zero /* handwritten instruction */
    /* 79E9C 8008969C 20780000 */  add        $t7, $zero, $zero /* handwritten instruction */
    /* 79EA0 800896A0 20C00000 */  add        $t8, $zero, $zero /* handwritten instruction */
    /* 79EA4 800896A4 20C80000 */  add        $t9, $zero, $zero /* handwritten instruction */
    /* 79EA8 800896A8 20482901 */  add        $t1, $t1, $t1 /* handwritten instruction */
    /* 79EAC 800896AC 2070A900 */  add        $t6, $a1, $t1 /* handwritten instruction */
    /* 79EB0 800896B0 0000898C */  lw         $t1, 0x0($a0)
    /* 79EB4 800896B4 04008C94 */  lhu        $t4, 0x4($a0)
    /* 79EB8 800896B8 06008A94 */  lhu        $t2, 0x6($a0)
    /* 79EBC 800896BC 08008294 */  lhu        $v0, 0x8($a0)
    /* 79EC0 800896C0 0A008394 */  lhu        $v1, 0xA($a0)
    /* 79EC4 800896C4 FDFF4A21 */  addi       $t2, $t2, -0x3 /* handwritten instruction */
    /* 79EC8 800896C8 02004005 */  bltz       $t2, .L800896D4
    /* 79ECC 800896CC 80620C00 */   sll       $t4, $t4, 10
    /* 79ED0 800896D0 01000D20 */  addi       $t5, $zero, 0x1 /* handwritten instruction */
  .L800896D4:
    /* 79ED4 800896D4 0C008420 */  addi       $a0, $a0, 0xC /* handwritten instruction */
    /* 79ED8 800896D8 00140200 */  sll        $v0, $v0, 16
    /* 79EDC 800896DC 25104300 */  or         $v0, $v0, $v1
    /* 79EE0 800896E0 25180000 */  or         $v1, $zero, $zero
    /* 79EE4 800896E4 0000A9AC */  sw         $t1, 0x0($a1)
    /* 79EE8 800896E8 FFFF2931 */  andi       $t1, $t1, 0xFFFF
    /* 79EEC 800896EC 80480900 */  sll        $t1, $t1, 2
    /* 79EF0 800896F0 04002925 */  addiu      $t1, $t1, 0x4
    /* 79EF4 800896F4 20482501 */  add        $t1, $t1, $a1 /* handwritten instruction */
    /* 79EF8 800896F8 0B80083C */  lui        $t0, %hi(D_800AD66C)
    /* 79EFC 800896FC 6CD60825 */  addiu      $t0, $t0, %lo(D_800AD66C)
    /* 79F00 80089700 000009AD */  sw         $t1, 0x0($t0)
    /* 79F04 80089704 0200A520 */  addi       $a1, $a1, 0x2 /* handwritten instruction */
  .L80089708:
    /* 79F08 80089708 3500A011 */  beqz       $t5, .L800897E0
    /* 79F0C 8008970C 82450200 */   srl       $t0, $v0, 22
    /* 79F10 80089710 FF030139 */  xori       $at, $t0, 0x3FF
    /* 79F14 80089714 85002010 */  beqz       $at, .L8008992C
    /* 79F18 80089718 0200A520 */   addi      $a1, $a1, 0x2 /* handwritten instruction */
    /* 79F1C 8008971C FDFFA121 */  addi       $at, $t5, -0x3 /* handwritten instruction */
    /* 79F20 80089720 02002004 */  bltz       $at, .L8008972C
    /* 79F24 80089724 00FCC120 */   addi      $at, $a2, -0x400 /* handwritten instruction */
    /* 79F28 80089728 00FC2120 */  addi       $at, $at, -0x400 /* handwritten instruction */
  .L8008972C:
    /* 79F2C 8008972C 02460200 */  srl        $t0, $v0, 24
    /* 79F30 80089730 80400800 */  sll        $t0, $t0, 2
    /* 79F34 80089734 20400101 */  add        $t0, $t0, $at /* handwritten instruction */
    /* 79F38 80089738 00000995 */  lhu        $t1, 0x0($t0)
    /* 79F3C 8008973C 02000A95 */  lhu        $t2, 0x2($t0)
    /* 79F40 80089740 24400000 */  and        $t0, $zero, $zero
    /* 79F44 80089744 0A004011 */  beqz       $t2, .L80089770
    /* 79F48 80089748 04102201 */   sllv      $v0, $v0, $t1
    /* 79F4C 8008974C 20000120 */  addi       $at, $zero, 0x20 /* handwritten instruction */
    /* 79F50 80089750 22082A00 */  sub        $at, $at, $t2 /* handwritten instruction */
    /* 79F54 80089754 06402200 */  srlv       $t0, $v0, $at
    /* 79F58 80089758 04004004 */  bltz       $v0, .L8008976C
    /* 79F5C 8008975C 04104201 */   sllv      $v0, $v0, $t2
    /* 79F60 80089760 FFFF0B20 */  addi       $t3, $zero, -0x1 /* handwritten instruction */
    /* 79F64 80089764 06582B00 */  srlv       $t3, $t3, $at
    /* 79F68 80089768 22400B01 */  sub        $t0, $t0, $t3 /* handwritten instruction */
  .L8008976C:
    /* 79F6C 8008976C 20186A00 */  add        $v1, $v1, $t2 /* handwritten instruction */
  .L80089770:
    /* 79F70 80089770 20186900 */  add        $v1, $v1, $t1 /* handwritten instruction */
    /* 79F74 80089774 10006130 */  andi       $at, $v1, 0x10
    /* 79F78 80089778 05002010 */  beqz       $at, .L80089790
    /* 79F7C 8008977C 0F006330 */   andi      $v1, $v1, 0xF
    /* 79F80 80089780 00008994 */  lhu        $t1, 0x0($a0)
    /* 79F84 80089784 02008420 */  addi       $a0, $a0, 0x2 /* handwritten instruction */
    /* 79F88 80089788 04486900 */  sllv       $t1, $t1, $v1
    /* 79F8C 8008978C 25104900 */  or         $v0, $v0, $t1
  .L80089790:
    /* 79F90 80089790 FEFFA121 */  addi       $at, $t5, -0x2 /* handwritten instruction */
    /* 79F94 80089794 0800201C */  bgtz       $at, .L800897B8
    /* 79F98 80089798 20482803 */   add       $t1, $t9, $t0 /* handwritten instruction */
    /* 79F9C 8008979C 04002010 */  beqz       $at, .L800897B0
    /* 79FA0 800897A0 20480803 */   add       $t1, $t8, $t0 /* handwritten instruction */
    /* 79FA4 800897A4 2048E801 */  add        $t1, $t7, $t0 /* handwritten instruction */
    /* 79FA8 800897A8 04000010 */  b          .L800897BC
    /* 79FAC 800897AC 2078E801 */   add       $t7, $t7, $t0 /* handwritten instruction */
  .L800897B0:
    /* 79FB0 800897B0 02000010 */  b          .L800897BC
    /* 79FB4 800897B4 20C00803 */   add       $t8, $t8, $t0 /* handwritten instruction */
  .L800897B8:
    /* 79FB8 800897B8 20C82803 */  add        $t9, $t9, $t0 /* handwritten instruction */
  .L800897BC:
    /* 79FBC 800897BC 80480900 */  sll        $t1, $t1, 2
    /* 79FC0 800897C0 FF032931 */  andi       $t1, $t1, 0x3FF
    /* 79FC4 800897C4 25488901 */  or         $t1, $t4, $t1
    /* 79FC8 800897C8 0100AD21 */  addi       $t5, $t5, 0x1 /* handwritten instruction */
    /* 79FCC 800897CC F9FFA121 */  addi       $at, $t5, -0x7 /* handwritten instruction */
    /* 79FD0 800897D0 11002014 */  bnez       $at, .L80089818
    /* 79FD4 800897D4 0000A9A4 */   sh        $t1, 0x0($a1)
    /* 79FD8 800897D8 0F000010 */  b          .L80089818
    /* 79FDC 800897DC FAFFAD21 */   addi      $t5, $t5, -0x6 /* handwritten instruction */
  .L800897E0:
    /* 79FE0 800897E0 FF010139 */  xori       $at, $t0, 0x1FF
    /* 79FE4 800897E4 51002010 */  beqz       $at, .L8008992C
    /* 79FE8 800897E8 0200A520 */   addi      $a1, $a1, 0x2 /* handwritten instruction */
    /* 79FEC 800897EC 80120200 */  sll        $v0, $v0, 10
    /* 79FF0 800897F0 0A006320 */  addi       $v1, $v1, 0xA /* handwritten instruction */
    /* 79FF4 800897F4 10006130 */  andi       $at, $v1, 0x10
    /* 79FF8 800897F8 05002010 */  beqz       $at, .L80089810
    /* 79FFC 800897FC 0F006330 */   andi      $v1, $v1, 0xF
    /* 7A000 80089800 00008994 */  lhu        $t1, 0x0($a0)
    /* 7A004 80089804 02008420 */  addi       $a0, $a0, 0x2 /* handwritten instruction */
    /* 7A008 80089808 04486900 */  sllv       $t1, $t1, $v1
    /* 7A00C 8008980C 25104900 */  or         $v0, $v0, $t1
  .L80089810:
    /* 7A010 80089810 25408801 */  or         $t0, $t4, $t0
    /* 7A014 80089814 0000A8A4 */  sh         $t0, 0x0($a1)
  .L80089818:
    /* 7A018 80089818 2308AE00 */  subu       $at, $a1, $t6
    /* 7A01C 8008981C 4F002104 */  bgez       $at, .L8008995C
    /* 7A020 80089820 0200A520 */   addi      $a1, $a1, 0x2 /* handwritten instruction */
  .L80089824:
    /* 7A024 80089824 C2440200 */  srl        $t0, $v0, 19
    /* 7A028 80089828 C0400800 */  sll        $t0, $t0, 3
    /* 7A02C 8008982C 20400601 */  add        $t0, $t0, $a2 /* handwritten instruction */
    /* 7A030 80089830 0000098D */  lw         $t1, 0x0($t0)
    /* 7A034 80089834 00000000 */  nop
    /* 7A038 80089838 11002015 */  bnez       $t1, .L80089880
    /* 7A03C 8008983C FF002131 */   andi      $at, $t1, 0xFF
    /* 7A040 80089840 00120200 */  sll        $v0, $v0, 8
    /* 7A044 80089844 08006320 */  addi       $v1, $v1, 0x8 /* handwritten instruction */
    /* 7A048 80089848 10006130 */  andi       $at, $v1, 0x10
    /* 7A04C 8008984C 05002010 */  beqz       $at, .L80089864
    /* 7A050 80089850 0F006330 */   andi      $v1, $v1, 0xF
    /* 7A054 80089854 00008894 */  lhu        $t0, 0x0($a0)
    /* 7A058 80089858 02008420 */  addi       $a0, $a0, 0x2 /* handwritten instruction */
    /* 7A05C 8008985C 04406800 */  sllv       $t0, $t0, $v1
    /* 7A060 80089860 25104800 */  or         $v0, $v0, $t0
  .L80089864:
    /* 7A064 80089864 C2450200 */  srl        $t0, $v0, 23
    /* 7A068 80089868 80400800 */  sll        $t0, $t0, 2
    /* 7A06C 8008986C 20400701 */  add        $t0, $t0, $a3 /* handwritten instruction */
    /* 7A070 80089870 0000098D */  lw         $t1, 0x0($t0)
    /* 7A074 80089874 20580000 */  add        $t3, $zero, $zero /* handwritten instruction */
    /* 7A078 80089878 02000010 */  b          .L80089884
    /* 7A07C 8008987C FF002131 */   andi      $at, $t1, 0xFF
  .L80089880:
    /* 7A080 80089880 04000B8D */  lw         $t3, 0x4($t0)
  .L80089884:
    /* 7A084 80089884 04102200 */  sllv       $v0, $v0, $at
    /* 7A088 80089888 20186100 */  add        $v1, $v1, $at /* handwritten instruction */
    /* 7A08C 8008988C 10006130 */  andi       $at, $v1, 0x10
    /* 7A090 80089890 05002010 */  beqz       $at, .L800898A8
    /* 7A094 80089894 0F006330 */   andi      $v1, $v1, 0xF
    /* 7A098 80089898 00008894 */  lhu        $t0, 0x0($a0)
    /* 7A09C 8008989C 02008420 */  addi       $a0, $a0, 0x2 /* handwritten instruction */
    /* 7A0A0 800898A0 04406800 */  sllv       $t0, $t0, $v1
    /* 7A0A4 800898A4 25104800 */  or         $v0, $v0, $t0
  .L800898A8:
    /* 7A0A8 800898A8 024C0900 */  srl        $t1, $t1, 16
    /* 7A0AC 800898AC 1F7C2139 */  xori       $at, $t1, 0x7C1F
    /* 7A0B0 800898B0 15002010 */  beqz       $at, .L80089908
    /* 7A0B4 800898B4 00FE2139 */   xori      $at, $t1, 0xFE00
    /* 7A0B8 800898B8 93FF2010 */  beqz       $at, .L80089708
    /* 7A0BC 800898BC 0000A9A4 */   sh        $t1, 0x0($a1)
    /* 7A0C0 800898C0 D8FF6011 */  beqz       $t3, .L80089824
    /* 7A0C4 800898C4 0200A520 */   addi      $a1, $a1, 0x2 /* handwritten instruction */
    /* 7A0C8 800898C8 FFFF6A31 */  andi       $t2, $t3, 0xFFFF
    /* 7A0CC 800898CC 1F7C4139 */  xori       $at, $t2, 0x7C1F
    /* 7A0D0 800898D0 0D002010 */  beqz       $at, .L80089908
    /* 7A0D4 800898D4 00FE4139 */   xori      $at, $t2, 0xFE00
    /* 7A0D8 800898D8 8BFF2010 */  beqz       $at, .L80089708
    /* 7A0DC 800898DC 0000AAA4 */   sh        $t2, 0x0($a1)
    /* 7A0E0 800898E0 02540B00 */  srl        $t2, $t3, 16
    /* 7A0E4 800898E4 CFFF4011 */  beqz       $t2, .L80089824
    /* 7A0E8 800898E8 0200A520 */   addi      $a1, $a1, 0x2 /* handwritten instruction */
    /* 7A0EC 800898EC 1F7C4139 */  xori       $at, $t2, 0x7C1F
    /* 7A0F0 800898F0 05002010 */  beqz       $at, .L80089908
    /* 7A0F4 800898F4 00FE4139 */   xori      $at, $t2, 0xFE00
    /* 7A0F8 800898F8 83FF2010 */  beqz       $at, .L80089708
    /* 7A0FC 800898FC 0000AAA4 */   sh        $t2, 0x0($a1)
    /* 7A100 80089900 C8FF0010 */  b          .L80089824
    /* 7A104 80089904 0200A520 */   addi      $a1, $a1, 0x2 /* handwritten instruction */
  .L80089908:
    /* 7A108 80089908 02440200 */  srl        $t0, $v0, 16
    /* 7A10C 8008990C 0000A8A4 */  sh         $t0, 0x0($a1)
    /* 7A110 80089910 0200A520 */  addi       $a1, $a1, 0x2 /* handwritten instruction */
    /* 7A114 80089914 00008894 */  lhu        $t0, 0x0($a0)
    /* 7A118 80089918 02008420 */  addi       $a0, $a0, 0x2 /* handwritten instruction */
    /* 7A11C 8008991C 00140200 */  sll        $v0, $v0, 16
    /* 7A120 80089920 04406800 */  sllv       $t0, $t0, $v1
    /* 7A124 80089924 BFFF0010 */  b          .L80089824
    /* 7A128 80089928 25104800 */   or        $v0, $v0, $t0
  .L8008992C:
    /* 7A12C 8008992C 0B80083C */  lui        $t0, %hi(D_800AD66C)
    /* 7A130 80089930 6CD60825 */  addiu      $t0, $t0, %lo(D_800AD66C)
    /* 7A134 80089934 0000098D */  lw         $t1, 0x0($t0)
    /* 7A138 80089938 00FE0834 */  ori        $t0, $zero, 0xFE00
  .L8008993C:
    /* 7A13C 8008993C 2308A900 */  subu       $at, $a1, $t1
    /* 7A140 80089940 04002104 */  bgez       $at, .L80089954
    /* 7A144 80089944 00000000 */   nop
    /* 7A148 80089948 0000A8A4 */  sh         $t0, 0x0($a1)
    /* 7A14C 8008994C FBFF0010 */  b          .L8008993C
    /* 7A150 80089950 0200A520 */   addi      $a1, $a1, 0x2 /* handwritten instruction */
  .L80089954:
    /* 7A154 80089954 0800E003 */  jr         $ra
    /* 7A158 80089958 20100000 */   add       $v0, $zero, $zero /* handwritten instruction */
  .L8008995C:
    /* 7A15C 8008995C 0B80083C */  lui        $t0, %hi(D_800AD648)
    /* 7A160 80089960 48D60825 */  addiu      $t0, $t0, %lo(D_800AD648)
    /* 7A164 80089964 000004AD */  sw         $a0, 0x0($t0)
    /* 7A168 80089968 040005AD */  sw         $a1, 0x4($t0)
    /* 7A16C 8008996C 080002AD */  sw         $v0, 0x8($t0)
    /* 7A170 80089970 0C0003AD */  sw         $v1, 0xC($t0)
    /* 7A174 80089974 10000CAD */  sw         $t4, 0x10($t0)
    /* 7A178 80089978 14000DAD */  sw         $t5, 0x14($t0)
    /* 7A17C 8008997C 18000FAD */  sw         $t7, 0x18($t0)
    /* 7A180 80089980 1C0018AD */  sw         $t8, 0x1C($t0)
    /* 7A184 80089984 200019AD */  sw         $t9, 0x20($t0)
    /* 7A188 80089988 0800E003 */  jr         $ra
    /* 7A18C 8008998C 01000220 */   addi      $v0, $zero, 0x1 /* handwritten instruction */
.size func_80089640, . - func_80089640
