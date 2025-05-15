.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009C83C
    /* 8D03C 8009C83C 0F80023C */  lui        $v0, %hi(D_800EE030)
    /* 8D040 8009C840 30E04224 */  addiu      $v0, $v0, %lo(D_800EE030)
    /* 8D044 8009C844 14004494 */  lhu        $a0, 0x14($v0)
    /* 8D048 8009C848 00000000 */  nop
    /* 8D04C 8009C84C 0C008010 */  beqz       $a0, .L8009C880
    /* 8D050 8009C850 21180000 */   addu      $v1, $zero, $zero
    /* 8D054 8009C854 21288000 */  addu       $a1, $a0, $zero
    /* 8D058 8009C858 E400448C */  lw         $a0, 0xE4($v0)
  .L8009C85C:
    /* 8D05C 8009C85C 00000000 */  nop
    /* 8D060 8009C860 0000828C */  lw         $v0, 0x0($a0)
    /* 8D064 8009C864 00000000 */  nop
    /* 8D068 8009C868 07004010 */  beqz       $v0, .L8009C888
    /* 8D06C 8009C86C 21106000 */   addu      $v0, $v1, $zero
    /* 8D070 8009C870 01006324 */  addiu      $v1, $v1, 0x1
    /* 8D074 8009C874 2A106500 */  slt        $v0, $v1, $a1
    /* 8D078 8009C878 F8FF4014 */  bnez       $v0, .L8009C85C
    /* 8D07C 8009C87C 0C008424 */   addiu     $a0, $a0, 0xC
  .L8009C880:
    /* 8D080 8009C880 0800E003 */  jr         $ra
    /* 8D084 8009C884 F7FF0224 */   addiu     $v0, $zero, -0x9
  .L8009C888:
    /* 8D088 8009C888 0800E003 */  jr         $ra
    /* 8D08C 8009C88C 00000000 */   nop
.size func_8009C83C, . - func_8009C83C
