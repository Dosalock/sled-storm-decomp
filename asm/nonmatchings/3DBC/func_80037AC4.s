.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80037AC4
    /* 282C4 80037AC4 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 282C8 80037AC8 21108000 */  addu       $v0, $a0, $zero
    /* 282CC 80037ACC 1000BFAF */  sw         $ra, 0x10($sp)
    /* 282D0 80037AD0 0000A38C */  lw         $v1, 0x0($a1)
    /* 282D4 80037AD4 0000448C */  lw         $a0, 0x0($v0)
    /* 282D8 80037AD8 0400A88C */  lw         $t0, 0x4($a1)
    /* 282DC 80037ADC 0800A78C */  lw         $a3, 0x8($a1)
    /* 282E0 80037AE0 0800468C */  lw         $a2, 0x8($v0)
    /* 282E4 80037AE4 23206400 */  subu       $a0, $v1, $a0
    /* 282E8 80037AE8 0400438C */  lw         $v1, 0x4($v0)
    /* 282EC 80037AEC 2330E600 */  subu       $a2, $a3, $a2
    /* 282F0 80037AF0 C2DE000C */  jal        func_80037B08
    /* 282F4 80037AF4 23280301 */   subu      $a1, $t0, $v1
    /* 282F8 80037AF8 1000BF8F */  lw         $ra, 0x10($sp)
    /* 282FC 80037AFC 00000000 */  nop
    /* 28300 80037B00 0800E003 */  jr         $ra
    /* 28304 80037B04 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80037AC4, . - func_80037AC4
