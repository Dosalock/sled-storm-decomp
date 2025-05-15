.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099C00
    /* 8A400 80099C00 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8A404 80099C04 1000BFAF */  sw         $ra, 0x10($sp)
    /* 8A408 80099C08 CE66020C */  jal        func_80099B38
    /* 8A40C 80099C0C 00000000 */   nop
    /* 8A410 80099C10 501A838F */  lw         $v1, %gp_rel(D_800C12DC)($gp)
    /* 8A414 80099C14 1000BF8F */  lw         $ra, 0x10($sp)
    /* 8A418 80099C18 23104300 */  subu       $v0, $v0, $v1
    /* 8A41C 80099C1C 27100200 */  nor        $v0, $zero, $v0
    /* 8A420 80099C20 C2170200 */  srl        $v0, $v0, 31
    /* 8A424 80099C24 0800E003 */  jr         $ra
    /* 8A428 80099C28 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80099C00, . - func_80099C00
