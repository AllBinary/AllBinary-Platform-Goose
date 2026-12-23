// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio.music

// jclass BaseMusicService extends Service
// jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
// jrefs BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player
var BaseMusicService__sinit: i64 = 0;
recursive fn BaseMusicService__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BaseMusicService__sinit == 2 { return jr_noClassDef("BaseMusicService"); }
    if BaseMusicService__sinit != 0 { return 0; }
    BaseMusicService__sinit = 1;
    BaseMusicService__clinitBody();
    if jexc != 0 { BaseMusicService__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BaseMusicService__clinitBody() -> i64 {
    Service__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseMusicService__initFields(this: i64) -> i64 {
    BaseMusicService__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    BaseMusicService__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    BaseMusicService__uset_commonStateStrings(this, CommonStateStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    BaseMusicService__uset_ALREADY_PLAYING(this, jr_str("This is one song per music service"));
    BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END(this, jr_str("Waiting for music to end"));
    BaseMusicService__uset_player(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER());
    if jexc != 0 { return 0; }
    BaseMusicService__uset_songId(this, (-1));
    BaseMusicService__uset_leftVolume(this, (-1));
    BaseMusicService__uset_rightVolume(this, (-1));
    return 0;
}
recursive fn BaseMusicService__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Service__init_0(this);
    if jexc != 0 { return 0; }
    return BaseMusicService__initFields(this);
}
recursive fn BaseMusicService__new_0() -> i64 {
    BaseMusicService__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BaseMusicService, jsize_BaseMusicService);
    BaseMusicService__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BaseMusicService__m_onBind_1__pO(this: i64, p_intent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_intent: i64 = p_intent;
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_BIND(BaseMusicService__uget_commonStateStrings(this)));
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn BaseMusicService__m_onCreate_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_CREATE(BaseMusicService__uget_commonStateStrings(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseMusicService__m_onDestroy_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_DESTROY(BaseMusicService__uget_commonStateStrings(this)));
        if jexc != 0 { return 0; }
        let jcond_N70981: i64 = jb(BaseMusicService__uget_player(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER());
        if jexc != 0 { return 0; }
        if jt(jcond_N70981) {
            jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(this)));
            if jexc != 0 { return 0; }
            jm_stop_0(BaseMusicService__uget_player(this));
            if jexc != 0 { return 0; }
            jm_reset_0(BaseMusicService__uget_player(this));
            if jexc != 0 { return 0; }
            jm_release_0(BaseMusicService__uget_player(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn BaseMusicService__m_pause_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N71232: i64 = jb(BaseMusicService__uget_player(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER());
        if jexc != 0 { return 0; }
        if jt(jcond_N71232) {
            jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(this)));
            if jexc != 0 { return 0; }
            jm_pause_0(BaseMusicService__uget_player(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn BaseMusicService__m_resume_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N71414: i64 = jb(jt(jb(BaseMusicService__uget_player(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())) && jt(jnot(jm_isPlaying_0(BaseMusicService__uget_player(this)))));
        if jexc != 0 { return 0; }
        if jt(jcond_N71414) {
            jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_RESUME(BaseMusicService__uget_commonStateStrings(this)));
            if jexc != 0 { return 0; }
            jm_start_0(BaseMusicService__uget_player(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn BaseMusicService__m_start_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        BaseMusicService__uset_player(this, MediaPlayer__s_create_2__hOI(this, BaseMusicService__uget_songId(this)));
        if jexc != 0 { return 0; }
        jm_setVolume_2__hDD(BaseMusicService__uget_player(this), jd2f(jd(jf((jd2f(jl2d(BaseMusicService__uget_leftVolume(this))))) / jf(jd(100.0)))), jd2f(jd(jf((jd2f(jl2d(BaseMusicService__uget_rightVolume(this))))) / jf(jd(100.0)))));
        if jexc != 0 { return 0; }
        jm_setLooping_1__hZ(BaseMusicService__uget_player(this), 0);
        if jexc != 0 { return 0; }
        jm_start_0(BaseMusicService__uget_player(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseMusicService__m_onStart_2__pOI(this: i64, p_intent: i64, p_startid: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_intent: i64 = p_intent;
    var l_startid: i64 = p_startid;
        jm_onStartCommandIntent_1__hO(this, l_intent);
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_START(BaseMusicService__uget_commonStateStrings(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseMusicService__m_onStartCommand_3__pOII(this: i64, p_intent: i64, p_flags: i64, p_startId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_intent: i64 = p_intent;
    var l_flags: i64 = p_flags;
    var l_startId: i64 = p_startId;
        jm_onStartCommandIntent_1__hO(this, l_intent);
        if jexc != 0 { return 0; }
        return /* junknown CONVERT */ Service__sget_START_STICKY();
    return 0;
}
recursive fn BaseMusicService__m_onStartCommandIntent_1__pO(this: i64, p_intent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_intent: i64 = p_intent;
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)));
        if jexc != 0 { return 0; }
        var l_musicStrings: i64 = MusicStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        if jt(jb(l_intent != 0)) {
            var l_command: i64 = /* junknown CONVERT */ jm_getIntExtra_2__hSI(l_intent, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)), (-1));
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jr_cbE(jr_cbL(jr_cbS(jr_cb(), jgetf_COMMAND_LABEL(CommonLabels__s_getInstance_0())), l_command)), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)));
            if jexc != 0 { return 0; }
            if jt(jb(l_command == 1)) {
                jm_pause_0(this);
                if jexc != 0 { return 0; }
                return 0;
            } else if jt(jb(l_command == 2)) {
                jm_resume_0(this);
                if jexc != 0 { return 0; }
                return 0;
            } else {
                BaseMusicService__uset_songId(this, /* junknown CONVERT */ jm_getIntExtra_2__hSI(l_intent, jgetf_SONG_EXTRA(l_musicStrings), (-1)));
                if jexc != 0 { return 0; }
                BaseMusicService__uset_leftVolume(this, /* junknown CONVERT */ jm_getIntExtra_2__hSI(l_intent, jgetf_LEFT_VOLUME(l_musicStrings), (-1)));
                if jexc != 0 { return 0; }
                BaseMusicService__uset_rightVolume(this, /* junknown CONVERT */ jm_getIntExtra_2__hSI(l_intent, jgetf_RIGHT_VOLUME(l_musicStrings), (-1)));
                if jexc != 0 { return 0; }
            }
        } else {
            jthrow(RuntimeException__new_1(jr_str("Started service without intent")));
            if jexc != 0 { return 0; }
        }
        if jt(jb(BaseMusicService__uget_songId(this) != (-1))) {
            System__s_gc_0();
            if jexc != 0 { return 0; }
            let jcond_N73049: i64 = jb(jt(jb(BaseMusicService__uget_player(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())) && jt(jm_isPlaying_0(BaseMusicService__uget_player(this))));
            if jexc != 0 { return 0; }
            if jt(jcond_N73049) {
                var l_player: i64 = BaseMusicService__uget_player(this);
                jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), BaseMusicService__uget_ALREADY_PLAYING(this), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)));
                if jexc != 0 { return 0; }
                var l_runnable: i64 = MusicRunnable__new_3(this, l_player, l_intent); var jown_runnable: bool = true; defer jr_freeIf(l_runnable, jown_runnable);
                if jexc != 0 { return 0; }
                jown_runnable = false; var l_thread: i64 = Thread__new_1(l_runnable);
                if jexc != 0 { return 0; }
                jm_start_0(l_thread);
                if jexc != 0 { return 0; }
                return 0;
            }
            jm_start_0(this);
            if jexc != 0 { return 0; }
        }
    return 0;
}

// jclass MusicRunnable extends ARunnable
// jfield MusicRunnable baseMusicService player intent
// jrefs MusicRunnable baseMusicService player intent
// jouter MusicRunnable BaseMusicService
var MusicRunnable__sinit: i64 = 0;
recursive fn MusicRunnable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MusicRunnable__sinit == 2 { return jr_noClassDef("MusicRunnable"); }
    if MusicRunnable__sinit != 0 { return 0; }
    MusicRunnable__sinit = 1;
    MusicRunnable__clinitBody();
    if jexc != 0 { MusicRunnable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MusicRunnable__clinitBody() -> i64 {
    ARunnable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MusicRunnable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MusicRunnable__init_3(this: i64, p_baseMusicService: i64, p_player: i64, p_intent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_baseMusicService: i64 = p_baseMusicService;
    var l_player: i64 = p_player;
    var l_intent: i64 = p_intent;
    ARunnable__init_0(this);
    if jexc != 0 { return 0; }
    MusicRunnable__initFields(this);
    if jexc != 0 { return 0; }
            MusicRunnable__uset_baseMusicService(this, l_baseMusicService);
            MusicRunnable__uset_player(this, l_player);
            MusicRunnable__uset_intent(this, l_intent);
    return 0;
}
recursive fn MusicRunnable__new_3(p_baseMusicService: i64, p_player: i64, p_intent: i64) -> i64 {
    MusicRunnable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MusicRunnable, jsize_MusicRunnable);
    MusicRunnable__init_3(this, p_baseMusicService, p_player, p_intent);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MusicRunnable__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
            var l_logUtil: i64 = LogUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_commonStateStrings: i64 = CommonStateStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            loop {
                loop {
                    let jcond_N74093: i64 = jm_isPlaying_0(MusicRunnable__uget_player(this)); if jexc != 0 || !jt(jcond_N74093) { break; }
                    jm_putF_3__hSOS(l_logUtil, jgetf_WAITING_FOR_MUSIC_TO_END(MusicRunnable__uget_baseMusicService(this)), this, jgetf_ON_START_COMMAND(l_commonStateStrings));
                    if jexc != 0 { break; }
                    Thread__s_sleep_1__hI__xlong(1200);
                    if jexc != 0 { break; }
                }
                if jexc != 0 { break; }
                jm_onStartCommandIntent_1__hO(MusicRunnable__uget_baseMusicService(this), MusicRunnable__uget_intent(this));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_ON_START_COMMAND(l_commonStateStrings), l_e);
                if jexc != 0 { return 0; }
            }
            if jexc != 0 { return 0; }
    return 0;
}

