.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008B6E0
    /* 7BEE0 8008B6E0 46008390 */  lbu        $v1, 0x46($a0)
    /* 7BEE4 8008B6E4 02000224 */  addiu      $v0, $zero, 0x2
    /* 7BEE8 8008B6E8 05006210 */  beq        $v1, $v0, .L8008B700
    /* 7BEEC 8008B6EC 03000224 */   addiu     $v0, $zero, 0x3
    /* 7BEF0 8008B6F0 09006210 */  beq        $v1, $v0, .L8008B718
    /* 7BEF4 8008B6F4 4D000224 */   addiu     $v0, $zero, 0x4D
    /* 7BEF8 8008B6F8 CB2D0208 */  j          .L8008B72C
    /* 7BEFC 8008B6FC 00000000 */   nop
  .L8008B700:
    /* 7BF00 8008B700 44000224 */  addiu      $v0, $zero, 0x44
    /* 7BF04 8008B704 370082A0 */  sb         $v0, 0x37($a0)
    /* 7BF08 8008B708 51008224 */  addiu      $v0, $a0, 0x51
    /* 7BF0C 8008B70C 2C0082AC */  sw         $v0, 0x2C($a0)
    /* 7BF10 8008B710 CB2D0208 */  j          .L8008B72C
    /* 7BF14 8008B714 360083A0 */   sb        $v1, 0x36($a0)
  .L8008B718:
    /* 7BF18 8008B718 370082A0 */  sb         $v0, 0x37($a0)
    /* 7BF1C 8008B71C 5D008224 */  addiu      $v0, $a0, 0x5D
    /* 7BF20 8008B720 2C0082AC */  sw         $v0, 0x2C($a0)
    /* 7BF24 8008B724 06000224 */  addiu      $v0, $zero, 0x6
    /* 7BF28 8008B728 360082A0 */  sb         $v0, 0x36($a0)
  .L8008B72C:
    /* 7BF2C 8008B72C 0800E003 */  jr         $ra
    /* 7BF30 8008B730 00000000 */   nop
.size func_8008B6E0, . - func_8008B6E0
