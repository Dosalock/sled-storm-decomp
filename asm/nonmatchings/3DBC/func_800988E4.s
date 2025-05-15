.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800988E4
    /* 890E4 800988E4 01A0023C */  lui        $v0, %hi(D_A000DFAC)
    /* 890E8 800988E8 ACDF4224 */  addiu      $v0, $v0, %lo(D_A000DFAC)
    /* 890EC 800988EC 08004000 */  jr         $v0
    /* 890F0 800988F0 00000000 */   nop
    /* 890F4 800988F4 00000000 */  nop
    /* 890F8 800988F8 01A0083C */  lui        $t0, %hi(D_A000DF80)
    /* 890FC 800988FC 80DF0825 */  addiu      $t0, $t0, %lo(D_A000DF80)
    /* 89100 80098900 09F80001 */  jalr       $t0
    /* 89104 80098904 00000000 */   nop
.size func_800988E4, . - func_800988E4
    /* 89108 80098908 00000000 */  nop
