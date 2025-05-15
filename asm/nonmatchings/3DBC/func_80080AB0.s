.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80080AB0
    /* 712B0 80080AB0 0200A010 */  beqz       $a1, .L80080ABC
    /* 712B4 80080AB4 00E1033C */   lui       $v1, (0xE1000200 >> 16)
    /* 712B8 80080AB8 00026334 */  ori        $v1, $v1, (0xE1000200 & 0xFFFF)
  .L80080ABC:
    /* 712BC 80080ABC 02008010 */  beqz       $a0, .L80080AC8
    /* 712C0 80080AC0 FF09C230 */   andi      $v0, $a2, 0x9FF
    /* 712C4 80080AC4 00044234 */  ori        $v0, $v0, 0x400
  .L80080AC8:
    /* 712C8 80080AC8 0800E003 */  jr         $ra
    /* 712CC 80080ACC 25106200 */   or        $v0, $v1, $v0
.size func_80080AB0, . - func_80080AB0
