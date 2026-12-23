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

// jclass BaseGameInitialization extends Object implements GameInitializationInterface
// jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
// jrefs BaseGameInitialization resourceInitializationArray
var BaseGameInitialization__sinit: i64 = 0;
var BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION: i64 = 0;
recursive fn BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION() -> i64 { BaseGameInitialization__clinit(); return BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION; }
recursive fn BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION(v: i64) -> i64 { BaseGameInitialization__clinit(); if jexc != 0 { return 0; } BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = jr_rcSwap(BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION, v); return v; }
recursive fn BaseGameInitialization__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BaseGameInitialization__sinit == 2 { return jr_noClassDef("BaseGameInitialization"); }
    if BaseGameInitialization__sinit != 0 { return 0; }
    BaseGameInitialization__sinit = 1;
    BaseGameInitialization__clinitBody();
    if jexc != 0 { BaseGameInitialization__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BaseGameInitialization__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BaseGameInitialization__new_2(jr_newArrayR(0), 0); if jexc != 0 { return 0; } BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = jr_rcSwap(BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION, jv); }
    return 0;
}
recursive fn BaseGameInitialization__initFields(this: i64) -> i64 {
    BaseGameInitialization__uset_EARLY_RESOURCES(this, 0);
    BaseGameInitialization__uset_GAME_RESOURCES(this, 1);
    BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES(this, 2);
    BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES(this, 3);
    return 0;
}
recursive fn BaseGameInitialization__init_2(this: i64, p_resourceInitializationArray: i64, p_portion: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_resourceInitializationArray: i64 = p_resourceInitializationArray;
    var l_portion: i64 = p_portion;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BaseGameInitialization__initFields(this);
    if jexc != 0 { return 0; }
        BaseGameInitialization__uset_resourceInitializationArray(this, l_resourceInitializationArray);
        BaseGameInitialization__uset_portion(this, l_portion);
    return 0;
}
recursive fn BaseGameInitialization__new_2(p_resourceInitializationArray: i64, p_portion: i64) -> i64 {
    BaseGameInitialization__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BaseGameInitialization, jsize_BaseGameInitialization);
    BaseGameInitialization__init_2(this, p_resourceInitializationArray, p_portion);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BaseGameInitialization__m_initKey_1__pI(this: i64, p_portion: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_portion: i64 = p_portion;
    return 0;
}
recursive fn BaseGameInitialization__m_initKeyMapping_2__pOI(this: i64, p_abeClientInformation: i64, p_portion: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_portion: i64 = p_portion;
        let jcond_N82676: i64 = jm_isChangedFeature_1__hO(ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N82676) {
            jm_init_1__hO(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()), l_abeClientInformation);
            if jexc != 0 { return 0; }
            jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str("Game Keys"));
            if jexc != 0 { return 0; }
            jm_remove_1__hO(ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn BaseGameInitialization__m_init_3__pOOI(this: i64, p_abeClientInformation: i64, p_commandListener: i64, p_level: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_commandListener: i64 = p_commandListener;
    var l_level: i64 = p_level;
        var l_resourceLoadingLevelFactory: i64 = ResourceLoadingLevelFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N83042: i64 = jb(jt(jnot(jm_isInitialized_0(this))) && (jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))) || jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))))));
        if jexc != 0 { return 0; }
        if jt(jcond_N83042) {
            var l_localPortion: i64 = 40;
            let jcond_N83214: i64 = jb(l_level == jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)));
            if jexc != 0 { return 0; }
            if jt(jcond_N83214) {
                l_localPortion = 8;
            }
            jm_setInitialized_1__hZ(this, 1);
            if jexc != 0 { return 0; }
            jm_initKey_1__hI(this, jm_getPortion_0(this));
            if jexc != 0 { return 0; }
            jm_initKeyMapping_2__hOI(this, l_abeClientInformation, jm_getPortion_0(this));
            if jexc != 0 { return 0; }
            jm_init_0(GameKeyEventFactory__s_getInstance_0());
            if jexc != 0 { return 0; }
            var l_progressCanvas: i64 = ProgressCanvasFactory__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str("Game Key Events"));
            if jexc != 0 { return 0; }
            jm_init_1__hO(BasicTouchInputFactory__s_getInstance_0(), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
            if jexc != 0 { return 0; }
            CancelTouchButtonInputFactory__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str("Touch Input"));
            if jexc != 0 { return 0; }
            jm_init_0(CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0());
            if jexc != 0 { return 0; }
            jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str("Motion Input"));
            if jexc != 0 { return 0; }
            GameFeatureImageCacheFactory__s_init_0();
            if jexc != 0 { return 0; }
            jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str("Image Cache"));
            if jexc != 0 { return 0; }
            jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_EARLY_RESOURCES(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn BaseGameInitialization__m_resourceInitialization_1__pI(this: i64, p_level: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_level: i64 = p_level;
        var l_resourceLoadingLevelFactory: i64 = ResourceLoadingLevelFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N84084: i64 = jb(jt(jm_resourceAnimationChange_0(this)) && jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)))));
        if jexc != 0 { return 0; }
        if jt(jcond_N84084) {
            jm_clearResources_0(this);
            if jexc != 0 { return 0; }
            jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(this)));
            if jexc != 0 { return 0; }
        }
        let jcond_N84226: i64 = jb(jt(jm_resourceAnimationChange_0(this)) && jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))));
        if jexc != 0 { return 0; }
        if jt(jcond_N84226) {
            if jt(BaseGameInitialization__uget_allLoaded(this)) {
                jm_clearResources_0(this);
                if jexc != 0 { return 0; }
            }
            let jcond_N84342: i64 = jb(jm_size_0(jm_getList_0(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0())) == 0);
            if jexc != 0 { return 0; }
            if jt(jcond_N84342) {
                jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(this)));
                if jexc != 0 { return 0; }
            }
            jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES(this)));
            if jexc != 0 { return 0; }
            BaseGameInitialization__uset_allLoaded(this, 1);
        }
    return 0;
}
recursive fn BaseGameInitialization__m_resourceAnimationChange_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_changedGameFeatureListener: i64 = ChangedGameFeatureListener__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_gameConfigurationCentral: i64 = GameConfigurationCentral__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N84682: i64 = jm_isChangedGameConfiguration_1__hO(l_changedGameFeatureListener, jgetf_SCALE(l_gameConfigurationCentral));
        if jexc != 0 { return 0; }
        if jt(jcond_N84682) {
            return 1;
        }
        let jcond_N84744: i64 = jm_isChangedFeature_1__hO(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N84744) {
            return 1;
        }
        return 0;
    return 0;
}
recursive fn BaseGameInitialization__m_clearResources_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        BaseGameInitialization__uset_allLoaded(this, 0);
        GameFeatureImageCacheFactory__s_releaseAll_0();
        if jexc != 0 { return 0; }
        var l_featuredAnimationInterfaceFactoryInterfaceFactory: i64 = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_clear_0(l_featuredAnimationInterfaceFactoryInterfaceFactory);
        if jexc != 0 { return 0; }
        jm_clear_0(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseGameInitialization__m_setGameInitialized_1__pZ(this: i64, p_gameInitialized: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameInitialized: i64 = p_gameInitialized;
        BaseGameInitialization__uset_gameInitialized(this, l_gameInitialized);
    return 0;
}
recursive fn BaseGameInitialization__m_isGameInitialized_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BaseGameInitialization__uget_gameInitialized(this);
    return 0;
}
recursive fn BaseGameInitialization__m_getPortion_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BaseGameInitialization__uget_portion(this);
    return 0;
}
recursive fn BaseGameInitialization__m_setInitialized_1__pZ(this: i64, p_initialized: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_initialized: i64 = p_initialized;
        BaseGameInitialization__uset_initialized(this, l_initialized);
    return 0;
}
recursive fn BaseGameInitialization__m_isInitialized_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BaseGameInitialization__uget_initialized(this);
    return 0;
}

