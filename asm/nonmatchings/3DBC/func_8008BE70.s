.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008BE70
    /* 7C670 8008BE70 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 7C674 8008BE74 1800B2AF */  sw         $s2, 0x18($sp)
    /* 7C678 8008BE78 21908000 */  addu       $s2, $a0, $zero
    /* 7C67C 8008BE7C 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 7C680 8008BE80 01000224 */  addiu      $v0, $zero, 0x1
    /* 7C684 8008BE84 2400BFAF */  sw         $ra, 0x24($sp)
    /* 7C688 8008BE88 2000B4AF */  sw         $s4, 0x20($sp)
    /* 7C68C 8008BE8C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 7C690 8008BE90 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7C694 8008BE94 0C80013C */  lui        $at, %hi(D_800BE6B4)
    /* 7C698 8008BE98 B4E620AC */  sw         $zero, %lo(D_800BE6B4)($at)
    /* 7C69C 8008BE9C 0C80013C */  lui        $at, %hi(D_800BE6C8)
    /* 7C6A0 8008BEA0 C8E622AC */  sw         $v0, %lo(D_800BE6C8)($at)
    /* 7C6A4 8008BEA4 C831020C */  jal        func_8008C720
    /* 7C6A8 8008BEA8 2198A000 */   addu      $s3, $a1, $zero
    /* 7C6AC 8008BEAC 0F80103C */  lui        $s0, %hi(D_800E9C28)
    /* 7C6B0 8008BEB0 289C1026 */  addiu      $s0, $s0, %lo(D_800E9C28)
    /* 7C6B4 8008BEB4 21200002 */  addu       $a0, $s0, $zero
    /* 7C6B8 8008BEB8 0980023C */  lui        $v0, %hi(func_8008C11C)
    /* 7C6BC 8008BEBC 1CC14224 */  addiu      $v0, $v0, %lo(func_8008C11C)
    /* 7C6C0 8008BEC0 0C80013C */  lui        $at, %hi(D_800BE67C)
    /* 7C6C4 8008BEC4 7CE622AC */  sw         $v0, %lo(D_800BE67C)($at)
    /* 7C6C8 8008BEC8 0980023C */  lui        $v0, %hi(func_8008C0A8)
    /* 7C6CC 8008BECC A8C04224 */  addiu      $v0, $v0, %lo(func_8008C0A8)
    /* 7C6D0 8008BED0 0C80013C */  lui        $at, %hi(D_800BE680)
    /* 7C6D4 8008BED4 80E622AC */  sw         $v0, %lo(D_800BE680)($at)
    /* 7C6D8 8008BED8 0980023C */  lui        $v0, %hi(func_8008C278)
    /* 7C6DC 8008BEDC 78C24224 */  addiu      $v0, $v0, %lo(func_8008C278)
    /* 7C6E0 8008BEE0 0C80013C */  lui        $at, %hi(D_800BE684)
    /* 7C6E4 8008BEE4 84E622AC */  sw         $v0, %lo(D_800BE684)($at)
    /* 7C6E8 8008BEE8 0980023C */  lui        $v0, %hi(func_8008C388)
    /* 7C6EC 8008BEEC 88C34224 */  addiu      $v0, $v0, %lo(func_8008C388)
    /* 7C6F0 8008BEF0 0C80013C */  lui        $at, %hi(D_800BE688)
    /* 7C6F4 8008BEF4 88E622AC */  sw         $v0, %lo(D_800BE688)($at)
    /* 7C6F8 8008BEF8 0980023C */  lui        $v0, %hi(func_8008C604)
    /* 7C6FC 8008BEFC 04C64224 */  addiu      $v0, $v0, %lo(func_8008C604)
    /* 7C700 8008BF00 0C80013C */  lui        $at, %hi(D_800BE68C)
    /* 7C704 8008BF04 8CE622AC */  sw         $v0, %lo(D_800BE68C)($at)
    /* 7C708 8008BF08 0980023C */  lui        $v0, %hi(func_8008C680)
    /* 7C70C 8008BF0C 80C64224 */  addiu      $v0, $v0, %lo(func_8008C680)
    /* 7C710 8008BF10 0C80013C */  lui        $at, %hi(D_800BE690)
    /* 7C714 8008BF14 90E622AC */  sw         $v0, %lo(D_800BE690)($at)
    /* 7C718 8008BF18 0980023C */  lui        $v0, %hi(func_8008C234)
    /* 7C71C 8008BF1C 34C24224 */  addiu      $v0, $v0, %lo(func_8008C234)
    /* 7C720 8008BF20 0C80013C */  lui        $at, %hi(D_800BE6B0)
    /* 7C724 8008BF24 B0E630AC */  sw         $s0, %lo(D_800BE6B0)($at)
    /* 7C728 8008BF28 0C80013C */  lui        $at, %hi(D_800BE6A0)
    /* 7C72C 8008BF2C A0E622AC */  sw         $v0, %lo(D_800BE6A0)($at)
    /* 7C730 8008BF30 BC31020C */  jal        func_8008C6F0
    /* 7C734 8008BF34 E0010524 */   addiu     $a1, $zero, 0x1E0
    /* 7C738 8008BF38 0F80113C */  lui        $s1, %hi(D_800E9E08)
    /* 7C73C 8008BF3C 089E3126 */  addiu      $s1, $s1, %lo(D_800E9E08)
    /* 7C740 8008BF40 21202002 */  addu       $a0, $s1, $zero
    /* 7C744 8008BF44 BC31020C */  jal        func_8008C6F0
    /* 7C748 8008BF48 80070524 */   addiu     $a1, $zero, 0x780
    /* 7C74C 8008BF4C 21A00000 */  addu       $s4, $zero, $zero
    /* 7C750 8008BF50 FF000D24 */  addiu      $t5, $zero, 0xFF
    /* 7C754 8008BF54 30000726 */  addiu      $a3, $s0, 0x30
    /* 7C758 8008BF58 0F80033C */  lui        $v1, %hi(D_800E9BE0)
    /* 7C75C 8008BF5C E09B6324 */  addiu      $v1, $v1, %lo(D_800E9BE0)
    /* 7C760 8008BF60 03007924 */  addiu      $t9, $v1, 0x3
    /* 7C764 8008BF64 0F80023C */  lui        $v0, %hi(D_800E9B98)
    /* 7C768 8008BF68 989B4224 */  addiu      $v0, $v0, %lo(D_800E9B98)
    /* 7C76C 8008BF6C 02005824 */  addiu      $t8, $v0, 0x2
    /* 7C770 8008BF70 0C800F3C */  lui        $t7, %hi(D_800BE724)
    /* 7C774 8008BF74 24E7EF25 */  addiu      $t7, $t7, %lo(D_800BE724)
    /* 7C778 8008BF78 21704000 */  addu       $t6, $v0, $zero
    /* 7C77C 8008BF7C 300012AE */  sw         $s2, 0x30($s0)
    /* 7C780 8008BF80 200113AE */  sw         $s3, 0x120($s0)
  .L8008BF84:
    /* 7C784 8008BF84 0000E28C */  lw         $v0, 0x0($a3)
    /* 7C788 8008BF88 5D000626 */  addiu      $a2, $s0, 0x5D
    /* 7C78C 8008BF8C DCFFF1AC */  sw         $s1, -0x24($a3)
    /* 7C790 8008BF90 E0FFF0AC */  sw         $s0, -0x20($a3)
    /* 7C794 8008BF94 00004DA0 */  sb         $t5, 0x0($v0)
    /* 7C798 8008BF98 0000E28C */  lw         $v0, 0x0($a3)
    /* 7C79C 8008BF9C 05000524 */  addiu      $a1, $zero, 0x5
    /* 7C7A0 8008BFA0 010040A0 */  sb         $zero, 0x1($v0)
    /* 7C7A4 8008BFA4 0C00EEAC */  sw         $t6, 0xC($a3)
    /* 7C7A8 8008BFA8 1000E3AC */  sw         $v1, 0x10($a3)
    /* 7C7AC 8008BFAC 0000E0AD */  sw         $zero, 0x0($t7)
  .L8008BFB0:
    /* 7C7B0 8008BFB0 0000CDA0 */  sb         $t5, 0x0($a2)
    /* 7C7B4 8008BFB4 FFFFA524 */  addiu      $a1, $a1, -0x1
    /* 7C7B8 8008BFB8 FDFFA104 */  bgez       $a1, .L8008BFB0
    /* 7C7BC 8008BFBC 0100C624 */   addiu     $a2, $a2, 0x1
    /* 7C7C0 8008BFC0 DCFFE88C */  lw         $t0, -0x24($a3)
    /* 7C7C4 8008BFC4 21600000 */  addu       $t4, $zero, $zero
    /* 7C7C8 8008BFC8 21582003 */  addu       $t3, $t9, $zero
    /* 7C7CC 8008BFCC 21500003 */  addu       $t2, $t8, $zero
    /* 7C7D0 8008BFD0 02000924 */  addiu      $t1, $zero, 0x2
    /* 7C7D4 8008BFD4 40000425 */  addiu      $a0, $t0, 0x40
  .L8008BFD8:
    /* 7C7D8 8008BFD8 D0FF90AC */  sw         $s0, -0x30($a0)
    /* 7C7DC 8008BFDC 0000E28C */  lw         $v0, 0x0($a3)
    /* 7C7E0 8008BFE0 00000000 */  nop
    /* 7C7E4 8008BFE4 21104900 */  addu       $v0, $v0, $t1
    /* 7C7E8 8008BFE8 F0FF82AC */  sw         $v0, -0x10($a0)
    /* 7C7EC 8008BFEC F0FF828C */  lw         $v0, -0x10($a0)
    /* 7C7F0 8008BFF0 5D000625 */  addiu      $a2, $t0, 0x5D
    /* 7C7F4 8008BFF4 F8FF8DA0 */  sb         $t5, -0x8($a0)
    /* 7C7F8 8008BFF8 F6FF80A0 */  sb         $zero, -0xA($a0)
    /* 7C7FC 8008BFFC F4FF80A0 */  sb         $zero, -0xC($a0)
    /* 7C800 8008C000 00004DA0 */  sb         $t5, 0x0($v0)
    /* 7C804 8008C004 F0FF828C */  lw         $v0, -0x10($a0)
    /* 7C808 8008C008 05000524 */  addiu      $a1, $zero, 0x5
    /* 7C80C 8008C00C 010040A0 */  sb         $zero, 0x1($v0)
    /* 7C810 8008C010 FCFF8AAC */  sw         $t2, -0x4($a0)
    /* 7C814 8008C014 00008BAC */  sw         $t3, 0x0($a0)
  .L8008C018:
    /* 7C818 8008C018 0000CDA0 */  sb         $t5, 0x0($a2)
    /* 7C81C 8008C01C FFFFA524 */  addiu      $a1, $a1, -0x1
    /* 7C820 8008C020 FDFFA104 */  bgez       $a1, .L8008C018
    /* 7C824 8008C024 0100C624 */   addiu     $a2, $a2, 0x1
    /* 7C828 8008C028 08006B25 */  addiu      $t3, $t3, 0x8
    /* 7C82C 8008C02C 08004A25 */  addiu      $t2, $t2, 0x8
    /* 7C830 8008C030 08002925 */  addiu      $t1, $t1, 0x8
    /* 7C834 8008C034 01008C25 */  addiu      $t4, $t4, 0x1
    /* 7C838 8008C038 F0008424 */  addiu      $a0, $a0, 0xF0
    /* 7C83C 8008C03C 04008229 */  slti       $v0, $t4, 0x4
    /* 7C840 8008C040 E5FF4014 */  bnez       $v0, .L8008BFD8
    /* 7C844 8008C044 F0000825 */   addiu     $t0, $t0, 0xF0
    /* 7C848 8008C048 23003927 */  addiu      $t9, $t9, 0x23
    /* 7C84C 8008C04C 23001827 */  addiu      $t8, $t8, 0x23
    /* 7C850 8008C050 0400EF25 */  addiu      $t7, $t7, 0x4
    /* 7C854 8008C054 23006324 */  addiu      $v1, $v1, 0x23
    /* 7C858 8008C058 2300CE25 */  addiu      $t6, $t6, 0x23
    /* 7C85C 8008C05C C0033126 */  addiu      $s1, $s1, 0x3C0
    /* 7C860 8008C060 01009426 */  addiu      $s4, $s4, 0x1
    /* 7C864 8008C064 F000E724 */  addiu      $a3, $a3, 0xF0
    /* 7C868 8008C068 0200822A */  slti       $v0, $s4, 0x2
    /* 7C86C 8008C06C C5FF4014 */  bnez       $v0, .L8008BF84
    /* 7C870 8008C070 F0001026 */   addiu     $s0, $s0, 0xF0
    /* 7C874 8008C074 DA27020C */  jal        func_80089F68
    /* 7C878 8008C078 00000000 */   nop
    /* 7C87C 8008C07C 01000224 */  addiu      $v0, $zero, 0x1
    /* 7C880 8008C080 0C80013C */  lui        $at, %hi(D_800BE6B4)
    /* 7C884 8008C084 B4E622AC */  sw         $v0, %lo(D_800BE6B4)($at)
    /* 7C888 8008C088 2400BF8F */  lw         $ra, 0x24($sp)
    /* 7C88C 8008C08C 2000B48F */  lw         $s4, 0x20($sp)
    /* 7C890 8008C090 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 7C894 8008C094 1800B28F */  lw         $s2, 0x18($sp)
    /* 7C898 8008C098 1400B18F */  lw         $s1, 0x14($sp)
    /* 7C89C 8008C09C 1000B08F */  lw         $s0, 0x10($sp)
    /* 7C8A0 8008C0A0 0800E003 */  jr         $ra
    /* 7C8A4 8008C0A4 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8008BE70, . - func_8008BE70
