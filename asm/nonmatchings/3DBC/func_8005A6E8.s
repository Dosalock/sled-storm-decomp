.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005A6E8
    /* 4AEE8 8005A6E8 78FFBD27 */  addiu      $sp, $sp, -0x88
    /* 4AEEC 8005A6EC 0C80053C */  lui        $a1, %hi(D_800C15A8)
    /* 4AEF0 8005A6F0 A815A58C */  lw         $a1, %lo(D_800C15A8)($a1)
    /* 4AEF4 8005A6F4 0C80073C */  lui        $a3, %hi(D_800C15A0)
    /* 4AEF8 8005A6F8 A015E78C */  lw         $a3, %lo(D_800C15A0)($a3)
    /* 4AEFC 8005A6FC 0C80023C */  lui        $v0, %hi(D_800C15AC)
    /* 4AF00 8005A700 AC15428C */  lw         $v0, %lo(D_800C15AC)($v0)
    /* 4AF04 8005A704 0C80063C */  lui        $a2, %hi(D_800C15A4)
    /* 4AF08 8005A708 A415C68C */  lw         $a2, %lo(D_800C15A4)($a2)
    /* 4AF0C 8005A70C 1800A427 */  addiu      $a0, $sp, 0x18
    /* 4AF10 8005A710 8000B2AF */  sw         $s2, 0x80($sp)
    /* 4AF14 8005A714 00021224 */  addiu      $s2, $zero, 0x200
    /* 4AF18 8005A718 8400BFAF */  sw         $ra, 0x84($sp)
    /* 4AF1C 8005A71C 7C00B1AF */  sw         $s1, 0x7C($sp)
    /* 4AF20 8005A720 7800B0AF */  sw         $s0, 0x78($sp)
    /* 4AF24 8005A724 2128A700 */  addu       $a1, $a1, $a3
    /* 4AF28 8005A728 21304600 */  addu       $a2, $v0, $a2
    /* 4AF2C 8005A72C 40380700 */  sll        $a3, $a3, 1
    /* 4AF30 8005A730 240F828F */  lw         $v0, %gp_rel(D_800C07B0)($gp)
    /* 4AF34 8005A734 23384702 */  subu       $a3, $s2, $a3
    /* 4AF38 8005A738 4809020C */  jal        func_80082520
    /* 4AF3C 8005A73C 1000A2AF */   sw        $v0, 0x10($sp)
    /* 4AF40 8005A740 0E80103C */  lui        $s0, %hi(D_800E0568)
    /* 4AF44 8005A744 68051026 */  addiu      $s0, $s0, %lo(D_800E0568)
    /* 4AF48 8005A748 21200002 */  addu       $a0, $s0, $zero
    /* 4AF4C 8005A74C 1800A527 */  addiu      $a1, $sp, 0x18
    /* 4AF50 8005A750 01001124 */  addiu      $s1, $zero, 0x1
    /* 4AF54 8005A754 2E00B1A3 */  sb         $s1, 0x2E($sp)
    /* 4AF58 8005A758 9201020C */  jal        func_80080648
    /* 4AF5C 8005A75C 3000A0A3 */   sb        $zero, 0x30($sp)
    /* 4AF60 8005A760 1800A427 */  addiu      $a0, $sp, 0x18
    /* 4AF64 8005A764 0C80053C */  lui        $a1, %hi(D_800C15A8)
    /* 4AF68 8005A768 A815A58C */  lw         $a1, %lo(D_800C15A8)($a1)
    /* 4AF6C 8005A76C 0C80073C */  lui        $a3, %hi(D_800C15A0)
    /* 4AF70 8005A770 A015E78C */  lw         $a3, %lo(D_800C15A0)($a3)
    /* 4AF74 8005A774 0C80063C */  lui        $a2, %hi(D_800C15AC)
    /* 4AF78 8005A778 AC15C68C */  lw         $a2, %lo(D_800C15AC)($a2)
    /* 4AF7C 8005A77C 0C80023C */  lui        $v0, %hi(D_800C15A4)
    /* 4AF80 8005A780 A415428C */  lw         $v0, %lo(D_800C15A4)($v0)
    /* 4AF84 8005A784 2128A700 */  addu       $a1, $a1, $a3
    /* 4AF88 8005A788 2130C200 */  addu       $a2, $a2, $v0
    /* 4AF8C 8005A78C 0001C624 */  addiu      $a2, $a2, 0x100
    /* 4AF90 8005A790 40380700 */  sll        $a3, $a3, 1
    /* 4AF94 8005A794 240F828F */  lw         $v0, %gp_rel(D_800C07B0)($gp)
    /* 4AF98 8005A798 23384702 */  subu       $a3, $s2, $a3
    /* 4AF9C 8005A79C 4809020C */  jal        func_80082520
    /* 4AFA0 8005A7A0 1000A2AF */   sw        $v0, 0x10($sp)
    /* 4AFA4 8005A7A4 40000426 */  addiu      $a0, $s0, 0x40
    /* 4AFA8 8005A7A8 1800A527 */  addiu      $a1, $sp, 0x18
    /* 4AFAC 8005A7AC 2E00B1A3 */  sb         $s1, 0x2E($sp)
    /* 4AFB0 8005A7B0 9201020C */  jal        func_80080648
    /* 4AFB4 8005A7B4 3000A0A3 */   sb        $zero, 0x30($sp)
    /* 4AFB8 8005A7B8 8400BF8F */  lw         $ra, 0x84($sp)
    /* 4AFBC 8005A7BC 8000B28F */  lw         $s2, 0x80($sp)
    /* 4AFC0 8005A7C0 7C00B18F */  lw         $s1, 0x7C($sp)
    /* 4AFC4 8005A7C4 7800B08F */  lw         $s0, 0x78($sp)
    /* 4AFC8 8005A7C8 0800E003 */  jr         $ra
    /* 4AFCC 8005A7CC 8800BD27 */   addiu     $sp, $sp, 0x88
.size func_8005A6E8, . - func_8005A6E8
