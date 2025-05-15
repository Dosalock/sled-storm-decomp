.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009C10C
    /* 8C90C 8009C10C 0C80033C */  lui        $v1, %hi(D_800BF250)
    /* 8C910 8009C110 50F26324 */  addiu      $v1, $v1, %lo(D_800BF250)
    /* 8C914 8009C114 40100400 */  sll        $v0, $a0, 1
    /* 8C918 8009C118 21104400 */  addu       $v0, $v0, $a0
    /* 8C91C 8009C11C 80100200 */  sll        $v0, $v0, 2
    /* 8C920 8009C120 21104300 */  addu       $v0, $v0, $v1
    /* 8C924 8009C124 FEFF0424 */  addiu      $a0, $zero, -0x2
    /* 8C928 8009C128 0800438C */  lw         $v1, 0x8($v0)
    /* 8C92C 8009C12C 2B280500 */  sltu       $a1, $zero, $a1
    /* 8C930 8009C130 24186400 */  and        $v1, $v1, $a0
    /* 8C934 8009C134 25186500 */  or         $v1, $v1, $a1
    /* 8C938 8009C138 0800E003 */  jr         $ra
    /* 8C93C 8009C13C 080043AC */   sw        $v1, 0x8($v0)
.size func_8009C10C, . - func_8009C10C
