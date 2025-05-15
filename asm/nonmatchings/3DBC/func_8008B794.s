.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008B794
    /* 7BF94 8008B794 43000224 */  addiu      $v0, $zero, 0x43
    /* 7BF98 8008B798 370082A0 */  sb         $v0, 0x37($a0)
    /* 7BF9C 8008B79C 24008224 */  addiu      $v0, $a0, 0x24
    /* 7BFA0 8008B7A0 2C0082AC */  sw         $v0, 0x2C($a0)
    /* 7BFA4 8008B7A4 01000224 */  addiu      $v0, $zero, 0x1
    /* 7BFA8 8008B7A8 240085A0 */  sb         $a1, 0x24($a0)
    /* 7BFAC 8008B7AC 0800E003 */  jr         $ra
    /* 7BFB0 8008B7B0 360082A0 */   sb        $v0, 0x36($a0)
.size func_8008B794, . - func_8008B794
