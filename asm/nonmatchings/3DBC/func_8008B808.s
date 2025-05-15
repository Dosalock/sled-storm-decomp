.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008B808
    /* 7C008 8008B808 47000224 */  addiu      $v0, $zero, 0x47
    /* 7C00C 8008B80C 370082A0 */  sb         $v0, 0x37($a0)
    /* 7C010 8008B810 24008224 */  addiu      $v0, $a0, 0x24
    /* 7C014 8008B814 2C0082AC */  sw         $v0, 0x2C($a0)
    /* 7C018 8008B818 01000224 */  addiu      $v0, $zero, 0x1
    /* 7C01C 8008B81C 240085A0 */  sb         $a1, 0x24($a0)
    /* 7C020 8008B820 0800E003 */  jr         $ra
    /* 7C024 8008B824 360082A0 */   sb        $v0, 0x36($a0)
.size func_8008B808, . - func_8008B808
