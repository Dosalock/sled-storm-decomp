.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80075F88
    /* 66788 80075F88 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 6678C 80075F8C 21108000 */  addu       $v0, $a0, $zero
    /* 66790 80075F90 1000BFAF */  sw         $ra, 0x10($sp)
    /* 66794 80075F94 0000A384 */  lh         $v1, 0x0($a1)
    /* 66798 80075F98 0000448C */  lw         $a0, 0x0($v0)
    /* 6679C 80075F9C 0200A884 */  lh         $t0, 0x2($a1)
    /* 667A0 80075FA0 0400A784 */  lh         $a3, 0x4($a1)
    /* 667A4 80075FA4 0800468C */  lw         $a2, 0x8($v0)
    /* 667A8 80075FA8 23206400 */  subu       $a0, $v1, $a0
    /* 667AC 80075FAC 0400438C */  lw         $v1, 0x4($v0)
    /* 667B0 80075FB0 2330E600 */  subu       $a2, $a3, $a2
    /* 667B4 80075FB4 C2DE000C */  jal        func_80037B08
    /* 667B8 80075FB8 23280301 */   subu      $a1, $t0, $v1
    /* 667BC 80075FBC 1000BF8F */  lw         $ra, 0x10($sp)
    /* 667C0 80075FC0 00000000 */  nop
    /* 667C4 80075FC4 0800E003 */  jr         $ra
    /* 667C8 80075FC8 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80075F88, . - func_80075F88
