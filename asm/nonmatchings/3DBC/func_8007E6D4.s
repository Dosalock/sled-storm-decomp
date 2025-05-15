.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007E6D4
    /* 6EED4 8007E6D4 0A80023C */  lui        $v0, %hi(D_800A6EB4)
    /* 6EED8 8007E6D8 B46E4224 */  addiu      $v0, $v0, %lo(D_800A6EB4)
    /* 6EEDC 8007E6DC 80200400 */  sll        $a0, $a0, 2
    /* 6EEE0 8007E6E0 21208200 */  addu       $a0, $a0, $v0
    /* 6EEE4 8007E6E4 0000828C */  lw         $v0, 0x0($a0)
    /* 6EEE8 8007E6E8 00000000 */  nop
    /* 6EEEC 8007E6EC 0200A210 */  beq        $a1, $v0, .L8007E6F8
    /* 6EEF0 8007E6F0 00000000 */   nop
    /* 6EEF4 8007E6F4 000085AC */  sw         $a1, 0x0($a0)
  .L8007E6F8:
    /* 6EEF8 8007E6F8 0800E003 */  jr         $ra
    /* 6EEFC 8007E6FC 00000000 */   nop
.size func_8007E6D4, . - func_8007E6D4
