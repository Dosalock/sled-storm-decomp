.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008DD8C
    /* 7E58C 8008DD8C D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 7E590 8008DD90 1400B1AF */  sw         $s1, 0x14($sp)
    /* 7E594 8008DD94 21888000 */  addu       $s1, $a0, $zero
    /* 7E598 8008DD98 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 7E59C 8008DD9C 2198A000 */  addu       $s3, $a1, $zero
    /* 7E5A0 8008DDA0 2000B4AF */  sw         $s4, 0x20($sp)
    /* 7E5A4 8008DDA4 21A0E000 */  addu       $s4, $a3, $zero
    /* 7E5A8 8008DDA8 1000C224 */  addiu      $v0, $a2, 0x10
    /* 7E5AC 8008DDAC 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7E5B0 8008DDB0 21802202 */  addu       $s0, $s1, $v0
    /* 7E5B4 8008DDB4 1800B2AF */  sw         $s2, 0x18($sp)
    /* 7E5B8 8008DDB8 3800B28F */  lw         $s2, 0x38($sp)
    /* 7E5BC 8008DDBC 3C00A48F */  lw         $a0, 0x3C($sp)
    /* 7E5C0 8008DDC0 4000A38F */  lw         $v1, 0x40($sp)
    /* 7E5C4 8008DDC4 4D420224 */  addiu      $v0, $zero, 0x424D
    /* 7E5C8 8008DDC8 2400BFAF */  sw         $ra, 0x24($sp)
    /* 7E5CC 8008DDCC 000022A6 */  sh         $v0, 0x0($s1)
    /* 7E5D0 8008DDD0 040026AE */  sw         $a2, 0x4($s1)
    /* 7E5D4 8008DDD4 00024232 */  andi       $v0, $s2, 0x200
    /* 7E5D8 8008DDD8 020032A6 */  sh         $s2, 0x2($s1)
    /* 7E5DC 8008DDDC 080023AE */  sw         $v1, 0x8($s1)
    /* 7E5E0 8008DDE0 06004010 */  beqz       $v0, .L8008DDFC
    /* 7E5E4 8008DDE4 0C0024AE */   sw        $a0, 0xC($s1)
    /* 7E5E8 8008DDE8 21200002 */  addu       $a0, $s0, $zero
    /* 7E5EC 8008DDEC 4542053C */  lui        $a1, (0x42454E44 >> 16)
    /* 7E5F0 8008DDF0 444EA534 */  ori        $a1, $a1, (0x42454E44 & 0xFFFF)
    /* 7E5F4 8008DDF4 BE34020C */  jal        func_8008D2F8
    /* 7E5F8 8008DDF8 04000624 */   addiu     $a2, $zero, 0x4
  .L8008DDFC:
    /* 7E5FC 8008DDFC 00084232 */  andi       $v0, $s2, 0x800
    /* 7E600 8008DE00 04004010 */  beqz       $v0, .L8008DE14
    /* 7E604 8008DE04 0C000426 */   addiu     $a0, $s0, 0xC
    /* 7E608 8008DE08 21280000 */  addu       $a1, $zero, $zero
    /* 7E60C 8008DE0C C834020C */  jal        func_8008D320
    /* 7E610 8008DE10 04000624 */   addiu     $a2, $zero, 0x4
  .L8008DE14:
    /* 7E614 8008DE14 0B006012 */  beqz       $s3, .L8008DE44
    /* 7E618 8008DE18 21801402 */   addu      $s0, $s0, $s4
    /* 7E61C 8008DE1C 00014232 */  andi       $v0, $s2, 0x100
    /* 7E620 8008DE20 09004010 */  beqz       $v0, .L8008DE48
    /* 7E624 8008DE24 23101102 */   subu      $v0, $s0, $s1
    /* 7E628 8008DE28 21200002 */  addu       $a0, $s0, $zero
    /* 7E62C 8008DE2C E411020C */  jal        func_80084790
    /* 7E630 8008DE30 21286002 */   addu      $a1, $s3, $zero
    /* 7E634 8008DE34 F811020C */  jal        func_800847E0
    /* 7E638 8008DE38 21200002 */   addu      $a0, $s0, $zero
    /* 7E63C 8008DE3C 01004224 */  addiu      $v0, $v0, 0x1
    /* 7E640 8008DE40 21800202 */  addu       $s0, $s0, $v0
  .L8008DE44:
    /* 7E644 8008DE44 23101102 */  subu       $v0, $s0, $s1
  .L8008DE48:
    /* 7E648 8008DE48 2400BF8F */  lw         $ra, 0x24($sp)
    /* 7E64C 8008DE4C 2000B48F */  lw         $s4, 0x20($sp)
    /* 7E650 8008DE50 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 7E654 8008DE54 1800B28F */  lw         $s2, 0x18($sp)
    /* 7E658 8008DE58 1400B18F */  lw         $s1, 0x14($sp)
    /* 7E65C 8008DE5C 1000B08F */  lw         $s0, 0x10($sp)
    /* 7E660 8008DE60 0800E003 */  jr         $ra
    /* 7E664 8008DE64 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8008DD8C, . - func_8008DD8C
