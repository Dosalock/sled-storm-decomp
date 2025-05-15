.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80089180
    /* 79980 80089180 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 79984 80089184 05008014 */  bnez       $a0, .L8008919C
    /* 79988 80089188 1000BFAF */   sw        $ra, 0x10($sp)
    /* 7998C 8008918C 1325020C */  jal        func_8008944C
    /* 79990 80089190 00000000 */   nop
    /* 79994 80089194 6B240208 */  j          .L800891AC
    /* 79998 80089198 00000000 */   nop
  .L8008919C:
    /* 7999C 8008919C 5D25020C */  jal        func_80089574
    /* 799A0 800891A0 00000000 */   nop
    /* 799A4 800891A4 42170200 */  srl        $v0, $v0, 29
    /* 799A8 800891A8 01004230 */  andi       $v0, $v0, 0x1
  .L800891AC:
    /* 799AC 800891AC 1000BF8F */  lw         $ra, 0x10($sp)
    /* 799B0 800891B0 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 799B4 800891B4 0800E003 */  jr         $ra
    /* 799B8 800891B8 00000000 */   nop
.size func_80089180, . - func_80089180
