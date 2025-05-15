.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80084FE0
    /* 757E0 80084FE0 11008010 */  beqz       $a0, .L80085028
    /* 757E4 80084FE4 21100000 */   addu      $v0, $zero, $zero
    /* 757E8 80084FE8 0F00C018 */  blez       $a2, .L80085028
    /* 757EC 80084FEC 00000000 */   nop
    /* 757F0 80084FF0 00140208 */  j          .L80085000
    /* 757F4 80084FF4 FFFFC624 */   addiu     $a2, $a2, -0x1
  .L80084FF8:
    /* 757F8 80084FF8 0A140208 */  j          .L80085028
    /* 757FC 80084FFC FFFF8224 */   addiu     $v0, $a0, -0x1
  .L80085000:
    /* 75800 80085000 0900C004 */  bltz       $a2, .L80085028
    /* 75804 80085004 21100000 */   addu      $v0, $zero, $zero
    /* 75808 80085008 FF00A530 */  andi       $a1, $a1, 0xFF
  .L8008500C:
    /* 7580C 8008500C 00008290 */  lbu        $v0, 0x0($a0)
    /* 75810 80085010 00000000 */  nop
    /* 75814 80085014 F8FF4510 */  beq        $v0, $a1, .L80084FF8
    /* 75818 80085018 01008424 */   addiu     $a0, $a0, 0x1
    /* 7581C 8008501C FFFFC624 */  addiu      $a2, $a2, -0x1
    /* 75820 80085020 FAFFC104 */  bgez       $a2, .L8008500C
    /* 75824 80085024 21100000 */   addu      $v0, $zero, $zero
  .L80085028:
    /* 75828 80085028 0800E003 */  jr         $ra
    /* 7582C 8008502C 00000000 */   nop
.size func_80084FE0, . - func_80084FE0
