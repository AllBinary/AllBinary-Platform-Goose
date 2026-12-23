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

// jclass GameInitializationUtil extends Object
// jfield GameInitializationUtil EVENT
// jrefs GameInitializationUtil EVENT
var GameInitializationUtil__sinit: i64 = 0;
var GameInitializationUtil__sv_instance: i64 = 0;
recursive fn GameInitializationUtil__sget_instance() -> i64 { GameInitializationUtil__clinit(); return GameInitializationUtil__sv_instance; }
recursive fn GameInitializationUtil__sset_instance(v: i64) -> i64 { GameInitializationUtil__clinit(); if jexc != 0 { return 0; } GameInitializationUtil__sv_instance = jr_rcSwap(GameInitializationUtil__sv_instance, v); return v; }
recursive fn GameInitializationUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameInitializationUtil__sinit == 2 { return jr_noClassDef("GameInitializationUtil"); }
    if GameInitializationUtil__sinit != 0 { return 0; }
    GameInitializationUtil__sinit = 1;
    GameInitializationUtil__clinitBody();
    if jexc != 0 { GameInitializationUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameInitializationUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GameInitializationUtil__new_0(); if jexc != 0 { return 0; } GameInitializationUtil__sv_instance = jr_rcSwap(GameInitializationUtil__sv_instance, jv); }
    return 0;
}
recursive fn GameInitializationUtil__initFields(this: i64) -> i64 {
    GameInitializationUtil__uset_EVENT(this, GameInitializedEvent__new_1(this));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameInitializationUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GameInitializationUtil__initFields(this);
}
recursive fn GameInitializationUtil__new_0() -> i64 {
    GameInitializationUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameInitializationUtil, jsize_GameInitializationUtil);
    GameInitializationUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameInitializationUtil__m_initDemo_3__pOOO(this: i64, p_abeClientInformation: i64, p_canvas: i64, p_gameInitializationInterfaceFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_canvas: i64 = p_canvas;
    var l_gameInitializationInterfaceFactoryInterface: i64 = p_gameInitializationInterfaceFactoryInterface;
        var l_mainFeatureFactory: i64 = MainFeatureFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N75995: i64 = jm_isChangedFeature_1__hO(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(l_mainFeatureFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N75995) {
            var l_gameInitializationInterface: i64 = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface);
            if jexc != 0 { return 0; }
            var l_features: i64 = Features__s_getInstance_0();
            if jexc != 0 { return 0; }
            let jcond_N76153: i64 = jm_isFeature_1__hO(l_features, jgetf_LOAD_ALL(l_mainFeatureFactory));
            if jexc != 0 { return 0; }
            if jt(jcond_N76153) {
                jm_initGame_3__hOOO(this, l_abeClientInformation, l_canvas, l_gameInitializationInterfaceFactoryInterface);
                if jexc != 0 { return 0; }
            } else {
            let jcond_N76198: i64 = jm_isFeature_1__hO(l_features, jgetf_LOAD_ONDEMAND(l_mainFeatureFactory));
            if jexc != 0 { return 0; }
            if jt(jcond_N76198) {
                var l_resourceLoadingLevelFactory: i64 = ResourceLoadingLevelFactory__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_init_3__hOOI(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)));
                if jexc != 0 { return 0; }
                jm_setResourceLoadingLevel_1__hO(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory));
                if jexc != 0 { return 0; }
            } else {
                jthrow(Exception__new_1(jr_str("No Loading Feature Available")));
                if jexc != 0 { return 0; }
            }
            }
            jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn GameInitializationUtil__m_initGame_3__pOOO(this: i64, p_abeClientInformation: i64, p_canvas: i64, p_gameInitializationInterfaceFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_canvas: i64 = p_canvas;
    var l_gameInitializationInterfaceFactoryInterface: i64 = p_gameInitializationInterfaceFactoryInterface;
        let jcond_N76693: i64 = jm_isChangedFeature_1__hO(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N76693) {
            var l_gameInitializationInterface: i64 = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface);
            if jexc != 0 { return 0; }
            var l_resourceLoadingLevelFactory: i64 = ResourceLoadingLevelFactory__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_init_3__hOOI(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)));
            if jexc != 0 { return 0; }
            jm_setResourceLoadingLevel_1__hO(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_ALL(l_resourceLoadingLevelFactory));
            if jexc != 0 { return 0; }
            jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this));
            if jexc != 0 { return 0; }
            jm_remove_1__hO(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn GameInitializationUtil__s_getInstance_0() -> i64 {
    GameInitializationUtil__clinit();
    if jexc != 0 { return 0; }
        return GameInitializationUtil__sget_instance();
    return 0;
}

