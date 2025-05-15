.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80084550
    /* 74D50 80084550 21188000 */  addu       $v1, $a0, $zero
    /* 74D54 80084554 FF006230 */  andi       $v0, $v1, 0xFF
    /* 74D58 80084558 0B80013C */  lui        $at, %hi(D_800ACFA5)
    /* 74D5C 8008455C 21082200 */  addu       $at, $at, $v0
    /* 74D60 80084560 A5CF2290 */  lbu        $v0, %lo(D_800ACFA5)($at)
    /* 74D64 80084564 00000000 */  nop
    /* 74D68 80084568 02004230 */  andi       $v0, $v0, 0x2
    /* 74D6C 8008456C 02004010 */  beqz       $v0, .L80084578
    /* 74D70 80084570 00000000 */   nop
    /* 74D74 80084574 E0FF8324 */  addiu      $v1, $a0, -0x20
  .L80084578:
    /* 74D78 80084578 00160300 */  sll        $v0, $v1, 24
    /* 74D7C 8008457C 0800E003 */  jr         $ra
    /* 74D80 80084580 03160200 */   sra       $v0, $v0, 24
.size func_80084550, . - func_80084550
