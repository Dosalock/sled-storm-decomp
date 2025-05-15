.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008B7C8
    /* 7BFC8 8008B7C8 4C000224 */  addiu      $v0, $zero, 0x4C
    /* 7BFCC 8008B7CC 370082A0 */  sb         $v0, 0x37($a0)
    /* 7BFD0 8008B7D0 24008224 */  addiu      $v0, $a0, 0x24
    /* 7BFD4 8008B7D4 2C0082AC */  sw         $v0, 0x2C($a0)
    /* 7BFD8 8008B7D8 01000224 */  addiu      $v0, $zero, 0x1
    /* 7BFDC 8008B7DC 240085A0 */  sb         $a1, 0x24($a0)
    /* 7BFE0 8008B7E0 0800E003 */  jr         $ra
    /* 7BFE4 8008B7E4 360082A0 */   sb        $v0, 0x36($a0)
.size func_8008B7C8, . - func_8008B7C8
