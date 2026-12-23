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

// jclass TouchButtonBlankResource extends TouchButtonResource
var TouchButtonBlankResource__sinit: i64 = 0;
var TouchButtonBlankResource__sv_instance: i64 = 0;
recursive fn TouchButtonBlankResource__sget_instance() -> i64 { TouchButtonBlankResource__clinit(); return TouchButtonBlankResource__sv_instance; }
recursive fn TouchButtonBlankResource__sset_instance(v: i64) -> i64 { TouchButtonBlankResource__clinit(); if jexc != 0 { return 0; } TouchButtonBlankResource__sv_instance = jr_rcSwap(TouchButtonBlankResource__sv_instance, v); return v; }
recursive fn TouchButtonBlankResource__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TouchButtonBlankResource__sinit == 2 { return jr_noClassDef("TouchButtonBlankResource"); }
    if TouchButtonBlankResource__sinit != 0 { return 0; }
    TouchButtonBlankResource__sinit = 1;
    TouchButtonBlankResource__clinitBody();
    if jexc != 0 { TouchButtonBlankResource__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TouchButtonBlankResource__clinitBody() -> i64 {
    TouchButtonResource__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TouchButtonBlankResource__new_0(); if jexc != 0 { return 0; } TouchButtonBlankResource__sv_instance = jr_rcSwap(TouchButtonBlankResource__sv_instance, jv); }
    return 0;
}
recursive fn TouchButtonBlankResource__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TouchButtonBlankResource__s_getInstance_0() -> i64 {
    TouchButtonBlankResource__clinit();
    if jexc != 0 { return 0; }
        return TouchButtonBlankResource__sget_instance();
    return 0;
}
recursive fn TouchButtonBlankResource__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        TouchButtonResource__init_2(this, jr_str("/touch_button_64_by_64.png"), jr_str("/touch_button_hint_64_by_64.png"));
        if jexc != 0 { return 0; }
        TouchButtonBlankResource__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonBlankResource__new_0() -> i64 {
    TouchButtonBlankResource__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TouchButtonBlankResource, jsize_TouchButtonBlankResource);
    TouchButtonBlankResource__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

