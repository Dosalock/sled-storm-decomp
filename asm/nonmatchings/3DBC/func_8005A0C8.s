.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005A0C8
    /* 4A8C8 8005A0C8 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 4A8CC 8005A0CC 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 4A8D0 8005A0D0 1800B2AF */  sw         $s2, 0x18($sp)
    /* 4A8D4 8005A0D4 1400B1AF */  sw         $s1, 0x14($sp)
    /* 4A8D8 8005A0D8 E366010C */  jal        func_80059B8C
    /* 4A8DC 8005A0DC 1000B0AF */   sw        $s0, 0x10($sp)
    /* 4A8E0 8005A0E0 21804000 */  addu       $s0, $v0, $zero
    /* 4A8E4 8005A0E4 1D000012 */  beqz       $s0, .L8005A15C
    /* 4A8E8 8005A0E8 21200002 */   addu      $a0, $s0, $zero
    /* 4A8EC 8005A0EC 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 4A8F0 8005A0F0 58875124 */  addiu      $s1, $v0, %lo(D_800D8758)
    /* 4A8F4 8005A0F4 21282002 */  addu       $a1, $s1, $zero
    /* 4A8F8 8005A0F8 2C67010C */  jal        func_80059CB0
    /* 4A8FC 8005A0FC 21300000 */   addu      $a2, $zero, $zero
    /* 4A900 8005A100 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 4A904 8005A104 A0425224 */  addiu      $s2, $v0, %lo(D_800D42A0)
    /* 4A908 8005A108 A400428E */  lw         $v0, 0xA4($s2)
    /* 4A90C 8005A10C 00000000 */  nop
    /* 4A910 8005A110 02004228 */  slti       $v0, $v0, 0x2
    /* 4A914 8005A114 04004014 */  bnez       $v0, .L8005A128
    /* 4A918 8005A118 21200002 */   addu      $a0, $s0, $zero
    /* 4A91C 8005A11C 30052526 */  addiu      $a1, $s1, 0x530
    /* 4A920 8005A120 2C67010C */  jal        func_80059CB0
    /* 4A924 8005A124 01000624 */   addiu     $a2, $zero, 0x1
  .L8005A128:
    /* 4A928 8005A128 A400428E */  lw         $v0, 0xA4($s2)
    /* 4A92C 8005A12C 00000000 */  nop
    /* 4A930 8005A130 03004228 */  slti       $v0, $v0, 0x3
    /* 4A934 8005A134 0A004014 */  bnez       $v0, .L8005A160
    /* 4A938 8005A138 21100002 */   addu      $v0, $s0, $zero
    /* 4A93C 8005A13C 21200002 */  addu       $a0, $s0, $zero
    /* 4A940 8005A140 600A2526 */  addiu      $a1, $s1, 0xA60
    /* 4A944 8005A144 2C67010C */  jal        func_80059CB0
    /* 4A948 8005A148 02000624 */   addiu     $a2, $zero, 0x2
    /* 4A94C 8005A14C 21200002 */  addu       $a0, $s0, $zero
    /* 4A950 8005A150 900F2526 */  addiu      $a1, $s1, 0xF90
    /* 4A954 8005A154 2C67010C */  jal        func_80059CB0
    /* 4A958 8005A158 03000624 */   addiu     $a2, $zero, 0x3
  .L8005A15C:
    /* 4A95C 8005A15C 21100002 */  addu       $v0, $s0, $zero
  .L8005A160:
    /* 4A960 8005A160 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 4A964 8005A164 1800B28F */  lw         $s2, 0x18($sp)
    /* 4A968 8005A168 1400B18F */  lw         $s1, 0x14($sp)
    /* 4A96C 8005A16C 1000B08F */  lw         $s0, 0x10($sp)
    /* 4A970 8005A170 0800E003 */  jr         $ra
    /* 4A974 8005A174 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8005A0C8, . - func_8005A0C8
