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

// jclass TouchScreenFactory extends Object
// jfield TouchScreenFactory multiTouch touch touchScreenType
// jrefs TouchScreenFactory touchScreenType
var TouchScreenFactory__sinit: i64 = 0;
var TouchScreenFactory__sv_SINGLETON: i64 = 0;
recursive fn TouchScreenFactory__sget_SINGLETON() -> i64 { TouchScreenFactory__clinit(); return TouchScreenFactory__sv_SINGLETON; }
recursive fn TouchScreenFactory__sset_SINGLETON(v: i64) -> i64 { TouchScreenFactory__clinit(); if jexc != 0 { return 0; } TouchScreenFactory__sv_SINGLETON = jr_rcSwap(TouchScreenFactory__sv_SINGLETON, v); return v; }
recursive fn TouchScreenFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TouchScreenFactory__sinit == 2 { return jr_noClassDef("TouchScreenFactory"); }
    if TouchScreenFactory__sinit != 0 { return 0; }
    TouchScreenFactory__sinit = 1;
    TouchScreenFactory__clinitBody();
    if jexc != 0 { TouchScreenFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TouchScreenFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TouchScreenFactory__new_0(); if jexc != 0 { return 0; } TouchScreenFactory__sv_SINGLETON = jr_rcSwap(TouchScreenFactory__sv_SINGLETON, jv); }
    return 0;
}
recursive fn TouchScreenFactory__initFields(this: i64) -> i64 {
    TouchScreenFactory__uset_touchScreenType(this, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchScreenFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TouchScreenFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchScreenFactory__new_0() -> i64 {
    TouchScreenFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TouchScreenFactory, jsize_TouchScreenFactory);
    TouchScreenFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TouchScreenFactory__s_getInstance_0() -> i64 {
    TouchScreenFactory__clinit();
    if jexc != 0 { return 0; }
        return TouchScreenFactory__sget_SINGLETON();
    return 0;
}
recursive fn TouchScreenFactory__m_isMultiTouch_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TouchScreenFactory__uget_multiTouch(this);
    return 0;
}
recursive fn TouchScreenFactory__m_setTouch_1__pZ(this: i64, p_touch: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_touch: i64 = p_touch;
    return 0;
}
recursive fn TouchScreenFactory__m_isTouch_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TouchScreenFactory__uget_touch(this);
    return 0;
}
recursive fn TouchScreenFactory__m_getTouchScreenType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TouchScreenFactory__uget_touchScreenType(this);
    return 0;
}

