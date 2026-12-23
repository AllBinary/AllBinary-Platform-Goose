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
// jpackage org.allbinary.math

// jclass AngleIncrementInfo extends Object
// jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
// jrefs AngleIncrementInfo DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
var AngleIncrementInfo__sinit: i64 = 0;
var AngleIncrementInfo__sv_INCREMENT: i64 = 0;
recursive fn AngleIncrementInfo__sget_INCREMENT() -> i64 { AngleIncrementInfo__clinit(); return AngleIncrementInfo__sv_INCREMENT; }
recursive fn AngleIncrementInfo__sset_INCREMENT(v: i64) -> i64 { AngleIncrementInfo__clinit(); if jexc != 0 { return 0; } AngleIncrementInfo__sv_INCREMENT = jr_rcSwap(AngleIncrementInfo__sv_INCREMENT, v); return v; }
recursive fn AngleIncrementInfo__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AngleIncrementInfo__sinit == 2 { return jr_noClassDef("AngleIncrementInfo"); }
    if AngleIncrementInfo__sinit != 0 { return 0; }
    AngleIncrementInfo__sinit = 1;
    AngleIncrementInfo__clinitBody();
    if jexc != 0 { AngleIncrementInfo__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AngleIncrementInfo__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    AngleIncrementInfo__sv_INCREMENT = jr_rcSwap(AngleIncrementInfo__sv_INCREMENT, jr_str("Inc: "));
    return 0;
}
recursive fn AngleIncrementInfo__initFields(this: i64) -> i64 {
    AngleIncrementInfo__uset_frameUtil(this, FrameUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AngleIncrementInfo__init_1(this: i64, p_angleIncrement: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_angleIncrement: i64 = p_angleIncrement;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AngleIncrementInfo__initFields(this);
    if jexc != 0 { return 0; }
        AngleIncrementInfo__uset_angleIncrement(this, l_angleIncrement);
        var l_angleFactory: i64 = AngleFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_smallIntegerSingletonFactory: i64 = SmallIntegerSingletonFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        AngleIncrementInfo__uset_DOWN_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_DOWN(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this))));
        if jexc != 0 { return 0; }
        AngleIncrementInfo__uset_UP_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getValue_0(jgetf_UP(l_angleFactory))));
        if jexc != 0 { return 0; }
        AngleIncrementInfo__uset_LEFT_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_LEFT(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this))));
        if jexc != 0 { return 0; }
        AngleIncrementInfo__uset_RIGHT_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_RIGHT(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AngleIncrementInfo__new_1(p_angleIncrement: i64) -> i64 {
    AngleIncrementInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AngleIncrementInfo, jsize_AngleIncrementInfo);
    AngleIncrementInfo__init_1(this, p_angleIncrement);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AngleIncrementInfo__m_getFrameAngle_1__pI(this: i64, p_frame: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_frame: i64 = p_frame;
        return jm_getFrameAngle_2__hII(AngleIncrementInfo__uget_frameUtil(this), l_frame, AngleIncrementInfo__uget_angleIncrement(this));
    return 0;
}
recursive fn AngleIncrementInfo__m_getAngleIncrement_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AngleIncrementInfo__uget_angleIncrement(this);
    return 0;
}
// jnothis AngleIncrementInfo__m_toString_0
recursive fn AngleIncrementInfo__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(StringMaker__new_0(), AngleIncrementInfo__sget_INCREMENT()), AngleIncrementInfo__uget_angleIncrement(this)));
    return 0;
}
recursive fn AngleIncrementInfo__m_getClosestGeneralDirection_1__pI(this: i64, p_angle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_angle: i64 = p_angle;
        var l_closestDirection: i64 = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 360);
        if jexc != 0 { return 0; }
        let jcond_N67957: i64 = jb(ji(jm_intValue_0(AngleIncrementInfo__uget_UP_FRAME(this)) - l_angle) < ji(jm_intValue_0(l_closestDirection) - l_angle));
        if jexc != 0 { return 0; }
        if jt(jcond_N67957) {
            l_closestDirection = AngleIncrementInfo__uget_UP_FRAME(this);
        }
        let jcond_N68081: i64 = jb(ji(jm_intValue_0(AngleIncrementInfo__uget_DOWN_FRAME(this)) - l_angle) < ji(jm_intValue_0(l_closestDirection) - l_angle));
        if jexc != 0 { return 0; }
        if jt(jcond_N68081) {
            l_closestDirection = AngleIncrementInfo__uget_DOWN_FRAME(this);
        }
        let jcond_N68205: i64 = jb(ji(jm_intValue_0(AngleIncrementInfo__uget_LEFT_FRAME(this)) - l_angle) < ji(jm_intValue_0(l_closestDirection) - l_angle));
        if jexc != 0 { return 0; }
        if jt(jcond_N68205) {
            l_closestDirection = AngleIncrementInfo__uget_LEFT_FRAME(this);
        }
        let jcond_N68329: i64 = jb(ji(jm_intValue_0(AngleIncrementInfo__uget_RIGHT_FRAME(this)) - l_angle) < ji(jm_intValue_0(l_closestDirection) - l_angle));
        if jexc != 0 { return 0; }
        if jt(jcond_N68329) {
            l_closestDirection = AngleIncrementInfo__uget_RIGHT_FRAME(this);
        }
        return jm_intValue_0(l_closestDirection);
    return 0;
}

