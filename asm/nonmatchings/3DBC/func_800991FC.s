.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800991FC
    /* 899FC 800991FC 04008294 */  lhu        $v0, 0x4($a0)
    /* 89A00 80099200 00000000 */  nop
    /* 89A04 80099204 01004230 */  andi       $v0, $v0, 0x1
    /* 89A08 80099208 05004010 */  beqz       $v0, .L80099220
    /* 89A0C 8009920C 00000000 */   nop
    /* 89A10 80099210 06008294 */  lhu        $v0, 0x6($a0)
    /* 89A14 80099214 00000000 */  nop
    /* 89A18 80099218 01004234 */  ori        $v0, $v0, 0x1
    /* 89A1C 8009921C 060082A4 */  sh         $v0, 0x6($a0)
  .L80099220:
    /* 89A20 80099220 0800E003 */  jr         $ra
    /* 89A24 80099224 00000000 */   nop
.size func_800991FC, . - func_800991FC
