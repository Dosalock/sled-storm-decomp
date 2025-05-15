.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80017550
    /* 7D50 80017550 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 7D54 80017554 B0FF0224 */  addiu      $v0, $zero, -0x50
    /* 7D58 80017558 14000524 */  addiu      $a1, $zero, 0x14
    /* 7D5C 8001755C 1E000624 */  addiu      $a2, $zero, 0x1E
    /* 7D60 80017560 D8FF0724 */  addiu      $a3, $zero, -0x28
    /* 7D64 80017564 1800BFAF */  sw         $ra, 0x18($sp)
    /* 7D68 80017568 C65E000C */  jal        func_80017B18
    /* 7D6C 8001756C 1000A2AF */   sw        $v0, 0x10($sp)
    /* 7D70 80017570 1800BF8F */  lw         $ra, 0x18($sp)
    /* 7D74 80017574 00000000 */  nop
    /* 7D78 80017578 0800E003 */  jr         $ra
    /* 7D7C 8001757C 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80017550, . - func_80017550
