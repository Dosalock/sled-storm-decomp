.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004DEAC
    /* 3E6AC 8004DEAC B8FFBD27 */  addiu      $sp, $sp, -0x48
    /* 3E6B0 8004DEB0 4000B2AF */  sw         $s2, 0x40($sp)
    /* 3E6B4 8004DEB4 21908000 */  addu       $s2, $a0, $zero
    /* 3E6B8 8004DEB8 3C00B1AF */  sw         $s1, 0x3C($sp)
    /* 3E6BC 8004DEBC 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3E6C0 8004DEC0 A81F848F */  lw         $a0, %gp_rel(D_800C1834)($gp)
    /* 3E6C4 8004DEC4 A042438C */  lw         $v1, %lo(D_800D42A0)($v0)
    /* 3E6C8 8004DEC8 0C80023C */  lui        $v0, %hi(D_800C17E8)
    /* 3E6CC 8004DECC E8174224 */  addiu      $v0, $v0, %lo(D_800C17E8)
    /* 3E6D0 8004DED0 4400BFAF */  sw         $ra, 0x44($sp)
    /* 3E6D4 8004DED4 3800B0AF */  sw         $s0, 0x38($sp)
    /* 3E6D8 8004DED8 80180300 */  sll        $v1, $v1, 2
    /* 3E6DC 8004DEDC 21186200 */  addu       $v1, $v1, $v0
    /* 3E6E0 8004DEE0 0000708C */  lw         $s0, 0x0($v1)
    /* 3E6E4 8004DEE4 FFFF8424 */  addiu      $a0, $a0, -0x1
    /* 3E6E8 8004DEE8 A81F84AF */  sw         $a0, %gp_rel(D_800C1834)($gp)
    /* 3E6EC 8004DEEC 8C008018 */  blez       $a0, .L8004E120
    /* 3E6F0 8004DEF0 2188A000 */   addu      $s1, $a1, $zero
    /* 3E6F4 8004DEF4 21100002 */  addu       $v0, $s0, $zero
    /* 3E6F8 8004DEF8 28004224 */  addiu      $v0, $v0, 0x28
    /* 3E6FC 8004DEFC 000062AC */  sw         $v0, 0x0($v1)
    /* 3E700 8004DF00 08000226 */  addiu      $v0, $s0, 0x8
    /* 3E704 8004DF04 1000A2AF */  sw         $v0, 0x10($sp)
    /* 3E708 8004DF08 10000226 */  addiu      $v0, $s0, 0x10
    /* 3E70C 8004DF0C 1400A2AF */  sw         $v0, 0x14($sp)
    /* 3E710 8004DF10 18000226 */  addiu      $v0, $s0, 0x18
    /* 3E714 8004DF14 1800A2AF */  sw         $v0, 0x18($sp)
    /* 3E718 8004DF18 20000226 */  addiu      $v0, $s0, 0x20
    /* 3E71C 8004DF1C 1C00A2AF */  sw         $v0, 0x1C($sp)
    /* 3E720 8004DF20 2800A227 */  addiu      $v0, $sp, 0x28
    /* 3E724 8004DF24 2000A2AF */  sw         $v0, 0x20($sp)
    /* 3E728 8004DF28 2C00A227 */  addiu      $v0, $sp, 0x2C
    /* 3E72C 8004DF2C 2400A2AF */  sw         $v0, 0x24($sp)
    /* 3E730 8004DF30 40110600 */  sll        $v0, $a2, 5
    /* 3E734 8004DF34 0A80043C */  lui        $a0, %hi(D_800A3D98)
    /* 3E738 8004DF38 983D8424 */  addiu      $a0, $a0, %lo(D_800A3D98)
    /* 3E73C 8004DF3C 08008524 */  addiu      $a1, $a0, 0x8
    /* 3E740 8004DF40 10008624 */  addiu      $a2, $a0, 0x10
    /* 3E744 8004DF44 18008724 */  addiu      $a3, $a0, 0x18
    /* 3E748 8004DF48 21204400 */  addu       $a0, $v0, $a0
    /* 3E74C 8004DF4C 21284500 */  addu       $a1, $v0, $a1
    /* 3E750 8004DF50 21304600 */  addu       $a2, $v0, $a2
    /* 3E754 8004DF54 C40D020C */  jal        func_80083710
    /* 3E758 8004DF58 21384700 */   addu      $a3, $v0, $a3
    /* 3E75C 8004DF5C F6FF4624 */  addiu      $a2, $v0, -0xA
    /* 3E760 8004DF60 00000000 */  nop
    /* 3E764 8004DF64 00000000 */  nop
    /* 3E768 8004DF68 0600404B */  NCLIP
    /* 3E76C 8004DF6C 3000A227 */  addiu      $v0, $sp, 0x30
    /* 3E770 8004DF70 000058E8 */  swc2       $24, 0x0($v0)
    /* 3E774 8004DF74 6A00C018 */  blez       $a2, .L8004E120
    /* 3E778 8004DF78 2A10D100 */   slt       $v0, $a2, $s1
    /* 3E77C 8004DF7C 68004010 */  beqz       $v0, .L8004E120
    /* 3E780 8004DF80 00000000 */   nop
    /* 3E784 8004DF84 3000A28F */  lw         $v0, 0x30($sp)
    /* 3E788 8004DF88 00000000 */  nop
    /* 3E78C 8004DF8C 64004018 */  blez       $v0, .L8004E120
    /* 3E790 8004DF90 FF000224 */   addiu     $v0, $zero, 0xFF
    /* 3E794 8004DF94 040002A2 */  sb         $v0, 0x4($s0)
    /* 3E798 8004DF98 050002A2 */  sb         $v0, 0x5($s0)
    /* 3E79C 8004DF9C 060002A2 */  sb         $v0, 0x6($s0)
    /* 3E7A0 8004DFA0 09000224 */  addiu      $v0, $zero, 0x9
    /* 3E7A4 8004DFA4 030002A2 */  sb         $v0, 0x3($s0)
    /* 3E7A8 8004DFA8 2E000224 */  addiu      $v0, $zero, 0x2E
    /* 3E7AC 8004DFAC 0C80043C */  lui        $a0, %hi(D_800C2EC0)
    /* 3E7B0 8004DFB0 070002A2 */  sb         $v0, 0x7($s0)
    /* 3E7B4 8004DFB4 A01F828F */  lw         $v0, %gp_rel(D_800C182C)($gp)
    /* 3E7B8 8004DFB8 C02E8424 */  addiu      $a0, $a0, %lo(D_800C2EC0)
    /* 3E7BC 8004DFBC 00110200 */  sll        $v0, $v0, 4
    /* 3E7C0 8004DFC0 21104400 */  addu       $v0, $v0, $a0
    /* 3E7C4 8004DFC4 0C004290 */  lbu        $v0, 0xC($v0)
    /* 3E7C8 8004DFC8 00000000 */  nop
    /* 3E7CC 8004DFCC 0C0002A2 */  sb         $v0, 0xC($s0)
    /* 3E7D0 8004DFD0 A01F828F */  lw         $v0, %gp_rel(D_800C182C)($gp)
    /* 3E7D4 8004DFD4 00000000 */  nop
    /* 3E7D8 8004DFD8 00110200 */  sll        $v0, $v0, 4
    /* 3E7DC 8004DFDC 21104400 */  addu       $v0, $v0, $a0
    /* 3E7E0 8004DFE0 0D004290 */  lbu        $v0, 0xD($v0)
    /* 3E7E4 8004DFE4 00000000 */  nop
    /* 3E7E8 8004DFE8 0D0002A2 */  sb         $v0, 0xD($s0)
    /* 3E7EC 8004DFEC A01F828F */  lw         $v0, %gp_rel(D_800C182C)($gp)
    /* 3E7F0 8004DFF0 00000000 */  nop
    /* 3E7F4 8004DFF4 00110200 */  sll        $v0, $v0, 4
    /* 3E7F8 8004DFF8 21104400 */  addu       $v0, $v0, $a0
    /* 3E7FC 8004DFFC 0C004390 */  lbu        $v1, 0xC($v0)
    /* 3E800 8004E000 08004290 */  lbu        $v0, 0x8($v0)
    /* 3E804 8004E004 00000000 */  nop
    /* 3E808 8004E008 21186200 */  addu       $v1, $v1, $v0
    /* 3E80C 8004E00C 140003A2 */  sb         $v1, 0x14($s0)
    /* 3E810 8004E010 A01F828F */  lw         $v0, %gp_rel(D_800C182C)($gp)
    /* 3E814 8004E014 00000000 */  nop
    /* 3E818 8004E018 00110200 */  sll        $v0, $v0, 4
    /* 3E81C 8004E01C 21104400 */  addu       $v0, $v0, $a0
    /* 3E820 8004E020 0D004290 */  lbu        $v0, 0xD($v0)
    /* 3E824 8004E024 00000000 */  nop
    /* 3E828 8004E028 150002A2 */  sb         $v0, 0x15($s0)
    /* 3E82C 8004E02C A01F828F */  lw         $v0, %gp_rel(D_800C182C)($gp)
    /* 3E830 8004E030 00000000 */  nop
    /* 3E834 8004E034 00110200 */  sll        $v0, $v0, 4
    /* 3E838 8004E038 21104400 */  addu       $v0, $v0, $a0
    /* 3E83C 8004E03C 0C004290 */  lbu        $v0, 0xC($v0)
    /* 3E840 8004E040 00000000 */  nop
    /* 3E844 8004E044 1C0002A2 */  sb         $v0, 0x1C($s0)
    /* 3E848 8004E048 A01F828F */  lw         $v0, %gp_rel(D_800C182C)($gp)
    /* 3E84C 8004E04C 00000000 */  nop
    /* 3E850 8004E050 00110200 */  sll        $v0, $v0, 4
    /* 3E854 8004E054 21104400 */  addu       $v0, $v0, $a0
    /* 3E858 8004E058 0D004390 */  lbu        $v1, 0xD($v0)
    /* 3E85C 8004E05C 0A004290 */  lbu        $v0, 0xA($v0)
    /* 3E860 8004E060 00000000 */  nop
    /* 3E864 8004E064 21186200 */  addu       $v1, $v1, $v0
    /* 3E868 8004E068 1D0003A2 */  sb         $v1, 0x1D($s0)
    /* 3E86C 8004E06C A01F828F */  lw         $v0, %gp_rel(D_800C182C)($gp)
    /* 3E870 8004E070 00000000 */  nop
    /* 3E874 8004E074 00110200 */  sll        $v0, $v0, 4
    /* 3E878 8004E078 21104400 */  addu       $v0, $v0, $a0
    /* 3E87C 8004E07C 0C004390 */  lbu        $v1, 0xC($v0)
    /* 3E880 8004E080 08004290 */  lbu        $v0, 0x8($v0)
    /* 3E884 8004E084 00000000 */  nop
    /* 3E888 8004E088 21186200 */  addu       $v1, $v1, $v0
    /* 3E88C 8004E08C 240003A2 */  sb         $v1, 0x24($s0)
    /* 3E890 8004E090 A01F828F */  lw         $v0, %gp_rel(D_800C182C)($gp)
    /* 3E894 8004E094 00000000 */  nop
    /* 3E898 8004E098 00110200 */  sll        $v0, $v0, 4
    /* 3E89C 8004E09C 21104400 */  addu       $v0, $v0, $a0
    /* 3E8A0 8004E0A0 0D004390 */  lbu        $v1, 0xD($v0)
    /* 3E8A4 8004E0A4 0A004290 */  lbu        $v0, 0xA($v0)
    /* 3E8A8 8004E0A8 FF00053C */  lui        $a1, (0xFFFFFF >> 16)
    /* 3E8AC 8004E0AC 21186200 */  addu       $v1, $v1, $v0
    /* 3E8B0 8004E0B0 250003A2 */  sb         $v1, 0x25($s0)
    /* 3E8B4 8004E0B4 A01F828F */  lw         $v0, %gp_rel(D_800C182C)($gp)
    /* 3E8B8 8004E0B8 FFFFA534 */  ori        $a1, $a1, (0xFFFFFF & 0xFFFF)
    /* 3E8BC 8004E0BC 00110200 */  sll        $v0, $v0, 4
    /* 3E8C0 8004E0C0 21104400 */  addu       $v0, $v0, $a0
    /* 3E8C4 8004E0C4 80200600 */  sll        $a0, $a2, 2
    /* 3E8C8 8004E0C8 06004394 */  lhu        $v1, 0x6($v0)
    /* 3E8CC 8004E0CC 21209200 */  addu       $a0, $a0, $s2
    /* 3E8D0 8004E0D0 0E0003A6 */  sh         $v1, 0xE($s0)
    /* 3E8D4 8004E0D4 04004394 */  lhu        $v1, 0x4($v0)
    /* 3E8D8 8004E0D8 900E8297 */  lhu        $v0, %gp_rel(D_800C071C)($gp)
    /* 3E8DC 8004E0DC 00FF063C */  lui        $a2, (0xFF000000 >> 16)
    /* 3E8E0 8004E0E0 160003A6 */  sh         $v1, 0x16($s0)
    /* 3E8E4 8004E0E4 9FFF6330 */  andi       $v1, $v1, 0xFF9F
    /* 3E8E8 8004E0E8 40110200 */  sll        $v0, $v0, 5
    /* 3E8EC 8004E0EC 25186200 */  or         $v1, $v1, $v0
    /* 3E8F0 8004E0F0 160003A6 */  sh         $v1, 0x16($s0)
    /* 3E8F4 8004E0F4 0000038E */  lw         $v1, 0x0($s0)
    /* 3E8F8 8004E0F8 0000828C */  lw         $v0, 0x0($a0)
    /* 3E8FC 8004E0FC 24186600 */  and        $v1, $v1, $a2
    /* 3E900 8004E100 24104500 */  and        $v0, $v0, $a1
    /* 3E904 8004E104 25186200 */  or         $v1, $v1, $v0
    /* 3E908 8004E108 000003AE */  sw         $v1, 0x0($s0)
    /* 3E90C 8004E10C 0000828C */  lw         $v0, 0x0($a0)
    /* 3E910 8004E110 24280502 */  and        $a1, $s0, $a1
    /* 3E914 8004E114 24104600 */  and        $v0, $v0, $a2
    /* 3E918 8004E118 25104500 */  or         $v0, $v0, $a1
    /* 3E91C 8004E11C 000082AC */  sw         $v0, 0x0($a0)
  .L8004E120:
    /* 3E920 8004E120 4400BF8F */  lw         $ra, 0x44($sp)
    /* 3E924 8004E124 4000B28F */  lw         $s2, 0x40($sp)
    /* 3E928 8004E128 3C00B18F */  lw         $s1, 0x3C($sp)
    /* 3E92C 8004E12C 3800B08F */  lw         $s0, 0x38($sp)
    /* 3E930 8004E130 0800E003 */  jr         $ra
    /* 3E934 8004E134 4800BD27 */   addiu     $sp, $sp, 0x48
.size func_8004DEAC, . - func_8004DEAC
