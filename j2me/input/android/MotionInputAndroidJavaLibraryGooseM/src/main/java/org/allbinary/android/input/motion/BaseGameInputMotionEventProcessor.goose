/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion

// jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
// jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
// jrefs BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
var BaseGameInputMotionEventProcessor__sinit: i64 = 0;
recursive fn BaseGameInputMotionEventProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BaseGameInputMotionEventProcessor__sinit == 2 { return jr_noClassDef("BaseGameInputMotionEventProcessor"); }
    if BaseGameInputMotionEventProcessor__sinit != 0 { return 0; }
    BaseGameInputMotionEventProcessor__sinit = 1;
    BaseGameInputMotionEventProcessor__clinitBody();
    if jexc != 0 { BaseGameInputMotionEventProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BaseGameInputMotionEventProcessor__clinitBody() -> i64 {
    MotionEventProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseGameInputMotionEventProcessor__initFields(this: i64) -> i64 {
    BaseGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseGameInputMotionEventProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    MotionEventProcessor__init_0(this);
    if jexc != 0 { return 0; }
    BaseGameInputMotionEventProcessor__initFields(this);
    if jexc != 0 { return 0; }
        BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener(this, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_addListener_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseGameInputMotionEventProcessor__new_0() -> i64 {
    BaseGameInputMotionEventProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BaseGameInputMotionEventProcessor, jsize_BaseGameInputMotionEventProcessor);
    BaseGameInputMotionEventProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BaseGameInputMotionEventProcessor__m_process_1__pO(this: i64, p_motionEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_motionEvent: i64 = p_motionEvent;
    return 0;
}
recursive fn BaseGameInputMotionEventProcessor__m_addListener_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_motionGesturesHandler: i64 = BasicMotionGesturesHandler__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_addListenerInterface_1__hO(l_motionGesturesHandler, BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener(this));
        if jexc != 0 { return 0; }
    return 0;
}

