.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008C680
    /* 7CE80 8008C680 0F80053C */  lui        $a1, %hi(D_800E9C28)
    /* 7CE84 8008C684 289CA524 */  addiu      $a1, $a1, %lo(D_800E9C28)
    /* 7CE88 8008C688 F0008230 */  andi       $v0, $a0, 0xF0
    /* 7CE8C 8008C68C 02004010 */  beqz       $v0, .L8008C698
    /* 7CE90 8008C690 00000000 */   nop
    /* 7CE94 8008C694 F000A524 */  addiu      $a1, $a1, 0xF0
  .L8008C698:
    /* 7CE98 8008C698 0C80023C */  lui        $v0, %hi(D_800BE6C8)
    /* 7CE9C 8008C69C C8E6428C */  lw         $v0, %lo(D_800BE6C8)($v0)
    /* 7CEA0 8008C6A0 00000000 */  nop
    /* 7CEA4 8008C6A4 10004010 */  beqz       $v0, .L8008C6E8
    /* 7CEA8 8008C6A8 00000000 */   nop
    /* 7CEAC 8008C6AC E800A390 */  lbu        $v1, 0xE8($a1)
    /* 7CEB0 8008C6B0 08000224 */  addiu      $v0, $zero, 0x8
    /* 7CEB4 8008C6B4 04006214 */  bne        $v1, $v0, .L8008C6C8
    /* 7CEB8 8008C6B8 03008230 */   andi      $v0, $a0, 0x3
    /* 7CEBC 8008C6BC 0F008230 */  andi       $v0, $a0, 0xF
    /* 7CEC0 8008C6C0 04004010 */  beqz       $v0, .L8008C6D4
    /* 7CEC4 8008C6C4 03008230 */   andi      $v0, $a0, 0x3
  .L8008C6C8:
    /* 7CEC8 8008C6C8 07004010 */  beqz       $v0, .L8008C6E8
    /* 7CECC 8008C6CC 00000000 */   nop
    /* 7CED0 8008C6D0 03008230 */  andi       $v0, $a0, 0x3
  .L8008C6D4:
    /* 7CED4 8008C6D4 00190200 */  sll        $v1, $v0, 4
    /* 7CED8 8008C6D8 23186200 */  subu       $v1, $v1, $v0
    /* 7CEDC 8008C6DC 0C00A28C */  lw         $v0, 0xC($a1)
    /* 7CEE0 8008C6E0 00190300 */  sll        $v1, $v1, 4
    /* 7CEE4 8008C6E4 21284300 */  addu       $a1, $v0, $v1
  .L8008C6E8:
    /* 7CEE8 8008C6E8 0800E003 */  jr         $ra
    /* 7CEEC 8008C6EC 2110A000 */   addu      $v0, $a1, $zero
.size func_8008C680, . - func_8008C680
