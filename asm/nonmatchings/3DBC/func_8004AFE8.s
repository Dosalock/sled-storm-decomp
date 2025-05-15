.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004AFE8
    /* 3B7E8 8004AFE8 21388000 */  addu       $a3, $a0, $zero
    /* 3B7EC 8004AFEC C0280500 */  sll        $a1, $a1, 3
    /* 3B7F0 8004AFF0 2128E500 */  addu       $a1, $a3, $a1
    /* 3B7F4 8004AFF4 2B10E500 */  sltu       $v0, $a3, $a1
    /* 3B7F8 8004AFF8 1A004010 */  beqz       $v0, .L8004B064
    /* 3B7FC 8004AFFC 04008424 */   addiu     $a0, $a0, 0x4
  .L8004B000:
    /* 3B800 8004B000 0000C390 */  lbu        $v1, 0x0($a2)
    /* 3B804 8004B004 0100C624 */  addiu      $a2, $a2, 0x1
    /* 3B808 8004B008 0000E294 */  lhu        $v0, 0x0($a3)
    /* 3B80C 8004B00C 001E0300 */  sll        $v1, $v1, 24
    /* 3B810 8004B010 831D0300 */  sra        $v1, $v1, 22
    /* 3B814 8004B014 21104300 */  addu       $v0, $v0, $v1
    /* 3B818 8004B018 0000E2A4 */  sh         $v0, 0x0($a3)
    /* 3B81C 8004B01C 0000C390 */  lbu        $v1, 0x0($a2)
    /* 3B820 8004B020 0100C624 */  addiu      $a2, $a2, 0x1
    /* 3B824 8004B024 0800E724 */  addiu      $a3, $a3, 0x8
    /* 3B828 8004B028 FEFF8294 */  lhu        $v0, -0x2($a0)
    /* 3B82C 8004B02C 001E0300 */  sll        $v1, $v1, 24
    /* 3B830 8004B030 831D0300 */  sra        $v1, $v1, 22
    /* 3B834 8004B034 21104300 */  addu       $v0, $v0, $v1
    /* 3B838 8004B038 FEFF82A4 */  sh         $v0, -0x2($a0)
    /* 3B83C 8004B03C 0000C390 */  lbu        $v1, 0x0($a2)
    /* 3B840 8004B040 0100C624 */  addiu      $a2, $a2, 0x1
    /* 3B844 8004B044 00008294 */  lhu        $v0, 0x0($a0)
    /* 3B848 8004B048 001E0300 */  sll        $v1, $v1, 24
    /* 3B84C 8004B04C 831D0300 */  sra        $v1, $v1, 22
    /* 3B850 8004B050 21104300 */  addu       $v0, $v0, $v1
    /* 3B854 8004B054 000082A4 */  sh         $v0, 0x0($a0)
    /* 3B858 8004B058 2B10E500 */  sltu       $v0, $a3, $a1
    /* 3B85C 8004B05C E8FF4014 */  bnez       $v0, .L8004B000
    /* 3B860 8004B060 08008424 */   addiu     $a0, $a0, 0x8
  .L8004B064:
    /* 3B864 8004B064 0800E003 */  jr         $ra
    /* 3B868 8004B068 00000000 */   nop
.size func_8004AFE8, . - func_8004AFE8
