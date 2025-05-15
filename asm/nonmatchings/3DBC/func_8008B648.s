.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008B648
    /* 7BE48 8008B648 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 7BE4C 8008B64C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7BE50 8008B650 21808000 */  addu       $s0, $a0, $zero
    /* 7BE54 8008B654 1400B1AF */  sw         $s1, 0x14($sp)
    /* 7BE58 8008B658 2188A000 */  addu       $s1, $a1, $zero
    /* 7BE5C 8008B65C 1800B2AF */  sw         $s2, 0x18($sp)
    /* 7BE60 8008B660 2190C000 */  addu       $s2, $a2, $zero
    /* 7BE64 8008B664 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 7BE68 8008B668 0C80023C */  lui        $v0, %hi(D_800BE698)
    /* 7BE6C 8008B66C 98E6428C */  lw         $v0, %lo(D_800BE698)($v0)
    /* 7BE70 8008B670 2000BFAF */  sw         $ra, 0x20($sp)
    /* 7BE74 8008B674 09F84000 */  jalr       $v0
    /* 7BE78 8008B678 21982002 */   addu      $s3, $s1, $zero
    /* 7BE7C 8008B67C 11004014 */  bnez       $v0, .L8008B6C4
    /* 7BE80 8008B680 21100000 */   addu      $v0, $zero, $zero
    /* 7BE84 8008B684 01000224 */  addiu      $v0, $zero, 0x1
    /* 7BE88 8008B688 E4000492 */  lbu        $a0, 0xE4($s0)
    /* 7BE8C 8008B68C 01000324 */  addiu      $v1, $zero, 0x1
    /* 7BE90 8008B690 460003A2 */  sb         $v1, 0x46($s0)
    /* 7BE94 8008B694 0980033C */  lui        $v1, %hi(func_8008B6E0)
    /* 7BE98 8008B698 E0B66324 */  addiu      $v1, $v1, %lo(func_8008B6E0)
    /* 7BE9C 8008B69C 140003AE */  sw         $v1, 0x14($s0)
    /* 7BEA0 8008B6A0 0980033C */  lui        $v1, %hi(func_8008B734)
    /* 7BEA4 8008B6A4 34B76324 */  addiu      $v1, $v1, %lo(func_8008B734)
    /* 7BEA8 8008B6A8 180003AE */  sw         $v1, 0x18($s0)
    /* 7BEAC 8008B6AC FF006332 */  andi       $v1, $s3, 0xFF
    /* 7BEB0 8008B6B0 510011A2 */  sb         $s1, 0x51($s0)
    /* 7BEB4 8008B6B4 520012A2 */  sb         $s2, 0x52($s0)
    /* 7BEB8 8008B6B8 26186400 */  xor        $v1, $v1, $a0
    /* 7BEBC 8008B6BC 0100632C */  sltiu      $v1, $v1, 0x1
    /* 7BEC0 8008B6C0 530003A2 */  sb         $v1, 0x53($s0)
  .L8008B6C4:
    /* 7BEC4 8008B6C4 2000BF8F */  lw         $ra, 0x20($sp)
    /* 7BEC8 8008B6C8 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 7BECC 8008B6CC 1800B28F */  lw         $s2, 0x18($sp)
    /* 7BED0 8008B6D0 1400B18F */  lw         $s1, 0x14($sp)
    /* 7BED4 8008B6D4 1000B08F */  lw         $s0, 0x10($sp)
    /* 7BED8 8008B6D8 0800E003 */  jr         $ra
    /* 7BEDC 8008B6DC 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8008B648, . - func_8008B648
