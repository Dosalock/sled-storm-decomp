.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009A924
    /* 8B124 8009A924 21308000 */  addu       $a2, $a0, $zero
    /* 8B128 8009A928 0F00C010 */  beqz       $a2, .L8009A968
    /* 8B12C 8009A92C 0000A4AF */   sw        $a0, 0x0($sp)
    /* 8B130 8009A930 0F00053C */  lui        $a1, (0xFFFFF >> 16)
    /* 8B134 8009A934 FFFFA534 */  ori        $a1, $a1, (0xFFFFF & 0xFFFF)
    /* 8B138 8009A938 0300A393 */  lbu        $v1, 0x3($sp)
    /* 8B13C 8009A93C 0F80043C */  lui        $a0, %hi(D_800ECCE0)
    /* 8B140 8009A940 40100300 */  sll        $v0, $v1, 1
    /* 8B144 8009A944 21104300 */  addu       $v0, $v0, $v1
    /* 8B148 8009A948 E0CC838C */  lw         $v1, %lo(D_800ECCE0)($a0)
    /* 8B14C 8009A94C 00110200 */  sll        $v0, $v0, 4
    /* 8B150 8009A950 21204300 */  addu       $a0, $v0, $v1
    /* 8B154 8009A954 0000828C */  lw         $v0, 0x0($a0)
    /* 8B158 8009A958 2418C500 */  and        $v1, $a2, $a1
    /* 8B15C 8009A95C 24104500 */  and        $v0, $v0, $a1
    /* 8B160 8009A960 03006210 */  beq        $v1, $v0, .L8009A970
    /* 8B164 8009A964 00000000 */   nop
  .L8009A968:
    /* 8B168 8009A968 0800E003 */  jr         $ra
    /* 8B16C 8009A96C FDFF0224 */   addiu     $v0, $zero, -0x3
  .L8009A970:
    /* 8B170 8009A970 0800828C */  lw         $v0, 0x8($a0)
    /* 8B174 8009A974 0800E003 */  jr         $ra
    /* 8B178 8009A978 00000000 */   nop
.size func_8009A924, . - func_8009A924
