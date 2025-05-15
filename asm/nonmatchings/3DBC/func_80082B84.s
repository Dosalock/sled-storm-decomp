.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80082B84
    /* 73384 80082B84 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 73388 80082B88 1400B1AF */  sw         $s1, 0x14($sp)
    /* 7338C 80082B8C 21888000 */  addu       $s1, $a0, $zero
    /* 73390 80082B90 1800BFAF */  sw         $ra, 0x18($sp)
    /* 73394 80082B94 03002016 */  bnez       $s1, .L80082BA4
    /* 73398 80082B98 1000B0AF */   sw        $s0, 0x10($sp)
    /* 7339C 80082B9C 020B0208 */  j          .L80082C08
    /* 733A0 80082BA0 21100000 */   addu      $v0, $zero, $zero
  .L80082BA4:
    /* 733A4 80082BA4 A50D020C */  jal        func_80083694
    /* 733A8 80082BA8 21202002 */   addu      $a0, $s1, $zero
    /* 733AC 80082BAC 08000324 */  addiu      $v1, $zero, 0x8
    /* 733B0 80082BB0 23106200 */  subu       $v0, $v1, $v0
    /* 733B4 80082BB4 04004004 */  bltz       $v0, .L80082BC8
    /* 733B8 80082BB8 43800200 */   sra       $s0, $v0, 1
    /* 733BC 80082BBC 40101000 */  sll        $v0, $s0, 1
    /* 733C0 80082BC0 F70A0208 */  j          .L80082BDC
    /* 733C4 80082BC4 07205100 */   srav      $a0, $s1, $v0
  .L80082BC8:
    /* 733C8 80082BC8 43100200 */  sra        $v0, $v0, 1
    /* 733CC 80082BCC 01005024 */  addiu      $s0, $v0, 0x1
    /* 733D0 80082BD0 40101000 */  sll        $v0, $s0, 1
    /* 733D4 80082BD4 23100200 */  negu       $v0, $v0
    /* 733D8 80082BD8 04205100 */  sllv       $a0, $s1, $v0
  .L80082BDC:
    /* 733DC 80082BDC FAFF1026 */  addiu      $s0, $s0, -0x6
    /* 733E0 80082BE0 06000106 */  bgez       $s0, .L80082BFC
    /* 733E4 80082BE4 00000000 */   nop
    /* 733E8 80082BE8 8C0A020C */  jal        func_80082A30
    /* 733EC 80082BEC 00000000 */   nop
    /* 733F0 80082BF0 23181000 */  negu       $v1, $s0
    /* 733F4 80082BF4 020B0208 */  j          .L80082C08
    /* 733F8 80082BF8 07106200 */   srav      $v0, $v0, $v1
  .L80082BFC:
    /* 733FC 80082BFC 8C0A020C */  jal        func_80082A30
    /* 73400 80082C00 00000000 */   nop
    /* 73404 80082C04 04100202 */  sllv       $v0, $v0, $s0
  .L80082C08:
    /* 73408 80082C08 1800BF8F */  lw         $ra, 0x18($sp)
    /* 7340C 80082C0C 1400B18F */  lw         $s1, 0x14($sp)
    /* 73410 80082C10 1000B08F */  lw         $s0, 0x10($sp)
    /* 73414 80082C14 0800E003 */  jr         $ra
    /* 73418 80082C18 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80082B84, . - func_80082B84
    /* 7341C 80082C1C 00000000 */  nop
