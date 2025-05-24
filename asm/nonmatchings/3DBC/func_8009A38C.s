.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009A38C
    /* 8AB8C 8009A38C E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8AB90 8009A390 2110A000 */  addu       $v0, $a1, $zero
    /* 8AB94 8009A394 1800B0AF */  sw         $s0, 0x18($sp)
    /* 8AB98 8009A398 2180C000 */  addu       $s0, $a2, $zero
    /* 8AB9C 8009A39C 21280000 */  addu       $a1, $zero, $zero
    /* 8ABA0 8009A3A0 21304000 */  addu       $a2, $v0, $zero
    /* 8ABA4 8009A3A4 2138A000 */  addu       $a3, $a1, $zero
    /* 8ABA8 8009A3A8 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 8ABAC 8009A3AC 6768020C */  jal        func_8009a19c
    /* 8ABB0 8009A3B0 1000A0AF */   sw        $zero, 0x10($sp)
    /* 8ABB4 8009A3B4 04004014 */  bnez       $v0, .L8009A3C8
    /* 8ABB8 8009A3B8 21200002 */   addu      $a0, $s0, $zero
    /* 8ABBC 8009A3BC 000000A2 */  sb         $zero, 0x0($s0)
    /* 8ABC0 8009A3C0 F5680208 */  j          .L8009A3D4
    /* 8ABC4 8009A3C4 21100000 */   addu      $v0, $zero, $zero
  .L8009A3C8:
    /* 8ABC8 8009A3C8 E411020C */  jal        strcpy
    /* 8ABCC 8009A3CC 21284000 */   addu      $a1, $v0, $zero
    /* 8ABD0 8009A3D0 21100002 */  addu       $v0, $s0, $zero
  .L8009A3D4:
    /* 8ABD4 8009A3D4 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 8ABD8 8009A3D8 1800B08F */  lw         $s0, 0x18($sp)
    /* 8ABDC 8009A3DC 0800E003 */  jr         $ra
    /* 8ABE0 8009A3E0 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8009A38C, . - func_8009A38C
