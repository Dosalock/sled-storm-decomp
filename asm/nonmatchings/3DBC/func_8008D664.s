.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008D664
    /* 7DE64 8008D664 00000624 */  addiu      $a2, $zero, 0x0
    /* 7DE68 8008D668 0400A128 */  slti       $at, $a1, 0x4
    /* 7DE6C 8008D66C 46002014 */  bnez       $at, .L8008D788
    /* 7DE70 8008D670 FF00C630 */   andi      $a2, $a2, 0xFF
    /* 7DE74 8008D674 00520600 */  sll        $t2, $a2, 8
    /* 7DE78 8008D678 2530CA00 */  or         $a2, $a2, $t2
    /* 7DE7C 8008D67C 00540600 */  sll        $t2, $a2, 16
    /* 7DE80 8008D680 2530CA00 */  or         $a2, $a2, $t2
    /* 7DE84 8008D684 000086B8 */  swr        $a2, 0x0($a0)
    /* 7DE88 8008D688 04000824 */  addiu      $t0, $zero, 0x4
    /* 7DE8C 8008D68C 03008930 */  andi       $t1, $a0, 0x3
    /* 7DE90 8008D690 23400901 */  subu       $t0, $t0, $t1
    /* 7DE94 8008D694 21208800 */  addu       $a0, $a0, $t0
    /* 7DE98 8008D698 2328A800 */  subu       $a1, $a1, $t0
    /* 7DE9C 8008D69C 80FFA524 */  addiu      $a1, $a1, -0x80
    /* 7DEA0 8008D6A0 2400A004 */  bltz       $a1, .L8008D734
    /* 7DEA4 8008D6A4 00000000 */   nop
  .L8008D6A8:
    /* 7DEA8 8008D6A8 000086AC */  sw         $a2, 0x0($a0)
    /* 7DEAC 8008D6AC 040086AC */  sw         $a2, 0x4($a0)
    /* 7DEB0 8008D6B0 080086AC */  sw         $a2, 0x8($a0)
    /* 7DEB4 8008D6B4 0C0086AC */  sw         $a2, 0xC($a0)
    /* 7DEB8 8008D6B8 100086AC */  sw         $a2, 0x10($a0)
    /* 7DEBC 8008D6BC 140086AC */  sw         $a2, 0x14($a0)
    /* 7DEC0 8008D6C0 180086AC */  sw         $a2, 0x18($a0)
    /* 7DEC4 8008D6C4 1C0086AC */  sw         $a2, 0x1C($a0)
    /* 7DEC8 8008D6C8 200086AC */  sw         $a2, 0x20($a0)
    /* 7DECC 8008D6CC 240086AC */  sw         $a2, 0x24($a0)
    /* 7DED0 8008D6D0 280086AC */  sw         $a2, 0x28($a0)
    /* 7DED4 8008D6D4 2C0086AC */  sw         $a2, 0x2C($a0)
    /* 7DED8 8008D6D8 300086AC */  sw         $a2, 0x30($a0)
    /* 7DEDC 8008D6DC 340086AC */  sw         $a2, 0x34($a0)
    /* 7DEE0 8008D6E0 380086AC */  sw         $a2, 0x38($a0)
    /* 7DEE4 8008D6E4 3C0086AC */  sw         $a2, 0x3C($a0)
    /* 7DEE8 8008D6E8 400086AC */  sw         $a2, 0x40($a0)
    /* 7DEEC 8008D6EC 440086AC */  sw         $a2, 0x44($a0)
    /* 7DEF0 8008D6F0 480086AC */  sw         $a2, 0x48($a0)
    /* 7DEF4 8008D6F4 4C0086AC */  sw         $a2, 0x4C($a0)
    /* 7DEF8 8008D6F8 500086AC */  sw         $a2, 0x50($a0)
    /* 7DEFC 8008D6FC 540086AC */  sw         $a2, 0x54($a0)
    /* 7DF00 8008D700 580086AC */  sw         $a2, 0x58($a0)
    /* 7DF04 8008D704 5C0086AC */  sw         $a2, 0x5C($a0)
    /* 7DF08 8008D708 600086AC */  sw         $a2, 0x60($a0)
    /* 7DF0C 8008D70C 640086AC */  sw         $a2, 0x64($a0)
    /* 7DF10 8008D710 680086AC */  sw         $a2, 0x68($a0)
    /* 7DF14 8008D714 6C0086AC */  sw         $a2, 0x6C($a0)
    /* 7DF18 8008D718 700086AC */  sw         $a2, 0x70($a0)
    /* 7DF1C 8008D71C 740086AC */  sw         $a2, 0x74($a0)
    /* 7DF20 8008D720 780086AC */  sw         $a2, 0x78($a0)
    /* 7DF24 8008D724 7C0086AC */  sw         $a2, 0x7C($a0)
    /* 7DF28 8008D728 80FFA524 */  addiu      $a1, $a1, -0x80
    /* 7DF2C 8008D72C DEFFA104 */  bgez       $a1, .L8008D6A8
    /* 7DF30 8008D730 80008424 */   addiu     $a0, $a0, 0x80
  .L8008D734:
    /* 7DF34 8008D734 7000A524 */  addiu      $a1, $a1, 0x70
    /* 7DF38 8008D738 0800A004 */  bltz       $a1, .L8008D75C
    /* 7DF3C 8008D73C 00000000 */   nop
  .L8008D740:
    /* 7DF40 8008D740 000086AC */  sw         $a2, 0x0($a0)
    /* 7DF44 8008D744 040086AC */  sw         $a2, 0x4($a0)
    /* 7DF48 8008D748 080086AC */  sw         $a2, 0x8($a0)
    /* 7DF4C 8008D74C 0C0086AC */  sw         $a2, 0xC($a0)
    /* 7DF50 8008D750 F0FFA524 */  addiu      $a1, $a1, -0x10
    /* 7DF54 8008D754 FAFFA104 */  bgez       $a1, .L8008D740
    /* 7DF58 8008D758 10008424 */   addiu     $a0, $a0, 0x10
  .L8008D75C:
    /* 7DF5C 8008D75C 0C00A524 */  addiu      $a1, $a1, 0xC
    /* 7DF60 8008D760 0500A004 */  bltz       $a1, .L8008D778
    /* 7DF64 8008D764 00000000 */   nop
  .L8008D768:
    /* 7DF68 8008D768 000086AC */  sw         $a2, 0x0($a0)
    /* 7DF6C 8008D76C FCFFA524 */  addiu      $a1, $a1, -0x4
    /* 7DF70 8008D770 FDFFA104 */  bgez       $a1, .L8008D768
    /* 7DF74 8008D774 04008424 */   addiu     $a0, $a0, 0x4
  .L8008D778:
    /* 7DF78 8008D778 21208500 */  addu       $a0, $a0, $a1
    /* 7DF7C 8008D77C 030086A8 */  swl        $a2, 0x3($a0)
    /* 7DF80 8008D780 0800E003 */  jr         $ra
    /* 7DF84 8008D784 00000000 */   nop
  .L8008D788:
    /* 7DF88 8008D788 FFFFA524 */  addiu      $a1, $a1, -0x1
    /* 7DF8C 8008D78C 0400A004 */  bltz       $a1, .L8008D7A0
  .L8008D790:
    /* 7DF90 8008D790 FFFFA524 */   addiu     $a1, $a1, -0x1
    /* 7DF94 8008D794 000086A0 */  sb         $a2, 0x0($a0)
    /* 7DF98 8008D798 FDFFA104 */  bgez       $a1, .L8008D790
    /* 7DF9C 8008D79C 01008424 */   addiu     $a0, $a0, 0x1
  .L8008D7A0:
    /* 7DFA0 8008D7A0 0800E003 */  jr         $ra
    /* 7DFA4 8008D7A4 00000000 */   nop
.size func_8008D664, . - func_8008D664
