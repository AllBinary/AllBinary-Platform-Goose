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
// jpackage org.allbinary.input.motion.gesture.observer

// jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
// jfield MotionEventFactory source id
// jrefs MotionEventFactory source
var MotionEventFactory__sinit: i64 = 0;
var MotionEventFactory__sv_index: i64 = 0;
recursive fn MotionEventFactory__sget_index() -> i64 { MotionEventFactory__clinit(); return MotionEventFactory__sv_index; }
recursive fn MotionEventFactory__sset_index(v: i64) -> i64 { MotionEventFactory__clinit(); if jexc != 0 { return 0; } MotionEventFactory__sv_index = v; return v; }
recursive fn MotionEventFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MotionEventFactory__sinit == 2 { return jr_noClassDef("MotionEventFactory"); }
    if MotionEventFactory__sinit != 0 { return 0; }
    MotionEventFactory__sinit = 1;
    MotionEventFactory__clinitBody();
    if jexc != 0 { MotionEventFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MotionEventFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    MotionEventFactory__sv_index = 0;
    return 0;
}
recursive fn MotionEventFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MotionEventFactory__init_2(this: i64, p_source: i64, p_id: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_source: i64 = p_source;
    var l_id: i64 = p_id;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MotionEventFactory__initFields(this);
    if jexc != 0 { return 0; }
        MotionEventFactory__uset_source(this, l_source);
        MotionEventFactory__uset_id(this, l_id);
        MotionEventFactory__sset_index(jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MotionEventFactory__new_2(p_source: i64, p_id: i64) -> i64 {
    MotionEventFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MotionEventFactory, jsize_MotionEventFactory);
    MotionEventFactory__init_2(this, p_source, p_id);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MotionEventFactory__m_getInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_inputFactory: i64 = InputFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_input: i64 = jm_getInstanceById_1__hI(l_inputFactory, ji(MotionEventFactory__sset_index(ji(MotionEventFactory__sget_index() + 1)) - 1));
        if jexc != 0 { return 0; }
        let jcond_N67651: i64 = jb(l_input == jgetf_NO_INPUT(l_inputFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N67651) {
            return MotionGestureEvent__new_3(MotionEventFactory__uget_source(this), MotionEventFactory__uget_id(this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()));
        } else {
            return MotionGestureEvent__new_3(MotionEventFactory__uget_source(this), MotionEventFactory__uget_id(this), l_input);
        }
    return 0;
}

