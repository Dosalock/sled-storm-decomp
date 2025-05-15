.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005A350
    /* 4AB50 8005A350 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 4AB54 8005A354 58874224 */  addiu      $v0, $v0, %lo(D_800D8758)
    /* 4AB58 8005A358 80180400 */  sll        $v1, $a0, 2
    /* 4AB5C 8005A35C 21186400 */  addu       $v1, $v1, $a0
    /* 4AB60 8005A360 80180300 */  sll        $v1, $v1, 2
    /* 4AB64 8005A364 21186400 */  addu       $v1, $v1, $a0
    /* 4AB68 8005A368 80180300 */  sll        $v1, $v1, 2
    /* 4AB6C 8005A36C 23186400 */  subu       $v1, $v1, $a0
    /* 4AB70 8005A370 00190300 */  sll        $v1, $v1, 4
    /* 4AB74 8005A374 21306200 */  addu       $a2, $v1, $v0
    /* 4AB78 8005A378 5C03C28C */  lw         $v0, 0x35C($a2)
    /* 4AB7C 8005A37C 00000000 */  nop
    /* 4AB80 8005A380 07004010 */  beqz       $v0, .L8005A3A0
    /* 4AB84 8005A384 0D80023C */   lui       $v0, %hi(D_800D42C8)
    /* 4AB88 8005A388 0E80033C */  lui        $v1, %hi(D_800E0088)
    /* 4AB8C 8005A38C 88006324 */  addiu      $v1, $v1, %lo(D_800E0088)
    /* 4AB90 8005A390 C0100400 */  sll        $v0, $a0, 3
    /* 4AB94 8005A394 21104300 */  addu       $v0, $v0, $v1
    /* 4AB98 8005A398 0800E003 */  jr         $ra
    /* 4AB9C 8005A39C 020040A0 */   sb        $zero, 0x2($v0)
  .L8005A3A0:
    /* 4ABA0 8005A3A0 C842438C */  lw         $v1, %lo(D_800D42C8)($v0)
    /* 4ABA4 8005A3A4 02000224 */  addiu      $v0, $zero, 0x2
    /* 4ABA8 8005A3A8 09006210 */  beq        $v1, $v0, .L8005A3D0
    /* 4ABAC 8005A3AC 00000000 */   nop
    /* 4ABB0 8005A3B0 6403C28C */  lw         $v0, 0x364($a2)
    /* 4ABB4 8005A3B4 00000000 */  nop
    /* 4ABB8 8005A3B8 05004014 */  bnez       $v0, .L8005A3D0
    /* 4ABBC 8005A3BC 0E80033C */   lui       $v1, %hi(D_800E0088)
    /* 4ABC0 8005A3C0 88006324 */  addiu      $v1, $v1, %lo(D_800E0088)
    /* 4ABC4 8005A3C4 C0100400 */  sll        $v0, $a0, 3
    /* 4ABC8 8005A3C8 21104300 */  addu       $v0, $v0, $v1
    /* 4ABCC 8005A3CC 020045A0 */  sb         $a1, 0x2($v0)
  .L8005A3D0:
    /* 4ABD0 8005A3D0 0800E003 */  jr         $ra
    /* 4ABD4 8005A3D4 00000000 */   nop
.size func_8005A350, . - func_8005A350
