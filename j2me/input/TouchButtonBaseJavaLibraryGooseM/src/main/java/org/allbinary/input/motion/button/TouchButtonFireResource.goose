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
// jpackage org.allbinary.input.motion.button

// jclass TouchButtonFireResource extends TouchButtonResource
var TouchButtonFireResource__sinit: i64 = 0;
var TouchButtonFireResource__sv_instance: i64 = 0;
recursive fn TouchButtonFireResource__sget_instance() -> i64 { TouchButtonFireResource__clinit(); return TouchButtonFireResource__sv_instance; }
recursive fn TouchButtonFireResource__sset_instance(v: i64) -> i64 { TouchButtonFireResource__clinit(); if jexc != 0 { return 0; } TouchButtonFireResource__sv_instance = jr_rcSwap(TouchButtonFireResource__sv_instance, v); return v; }
recursive fn TouchButtonFireResource__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TouchButtonFireResource__sinit == 2 { return jr_noClassDef("TouchButtonFireResource"); }
    if TouchButtonFireResource__sinit != 0 { return 0; }
    TouchButtonFireResource__sinit = 1;
    TouchButtonFireResource__clinitBody();
    if jexc != 0 { TouchButtonFireResource__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TouchButtonFireResource__clinitBody() -> i64 {
    TouchButtonResource__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TouchButtonFireResource__new_0(); if jexc != 0 { return 0; } TouchButtonFireResource__sv_instance = jr_rcSwap(TouchButtonFireResource__sv_instance, jv); }
    return 0;
}
recursive fn TouchButtonFireResource__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TouchButtonFireResource__s_getInstance_0() -> i64 {
    TouchButtonFireResource__clinit();
    if jexc != 0 { return 0; }
        return TouchButtonFireResource__sget_instance();
    return 0;
}
recursive fn TouchButtonFireResource__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        TouchButtonResource__init_2(this, jr_str("/touch_button_fire_64_by_64.png"), jr_str("/touch_button_fire_hint_64_by_64.png"));
        if jexc != 0 { return 0; }
        TouchButtonFireResource__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonFireResource__new_0() -> i64 {
    TouchButtonFireResource__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TouchButtonFireResource, jsize_TouchButtonFireResource);
    TouchButtonFireResource__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

