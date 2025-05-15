.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005B578
    /* 4BD78 8005B578 0C01828C */  lw         $v0, 0x10C($a0)
    /* 4BD7C 8005B57C 00000000 */  nop
    /* 4BD80 8005B580 C2120200 */  srl        $v0, $v0, 11
    /* 4BD84 8005B584 01004230 */  andi       $v0, $v0, 0x1
    /* 4BD88 8005B588 0B004014 */  bnez       $v0, .L8005B5B8
    /* 4BD8C 8005B58C 00000000 */   nop
    /* 4BD90 8005B590 3400828C */  lw         $v0, 0x34($a0)
    /* 4BD94 8005B594 00000000 */  nop
    /* 4BD98 8005B598 02004010 */  beqz       $v0, .L8005B5A4
    /* 4BD9C 8005B59C 00000000 */   nop
    /* 4BDA0 8005B5A0 600040AC */  sw         $zero, 0x60($v0)
  .L8005B5A4:
    /* 4BDA4 8005B5A4 1000A224 */  addiu      $v0, $a1, 0x10
    /* 4BDA8 8005B5A8 880085AC */  sw         $a1, 0x88($a0)
    /* 4BDAC 8005B5AC 9C0082AC */  sw         $v0, 0x9C($a0)
    /* 4BDB0 8005B5B0 6000A4AC */  sw         $a0, 0x60($a1)
    /* 4BDB4 8005B5B4 340085AC */  sw         $a1, 0x34($a0)
  .L8005B5B8:
    /* 4BDB8 8005B5B8 0800E003 */  jr         $ra
    /* 4BDBC 8005B5BC 00000000 */   nop
.size func_8005B578, . - func_8005B578
