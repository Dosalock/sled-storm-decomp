.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80093858
    /* 84058 80093858 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8405C 8009385C 1000BFAF */  sw         $ra, 0x10($sp)
    /* 84060 80093860 FF00023C */  lui        $v0, (0xFFFFFF >> 16)
    /* 84064 80093864 FFFF4234 */  ori        $v0, $v0, (0xFFFFFF & 0xFFFF)
    /* 84068 80093868 032E0400 */  sra        $a1, $a0, 24
    /* 8406C 8009386C 24208200 */  and        $a0, $a0, $v0
    /* 84070 80093870 01000224 */  addiu      $v0, $zero, 0x1
    /* 84074 80093874 0500A214 */  bne        $a1, $v0, .L8009388C
    /* 84078 80093878 21180000 */   addu      $v1, $zero, $zero
    /* 8407C 8009387C 404A020C */  jal        func_80092900
    /* 84080 80093880 00000000 */   nop
    /* 84084 80093884 294E0208 */  j          .L800938A4
    /* 84088 80093888 21184000 */   addu      $v1, $v0, $zero
  .L8009388C:
    /* 8408C 8009388C 02000224 */  addiu      $v0, $zero, 0x2
    /* 84090 80093890 0400A214 */  bne        $a1, $v0, .L800938A4
    /* 84094 80093894 00000000 */   nop
    /* 84098 80093898 CC4E020C */  jal        func_80093b30
    /* 8409C 8009389C 00000000 */   nop
    /* 840A0 800938A0 21184000 */  addu       $v1, $v0, $zero
  .L800938A4:
    /* 840A4 800938A4 1000BF8F */  lw         $ra, 0x10($sp)
    /* 840A8 800938A8 21106000 */  addu       $v0, $v1, $zero
    /* 840AC 800938AC 0800E003 */  jr         $ra
    /* 840B0 800938B0 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80093858, . - func_80093858
