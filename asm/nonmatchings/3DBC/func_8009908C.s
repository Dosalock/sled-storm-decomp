.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009908C
    /* 8988C 8009908C 0800888C */  lw         $t0, 0x8($a0)
    /* 89890 80099090 C0500500 */  sll        $t2, $a1, 3
    /* 89894 80099094 2B08A800 */  sltu       $at, $a1, $t0
    /* 89898 80099098 04002010 */  beqz       $at, .L800990AC
    /* 8989C 8009909C 21508A00 */   addu      $t2, $a0, $t2
    /* 898A0 800990A0 1400428D */  lw         $v0, 0x14($t2)
    /* 898A4 800990A4 0800E003 */  jr         $ra
    /* 898A8 800990A8 21108200 */   addu      $v0, $a0, $v0
  .L800990AC:
    /* 898AC 800990AC 0800E003 */  jr         $ra
    /* 898B0 800990B0 00000224 */   addiu     $v0, $zero, 0x0
.size func_8009908C, . - func_8009908C
