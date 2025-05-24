.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008E134
    /* 7E934 8008E134 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7E938 8008E138 0F80023C */  lui        $v0, %hi(D_800EA590)
    /* 7E93C 8008E13C 90A54224 */  addiu      $v0, $v0, %lo(D_800EA590)
    /* 7E940 8008E140 0F008430 */  andi       $a0, $a0, 0xF
    /* 7E944 8008E144 80200400 */  sll        $a0, $a0, 2
    /* 7E948 8008E148 21208200 */  addu       $a0, $a0, $v0
    /* 7E94C 8008E14C 1400BFAF */  sw         $ra, 0x14($sp)
    /* 7E950 8008E150 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7E954 8008E154 0000828C */  lw         $v0, 0x0($a0)
    /* 7E958 8008E158 00000000 */  nop
    /* 7E95C 8008E15C 0800508C */  lw         $s0, 0x8($v0)
    /* 7E960 8008E160 00000000 */  nop
    /* 7E964 8008E164 07000012 */  beqz       $s0, .L8008E184
    /* 7E968 8008E168 00000000 */   nop
  .L8008E16C:
    /* 7E96C 8008E16C C039020C */  jal        func_8008e700
    /* 7E970 8008E170 10000426 */   addiu     $a0, $s0, 0x10
    /* 7E974 8008E174 0800108E */  lw         $s0, 0x8($s0)
    /* 7E978 8008E178 00000000 */  nop
    /* 7E97C 8008E17C FBFF0016 */  bnez       $s0, .L8008E16C
    /* 7E980 8008E180 00000000 */   nop
  .L8008E184:
    /* 7E984 8008E184 1400BF8F */  lw         $ra, 0x14($sp)
    /* 7E988 8008E188 1000B08F */  lw         $s0, 0x10($sp)
    /* 7E98C 8008E18C 0800E003 */  jr         $ra
    /* 7E990 8008E190 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008E134, . - func_8008E134
