.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008F468
    /* 7FC68 8008F468 0C800C3C */  lui        $t4, %hi(D_800BE938)
    /* 7FC6C 8008F46C 38E98C25 */  addiu      $t4, $t4, %lo(D_800BE938)
    /* 7FC70 8008F470 00028930 */  andi       $t1, $a0, 0x200
    /* 7FC74 8008F474 00018A30 */  andi       $t2, $a0, 0x100
    /* 7FC78 8008F478 0B002015 */  bnez       $t1, .L8008F4A8
    /* 7FC7C 8008F47C FF008830 */   andi      $t0, $a0, 0xFF
    /* 7FC80 8008F480 05004015 */  bnez       $t2, .L8008F498
    /* 7FC84 8008F484 80580800 */   sll       $t3, $t0, 2
    /* 7FC88 8008F488 21688B01 */  addu       $t5, $t4, $t3
    /* 7FC8C 8008F48C 0000A28D */  lw         $v0, 0x0($t5)
    /* 7FC90 8008F490 0800E003 */  jr         $ra
    /* 7FC94 8008F494 00000000 */   nop
  .L8008F498:
    /* 7FC98 8008F498 23688B01 */  subu       $t5, $t4, $t3
    /* 7FC9C 8008F49C 0004A28D */  lw         $v0, 0x400($t5)
    /* 7FCA0 8008F4A0 0800E003 */  jr         $ra
    /* 7FCA4 8008F4A4 00000000 */   nop
  .L8008F4A8:
    /* 7FCA8 8008F4A8 05004015 */  bnez       $t2, .L8008F4C0
    /* 7FCAC 8008F4AC 80580800 */   sll       $t3, $t0, 2
    /* 7FCB0 8008F4B0 21688B01 */  addu       $t5, $t4, $t3
    /* 7FCB4 8008F4B4 0000A28D */  lw         $v0, 0x0($t5)
    /* 7FCB8 8008F4B8 0800E003 */  jr         $ra
    /* 7FCBC 8008F4BC 23100200 */   negu      $v0, $v0
  .L8008F4C0:
    /* 7FCC0 8008F4C0 23688B01 */  subu       $t5, $t4, $t3
    /* 7FCC4 8008F4C4 0004A28D */  lw         $v0, 0x400($t5)
    /* 7FCC8 8008F4C8 0800E003 */  jr         $ra
    /* 7FCCC 8008F4CC 23100200 */   negu      $v0, $v0
.size func_8008F468, . - func_8008F468
