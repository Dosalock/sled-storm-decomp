.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004B06C
    /* 3B86C 8004B06C 21388000 */  addu       $a3, $a0, $zero
    /* 3B870 8004B070 C0280500 */  sll        $a1, $a1, 3
    /* 3B874 8004B074 2128E500 */  addu       $a1, $a3, $a1
    /* 3B878 8004B078 2B10E500 */  sltu       $v0, $a3, $a1
    /* 3B87C 8004B07C 1A004010 */  beqz       $v0, .L8004B0E8
    /* 3B880 8004B080 04008424 */   addiu     $a0, $a0, 0x4
  .L8004B084:
    /* 3B884 8004B084 0000C390 */  lbu        $v1, 0x0($a2)
    /* 3B888 8004B088 0100C624 */  addiu      $a2, $a2, 0x1
    /* 3B88C 8004B08C 0000E294 */  lhu        $v0, 0x0($a3)
    /* 3B890 8004B090 001E0300 */  sll        $v1, $v1, 24
    /* 3B894 8004B094 831D0300 */  sra        $v1, $v1, 22
    /* 3B898 8004B098 23104300 */  subu       $v0, $v0, $v1
    /* 3B89C 8004B09C 0000E2A4 */  sh         $v0, 0x0($a3)
    /* 3B8A0 8004B0A0 0000C390 */  lbu        $v1, 0x0($a2)
    /* 3B8A4 8004B0A4 0100C624 */  addiu      $a2, $a2, 0x1
    /* 3B8A8 8004B0A8 0800E724 */  addiu      $a3, $a3, 0x8
    /* 3B8AC 8004B0AC FEFF8294 */  lhu        $v0, -0x2($a0)
    /* 3B8B0 8004B0B0 001E0300 */  sll        $v1, $v1, 24
    /* 3B8B4 8004B0B4 831D0300 */  sra        $v1, $v1, 22
    /* 3B8B8 8004B0B8 23104300 */  subu       $v0, $v0, $v1
    /* 3B8BC 8004B0BC FEFF82A4 */  sh         $v0, -0x2($a0)
    /* 3B8C0 8004B0C0 0000C390 */  lbu        $v1, 0x0($a2)
    /* 3B8C4 8004B0C4 0100C624 */  addiu      $a2, $a2, 0x1
    /* 3B8C8 8004B0C8 00008294 */  lhu        $v0, 0x0($a0)
    /* 3B8CC 8004B0CC 001E0300 */  sll        $v1, $v1, 24
    /* 3B8D0 8004B0D0 831D0300 */  sra        $v1, $v1, 22
    /* 3B8D4 8004B0D4 23104300 */  subu       $v0, $v0, $v1
    /* 3B8D8 8004B0D8 000082A4 */  sh         $v0, 0x0($a0)
    /* 3B8DC 8004B0DC 2B10E500 */  sltu       $v0, $a3, $a1
    /* 3B8E0 8004B0E0 E8FF4014 */  bnez       $v0, .L8004B084
    /* 3B8E4 8004B0E4 08008424 */   addiu     $a0, $a0, 0x8
  .L8004B0E8:
    /* 3B8E8 8004B0E8 0800E003 */  jr         $ra
    /* 3B8EC 8004B0EC 00000000 */   nop
.size func_8004B06C, . - func_8004B06C
