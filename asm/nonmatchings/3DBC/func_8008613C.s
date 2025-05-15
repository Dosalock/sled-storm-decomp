.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008613C
    /* 7693C 8008613C FF008430 */  andi       $a0, $a0, 0xFF
    /* 76940 80086140 1C00822C */  sltiu      $v0, $a0, 0x1C
    /* 76944 80086144 06004010 */  beqz       $v0, .L80086160
    /* 76948 80086148 80100400 */   sll       $v0, $a0, 2
    /* 7694C 8008614C 0B80013C */  lui        $at, %hi(D_800AD130)
    /* 76950 80086150 21082200 */  addu       $at, $at, $v0
    /* 76954 80086154 30D1228C */  lw         $v0, %lo(D_800AD130)($at)
    /* 76958 80086158 5A180208 */  j          .L80086168
    /* 7695C 8008615C 00000000 */   nop
  .L80086160:
    /* 76960 80086160 0180023C */  lui        $v0, %hi(D_80012CE0)
    /* 76964 80086164 E02C4224 */  addiu      $v0, $v0, %lo(D_80012CE0)
  .L80086168:
    /* 76968 80086168 0800E003 */  jr         $ra
    /* 7696C 8008616C 00000000 */   nop
.size func_8008613C, . - func_8008613C
