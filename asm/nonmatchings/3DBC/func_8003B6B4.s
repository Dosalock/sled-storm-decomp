.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003B6B4
    /* 2BEB4 8003B6B4 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 2BEB8 8003B6B8 1800B0AF */  sw         $s0, 0x18($sp)
    /* 2BEBC 8003B6BC 21808000 */  addu       $s0, $a0, $zero
    /* 2BEC0 8003B6C0 0D80023C */  lui        $v0, %hi(D_800D42C0)
    /* 2BEC4 8003B6C4 C042438C */  lw         $v1, %lo(D_800D42C0)($v0)
    /* 2BEC8 8003B6C8 02000224 */  addiu      $v0, $zero, 0x2
    /* 2BECC 8003B6CC 0A006210 */  beq        $v1, $v0, .L8003B6F8
    /* 2BED0 8003B6D0 1C00BFAF */   sw        $ra, 0x1C($sp)
    /* 2BED4 8003B6D4 03006228 */  slti       $v0, $v1, 0x3
    /* 2BED8 8003B6D8 1B004014 */  bnez       $v0, .L8003B748
    /* 2BEDC 8003B6DC 03000224 */   addiu     $v0, $zero, 0x3
    /* 2BEE0 8003B6E0 07006210 */  beq        $v1, $v0, .L8003B700
    /* 2BEE4 8003B6E4 06000224 */   addiu     $v0, $zero, 0x6
    /* 2BEE8 8003B6E8 0F006210 */  beq        $v1, $v0, .L8003B728
    /* 2BEEC 8003B6EC 09000424 */   addiu     $a0, $zero, 0x9
    /* 2BEF0 8003B6F0 D2ED0008 */  j          .L8003B748
    /* 2BEF4 8003B6F4 00000000 */   nop
  .L8003B6F8:
    /* 2BEF8 8003B6F8 CAED0008 */  j          .L8003B728
    /* 2BEFC 8003B6FC 07000424 */   addiu     $a0, $zero, 0x7
  .L8003B700:
    /* 2BF00 8003B700 08000424 */  addiu      $a0, $zero, 0x8
    /* 2BF04 8003B704 7F000524 */  addiu      $a1, $zero, 0x7F
    /* 2BF08 8003B708 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2BF0C 8003B70C 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2BF10 8003B710 21300002 */  addu       $a2, $s0, $zero
    /* 2BF14 8003B714 0000428C */  lw         $v0, 0x0($v0)
    /* 2BF18 8003B718 0D000724 */  addiu      $a3, $zero, 0xD
    /* 2BF1C 8003B71C DE58010C */  jal        func_80056378
    /* 2BF20 8003B720 1000A2AF */   sw        $v0, 0x10($sp)
    /* 2BF24 8003B724 09000424 */  addiu      $a0, $zero, 0x9
  .L8003B728:
    /* 2BF28 8003B728 7F000524 */  addiu      $a1, $zero, 0x7F
    /* 2BF2C 8003B72C 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2BF30 8003B730 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2BF34 8003B734 21300002 */  addu       $a2, $s0, $zero
    /* 2BF38 8003B738 0000428C */  lw         $v0, 0x0($v0)
    /* 2BF3C 8003B73C 0D000724 */  addiu      $a3, $zero, 0xD
    /* 2BF40 8003B740 DE58010C */  jal        func_80056378
    /* 2BF44 8003B744 1000A2AF */   sw        $v0, 0x10($sp)
  .L8003B748:
    /* 2BF48 8003B748 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 2BF4C 8003B74C 1800B08F */  lw         $s0, 0x18($sp)
    /* 2BF50 8003B750 0800E003 */  jr         $ra
    /* 2BF54 8003B754 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8003B6B4, . - func_8003B6B4
