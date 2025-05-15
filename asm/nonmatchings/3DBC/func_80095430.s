.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80095430
    /* 85C30 80095430 0C80033C */  lui        $v1, %hi(D_800BEDBC)
    /* 85C34 80095434 BCED6324 */  addiu      $v1, $v1, %lo(D_800BEDBC)
    /* 85C38 80095438 FFFF8424 */  addiu      $a0, $a0, -0x1
    /* 85C3C 8009543C 0F80023C */  lui        $v0, %hi(D_800EAEA0)
    /* 85C40 80095440 A0AE428C */  lw         $v0, %lo(D_800EAEA0)($v0)
    /* 85C44 80095444 80200400 */  sll        $a0, $a0, 2
    /* 85C48 80095448 40110200 */  sll        $v0, $v0, 5
    /* 85C4C 8009544C 21208200 */  addu       $a0, $a0, $v0
    /* 85C50 80095450 21208300 */  addu       $a0, $a0, $v1
    /* 85C54 80095454 0000828C */  lw         $v0, 0x0($a0)
    /* 85C58 80095458 0800E003 */  jr         $ra
    /* 85C5C 8009545C 00000000 */   nop
.size func_80095430, . - func_80095430
