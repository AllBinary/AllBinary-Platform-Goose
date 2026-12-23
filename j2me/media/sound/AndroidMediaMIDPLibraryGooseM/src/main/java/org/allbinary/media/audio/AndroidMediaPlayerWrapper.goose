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

// jclass AndroidMediaPlayerWrapper extends BasicPlayer
// jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
// jrefs AndroidMediaPlayerWrapper logUtil mediaPlayer
var AndroidMediaPlayerWrapper__sinit: i64 = 0;
var AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER: i64 = 0;
recursive fn AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER() -> i64 { AndroidMediaPlayerWrapper__clinit(); return AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER; }
recursive fn AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER(v: i64) -> i64 { AndroidMediaPlayerWrapper__clinit(); if jexc != 0 { return 0; } AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = jr_rcSwap(AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER, v); return v; }
recursive fn AndroidMediaPlayerWrapper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AndroidMediaPlayerWrapper__sinit == 2 { return jr_noClassDef("AndroidMediaPlayerWrapper"); }
    if AndroidMediaPlayerWrapper__sinit != 0 { return 0; }
    AndroidMediaPlayerWrapper__sinit = 1;
    AndroidMediaPlayerWrapper__clinitBody();
    if jexc != 0 { AndroidMediaPlayerWrapper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AndroidMediaPlayerWrapper__clinitBody() -> i64 {
    BasicPlayer__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AndroidMediaPlayerWrapper__s_createPlayerWrapper_0(); if jexc != 0 { return 0; } AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = jr_rcSwap(AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER, jv); }
    return 0;
}
recursive fn AndroidMediaPlayerWrapper__initFields(this: i64) -> i64 {
    AndroidMediaPlayerWrapper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AndroidMediaPlayerWrapper__uset_mediaPlayer(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidMediaPlayerWrapper__s_createPlayerWrapper_0() -> i64 {
    AndroidMediaPlayerWrapper__clinit();
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = AndroidMediaPlayerWrapper__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            jthrow(RuntimeException__new_0());
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidMediaPlayerWrapper__init_1(this: i64, p_resource: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_resource: i64 = p_resource;
    BasicPlayer__init_0(this);
    if jexc != 0 { return 0; }
    AndroidMediaPlayerWrapper__initFields(this);
    if jexc != 0 { return 0; }
        loop {
            let jcond_N73651: i64 = jb(l_resource == jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73651) {
            } else {
                var l_resourceUtil: i64 = ResourceUtil__s_getInstance_0();
                if jexc != 0 { break; }
                var l_mediaPlayer: i64 = MediaPlayer__s_create_2__hOI(jm_getContext_0(l_resourceUtil), jm_intValue_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource)));
                if jexc != 0 { break; }
                if jt(jb(l_mediaPlayer == 0)) {
                    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Failed to create media player for: ")), l_resource), jr_str(" with id: ")), jm_toString_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource))))));
                    if jexc != 0 { break; }
                }
                jm_setMediaPlayer_1__hO(this, l_mediaPlayer);
                if jexc != 0 { break; }
                jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0);
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AndroidMediaPlayerWrapper__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_EXCEPTION_LABEL(AndroidMediaPlayerWrapper__uget_commonStrings(this))), l_resource)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidMediaPlayerWrapper__new_1(p_resource: i64) -> i64 {
    AndroidMediaPlayerWrapper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AndroidMediaPlayerWrapper, jsize_AndroidMediaPlayerWrapper);
    AndroidMediaPlayerWrapper__init_1(this, p_resource);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AndroidMediaPlayerWrapper__m_setLoopCount_1__pI(this: i64, p_count: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_count: i64 = p_count;
        BasicPlayer__m_setLoopCount_1__hI(this, l_count);
        if jexc != 0 { return 0; }
        let jcond_N74384: i64 = jb(jt(jb(AndroidMediaPlayerWrapper__uget_mediaPlayer(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())) && jt(jb(AndroidMediaPlayerWrapper__uget_mediaPlayer(this) != 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N74384) {
            if jt(jb(l_count == 0)) {
                jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0);
                if jexc != 0 { return 0; }
            } else {
            }
        }
    return 0;
}
recursive fn AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO(this: i64, p_playerListener: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_playerListener: i64 = p_playerListener;
        BasicPlayer__m_addPlayerListener_1__hO(this, l_playerListener);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO(this: i64, p_playerListener: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_playerListener: i64 = p_playerListener;
        BasicPlayer__m_removePlayerListener_1__hO(this, l_playerListener);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidMediaPlayerWrapper__m_getState_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N74764: i64 = jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N74764) {
            return Player__sget_STARTED();
        } else {
            return Player__sget_PREFETCHED();
        }
    return 0;
}
recursive fn AndroidMediaPlayerWrapper__m_close_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_release_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
            if jexc != 0 { break; }
            AndroidMediaPlayerWrapper__uset_mediaPlayer(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER());
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jgetf_CLOSE(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidMediaPlayerWrapper__m_start_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N75129: i64 = jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
            if jexc != 0 { break; }
            if jt(jcond_N75129) {
                jm_pause_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
                if jexc != 0 { break; }
                jm_seekTo_1__hI(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0);
                if jexc != 0 { break; }
            }
            jm_start_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
            if jexc != 0 { break; }
            BasicPlayer__m_start_0(this);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidMediaPlayerWrapper__m_stop_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_stop_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
            if jexc != 0 { break; }
            jm_prepare_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
            if jexc != 0 { break; }
            BasicPlayer__m_stop_0(this);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jr_str("stop"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidMediaPlayerWrapper__m_update_1__pS(this: i64, p_event: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_event: i64 = p_event;
        jm_putF_3__hSOS(AndroidMediaPlayerWrapper__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "LineEvent: "), l_event))), this, jgetf_UPDATE(AndroidMediaPlayerWrapper__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(AndroidMediaPlayerWrapper__uget_listenersList(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N75819 = true;
            loop {
                if !jfirst_N75819 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N75819 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_listener: i64 = jr_aget(jgetf_objectArray(AndroidMediaPlayerWrapper__uget_listenersList(this)), l_index);
            if jexc != 0 { break; }
            jm_playerUpdate_3__hOSO(l_listener, this, l_event, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidMediaPlayerWrapper__m_setVolume_2__pII(this: i64, p_leftVolume: i64, p_rightVolume: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_leftVolume: i64 = p_leftVolume;
    var l_rightVolume: i64 = p_rightVolume;
        jm_setVolume_2__hDD(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), jd2f(jd(jf((jd2f(jl2d(l_leftVolume)))) / jf(jd(100.0)))), jd2f(jd(jf((jd2f(jl2d(l_rightVolume)))) / jf(jd(100.0)))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidMediaPlayerWrapper__m_getDuration_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return /* junknown CAST */ jm_getDuration_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
    return 0;
}
recursive fn AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO(this: i64, p_mediaPlayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mediaPlayer: i64 = p_mediaPlayer;
        AndroidMediaPlayerWrapper__uset_mediaPlayer(this, l_mediaPlayer);
    return 0;
}
recursive fn AndroidMediaPlayerWrapper__m_getMediaPlayer_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AndroidMediaPlayerWrapper__uget_mediaPlayer(this);
    return 0;
}

