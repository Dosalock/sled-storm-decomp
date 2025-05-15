.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008B7B4
    /* 7BFB4 8008B7B4 45000224 */  addiu      $v0, $zero, 0x45
    /* 7BFB8 8008B7B8 370082A0 */  sb         $v0, 0x37($a0)
    /* 7BFBC 8008B7BC 2C0080AC */  sw         $zero, 0x2C($a0)
    /* 7BFC0 8008B7C0 0800E003 */  jr         $ra
    /* 7BFC4 8008B7C4 360080A0 */   sb        $zero, 0x36($a0)
.size func_8008B7B4, . - func_8008B7B4
