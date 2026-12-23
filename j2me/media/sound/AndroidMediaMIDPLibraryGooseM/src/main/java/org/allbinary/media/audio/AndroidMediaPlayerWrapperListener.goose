// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio

// jclass AndroidMediaPlayerWrapperListener extends Object
// jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
// jrefs AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
var AndroidMediaPlayerWrapperListener__sinit: i64 = 0;
recursive fn AndroidMediaPlayerWrapperListener__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AndroidMediaPlayerWrapperListener__sinit == 2 { return jr_noClassDef("AndroidMediaPlayerWrapperListener"); }
    if AndroidMediaPlayerWrapperListener__sinit != 0 { return 0; }
    AndroidMediaPlayerWrapperListener__sinit = 1;
    AndroidMediaPlayerWrapperListener__clinitBody();
    if jexc != 0 { AndroidMediaPlayerWrapperListener__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AndroidMediaPlayerWrapperListener__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidMediaPlayerWrapperListener__initFields(this: i64) -> i64 {
    AndroidMediaPlayerWrapperListener__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AndroidMediaPlayerWrapperListener__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this, AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER());
    if jexc != 0 { return 0; }
    AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener(this, AndroidMediaPlayerOnBufferingUpdateListener__new_2(this, this));
    if jexc != 0 { return 0; }
    AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener(this, AndroidMediaPlayerOnPreparedListener__new_2(this, this));
    if jexc != 0 { return 0; }
    AndroidMediaPlayerWrapperListener__uset_mOnErrorListener(this, AndroidMediaPlayerOnErrorListener__new_2(this, this));
    if jexc != 0 { return 0; }
    AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener(this, AndroidMediaPlayerOnCompletionListener__new_2(this, this));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidMediaPlayerWrapperListener__init_1(this: i64, p_androidMediaPlayerWrapper: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_androidMediaPlayerWrapper: i64 = p_androidMediaPlayerWrapper;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AndroidMediaPlayerWrapperListener__initFields(this);
    if jexc != 0 { return 0; }
        loop {
            jm_putF_3__hSOS(AndroidMediaPlayerWrapperListener__uget_logUtil(this), jgetf_START(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)));
            if jexc != 0 { break; }
            AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this, l_androidMediaPlayerWrapper);
            var l_mediaPlayer: i64 = jm_getMediaPlayer_0(l_androidMediaPlayerWrapper);
            if jexc != 0 { break; }
            jm_setOnCompletionListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener(this));
            if jexc != 0 { break; }
            jm_setOnBufferingUpdateListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener(this));
            if jexc != 0 { break; }
            jm_setOnPreparedListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener(this));
            if jexc != 0 { break; }
            jm_setOnErrorListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnErrorListener(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AndroidMediaPlayerWrapperListener__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapper: i64) -> i64 {
    AndroidMediaPlayerWrapperListener__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener);
    AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapper);
    if jexc != 0 { return 0; }
    return this;
}

// jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
// jfield MediaPlayerOnBufferingUpdateListener jouter
// jrefs MediaPlayerOnBufferingUpdateListener jouter
// jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
var MediaPlayerOnBufferingUpdateListener__sinit: i64 = 0;
recursive fn MediaPlayerOnBufferingUpdateListener__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MediaPlayerOnBufferingUpdateListener__sinit == 2 { return jr_noClassDef("MediaPlayerOnBufferingUpdateListener"); }
    if MediaPlayerOnBufferingUpdateListener__sinit != 0 { return 0; }
    MediaPlayerOnBufferingUpdateListener__sinit = 1;
    MediaPlayerOnBufferingUpdateListener__clinitBody();
    if jexc != 0 { MediaPlayerOnBufferingUpdateListener__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MediaPlayerOnBufferingUpdateListener__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MediaPlayerOnBufferingUpdateListener__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MediaPlayerOnBufferingUpdateListener__init_1(this: i64, p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    MediaPlayerOnBufferingUpdateListener__uset_jouter(this, p_jouter);
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return MediaPlayerOnBufferingUpdateListener__initFields(this);
}
recursive fn MediaPlayerOnBufferingUpdateListener__new_1(p_jouter: i64) -> i64 {
    MediaPlayerOnBufferingUpdateListener__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MediaPlayerOnBufferingUpdateListener, jsize_MediaPlayerOnBufferingUpdateListener);
    MediaPlayerOnBufferingUpdateListener__init_1(this, p_jouter);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI(this: i64, p_mediaPlayer: i64, p_i: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mediaPlayer: i64 = p_mediaPlayer;
    var l_i: i64 = p_i;
    return 0;
}

// jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
// jfield MediaPlayerOnPreparedListener jouter
// jrefs MediaPlayerOnPreparedListener jouter
// jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
var MediaPlayerOnPreparedListener__sinit: i64 = 0;
recursive fn MediaPlayerOnPreparedListener__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MediaPlayerOnPreparedListener__sinit == 2 { return jr_noClassDef("MediaPlayerOnPreparedListener"); }
    if MediaPlayerOnPreparedListener__sinit != 0 { return 0; }
    MediaPlayerOnPreparedListener__sinit = 1;
    MediaPlayerOnPreparedListener__clinitBody();
    if jexc != 0 { MediaPlayerOnPreparedListener__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MediaPlayerOnPreparedListener__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MediaPlayerOnPreparedListener__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MediaPlayerOnPreparedListener__init_1(this: i64, p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    MediaPlayerOnPreparedListener__uset_jouter(this, p_jouter);
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return MediaPlayerOnPreparedListener__initFields(this);
}
recursive fn MediaPlayerOnPreparedListener__new_1(p_jouter: i64) -> i64 {
    MediaPlayerOnPreparedListener__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MediaPlayerOnPreparedListener, jsize_MediaPlayerOnPreparedListener);
    MediaPlayerOnPreparedListener__init_1(this, p_jouter);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MediaPlayerOnPreparedListener__m_onPrepared_1__pO(this: i64, p_mp: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mp: i64 = p_mp;
    return 0;
}

// jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
// jfield MediaPlayerOnErrorListener jouter
// jrefs MediaPlayerOnErrorListener jouter
// jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
var MediaPlayerOnErrorListener__sinit: i64 = 0;
recursive fn MediaPlayerOnErrorListener__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MediaPlayerOnErrorListener__sinit == 2 { return jr_noClassDef("MediaPlayerOnErrorListener"); }
    if MediaPlayerOnErrorListener__sinit != 0 { return 0; }
    MediaPlayerOnErrorListener__sinit = 1;
    MediaPlayerOnErrorListener__clinitBody();
    if jexc != 0 { MediaPlayerOnErrorListener__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MediaPlayerOnErrorListener__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MediaPlayerOnErrorListener__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MediaPlayerOnErrorListener__init_1(this: i64, p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    MediaPlayerOnErrorListener__uset_jouter(this, p_jouter);
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return MediaPlayerOnErrorListener__initFields(this);
}
recursive fn MediaPlayerOnErrorListener__new_1(p_jouter: i64) -> i64 {
    MediaPlayerOnErrorListener__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MediaPlayerOnErrorListener, jsize_MediaPlayerOnErrorListener);
    MediaPlayerOnErrorListener__init_1(this, p_jouter);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MediaPlayerOnErrorListener__m_onError_3__pOII(this: i64, p_mp: i64, p_what: i64, p_extra: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mp: i64 = p_mp;
    var l_what: i64 = p_what;
    var l_extra: i64 = p_extra;
            return 0;
    return 0;
}

// jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
// jfield MediaPlayerOnCompletionListener jouter
// jrefs MediaPlayerOnCompletionListener jouter
// jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
var MediaPlayerOnCompletionListener__sinit: i64 = 0;
recursive fn MediaPlayerOnCompletionListener__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MediaPlayerOnCompletionListener__sinit == 2 { return jr_noClassDef("MediaPlayerOnCompletionListener"); }
    if MediaPlayerOnCompletionListener__sinit != 0 { return 0; }
    MediaPlayerOnCompletionListener__sinit = 1;
    MediaPlayerOnCompletionListener__clinitBody();
    if jexc != 0 { MediaPlayerOnCompletionListener__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MediaPlayerOnCompletionListener__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MediaPlayerOnCompletionListener__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MediaPlayerOnCompletionListener__init_1(this: i64, p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    MediaPlayerOnCompletionListener__uset_jouter(this, p_jouter);
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return MediaPlayerOnCompletionListener__initFields(this);
}
recursive fn MediaPlayerOnCompletionListener__new_1(p_jouter: i64) -> i64 {
    MediaPlayerOnCompletionListener__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MediaPlayerOnCompletionListener, jsize_MediaPlayerOnCompletionListener);
    MediaPlayerOnCompletionListener__init_1(this, p_jouter);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MediaPlayerOnCompletionListener__m_onCompletion_1__pO(this: i64, p_mp: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mp: i64 = p_mp;
    return 0;
}

// jclass AndroidMediaPlayerOnBufferingUpdateListener extends MediaPlayerOnBufferingUpdateListener
// jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
// jrefs AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
var AndroidMediaPlayerOnBufferingUpdateListener__sinit: i64 = 0;
recursive fn AndroidMediaPlayerOnBufferingUpdateListener__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AndroidMediaPlayerOnBufferingUpdateListener__sinit == 2 { return jr_noClassDef("AndroidMediaPlayerOnBufferingUpdateListener"); }
    if AndroidMediaPlayerOnBufferingUpdateListener__sinit != 0 { return 0; }
    AndroidMediaPlayerOnBufferingUpdateListener__sinit = 1;
    AndroidMediaPlayerOnBufferingUpdateListener__clinitBody();
    if jexc != 0 { AndroidMediaPlayerOnBufferingUpdateListener__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AndroidMediaPlayerOnBufferingUpdateListener__clinitBody() -> i64 {
    MediaPlayerOnBufferingUpdateListener__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidMediaPlayerOnBufferingUpdateListener__initFields(this: i64) -> i64 {
    AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE(this, jr_str("onBufferingUpdate()"));
    return 0;
}
recursive fn AndroidMediaPlayerOnBufferingUpdateListener__init_2(this: i64, p_jouter: i64, p_androidMediaPlayerWrapperListener: i64) -> i64 {
    if jexc != 0 { return 0; }
    AndroidMediaPlayerOnBufferingUpdateListener__uset_jouter(this, p_jouter);
    var l_androidMediaPlayerWrapperListener: i64 = p_androidMediaPlayerWrapperListener;
    MediaPlayerOnBufferingUpdateListener__init_0(this);
    if jexc != 0 { return 0; }
    AndroidMediaPlayerOnBufferingUpdateListener__initFields(this);
    if jexc != 0 { return 0; }
            AndroidMediaPlayerOnBufferingUpdateListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener);
    return 0;
}
recursive fn AndroidMediaPlayerOnBufferingUpdateListener__new_2(p_jouter: i64, p_androidMediaPlayerWrapperListener: i64) -> i64 {
    AndroidMediaPlayerOnBufferingUpdateListener__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AndroidMediaPlayerOnBufferingUpdateListener, jsize_AndroidMediaPlayerOnBufferingUpdateListener);
    AndroidMediaPlayerOnBufferingUpdateListener__init_2(this, p_jouter, p_androidMediaPlayerWrapperListener);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AndroidMediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI(this: i64, p_mediaPlayer: i64, p_i: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mediaPlayer: i64 = p_mediaPlayer;
    var l_i: i64 = p_i;
            var l_logUtil: i64 = LogUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Update buffer: ")), l_i), jr_str("%"))), this, AndroidMediaPlayerOnBufferingUpdateListener__uget_ON_BUFFERING_UPDATE(this));
            if jexc != 0 { return 0; }
            jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnBufferingUpdateListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_DEVICE_UNAVAILABLE());
            if jexc != 0 { return 0; }
    return 0;
}

// jclass AndroidMediaPlayerOnPreparedListener extends MediaPlayerOnPreparedListener
// jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
// jrefs AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
var AndroidMediaPlayerOnPreparedListener__sinit: i64 = 0;
recursive fn AndroidMediaPlayerOnPreparedListener__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AndroidMediaPlayerOnPreparedListener__sinit == 2 { return jr_noClassDef("AndroidMediaPlayerOnPreparedListener"); }
    if AndroidMediaPlayerOnPreparedListener__sinit != 0 { return 0; }
    AndroidMediaPlayerOnPreparedListener__sinit = 1;
    AndroidMediaPlayerOnPreparedListener__clinitBody();
    if jexc != 0 { AndroidMediaPlayerOnPreparedListener__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AndroidMediaPlayerOnPreparedListener__clinitBody() -> i64 {
    MediaPlayerOnPreparedListener__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidMediaPlayerOnPreparedListener__initFields(this: i64) -> i64 {
    AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE(this, jr_str("onPrepare()"));
    return 0;
}
recursive fn AndroidMediaPlayerOnPreparedListener__init_2(this: i64, p_jouter: i64, p_androidMediaPlayerWrapperListener: i64) -> i64 {
    if jexc != 0 { return 0; }
    AndroidMediaPlayerOnPreparedListener__uset_jouter(this, p_jouter);
    var l_androidMediaPlayerWrapperListener: i64 = p_androidMediaPlayerWrapperListener;
    MediaPlayerOnPreparedListener__init_0(this);
    if jexc != 0 { return 0; }
    AndroidMediaPlayerOnPreparedListener__initFields(this);
    if jexc != 0 { return 0; }
            AndroidMediaPlayerOnPreparedListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener);
    return 0;
}
recursive fn AndroidMediaPlayerOnPreparedListener__new_2(p_jouter: i64, p_androidMediaPlayerWrapperListener: i64) -> i64 {
    AndroidMediaPlayerOnPreparedListener__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AndroidMediaPlayerOnPreparedListener, jsize_AndroidMediaPlayerOnPreparedListener);
    AndroidMediaPlayerOnPreparedListener__init_2(this, p_jouter, p_androidMediaPlayerWrapperListener);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AndroidMediaPlayerOnPreparedListener__m_onPrepared_1__pO(this: i64, p_mp: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mp: i64 = p_mp;
            var l_logUtil: i64 = LogUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, AndroidMediaPlayerOnPreparedListener__uget_ON_PREPARE(this));
            if jexc != 0 { return 0; }
            jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnPreparedListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_DEVICE_AVAILABLE());
            if jexc != 0 { return 0; }
    return 0;
}

// jclass AndroidMediaPlayerOnErrorListener extends MediaPlayerOnErrorListener
// jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
// jrefs AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
var AndroidMediaPlayerOnErrorListener__sinit: i64 = 0;
recursive fn AndroidMediaPlayerOnErrorListener__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AndroidMediaPlayerOnErrorListener__sinit == 2 { return jr_noClassDef("AndroidMediaPlayerOnErrorListener"); }
    if AndroidMediaPlayerOnErrorListener__sinit != 0 { return 0; }
    AndroidMediaPlayerOnErrorListener__sinit = 1;
    AndroidMediaPlayerOnErrorListener__clinitBody();
    if jexc != 0 { AndroidMediaPlayerOnErrorListener__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AndroidMediaPlayerOnErrorListener__clinitBody() -> i64 {
    MediaPlayerOnErrorListener__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidMediaPlayerOnErrorListener__initFields(this: i64) -> i64 {
    AndroidMediaPlayerOnErrorListener__uset_ON_ERROR(this, jr_str("onError()"));
    return 0;
}
recursive fn AndroidMediaPlayerOnErrorListener__init_2(this: i64, p_jouter: i64, p_androidMediaPlayerWrapperListener: i64) -> i64 {
    if jexc != 0 { return 0; }
    AndroidMediaPlayerOnErrorListener__uset_jouter(this, p_jouter);
    var l_androidMediaPlayerWrapperListener: i64 = p_androidMediaPlayerWrapperListener;
    MediaPlayerOnErrorListener__init_0(this);
    if jexc != 0 { return 0; }
    AndroidMediaPlayerOnErrorListener__initFields(this);
    if jexc != 0 { return 0; }
            AndroidMediaPlayerOnErrorListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener);
    return 0;
}
recursive fn AndroidMediaPlayerOnErrorListener__new_2(p_jouter: i64, p_androidMediaPlayerWrapperListener: i64) -> i64 {
    AndroidMediaPlayerOnErrorListener__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AndroidMediaPlayerOnErrorListener, jsize_AndroidMediaPlayerOnErrorListener);
    AndroidMediaPlayerOnErrorListener__init_2(this, p_jouter, p_androidMediaPlayerWrapperListener);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AndroidMediaPlayerOnErrorListener__m_onError_3__pOII(this: i64, p_mp: i64, p_what: i64, p_extra: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mp: i64 = p_mp;
    var l_what: i64 = p_what;
    var l_extra: i64 = p_extra;
            var l_logUtil: i64 = LogUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str("What: ")), l_what), jr_str(" Extra: ")), l_extra)), this, AndroidMediaPlayerOnErrorListener__uget_ON_ERROR(this));
            if jexc != 0 { return 0; }
            jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnErrorListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_ERROR());
            if jexc != 0 { return 0; }
            return 1;
    return 0;
}

