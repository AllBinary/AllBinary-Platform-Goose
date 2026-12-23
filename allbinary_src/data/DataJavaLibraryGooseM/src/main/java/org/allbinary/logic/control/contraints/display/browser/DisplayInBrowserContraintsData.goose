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
// jpackage org.allbinary.logic.control.contraints.display.browser

// jclass DisplayInBrowserContraintsData extends Object
var DisplayInBrowserContraintsData__sinit: i64 = 0;
var DisplayInBrowserContraintsData__sv_NAME: i64 = 0;
recursive fn DisplayInBrowserContraintsData__sget_NAME() -> i64 { DisplayInBrowserContraintsData__clinit(); return DisplayInBrowserContraintsData__sv_NAME; }
recursive fn DisplayInBrowserContraintsData__sset_NAME(v: i64) -> i64 { DisplayInBrowserContraintsData__clinit(); if jexc != 0 { return 0; } DisplayInBrowserContraintsData__sv_NAME = jr_rcSwap(DisplayInBrowserContraintsData__sv_NAME, v); return v; }
var DisplayInBrowserContraintsData__sv_FRAMEABLE: i64 = 0;
recursive fn DisplayInBrowserContraintsData__sget_FRAMEABLE() -> i64 { DisplayInBrowserContraintsData__clinit(); return DisplayInBrowserContraintsData__sv_FRAMEABLE; }
recursive fn DisplayInBrowserContraintsData__sset_FRAMEABLE(v: i64) -> i64 { DisplayInBrowserContraintsData__clinit(); if jexc != 0 { return 0; } DisplayInBrowserContraintsData__sv_FRAMEABLE = jr_rcSwap(DisplayInBrowserContraintsData__sv_FRAMEABLE, v); return v; }
var DisplayInBrowserContraintsData__sv_MOUNTABLE: i64 = 0;
recursive fn DisplayInBrowserContraintsData__sget_MOUNTABLE() -> i64 { DisplayInBrowserContraintsData__clinit(); return DisplayInBrowserContraintsData__sv_MOUNTABLE; }
recursive fn DisplayInBrowserContraintsData__sset_MOUNTABLE(v: i64) -> i64 { DisplayInBrowserContraintsData__clinit(); if jexc != 0 { return 0; } DisplayInBrowserContraintsData__sv_MOUNTABLE = jr_rcSwap(DisplayInBrowserContraintsData__sv_MOUNTABLE, v); return v; }
var DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE: i64 = 0;
recursive fn DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE() -> i64 { DisplayInBrowserContraintsData__clinit(); return DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE; }
recursive fn DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE(v: i64) -> i64 { DisplayInBrowserContraintsData__clinit(); if jexc != 0 { return 0; } DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = jr_rcSwap(DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE, v); return v; }
var DisplayInBrowserContraintsData__sv_MOUNTABLELINK: i64 = 0;
recursive fn DisplayInBrowserContraintsData__sget_MOUNTABLELINK() -> i64 { DisplayInBrowserContraintsData__clinit(); return DisplayInBrowserContraintsData__sv_MOUNTABLELINK; }
recursive fn DisplayInBrowserContraintsData__sset_MOUNTABLELINK(v: i64) -> i64 { DisplayInBrowserContraintsData__clinit(); if jexc != 0 { return 0; } DisplayInBrowserContraintsData__sv_MOUNTABLELINK = jr_rcSwap(DisplayInBrowserContraintsData__sv_MOUNTABLELINK, v); return v; }
recursive fn DisplayInBrowserContraintsData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DisplayInBrowserContraintsData__sinit == 2 { return jr_noClassDef("DisplayInBrowserContraintsData"); }
    if DisplayInBrowserContraintsData__sinit != 0 { return 0; }
    DisplayInBrowserContraintsData__sinit = 1;
    DisplayInBrowserContraintsData__clinitBody();
    if jexc != 0 { DisplayInBrowserContraintsData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DisplayInBrowserContraintsData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    DisplayInBrowserContraintsData__sv_NAME = jr_rcSwap(DisplayInBrowserContraintsData__sv_NAME, jr_str("DISPLAYBROWSERCONSTRAINTS_NAME"));
    DisplayInBrowserContraintsData__sv_FRAMEABLE = jr_rcSwap(DisplayInBrowserContraintsData__sv_FRAMEABLE, jr_str("DISPLAYBROWSERCONSTRAINTS_FRAMEABLE"));
    DisplayInBrowserContraintsData__sv_MOUNTABLE = jr_rcSwap(DisplayInBrowserContraintsData__sv_MOUNTABLE, jr_str("DISPLAYBROWSERCONSTRAINTS_MOUNTABLE"));
    DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = jr_rcSwap(DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE, jr_str("DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE"));
    DisplayInBrowserContraintsData__sv_MOUNTABLELINK = jr_rcSwap(DisplayInBrowserContraintsData__sv_MOUNTABLELINK, jr_str("DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK"));
    return 0;
}
recursive fn DisplayInBrowserContraintsData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DisplayInBrowserContraintsData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    DisplayInBrowserContraintsData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DisplayInBrowserContraintsData__new_0() -> i64 {
    DisplayInBrowserContraintsData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DisplayInBrowserContraintsData, jsize_DisplayInBrowserContraintsData);
    DisplayInBrowserContraintsData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

