.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008DCFC
    /* 7E4FC 8008DCFC 0C80043C */  lui        $a0, %hi(D_800C1364)
    /* 7E500 8008DD00 6413848C */  lw         $a0, %lo(D_800C1364)($a0)
    /* 7E504 8008DD04 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7E508 8008DD08 05008010 */  beqz       $a0, .L8008DD20
    /* 7E50C 8008DD0C 1000BFAF */   sw        $ra, 0x10($sp)
    /* 7E510 8008DD10 4F37020C */  jal        free
    /* 7E514 8008DD14 00000000 */   nop
    /* 7E518 8008DD18 0C80013C */  lui        $at, %hi(D_800C1364)
    /* 7E51C 8008DD1C 641320AC */  sw         $zero, %lo(D_800C1364)($at)
  .L8008DD20:
    /* 7E520 8008DD20 1000BF8F */  lw         $ra, 0x10($sp)
    /* 7E524 8008DD24 00000000 */  nop
    /* 7E528 8008DD28 0800E003 */  jr         $ra
    /* 7E52C 8008DD2C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008DCFC, . - func_8008DCFC
