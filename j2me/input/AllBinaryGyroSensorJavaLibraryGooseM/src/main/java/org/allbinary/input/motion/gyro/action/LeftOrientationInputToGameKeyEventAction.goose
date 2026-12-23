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
// jpackage org.allbinary.input.motion.gyro.action

// jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var LeftOrientationInputToGameKeyEventAction__sinit: i64 = 0;
var LeftOrientationInputToGameKeyEventAction__sv_instance: i64 = 0;
recursive fn LeftOrientationInputToGameKeyEventAction__sget_instance() -> i64 { LeftOrientationInputToGameKeyEventAction__clinit(); return LeftOrientationInputToGameKeyEventAction__sv_instance; }
recursive fn LeftOrientationInputToGameKeyEventAction__sset_instance(v: i64) -> i64 { LeftOrientationInputToGameKeyEventAction__clinit(); if jexc != 0 { return 0; } LeftOrientationInputToGameKeyEventAction__sv_instance = jr_rcSwap(LeftOrientationInputToGameKeyEventAction__sv_instance, v); return v; }
recursive fn LeftOrientationInputToGameKeyEventAction__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LeftOrientationInputToGameKeyEventAction__sinit == 2 { return jr_noClassDef("LeftOrientationInputToGameKeyEventAction"); }
    if LeftOrientationInputToGameKeyEventAction__sinit != 0 { return 0; }
    LeftOrientationInputToGameKeyEventAction__sinit = 1;
    LeftOrientationInputToGameKeyEventAction__clinitBody();
    if jexc != 0 { LeftOrientationInputToGameKeyEventAction__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LeftOrientationInputToGameKeyEventAction__clinitBody() -> i64 {
    GameKeyCompleteMotionGestureInputEvent__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } LeftOrientationInputToGameKeyEventAction__sv_instance = jr_rcSwap(LeftOrientationInputToGameKeyEventAction__sv_instance, jv); }
    return 0;
}
recursive fn LeftOrientationInputToGameKeyEventAction__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LeftOrientationInputToGameKeyEventAction__s_getInstance_0() -> i64 {
    LeftOrientationInputToGameKeyEventAction__clinit();
    if jexc != 0 { return 0; }
        let jcond_N67293: i64 = jb(LeftOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N67293) {
            LeftOrientationInputToGameKeyEventAction__sset_instance(LeftOrientationInputToGameKeyEventAction__new_0());
            if jexc != 0 { return 0; }
        }
        return LeftOrientationInputToGameKeyEventAction__sget_instance();
    return 0;
}
recursive fn LeftOrientationInputToGameKeyEventAction__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Left Action"), jgetf_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        LeftOrientationInputToGameKeyEventAction__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LeftOrientationInputToGameKeyEventAction__new_0() -> i64 {
    LeftOrientationInputToGameKeyEventAction__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LeftOrientationInputToGameKeyEventAction, jsize_LeftOrientationInputToGameKeyEventAction);
    LeftOrientationInputToGameKeyEventAction__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

