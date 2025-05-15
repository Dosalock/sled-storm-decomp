.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008B7E8
    /* 7BFE8 8008B7E8 46000224 */  addiu      $v0, $zero, 0x46
    /* 7BFEC 8008B7EC 370082A0 */  sb         $v0, 0x37($a0)
    /* 7BFF0 8008B7F0 24008224 */  addiu      $v0, $a0, 0x24
    /* 7BFF4 8008B7F4 2C0082AC */  sw         $v0, 0x2C($a0)
    /* 7BFF8 8008B7F8 01000224 */  addiu      $v0, $zero, 0x1
    /* 7BFFC 8008B7FC 240085A0 */  sb         $a1, 0x24($a0)
    /* 7C000 8008B800 0800E003 */  jr         $ra
    /* 7C004 8008B804 360082A0 */   sb        $v0, 0x36($a0)
.size func_8008B7E8, . - func_8008B7E8
