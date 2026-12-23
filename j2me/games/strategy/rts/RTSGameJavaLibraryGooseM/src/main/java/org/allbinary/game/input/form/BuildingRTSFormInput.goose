/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input.form

// jclass BuildingRTSFormInput extends RTSFormInput
// jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
// jrefs BuildingRTSFormInput buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
var BuildingRTSFormInput__sinit: i64 = 0;
recursive fn BuildingRTSFormInput__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BuildingRTSFormInput__sinit == 2 { return jr_noClassDef("BuildingRTSFormInput"); }
    if BuildingRTSFormInput__sinit != 0 { return 0; }
    BuildingRTSFormInput__sinit = 1;
    BuildingRTSFormInput__clinitBody();
    if jexc != 0 { BuildingRTSFormInput__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BuildingRTSFormInput__clinitBody() -> i64 {
    RTSFormInput__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BuildingRTSFormInput__initFields(this: i64) -> i64 {
    BuildingRTSFormInput__uset_dropCellPositionHistory(this, DropCellPositionHistory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BuildingRTSFormInput__init_2(this: i64, p_groupInterface: i64, p_isUnitProducer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_groupInterface: i64 = p_groupInterface;
    var l_isUnitProducer: i64 = p_isUnitProducer;
        RTSFormInput__init_1(this, l_groupInterface);
        if jexc != 0 { return 0; }
        BuildingRTSFormInput__initFields(this);
        if jexc != 0 { return 0; }
        BuildingRTSFormInput__uset_isUnitProducer(this, l_isUnitProducer);
        var l_smallIntegerSingletonFactory: i64 = SmallIntegerSingletonFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_basicColorFactory: i64 = BasicColorFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILD_ON_PATH(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        BuildingRTSFormInput__uset_spotTakenGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SELECT_BUILD_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        BuildingRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_STRUCTURE_TO_CLOSE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        BuildingRTSFormInput__uset_buildingGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_MAP_EDGE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BuildingRTSFormInput__new_2(p_groupInterface: i64, p_isUnitProducer: i64) -> i64 {
    BuildingRTSFormInput__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BuildingRTSFormInput, jsize_BuildingRTSFormInput);
    BuildingRTSFormInput__init_2(this, p_groupInterface, p_isUnitProducer);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this: i64, p_allBinaryGameLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
        RTSFormInput__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager);
        if jexc != 0 { return 0; }
        var l_geographicMapCompositeInterface: i64 = l_allBinaryGameLayerManager;
        var l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1__hO(BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1__hO(BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1__hO(BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1__hO(BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1__hO(BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1__hO(BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1__hO(BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1__hO(BuildingRTSFormInput__uget_buildingGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1__hO(BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI(this: i64, p_associatedRtsLayer: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_item: i64, p_itemIndex: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_associatedRtsLayer: i64 = p_associatedRtsLayer;
    var l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    var l_layerManager: i64 = p_layerManager;
    var l_item: i64 = p_item;
    var l_itemIndex: i64 = p_itemIndex;
        RTSFormInput__m_process_1__hO(this, l_layerManager);
        if jexc != 0 { return 0; }
        jm_buildFromMotionInput_4__hOOOI(this, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_itemIndex);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BuildingRTSFormInput__m_isPositionBlocked_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_isCellPositionWithDrop_1__hO(BuildingRTSFormInput__uget_dropCellPositionHistory(this), jm_getSelectedGeographicCellPosition_0(this));
    return 0;
}
recursive fn BuildingRTSFormInput__m_isDemoLocked_1__pO(this: i64, p_item: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_item: i64 = p_item;
        var l_factoryItem: i64 = l_item;
        var l_layerInterfaceFactoryInterface: i64 = jm_getLayerInterfaceFactoryInterface_0(l_factoryItem);
        if jexc != 0 { return 0; }
        let jcond_N91610: i64 = jb(jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) && jt(jm_isDemoLocked_0(l_layerInterfaceFactoryInterface)));
        if jexc != 0 { return 0; }
        if jt(jcond_N91610) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI(this: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_item: i64, p_itemIndex: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    var l_layerManager: i64 = p_layerManager;
    var l_item: i64 = p_item;
    var l_itemIndex: i64 = p_itemIndex;
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("buildFromMotionInput"));
        if jexc != 0 { return 0; }
        if jt(jb(l_layerManager == 0)) {
            jthrow(RuntimeException__new_0());
            if jexc != 0 { return 0; }
        }
        var l_geographicMapCompositeInterface: i64 = l_layerManager;
        var l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        let jcond_N92042: i64 = jm_isDemoLocked_1__hO(this, l_item);
        if jexc != 0 { return 0; }
        if jt(jcond_N92042) {
            jm_add_1__hO(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            if jexc != 0 { return 0; }
            jm_fireWithColor_1__hO(LockedFeatureNotificationUtil__s_getInstance_0(), jm_getForegroundBasicColor_0(l_geographicMapInterface));
            if jexc != 0 { return 0; }
            return 0;
        }
        var l_geographicMapCellPosition: i64 = jm_getSelectedGeographicCellPosition_0(this);
        if jexc != 0 { return 0; }
        let jcond_N92238: i64 = jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
        if jexc != 0 { return 0; }
        if jt(jcond_N92238) {
            let jcond_N92417: i64 = jnot(jm_isPositionBlocked_0(this));
            if jexc != 0 { return 0; }
            if jt(jcond_N92417) {
                var l_geographicMapCellType: i64 = jm_getCellTypeAt_1__hO(l_geographicMapInterface, l_geographicMapCellPosition);
                if jexc != 0 { return 0; }
                var l_raceTrackGeographicMapCellTypeFactory: i64 = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
                if jexc != 0 { return 0; }
                let jcond_N92723: i64 = jnot(jm_isPath_1__hO(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType));
                if jexc != 0 { return 0; }
                if jt(jcond_N92723) {
                    let jcond_N92906: i64 = jb(jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) == CollidableDestroyableDamageableLayer__s_getNullInstance_0());
                    if jexc != 0 { return 0; }
                    if jt(jcond_N92906) {
                        jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOOO(this, l_layerManager, l_item, l_geographicMapCellPosition));
                        if jexc != 0 { return 0; }
                    } else {
                        var l_positionedLayer: i64 = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex);
                        if jexc != 0 { return 0; }
                        var l_cellPoint: i64 = jm_getPoint_0(l_geographicMapCellPosition);
                        if jexc != 0 { return 0; }
                        jm_setPosition_3__hIII(l_positionedLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint));
                        if jexc != 0 { return 0; }
                        jm_update_1__hO(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer), l_geographicMapInterface);
                        if jexc != 0 { return 0; }
                    }
                    var l_rtsLayer: i64 = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex);
                    if jexc != 0 { return 0; }
                    jm_attemptBuild_4__hOOOI(this, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex);
                    if jexc != 0 { return 0; }
                } else {
                    jm_add_1__hO(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
                    if jexc != 0 { return 0; }
                    let jcond_N92814: i64 = jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface));
                    if jexc != 0 { return 0; }
                    if jt(jcond_N92814) {
                        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this));
                        if jexc != 0 { return 0; }
                    }
                }
            } else {
                jm_add_1__hO(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
                if jexc != 0 { return 0; }
                let jcond_N92491: i64 = jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface));
                if jexc != 0 { return 0; }
                if jt(jcond_N92491) {
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this));
                    if jexc != 0 { return 0; }
                }
            }
        } else {
            jm_add_1__hO(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            if jexc != 0 { return 0; }
            let jcond_N92325: i64 = jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface));
            if jexc != 0 { return 0; }
            if jt(jcond_N92325) {
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this));
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
recursive fn BuildingRTSFormInput__m_attemptBuild_4__pOOOI(this: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_layerInterface: i64, p_itemIndex: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    var l_layerManager: i64 = p_layerManager;
    var l_layerInterface: i64 = p_layerInterface;
    var l_itemIndex: i64 = p_itemIndex;
        jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Layer: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_layerInterface))), this, jr_str("attemptBuild"));
        if jexc != 0 { return 0; }
        var l_geographicMapCellPositionArea: i64 = jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
        if jexc != 0 { return 0; }
        var l_occupyList: i64 = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
        if jexc != 0 { return 0; }
        let jcond_N93866: i64 = jnot(jm_isBuildAttemptValid_2__hOO(this, l_rtsPlayerLayerInterface, l_layerInterface));
        if jexc != 0 { return 0; }
        if jt(jcond_N93866) {
            return 0;
        }
        var l_geographicMapCellType: i64 = 0;
        if true {
            var l_index: i64 = ji(jm_size_0(l_occupyList) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N93960 = true;
            loop {
                if !jfirst_N93960 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N93960 = false;
                if !jt(jb(l_index >= 0)) { break; }
            var l_geographicMapCompositeInterface: i64 = l_layerManager;
            var l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            if jexc != 0 { break; }
            jasg(l_geographicMapCellType, jm_getCellTypeAt_1__hO(l_geographicMapInterface, jm_get_1__hI(l_occupyList, l_index)));
            if jexc != 0 { break; }
            var l_raceTrackGeographicMapCellTypeFactory: i64 = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
            if jexc != 0 { break; }
            let jcond_N94253: i64 = jm_isPath_1__hO(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType);
            if jexc != 0 { break; }
            if jt(jcond_N94253) {
                jm_add_1__hO(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
                if jexc != 0 { break; }
                let jcond_N94337: i64 = jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface));
                if jexc != 0 { break; }
                if jt(jcond_N94337) {
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this));
                    if jexc != 0 { break; }
                }
                return 0;
            }
            }
        }
        if jexc != 0 { return 0; }
        var l_cost: i64 = jm_getCost_0(l_layerInterface);
        if jexc != 0 { return 0; }
        var l_capital: i64 = jm_getCapital_0(l_rtsPlayerLayerInterface);
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Trying to Build: "));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" for: $"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, l_cost);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" with "));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, jm_getTotalMoney_0(l_capital));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("attemptBuild"));
        if jexc != 0 { return 0; }
        let jcond_N94983: i64 = jb(l_cost <= jm_getTotalMoney_0(l_capital));
        if jexc != 0 { return 0; }
        if jt(jcond_N94983) {
            jm_construct_1__hO(l_layerInterface, l_rtsPlayerLayerInterface);
            if jexc != 0 { return 0; }
            jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
            if jexc != 0 { return 0; }
            jm_removeMoney_1__hI(l_capital, l_cost);
            if jexc != 0 { return 0; }
            jm_add_3__hOOO(this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface);
            if jexc != 0 { return 0; }
            return 1;
        } else {
            jm_add_1__hO(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            if jexc != 0 { return 0; }
            let jcond_N95071: i64 = jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface));
            if jexc != 0 { return 0; }
            if jt(jcond_N95071) {
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this));
                if jexc != 0 { return 0; }
            }
            return 0;
        }
    return 0;
}
recursive fn BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO(this: i64, p_rtsPlayerLayerInterface: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    var l_layerInterface: i64 = p_layerInterface;
        var l_geographicMapCellPositionArea: i64 = jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
        if jexc != 0 { return 0; }
        var l_occupyList: i64 = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
        if jexc != 0 { return 0; }
        let jcond_N95606: i64 = jm_anyCellPositionWithDrop_1__hO(BuildingRTSFormInput__uget_dropCellPositionHistory(this), l_occupyList);
        if jexc != 0 { return 0; }
        if jt(jcond_N95606) {
            jm_add_1__hO(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            if jexc != 0 { return 0; }
            let jcond_N95694: i64 = jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface));
            if jexc != 0 { return 0; }
            if jt(jcond_N95694) {
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this));
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        let jcond_N95791: i64 = jb(jt(BuildingRTSFormInput__uget_isUnitProducer(this)) && jt(jm_anyCellPositionWithDrop_1__hO(BuildingRTSFormInput__uget_dropCellPositionHistory(this), jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea))));
        if jexc != 0 { return 0; }
        if jt(jcond_N95791) {
            jm_add_1__hO(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            if jexc != 0 { return 0; }
            let jcond_N96093: i64 = jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface));
            if jexc != 0 { return 0; }
            if jt(jcond_N96093) {
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this));
                if jexc != 0 { return 0; }
            }
            return 0;
        } else {
            let jcond_N95865: i64 = jm_isSurroundingCellsOffMap_1__hO(this, l_layerInterface);
            if jexc != 0 { return 0; }
            if jt(jcond_N95865) {
                jm_add_1__hO(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
                if jexc != 0 { return 0; }
                let jcond_N95944: i64 = jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface));
                if jexc != 0 { return 0; }
                if jt(jcond_N95944) {
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this));
                    if jexc != 0 { return 0; }
                }
                return 0;
            }
        }
        return 1;
    return 0;
}
recursive fn BuildingRTSFormInput__m_add_3__pOOO(this: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    var l_layerManager: i64 = p_layerManager;
    var l_layerInterface: i64 = p_layerInterface;
        var l_geographicMapCellPositionArea: i64 = jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
        if jexc != 0 { return 0; }
        var l_occupyList: i64 = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
        if jexc != 0 { return 0; }
        jm_addAll_2__hOO(BuildingRTSFormInput__uget_dropCellPositionHistory(this), l_occupyList, l_layerInterface);
        if jexc != 0 { return 0; }
        var l_rtsPlayerGameInput: i64 = jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface);
        if jexc != 0 { return 0; }
        jm_setSelectedRTSLayer_2__hOO(l_rtsPlayerGameInput, l_layerInterface, jm_getSelectedGeographicCellPosition_0(this));
        if jexc != 0 { return 0; }
        jm_append_1(l_layerManager, jr_strOf(l_layerInterface));
        if jexc != 0 { return 0; }
        jm_add_1__hO(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0());
        if jexc != 0 { return 0; }
        let jcond_N96650: i64 = jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface));
        if jexc != 0 { return 0; }
        if jt(jcond_N96650) {
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingGameNotificationEvent(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO(this: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
        var l_geographicMapCellPositionArea: i64 = jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
        if jexc != 0 { return 0; }
        var l_occupyList: i64 = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
        if jexc != 0 { return 0; }
        var l_surroundList: i64 = jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
        if jexc != 0 { return 0; }
        var l_occupySize: i64 = jm_size_0(l_occupyList);
        if jexc != 0 { return 0; }
        var l_surroundSize: i64 = jm_size_0(l_surroundList);
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("occupySize: "));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, l_occupySize);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" surroundSize: "));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, l_surroundSize);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" surroundList: "));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), l_surroundList));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isSurroundingCellsOffMap"));
        if jexc != 0 { return 0; }
        var l_isSurroundOffMap: i64 = 0;
        if jt(jb(jt(jb(l_occupySize == 1)) && jt(jb(l_surroundSize != 8)))) {
            l_isSurroundOffMap = 1;
        } else if jt(jb(jt(jb(l_occupySize == 4)) && jt(jb(l_surroundSize != 12)))) {
            l_isSurroundOffMap = 1;
        }
        if jt(jb(jt(jb(l_occupySize == 0)) || jt(l_isSurroundOffMap))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}

