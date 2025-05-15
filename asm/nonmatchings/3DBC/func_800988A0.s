.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800988A0
    /* 890A0 800988A0 7410628C */  lw         $v0, 0x1074($v1)
    /* 890A4 800988A4 00000000 */  nop
    /* 890A8 800988A8 80004230 */  andi       $v0, $v0, 0x80
    /* 890AC 800988AC 0B004010 */  beqz       $v0, PATCH_OBJ_68_dup
    /* 890B0 800988B0 00000000 */   nop
  PATCH_OBJ_40:
    /* 890B4 800988B4 4410628C */  lw         $v0, 0x1044($v1)
    /* 890B8 800988B8 00000000 */  nop
    /* 890BC 800988BC 80004230 */  andi       $v0, $v0, 0x80
    /* 890C0 800988C0 FCFF4014 */  bnez       $v0, PATCH_OBJ_40
    /* 890C4 800988C4 00000000 */   nop
    /* 890C8 800988C8 0100023C */  lui        $v0, (0x10000 >> 16)
    /* 890CC 800988CC FCDF428C */  lw         $v0, -0x2004($v0)
    /* 890D0 800988D0 00000000 */  nop
    /* 890D4 800988D4 08004000 */  jr         $v0
    /* 890D8 800988D8 00000000 */   nop
  PATCH_OBJ_68_dup:
    /* 890DC 800988DC 0800E003 */  jr         $ra
    /* 890E0 800988E0 00000000 */   nop
.size func_800988A0, . - func_800988A0
