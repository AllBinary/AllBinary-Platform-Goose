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

// jclass TouchScreenTypeFactory extends Object
var TouchScreenTypeFactory__sinit: i64 = 0;
var TouchScreenTypeFactory__sv_instance: i64 = 0;
recursive fn TouchScreenTypeFactory__sget_instance() -> i64 { TouchScreenTypeFactory__clinit(); return TouchScreenTypeFactory__sv_instance; }
recursive fn TouchScreenTypeFactory__sset_instance(v: i64) -> i64 { TouchScreenTypeFactory__clinit(); if jexc != 0 { return 0; } TouchScreenTypeFactory__sv_instance = jr_rcSwap(TouchScreenTypeFactory__sv_instance, v); return v; }
recursive fn TouchScreenTypeFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TouchScreenTypeFactory__sinit == 2 { return jr_noClassDef("TouchScreenTypeFactory"); }
    if TouchScreenTypeFactory__sinit != 0 { return 0; }
    TouchScreenTypeFactory__sinit = 1;
    TouchScreenTypeFactory__clinitBody();
    if jexc != 0 { TouchScreenTypeFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TouchScreenTypeFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TouchScreenTypeFactory__new_0(); if jexc != 0 { return 0; } TouchScreenTypeFactory__sv_instance = jr_rcSwap(TouchScreenTypeFactory__sv_instance, jv); }
    return 0;
}
recursive fn TouchScreenTypeFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TouchScreenTypeFactory__s_getInstance_0() -> i64 {
    TouchScreenTypeFactory__clinit();
    if jexc != 0 { return 0; }
        return TouchScreenTypeFactory__sget_instance();
    return 0;
}
recursive fn TouchScreenTypeFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TouchScreenTypeFactory__initFields(this);
    if jexc != 0 { return 0; }
        var l_touchScreenFactory: i64 = TouchScreenFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_setTouch_1__hZ(l_touchScreenFactory, 0);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchScreenTypeFactory__new_0() -> i64 {
    TouchScreenTypeFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory);
    TouchScreenTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

