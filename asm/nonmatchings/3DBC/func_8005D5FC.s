.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005D5FC
    /* 4DDFC 8005D5FC E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 4DE00 8005D600 1000BFAF */  sw         $ra, 0x10($sp)
    /* 4DE04 8005D604 B800858C */  lw         $a1, 0xB8($a0)
    /* 4DE08 8005D608 00000000 */  nop
    /* 4DE0C 8005D60C 4000A224 */  addiu      $v0, $a1, 0x40
    /* 4DE10 8005D610 B80082AC */  sw         $v0, 0xB8($a0)
    /* 4DE14 8005D614 01104228 */  slti       $v0, $v0, 0x1001
    /* 4DE18 8005D618 18004014 */  bnez       $v0, .L8005D67C
    /* 4DE1C 8005D61C 40F0A224 */   addiu     $v0, $a1, -0xFC0
    /* 4DE20 8005D620 B400838C */  lw         $v1, 0xB4($a0)
    /* 4DE24 8005D624 B80082AC */  sw         $v0, 0xB8($a0)
    /* 4DE28 8005D628 80100300 */  sll        $v0, $v1, 2
    /* 4DE2C 8005D62C 21104300 */  addu       $v0, $v0, $v1
    /* 4DE30 8005D630 80100200 */  sll        $v0, $v0, 2
    /* 4DE34 8005D634 23104300 */  subu       $v0, $v0, $v1
    /* 4DE38 8005D638 0C80033C */  lui        $v1, %hi(D_800C15EC)
    /* 4DE3C 8005D63C EC15638C */  lw         $v1, %lo(D_800C15EC)($v1)
    /* 4DE40 8005D640 00110200 */  sll        $v0, $v0, 4
    /* 4DE44 8005D644 21186200 */  addu       $v1, $v1, $v0
    /* 4DE48 8005D648 1825628C */  lw         $v0, 0x2518($v1)
    /* 4DE4C 8005D64C BC00838C */  lw         $v1, 0xBC($a0)
    /* 4DE50 8005D650 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 4DE54 8005D654 2A106200 */  slt        $v0, $v1, $v0
    /* 4DE58 8005D658 06004014 */  bnez       $v0, .L8005D674
    /* 4DE5C 8005D65C 01006224 */   addiu     $v0, $v1, 0x1
    /* 4DE60 8005D660 0C01828C */  lw         $v0, 0x10C($a0)
    /* 4DE64 8005D664 00000000 */  nop
    /* 4DE68 8005D668 10004234 */  ori        $v0, $v0, 0x10
    /* 4DE6C 8005D66C 9F750108 */  j          .L8005D67C
    /* 4DE70 8005D670 0C0182AC */   sw        $v0, 0x10C($a0)
  .L8005D674:
    /* 4DE74 8005D674 5B72010C */  jal        func_8005C96C
    /* 4DE78 8005D678 BC0082AC */   sw        $v0, 0xBC($a0)
  .L8005D67C:
    /* 4DE7C 8005D67C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 4DE80 8005D680 00000000 */  nop
    /* 4DE84 8005D684 0800E003 */  jr         $ra
    /* 4DE88 8005D688 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8005D5FC, . - func_8005D5FC
