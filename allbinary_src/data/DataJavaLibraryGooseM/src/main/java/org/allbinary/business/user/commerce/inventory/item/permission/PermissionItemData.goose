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
// jpackage org.allbinary.business.user.commerce.inventory.item.permission

// jclass PermissionItemData extends Object
var PermissionItemData__sinit: i64 = 0;
var PermissionItemData__sv_WHO: i64 = 0;
recursive fn PermissionItemData__sget_WHO() -> i64 { PermissionItemData__clinit(); return PermissionItemData__sv_WHO; }
recursive fn PermissionItemData__sset_WHO(v: i64) -> i64 { PermissionItemData__clinit(); if jexc != 0 { return 0; } PermissionItemData__sv_WHO = jr_rcSwap(PermissionItemData__sv_WHO, v); return v; }
var PermissionItemData__sv_WHAT: i64 = 0;
recursive fn PermissionItemData__sget_WHAT() -> i64 { PermissionItemData__clinit(); return PermissionItemData__sv_WHAT; }
recursive fn PermissionItemData__sset_WHAT(v: i64) -> i64 { PermissionItemData__clinit(); if jexc != 0 { return 0; } PermissionItemData__sv_WHAT = jr_rcSwap(PermissionItemData__sv_WHAT, v); return v; }
var PermissionItemData__sv_TYPE: i64 = 0;
recursive fn PermissionItemData__sget_TYPE() -> i64 { PermissionItemData__clinit(); return PermissionItemData__sv_TYPE; }
recursive fn PermissionItemData__sset_TYPE(v: i64) -> i64 { PermissionItemData__clinit(); if jexc != 0 { return 0; } PermissionItemData__sv_TYPE = jr_rcSwap(PermissionItemData__sv_TYPE, v); return v; }
var PermissionItemData__sv_START_TIME: i64 = 0;
recursive fn PermissionItemData__sget_START_TIME() -> i64 { PermissionItemData__clinit(); return PermissionItemData__sv_START_TIME; }
recursive fn PermissionItemData__sset_START_TIME(v: i64) -> i64 { PermissionItemData__clinit(); if jexc != 0 { return 0; } PermissionItemData__sv_START_TIME = jr_rcSwap(PermissionItemData__sv_START_TIME, v); return v; }
var PermissionItemData__sv_END_TIME: i64 = 0;
recursive fn PermissionItemData__sget_END_TIME() -> i64 { PermissionItemData__clinit(); return PermissionItemData__sv_END_TIME; }
recursive fn PermissionItemData__sset_END_TIME(v: i64) -> i64 { PermissionItemData__clinit(); if jexc != 0 { return 0; } PermissionItemData__sv_END_TIME = jr_rcSwap(PermissionItemData__sv_END_TIME, v); return v; }
var PermissionItemData__sv_REMOTE_ADDR: i64 = 0;
recursive fn PermissionItemData__sget_REMOTE_ADDR() -> i64 { PermissionItemData__clinit(); return PermissionItemData__sv_REMOTE_ADDR; }
recursive fn PermissionItemData__sset_REMOTE_ADDR(v: i64) -> i64 { PermissionItemData__clinit(); if jexc != 0 { return 0; } PermissionItemData__sv_REMOTE_ADDR = jr_rcSwap(PermissionItemData__sv_REMOTE_ADDR, v); return v; }
recursive fn PermissionItemData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PermissionItemData__sinit == 2 { return jr_noClassDef("PermissionItemData"); }
    if PermissionItemData__sinit != 0 { return 0; }
    PermissionItemData__sinit = 1;
    PermissionItemData__clinitBody();
    if jexc != 0 { PermissionItemData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PermissionItemData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    PermissionItemData__sv_WHO = jr_rcSwap(PermissionItemData__sv_WHO, jr_str("PERMISSIONSITEM_WHO"));
    PermissionItemData__sv_WHAT = jr_rcSwap(PermissionItemData__sv_WHAT, jr_str("PERMISSIONSITEM_WHAT"));
    PermissionItemData__sv_TYPE = jr_rcSwap(PermissionItemData__sv_TYPE, jr_str("PERMISSIONSITEM_TYPE"));
    PermissionItemData__sv_START_TIME = jr_rcSwap(PermissionItemData__sv_START_TIME, jr_str("PERMISSIONSITEM_START_TIME"));
    PermissionItemData__sv_END_TIME = jr_rcSwap(PermissionItemData__sv_END_TIME, jr_str("PERMISSIONSITEM_END_TIME"));
    PermissionItemData__sv_REMOTE_ADDR = jr_rcSwap(PermissionItemData__sv_REMOTE_ADDR, jr_str("PERMISSIONSITEM_REMOTE_ADDR"));
    return 0;
}
recursive fn PermissionItemData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PermissionItemData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PermissionItemData__initFields(this);
}
recursive fn PermissionItemData__new_0() -> i64 {
    PermissionItemData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PermissionItemData, jsize_PermissionItemData);
    PermissionItemData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

