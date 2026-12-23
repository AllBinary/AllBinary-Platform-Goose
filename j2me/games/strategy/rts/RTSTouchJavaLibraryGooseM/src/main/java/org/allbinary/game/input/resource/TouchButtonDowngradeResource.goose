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

// jclass TouchButtonDowngradeResource extends TouchButtonResource
var TouchButtonDowngradeResource__sinit: i64 = 0;
var TouchButtonDowngradeResource__sv_instance: i64 = 0;
recursive fn TouchButtonDowngradeResource__sget_instance() -> i64 { TouchButtonDowngradeResource__clinit(); return TouchButtonDowngradeResource__sv_instance; }
recursive fn TouchButtonDowngradeResource__sset_instance(v: i64) -> i64 { TouchButtonDowngradeResource__clinit(); if jexc != 0 { return 0; } TouchButtonDowngradeResource__sv_instance = jr_rcSwap(TouchButtonDowngradeResource__sv_instance, v); return v; }
recursive fn TouchButtonDowngradeResource__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TouchButtonDowngradeResource__sinit == 2 { return jr_noClassDef("TouchButtonDowngradeResource"); }
    if TouchButtonDowngradeResource__sinit != 0 { return 0; }
    TouchButtonDowngradeResource__sinit = 1;
    TouchButtonDowngradeResource__clinitBody();
    if jexc != 0 { TouchButtonDowngradeResource__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TouchButtonDowngradeResource__clinitBody() -> i64 {
    TouchButtonResource__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TouchButtonDowngradeResource__new_0(); if jexc != 0 { return 0; } TouchButtonDowngradeResource__sv_instance = jr_rcSwap(TouchButtonDowngradeResource__sv_instance, jv); }
    return 0;
}
recursive fn TouchButtonDowngradeResource__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TouchButtonDowngradeResource__s_getInstance_0() -> i64 {
    TouchButtonDowngradeResource__clinit();
    if jexc != 0 { return 0; }
        return TouchButtonDowngradeResource__sget_instance();
    return 0;
}
recursive fn TouchButtonDowngradeResource__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        TouchButtonResource__init_2(this, jr_str("/touch_button_downgrade_64_by_64.png"), jr_str("/touch_button_downgrade_hint_64_by_64.png"));
        if jexc != 0 { return 0; }
        TouchButtonDowngradeResource__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonDowngradeResource__new_0() -> i64 {
    TouchButtonDowngradeResource__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TouchButtonDowngradeResource, jsize_TouchButtonDowngradeResource);
    TouchButtonDowngradeResource__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

