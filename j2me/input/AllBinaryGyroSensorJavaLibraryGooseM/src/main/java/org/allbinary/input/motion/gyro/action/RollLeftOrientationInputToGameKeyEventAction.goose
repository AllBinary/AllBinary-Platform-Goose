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

// jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var RollLeftOrientationInputToGameKeyEventAction__sinit: i64 = 0;
var RollLeftOrientationInputToGameKeyEventAction__sv_instance: i64 = 0;
recursive fn RollLeftOrientationInputToGameKeyEventAction__sget_instance() -> i64 { RollLeftOrientationInputToGameKeyEventAction__clinit(); return RollLeftOrientationInputToGameKeyEventAction__sv_instance; }
recursive fn RollLeftOrientationInputToGameKeyEventAction__sset_instance(v: i64) -> i64 { RollLeftOrientationInputToGameKeyEventAction__clinit(); if jexc != 0 { return 0; } RollLeftOrientationInputToGameKeyEventAction__sv_instance = jr_rcSwap(RollLeftOrientationInputToGameKeyEventAction__sv_instance, v); return v; }
recursive fn RollLeftOrientationInputToGameKeyEventAction__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RollLeftOrientationInputToGameKeyEventAction__sinit == 2 { return jr_noClassDef("RollLeftOrientationInputToGameKeyEventAction"); }
    if RollLeftOrientationInputToGameKeyEventAction__sinit != 0 { return 0; }
    RollLeftOrientationInputToGameKeyEventAction__sinit = 1;
    RollLeftOrientationInputToGameKeyEventAction__clinitBody();
    if jexc != 0 { RollLeftOrientationInputToGameKeyEventAction__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RollLeftOrientationInputToGameKeyEventAction__clinitBody() -> i64 {
    GameKeyCompleteMotionGestureInputEvent__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } RollLeftOrientationInputToGameKeyEventAction__sv_instance = jr_rcSwap(RollLeftOrientationInputToGameKeyEventAction__sv_instance, jv); }
    return 0;
}
recursive fn RollLeftOrientationInputToGameKeyEventAction__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0() -> i64 {
    RollLeftOrientationInputToGameKeyEventAction__clinit();
    if jexc != 0 { return 0; }
        let jcond_N67293: i64 = jb(RollLeftOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N67293) {
            RollLeftOrientationInputToGameKeyEventAction__sset_instance(RollLeftOrientationInputToGameKeyEventAction__new_0());
            if jexc != 0 { return 0; }
        }
        return RollLeftOrientationInputToGameKeyEventAction__sget_instance();
    return 0;
}
recursive fn RollLeftOrientationInputToGameKeyEventAction__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Roll Left Action"), jgetf_ROLL_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        RollLeftOrientationInputToGameKeyEventAction__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RollLeftOrientationInputToGameKeyEventAction__new_0() -> i64 {
    RollLeftOrientationInputToGameKeyEventAction__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RollLeftOrientationInputToGameKeyEventAction, jsize_RollLeftOrientationInputToGameKeyEventAction);
    RollLeftOrientationInputToGameKeyEventAction__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

