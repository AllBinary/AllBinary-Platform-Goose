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
// jpackage org.allbinary.game.init

// jclass CommonGameInitialization extends BaseGameInitialization
// jfield CommonGameInitialization commonStrings
// jrefs CommonGameInitialization commonStrings
var CommonGameInitialization__sinit: i64 = 0;
recursive fn CommonGameInitialization__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CommonGameInitialization__sinit == 2 { return jr_noClassDef("CommonGameInitialization"); }
    if CommonGameInitialization__sinit != 0 { return 0; }
    CommonGameInitialization__sinit = 1;
    CommonGameInitialization__clinitBody();
    if jexc != 0 { CommonGameInitialization__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CommonGameInitialization__clinitBody() -> i64 {
    BaseGameInitialization__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CommonGameInitialization__initFields(this: i64) -> i64 {
    CommonGameInitialization__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CommonGameInitialization__init_2(this: i64, p_resourceInitializationArray: i64, p_portion: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_resourceInitializationArray: i64 = p_resourceInitializationArray;
    var l_portion: i64 = p_portion;
        BaseGameInitialization__init_2(this, l_resourceInitializationArray, l_portion);
        if jexc != 0 { return 0; }
        CommonGameInitialization__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CommonGameInitialization__new_2(p_resourceInitializationArray: i64, p_portion: i64) -> i64 {
    CommonGameInitialization__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CommonGameInitialization, jsize_CommonGameInitialization);
    CommonGameInitialization__init_2(this, p_resourceInitializationArray, p_portion);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CommonGameInitialization__m_init_3__pOOI(this: i64, p_abeClientInformation: i64, p_commandListener: i64, p_level: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_commandListener: i64 = p_commandListener;
    var l_level: i64 = p_level;
        BaseGameInitialization__m_init_3__hOOI(this, l_abeClientInformation, l_commandListener, l_level);
        if jexc != 0 { return 0; }
        var l_resourceLoadingLevelFactory: i64 = ResourceLoadingLevelFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N80470: i64 = jb(jt(jnot(jm_isGameInitialized_0(this))) && jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))));
        if jexc != 0 { return 0; }
        if jt(jcond_N80470) {
            jm_setGameInitialized_1__hZ(this, 1);
            if jexc != 0 { return 0; }
            var l_progressCanvas: i64 = ProgressCanvasFactory__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0());
            if jexc != 0 { return 0; }
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Integers"));
            if jexc != 0 { return 0; }
            jm_init_0(PointFactory__s_getInstance_0());
            if jexc != 0 { return 0; }
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Points"));
            if jexc != 0 { return 0; }
            AngleFactory__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Angles"));
            if jexc != 0 { return 0; }
            jm_initGame_0(this);
            if jexc != 0 { return 0; }
            jm_init_0(jr_aget(CommonGameInitialization__uget_resourceInitializationArray(this), CommonGameInitialization__uget_GAME_RESOURCES(this)));
            if jexc != 0 { return 0; }
        }
        BaseGameInitialization__m_resourceInitialization_1__hI(this, l_level);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CommonGameInitialization__m_initGame_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonGameInitialization__uget_commonStrings(this))));
        if jexc != 0 { return 0; }
    return 0;
}

