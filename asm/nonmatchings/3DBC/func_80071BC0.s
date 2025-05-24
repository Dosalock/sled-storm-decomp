.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80071BC0
    /* 623C0 80071BC0 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 623C4 80071BC4 0E80033C */  lui        $v1, %hi(D_800D8758)
    /* 623C8 80071BC8 58876324 */  addiu      $v1, $v1, %lo(D_800D8758)
    /* 623CC 80071BCC 80100500 */  sll        $v0, $a1, 2
    /* 623D0 80071BD0 21104500 */  addu       $v0, $v0, $a1
    /* 623D4 80071BD4 80100200 */  sll        $v0, $v0, 2
    /* 623D8 80071BD8 21104500 */  addu       $v0, $v0, $a1
    /* 623DC 80071BDC 80100200 */  sll        $v0, $v0, 2
    /* 623E0 80071BE0 23104500 */  subu       $v0, $v0, $a1
    /* 623E4 80071BE4 00110200 */  sll        $v0, $v0, 4
    /* 623E8 80071BE8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 623EC 80071BEC 21804300 */  addu       $s0, $v0, $v1
    /* 623F0 80071BF0 1400BFAF */  sw         $ra, 0x14($sp)
    /* 623F4 80071BF4 5C02038E */  lw         $v1, 0x25C($s0)
    /* 623F8 80071BF8 00000000 */  nop
    /* 623FC 80071BFC 08206230 */  andi       $v0, $v1, 0x2008
    /* 62400 80071C00 0B004014 */  bnez       $v0, .L80071C30
    /* 62404 80071C04 00086234 */   ori       $v0, $v1, 0x800
    /* 62408 80071C08 5C0202AE */  sw         $v0, 0x25C($s0)
    /* 6240C 80071C0C 00104230 */  andi       $v0, $v0, 0x1000
    /* 62410 80071C10 07004010 */  beqz       $v0, .L80071C30
    /* 62414 80071C14 00000000 */   nop
    /* 62418 80071C18 5CC4010C */  jal        func_80071170
    /* 6241C 80071C1C 21200002 */   addu      $a0, $s0, $zero
    /* 62420 80071C20 5C02028E */  lw         $v0, 0x25C($s0)
    /* 62424 80071C24 FFEF0324 */  addiu      $v1, $zero, -0x1001
    /* 62428 80071C28 24104300 */  and        $v0, $v0, $v1
    /* 6242C 80071C2C 5C0202AE */  sw         $v0, 0x25C($s0)
  .L80071C30:
    /* 62430 80071C30 1400BF8F */  lw         $ra, 0x14($sp)
    /* 62434 80071C34 1000B08F */  lw         $s0, 0x10($sp)
    /* 62438 80071C38 0800E003 */  jr         $ra
    /* 6243C 80071C3C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80071BC0, . - func_80071BC0
