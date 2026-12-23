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
// jpackage org.allbinary.business.user.group

// jclass GroupData extends Object
var GroupData__sinit: i64 = 0;
var GroupData__sv_NAME: i64 = 0;
recursive fn GroupData__sget_NAME() -> i64 { GroupData__clinit(); return GroupData__sv_NAME; }
recursive fn GroupData__sset_NAME(v: i64) -> i64 { GroupData__clinit(); if jexc != 0 { return 0; } GroupData__sv_NAME = jr_rcSwap(GroupData__sv_NAME, v); return v; }
recursive fn GroupData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GroupData__sinit == 2 { return jr_noClassDef("GroupData"); }
    if GroupData__sinit != 0 { return 0; }
    GroupData__sinit = 1;
    GroupData__clinitBody();
    if jexc != 0 { GroupData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GroupData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    GroupData__sv_NAME = jr_rcSwap(GroupData__sv_NAME, jr_str("GROUP_NAME"));
    return 0;
}
recursive fn GroupData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GroupData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GroupData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GroupData__new_0() -> i64 {
    GroupData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GroupData, jsize_GroupData);
    GroupData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

