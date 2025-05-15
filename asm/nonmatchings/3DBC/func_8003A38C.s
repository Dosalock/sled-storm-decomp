.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003A38C
    /* 2AB8C 8003A38C E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 2AB90 8003A390 1400B1AF */  sw         $s1, 0x14($sp)
    /* 2AB94 8003A394 21888000 */  addu       $s1, $a0, $zero
    /* 2AB98 8003A398 1000B0AF */  sw         $s0, 0x10($sp)
    /* 2AB9C 8003A39C 2180A000 */  addu       $s0, $a1, $zero
    /* 2ABA0 8003A3A0 0480043C */  lui        $a0, %hi(func_8003A8B0)
    /* 2ABA4 8003A3A4 1800BFAF */  sw         $ra, 0x18($sp)
    /* 2ABA8 8003A3A8 9058010C */  jal        func_80056240
    /* 2ABAC 8003A3AC B0A88424 */   addiu     $a0, $a0, %lo(func_8003A8B0)
    /* 2ABB0 8003A3B0 0480043C */  lui        $a0, %hi(func_8003A980)
    /* 2ABB4 8003A3B4 9358010C */  jal        func_8005624C
    /* 2ABB8 8003A3B8 80A98424 */   addiu     $a0, $a0, %lo(func_8003A980)
    /* 2ABBC 8003A3BC 0480043C */  lui        $a0, %hi(func_8003AAB0)
    /* 2ABC0 8003A3C0 9658010C */  jal        func_80056258
    /* 2ABC4 8003A3C4 B0AA8424 */   addiu     $a0, $a0, %lo(func_8003AAB0)
    /* 2ABC8 8003A3C8 0480043C */  lui        $a0, %hi(func_8003AC08)
    /* 2ABCC 8003A3CC 9958010C */  jal        func_80056264
    /* 2ABD0 8003A3D0 08AC8424 */   addiu     $a0, $a0, %lo(func_8003AC08)
    /* 2ABD4 8003A3D4 0480043C */  lui        $a0, %hi(func_8003AD7C)
    /* 2ABD8 8003A3D8 9C58010C */  jal        func_80056270
    /* 2ABDC 8003A3DC 7CAD8424 */   addiu     $a0, $a0, %lo(func_8003AD7C)
    /* 2ABE0 8003A3E0 0480043C */  lui        $a0, %hi(func_8003ADF8)
    /* 2ABE4 8003A3E4 9F58010C */  jal        func_8005627C
    /* 2ABE8 8003A3E8 F8AD8424 */   addiu     $a0, $a0, %lo(func_8003ADF8)
    /* 2ABEC 8003A3EC 03000012 */  beqz       $s0, .L8003A3FC
    /* 2ABF0 8003A3F0 00000000 */   nop
    /* 2ABF4 8003A3F4 A9EB000C */  jal        func_8003AEA4
    /* 2ABF8 8003A3F8 00000000 */   nop
  .L8003A3FC:
    /* 2ABFC 8003A3FC 03002012 */  beqz       $s1, .L8003A40C
    /* 2AC00 8003A400 00000000 */   nop
    /* 2AC04 8003A404 08E9000C */  jal        func_8003A420
    /* 2AC08 8003A408 00000000 */   nop
  .L8003A40C:
    /* 2AC0C 8003A40C 1800BF8F */  lw         $ra, 0x18($sp)
    /* 2AC10 8003A410 1400B18F */  lw         $s1, 0x14($sp)
    /* 2AC14 8003A414 1000B08F */  lw         $s0, 0x10($sp)
    /* 2AC18 8003A418 0800E003 */  jr         $ra
    /* 2AC1C 8003A41C 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8003A38C, . - func_8003A38C
