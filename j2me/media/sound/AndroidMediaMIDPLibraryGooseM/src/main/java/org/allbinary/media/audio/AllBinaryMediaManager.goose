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

// jclass AllBinaryMediaManager extends Object
var AllBinaryMediaManager__sinit: i64 = 0;
var AllBinaryMediaManager__sv_THIS: i64 = 0;
recursive fn AllBinaryMediaManager__sget_THIS() -> i64 { AllBinaryMediaManager__clinit(); return AllBinaryMediaManager__sv_THIS; }
recursive fn AllBinaryMediaManager__sset_THIS(v: i64) -> i64 { AllBinaryMediaManager__clinit(); if jexc != 0 { return 0; } AllBinaryMediaManager__sv_THIS = jr_rcSwap(AllBinaryMediaManager__sv_THIS, v); return v; }
var AllBinaryMediaManager__sv_mostUsedTotal: i64 = 0;
recursive fn AllBinaryMediaManager__sget_mostUsedTotal() -> i64 { AllBinaryMediaManager__clinit(); return AllBinaryMediaManager__sv_mostUsedTotal; }
recursive fn AllBinaryMediaManager__sset_mostUsedTotal(v: i64) -> i64 { AllBinaryMediaManager__clinit(); if jexc != 0 { return 0; } AllBinaryMediaManager__sv_mostUsedTotal = v; return v; }
recursive fn AllBinaryMediaManager__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AllBinaryMediaManager__sinit == 2 { return jr_noClassDef("AllBinaryMediaManager"); }
    if AllBinaryMediaManager__sinit != 0 { return 0; }
    AllBinaryMediaManager__sinit = 1;
    AllBinaryMediaManager__clinitBody();
    if jexc != 0 { AllBinaryMediaManager__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AllBinaryMediaManager__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    AllBinaryMediaManager__sv_THIS = jr_rcSwap(AllBinaryMediaManager__sv_THIS, jr_str("AllBinaryMediaManagerAndroid"));
    AllBinaryMediaManager__sv_mostUsedTotal = 0;
    return 0;
}
recursive fn AllBinaryMediaManager__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AllBinaryMediaManager__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AllBinaryMediaManager__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryMediaManager__new_0() -> i64 {
    AllBinaryMediaManager__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager);
    AllBinaryMediaManager__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AllBinaryMediaManager__s_isMuted_0() -> i64 {
    AllBinaryMediaManager__clinit();
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn AllBinaryMediaManager__s_setMuted_1__pZ(p_aMuted: i64) -> i64 {
    AllBinaryMediaManager__clinit();
    if jexc != 0 { return 0; }
    var l_aMuted: i64 = p_aMuted;
    return 0;
}
recursive fn AllBinaryMediaManager__s_update_0() -> i64 {
    AllBinaryMediaManager__clinit();
    if jexc != 0 { return 0; }
        return 1;
    return 0;
}
recursive fn AllBinaryMediaManager__s_init_1__pO(p_soundsFactoryInterface: i64) -> i64 {
    AllBinaryMediaManager__clinit();
    if jexc != 0 { return 0; }
    var l_soundsFactoryInterface: i64 = p_soundsFactoryInterface;
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_commonString: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString));
        if jexc != 0 { return 0; }
        AllBinaryMediaManager__s_shutdown_1__hO(l_soundsFactoryInterface);
        if jexc != 0 { return 0; }
        jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str("Media Manager"));
        if jexc != 0 { return 0; }
        jm_gc_0(TsUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_init_0(jr_dropArg(Sounds__new_1(l_soundsFactoryInterface)));
        if jexc != 0 { return 0; }
        jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryMediaManager__s_shutdown_1__pO(p_soundsFactoryInterface: i64) -> i64 {
    AllBinaryMediaManager__clinit();
    if jexc != 0 { return 0; }
    var l_soundsFactoryInterface: i64 = p_soundsFactoryInterface;
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_commonString: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("shutdown"));
        if jexc != 0 { return 0; }
        let jcond_N76208: i64 = jm_isInitialized_0(l_soundsFactoryInterface);
        if jexc != 0 { return 0; }
        if jt(jcond_N76208) {
            jm_stopAll_0(jr_dropArg(Sounds__new_1(l_soundsFactoryInterface)));
            if jexc != 0 { return 0; }
            var l_soundInterfaceArray: i64 = jm_getSoundInterfaceArray_0(l_soundsFactoryInterface);
            if jexc != 0 { return 0; }
            var l_player: i64 = 0;
            var l_player2: i64 = 0;
            var l_androidMediaPlayerWrapper: i64 = 0;
            if true {
                var l_i: i64 = 0;
                var jfirst_N76416 = true;
                loop {
                    if !jfirst_N76416 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N76416 = false;
                    let jcond_N76818: i64 = jb(l_i < jr_alen(l_soundInterfaceArray)); if jexc != 0 || !jt(jcond_N76818) { break; }
                let jcond_N76424: i64 = jb(jr_aget(l_soundInterfaceArray, l_i) != 0);
                if jexc != 0 { break; }
                if jt(jcond_N76424) {
                    jasg(l_player, jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_i)));
                    if jexc != 0 { break; }
                    if jt(jb(l_player != 0)) {
                        jasg(l_player2, jm_getPlayerP_0((l_player)));
                        if jexc != 0 { break; }
                        if jt(jb(jisa(jclass(l_player2), jcid_AndroidMediaPlayerWrapper))) {
                            l_androidMediaPlayerWrapper = l_player2;
                            jm_waitForMediaPlayer_1__hO(MediaPlayerUtil__s_getInstance_0(), jm_getMediaPlayer_0(l_androidMediaPlayerWrapper));
                            if jexc != 0 { break; }
                        } else {
                            jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Unknown Property Player: "), jr_classNameOf(l_player)))));
                            if jexc != 0 { break; }
                        }
                    }
                }
                }
            }
            if jexc != 0 { return 0; }
            jm_closeAll_0(jr_dropArg(Sounds__new_1(l_soundsFactoryInterface)));
            if jexc != 0 { return 0; }
            jm_gc_0(TsUtil__s_getInstance_0());
            if jexc != 0 { return 0; }
            jm_setInitialized_1__hZ(l_soundsFactoryInterface, 0);
            if jexc != 0 { return 0; }
            AllBinaryMediaManager__sset_mostUsedTotal(0);
            if jexc != 0 { return 0; }
        }
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("shutdown"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryMediaManager__s_createPlayer_1__pS(p_resource: i64) -> i64 {
    AllBinaryMediaManager__clinit();
    if jexc != 0 { return 0; }
    var l_resource: i64 = p_resource;
        AllBinaryMediaManager__sset_mostUsedTotal(ji(AllBinaryMediaManager__sget_mostUsedTotal() + 1));
        if jexc != 0 { return 0; }
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N77258: i64 = jm_isFeature_1__hO(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N77258) {
            loop {
                if true { let jrv: i64 = AndroidMediaPlayerWrapper__new_1(l_resource); if jexc != 0 { break; } return jrv; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSSSO(l_logUtil, jr_dropArg(jr_cbE(jr_cbL(jr_cbS(jr_cbA(jr_cb(), "Could not create AndroidMediaPlayerWrapper using NoPlayer at "), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), AllBinaryMediaManager__sget_mostUsedTotal()))), AllBinaryMediaManager__sget_THIS(), jr_str("createPlayer"), l_e);
                if jexc != 0 { return 0; }
                return NoPlayer__sget_NO_PLAYER();
            }
            if jexc != 0 { return 0; }
        } else {
            return NoPlayer__sget_NO_PLAYER();
        }
    return 0;
}
recursive fn AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(p_stream: i64, p_type: i64) -> i64 {
    AllBinaryMediaManager__clinit();
    if jexc != 0 { return 0; }
    var l_stream: i64 = p_stream;
    var l_type: i64 = p_type;
        jthrowF(MediaException__new_1(jr_str("No Input Stream Player")), 0);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryMediaManager__s_playTone_3__pIII(p_frequency: i64, p_time: i64, p_volume: i64) -> i64 {
    AllBinaryMediaManager__clinit();
    if jexc != 0 { return 0; }
    var l_frequency: i64 = p_frequency;
    var l_time: i64 = p_time;
    var l_volume: i64 = p_volume;
        jthrowF(MediaException__new_1(jr_str("No Tone Player")), 0);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryMediaManager__s_isInitialized_0() -> i64 {
    AllBinaryMediaManager__clinit();
    if jexc != 0 { return 0; }
        return 1;
    return 0;
}

