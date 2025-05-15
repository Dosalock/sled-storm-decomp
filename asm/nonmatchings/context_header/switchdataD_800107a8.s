.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel switchdataD_800107a8
    /* FA8 800107A8 4C640180 */  lb         $at, 0x644C($zero)
    /* FAC 800107AC 6C640180 */  lb         $at, 0x646C($zero)
    /* FB0 800107B0 6C640180 */  lb         $at, 0x646C($zero)
    /* FB4 800107B4 6C640180 */  lb         $at, 0x646C($zero)
    /* FB8 800107B8 6C640180 */  lb         $at, 0x646C($zero)
    /* FBC 800107BC 8C640180 */  lb         $at, 0x648C($zero)
    /* FC0 800107C0 AC640180 */  lb         $at, 0x64AC($zero)
    /* FC4 800107C4 AC640180 */  lb         $at, 0x64AC($zero)
    /* FC8 800107C8 AC640180 */  lb         $at, 0x64AC($zero)
    /* FCC 800107CC AC640180 */  lb         $at, 0x64AC($zero)
.size switchdataD_800107a8, . - switchdataD_800107a8
