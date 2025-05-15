.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80091934
    /* 82134 80091934 D819828F */  lw         $v0, %gp_rel(D_800C1264)($gp)
    /* 82138 80091938 D419848F */  lw         $a0, %gp_rel(D_800C1260)($gp)
    /* 8213C 8009193C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 82140 80091940 1000BFAF */  sw         $ra, 0x10($sp)
    /* 82144 80091944 02004324 */  addiu      $v1, $v0, 0x2
    /* 82148 80091948 2A106400 */  slt        $v0, $v1, $a0
    /* 8214C 8009194C DC1983AF */  sw         $v1, %gp_rel(D_800C1268)($gp)
    /* 82150 80091950 02004014 */  bnez       $v0, .L8009195C
    /* 82154 80091954 23106400 */   subu      $v0, $v1, $a0
    /* 82158 80091958 DC1982AF */  sw         $v0, %gp_rel(D_800C1268)($gp)
  .L8009195C:
    /* 8215C 8009195C DC19848F */  lw         $a0, %gp_rel(D_800C1268)($gp)
    /* 82160 80091960 1B46020C */  jal        func_8009186C
    /* 82164 80091964 00000000 */   nop
    /* 82168 80091968 1000BF8F */  lw         $ra, 0x10($sp)
    /* 8216C 8009196C 00000000 */  nop
    /* 82170 80091970 0800E003 */  jr         $ra
    /* 82174 80091974 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80091934, . - func_80091934
