.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099D38
    /* 8A538 80099D38 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8A53C 80099D3C 1000BFAF */  sw         $ra, 0x10($sp)
    /* 8A540 80099D40 1E67020C */  jal        func_80099C78
    /* 8A544 80099D44 00000000 */   nop
    /* 8A548 80099D48 581A838F */  lw         $v1, %gp_rel(D_800C12E4)($gp)
    /* 8A54C 80099D4C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 8A550 80099D50 23104300 */  subu       $v0, $v0, $v1
    /* 8A554 80099D54 27100200 */  nor        $v0, $zero, $v0
    /* 8A558 80099D58 C2170200 */  srl        $v0, $v0, 31
    /* 8A55C 80099D5C 0800E003 */  jr         $ra
    /* 8A560 80099D60 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80099D38, . - func_80099D38
