.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003B948
    /* 2C148 8003B948 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 2C14C 8003B94C 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 2C150 8003B950 58874224 */  addiu      $v0, $v0, %lo(D_800D8758)
    /* 2C154 8003B954 80180400 */  sll        $v1, $a0, 2
    /* 2C158 8003B958 21186400 */  addu       $v1, $v1, $a0
    /* 2C15C 8003B95C 80180300 */  sll        $v1, $v1, 2
    /* 2C160 8003B960 21186400 */  addu       $v1, $v1, $a0
    /* 2C164 8003B964 80180300 */  sll        $v1, $v1, 2
    /* 2C168 8003B968 23186400 */  subu       $v1, $v1, $a0
    /* 2C16C 8003B96C 00190300 */  sll        $v1, $v1, 4
    /* 2C170 8003B970 21186200 */  addu       $v1, $v1, $v0
    /* 2C174 8003B974 1000BFAF */  sw         $ra, 0x10($sp)
    /* 2C178 8003B978 6403628C */  lw         $v0, 0x364($v1)
    /* 2C17C 8003B97C 00000000 */  nop
    /* 2C180 8003B980 15004014 */  bnez       $v0, .L8003B9D8
    /* 2C184 8003B984 00000000 */   nop
    /* 2C188 8003B988 0C80023C */  lui        $v0, %hi(D_800C0176)
    /* 2C18C 8003B98C 76014284 */  lh         $v0, %lo(D_800C0176)($v0)
    /* 2C190 8003B990 00000000 */  nop
    /* 2C194 8003B994 10004010 */  beqz       $v0, .L8003B9D8
    /* 2C198 8003B998 0D80023C */   lui       $v0, %hi(D_800D42C0)
    /* 2C19C 8003B99C C042428C */  lw         $v0, %lo(D_800D42C0)($v0)
    /* 2C1A0 8003B9A0 00000000 */  nop
    /* 2C1A4 8003B9A4 09004228 */  slti       $v0, $v0, 0x9
    /* 2C1A8 8003B9A8 0B004010 */  beqz       $v0, .L8003B9D8
    /* 2C1AC 8003B9AC 0A80023C */   lui       $v0, %hi(D_800A36DC)
    /* 2C1B0 8003B9B0 0C80033C */  lui        $v1, %hi(D_800BFBC0)
    /* 2C1B4 8003B9B4 C0FB6324 */  addiu      $v1, $v1, %lo(D_800BFBC0)
    /* 2C1B8 8003B9B8 21188300 */  addu       $v1, $a0, $v1
    /* 2C1BC 8003B9BC 00006380 */  lb         $v1, 0x0($v1)
    /* 2C1C0 8003B9C0 DC364224 */  addiu      $v0, $v0, %lo(D_800A36DC)
    /* 2C1C4 8003B9C4 40180300 */  sll        $v1, $v1, 1
    /* 2C1C8 8003B9C8 21186200 */  addu       $v1, $v1, $v0
    /* 2C1CC 8003B9CC 00006484 */  lh         $a0, 0x0($v1)
    /* 2C1D0 8003B9D0 D0E1010C */  jal        func_80078740
    /* 2C1D4 8003B9D4 00000000 */   nop
  .L8003B9D8:
    /* 2C1D8 8003B9D8 1000BF8F */  lw         $ra, 0x10($sp)
    /* 2C1DC 8003B9DC 00000000 */  nop
    /* 2C1E0 8003B9E0 0800E003 */  jr         $ra
    /* 2C1E4 8003B9E4 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8003B948, . - func_8003B948
