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

// jclass MotionEventProcessor extends Object
var MotionEventProcessor__sinit: i64 = 0;
recursive fn MotionEventProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MotionEventProcessor__sinit == 2 { return jr_noClassDef("MotionEventProcessor"); }
    if MotionEventProcessor__sinit != 0 { return 0; }
    MotionEventProcessor__sinit = 1;
    MotionEventProcessor__clinitBody();
    if jexc != 0 { MotionEventProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MotionEventProcessor__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MotionEventProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MotionEventProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MotionEventProcessor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MotionEventProcessor__new_0() -> i64 {
    MotionEventProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MotionEventProcessor, jsize_MotionEventProcessor);
    MotionEventProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MotionEventProcessor__m_process_1__pO(this: i64, p_motionEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_motionEvent: i64 = p_motionEvent;
    return 0;
}

