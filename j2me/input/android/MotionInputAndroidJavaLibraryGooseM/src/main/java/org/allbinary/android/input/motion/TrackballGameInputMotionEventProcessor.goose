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

// jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
// jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
// jrefs TrackballGameInputMotionEventProcessor logUtil listener commonStrings
var TrackballGameInputMotionEventProcessor__sinit: i64 = 0;
var TrackballGameInputMotionEventProcessor__sv_PROCESSOR: i64 = 0;
recursive fn TrackballGameInputMotionEventProcessor__sget_PROCESSOR() -> i64 { TrackballGameInputMotionEventProcessor__clinit(); return TrackballGameInputMotionEventProcessor__sv_PROCESSOR; }
recursive fn TrackballGameInputMotionEventProcessor__sset_PROCESSOR(v: i64) -> i64 { TrackballGameInputMotionEventProcessor__clinit(); if jexc != 0 { return 0; } TrackballGameInputMotionEventProcessor__sv_PROCESSOR = jr_rcSwap(TrackballGameInputMotionEventProcessor__sv_PROCESSOR, v); return v; }
recursive fn TrackballGameInputMotionEventProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TrackballGameInputMotionEventProcessor__sinit == 2 { return jr_noClassDef("TrackballGameInputMotionEventProcessor"); }
    if TrackballGameInputMotionEventProcessor__sinit != 0 { return 0; }
    TrackballGameInputMotionEventProcessor__sinit = 1;
    TrackballGameInputMotionEventProcessor__clinitBody();
    if jexc != 0 { TrackballGameInputMotionEventProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TrackballGameInputMotionEventProcessor__clinitBody() -> i64 {
    MotionEventProcessor__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TrackballGameInputMotionEventProcessor__new_0(); if jexc != 0 { return 0; } TrackballGameInputMotionEventProcessor__sv_PROCESSOR = jr_rcSwap(TrackballGameInputMotionEventProcessor__sv_PROCESSOR, jv); }
    return 0;
}
recursive fn TrackballGameInputMotionEventProcessor__initFields(this: i64) -> i64 {
    TrackballGameInputMotionEventProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    TrackballGameInputMotionEventProcessor__uset_listener(this, SingleKeyPressGameKeyFromMotionGestureEventListener__new_0());
    if jexc != 0 { return 0; }
    TrackballGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TrackballGameInputMotionEventProcessor__s_getInstance_0() -> i64 {
    TrackballGameInputMotionEventProcessor__clinit();
    if jexc != 0 { return 0; }
        return TrackballGameInputMotionEventProcessor__sget_PROCESSOR();
    return 0;
}
recursive fn TrackballGameInputMotionEventProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    MotionEventProcessor__init_0(this);
    if jexc != 0 { return 0; }
    TrackballGameInputMotionEventProcessor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TrackballGameInputMotionEventProcessor__new_0() -> i64 {
    TrackballGameInputMotionEventProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TrackballGameInputMotionEventProcessor, jsize_TrackballGameInputMotionEventProcessor);
    TrackballGameInputMotionEventProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TrackballGameInputMotionEventProcessor__m_process_1__pO(this: i64, p_motionEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_motionEvent: i64 = p_motionEvent;
        loop {
            var l_x: i64 = /* junknown CONVERT */ jm_getX_0(l_motionEvent);
            if jexc != 0 { break; }
            var l_y: i64 = /* junknown CONVERT */ jm_getY_0(l_motionEvent);
            if jexc != 0 { break; }
            if jt(jb(jf(l_x) < jf(jd(0.0)))) {
                jm_onCompleteMotionGestureInputEvent_1__hO(TrackballGameInputMotionEventProcessor__uget_listener(this), LeftTrackballInputToGameKeyEventAction__s_getInstance_0());
                if jexc != 0 { break; }
            } else if jt(jb(jf(l_x) > jf(jd(0.0)))) {
                jm_onCompleteMotionGestureInputEvent_1__hO(TrackballGameInputMotionEventProcessor__uget_listener(this), RightTrackballInputToGameKeyEventAction__s_getInstance_0());
                if jexc != 0 { break; }
            }
            if jt(jb(jf(l_y) < jf(jd(0.0)))) {
                jm_onCompleteMotionGestureInputEvent_1__hO(TrackballGameInputMotionEventProcessor__uget_listener(this), UpTrackballInputToGameKeyEventAction__s_getInstance_0());
                if jexc != 0 { break; }
            } else if jt(jb(jf(l_y) > jf(jd(0.0)))) {
                jm_onCompleteMotionGestureInputEvent_1__hO(TrackballGameInputMotionEventProcessor__uget_listener(this), DownTrackballInputToGameKeyEventAction__s_getInstance_0());
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(TrackballGameInputMotionEventProcessor__uget_logUtil(this), jgetf_EXCEPTION(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), this, jgetf_PROCESS(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

