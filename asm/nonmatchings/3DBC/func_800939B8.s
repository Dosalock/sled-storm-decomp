.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800939B8
    /* 841B8 800939B8 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 841BC 800939BC 1800B2AF */  sw         $s2, 0x18($sp)
    /* 841C0 800939C0 2190A000 */  addu       $s2, $a1, $zero
    /* 841C4 800939C4 2128C000 */  addu       $a1, $a2, $zero
    /* 841C8 800939C8 1400B1AF */  sw         $s1, 0x14($sp)
    /* 841CC 800939CC 2188E000 */  addu       $s1, $a3, $zero
    /* 841D0 800939D0 FF00023C */  lui        $v0, (0xFFFFFF >> 16)
    /* 841D4 800939D4 FFFF4234 */  ori        $v0, $v0, (0xFFFFFF & 0xFFFF)
    /* 841D8 800939D8 031E0400 */  sra        $v1, $a0, 24
    /* 841DC 800939DC 1000B0AF */  sw         $s0, 0x10($sp)
    /* 841E0 800939E0 24808200 */  and        $s0, $a0, $v0
    /* 841E4 800939E4 02000224 */  addiu      $v0, $zero, 0x2
    /* 841E8 800939E8 0B006214 */  bne        $v1, $v0, .L80093A18
    /* 841EC 800939EC 1C00BFAF */   sw        $ra, 0x1C($sp)
    /* 841F0 800939F0 21200002 */  addu       $a0, $s0, $zero
    /* 841F4 800939F4 D04E020C */  jal        func_80093B40
    /* 841F8 800939F8 21300000 */   addu      $a2, $zero, $zero
    /* 841FC 800939FC 21200002 */  addu       $a0, $s0, $zero
    /* 84200 80093A00 21284002 */  addu       $a1, $s2, $zero
    /* 84204 80093A04 1A4F020C */  jal        func_80093C68
    /* 84208 80093A08 21302002 */   addu      $a2, $s1, $zero
    /* 8420C 80093A0C 26105100 */  xor        $v0, $v0, $s1
    /* 84210 80093A10 6D6F020C */  jal        func_8009BDB4
    /* 84214 80093A14 0100442C */   sltiu     $a0, $v0, 0x1
  .L80093A18:
    /* 84218 80093A18 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 8421C 80093A1C 1800B28F */  lw         $s2, 0x18($sp)
    /* 84220 80093A20 1400B18F */  lw         $s1, 0x14($sp)
    /* 84224 80093A24 1000B08F */  lw         $s0, 0x10($sp)
    /* 84228 80093A28 21100000 */  addu       $v0, $zero, $zero
    /* 8422C 80093A2C 0800E003 */  jr         $ra
    /* 84230 80093A30 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_800939B8, . - func_800939B8
