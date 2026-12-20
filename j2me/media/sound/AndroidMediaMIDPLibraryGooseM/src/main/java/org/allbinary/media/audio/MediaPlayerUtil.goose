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

// jclass MediaPlayerUtil extends Object
// jfield MediaPlayerUtil logUtil
var MediaPlayerUtil__sinit: i64 = 0;
var MediaPlayerUtil__sv_instance: i64 = 0;
recursive fn MediaPlayerUtil__sget_instance() -> i64 { MediaPlayerUtil__clinit(); return MediaPlayerUtil__sv_instance; }
recursive fn MediaPlayerUtil__sset_instance(v: i64) -> i64 { MediaPlayerUtil__clinit(); MediaPlayerUtil__sv_instance = v; return v; }
recursive fn MediaPlayerUtil__clinit() -> i64 {
    if MediaPlayerUtil__sinit != 0 { return 0; }
    MediaPlayerUtil__sinit = 1;
    Object__clinit();
    MediaPlayerUtil__sv_instance = MediaPlayerUtil__new_0();
    return 0;
}
recursive fn MediaPlayerUtil__initFields(this: i64) -> i64 {
    MediaPlayerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MediaPlayerUtil__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return MediaPlayerUtil__initFields(this);
}
recursive fn MediaPlayerUtil__new_0() -> i64 {
    MediaPlayerUtil__clinit();
    let this = jnew(jcid_MediaPlayerUtil, jsize_MediaPlayerUtil);
    MediaPlayerUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MediaPlayerUtil__s_getInstance_0() -> i64 {
    MediaPlayerUtil__clinit();
        return MediaPlayerUtil__sget_instance();
    return 0;
}
recursive fn MediaPlayerUtil__m_waitForMediaPlayer_1__pO(this: i64, p_mediaPlayer: i64) -> i64 {
    var l_mediaPlayer: i64 = p_mediaPlayer;
        var l_MESSAGE: i64 = jr_str("Not Stopped Waiting");
        var l_METHOD_NAME: i64 = jr_str("wait");
        var l_index: i64 = 0;
        while jt(jb(jt(jm_isPlaying_0(l_mediaPlayer)) && jt(jb(l_index < 50)))) {
            jm_putF_3__hSOS(MediaPlayerUtil__uget_logUtil(this), l_MESSAGE, this, l_METHOD_NAME);
            if jexc != 0 { break; }
            Thread__s_sleep_1__hI(100);
            if jexc != 0 { break; }
            l_index = ji(l_index + 1);
        }
        if jexc != 0 { return 0; }
    return 0;
}

