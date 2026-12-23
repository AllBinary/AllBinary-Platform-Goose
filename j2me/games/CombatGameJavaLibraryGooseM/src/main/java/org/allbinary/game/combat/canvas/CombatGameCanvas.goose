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
// jpackage org.allbinary.game.combat.canvas

// jclass CombatGameCanvas extends AllBinaryGameCanvas
var CombatGameCanvas__sinit: i64 = 0;
var CombatGameCanvas__sv_basicLayerProcessor: i64 = 0;
recursive fn CombatGameCanvas__sget_basicLayerProcessor() -> i64 { CombatGameCanvas__clinit(); return CombatGameCanvas__sv_basicLayerProcessor; }
recursive fn CombatGameCanvas__sset_basicLayerProcessor(v: i64) -> i64 { CombatGameCanvas__clinit(); if jexc != 0 { return 0; } CombatGameCanvas__sv_basicLayerProcessor = jr_rcSwap(CombatGameCanvas__sv_basicLayerProcessor, v); return v; }
recursive fn CombatGameCanvas__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CombatGameCanvas__sinit == 2 { return jr_noClassDef("CombatGameCanvas"); }
    if CombatGameCanvas__sinit != 0 { return 0; }
    CombatGameCanvas__sinit = 1;
    CombatGameCanvas__clinitBody();
    if jexc != 0 { CombatGameCanvas__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CombatGameCanvas__clinitBody() -> i64 {
    AllBinaryGameCanvas__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jr_newArrayR(0); if jexc != 0 { return 0; } CombatGameCanvas__sv_basicLayerProcessor = jr_rcSwap(CombatGameCanvas__sv_basicLayerProcessor, jv); }
    return 0;
}
recursive fn CombatGameCanvas__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CombatGameCanvas__init_5(this: i64, p_cmdListener: i64, p_gameLayerManager: i64, p_highScoresFactoryInterface: i64, p_gameInitializationInterfaceFactoryInterface: i64, p_buffered: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cmdListener: i64 = p_cmdListener;
    var l_gameLayerManager: i64 = p_gameLayerManager;
    var l_highScoresFactoryInterface: i64 = p_highScoresFactoryInterface;
    var l_gameInitializationInterfaceFactoryInterface: i64 = p_gameInitializationInterfaceFactoryInterface;
    var l_buffered: i64 = p_buffered;
        AllBinaryGameCanvas__init_5(this, l_cmdListener, l_gameLayerManager, l_highScoresFactoryInterface, l_gameInitializationInterfaceFactoryInterface, l_buffered);
        if jexc != 0 { return 0; }
        CombatGameCanvas__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CombatGameCanvas__new_5(p_cmdListener: i64, p_gameLayerManager: i64, p_highScoresFactoryInterface: i64, p_gameInitializationInterfaceFactoryInterface: i64, p_buffered: i64) -> i64 {
    CombatGameCanvas__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CombatGameCanvas, jsize_CombatGameCanvas);
    CombatGameCanvas__init_5(this, p_cmdListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CombatGameCanvas__m_CombatGameCanvas_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_init_1__hO(DestroyEventCircularStaticPool__s_getInstance_0(), this);
        if jexc != 0 { return 0; }
        jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str("Destroy Events"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CombatGameCanvas__m_initApp_1__pO(this: i64, p_abeClientInformation: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
        jm_CombatGameCanvas_init_0(this);
        if jexc != 0 { return 0; }
        AllBinaryGameCanvas__m_initApp_1__hO(this, l_abeClientInformation);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CombatGameCanvas__m_initConfigurablePortion_1__pI(this: i64, p_portion: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_portion: i64 = p_portion;
        DestroyedLayerProcessor__s_init_0();
        if jexc != 0 { return 0; }
        jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), l_portion, jr_str("Basic Processors"));
        if jexc != 0 { return 0; }
        var l_features: i64 = Features__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_gameFeatureFactory: i64 = GameFeatureFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N84175: i64 = jb(jt(jm_isFeature_1__hO(l_features, jgetf_DROPPED_ITEMS(l_gameFeatureFactory))) && jt(jm_isFeature_1__hO(l_features, jgetf_DROPPED_ITEMS_FROM_DEATH(l_gameFeatureFactory))));
        if jexc != 0 { return 0; }
        if jt(jcond_N84175) {
            CombatGameCanvas__sset_basicLayerProcessor(jr_newArrayR(2));
            if jexc != 0 { return 0; }
            jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0, DestroyedLayerProcessor__s_getInstance_0());
            if jexc != 0 { return 0; }
            jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 1, DropLayerProcessor__s_getInstance_0());
            if jexc != 0 { return 0; }
        } else {
            CombatGameCanvas__sset_basicLayerProcessor(jr_newArrayR(1));
            if jexc != 0 { return 0; }
            jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0, DestroyedLayerProcessor__s_getInstance_0());
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn CombatGameCanvas__m_processPlayingGame_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        AllBinaryGameCanvas__m_processPlayingGame_0(this);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = jr_alen(CombatGameCanvas__sget_basicLayerProcessor());
            if jexc != 0 { return 0; }
            var jfirst_N84643 = true;
            loop {
                jfirst_N84643 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            jm_process_1__hO(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), l_index), CombatGameCanvas__uget_gameLayerManager(this));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CombatGameCanvas__m_cleanupGame_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        AllBinaryGameCanvas__m_cleanupGame_0(this);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = jr_alen(CombatGameCanvas__sget_basicLayerProcessor());
            if jexc != 0 { return 0; }
            var jfirst_N84865 = true;
            loop {
                jfirst_N84865 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            jm_clear_0(jm_getList_0(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), l_index)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_clear_0(GroupLayerManagerListener__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_log_0(GroupLayerManagerListener__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_removeAllListeners_0(DestroyedEventHandler__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_cleanupManager_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CombatGameCanvas__m_cleanupManager_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_cleanup_0(CombatGameCanvas__uget_gameLayerManager(this));
        if jexc != 0 { return 0; }
    return 0;
}

