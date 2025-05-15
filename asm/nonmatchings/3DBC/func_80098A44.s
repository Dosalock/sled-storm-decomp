.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098A44
    /* 89244 80098A44 0F80013C */  lui        $at, %hi(D_800EC7B8)
    /* 89248 80098A48 B8C73FAC */  sw         $ra, %lo(D_800EC7B8)($at)
    /* 8924C 80098A4C 7CF9010C */  jal        func_8007E5F0
    /* 89250 80098A50 00000000 */   nop
    /* 89254 80098A54 56000924 */  addiu      $t1, $zero, 0x56
    /* 89258 80098A58 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 8925C 80098A5C 09F84001 */  jalr       $t2
    /* 89260 80098A60 00000000 */   nop
    /* 89264 80098A64 1800428C */  lw         $v0, 0x18($v0)
    /* 89268 80098A68 0A800A3C */  lui        $t2, %hi(D_80098AB4)
    /* 8926C 80098A6C B48A4A25 */  addiu      $t2, $t2, %lo(D_80098AB4)
    /* 89270 80098A70 0A80093C */  lui        $t1, %hi(D_80098AC0)
    /* 89274 80098A74 C08A2925 */  addiu      $t1, $t1, %lo(D_80098AC0)
  .L80098A78:
    /* 89278 80098A78 0000438D */  lw         $v1, 0x0($t2)
    /* 8927C 80098A7C 00000000 */  nop
    /* 89280 80098A80 700043AC */  sw         $v1, 0x70($v0)
    /* 89284 80098A84 04004A25 */  addiu      $t2, $t2, 0x4
    /* 89288 80098A88 FBFF4915 */  bne        $t2, $t1, .L80098A78
    /* 8928C 80098A8C 04004224 */   addiu     $v0, $v0, 0x4
    /* 89290 80098A90 FC10020C */  jal        func_800843F0
    /* 89294 80098A94 00000000 */   nop
    /* 89298 80098A98 80F9010C */  jal        func_8007E600
    /* 8929C 80098A9C 00000000 */   nop
    /* 892A0 80098AA0 0F801F3C */  lui        $ra, %hi(D_800EC7B8)
    /* 892A4 80098AA4 B8C7FF8F */  lw         $ra, %lo(D_800EC7B8)($ra)
    /* 892A8 80098AA8 00000000 */  nop
    /* 892AC 80098AAC 0800E003 */  jr         $ra
    /* 892B0 80098AB0 00000000 */   nop
.size func_80098A44, . - func_80098A44
  glabel D_80098AB4
    /* 892B4 80098AB4 00000000 */  nop
    /* 892B8 80098AB8 00000000 */  nop
    /* 892BC 80098ABC 00000000 */  nop
  glabel D_80098AC0
    /* 892C0 80098AC0 00000000 */  nop
