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
// jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
// jrefs TouchScreenFactory logUtil touchScreenType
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
    TouchScreenFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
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
        loop {
            jm_setTouch_1__hZ(this, 1);
            if jexc != 0 { break; }
            jm_setMultiTouch_1__hZ(this, 0);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(TouchScreenFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), TouchScreenFactory__sget_SINGLETON(), jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
        }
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
recursive fn TouchScreenFactory__m_setMultiTouch_1__pZ(this: i64, p_multiTouch: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_multiTouch: i64 = p_multiTouch;
        TouchScreenFactory__uset_multiTouch(this, l_multiTouch);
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
        TouchScreenFactory__uset_touch(this, l_touch);
    return 0;
}
recursive fn TouchScreenFactory__m_isTouch_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TouchScreenFactory__uget_touch(this);
    return 0;
}
recursive fn TouchScreenFactory__m_setMultiTouchDistinct_1__pZ(this: i64, p_multiTouchDistinct: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_multiTouchDistinct: i64 = p_multiTouchDistinct;
        TouchScreenFactory__uset_multiTouchDistinct(this, l_multiTouchDistinct);
    return 0;
}
recursive fn TouchScreenFactory__m_isMultiTouchDistinct_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TouchScreenFactory__uget_multiTouchDistinct(this);
    return 0;
}
recursive fn TouchScreenFactory__m_setTouchScreenType_1__pO(this: i64, p_touchScreenType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_touchScreenType: i64 = p_touchScreenType;
        TouchScreenFactory__uset_touchScreenType(this, l_touchScreenType);
    return 0;
}
recursive fn TouchScreenFactory__m_getTouchScreenType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TouchScreenFactory__uget_touchScreenType(this);
    return 0;
}
recursive fn TouchScreenFactory__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("TouchScreen: "));
        if jexc != 0 { return 0; }
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isTouch_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" MultiTouch: "));
        if jexc != 0 { return 0; }
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isMultiTouch_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Distinct MultiTouch: "));
        if jexc != 0 { return 0; }
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isMultiTouchDistinct_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" TouchScreenType: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getTouchScreenType_0(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

