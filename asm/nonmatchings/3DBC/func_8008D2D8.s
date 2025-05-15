.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008D2D8
    /* 7DAD8 8008D2D8 03008888 */  lwl        $t0, 0x3($a0)
    /* 7DADC 8008D2DC 00008898 */  lwr        $t0, 0x0($a0)
    /* 7DAE0 8008D2E0 20000924 */  addiu      $t1, $zero, 0x20
    /* 7DAE4 8008D2E4 C0280500 */  sll        $a1, $a1, 3
    /* 7DAE8 8008D2E8 23282501 */  subu       $a1, $t1, $a1
    /* 7DAEC 8008D2EC 0440A800 */  sllv       $t0, $t0, $a1
    /* 7DAF0 8008D2F0 0800E003 */  jr         $ra
    /* 7DAF4 8008D2F4 0610A800 */   srlv      $v0, $t0, $a1
.size func_8008D2D8, . - func_8008D2D8
