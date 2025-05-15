.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80082388
    /* 72B88 80082388 0600C010 */  beqz       $a2, .L800823A4
    /* 72B8C 8008238C FFFFC224 */   addiu     $v0, $a2, -0x1
    /* 72B90 80082390 FFFF0324 */  addiu      $v1, $zero, -0x1
  .L80082394:
    /* 72B94 80082394 000085A0 */  sb         $a1, 0x0($a0)
    /* 72B98 80082398 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 72B9C 8008239C FDFF4314 */  bne        $v0, $v1, .L80082394
    /* 72BA0 800823A0 01008424 */   addiu     $a0, $a0, 0x1
  .L800823A4:
    /* 72BA4 800823A4 0800E003 */  jr         $ra
    /* 72BA8 800823A8 00000000 */   nop
.size func_80082388, . - func_80082388
    /* 72BAC 800823AC 00000000 */  nop
