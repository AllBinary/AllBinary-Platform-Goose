/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
 * 
 * By agreeing to this license you and any business entity you represent are
 * legally bound to the AllBinary Open License Version 1 legal agreement.
 * 
 * You may obtain the AllBinary Open License Version 1 legal agreement from
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
 * 
 * Created By: Travis Berthelot
 *  
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.business.user.commerce.inventory.item.special

// jclass SpecialItemData extends Object
var SpecialItemData__sinit: i64 = 0;
var SpecialItemData__sv_START_TIME: i64 = 0;
recursive fn SpecialItemData__sget_START_TIME() -> i64 { SpecialItemData__clinit(); return SpecialItemData__sv_START_TIME; }
recursive fn SpecialItemData__sset_START_TIME(v: i64) -> i64 { SpecialItemData__clinit(); if jexc != 0 { return 0; } SpecialItemData__sv_START_TIME = jr_rcSwap(SpecialItemData__sv_START_TIME, v); return v; }
var SpecialItemData__sv_END_TIME: i64 = 0;
recursive fn SpecialItemData__sget_END_TIME() -> i64 { SpecialItemData__clinit(); return SpecialItemData__sv_END_TIME; }
recursive fn SpecialItemData__sset_END_TIME(v: i64) -> i64 { SpecialItemData__clinit(); if jexc != 0 { return 0; } SpecialItemData__sv_END_TIME = jr_rcSwap(SpecialItemData__sv_END_TIME, v); return v; }
recursive fn SpecialItemData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SpecialItemData__sinit == 2 { return jr_noClassDef("SpecialItemData"); }
    if SpecialItemData__sinit != 0 { return 0; }
    SpecialItemData__sinit = 1;
    SpecialItemData__clinitBody();
    if jexc != 0 { SpecialItemData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SpecialItemData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    SpecialItemData__sv_START_TIME = jr_rcSwap(SpecialItemData__sv_START_TIME, jr_str("SPECIALITEM_START_TIME"));
    SpecialItemData__sv_END_TIME = jr_rcSwap(SpecialItemData__sv_END_TIME, jr_str("SPECIALITEM_END_TIME"));
    return 0;
}
recursive fn SpecialItemData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SpecialItemData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return SpecialItemData__initFields(this);
}
recursive fn SpecialItemData__new_0() -> i64 {
    SpecialItemData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SpecialItemData, jsize_SpecialItemData);
    SpecialItemData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

