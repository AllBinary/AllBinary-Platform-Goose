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
// jpackage org.allbinary.game.score.remote

// jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
// jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt
// jrefs RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt
var RemoteHighScoresSubmissionProcessor__sinit: i64 = 0;
recursive fn RemoteHighScoresSubmissionProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RemoteHighScoresSubmissionProcessor__sinit == 2 { return jr_noClassDef("RemoteHighScoresSubmissionProcessor"); }
    if RemoteHighScoresSubmissionProcessor__sinit != 0 { return 0; }
    RemoteHighScoresSubmissionProcessor__sinit = 1;
    RemoteHighScoresSubmissionProcessor__clinitBody();
    if jexc != 0 { RemoteHighScoresSubmissionProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RemoteHighScoresSubmissionProcessor__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RemoteHighScoresSubmissionProcessor__initFields(this: i64) -> i64 {
    RemoteHighScoresSubmissionProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    RemoteHighScoresSubmissionProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    RemoteHighScoresSubmissionProcessor__uset_noCrypt(this, NoCrypt__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RemoteHighScoresSubmissionProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RemoteHighScoresSubmissionProcessor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RemoteHighScoresSubmissionProcessor__new_0() -> i64 {
    RemoteHighScoresSubmissionProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RemoteHighScoresSubmissionProcessor, jsize_RemoteHighScoresSubmissionProcessor);
    RemoteHighScoresSubmissionProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RemoteHighScoresSubmissionProcessor__m_process_3__pOOO(this: i64, p_remoteHighScores: i64, p_abeClientInformation: i64, p_highScore: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_remoteHighScores: i64 = p_remoteHighScores;
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_highScore: i64 = p_highScore;
        loop {
            jm_putF_3__hSOS(RemoteHighScoresSubmissionProcessor__uget_logUtil(this), jr_str("Begin Remote HighScores Submission"), this, jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this)));
            if jexc != 0 { break; }
            var l_gameInfoData: i64 = GameInfoData__s_getInstance_0();
            if jexc != 0 { break; }
            var l_hashtable: i64 = jm_toHashtable_0(l_abeClientInformation);
            if jexc != 0 { break; }
            jm_putAll_2__hOO(HashtableUtil__s_getInstance_0(), jm_toHashtable_0(jm_getGameInfo_0(l_highScore)), l_hashtable);
            if jexc != 0 { break; }
            jm_put_2__hSS(l_hashtable, jgetf_CUSTOMER_USER_NAME(RemoteHighScoresData__s_getInstance_0()), jr_str("None"));
            if jexc != 0 { break; }
            jm_put_2__hSS(l_hashtable, jgetf_DISPLAY_NAME(RemoteHighScoresData__s_getInstance_0()), jm_getName_0(l_highScore));
            if jexc != 0 { break; }
            jm_put_2__hSS(l_hashtable, jgetf_SOFTWARE_INFORMATION(l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(l_remoteHighScores)));
            if jexc != 0 { break; }
            jm_put_2__hSS(l_hashtable, jgetf_ASCENDING(l_remoteHighScores), jm_toString_0(jm_getAscending_0(l_remoteHighScores)));
            if jexc != 0 { break; }
            var l_displayInfoSingleton: i64 = DisplayInfoSingleton__s_getInstance_0();
            if jexc != 0 { break; }
            jm_put_2__hSS(l_hashtable, jgetf_ORIENTATION(l_displayInfoSingleton), jm_toStringb_1__hZ(BooleanFactory__s_getInstance_0(), jm_isPortrait_0(l_displayInfoSingleton)));
            if jexc != 0 { break; }
            jm_put_2__hSS(l_hashtable, jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0()), jm_toString_0(GameConfigurationCentral__s_getInstance_0()));
            if jexc != 0 { break; }
            jm_put_2__hSS(l_hashtable, jgetf_SCORE(RemoteHighScoresData__s_getInstance_0()), jr_strOfLong(jm_getScore_0(l_highScore)));
            if jexc != 0 { break; }
            let jcond_N71956: i64 = XmlRpcAbeClient__sget_isOnline();
            if jexc != 0 { break; }
            if jt(jcond_N71956) {
                var l_resultHashtable: i64 = jr_checkCast(jm_get_2__hOO(XmlRpcRemoteHighScoresClient__new_3(l_abeClientInformation, jr_str("highscoresubmissionservicessl.php"), jr_str("HighScoreSubmissionService.process")), l_hashtable, RemoteHighScoresSubmissionProcessor__uget_noCrypt(this)), jcast_ABHashtable);
                if jexc != 0 { break; }
                jm_update_1__hO(l_remoteHighScores, l_resultHashtable);
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(RemoteHighScoresSubmissionProcessor__uget_logUtil(this), jgetf_EXCEPTION(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this)), this, jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

