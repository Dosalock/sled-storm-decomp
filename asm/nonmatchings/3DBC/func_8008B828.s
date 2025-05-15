.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008B828
    /* 7C028 8008B828 4B000224 */  addiu      $v0, $zero, 0x4B
    /* 7C02C 8008B82C 370082A0 */  sb         $v0, 0x37($a0)
    /* 7C030 8008B830 2C0080AC */  sw         $zero, 0x2C($a0)
    /* 7C034 8008B834 0800E003 */  jr         $ra
    /* 7C038 8008B838 360080A0 */   sb        $zero, 0x36($a0)
.size func_8008B828, . - func_8008B828
    /* 7C03C 8008B83C 00000000 */  nop
