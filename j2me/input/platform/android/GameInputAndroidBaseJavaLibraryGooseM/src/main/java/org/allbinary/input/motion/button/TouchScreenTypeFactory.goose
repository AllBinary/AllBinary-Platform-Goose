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
recursive fn TouchScreenTypeFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TouchScreenTypeFactory__initFields(this);
}
recursive fn TouchScreenTypeFactory__new_0() -> i64 {
    TouchScreenTypeFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory);
    TouchScreenTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TouchScreenTypeFactory__s_getInstance_0() -> i64 {
    TouchScreenTypeFactory__clinit();
    if jexc != 0 { return 0; }
        return TouchScreenTypeFactory__sget_instance();
    return 0;
}
recursive fn TouchScreenTypeFactory__m_update_1__pO(this: i64, p_activity: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_activity: i64 = p_activity;
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_touchScreenFactory: i64 = TouchScreenFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_touchScreenTypesFactory: i64 = TouchScreenTypesFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_configuration: i64 = jm_getConfiguration_0(jm_getResources_0(l_activity));
        if jexc != 0 { return 0; }
        var l_touchScreen: i64 = /* junknown CONVERT */ jgetf_touchscreen(l_configuration);
        if jexc != 0 { return 0; }
        if jt(/* junknown EQUALS */ jb(l_touchScreen == Configuration__sget_TOUCHSCREEN_FINGER())) {
            jm_setTouchScreenType_1__hO(l_touchScreenFactory, jgetf_FINGER(l_touchScreenTypesFactory));
            if jexc != 0 { return 0; }
            let jcond_N67495: i64 = jnot(jm_isTouch_0(l_touchScreenFactory));
            if jexc != 0 { return 0; }
            if jt(jcond_N67495) {
                PreLogUtil__s_put_3__hSOS(jr_str("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this, jgetf_PROCESS(l_commonStrings));
                if jexc != 0 { return 0; }
                jm_setTouch_1__hZ(l_touchScreenFactory, 1);
                if jexc != 0 { return 0; }
            }
        } else if jt(/* junknown EQUALS */ jb(l_touchScreen == Configuration__sget_TOUCHSCREEN_STYLUS())) {
            jm_setTouchScreenType_1__hO(l_touchScreenFactory, jgetf_STYLUS(l_touchScreenTypesFactory));
            if jexc != 0 { return 0; }
            let jcond_N67315: i64 = jnot(jm_isTouch_0(l_touchScreenFactory));
            if jexc != 0 { return 0; }
            if jt(jcond_N67315) {
                PreLogUtil__s_put_3__hSOS(jr_str("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this, jgetf_PROCESS(l_commonStrings));
                if jexc != 0 { return 0; }
                jm_setTouch_1__hZ(l_touchScreenFactory, 1);
                if jexc != 0 { return 0; }
            }
        } else if jt(/* junknown EQUALS */ jb(l_touchScreen == Configuration__sget_TOUCHSCREEN_NOTOUCH())) {
            jm_setTouchScreenType_1__hO(l_touchScreenFactory, jgetf_NOTOUCH(l_touchScreenTypesFactory));
            if jexc != 0 { return 0; }
        } else if jt(/* junknown EQUALS */ jb(l_touchScreen == Configuration__sget_TOUCHSCREEN_UNDEFINED())) {
            jm_setTouchScreenType_1__hO(l_touchScreenFactory, jgetf_UNDEFINED(l_touchScreenTypesFactory));
            if jexc != 0 { return 0; }
        }
    return 0;
}