// jclass AndroidMediaPlayerOnCompletionListener extends MediaPlayerOnCompletionListener
// jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
// jrefs AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
var AndroidMediaPlayerOnCompletionListener__sinit: i64 = 0;
recursive fn AndroidMediaPlayerOnCompletionListener__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AndroidMediaPlayerOnCompletionListener__sinit == 2 { return jr_noClassDef("AndroidMediaPlayerOnCompletionListener"); }
    if AndroidMediaPlayerOnCompletionListener__sinit != 0 { return 0; }
    AndroidMediaPlayerOnCompletionListener__sinit = 1;
    AndroidMediaPlayerOnCompletionListener__clinitBody();
    if jexc != 0 { AndroidMediaPlayerOnCompletionListener__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AndroidMediaPlayerOnCompletionListener__clinitBody() -> i64 {
    MediaPlayerOnCompletionListener__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidMediaPlayerOnCompletionListener__initFields(this: i64) -> i64 {
    AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE(this, jr_str("onComplete()"));
    return 0;
}
recursive fn AndroidMediaPlayerOnCompletionListener__init_2(this: i64, p_jouter: i64, p_androidMediaPlayerWrapperListener: i64) -> i64 {
    if jexc != 0 { return 0; }
    AndroidMediaPlayerOnCompletionListener__uset_jouter(this, p_jouter);
    var l_androidMediaPlayerWrapperListener: i64 = p_androidMediaPlayerWrapperListener;
    MediaPlayerOnCompletionListener__init_0(this);
    if jexc != 0 { return 0; }
    AndroidMediaPlayerOnCompletionListener__initFields(this);
    if jexc != 0 { return 0; }
            AndroidMediaPlayerOnCompletionListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener);
    return 0;
}
recursive fn AndroidMediaPlayerOnCompletionListener__new_2(p_jouter: i64, p_androidMediaPlayerWrapperListener: i64) -> i64 {
    AndroidMediaPlayerOnCompletionListener__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AndroidMediaPlayerOnCompletionListener, jsize_AndroidMediaPlayerOnCompletionListener);
    AndroidMediaPlayerOnCompletionListener__init_2(this, p_jouter, p_androidMediaPlayerWrapperListener);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AndroidMediaPlayerOnCompletionListener__m_onCompletion_1__pO(this: i64, p_mp: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mp: i64 = p_mp;
            var l_logUtil: i64 = LogUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, AndroidMediaPlayerOnCompletionListener__uget_ON_COMPLETE(this));
            if jexc != 0 { return 0; }
            jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnCompletionListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_END_OF_MEDIA());
            if jexc != 0 { return 0; }
    return 0;
}

