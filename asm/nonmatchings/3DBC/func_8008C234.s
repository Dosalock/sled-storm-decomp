.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008C234
    /* 7CA34 8008C234 37008390 */  lbu        $v1, 0x37($a0)
    /* 7CA38 8008C238 0C00828C */  lw         $v0, 0xC($a0)
    /* 7CA3C 8008C23C 21300000 */  addu       $a2, $zero, $zero
    /* 7CA40 8008C240 370080A0 */  sb         $zero, 0x37($a0)
    /* 7CA44 8008C244 37004524 */  addiu      $a1, $v0, 0x37
    /* 7CA48 8008C248 380083A0 */  sb         $v1, 0x38($a0)
  .L8008C24C:
    /* 7CA4C 8008C24C 0100A290 */  lbu        $v0, 0x1($a1)
    /* 7CA50 8008C250 0000A390 */  lbu        $v1, 0x0($a1)
    /* 7CA54 8008C254 0100C624 */  addiu      $a2, $a2, 0x1
    /* 7CA58 8008C258 0000A0A0 */  sb         $zero, 0x0($a1)
    /* 7CA5C 8008C25C 0200A2A0 */  sb         $v0, 0x2($a1)
    /* 7CA60 8008C260 0100A3A0 */  sb         $v1, 0x1($a1)
    /* 7CA64 8008C264 0400C228 */  slti       $v0, $a2, 0x4
    /* 7CA68 8008C268 F8FF4014 */  bnez       $v0, .L8008C24C
    /* 7CA6C 8008C26C F000A524 */   addiu     $a1, $a1, 0xF0
    /* 7CA70 8008C270 0800E003 */  jr         $ra
    /* 7CA74 8008C274 00000000 */   nop
.size func_8008C234, . - func_8008C234
