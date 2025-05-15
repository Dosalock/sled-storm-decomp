.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003B9E8
    /* 2C1E8 8003B9E8 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 2C1EC 8003B9EC 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 2C1F0 8003B9F0 2188A000 */  addu       $s1, $a1, $zero
    /* 2C1F4 8003B9F4 02000224 */  addiu      $v0, $zero, 0x2
    /* 2C1F8 8003B9F8 2000BFAF */  sw         $ra, 0x20($sp)
    /* 2C1FC 8003B9FC 0F008210 */  beq        $a0, $v0, .L8003BA3C
    /* 2C200 8003BA00 1800B0AF */   sw        $s0, 0x18($sp)
    /* 2C204 8003BA04 03008228 */  slti       $v0, $a0, 0x3
    /* 2C208 8003BA08 05004010 */  beqz       $v0, .L8003BA20
    /* 2C20C 8003BA0C 00000000 */   nop
    /* 2C210 8003BA10 0B008010 */  beqz       $a0, .L8003BA40
    /* 2C214 8003BA14 02000424 */   addiu     $a0, $zero, 0x2
    /* 2C218 8003BA18 E3EE0008 */  j          .L8003BB8C
    /* 2C21C 8003BA1C 00000000 */   nop
  .L8003BA20:
    /* 2C220 8003BA20 04000224 */  addiu      $v0, $zero, 0x4
    /* 2C224 8003BA24 19008210 */  beq        $a0, $v0, .L8003BA8C
    /* 2C228 8003BA28 05000224 */   addiu     $v0, $zero, 0x5
    /* 2C22C 8003BA2C 2D008210 */  beq        $a0, $v0, .L8003BAE4
    /* 2C230 8003BA30 10000424 */   addiu     $a0, $zero, 0x10
    /* 2C234 8003BA34 E3EE0008 */  j          .L8003BB8C
    /* 2C238 8003BA38 00000000 */   nop
  .L8003BA3C:
    /* 2C23C 8003BA3C 02000424 */  addiu      $a0, $zero, 0x2
  .L8003BA40:
    /* 2C240 8003BA40 5A000524 */  addiu      $a1, $zero, 0x5A
    /* 2C244 8003BA44 04309100 */  sllv       $a2, $s1, $a0
    /* 2C248 8003BA48 2130D100 */  addu       $a2, $a2, $s1
    /* 2C24C 8003BA4C 04308600 */  sllv       $a2, $a2, $a0
    /* 2C250 8003BA50 2130D100 */  addu       $a2, $a2, $s1
    /* 2C254 8003BA54 04308600 */  sllv       $a2, $a2, $a0
    /* 2C258 8003BA58 2330D100 */  subu       $a2, $a2, $s1
    /* 2C25C 8003BA5C 00310600 */  sll        $a2, $a2, 4
    /* 2C260 8003BA60 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 2C264 8003BA64 58874224 */  addiu      $v0, $v0, %lo(D_800D8758)
    /* 2C268 8003BA68 0C80033C */  lui        $v1, %hi(D_800C184C)
    /* 2C26C 8003BA6C 4C18638C */  lw         $v1, %lo(D_800C184C)($v1)
    /* 2C270 8003BA70 2130C200 */  addu       $a2, $a2, $v0
    /* 2C274 8003BA74 0000628C */  lw         $v0, 0x0($v1)
    /* 2C278 8003BA78 08000724 */  addiu      $a3, $zero, 0x8
    /* 2C27C 8003BA7C DE58010C */  jal        func_80056378
    /* 2C280 8003BA80 1000A2AF */   sw        $v0, 0x10($sp)
    /* 2C284 8003BA84 E3EE0008 */  j          .L8003BB8C
    /* 2C288 8003BA88 00000000 */   nop
  .L8003BA8C:
    /* 2C28C 8003BA8C 06000424 */  addiu      $a0, $zero, 0x6
    /* 2C290 8003BA90 7F000524 */  addiu      $a1, $zero, 0x7F
    /* 2C294 8003BA94 80301100 */  sll        $a2, $s1, 2
    /* 2C298 8003BA98 2130D100 */  addu       $a2, $a2, $s1
    /* 2C29C 8003BA9C 80300600 */  sll        $a2, $a2, 2
    /* 2C2A0 8003BAA0 2130D100 */  addu       $a2, $a2, $s1
    /* 2C2A4 8003BAA4 80300600 */  sll        $a2, $a2, 2
    /* 2C2A8 8003BAA8 2330D100 */  subu       $a2, $a2, $s1
    /* 2C2AC 8003BAAC 00310600 */  sll        $a2, $a2, 4
    /* 2C2B0 8003BAB0 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 2C2B4 8003BAB4 58874224 */  addiu      $v0, $v0, %lo(D_800D8758)
    /* 2C2B8 8003BAB8 0C80033C */  lui        $v1, %hi(D_800C184C)
    /* 2C2BC 8003BABC 4C18638C */  lw         $v1, %lo(D_800C184C)($v1)
    /* 2C2C0 8003BAC0 2130C200 */  addu       $a2, $a2, $v0
    /* 2C2C4 8003BAC4 0000628C */  lw         $v0, 0x0($v1)
    /* 2C2C8 8003BAC8 08000724 */  addiu      $a3, $zero, 0x8
    /* 2C2CC 8003BACC DE58010C */  jal        func_80056378
    /* 2C2D0 8003BAD0 1000A2AF */   sw        $v0, 0x10($sp)
    /* 2C2D4 8003BAD4 BAE3010C */  jal        func_80078EE8
    /* 2C2D8 8003BAD8 21202002 */   addu      $a0, $s1, $zero
    /* 2C2DC 8003BADC E3EE0008 */  j          .L8003BB8C
    /* 2C2E0 8003BAE0 00000000 */   nop
  .L8003BAE4:
    /* 2C2E4 8003BAE4 7F000524 */  addiu      $a1, $zero, 0x7F
    /* 2C2E8 8003BAE8 80801100 */  sll        $s0, $s1, 2
    /* 2C2EC 8003BAEC 21801102 */  addu       $s0, $s0, $s1
    /* 2C2F0 8003BAF0 80801000 */  sll        $s0, $s0, 2
    /* 2C2F4 8003BAF4 21801102 */  addu       $s0, $s0, $s1
    /* 2C2F8 8003BAF8 80801000 */  sll        $s0, $s0, 2
    /* 2C2FC 8003BAFC 23801102 */  subu       $s0, $s0, $s1
    /* 2C300 8003BB00 00811000 */  sll        $s0, $s0, 4
    /* 2C304 8003BB04 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 2C308 8003BB08 58874224 */  addiu      $v0, $v0, %lo(D_800D8758)
    /* 2C30C 8003BB0C 21800202 */  addu       $s0, $s0, $v0
    /* 2C310 8003BB10 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2C314 8003BB14 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2C318 8003BB18 21300002 */  addu       $a2, $s0, $zero
    /* 2C31C 8003BB1C 1000428C */  lw         $v0, 0x10($v0)
    /* 2C320 8003BB20 08000724 */  addiu      $a3, $zero, 0x8
    /* 2C324 8003BB24 DE58010C */  jal        func_80056378
    /* 2C328 8003BB28 1000A2AF */   sw        $v0, 0x10($sp)
    /* 2C32C 8003BB2C 6403028E */  lw         $v0, 0x364($s0)
    /* 2C330 8003BB30 00000000 */  nop
    /* 2C334 8003BB34 15004014 */  bnez       $v0, .L8003BB8C
    /* 2C338 8003BB38 0D80023C */   lui       $v0, %hi(D_800D42C0)
    /* 2C33C 8003BB3C C042428C */  lw         $v0, %lo(D_800D42C0)($v0)
    /* 2C340 8003BB40 00000000 */  nop
    /* 2C344 8003BB44 09004228 */  slti       $v0, $v0, 0x9
    /* 2C348 8003BB48 10004010 */  beqz       $v0, .L8003BB8C
    /* 2C34C 8003BB4C 00000000 */   nop
    /* 2C350 8003BB50 0C80023C */  lui        $v0, %hi(D_800C0176)
    /* 2C354 8003BB54 76014284 */  lh         $v0, %lo(D_800C0176)($v0)
    /* 2C358 8003BB58 00000000 */  nop
    /* 2C35C 8003BB5C 0B004010 */  beqz       $v0, .L8003BB8C
    /* 2C360 8003BB60 0A80023C */   lui       $v0, %hi(D_800A36DC)
    /* 2C364 8003BB64 0C80033C */  lui        $v1, %hi(D_800BFBC0)
    /* 2C368 8003BB68 C0FB6324 */  addiu      $v1, $v1, %lo(D_800BFBC0)
    /* 2C36C 8003BB6C 21182302 */  addu       $v1, $s1, $v1
    /* 2C370 8003BB70 00006380 */  lb         $v1, 0x0($v1)
    /* 2C374 8003BB74 DC364224 */  addiu      $v0, $v0, %lo(D_800A36DC)
    /* 2C378 8003BB78 40180300 */  sll        $v1, $v1, 1
    /* 2C37C 8003BB7C 21186200 */  addu       $v1, $v1, $v0
    /* 2C380 8003BB80 00006484 */  lh         $a0, 0x0($v1)
    /* 2C384 8003BB84 D0E1010C */  jal        func_80078740
    /* 2C388 8003BB88 00000000 */   nop
  .L8003BB8C:
    /* 2C38C 8003BB8C 2000BF8F */  lw         $ra, 0x20($sp)
    /* 2C390 8003BB90 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 2C394 8003BB94 1800B08F */  lw         $s0, 0x18($sp)
    /* 2C398 8003BB98 0800E003 */  jr         $ra
    /* 2C39C 8003BB9C 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8003B9E8, . - func_8003B9E8
