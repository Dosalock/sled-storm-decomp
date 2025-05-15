.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800163CC
    /* 6BCC 800163CC D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 6BD0 800163D0 1800B2AF */  sw         $s2, 0x18($sp)
    /* 6BD4 800163D4 21908000 */  addu       $s2, $a0, $zero
    /* 6BD8 800163D8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 6BDC 800163DC 2180A000 */  addu       $s0, $a1, $zero
    /* 6BE0 800163E0 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 6BE4 800163E4 2198C000 */  addu       $s3, $a2, $zero
    /* 6BE8 800163E8 2000B4AF */  sw         $s4, 0x20($sp)
    /* 6BEC 800163EC 21A0E000 */  addu       $s4, $a3, $zero
    /* 6BF0 800163F0 0C80043C */  lui        $a0, %hi(D_800BFA00)
    /* 6BF4 800163F4 00FA8424 */  addiu      $a0, $a0, %lo(D_800BFA00)
    /* 6BF8 800163F8 30004226 */  addiu      $v0, $s2, 0x30
    /* 6BFC 800163FC 2400B5AF */  sw         $s5, 0x24($sp)
    /* 6C00 80016400 21A80002 */  addu       $s5, $s0, $zero
    /* 6C04 80016404 01001026 */  addiu      $s0, $s0, 0x1
    /* 6C08 80016408 2128A002 */  addu       $a1, $s5, $zero
    /* 6C0C 8001640C 2800BFAF */  sw         $ra, 0x28($sp)
    /* 6C10 80016410 1400B1AF */  sw         $s1, 0x14($sp)
    /* 6C14 80016414 030082A0 */  sb         $v0, 0x3($a0)
    /* 6C18 80016418 0C80023C */  lui        $v0, %hi(D_800BFA08)
    /* 6C1C 8001641C F010010C */  jal        func_800443C0
    /* 6C20 80016420 08FA5124 */   addiu     $s1, $v0, %lo(D_800BFA08)
    /* 6C24 80016424 0A00422E */  sltiu      $v0, $s2, 0xA
    /* 6C28 80016428 31004010 */  beqz       $v0, .L800164F0
    /* 6C2C 8001642C 0180023C */   lui       $v0, %hi(jtbl_800107A8)
    /* 6C30 80016430 A8074224 */  addiu      $v0, $v0, %lo(jtbl_800107A8)
    /* 6C34 80016434 80181200 */  sll        $v1, $s2, 2
    /* 6C38 80016438 21186200 */  addu       $v1, $v1, $v0
    /* 6C3C 8001643C 0000628C */  lw         $v0, 0x0($v1)
    /* 6C40 80016440 00000000 */  nop
    /* 6C44 80016444 08004000 */  jr         $v0
    /* 6C48 80016448 00000000 */   nop
  jlabel .L8001644C
    /* 6C4C 8001644C 34000224 */  addiu      $v0, $zero, 0x34
    /* 6C50 80016450 010022A2 */  sb         $v0, 0x1($s1)
    /* 6C54 80016454 21280002 */  addu       $a1, $s0, $zero
    /* 6C58 80016458 01001026 */  addiu      $s0, $s0, 0x1
    /* 6C5C 8001645C 21202002 */  addu       $a0, $s1, $zero
    /* 6C60 80016460 21306002 */  addu       $a2, $s3, $zero
    /* 6C64 80016464 3A590008 */  j          .L800164E8
    /* 6C68 80016468 21388002 */   addu      $a3, $s4, $zero
  jlabel .L8001646C
    /* 6C6C 8001646C 33000224 */  addiu      $v0, $zero, 0x33
    /* 6C70 80016470 010022A2 */  sb         $v0, 0x1($s1)
    /* 6C74 80016474 21280002 */  addu       $a1, $s0, $zero
    /* 6C78 80016478 01001026 */  addiu      $s0, $s0, 0x1
    /* 6C7C 8001647C 21202002 */  addu       $a0, $s1, $zero
    /* 6C80 80016480 21306002 */  addu       $a2, $s3, $zero
    /* 6C84 80016484 3A590008 */  j          .L800164E8
    /* 6C88 80016488 21388002 */   addu      $a3, $s4, $zero
  jlabel .L8001648C
    /* 6C8C 8001648C 35000224 */  addiu      $v0, $zero, 0x35
    /* 6C90 80016490 010022A2 */  sb         $v0, 0x1($s1)
    /* 6C94 80016494 21280002 */  addu       $a1, $s0, $zero
    /* 6C98 80016498 01001026 */  addiu      $s0, $s0, 0x1
    /* 6C9C 8001649C 21202002 */  addu       $a0, $s1, $zero
    /* 6CA0 800164A0 21306002 */  addu       $a2, $s3, $zero
    /* 6CA4 800164A4 3A590008 */  j          .L800164E8
    /* 6CA8 800164A8 21388002 */   addu      $a3, $s4, $zero
  jlabel .L800164AC
    /* 6CAC 800164AC 21280002 */  addu       $a1, $s0, $zero
    /* 6CB0 800164B0 01001026 */  addiu      $s0, $s0, 0x1
    /* 6CB4 800164B4 21202002 */  addu       $a0, $s1, $zero
    /* 6CB8 800164B8 21306002 */  addu       $a2, $s3, $zero
    /* 6CBC 800164BC 21388002 */  addu       $a3, $s4, $zero
    /* 6CC0 800164C0 31000224 */  addiu      $v0, $zero, 0x31
    /* 6CC4 800164C4 F010010C */  jal        func_800443C0
    /* 6CC8 800164C8 010022A2 */   sb        $v0, 0x1($s1)
    /* 6CCC 800164CC 21280002 */  addu       $a1, $s0, $zero
    /* 6CD0 800164D0 01001026 */  addiu      $s0, $s0, 0x1
    /* 6CD4 800164D4 21202002 */  addu       $a0, $s1, $zero
    /* 6CD8 800164D8 21306002 */  addu       $a2, $s3, $zero
    /* 6CDC 800164DC 21388002 */  addu       $a3, $s4, $zero
    /* 6CE0 800164E0 32000224 */  addiu      $v0, $zero, 0x32
    /* 6CE4 800164E4 010082A0 */  sb         $v0, 0x1($a0)
  .L800164E8:
    /* 6CE8 800164E8 F010010C */  jal        func_800443C0
    /* 6CEC 800164EC 00000000 */   nop
  .L800164F0:
    /* 6CF0 800164F0 23101502 */  subu       $v0, $s0, $s5
    /* 6CF4 800164F4 2800BF8F */  lw         $ra, 0x28($sp)
    /* 6CF8 800164F8 2400B58F */  lw         $s5, 0x24($sp)
    /* 6CFC 800164FC 2000B48F */  lw         $s4, 0x20($sp)
    /* 6D00 80016500 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 6D04 80016504 1800B28F */  lw         $s2, 0x18($sp)
    /* 6D08 80016508 1400B18F */  lw         $s1, 0x14($sp)
    /* 6D0C 8001650C 1000B08F */  lw         $s0, 0x10($sp)
    /* 6D10 80016510 0800E003 */  jr         $ra
    /* 6D14 80016514 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_800163CC, . - func_800163CC
