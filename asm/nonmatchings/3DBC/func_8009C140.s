.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009C140
    /* 8C940 8009C140 10008014 */  bnez       $a0, .L8009C184
    /* 8C944 8009C144 01000224 */   addiu     $v0, $zero, 0x1
    /* 8C948 8009C148 21380000 */  addu       $a3, $zero, $zero
    /* 8C94C 8009C14C 2B180500 */  sltu       $v1, $zero, $a1
    /* 8C950 8009C150 FEFF0524 */  addiu      $a1, $zero, -0x2
    /* 8C954 8009C154 0C80023C */  lui        $v0, %hi(D_800BF050)
    /* 8C958 8009C158 50F04424 */  addiu      $a0, $v0, %lo(D_800BF050)
  .L8009C15C:
    /* 8C95C 8009C15C 0400828C */  lw         $v0, 0x4($a0)
    /* 8C960 8009C160 0100E724 */  addiu      $a3, $a3, 0x1
    /* 8C964 8009C164 24104500 */  and        $v0, $v0, $a1
    /* 8C968 8009C168 25104300 */  or         $v0, $v0, $v1
    /* 8C96C 8009C16C 040082AC */  sw         $v0, 0x4($a0)
    /* 8C970 8009C170 4000E228 */  slti       $v0, $a3, 0x40
    /* 8C974 8009C174 F9FF4014 */  bnez       $v0, .L8009C15C
    /* 8C978 8009C178 08008424 */   addiu     $a0, $a0, 0x8
    /* 8C97C 8009C17C 0800E003 */  jr         $ra
    /* 8C980 8009C180 00000000 */   nop
  .L8009C184:
    /* 8C984 8009C184 13008214 */  bne        $a0, $v0, .L8009C1D4
    /* 8C988 8009C188 0C80023C */   lui       $v0, %hi(D_800BF050)
    /* 8C98C 8009C18C 21380000 */  addu       $a3, $zero, $zero
    /* 8C990 8009C190 2B180500 */  sltu       $v1, $zero, $a1
    /* 8C994 8009C194 FEFF0524 */  addiu      $a1, $zero, -0x2
    /* 8C998 8009C198 50F04624 */  addiu      $a2, $v0, %lo(D_800BF050)
  .L8009C19C:
    /* 8C99C 8009C19C 0400C48C */  lw         $a0, 0x4($a2)
    /* 8C9A0 8009C1A0 00000000 */  nop
    /* 8C9A4 8009C1A4 42100400 */  srl        $v0, $a0, 1
    /* 8C9A8 8009C1A8 01004230 */  andi       $v0, $v0, 0x1
    /* 8C9AC 8009C1AC 03004010 */  beqz       $v0, .L8009C1BC
    /* 8C9B0 8009C1B0 24108500 */   and       $v0, $a0, $a1
    /* 8C9B4 8009C1B4 25104300 */  or         $v0, $v0, $v1
    /* 8C9B8 8009C1B8 0400C2AC */  sw         $v0, 0x4($a2)
  .L8009C1BC:
    /* 8C9BC 8009C1BC 0100E724 */  addiu      $a3, $a3, 0x1
    /* 8C9C0 8009C1C0 4000E228 */  slti       $v0, $a3, 0x40
    /* 8C9C4 8009C1C4 F5FF4014 */  bnez       $v0, .L8009C19C
    /* 8C9C8 8009C1C8 0800C624 */   addiu     $a2, $a2, 0x8
    /* 8C9CC 8009C1CC 0800E003 */  jr         $ra
    /* 8C9D0 8009C1D0 00000000 */   nop
  .L8009C1D4:
    /* 8C9D4 8009C1D4 50F04224 */  addiu      $v0, $v0, %lo(D_800BF050)
    /* 8C9D8 8009C1D8 C0200400 */  sll        $a0, $a0, 3
    /* 8C9DC 8009C1DC 21208200 */  addu       $a0, $a0, $v0
    /* 8C9E0 8009C1E0 0400828C */  lw         $v0, 0x4($a0)
    /* 8C9E4 8009C1E4 FEFF0324 */  addiu      $v1, $zero, -0x2
    /* 8C9E8 8009C1E8 24104300 */  and        $v0, $v0, $v1
    /* 8C9EC 8009C1EC 2B180500 */  sltu       $v1, $zero, $a1
    /* 8C9F0 8009C1F0 25104300 */  or         $v0, $v0, $v1
    /* 8C9F4 8009C1F4 0800E003 */  jr         $ra
    /* 8C9F8 8009C1F8 040082AC */   sw        $v0, 0x4($a0)
.size func_8009C140, . - func_8009C140
