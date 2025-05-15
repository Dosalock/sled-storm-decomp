.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008E264
    /* 7EA64 8008E264 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7EA68 8008E268 0F80033C */  lui        $v1, %hi(D_800EA590)
    /* 7EA6C 8008E26C 0C80023C */  lui        $v0, %hi(D_800C1354)
    /* 7EA70 8008E270 5413428C */  lw         $v0, %lo(D_800C1354)($v0)
    /* 7EA74 8008E274 90A56324 */  addiu      $v1, $v1, %lo(D_800EA590)
    /* 7EA78 8008E278 1000BFAF */  sw         $ra, 0x10($sp)
    /* 7EA7C 8008E27C 0F004230 */  andi       $v0, $v0, 0xF
    /* 7EA80 8008E280 80100200 */  sll        $v0, $v0, 2
    /* 7EA84 8008E284 21104300 */  addu       $v0, $v0, $v1
    /* 7EA88 8008E288 0000448C */  lw         $a0, 0x0($v0)
    /* 7EA8C 8008E28C 233B020C */  jal        func_8008EC8C
    /* 7EA90 8008E290 21280000 */   addu      $a1, $zero, $zero
    /* 7EA94 8008E294 1000BF8F */  lw         $ra, 0x10($sp)
    /* 7EA98 8008E298 00000000 */  nop
    /* 7EA9C 8008E29C 0800E003 */  jr         $ra
    /* 7EAA0 8008E2A0 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008E264, . - func_8008E264
