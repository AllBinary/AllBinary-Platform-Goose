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
// jpackage org.allbinary.input.motion.trackball.action

// jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var LeftTrackballInputToGameKeyEventAction__sinit: i64 = 0;
var LeftTrackballInputToGameKeyEventAction__sv_instance: i64 = 0;
recursive fn LeftTrackballInputToGameKeyEventAction__sget_instance() -> i64 { LeftTrackballInputToGameKeyEventAction__clinit(); return LeftTrackballInputToGameKeyEventAction__sv_instance; }
recursive fn LeftTrackballInputToGameKeyEventAction__sset_instance(v: i64) -> i64 { LeftTrackballInputToGameKeyEventAction__clinit(); if jexc != 0 { return 0; } LeftTrackballInputToGameKeyEventAction__sv_instance = jr_rcSwap(LeftTrackballInputToGameKeyEventAction__sv_instance, v); return v; }
recursive fn LeftTrackballInputToGameKeyEventAction__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LeftTrackballInputToGameKeyEventAction__sinit == 2 { return jr_noClassDef("LeftTrackballInputToGameKeyEventAction"); }
    if LeftTrackballInputToGameKeyEventAction__sinit != 0 { return 0; }
    LeftTrackballInputToGameKeyEventAction__sinit = 1;
    LeftTrackballInputToGameKeyEventAction__clinitBody();
    if jexc != 0 { LeftTrackballInputToGameKeyEventAction__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LeftTrackballInputToGameKeyEventAction__clinitBody() -> i64 {
    GameKeyCompleteMotionGestureInputEvent__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } LeftTrackballInputToGameKeyEventAction__sv_instance = jr_rcSwap(LeftTrackballInputToGameKeyEventAction__sv_instance, jv); }
    return 0;
}
recursive fn LeftTrackballInputToGameKeyEventAction__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LeftTrackballInputToGameKeyEventAction__s_getInstance_0() -> i64 {
    LeftTrackballInputToGameKeyEventAction__clinit();
    if jexc != 0 { return 0; }
        let jcond_N67288: i64 = jb(LeftTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N67288) {
            LeftTrackballInputToGameKeyEventAction__sset_instance(LeftTrackballInputToGameKeyEventAction__new_0());
            if jexc != 0 { return 0; }
        }
        return LeftTrackballInputToGameKeyEventAction__sget_instance();
    return 0;
}
recursive fn LeftTrackballInputToGameKeyEventAction__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Left Action"), jgetf_LEFT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        LeftTrackballInputToGameKeyEventAction__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LeftTrackballInputToGameKeyEventAction__new_0() -> i64 {
    LeftTrackballInputToGameKeyEventAction__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LeftTrackballInputToGameKeyEventAction, jsize_LeftTrackballInputToGameKeyEventAction);
    LeftTrackballInputToGameKeyEventAction__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

