// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio.music

// jclass MusicManager extends Object
// jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
// jrefs MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound musicServiceClass currentIntent
var MusicManager__sinit: i64 = 0;
recursive fn MusicManager__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MusicManager__sinit == 2 { return jr_noClassDef("MusicManager"); }
    if MusicManager__sinit != 0 { return 0; }
    MusicManager__sinit = 1;
    MusicManager__clinitBody();
    if jexc != 0 { MusicManager__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MusicManager__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MusicManager__initFields(this: i64) -> i64 {
    MusicManager__uset_PLAY(this, jr_str("Play "));
    MusicManager__uset_FOR(this, jr_str(" for: "));
    MusicManager__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    MusicManager__uset_musicStrings(this, MusicStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    MusicManager__uset_commonStateStrings(this, CommonStateStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    MusicManager__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    MusicManager__uset_resourceUtil(this, ResourceUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    MusicManager__uset_androidServicesUtil(this, AndroidServicesUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    MusicManager__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    MusicManager__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0));
    if jexc != 0 { return 0; }
    MusicManager__uset_timeDelayHelper2(this, TimeDelayHelper__new_1(1200));
    if jexc != 0 { return 0; }
    MusicManager__uset_currentSongSound(this, NoSound__s_getInstance_0());
    if jexc != 0 { return 0; }
    MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0());
    if jexc != 0 { return 0; }
    MusicManager__uset_leftVolume(this, 100);
    MusicManager__uset_rightVolume(this, 100);
    return 0;
}
recursive fn MusicManager__init_2(this: i64, p_musicServiceClass: i64, p_songList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_musicServiceClass: i64 = p_musicServiceClass;
    var l_songList: i64 = p_songList;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MusicManager__initFields(this);
    if jexc != 0 { return 0; }
        PreLogUtil__s_put_3__hSOS(jr_cbE(jr_cbO(jr_cbS(jr_cb(), jgetf_CONTEXT(MusicManager__uget_commonStateStrings(this))), jm_getContext_0(MusicManager__uget_resourceUtil(this)))), this, jgetf_CONSTRUCTOR(MusicManager__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        MusicManager__uset_musicServiceClass(this, l_musicServiceClass);
        MusicManager__uset_currentIntent(this, Intent__new_2(jm_getContext_0(MusicManager__uget_resourceUtil(this)), l_musicServiceClass));
        if jexc != 0 { return 0; }
        MusicManager__uset_songList(this, l_songList);
    return 0;
}
recursive fn MusicManager__new_2(p_musicServiceClass: i64, p_songList: i64) -> i64 {
    MusicManager__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MusicManager, jsize_MusicManager);
    MusicManager__init_2(this, p_musicServiceClass, p_songList);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MusicManager__m_nextSong_3__pOII(this: i64, p_nextSongSound: i64, p_leftVolume: i64, p_rightVolume: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_nextSongSound: i64 = p_nextSongSound;
    var l_leftVolume: i64 = p_leftVolume;
    var l_rightVolume: i64 = p_rightVolume;
        if jt(jb(l_nextSongSound == 0)) {
            jasg(l_nextSongSound, NoSound__s_getInstance_0());
            if jexc != 0 { return 0; }
        }
        MusicManager__uset_nextSongSound(this, l_nextSongSound);
        MusicManager__uset_leftVolume(this, l_leftVolume);
        MusicManager__uset_rightVolume(this, l_rightVolume);
        jm_reset_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MusicManager__m_reset_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jsetf_delay(MusicManager__uget_timeDelayHelper(this), 0);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MusicManager__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N72669: i64 = jb(jm_size_0(MusicManager__uget_songList(this)) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N72669) {
            return 0;
        }
        let jcond_N72718: i64 = jm_isTime_1__hL(MusicManager__uget_timeDelayHelper(this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N72718) {
            jm_startNewSong_0(this);
            if jexc != 0 { return 0; }
            return 0;
        }
        let jcond_N72800: i64 = jm_isTime_1__hL(MusicManager__uget_timeDelayHelper2(this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N72800) {
            let jcond_N72858: i64 = jm_isServiceRunning_1__hS(MusicManager__uget_androidServicesUtil(this), jm_getName_0(MusicManager__uget_musicServiceClass(this)));
            if jexc != 0 { return 0; }
            if jt(jcond_N72858) {
            } else {
                jm_startNewSong_0(this);
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
recursive fn MusicManager__m_show_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = jm_size_0(MusicManager__uget_songList(this));
            if jexc != 0 { return 0; }
            var jfirst_N72968 = true;
            loop {
                jfirst_N72968 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            var l_sound: i64 = jm_get_1__hI(MusicManager__uget_songList(this), l_index);
            if jexc != 0 { break; }
            var l_duration: i64 = jm_getDuration_0(l_sound);
            if jexc != 0 { break; }
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), MusicManager__uget_PLAY(this)), jm_getResource_0(l_sound)), MusicManager__uget_FOR(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MusicManager__m_startNewSong_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_stopService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this)), MusicManager__uget_currentIntent(this));
            if jexc != 0 { break; }
            let jcond_N73480: i64 = jb(MusicManager__uget_nextSongSound(this) == NoSound__s_getInstance_0());
            if jexc != 0 { break; }
            if jt(jcond_N73480) {
                MusicManager__uset_currentSongSound(this, jr_checkCast(jm_getRandom_1__hO(MusicManager__uget_basicArrayListUtil(this), MusicManager__uget_songList(this)), jcast_Sound));
                if jexc != 0 { break; }
            } else {
                MusicManager__uset_currentSongSound(this, MusicManager__uget_nextSongSound(this));
                MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0());
                if jexc != 0 { break; }
            }
            var l_duration: i64 = jm_getDuration_0(MusicManager__uget_currentSongSound(this));
            if jexc != 0 { break; }
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), MusicManager__uget_PLAY(this)), jm_getResource_0(MusicManager__uget_currentSongSound(this))), MusicManager__uget_FOR(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
            if jexc != 0 { break; }
            jsetf_delay(MusicManager__uget_timeDelayHelper(this), ji(l_duration));
            if jexc != 0 { break; }
            jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this), jgetf_SONG_EXTRA(MusicManager__uget_musicStrings(this)), jm_intValue_0(jm_getResourceId_1__hS(MusicManager__uget_resourceUtil(this), jm_getResource_0(MusicManager__uget_currentSongSound(this)))));
            if jexc != 0 { break; }
            jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this), jgetf_LEFT_VOLUME(MusicManager__uget_musicStrings(this)), MusicManager__uget_leftVolume(this));
            if jexc != 0 { break; }
            jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this), jgetf_RIGHT_VOLUME(MusicManager__uget_musicStrings(this)), MusicManager__uget_rightVolume(this));
            if jexc != 0 { break; }
            jm_startService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this)), MusicManager__uget_currentIntent(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_resource: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
            if jexc != 0 { return 0; }
            if jt(jb(MusicManager__uget_currentSongSound(this) != 0)) {
                jasg(l_resource, jm_getResource_0(MusicManager__uget_currentSongSound(this)));
                if jexc != 0 { return 0; }
            }
            PreLogUtil__s_putOE_4__hSOSO(jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(this))), l_resource)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MusicManager__m_stop_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_stopService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this)), MusicManager__uget_currentIntent(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MusicManager__s_pause_2__pOO(p_activity: i64, p_musicServiceClass: i64) -> i64 {
    MusicManager__clinit();
    if jexc != 0 { return 0; }
    var l_activity: i64 = p_activity;
    var l_musicServiceClass: i64 = p_musicServiceClass;
        var l_commonStateStrings: i64 = CommonStateStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_musicPauseIntent: i64 = Intent__new_2(l_activity, l_musicServiceClass);
        if jexc != 0 { return 0; }
        jm_putExtra_2__hSI(l_musicPauseIntent, jgetf_ON_START_COMMAND(l_commonStateStrings), 1);
        if jexc != 0 { return 0; }
        jm_startService_1__hO(l_activity, l_musicPauseIntent);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MusicManager__s_resume_2__pOO(p_activity: i64, p_musicServiceClass: i64) -> i64 {
    MusicManager__clinit();
    if jexc != 0 { return 0; }
    var l_activity: i64 = p_activity;
    var l_musicServiceClass: i64 = p_musicServiceClass;
        let jcond_N74999: i64 = jm_isServiceRunning_1__hS(AndroidServicesUtil__s_getInstance_0(), jm_getName_0(l_musicServiceClass));
        if jexc != 0 { return 0; }
        if jt(jcond_N74999) {
            var l_commonStateStrings: i64 = CommonStateStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_musicResumeIntent: i64 = Intent__new_2(l_activity, l_musicServiceClass);
            if jexc != 0 { return 0; }
            jm_putExtra_2__hSI(l_musicResumeIntent, jgetf_ON_START_COMMAND(l_commonStateStrings), 2);
            if jexc != 0 { return 0; }
            jm_startService_1__hO(l_activity, l_musicResumeIntent);
            if jexc != 0 { return 0; }
        }
    return 0;
}

