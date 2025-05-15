.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_800836B0
    /* 73EB0 800836B0 000080C8 */  lwc2       $0, 0x0($a0)
    /* 73EB4 800836B4 040081C8 */  lwc2       $1, 0x4($a0)
    /* 73EB8 800836B8 00000000 */  nop
    /* 73EBC 800836BC 0100184A */  RTPS
    /* 73EC0 800836C0 0000AEE8 */  swc2       $14, 0x0($a1)
    /* 73EC4 800836C4 0000C8E8 */  swc2       $8, 0x0($a2)
    /* 73EC8 800836C8 00F84348 */  cfc2       $v1, $31 /* handwritten instruction */
    /* 73ECC 800836CC 00980248 */  mfc2       $v0, $19 /* handwritten instruction */
    /* 73ED0 800836D0 0000E3AC */  sw         $v1, 0x0($a3)
    /* 73ED4 800836D4 0800E003 */  jr         $ra
    /* 73ED8 800836D8 83100200 */   sra       $v0, $v0, 2
.size func_800836B0, . - func_800836B0
    /* 73EDC 800836DC 00000000 */  nop
