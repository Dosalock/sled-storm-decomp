.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800938B4
    /* 840B4 800938B4 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 840B8 800938B8 1000BFAF */  sw         $ra, 0x10($sp)
    /* 840BC 800938BC FF00023C */  lui        $v0, (0xFFFFFF >> 16)
    /* 840C0 800938C0 FFFF4234 */  ori        $v0, $v0, (0xFFFFFF & 0xFFFF)
    /* 840C4 800938C4 031E0400 */  sra        $v1, $a0, 24
    /* 840C8 800938C8 01000924 */  addiu      $t1, $zero, 0x1
    /* 840CC 800938CC 05006914 */  bne        $v1, $t1, .L800938E4
    /* 840D0 800938D0 24408200 */   and       $t0, $a0, $v0
    /* 840D4 800938D4 474A020C */  jal        func_8009291C
    /* 840D8 800938D8 21200001 */   addu      $a0, $t0, $zero
    /* 840DC 800938DC 444E0208 */  j          .L80093910
    /* 840E0 800938E0 00000000 */   nop
  .L800938E4:
    /* 840E4 800938E4 02000224 */  addiu      $v0, $zero, 0x2
    /* 840E8 800938E8 09006214 */  bne        $v1, $v0, .L80093910
    /* 840EC 800938EC 21100000 */   addu      $v0, $zero, $zero
    /* 840F0 800938F0 01000224 */  addiu      $v0, $zero, 0x1
    /* 840F4 800938F4 0F80043C */  lui        $a0, %hi(D_800EAE10)
    /* 840F8 800938F8 10AE8324 */  addiu      $v1, $a0, %lo(D_800EAE10)
    /* 840FC 800938FC 040068AC */  sw         $t0, 0x4($v1)
    /* 84100 80093900 080065AC */  sw         $a1, 0x8($v1)
    /* 84104 80093904 0C0066AC */  sw         $a2, 0xC($v1)
    /* 84108 80093908 100067AC */  sw         $a3, 0x10($v1)
    /* 8410C 8009390C 10AE89AC */  sw         $t1, %lo(D_800EAE10)($a0)
  .L80093910:
    /* 84110 80093910 1000BF8F */  lw         $ra, 0x10($sp)
    /* 84114 80093914 00000000 */  nop
    /* 84118 80093918 0800E003 */  jr         $ra
    /* 8411C 8009391C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_800938B4, . - func_800938B4
