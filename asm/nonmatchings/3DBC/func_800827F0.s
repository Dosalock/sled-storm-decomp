.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800827F0
    /* 72FF0 800827F0 01000224 */  addiu      $v0, $zero, 0x1
    /* 72FF4 800827F4 030082A0 */  sb         $v0, 0x3($a0)
    /* 72FF8 800827F8 0200C010 */  beqz       $a2, .L80082804
    /* 72FFC 800827FC 00E1033C */   lui       $v1, (0xE1000200 >> 16)
    /* 73000 80082800 00026334 */  ori        $v1, $v1, (0xE1000200 & 0xFFFF)
  .L80082804:
    /* 73004 80082804 0200A010 */  beqz       $a1, .L80082810
    /* 73008 80082808 FF09E230 */   andi      $v0, $a3, 0x9FF
    /* 7300C 8008280C 00044234 */  ori        $v0, $v0, 0x400
  .L80082810:
    /* 73010 80082810 25106200 */  or         $v0, $v1, $v0
    /* 73014 80082814 0800E003 */  jr         $ra
    /* 73018 80082818 040082AC */   sw        $v0, 0x4($a0)
.size func_800827F0, . - func_800827F0
    /* 7301C 8008281C 00000000 */  nop
