.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005D68C
    /* 4DE8C 8005D68C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 4DE90 8005D690 1000BFAF */  sw         $ra, 0x10($sp)
    /* 4DE94 8005D694 04018284 */  lh         $v0, 0x104($a0)
    /* 4DE98 8005D698 00000000 */  nop
    /* 4DE9C 8005D69C 0D004018 */  blez       $v0, .L8005D6D4
    /* 4DEA0 8005D6A0 D0070324 */   addiu     $v1, $zero, 0x7D0
    /* 4DEA4 8005D6A4 AC00828C */  lw         $v0, 0xAC($a0)
    /* 4DEA8 8005D6A8 04018394 */  lhu        $v1, 0x104($a0)
    /* 4DEAC 8005D6AC CEFF4224 */  addiu      $v0, $v0, -0x32
    /* 4DEB0 8005D6B0 FFFF6324 */  addiu      $v1, $v1, -0x1
    /* 4DEB4 8005D6B4 040183A4 */  sh         $v1, 0x104($a0)
    /* 4DEB8 8005D6B8 001C0300 */  sll        $v1, $v1, 16
    /* 4DEBC 8005D6BC 20006014 */  bnez       $v1, .L8005D740
    /* 4DEC0 8005D6C0 AC0082AC */   sw        $v0, 0xAC($a0)
    /* 4DEC4 8005D6C4 0D80033C */  lui        $v1, %hi(D_800D43C0)
    /* 4DEC8 8005D6C8 03000224 */  addiu      $v0, $zero, 0x3
    /* 4DECC 8005D6CC D0750108 */  j          .L8005D740
    /* 4DED0 8005D6D0 C04362AC */   sw        $v0, %lo(D_800D43C0)($v1)
  .L8005D6D4:
    /* 4DED4 8005D6D4 0C0F828F */  lw         $v0, %gp_rel(D_800C0798)($gp)
    /* 4DED8 8005D6D8 00000000 */  nop
    /* 4DEDC 8005D6DC 1A006200 */  div        $zero, $v1, $v0
    /* 4DEE0 8005D6E0 02004014 */  bnez       $v0, .L8005D6EC
    /* 4DEE4 8005D6E4 00000000 */   nop
    /* 4DEE8 8005D6E8 0D000700 */  break      7
  .L8005D6EC:
    /* 4DEEC 8005D6EC FFFF0124 */  addiu      $at, $zero, -0x1
    /* 4DEF0 8005D6F0 04004114 */  bne        $v0, $at, .L8005D704
    /* 4DEF4 8005D6F4 0080013C */   lui       $at, (0x80000000 >> 16)
    /* 4DEF8 8005D6F8 02006114 */  bne        $v1, $at, .L8005D704
    /* 4DEFC 8005D6FC 00000000 */   nop
    /* 4DF00 8005D700 0D000600 */  break      6
  .L8005D704:
    /* 4DF04 8005D704 12180000 */  mflo       $v1
    /* 4DF08 8005D708 AC00828C */  lw         $v0, 0xAC($a0)
    /* 4DF0C 8005D70C 00000000 */  nop
    /* 4DF10 8005D710 23104300 */  subu       $v0, $v0, $v1
    /* 4DF14 8005D714 AC0082AC */  sw         $v0, 0xAC($a0)
    /* 4DF18 8005D718 A8008284 */  lh         $v0, 0xA8($a0)
    /* 4DF1C 8005D71C A8008394 */  lhu        $v1, 0xA8($a0)
    /* 4DF20 8005D720 05004018 */  blez       $v0, .L8005D738
    /* 4DF24 8005D724 FFFF6224 */   addiu     $v0, $v1, -0x1
    /* 4DF28 8005D728 A80082A4 */  sh         $v0, 0xA8($a0)
    /* 4DF2C 8005D72C 00140200 */  sll        $v0, $v0, 16
    /* 4DF30 8005D730 03004014 */  bnez       $v0, .L8005D740
    /* 4DF34 8005D734 00000000 */   nop
  .L8005D738:
    /* 4DF38 8005D738 1778010C */  jal        func_8005E05C
    /* 4DF3C 8005D73C 00000000 */   nop
  .L8005D740:
    /* 4DF40 8005D740 1000BF8F */  lw         $ra, 0x10($sp)
    /* 4DF44 8005D744 00000000 */  nop
    /* 4DF48 8005D748 0800E003 */  jr         $ra
    /* 4DF4C 8005D74C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8005D68C, . - func_8005D68C
