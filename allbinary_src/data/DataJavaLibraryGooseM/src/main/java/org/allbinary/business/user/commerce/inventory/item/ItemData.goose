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
// jpackage org.allbinary.business.user.commerce.inventory.item

// jclass ItemData extends Object
var ItemData__sinit: i64 = 0;
var ItemData__sv_ITEM: i64 = 0;
recursive fn ItemData__sget_ITEM() -> i64 { ItemData__clinit(); return ItemData__sv_ITEM; }
recursive fn ItemData__sset_ITEM(v: i64) -> i64 { ItemData__clinit(); if jexc != 0 { return 0; } ItemData__sv_ITEM = jr_rcSwap(ItemData__sv_ITEM, v); return v; }
recursive fn ItemData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ItemData__sinit == 2 { return jr_noClassDef("ItemData"); }
    if ItemData__sinit != 0 { return 0; }
    ItemData__sinit = 1;
    ItemData__clinitBody();
    if jexc != 0 { ItemData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ItemData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    ItemData__sv_ITEM = jr_rcSwap(ItemData__sv_ITEM, jr_str("ITEM"));
    return 0;
}
recursive fn ItemData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ItemData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ItemData__initFields(this);
}
recursive fn ItemData__new_0() -> i64 {
    ItemData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ItemData, jsize_ItemData);
    ItemData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

