.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008DD3C
    /* 7E53C 8008DD3C A0000A24 */  addiu      $t2, $zero, 0xA0
    /* 7E540 8008DD40 08004001 */  jr         $t2
    /* 7E544 8008DD44 34000924 */   addiu     $t1, $zero, 0x34
    /* 7E548 8008DD48 A0000A24 */  addiu      $t2, $zero, 0xA0
    /* 7E54C 8008DD4C 08004001 */  jr         $t2
    /* 7E550 8008DD50 37000924 */   addiu     $t1, $zero, 0x37
    /* 7E554 8008DD54 A0000A24 */  addiu      $t2, $zero, 0xA0
    /* 7E558 8008DD58 08004001 */  jr         $t2
    /* 7E55C 8008DD5C 38000924 */   addiu     $t1, $zero, 0x38
    /* 7E560 8008DD60 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7E564 8008DD64 0F80043C */  lui        $a0, %hi(D_800EA590)
    /* 7E568 8008DD68 90A58424 */  addiu      $a0, $a0, %lo(D_800EA590)
    /* 7E56C 8008DD6C 21280000 */  addu       $a1, $zero, $zero
    /* 7E570 8008DD70 1000BFAF */  sw         $ra, 0x10($sp)
    /* 7E574 8008DD74 D938020C */  jal        func_8008E364
    /* 7E578 8008DD78 40000624 */   addiu     $a2, $zero, 0x40
    /* 7E57C 8008DD7C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 7E580 8008DD80 01000224 */  addiu      $v0, $zero, 0x1
    /* 7E584 8008DD84 0800E003 */  jr         $ra
    /* 7E588 8008DD88 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008DD3C, . - func_8008DD3C
