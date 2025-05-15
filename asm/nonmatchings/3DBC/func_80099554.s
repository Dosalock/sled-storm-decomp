.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099554
    /* 89D54 80099554 00008290 */  lbu        $v0, 0x0($a0)
    /* 89D58 80099558 00000000 */  nop
    /* 89D5C 8009955C F7004230 */  andi       $v0, $v0, 0xF7
    /* 89D60 80099560 0800E003 */  jr         $ra
    /* 89D64 80099564 000082A0 */   sb        $v0, 0x0($a0)
.size func_80099554, . - func_80099554
