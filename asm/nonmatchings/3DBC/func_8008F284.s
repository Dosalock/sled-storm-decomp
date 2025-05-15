.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008F284
    /* 7FA84 8008F284 00000224 */  addiu      $v0, $zero, 0x0
    /* 7FA88 8008F288 20000924 */  addiu      $t1, $zero, 0x20
    /* 7FA8C 8008F28C FFFF2925 */  addiu      $t1, $t1, -0x1
  .L8008F290:
    /* 7FA90 8008F290 40100200 */  sll        $v0, $v0, 1
    /* 7FA94 8008F294 40280500 */  sll        $a1, $a1, 1
    /* 7FA98 8008F298 C2570400 */  srl        $t2, $a0, 31
    /* 7FA9C 8008F29C 2128AA00 */  addu       $a1, $a1, $t2
    /* 7FAA0 8008F2A0 2B58A600 */  sltu       $t3, $a1, $a2
    /* 7FAA4 8008F2A4 03006015 */  bnez       $t3, .L8008F2B4
    /* 7FAA8 8008F2A8 40200400 */   sll       $a0, $a0, 1
    /* 7FAAC 8008F2AC 2328A600 */  subu       $a1, $a1, $a2
    /* 7FAB0 8008F2B0 01004224 */  addiu      $v0, $v0, 0x1
  .L8008F2B4:
    /* 7FAB4 8008F2B4 F6FF2015 */  bnez       $t1, .L8008F290
    /* 7FAB8 8008F2B8 FFFF2925 */   addiu     $t1, $t1, -0x1
    /* 7FABC 8008F2BC 0800E003 */  jr         $ra
    /* 7FAC0 8008F2C0 00000000 */   nop
.size func_8008F284, . - func_8008F284
