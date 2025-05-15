.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008EB4C
    /* 7F34C 8008EB4C FF00023C */  lui        $v0, (0xFFFFFF >> 16)
    /* 7F350 8008EB50 FFFF4234 */  ori        $v0, $v0, (0xFFFFFF & 0xFFFF)
    /* 7F354 8008EB54 0080033C */  lui        $v1, (0x80000000 >> 16)
    /* 7F358 8008EB58 21208300 */  addu       $a0, $a0, $v1
    /* 7F35C 8008EB5C 2B104400 */  sltu       $v0, $v0, $a0
    /* 7F360 8008EB60 0800E003 */  jr         $ra
    /* 7F364 8008EB64 01004238 */   xori      $v0, $v0, 0x1
.size func_8008EB4C, . - func_8008EB4C
