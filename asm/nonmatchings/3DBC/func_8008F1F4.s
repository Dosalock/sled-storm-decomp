.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8008F1F4
    /* 7F9F4 8008F1F4 2000C828 */  slti       $t0, $a2, 0x20
    /* 7F9F8 8008F1F8 06000015 */  bnez       $t0, .L8008F214
    /* 7F9FC 8008F1FC E0FFC920 */   addi      $t1, $a2, -0x20 /* handwritten instruction */
    /* 7FA00 8008F200 04702501 */  sllv       $t6, $a1, $t1
    /* 7FA04 8008F204 000080AC */  sw         $zero, 0x0($a0)
    /* 7FA08 8008F208 04008EAC */  sw         $t6, 0x4($a0)
    /* 7FA0C 8008F20C 0800E003 */  jr         $ra
    /* 7FA10 8008F210 00000000 */   nop
  .L8008F214:
    /* 7FA14 8008F214 0800C018 */  blez       $a2, .L8008F238
    /* 7FA18 8008F218 20000B24 */   addiu     $t3, $zero, 0x20
    /* 7FA1C 8008F21C 22506601 */  sub        $t2, $t3, $a2 /* handwritten instruction */
    /* 7FA20 8008F220 0468C500 */  sllv       $t5, $a1, $a2
    /* 7FA24 8008F224 07704501 */  srav       $t6, $a1, $t2
    /* 7FA28 8008F228 00008DAC */  sw         $t5, 0x0($a0)
    /* 7FA2C 8008F22C 04008EAC */  sw         $t6, 0x4($a0)
    /* 7FA30 8008F230 0800E003 */  jr         $ra
    /* 7FA34 8008F234 00000000 */   nop
  .L8008F238:
    /* 7FA38 8008F238 000085AC */  sw         $a1, 0x0($a0)
    /* 7FA3C 8008F23C C3770500 */  sra        $t6, $a1, 31
    /* 7FA40 8008F240 04008EAC */  sw         $t6, 0x4($a0)
    /* 7FA44 8008F244 0800E003 */  jr         $ra
    /* 7FA48 8008F248 00000000 */   nop
.size func_8008F1F4, . - func_8008F1F4
