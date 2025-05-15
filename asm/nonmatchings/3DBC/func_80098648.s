.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098648
    /* 88E48 80098648 0C80023C */  lui        $v0, %hi(D_800BEF38)
    /* 88E4C 8009864C 38EF428C */  lw         $v0, %lo(D_800BEF38)($v0)
    /* 88E50 80098650 F0FFBD27 */  addiu      $sp, $sp, -0x10
    /* 88E54 80098654 0A0040A4 */  sh         $zero, 0xA($v0)
    /* 88E58 80098658 0A000224 */  addiu      $v0, $zero, 0xA
    /* 88E5C 8009865C 0000A2AF */  sw         $v0, 0x0($sp)
    /* 88E60 80098660 0000A28F */  lw         $v0, 0x0($sp)
    /* 88E64 80098664 00000000 */  nop
    /* 88E68 80098668 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 88E6C 8009866C 0000A2AF */  sw         $v0, 0x0($sp)
    /* 88E70 80098670 0000A38F */  lw         $v1, 0x0($sp)
    /* 88E74 80098674 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 88E78 80098678 0A006210 */  beq        $v1, $v0, .L800986A4
    /* 88E7C 8009867C 21100000 */   addu      $v0, $zero, $zero
    /* 88E80 80098680 FFFF0324 */  addiu      $v1, $zero, -0x1
  .L80098684:
    /* 88E84 80098684 0000A28F */  lw         $v0, 0x0($sp)
    /* 88E88 80098688 00000000 */  nop
    /* 88E8C 8009868C FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 88E90 80098690 0000A2AF */  sw         $v0, 0x0($sp)
    /* 88E94 80098694 0000A28F */  lw         $v0, 0x0($sp)
    /* 88E98 80098698 00000000 */  nop
    /* 88E9C 8009869C F9FF4314 */  bne        $v0, $v1, .L80098684
    /* 88EA0 800986A0 21100000 */   addu      $v0, $zero, $zero
  .L800986A4:
    /* 88EA4 800986A4 1000BD27 */  addiu      $sp, $sp, 0x10
    /* 88EA8 800986A8 0800E003 */  jr         $ra
    /* 88EAC 800986AC 00000000 */   nop
.size func_80098648, . - func_80098648
