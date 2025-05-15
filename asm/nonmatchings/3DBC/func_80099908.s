.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099908
    /* 8A108 80099908 FFFF8330 */  andi       $v1, $a0, 0xFFFF
    /* 8A10C 8009990C 03006228 */  slti       $v0, $v1, 0x3
    /* 8A110 80099910 08004010 */  beqz       $v0, .L80099934
    /* 8A114 80099914 00190300 */   sll       $v1, $v1, 4
    /* 8A118 80099918 0C80023C */  lui        $v0, %hi(D_800BEF48)
    /* 8A11C 8009991C 48EF428C */  lw         $v0, %lo(D_800BEF48)($v0)
    /* 8A120 80099920 00000000 */  nop
    /* 8A124 80099924 21186200 */  addu       $v1, $v1, $v0
    /* 8A128 80099928 00006294 */  lhu        $v0, 0x0($v1)
    /* 8A12C 8009992C 4E660208 */  j          .L80099938
    /* 8A130 80099930 00000000 */   nop
  .L80099934:
    /* 8A134 80099934 21100000 */  addu       $v0, $zero, $zero
  .L80099938:
    /* 8A138 80099938 0800E003 */  jr         $ra
    /* 8A13C 8009993C 00000000 */   nop
.size func_80099908, . - func_80099908
