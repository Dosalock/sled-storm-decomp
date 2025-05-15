.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009C7A4
    /* 8CFA4 8009C7A4 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8CFA8 8009C7A8 1800B2AF */  sw         $s2, 0x18($sp)
    /* 8CFAC 8009C7AC 21908000 */  addu       $s2, $a0, $zero
    /* 8CFB0 8009C7B0 0F80023C */  lui        $v0, %hi(D_800EE030)
    /* 8CFB4 8009C7B4 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8CFB8 8009C7B8 30E05024 */  addiu      $s0, $v0, %lo(D_800EE030)
    /* 8CFBC 8009C7BC 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 8CFC0 8009C7C0 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8CFC4 8009C7C4 88000282 */  lb         $v0, 0x88($s0)
    /* 8CFC8 8009C7C8 00000000 */  nop
    /* 8CFCC 8009C7CC 14004010 */  beqz       $v0, .L8009C820
    /* 8CFD0 8009C7D0 2188A000 */   addu      $s1, $a1, $zero
    /* 8CFD4 8009C7D4 0F72020C */  jal        func_8009C83C
    /* 8CFD8 8009C7D8 00000000 */   nop
    /* 8CFDC 8009C7DC 40180200 */  sll        $v1, $v0, 1
    /* 8CFE0 8009C7E0 21186200 */  addu       $v1, $v1, $v0
    /* 8CFE4 8009C7E4 80180300 */  sll        $v1, $v1, 2
    /* 8CFE8 8009C7E8 21202002 */  addu       $a0, $s1, $zero
    /* 8CFEC 8009C7EC 000042AE */  sw         $v0, 0x0($s2)
    /* 8CFF0 8009C7F0 E400028E */  lw         $v0, 0xE4($s0)
    /* 8CFF4 8009C7F4 21288000 */  addu       $a1, $a0, $zero
    /* 8CFF8 8009C7F8 21104300 */  addu       $v0, $v0, $v1
    /* 8CFFC 8009C7FC 000051AC */  sw         $s1, 0x0($v0)
    /* 8D000 8009C800 040051AC */  sw         $s1, 0x4($v0)
    /* 8D004 8009C804 0A0040A0 */  sb         $zero, 0xA($v0)
    /* 8D008 8009C808 0A80023C */  lui        $v0, %hi(func_8009CA38)
    /* 8D00C 8009C80C 38CA4224 */  addiu      $v0, $v0, %lo(func_8009CA38)
    /* 8D010 8009C810 4072020C */  jal        func_8009C900
    /* 8D014 8009C814 C80002AE */   sw        $v0, 0xC8($s0)
    /* 8D018 8009C818 09720208 */  j          .L8009C824
    /* 8D01C 8009C81C 00000000 */   nop
  .L8009C820:
    /* 8D020 8009C820 F6FF0224 */  addiu      $v0, $zero, -0xA
  .L8009C824:
    /* 8D024 8009C824 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 8D028 8009C828 1800B28F */  lw         $s2, 0x18($sp)
    /* 8D02C 8009C82C 1400B18F */  lw         $s1, 0x14($sp)
    /* 8D030 8009C830 1000B08F */  lw         $s0, 0x10($sp)
    /* 8D034 8009C834 0800E003 */  jr         $ra
    /* 8D038 8009C838 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8009C7A4, . - func_8009C7A4
