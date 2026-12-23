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

// jclass TouchButtonGenericActionResource extends TouchButtonResource
var TouchButtonGenericActionResource__sinit: i64 = 0;
var TouchButtonGenericActionResource__sv_instance: i64 = 0;
recursive fn TouchButtonGenericActionResource__sget_instance() -> i64 { TouchButtonGenericActionResource__clinit(); return TouchButtonGenericActionResource__sv_instance; }
recursive fn TouchButtonGenericActionResource__sset_instance(v: i64) -> i64 { TouchButtonGenericActionResource__clinit(); if jexc != 0 { return 0; } TouchButtonGenericActionResource__sv_instance = jr_rcSwap(TouchButtonGenericActionResource__sv_instance, v); return v; }
recursive fn TouchButtonGenericActionResource__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TouchButtonGenericActionResource__sinit == 2 { return jr_noClassDef("TouchButtonGenericActionResource"); }
    if TouchButtonGenericActionResource__sinit != 0 { return 0; }
    TouchButtonGenericActionResource__sinit = 1;
    TouchButtonGenericActionResource__clinitBody();
    if jexc != 0 { TouchButtonGenericActionResource__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TouchButtonGenericActionResource__clinitBody() -> i64 {
    TouchButtonResource__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TouchButtonGenericActionResource__new_0(); if jexc != 0 { return 0; } TouchButtonGenericActionResource__sv_instance = jr_rcSwap(TouchButtonGenericActionResource__sv_instance, jv); }
    return 0;
}
recursive fn TouchButtonGenericActionResource__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TouchButtonGenericActionResource__s_getInstance_0() -> i64 {
    TouchButtonGenericActionResource__clinit();
    if jexc != 0 { return 0; }
        return TouchButtonGenericActionResource__sget_instance();
    return 0;
}
recursive fn TouchButtonGenericActionResource__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        TouchButtonResource__init_2(this, jr_str("/touch_button_generic_action_64_by_64.png"), jr_str("/touch_button_generic_action_hint_64_by_64.png"));
        if jexc != 0 { return 0; }
        TouchButtonGenericActionResource__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonGenericActionResource__new_0() -> i64 {
    TouchButtonGenericActionResource__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TouchButtonGenericActionResource, jsize_TouchButtonGenericActionResource);
    TouchButtonGenericActionResource__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

