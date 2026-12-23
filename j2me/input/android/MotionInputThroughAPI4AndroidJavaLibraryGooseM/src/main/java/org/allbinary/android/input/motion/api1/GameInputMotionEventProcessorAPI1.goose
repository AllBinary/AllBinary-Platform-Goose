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
// jpackage org.allbinary.android.input.motion.api1

// jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
// jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
// jrefs GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
var GameInputMotionEventProcessorAPI1__sinit: i64 = 0;
var GameInputMotionEventProcessorAPI1__sv_instance: i64 = 0;
recursive fn GameInputMotionEventProcessorAPI1__sget_instance() -> i64 { GameInputMotionEventProcessorAPI1__clinit(); return GameInputMotionEventProcessorAPI1__sv_instance; }
recursive fn GameInputMotionEventProcessorAPI1__sset_instance(v: i64) -> i64 { GameInputMotionEventProcessorAPI1__clinit(); if jexc != 0 { return 0; } GameInputMotionEventProcessorAPI1__sv_instance = jr_rcSwap(GameInputMotionEventProcessorAPI1__sv_instance, v); return v; }
recursive fn GameInputMotionEventProcessorAPI1__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameInputMotionEventProcessorAPI1__sinit == 2 { return jr_noClassDef("GameInputMotionEventProcessorAPI1"); }
    if GameInputMotionEventProcessorAPI1__sinit != 0 { return 0; }
    GameInputMotionEventProcessorAPI1__sinit = 1;
    GameInputMotionEventProcessorAPI1__clinitBody();
    if jexc != 0 { GameInputMotionEventProcessorAPI1__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameInputMotionEventProcessorAPI1__clinitBody() -> i64 {
    BaseGameInputMotionEventProcessor__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } GameInputMotionEventProcessorAPI1__sv_instance = jr_rcSwap(GameInputMotionEventProcessorAPI1__sv_instance, jv); }
    return 0;
}
recursive fn GameInputMotionEventProcessorAPI1__initFields(this: i64) -> i64 {
    GameInputMotionEventProcessorAPI1__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    GameInputMotionEventProcessorAPI1__uset_motionRecognizer(this, AllMotionRecognizer__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameInputMotionEventProcessorAPI1__s_getInstance_0() -> i64 {
    GameInputMotionEventProcessorAPI1__clinit();
    if jexc != 0 { return 0; }
        let jcond_N68231: i64 = jb(GameInputMotionEventProcessorAPI1__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68231) {
            GameInputMotionEventProcessorAPI1__sset_instance(GameInputMotionEventProcessorAPI1__new_0());
            if jexc != 0 { return 0; }
        }
        return GameInputMotionEventProcessorAPI1__sget_instance();
    return 0;
}
recursive fn GameInputMotionEventProcessorAPI1__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BaseGameInputMotionEventProcessor__init_0(this);
    if jexc != 0 { return 0; }
    GameInputMotionEventProcessorAPI1__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameInputMotionEventProcessorAPI1__new_0() -> i64 {
    GameInputMotionEventProcessorAPI1__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameInputMotionEventProcessorAPI1, jsize_GameInputMotionEventProcessorAPI1);
    GameInputMotionEventProcessorAPI1__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameInputMotionEventProcessorAPI1__m_process_1__pO(this: i64, p_motionEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_motionEvent: i64 = p_motionEvent;
        loop {
            var l_x: i64 = /* junknown CAST */ ji(jm_getX_0(l_motionEvent));
            if jexc != 0 { break; }
            var l_y: i64 = /* junknown CAST */ ji(jm_getY_0(l_motionEvent));
            if jexc != 0 { break; }
            var l_action: i64 = /* junknown CONVERT */ jm_getAction_0(l_motionEvent);
            if jexc != 0 { break; }
            if jt(/* junknown EQUALS */ jb(l_action == MotionEvent__sget_ACTION_DOWN())) {
                jm_processStartMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, /* junknown CONVERT */ jm_getDeviceId_0(l_motionEvent), 0);
                if jexc != 0 { break; }
            } else if jt(jb(jt(/* junknown EQUALS */ jb(l_action == MotionEvent__sget_ACTION_UP())) || jt(/* junknown EQUALS */ jb(l_action == MotionEvent__sget_ACTION_CANCEL())))) {
                jm_processEndMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, /* junknown CONVERT */ jm_getDeviceId_0(l_motionEvent), 0);
                if jexc != 0 { break; }
            } else if jt(/* junknown EQUALS */ jb(l_action == MotionEvent__sget_ACTION_MOVE())) {
                jm_processDraggedMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, /* junknown CONVERT */ jm_getDeviceId_0(l_motionEvent), 0);
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(GameInputMotionEventProcessorAPI1__uget_logUtil(this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), this, jgetf_PROCESS(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

