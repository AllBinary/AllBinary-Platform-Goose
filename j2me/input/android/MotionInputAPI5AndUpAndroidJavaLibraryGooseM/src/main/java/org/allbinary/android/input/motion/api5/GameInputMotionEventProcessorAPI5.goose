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
// jpackage org.allbinary.android.input.motion.api5

// jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
// jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
// jrefs GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray
var GameInputMotionEventProcessorAPI5__sinit: i64 = 0;
var GameInputMotionEventProcessorAPI5__sv_instance: i64 = 0;
recursive fn GameInputMotionEventProcessorAPI5__sget_instance() -> i64 { GameInputMotionEventProcessorAPI5__clinit(); return GameInputMotionEventProcessorAPI5__sv_instance; }
recursive fn GameInputMotionEventProcessorAPI5__sset_instance(v: i64) -> i64 { GameInputMotionEventProcessorAPI5__clinit(); if jexc != 0 { return 0; } GameInputMotionEventProcessorAPI5__sv_instance = jr_rcSwap(GameInputMotionEventProcessorAPI5__sv_instance, v); return v; }
recursive fn GameInputMotionEventProcessorAPI5__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameInputMotionEventProcessorAPI5__sinit == 2 { return jr_noClassDef("GameInputMotionEventProcessorAPI5"); }
    if GameInputMotionEventProcessorAPI5__sinit != 0 { return 0; }
    GameInputMotionEventProcessorAPI5__sinit = 1;
    GameInputMotionEventProcessorAPI5__clinitBody();
    if jexc != 0 { GameInputMotionEventProcessorAPI5__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameInputMotionEventProcessorAPI5__clinitBody() -> i64 {
    BaseGameInputMotionEventProcessor__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } GameInputMotionEventProcessorAPI5__sv_instance = jr_rcSwap(GameInputMotionEventProcessorAPI5__sv_instance, jv); }
    return 0;
}
recursive fn GameInputMotionEventProcessorAPI5__initFields(this: i64) -> i64 {
    GameInputMotionEventProcessorAPI5__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    GameInputMotionEventProcessorAPI5__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameInputMotionEventProcessorAPI5__s_getInstance_0() -> i64 {
    GameInputMotionEventProcessorAPI5__clinit();
    if jexc != 0 { return 0; }
        let jcond_N69174: i64 = jb(GameInputMotionEventProcessorAPI5__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N69174) {
            GameInputMotionEventProcessorAPI5__sset_instance(GameInputMotionEventProcessorAPI5__new_0());
            if jexc != 0 { return 0; }
        }
        return GameInputMotionEventProcessorAPI5__sget_instance();
    return 0;
}
recursive fn GameInputMotionEventProcessorAPI5__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BaseGameInputMotionEventProcessor__init_0(this);
    if jexc != 0 { return 0; }
    GameInputMotionEventProcessorAPI5__initFields(this);
    if jexc != 0 { return 0; }
        var l_size: i64 = jgetf_MAX_POINTERS(GameInputMotionInfoAPI5__s_getInstance_0());
        if jexc != 0 { return 0; }
        GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray(this, jr_newArrayR(l_size));
        if jexc != 0 { return 0; }
        GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE(this, l_size);
        if true {
            var l_index: i64 = 0;
            var jfirst_N69683 = true;
            loop {
                if !jfirst_N69683 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69683 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jr_aset(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_index, AllMotionRecognizer__new_0());
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameInputMotionEventProcessorAPI5__new_0() -> i64 {
    GameInputMotionEventProcessorAPI5__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameInputMotionEventProcessorAPI5, jsize_GameInputMotionEventProcessorAPI5);
    GameInputMotionEventProcessorAPI5__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameInputMotionEventProcessorAPI5__m_isValid_1__pI(this: i64, p_pointerId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pointerId: i64 = p_pointerId;
        if jt(jb(l_pointerId > GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE(this))) {
            var l_message: i64 = jr_str("Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: "); defer jr_free(l_message);
            ForcedLogUtil__s_log_2__hSO(jr_cbE(jr_cbL(jr_cbS(jr_cb(), l_message), l_pointerId)), this);
            if jexc != 0 { return 0; }
            return 0;
        } else {
            return 1;
        }
    return 0;
}
recursive fn GameInputMotionEventProcessorAPI5__m_process_1__pO(this: i64, p_motionEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_motionEvent: i64 = p_motionEvent;
        loop {
            var l_action: i64 = /* junknown CONVERT */ jm_getAction_0(l_motionEvent);
            if jexc != 0 { break; }
            var l_total: i64 = jr_alen(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this));
            if jexc != 0 { break; }
            let jcond_N70161: i64 = /* junknown GREATER */ jb(l_total > jm_getPointerCount_0(l_motionEvent));
            if jexc != 0 { break; }
            if jt(jcond_N70161) {
                jasg(l_total, /* junknown CONVERT */ jm_getPointerCount_0(l_motionEvent));
                if jexc != 0 { break; }
            } else {
                var l_message: i64 = jr_str("Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): "); defer jr_free(l_message);
                ForcedLogUtil__s_log_2__hSO(/* junknown CONCAT */ jr_cbE(jr_cbO(jr_cbS(jr_cb(), l_message), jm_getPointerCount_0(l_motionEvent))), this);
                if jexc != 0 { break; }
            }
            var l_totalMinusOne: i64 = ji(l_total - 1);
            if jt(/* junknown EQUALS */ jb(l_action == MotionEvent__sget_ACTION_DOWN())) {
                if true {
                    var l_pointerIndex: i64 = l_totalMinusOne;
                    var jfirst_N71944 = true;
                    loop {
                        if !jfirst_N71944 {
                            l_pointerIndex = ji(l_pointerIndex - 1);
                        }
                        jfirst_N71944 = false;
                        if !jt(jb(l_pointerIndex >= 0)) { break; }
                    var l_pointerId: i64 = /* junknown CONVERT */ jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex);
                    if jexc != 0 { break; }
                    let jcond_N72018: i64 = jm_isValid_1__hI(this, l_pointerId);
                    if jexc != 0 { break; }
                    if jt(jcond_N72018) {
                        var l_scalableListener: i64 = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this));
                        if jexc != 0 { break; }
                        var l_x: i64 = /* junknown CAST */ ji((/* junknown DIVIDE */ jd2f(jd(jf((/* junknown MINUS */ ji(jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))));
                        if jexc != 0 { break; }
                        var l_y: i64 = /* junknown CAST */ ji((/* junknown DIVIDE */ jd2f(jd(jf((/* junknown MINUS */ ji(jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))));
                        if jexc != 0 { break; }
                        jm_processStartMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, /* junknown CONVERT */ jm_getDeviceId_0(l_motionEvent), 0);
                        if jexc != 0 { break; }
                    }
                    }
                }
                if jexc != 0 { break; }
            } else if jt(jb(jt(/* junknown EQUALS */ jb(l_action == MotionEvent__sget_ACTION_UP())) || jt(/* junknown EQUALS */ jb(l_action == MotionEvent__sget_ACTION_CANCEL())))) {
                if true {
                    var l_pointerIndex: i64 = l_totalMinusOne;
                    var jfirst_N71247 = true;
                    loop {
                        if !jfirst_N71247 {
                            l_pointerIndex = ji(l_pointerIndex - 1);
                        }
                        jfirst_N71247 = false;
                        if !jt(jb(l_pointerIndex >= 0)) { break; }
                    var l_pointerId: i64 = /* junknown CONVERT */ jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex);
                    if jexc != 0 { break; }
                    let jcond_N71321: i64 = jm_isValid_1__hI(this, l_pointerId);
                    if jexc != 0 { break; }
                    if jt(jcond_N71321) {
                        var l_scalableListener: i64 = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this));
                        if jexc != 0 { break; }
                        var l_x: i64 = /* junknown CAST */ ji((/* junknown DIVIDE */ jd2f(jd(jf((/* junknown MINUS */ ji(jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))));
                        if jexc != 0 { break; }
                        var l_y: i64 = /* junknown CAST */ ji((/* junknown DIVIDE */ jd2f(jd(jf((/* junknown MINUS */ ji(jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))));
                        if jexc != 0 { break; }
                        jm_processEndMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, /* junknown CONVERT */ jm_getDeviceId_0(l_motionEvent), 0);
                        if jexc != 0 { break; }
                    }
                    }
                }
                if jexc != 0 { break; }
            } else if jt(/* junknown EQUALS */ jb(l_action == MotionEvent__sget_ACTION_MOVE())) {
                if true {
                    var l_pointerIndex: i64 = l_totalMinusOne;
                    var jfirst_N70558 = true;
                    loop {
                        if !jfirst_N70558 {
                            l_pointerIndex = ji(l_pointerIndex - 1);
                        }
                        jfirst_N70558 = false;
                        if !jt(jb(l_pointerIndex >= 0)) { break; }
                    var l_pointerId: i64 = /* junknown CONVERT */ jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex);
                    if jexc != 0 { break; }
                    let jcond_N70632: i64 = jm_isValid_1__hI(this, l_pointerId);
                    if jexc != 0 { break; }
                    if jt(jcond_N70632) {
                        var l_scalableListener: i64 = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this));
                        if jexc != 0 { break; }
                        var l_x: i64 = /* junknown CAST */ ji((/* junknown DIVIDE */ jd2f(jd(jf((/* junknown MINUS */ ji(jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))));
                        if jexc != 0 { break; }
                        var l_y: i64 = /* junknown CAST */ ji((/* junknown DIVIDE */ jd2f(jd(jf((/* junknown MINUS */ ji(jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))));
                        if jexc != 0 { break; }
                        jm_processDraggedMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, /* junknown CONVERT */ jm_getDeviceId_0(l_motionEvent), 0);
                        if jexc != 0 { break; }
                    }
                    }
                }
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(GameInputMotionEventProcessorAPI5__uget_logUtil(this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI5__uget_commonStrings(this)), this, jgetf_PROCESS(GameInputMotionEventProcessorAPI5__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

