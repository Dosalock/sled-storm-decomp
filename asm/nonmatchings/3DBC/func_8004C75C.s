.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004C75C
    /* 3CF5C 8004C75C C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 3CF60 8004C760 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3CF64 8004C764 A0424424 */  addiu      $a0, $v0, %lo(D_800D42A0)
    /* 3CF68 8004C768 3400BFAF */  sw         $ra, 0x34($sp)
    /* 3CF6C 8004C76C 3000BEAF */  sw         $fp, 0x30($sp)
    /* 3CF70 8004C770 2C00B7AF */  sw         $s7, 0x2C($sp)
    /* 3CF74 8004C774 2800B6AF */  sw         $s6, 0x28($sp)
    /* 3CF78 8004C778 2400B5AF */  sw         $s5, 0x24($sp)
    /* 3CF7C 8004C77C 2000B4AF */  sw         $s4, 0x20($sp)
    /* 3CF80 8004C780 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 3CF84 8004C784 1800B2AF */  sw         $s2, 0x18($sp)
    /* 3CF88 8004C788 1400B1AF */  sw         $s1, 0x14($sp)
    /* 3CF8C 8004C78C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 3CF90 8004C790 A400838C */  lw         $v1, 0xA4($a0)
    /* 3CF94 8004C794 04000224 */  addiu      $v0, $zero, 0x4
    /* 3CF98 8004C798 47006210 */  beq        $v1, $v0, .L8004C8B8
    /* 3CF9C 8004C79C 00000000 */   nop
    /* 3CFA0 8004C7A0 0C80023C */  lui        $v0, %hi(D_800C15EC)
    /* 3CFA4 8004C7A4 EC15428C */  lw         $v0, %lo(D_800C15EC)($v0)
    /* 3CFA8 8004C7A8 00000000 */  nop
    /* 3CFAC 8004C7AC 0800428C */  lw         $v0, 0x8($v0)
    /* 3CFB0 8004C7B0 00000000 */  nop
    /* 3CFB4 8004C7B4 40004018 */  blez       $v0, .L8004C8B8
    /* 3CFB8 8004C7B8 21980000 */   addu      $s3, $zero, $zero
    /* 3CFBC 8004C7BC 21A06002 */  addu       $s4, $s3, $zero
    /* 3CFC0 8004C7C0 0E80163C */  lui        $s6, %hi(D_800DB848)
    /* 3CFC4 8004C7C4 48B8D626 */  addiu      $s6, $s6, %lo(D_800DB848)
  .L8004C7C8:
    /* 3CFC8 8004C7C8 0F006426 */  addiu      $a0, $s3, 0xF
    /* 3CFCC 8004C7CC A000C58E */  lw         $a1, 0xA0($s6)
    /* 3CFD0 8004C7D0 512E010C */  jal        func_8004B944
    /* 3CFD4 8004C7D4 21900000 */   addu      $s2, $zero, $zero
    /* 3CFD8 8004C7D8 0D80073C */  lui        $a3, %hi(D_800D42A0)
    /* 3CFDC 8004C7DC A042E724 */  addiu      $a3, $a3, %lo(D_800D42A0)
    /* 3CFE0 8004C7E0 A800E38C */  lw         $v1, 0xA8($a3)
    /* 3CFE4 8004C7E4 00000000 */  nop
    /* 3CFE8 8004C7E8 2A006018 */  blez       $v1, .L8004C894
    /* 3CFEC 8004C7EC 21B84000 */   addu      $s7, $v0, $zero
    /* 3CFF0 8004C7F0 0E80023C */  lui        $v0, %hi(D_800E05E8)
    /* 3CFF4 8004C7F4 E8055E24 */  addiu      $fp, $v0, %lo(D_800E05E8)
    /* 3CFF8 8004C7F8 80A81300 */  sll        $s5, $s3, 2
    /* 3CFFC 8004C7FC 2188A002 */  addu       $s1, $s5, $zero
    /* 3D000 8004C800 0E80103C */  lui        $s0, %hi(D_800E069C)
    /* 3D004 8004C804 9C061026 */  addiu      $s0, $s0, %lo(D_800E069C)
  .L8004C808:
    /* 3D008 8004C808 2120E002 */  addu       $a0, $s7, $zero
    /* 3D00C 8004C80C 0F006526 */  addiu      $a1, $s3, 0xF
    /* 3D010 8004C810 6D2D010C */  jal        func_8004B5B4
    /* 3D014 8004C814 21301502 */   addu      $a2, $s0, $s5
    /* 3D018 8004C818 FFFD053C */  lui        $a1, (0xFDFFFFFF >> 16)
    /* 3D01C 8004C81C FFFFA534 */  ori        $a1, $a1, (0xFDFFFFFF & 0xFFFF)
    /* 3D020 8004C820 21203E02 */  addu       $a0, $s1, $fp
    /* 3D024 8004C824 24023126 */  addiu      $s1, $s1, 0x224
    /* 3D028 8004C828 0E80073C */  lui        $a3, %hi(D_800DB848)
    /* 3D02C 8004C82C 0C80023C */  lui        $v0, %hi(D_800C15EC)
    /* 3D030 8004C830 EC15428C */  lw         $v0, %lo(D_800C15EC)($v0)
    /* 3D034 8004C834 48B8E724 */  addiu      $a3, $a3, %lo(D_800DB848)
    /* 3D038 8004C838 21105400 */  addu       $v0, $v0, $s4
    /* 3D03C 8004C83C 9015438C */  lw         $v1, 0x1590($v0)
    /* 3D040 8004C840 B400848C */  lw         $a0, 0xB4($a0)
    /* 3D044 8004C844 40100300 */  sll        $v0, $v1, 1
    /* 3D048 8004C848 21104300 */  addu       $v0, $v0, $v1
    /* 3D04C 8004C84C 00190200 */  sll        $v1, $v0, 4
    /* 3D050 8004C850 21104300 */  addu       $v0, $v0, $v1
    /* 3D054 8004C854 80100200 */  sll        $v0, $v0, 2
    /* 3D058 8004C858 21104700 */  addu       $v0, $v0, $a3
    /* 3D05C 8004C85C 0D80073C */  lui        $a3, %hi(D_800D42A0)
    /* 3D060 8004C860 A042E724 */  addiu      $a3, $a3, %lo(D_800D42A0)
    /* 3D064 8004C864 0400838C */  lw         $v1, 0x4($a0)
    /* 3D068 8004C868 A8004290 */  lbu        $v0, 0xA8($v0)
    /* 3D06C 8004C86C 24186500 */  and        $v1, $v1, $a1
    /* 3D070 8004C870 01004230 */  andi       $v0, $v0, 0x1
    /* 3D074 8004C874 40160200 */  sll        $v0, $v0, 25
    /* 3D078 8004C878 25186200 */  or         $v1, $v1, $v0
    /* 3D07C 8004C87C 040083AC */  sw         $v1, 0x4($a0)
    /* 3D080 8004C880 A800E28C */  lw         $v0, 0xA8($a3)
    /* 3D084 8004C884 01005226 */  addiu      $s2, $s2, 0x1
    /* 3D088 8004C888 2A104202 */  slt        $v0, $s2, $v0
    /* 3D08C 8004C88C DEFF4014 */  bnez       $v0, .L8004C808
    /* 3D090 8004C890 24021026 */   addiu     $s0, $s0, 0x224
  .L8004C894:
    /* 3D094 8004C894 74009426 */  addiu      $s4, $s4, 0x74
    /* 3D098 8004C898 0C80023C */  lui        $v0, %hi(D_800C15EC)
    /* 3D09C 8004C89C EC15428C */  lw         $v0, %lo(D_800C15EC)($v0)
    /* 3D0A0 8004C8A0 00000000 */  nop
    /* 3D0A4 8004C8A4 0800428C */  lw         $v0, 0x8($v0)
    /* 3D0A8 8004C8A8 01007326 */  addiu      $s3, $s3, 0x1
    /* 3D0AC 8004C8AC 2A106202 */  slt        $v0, $s3, $v0
    /* 3D0B0 8004C8B0 C5FF4014 */  bnez       $v0, .L8004C7C8
    /* 3D0B4 8004C8B4 CC00D626 */   addiu     $s6, $s6, 0xCC
  .L8004C8B8:
    /* 3D0B8 8004C8B8 3400BF8F */  lw         $ra, 0x34($sp)
    /* 3D0BC 8004C8BC 3000BE8F */  lw         $fp, 0x30($sp)
    /* 3D0C0 8004C8C0 2C00B78F */  lw         $s7, 0x2C($sp)
    /* 3D0C4 8004C8C4 2800B68F */  lw         $s6, 0x28($sp)
    /* 3D0C8 8004C8C8 2400B58F */  lw         $s5, 0x24($sp)
    /* 3D0CC 8004C8CC 2000B48F */  lw         $s4, 0x20($sp)
    /* 3D0D0 8004C8D0 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 3D0D4 8004C8D4 1800B28F */  lw         $s2, 0x18($sp)
    /* 3D0D8 8004C8D8 1400B18F */  lw         $s1, 0x14($sp)
    /* 3D0DC 8004C8DC 1000B08F */  lw         $s0, 0x10($sp)
    /* 3D0E0 8004C8E0 0800E003 */  jr         $ra
    /* 3D0E4 8004C8E4 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_8004C75C, . - func_8004C75C
