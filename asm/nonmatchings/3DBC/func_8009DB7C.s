.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009DB7C
    /* 8E37C 8009DB7C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8E380 8009DB80 1000BFAF */  sw         $ra, 0x10($sp)
    /* 8E384 8009DB84 BE84020C */  jal        func_800A12F8
    /* 8E388 8009DB88 00000000 */   nop
    /* 8E38C 8009DB8C 0F80033C */  lui        $v1, %hi(D_800EE030)
    /* 8E390 8009DB90 30E06324 */  addiu      $v1, $v1, %lo(D_800EE030)
    /* 8E394 8009DB94 8B006290 */  lbu        $v0, 0x8B($v1)
    /* 8E398 8009DB98 00000000 */  nop
    /* 8E39C 8009DB9C 01004224 */  addiu      $v0, $v0, 0x1
    /* 8E3A0 8009DBA0 8B0062A0 */  sb         $v0, 0x8B($v1)
    /* 8E3A4 8009DBA4 1000BF8F */  lw         $ra, 0x10($sp)
    /* 8E3A8 8009DBA8 00000000 */  nop
    /* 8E3AC 8009DBAC 0800E003 */  jr         $ra
    /* 8E3B0 8009DBB0 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8009DB7C, . - func_8009DB7C
