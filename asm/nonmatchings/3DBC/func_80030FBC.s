.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80030FBC
    /* 217BC 80030FBC 21308000 */  addu       $a2, $a0, $zero
    /* 217C0 80030FC0 2128C000 */  addu       $a1, $a2, $zero
    /* 217C4 80030FC4 0E80023C */  lui        $v0, %hi(D_800D8330)
    /* 217C8 80030FC8 0200C104 */  bgez       $a2, .L80030FD4
    /* 217CC 80030FCC 30834724 */   addiu     $a3, $v0, %lo(D_800D8330)
    /* 217D0 80030FD0 0300C524 */  addiu      $a1, $a2, 0x3
  .L80030FD4:
    /* 217D4 80030FD4 83280500 */  sra        $a1, $a1, 2
    /* 217D8 80030FD8 80180500 */  sll        $v1, $a1, 2
    /* 217DC 80030FDC 2320C300 */  subu       $a0, $a2, $v1
    /* 217E0 80030FE0 80100400 */  sll        $v0, $a0, 2
    /* 217E4 80030FE4 21104400 */  addu       $v0, $v0, $a0
    /* 217E8 80030FE8 80100200 */  sll        $v0, $v0, 2
    /* 217EC 80030FEC 21186500 */  addu       $v1, $v1, $a1
    /* 217F0 80030FF0 00190300 */  sll        $v1, $v1, 4
    /* 217F4 80030FF4 21104300 */  addu       $v0, $v0, $v1
    /* 217F8 80030FF8 21184700 */  addu       $v1, $v0, $a3
    /* 217FC 80030FFC 00006290 */  lbu        $v0, 0x0($v1)
    /* 21800 80031000 00000000 */  nop
    /* 21804 80031004 02004010 */  beqz       $v0, .L80031010
    /* 21808 80031008 21100000 */   addu      $v0, $zero, $zero
    /* 2180C 8003100C 0800628C */  lw         $v0, 0x8($v1)
  .L80031010:
    /* 21810 80031010 0800E003 */  jr         $ra
    /* 21814 80031014 00000000 */   nop
.size func_80030FBC, . - func_80030FBC
