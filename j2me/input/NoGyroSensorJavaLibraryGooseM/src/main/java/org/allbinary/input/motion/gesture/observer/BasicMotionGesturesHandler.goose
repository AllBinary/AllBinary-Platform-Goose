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

// jclass BasicMotionGesturesHandler extends BasicEventHandler
var BasicMotionGesturesHandler__sinit: i64 = 0;
var BasicMotionGesturesHandler__sv_SINGLETON: i64 = 0;
recursive fn BasicMotionGesturesHandler__sget_SINGLETON() -> i64 { BasicMotionGesturesHandler__clinit(); return BasicMotionGesturesHandler__sv_SINGLETON; }
recursive fn BasicMotionGesturesHandler__sset_SINGLETON(v: i64) -> i64 { BasicMotionGesturesHandler__clinit(); if jexc != 0 { return 0; } BasicMotionGesturesHandler__sv_SINGLETON = jr_rcSwap(BasicMotionGesturesHandler__sv_SINGLETON, v); return v; }
recursive fn BasicMotionGesturesHandler__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicMotionGesturesHandler__sinit == 2 { return jr_noClassDef("BasicMotionGesturesHandler"); }
    if BasicMotionGesturesHandler__sinit != 0 { return 0; }
    BasicMotionGesturesHandler__sinit = 1;
    BasicMotionGesturesHandler__clinitBody();
    if jexc != 0 { BasicMotionGesturesHandler__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicMotionGesturesHandler__clinitBody() -> i64 {
    BasicEventHandler__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicMotionGesturesHandler__new_0(); if jexc != 0 { return 0; } BasicMotionGesturesHandler__sv_SINGLETON = jr_rcSwap(BasicMotionGesturesHandler__sv_SINGLETON, jv); }
    return 0;
}
recursive fn BasicMotionGesturesHandler__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicMotionGesturesHandler__s_getInstance_0() -> i64 {
    BasicMotionGesturesHandler__clinit();
    if jexc != 0 { return 0; }
        return BasicMotionGesturesHandler__sget_SINGLETON();
    return 0;
}
recursive fn BasicMotionGesturesHandler__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    BasicMotionGesturesHandler__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicMotionGesturesHandler__new_0() -> i64 {
    BasicMotionGesturesHandler__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicMotionGesturesHandler, jsize_BasicMotionGesturesHandler);
    BasicMotionGesturesHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicMotionGesturesHandler__m_process_2__pOO(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        var l_baseMotionGestureEventListener: i64 = l_eventListenerInterface;
        jm_onMotionGestureEvent_1__hO(l_baseMotionGestureEventListener, l_eventObject);
        if jexc != 0 { return 0; }
    return 0;
}

