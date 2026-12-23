/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2007 AllBinary 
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
// jpackage org.allbinary.game.input.resource

// jclass TouchButtonUpgradeResource extends TouchButtonResource
var TouchButtonUpgradeResource__sinit: i64 = 0;
var TouchButtonUpgradeResource__sv_instance: i64 = 0;
recursive fn TouchButtonUpgradeResource__sget_instance() -> i64 { TouchButtonUpgradeResource__clinit(); return TouchButtonUpgradeResource__sv_instance; }
recursive fn TouchButtonUpgradeResource__sset_instance(v: i64) -> i64 { TouchButtonUpgradeResource__clinit(); if jexc != 0 { return 0; } TouchButtonUpgradeResource__sv_instance = jr_rcSwap(TouchButtonUpgradeResource__sv_instance, v); return v; }
recursive fn TouchButtonUpgradeResource__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TouchButtonUpgradeResource__sinit == 2 { return jr_noClassDef("TouchButtonUpgradeResource"); }
    if TouchButtonUpgradeResource__sinit != 0 { return 0; }
    TouchButtonUpgradeResource__sinit = 1;
    TouchButtonUpgradeResource__clinitBody();
    if jexc != 0 { TouchButtonUpgradeResource__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TouchButtonUpgradeResource__clinitBody() -> i64 {
    TouchButtonResource__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TouchButtonUpgradeResource__new_0(); if jexc != 0 { return 0; } TouchButtonUpgradeResource__sv_instance = jr_rcSwap(TouchButtonUpgradeResource__sv_instance, jv); }
    return 0;
}
recursive fn TouchButtonUpgradeResource__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TouchButtonUpgradeResource__s_getInstance_0() -> i64 {
    TouchButtonUpgradeResource__clinit();
    if jexc != 0 { return 0; }
        return TouchButtonUpgradeResource__sget_instance();
    return 0;
}
recursive fn TouchButtonUpgradeResource__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        TouchButtonResource__init_2(this, jr_str("/touch_button_upgrade_64_by_64.png"), jr_str("/touch_button_upgrade_hint_64_by_64.png"));
        if jexc != 0 { return 0; }
        TouchButtonUpgradeResource__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonUpgradeResource__new_0() -> i64 {
    TouchButtonUpgradeResource__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TouchButtonUpgradeResource, jsize_TouchButtonUpgradeResource);
    TouchButtonUpgradeResource__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

