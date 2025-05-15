.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800899F0
    /* 7A1F0 800899F0 0C80023C */  lui        $v0, %hi(D_800BE6C8)
    /* 7A1F4 800899F4 C8E6428C */  lw         $v0, %lo(D_800BE6C8)($v0)
    /* 7A1F8 800899F8 00000000 */  nop
    /* 7A1FC 800899FC 03004014 */  bnez       $v0, .L80089A0C
    /* 7A200 80089A00 03190400 */   sra       $v1, $a0, 4
    /* 7A204 80089A04 8D260208 */  j          .L80089A34
    /* 7A208 80089A08 21100000 */   addu      $v0, $zero, $zero
  .L80089A0C:
    /* 7A20C 80089A0C 00110300 */  sll        $v0, $v1, 4
    /* 7A210 80089A10 23104300 */  subu       $v0, $v0, $v1
    /* 7A214 80089A14 0C80033C */  lui        $v1, %hi(D_800BE6B0)
    /* 7A218 80089A18 B0E6638C */  lw         $v1, %lo(D_800BE6B0)($v1)
    /* 7A21C 80089A1C 00110200 */  sll        $v0, $v0, 4
    /* 7A220 80089A20 21104300 */  addu       $v0, $v0, $v1
    /* 7A224 80089A24 E8004290 */  lbu        $v0, 0xE8($v0)
    /* 7A228 80089A28 00000000 */  nop
    /* 7A22C 80089A2C 08004238 */  xori       $v0, $v0, 0x8
    /* 7A230 80089A30 0100422C */  sltiu      $v0, $v0, 0x1
  .L80089A34:
    /* 7A234 80089A34 0800E003 */  jr         $ra
    /* 7A238 80089A38 00000000 */   nop
.size func_800899F0, . - func_800899F0
