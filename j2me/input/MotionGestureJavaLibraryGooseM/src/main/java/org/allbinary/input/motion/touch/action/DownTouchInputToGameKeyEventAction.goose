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
// jpackage org.allbinary.input.motion.touch.action

// jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var DownTouchInputToGameKeyEventAction__sinit: i64 = 0;
var DownTouchInputToGameKeyEventAction__sv_instance: i64 = 0;
recursive fn DownTouchInputToGameKeyEventAction__sget_instance() -> i64 { DownTouchInputToGameKeyEventAction__clinit(); return DownTouchInputToGameKeyEventAction__sv_instance; }
recursive fn DownTouchInputToGameKeyEventAction__sset_instance(v: i64) -> i64 { DownTouchInputToGameKeyEventAction__clinit(); if jexc != 0 { return 0; } DownTouchInputToGameKeyEventAction__sv_instance = jr_rcSwap(DownTouchInputToGameKeyEventAction__sv_instance, v); return v; }
recursive fn DownTouchInputToGameKeyEventAction__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DownTouchInputToGameKeyEventAction__sinit == 2 { return jr_noClassDef("DownTouchInputToGameKeyEventAction"); }
    if DownTouchInputToGameKeyEventAction__sinit != 0 { return 0; }
    DownTouchInputToGameKeyEventAction__sinit = 1;
    DownTouchInputToGameKeyEventAction__clinitBody();
    if jexc != 0 { DownTouchInputToGameKeyEventAction__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DownTouchInputToGameKeyEventAction__clinitBody() -> i64 {
    GameKeyCompleteMotionGestureInputEvent__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } DownTouchInputToGameKeyEventAction__sv_instance = jr_rcSwap(DownTouchInputToGameKeyEventAction__sv_instance, jv); }
    return 0;
}
recursive fn DownTouchInputToGameKeyEventAction__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DownTouchInputToGameKeyEventAction__s_getInstance_0() -> i64 {
    DownTouchInputToGameKeyEventAction__clinit();
    if jexc != 0 { return 0; }
        let jcond_N67338: i64 = jb(DownTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N67338) {
            DownTouchInputToGameKeyEventAction__sset_instance(DownTouchInputToGameKeyEventAction__new_0());
            if jexc != 0 { return 0; }
        }
        return DownTouchInputToGameKeyEventAction__sget_instance();
    return 0;
}
recursive fn DownTouchInputToGameKeyEventAction__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Down Action"), jgetf_DOWN(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        DownTouchInputToGameKeyEventAction__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownTouchInputToGameKeyEventAction__new_0() -> i64 {
    DownTouchInputToGameKeyEventAction__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DownTouchInputToGameKeyEventAction, jsize_DownTouchInputToGameKeyEventAction);
    DownTouchInputToGameKeyEventAction__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

