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
// jpackage org.allbinary.game.score

// jclass BasicHighScoresFactory extends HighScoresBase
// jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
// jrefs BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
var BasicHighScoresFactory__sinit: i64 = 0;
recursive fn BasicHighScoresFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicHighScoresFactory__sinit == 2 { return jr_noClassDef("BasicHighScoresFactory"); }
    if BasicHighScoresFactory__sinit != 0 { return 0; }
    BasicHighScoresFactory__sinit = 1;
    BasicHighScoresFactory__clinitBody();
    if jexc != 0 { BasicHighScoresFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicHighScoresFactory__clinitBody() -> i64 {
    HighScoresBase__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicHighScoresFactory__initFields(this: i64) -> i64 {
    BasicHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    BasicHighScoresFactory__uset_highScoresArray(this, jr_newArrayR(2));
    if jexc != 0 { return 0; }
    BasicHighScoresFactory__uset_TOP(this, jr_str("Top"));
    BasicHighScoresFactory__uset_SCORES(this, jr_str("Scores"));
    BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(this, jr_str("Personal Top Scores"));
    BasicHighScoresFactory__uset_WORLD_TOP_SCORES(this, jr_str("World Top Scores"));
    BasicHighScoresFactory__uset_FETCH(this, jr_str("fetchHighScores"));
    return 0;
}
recursive fn BasicHighScoresFactory__init_2(this: i64, p_abeClientInformation: i64, p_softwareInformation: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_softwareInformation: i64 = p_softwareInformation;
    HighScoresBase__init_0(this);
    if jexc != 0 { return 0; }
    BasicHighScoresFactory__initFields(this);
    if jexc != 0 { return 0; }
        BasicHighScoresFactory__uset_abeClientInformation(this, l_abeClientInformation);
        BasicHighScoresFactory__uset_softwareInformation(this, l_softwareInformation);
    return 0;
}
recursive fn BasicHighScoresFactory__new_2(p_abeClientInformation: i64, p_softwareInformation: i64) -> i64 {
    BasicHighScoresFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory);
    BasicHighScoresFactory__init_2(this, p_abeClientInformation, p_softwareInformation);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicHighScoresFactory__m_fetchHighScores_2__pOO(this: i64, p_gameInfo: i64, p_highScoresResultsListener: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameInfo: i64 = p_gameInfo;
    var l_highScoresResultsListener: i64 = p_highScoresResultsListener;
        jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(this), jr_str("Getting Remote/Local HighScores"), this, BasicHighScoresFactory__uget_FETCH(this));
        if jexc != 0 { return 0; }
        jm_fetchHighScoresPreload_3__hOOZ(this, l_gameInfo, l_highScoresResultsListener, 1);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ(this: i64, p_gameInfo: i64, p_highScoresResultsListener: i64, p_preload: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameInfo: i64 = p_gameInfo;
    var l_highScoresResultsListener: i64 = p_highScoresResultsListener;
    var l_preload: i64 = p_preload;
        jm_runTask_1__hO(SecondaryThreadPool__s_getInstance_0(), BasicHighScoresFactory_1__new_4(this, l_gameInfo, l_preload, l_highScoresResultsListener));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicHighScoresFactory__m_createHighScoresHelper_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return HighScoresHelper2__new_0();
    return 0;
}
recursive fn BasicHighScoresFactory__s_loaded_1__pI(p_index2: i64) -> i64 {
    BasicHighScoresFactory__clinit();
    if jexc != 0 { return 0; }
    var l_index2: i64 = p_index2;
        if jt(jb(l_index2 >= 0)) {
            return 1;
        }
        return 0;
    return 0;
}

// jclass BasicHighScoresFactory_1 extends ARunnable
// jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
// jrefs BasicHighScoresFactory_1 jouter
// jouter BasicHighScoresFactory_1 BasicHighScoresFactory
fn BasicHighScoresFactory_1__clinit() -> i64 { return 0; }
recursive fn BasicHighScoresFactory_1__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicHighScoresFactory_1__new_4(p_jouter: i64, p_c_gameInfo: i64, p_c_preload: i64, p_c_highScoresResultsListener: i64) -> i64 {
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicHighScoresFactory_1, jsize_BasicHighScoresFactory_1);
    BasicHighScoresFactory_1__uset_jouter(this, p_jouter);
    BasicHighScoresFactory_1__uset_c_gameInfo(this, p_c_gameInfo);
    BasicHighScoresFactory_1__uset_c_preload(this, p_c_preload);
    BasicHighScoresFactory_1__uset_c_highScoresResultsListener(this, p_c_highScoresResultsListener);
    ARunnable__init_0(this);
    if jexc != 0 { return 0; }
    BasicHighScoresFactory_1__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicHighScoresFactory_1__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
                var l_logUtil: i64 = LogUtil__s_getInstance_0();
                if jexc != 0 { return 0; }
                loop {
                    jm_putF_3__hSOS(l_logUtil, jgetf_START(jgetf_commonStrings(BasicHighScoresFactory_1__uget_jouter(this))), this, BasicHighScoresFactory_1__uget_FETCH(this));
                    if jexc != 0 { break; }
                    jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(this), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO(BasicHighScoresFactory_1__uget_abeClientInformation(this), BasicHighScoresFactory_1__uget_c_gameInfo(this), BasicHighScoresFactory_1__uget_TOP(this), BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES(this), BasicHighScoresFactory_1__uget_SCORES(this), ScoreComparator__new_1(1)));
                    if jexc != 0 { break; }
                    var l_gameType: i64 = jm_getGameType_0(BasicHighScoresFactory_1__uget_c_gameInfo(this));
                    if jexc != 0 { break; }
                    var l_gameTypeFactory: i64 = GameTypeFactory__s_getInstance_0();
                    if jexc != 0 { break; }
                    var l_gameInfo2: i64 = BasicHighScoresFactory_1__uget_c_gameInfo(this);
                    let jcond_N71260: i64 = jb(jt(jb(l_gameType == jgetf_SINGLE_PLAYER(l_gameTypeFactory))) || jt(jb(l_gameType == jgetf_BOT(l_gameTypeFactory))));
                    if jexc != 0 { break; }
                    if jt(jcond_N71260) {
                        jasg(l_gameInfo2, jgetf_SINGLE_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                    } else {
                    let jcond_N71340: i64 = jb(l_gameType == jgetf_MULTI_PLAYER(l_gameTypeFactory));
                    if jexc != 0 { break; }
                    if jt(jcond_N71340) {
                        jasg(l_gameInfo2, jgetf_MULTI_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                    }
                    }
                    jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(this), 1, RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ(BasicHighScoresFactory_1__uget_abeClientInformation(this), BasicHighScoresFactory_1__uget_softwareInformation(this), l_gameInfo2, BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES(this), BasicHighScoresFactory_1__uget_SCORES(this), jgetf_FALSE(BooleanFactory__s_getInstance_0()), BasicHighScoresFactory_1__uget_c_preload(this)));
                    if jexc != 0 { break; }
                    jm_putF_3__hSOS(l_logUtil, jgetf_END(jgetf_commonStrings(BasicHighScoresFactory_1__uget_jouter(this))), this, BasicHighScoresFactory_1__uget_FETCH(this));
                    if jexc != 0 { break; }
                    jsetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0(), BasicHighScoresFactory_1__uget_highScoresArray(this));
                    if jexc != 0 { break; }
                    jm_setHighScoresArray_1__hA(BasicHighScoresFactory_1__uget_c_highScoresResultsListener(this), BasicHighScoresFactory_1__uget_highScoresArray(this));
                    if jexc != 0 { break; }
                    break;
                }
                if jexc != 0 && (jr_catch(jcid_Exception)) {
                    var l_e: i64 = jexc;
                    jexc = 0;
                    jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this), l_e);
                    if jexc != 0 { return 0; }
                }
                if jexc != 0 { return 0; }
    return 0;
}

