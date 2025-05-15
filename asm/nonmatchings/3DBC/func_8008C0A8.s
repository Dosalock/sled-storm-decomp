.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008C0A8
    /* 7C8A8 8008C0A8 49008290 */  lbu        $v0, 0x49($a0)
    /* 7C8AC 8008C0AC 00000000 */  nop
    /* 7C8B0 8008C0B0 18004010 */  beqz       $v0, .L8008C114
    /* 7C8B4 8008C0B4 00000000 */   nop
    /* 7C8B8 8008C0B8 5D008324 */  addiu      $v1, $a0, 0x5D
    /* 7C8BC 8008C0BC FF000524 */  addiu      $a1, $zero, 0xFF
    /* 7C8C0 8008C0C0 05000224 */  addiu      $v0, $zero, 0x5
    /* 7C8C4 8008C0C4 490080A0 */  sb         $zero, 0x49($a0)
    /* 7C8C8 8008C0C8 460080A0 */  sb         $zero, 0x46($a0)
    /* 7C8CC 8008C0CC E60080A4 */  sh         $zero, 0xE6($a0)
    /* 7C8D0 8008C0D0 140080AC */  sw         $zero, 0x14($a0)
    /* 7C8D4 8008C0D4 180080AC */  sw         $zero, 0x18($a0)
    /* 7C8D8 8008C0D8 E30080A0 */  sb         $zero, 0xE3($a0)
    /* 7C8DC 8008C0DC E40080A0 */  sb         $zero, 0xE4($a0)
    /* 7C8E0 8008C0E0 E60080A4 */  sh         $zero, 0xE6($a0)
    /* 7C8E4 8008C0E4 E90080A0 */  sb         $zero, 0xE9($a0)
    /* 7C8E8 8008C0E8 EA0080A0 */  sb         $zero, 0xEA($a0)
    /* 7C8EC 8008C0EC 000080AC */  sw         $zero, 0x0($a0)
    /* 7C8F0 8008C0F0 040080AC */  sw         $zero, 0x4($a0)
    /* 7C8F4 8008C0F4 080080AC */  sw         $zero, 0x8($a0)
    /* 7C8F8 8008C0F8 370080A0 */  sb         $zero, 0x37($a0)
    /* 7C8FC 8008C0FC 380080A0 */  sb         $zero, 0x38($a0)
    /* 7C900 8008C100 390080A0 */  sb         $zero, 0x39($a0)
  .L8008C104:
    /* 7C904 8008C104 000065A0 */  sb         $a1, 0x0($v1)
    /* 7C908 8008C108 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 7C90C 8008C10C FDFF4104 */  bgez       $v0, .L8008C104
    /* 7C910 8008C110 01006324 */   addiu     $v1, $v1, 0x1
  .L8008C114:
    /* 7C914 8008C114 0800E003 */  jr         $ra
    /* 7C918 8008C118 00000000 */   nop
.size func_8008C0A8, . - func_8008C0A8
