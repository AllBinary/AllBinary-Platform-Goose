/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot  
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.form

// jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
// jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
// jrefs BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
var BuildingAdvancedRTSFormInput__sinit: i64 = 0;
recursive fn BuildingAdvancedRTSFormInput__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BuildingAdvancedRTSFormInput__sinit == 2 { return jr_noClassDef("BuildingAdvancedRTSFormInput"); }
    if BuildingAdvancedRTSFormInput__sinit != 0 { return 0; }
    BuildingAdvancedRTSFormInput__sinit = 1;
    BuildingAdvancedRTSFormInput__clinitBody();
    if jexc != 0 { BuildingAdvancedRTSFormInput__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BuildingAdvancedRTSFormInput__clinitBody() -> i64 {
    BuildingRTSFormInput__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BuildingAdvancedRTSFormInput__initFields(this: i64) -> i64 {
    BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BuildingAdvancedRTSFormInput__init_2(this: i64, p_groupInterface: i64, p_isUnitProducer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_groupInterface: i64 = p_groupInterface;
    var l_isUnitProducer: i64 = p_isUnitProducer;
        BuildingRTSFormInput__init_2(this, l_groupInterface, l_isUnitProducer);
        if jexc != 0 { return 0; }
        BuildingAdvancedRTSFormInput__initFields(this);
        if jexc != 0 { return 0; }
        var l_basicColorFactory: i64 = BasicColorFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent(this, GameNotificationEvent__new_5(this, jr_str("Build At Least One House First"), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BuildingAdvancedRTSFormInput__new_2(p_groupInterface: i64, p_isUnitProducer: i64) -> i64 {
    BuildingAdvancedRTSFormInput__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BuildingAdvancedRTSFormInput, jsize_BuildingAdvancedRTSFormInput);
    BuildingAdvancedRTSFormInput__init_2(this, p_groupInterface, p_isUnitProducer);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this: i64, p_allBinaryGameLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
        BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager);
        if jexc != 0 { return 0; }
        var l_geographicMapCompositeInterface: i64 = l_allBinaryGameLayerManager;
        var l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1__hO(BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BuildingAdvancedRTSFormInput__m_isPositionBlocked_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N84283: i64 = jb(jt(jm_isCellPositionWithDrop_1__hO(DropCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this))) || jt(jm_isCellPositionWithDrop_1__hO(WaypointCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this))));
        if jexc != 0 { return 0; }
        if jt(jcond_N84283) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO(this: i64, p_rtsPlayerLayerInterface: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    var l_layerInterface: i64 = p_layerInterface;
        var l_advancedRTSPlayerLayerInterface: i64 = l_rtsPlayerLayerInterface;
        var l_advancedPlayerOwnedRTSLayers: i64 = jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface);
        if jexc != 0 { return 0; }
        var l_totalHouses: i64 = jm_size_0(jm_getHouseList_0(l_advancedPlayerOwnedRTSLayers));
        if jexc != 0 { return 0; }
        let jcond_N84611: i64 = jb(jt(jb(l_totalHouses < 1)) && jt(jb(jm_indexOf_1__hS__xString(jm_getName_0(l_layerInterface), jr_str(" House")) < 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N84611) {
            jm_add_1__hO(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            if jexc != 0 { return 0; }
            let jcond_N84741: i64 = jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface));
            if jexc != 0 { return 0; }
            if jt(jcond_N84741) {
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this));
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        return BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO(this, l_rtsPlayerLayerInterface, l_layerInterface);
    return 0;
}
recursive fn BuildingAdvancedRTSFormInput__m_add_3__pOOO(this: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    var l_layerManager: i64 = p_layerManager;
    var l_layerInterface: i64 = p_layerInterface;
        jm_setRtsLayer_1__hO(BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this), l_layerInterface);
        if jexc != 0 { return 0; }
        jm_fireEvent_1__hO(BuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this));
        if jexc != 0 { return 0; }
        let jcond_N85129: i64 = jm_isLocalPlayer_0((l_rtsPlayerLayerInterface));
        if jexc != 0 { return 0; }
        if jt(jcond_N85129) {
            jm_fireEvent_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this));
            if jexc != 0 { return 0; }
        }
        BuildingRTSFormInput__m_add_3__hOOO(this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface);
        if jexc != 0 { return 0; }
    return 0;
}

