.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008B564
    /* 7BD64 8008B564 2000838C */  lw         $v1, 0x20($a0)
    /* 7BD68 8008B568 4D000224 */  addiu      $v0, $zero, 0x4D
    /* 7BD6C 8008B56C 370082A0 */  sb         $v0, 0x37($a0)
    /* 7BD70 8008B570 06000224 */  addiu      $v0, $zero, 0x6
    /* 7BD74 8008B574 360082A0 */  sb         $v0, 0x36($a0)
    /* 7BD78 8008B578 0800E003 */  jr         $ra
    /* 7BD7C 8008B57C 2C0083AC */   sw        $v1, 0x2C($a0)
.size func_8008B564, . - func_8008B564
