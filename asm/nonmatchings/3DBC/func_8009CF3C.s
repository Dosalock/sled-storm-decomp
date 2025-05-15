.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009CF3C
    /* 8D73C 8009CF3C 0F80023C */  lui        $v0, %hi(D_800EE0B8)
    /* 8D740 8009CF40 B8E04280 */  lb         $v0, %lo(D_800EE0B8)($v0)
    /* 8D744 8009CF44 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8D748 8009CF48 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8D74C 8009CF4C 21808000 */  addu       $s0, $a0, $zero
    /* 8D750 8009CF50 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8D754 8009CF54 2188A000 */  addu       $s1, $a1, $zero
    /* 8D758 8009CF58 0A004010 */  beqz       $v0, .L8009CF84
    /* 8D75C 8009CF5C 1800BFAF */   sw        $ra, 0x18($sp)
    /* 8D760 8009CF60 DF76020C */  jal        func_8009DB7C
    /* 8D764 8009CF64 00000000 */   nop
    /* 8D768 8009CF68 21200002 */  addu       $a0, $s0, $zero
    /* 8D76C 8009CF6C A073020C */  jal        func_8009CE80
    /* 8D770 8009CF70 21282002 */   addu      $a1, $s1, $zero
    /* 8D774 8009CF74 ED76020C */  jal        func_8009DBB4
    /* 8D778 8009CF78 21804000 */   addu      $s0, $v0, $zero
    /* 8D77C 8009CF7C E2730208 */  j          .L8009CF88
    /* 8D780 8009CF80 21100002 */   addu      $v0, $s0, $zero
  .L8009CF84:
    /* 8D784 8009CF84 F6FF0224 */  addiu      $v0, $zero, -0xA
  .L8009CF88:
    /* 8D788 8009CF88 1800BF8F */  lw         $ra, 0x18($sp)
    /* 8D78C 8009CF8C 1400B18F */  lw         $s1, 0x14($sp)
    /* 8D790 8009CF90 1000B08F */  lw         $s0, 0x10($sp)
    /* 8D794 8009CF94 0800E003 */  jr         $ra
    /* 8D798 8009CF98 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8009CF3C, . - func_8009CF3C
