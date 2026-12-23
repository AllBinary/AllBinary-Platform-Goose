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
// jpackage org.allbinary.media.audio

// jclass PlayerComposite extends Object implements Controllable Player
// jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
// jrefs PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
var PlayerComposite__sinit: i64 = 0;
recursive fn PlayerComposite__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PlayerComposite__sinit == 2 { return jr_noClassDef("PlayerComposite"); }
    if PlayerComposite__sinit != 0 { return 0; }
    PlayerComposite__sinit = 1;
    PlayerComposite__clinitBody();
    if jexc != 0 { PlayerComposite__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PlayerComposite__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlayerComposite__initFields(this: i64) -> i64 {
    PlayerComposite__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    PlayerComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    PlayerComposite__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(0));
    if jexc != 0 { return 0; }
    PlayerComposite__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlayerComposite__init_2(this: i64, p_player: i64, p_repeatTime: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_player: i64 = p_player;
    var l_repeatTime: i64 = p_repeatTime;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PlayerComposite__initFields(this);
    if jexc != 0 { return 0; }
        PlayerComposite__uset_player(this, l_player);
        jsetf_delay(PlayerComposite__uget_timeElapsedHelper(this), l_repeatTime);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlayerComposite__new_2(p_player: i64, p_repeatTime: i64) -> i64 {
    PlayerComposite__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PlayerComposite, jsize_PlayerComposite);
    PlayerComposite__init_2(this, p_player, p_repeatTime);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PlayerComposite__m_addPlayerListener_1__pO(this: i64, p_playerListener: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_playerListener: i64 = p_playerListener;
        jm_addPlayerListener_1__hO(PlayerComposite__uget_player(this), l_playerListener);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlayerComposite__m_removePlayerListener_1__pO(this: i64, p_playerListener: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_playerListener: i64 = p_playerListener;
        jm_removePlayerListener_1__hO(PlayerComposite__uget_player(this), l_playerListener);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlayerComposite__m_close_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_close_0(PlayerComposite__uget_player(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlayerComposite__m_deallocate_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_deallocate_0(PlayerComposite__uget_player(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlayerComposite__m_getContentType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getContentType_0(PlayerComposite__uget_player(this));
    return 0;
}
recursive fn PlayerComposite__m_getDuration_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getDuration_0(PlayerComposite__uget_player(this));
    return 0;
}
recursive fn PlayerComposite__m_getMediaTime_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getMediaTime_0(PlayerComposite__uget_player(this));
    return 0;
}
recursive fn PlayerComposite__m_getTimeBase_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getTimeBase_0((PlayerComposite__uget_player(this)));
    return 0;
}
recursive fn PlayerComposite__m_setTimeBase_1__pO(this: i64, p_timeBase: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_timeBase: i64 = p_timeBase;
        jm_setTimeBase_1__hO((PlayerComposite__uget_player(this)), l_timeBase);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlayerComposite__m_prefetch_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_prefetch_0(PlayerComposite__uget_player(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str("prefetch"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlayerComposite__m_realize_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_realize_0(PlayerComposite__uget_player(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str("realize"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlayerComposite__m_getState_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getState_0(PlayerComposite__uget_player(this));
    return 0;
}
recursive fn PlayerComposite__m_setLoopCount_1__pI(this: i64, p_count: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_count: i64 = p_count;
        jm_setLoopCount_1__hI(PlayerComposite__uget_player(this), l_count);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlayerComposite__m_setMediaTime_1__pL(this: i64, p_now: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_now: i64 = p_now;
        loop {
            if true { let jrv: i64 = jm_setMediaTime_1__hL(PlayerComposite__uget_player(this), l_now); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str("setMediaTime"), l_e);
            if jexc != 0 { return 0; }
            return (-1);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlayerComposite__m_start_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N81590: i64 = jm_isTime_1__hL(PlayerComposite__uget_timeElapsedHelper(this), jgetf_startTime(PlayerComposite__uget_gameTickTimeDelayHelper(this)));
            if jexc != 0 { break; }
            if jt(jcond_N81590) {
                jm_start_0(PlayerComposite__uget_player(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(PlayerComposite__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlayerComposite__m_stop_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_stop_0(PlayerComposite__uget_player(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str("stop"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlayerComposite__m_getControl_1__pS(this: i64, p_controlType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_controlType: i64 = p_controlType;
        return jm_getControl_1__hS(PlayerComposite__uget_player(this), l_controlType);
    return 0;
}
recursive fn PlayerComposite__m_getControls_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlayerComposite__m_setVolume_2__pII(this: i64, p_leftVolume: i64, p_rightVolume: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_leftVolume: i64 = p_leftVolume;
    var l_rightVolume: i64 = p_rightVolume;
        var l_controllable2: i64 = (PlayerComposite__uget_player(this));
        jm_setVolume_2__hII(l_controllable2, l_leftVolume, l_rightVolume);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlayerComposite__m_getPlayerP_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return PlayerComposite__uget_player(this);
    return 0;
}

