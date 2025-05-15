.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003A60C
    /* 2AE0C 8003A60C 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 2AE10 8003A610 A0424224 */  addiu      $v0, $v0, %lo(D_800D42A0)
    /* 2AE14 8003A614 A400438C */  lw         $v1, 0xA4($v0)
    /* 2AE18 8003A618 B400428C */  lw         $v0, 0xB4($v0)
    /* 2AE1C 8003A61C 0E80053C */  lui        $a1, %hi(D_800DAC10)
    /* 2AE20 8003A620 21186200 */  addu       $v1, $v1, $v0
    /* 2AE24 8003A624 0E80023C */  lui        $v0, %hi(D_800E05E8)
    /* 2AE28 8003A628 10ACA3AC */  sw         $v1, %lo(D_800DAC10)($a1)
    /* 2AE2C 8003A62C E8054324 */  addiu      $v1, $v0, %lo(D_800E05E8)
    /* 2AE30 8003A630 2002628C */  lw         $v0, 0x220($v1)
    /* 2AE34 8003A634 00000000 */  nop
    /* 2AE38 8003A638 0B004010 */  beqz       $v0, .L8003A668
    /* 2AE3C 8003A63C 10ACA424 */   addiu     $a0, $a1, %lo(D_800DAC10)
    /* 2AE40 8003A640 3000428C */  lw         $v0, 0x30($v0)
    /* 2AE44 8003A644 00000000 */  nop
    /* 2AE48 8003A648 0000478C */  lw         $a3, 0x0($v0)
    /* 2AE4C 8003A64C 0400488C */  lw         $t0, 0x4($v0)
    /* 2AE50 8003A650 0800498C */  lw         $t1, 0x8($v0)
    /* 2AE54 8003A654 0C004A8C */  lw         $t2, 0xC($v0)
    /* 2AE58 8003A658 040087AC */  sw         $a3, 0x4($a0)
    /* 2AE5C 8003A65C 080088AC */  sw         $t0, 0x8($a0)
    /* 2AE60 8003A660 0C0089AC */  sw         $t1, 0xC($a0)
    /* 2AE64 8003A664 10008AAC */  sw         $t2, 0x10($a0)
  .L8003A668:
    /* 2AE68 8003A668 4404628C */  lw         $v0, 0x444($v1)
    /* 2AE6C 8003A66C 00000000 */  nop
    /* 2AE70 8003A670 0B004010 */  beqz       $v0, .L8003A6A0
    /* 2AE74 8003A674 00000000 */   nop
    /* 2AE78 8003A678 3000428C */  lw         $v0, 0x30($v0)
    /* 2AE7C 8003A67C 00000000 */  nop
    /* 2AE80 8003A680 0000478C */  lw         $a3, 0x0($v0)
    /* 2AE84 8003A684 0400488C */  lw         $t0, 0x4($v0)
    /* 2AE88 8003A688 0800498C */  lw         $t1, 0x8($v0)
    /* 2AE8C 8003A68C 0C004A8C */  lw         $t2, 0xC($v0)
    /* 2AE90 8003A690 140087AC */  sw         $a3, 0x14($a0)
    /* 2AE94 8003A694 180088AC */  sw         $t0, 0x18($a0)
    /* 2AE98 8003A698 1C0089AC */  sw         $t1, 0x1C($a0)
    /* 2AE9C 8003A69C 20008AAC */  sw         $t2, 0x20($a0)
  .L8003A6A0:
    /* 2AEA0 8003A6A0 6806628C */  lw         $v0, 0x668($v1)
    /* 2AEA4 8003A6A4 00000000 */  nop
    /* 2AEA8 8003A6A8 0B004010 */  beqz       $v0, .L8003A6D8
    /* 2AEAC 8003A6AC 00000000 */   nop
    /* 2AEB0 8003A6B0 3000428C */  lw         $v0, 0x30($v0)
    /* 2AEB4 8003A6B4 00000000 */  nop
    /* 2AEB8 8003A6B8 0000478C */  lw         $a3, 0x0($v0)
    /* 2AEBC 8003A6BC 0400488C */  lw         $t0, 0x4($v0)
    /* 2AEC0 8003A6C0 0800498C */  lw         $t1, 0x8($v0)
    /* 2AEC4 8003A6C4 0C004A8C */  lw         $t2, 0xC($v0)
    /* 2AEC8 8003A6C8 240087AC */  sw         $a3, 0x24($a0)
    /* 2AECC 8003A6CC 280088AC */  sw         $t0, 0x28($a0)
    /* 2AED0 8003A6D0 2C0089AC */  sw         $t1, 0x2C($a0)
    /* 2AED4 8003A6D4 30008AAC */  sw         $t2, 0x30($a0)
  .L8003A6D8:
    /* 2AED8 8003A6D8 8C08628C */  lw         $v0, 0x88C($v1)
    /* 2AEDC 8003A6DC 00000000 */  nop
    /* 2AEE0 8003A6E0 0B004010 */  beqz       $v0, .L8003A710
    /* 2AEE4 8003A6E4 00000000 */   nop
    /* 2AEE8 8003A6E8 3000428C */  lw         $v0, 0x30($v0)
    /* 2AEEC 8003A6EC 00000000 */  nop
    /* 2AEF0 8003A6F0 0000478C */  lw         $a3, 0x0($v0)
    /* 2AEF4 8003A6F4 0400488C */  lw         $t0, 0x4($v0)
    /* 2AEF8 8003A6F8 0800498C */  lw         $t1, 0x8($v0)
    /* 2AEFC 8003A6FC 0C004A8C */  lw         $t2, 0xC($v0)
    /* 2AF00 8003A700 340087AC */  sw         $a3, 0x34($a0)
    /* 2AF04 8003A704 380088AC */  sw         $t0, 0x38($a0)
    /* 2AF08 8003A708 3C0089AC */  sw         $t1, 0x3C($a0)
    /* 2AF0C 8003A70C 40008AAC */  sw         $t2, 0x40($a0)
  .L8003A710:
    /* 2AF10 8003A710 10ACA28C */  lw         $v0, %lo(D_800DAC10)($a1)
    /* 2AF14 8003A714 00000000 */  nop
    /* 2AF18 8003A718 33004018 */  blez       $v0, .L8003A7E8
    /* 2AF1C 8003A71C 21300000 */   addu      $a2, $zero, $zero
    /* 2AF20 8003A720 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 2AF24 8003A724 58874524 */  addiu      $a1, $v0, %lo(D_800D8758)
    /* 2AF28 8003A728 4C008424 */  addiu      $a0, $a0, 0x4C
  .L8003A72C:
    /* 2AF2C 8003A72C F002A28C */  lw         $v0, 0x2F0($a1)
    /* 2AF30 8003A730 00000000 */  nop
    /* 2AF34 8003A734 000082AC */  sw         $v0, 0x0($a0)
    /* 2AF38 8003A738 EC02A28C */  lw         $v0, 0x2EC($a1)
    /* 2AF3C 8003A73C 00000000 */  nop
    /* 2AF40 8003A740 02004010 */  beqz       $v0, .L8003A74C
    /* 2AF44 8003A744 80000224 */   addiu     $v0, $zero, 0x80
    /* 2AF48 8003A748 000082AC */  sw         $v0, 0x0($a0)
  .L8003A74C:
    /* 2AF4C 8003A74C 5402A28C */  lw         $v0, 0x254($a1)
    /* 2AF50 8003A750 00000000 */  nop
    /* 2AF54 8003A754 040082AC */  sw         $v0, 0x4($a0)
    /* 2AF58 8003A758 8402A28C */  lw         $v0, 0x284($a1)
    /* 2AF5C 8003A75C 0C0080AC */  sw         $zero, 0xC($a0)
    /* 2AF60 8003A760 100080AC */  sw         $zero, 0x10($a0)
    /* 2AF64 8003A764 140080AC */  sw         $zero, 0x14($a0)
    /* 2AF68 8003A768 080082AC */  sw         $v0, 0x8($a0)
    /* 2AF6C 8003A76C 0C03A28C */  lw         $v0, 0x30C($a1)
    /* 2AF70 8003A770 00000000 */  nop
    /* 2AF74 8003A774 02004104 */  bgez       $v0, .L8003A780
    /* 2AF78 8003A778 00000000 */   nop
    /* 2AF7C 8003A77C 23100200 */  negu       $v0, $v0
  .L8003A780:
    /* 2AF80 8003A780 180082AC */  sw         $v0, 0x18($a0)
    /* 2AF84 8003A784 0000A78C */  lw         $a3, 0x0($a1)
    /* 2AF88 8003A788 0400A88C */  lw         $t0, 0x4($a1)
    /* 2AF8C 8003A78C 0800A98C */  lw         $t1, 0x8($a1)
    /* 2AF90 8003A790 0C00AA8C */  lw         $t2, 0xC($a1)
    /* 2AF94 8003A794 380087AC */  sw         $a3, 0x38($a0)
    /* 2AF98 8003A798 3C0088AC */  sw         $t0, 0x3C($a0)
    /* 2AF9C 8003A79C 400089AC */  sw         $t1, 0x40($a0)
    /* 2AFA0 8003A7A0 44008AAC */  sw         $t2, 0x44($a0)
    /* 2AFA4 8003A7A4 C803A28C */  lw         $v0, 0x3C8($a1)
    /* 2AFA8 8003A7A8 00000000 */  nop
    /* 2AFAC 8003A7AC 4C0082AC */  sw         $v0, 0x4C($a0)
    /* 2AFB0 8003A7B0 CC03A38C */  lw         $v1, 0x3CC($a1)
    /* 2AFB4 8003A7B4 00000000 */  nop
    /* 2AFB8 8003A7B8 15006228 */  slti       $v0, $v1, 0x15
    /* 2AFBC 8003A7BC 02004014 */  bnez       $v0, .L8003A7C8
    /* 2AFC0 8003A7C0 83100300 */   sra       $v0, $v1, 2
    /* 2AFC4 8003A7C4 F6FF6224 */  addiu      $v0, $v1, -0xA
  .L8003A7C8:
    /* 2AFC8 8003A7C8 500082AC */  sw         $v0, 0x50($a0)
    /* 2AFCC 8003A7CC 3005A524 */  addiu      $a1, $a1, 0x530
    /* 2AFD0 8003A7D0 0E80023C */  lui        $v0, %hi(D_800DAC10)
    /* 2AFD4 8003A7D4 10AC428C */  lw         $v0, %lo(D_800DAC10)($v0)
    /* 2AFD8 8003A7D8 0100C624 */  addiu      $a2, $a2, 0x1
    /* 2AFDC 8003A7DC 2A10C200 */  slt        $v0, $a2, $v0
    /* 2AFE0 8003A7E0 D2FF4014 */  bnez       $v0, .L8003A72C
    /* 2AFE4 8003A7E4 5C008424 */   addiu     $a0, $a0, 0x5C
  .L8003A7E8:
    /* 2AFE8 8003A7E8 0E80023C */  lui        $v0, %hi(D_800DAC10)
    /* 2AFEC 8003A7EC 10AC4224 */  addiu      $v0, $v0, %lo(D_800DAC10)
    /* 2AFF0 8003A7F0 0E80033C */  lui        $v1, %hi(D_800DB848)
    /* 2AFF4 8003A7F4 BC0140AC */  sw         $zero, 0x1BC($v0)
    /* 2AFF8 8003A7F8 C00140AC */  sw         $zero, 0x1C0($v0)
    /* 2AFFC 8003A7FC 48B86A24 */  addiu      $t2, $v1, %lo(D_800DB848)
    /* 2B000 8003A800 0000478D */  lw         $a3, 0x0($t2)
    /* 2B004 8003A804 0400488D */  lw         $t0, 0x4($t2)
    /* 2B008 8003A808 0800498D */  lw         $t1, 0x8($t2)
    /* 2B00C 8003A80C C40147AC */  sw         $a3, 0x1C4($v0)
    /* 2B010 8003A810 C80148AC */  sw         $t0, 0x1C8($v0)
    /* 2B014 8003A814 CC0149AC */  sw         $t1, 0x1CC($v0)
    /* 2B018 8003A818 0C00478D */  lw         $a3, 0xC($t2)
    /* 2B01C 8003A81C 00000000 */  nop
    /* 2B020 8003A820 D00147AC */  sw         $a3, 0x1D0($v0)
    /* 2B024 8003A824 0800E003 */  jr         $ra
    /* 2B028 8003A828 00000000 */   nop
.size func_8003A60C, . - func_8003A60C
