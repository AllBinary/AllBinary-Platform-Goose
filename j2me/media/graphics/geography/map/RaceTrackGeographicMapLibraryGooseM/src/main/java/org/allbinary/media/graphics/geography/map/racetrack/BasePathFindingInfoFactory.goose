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
// jpackage org.allbinary.media.graphics.geography.map.racetrack

// jclass BasePathFindingInfoFactory extends Object
// jfield BasePathFindingInfoFactory logUtil
// jrefs BasePathFindingInfoFactory logUtil
var BasePathFindingInfoFactory__sinit: i64 = 0;
recursive fn BasePathFindingInfoFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasePathFindingInfoFactory__sinit == 2 { return jr_noClassDef("BasePathFindingInfoFactory"); }
    if BasePathFindingInfoFactory__sinit != 0 { return 0; }
    BasePathFindingInfoFactory__sinit = 1;
    BasePathFindingInfoFactory__clinitBody();
    if jexc != 0 { BasePathFindingInfoFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasePathFindingInfoFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasePathFindingInfoFactory__initFields(this: i64) -> i64 {
    BasePathFindingInfoFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasePathFindingInfoFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BasePathFindingInfoFactory__initFields(this);
}
recursive fn BasePathFindingInfoFactory__new_0() -> i64 {
    BasePathFindingInfoFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory);
    BasePathFindingInfoFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasePathFindingInfoFactory__m_init_3__pOOA(this: i64, p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_mapArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_pathFindingInfo: i64 = p_pathFindingInfo;
    var l_mapArray: i64 = p_mapArray;
        // local class RaceTrackGeographicMapCellPositionFactoryInitVisitor
        jm_visit_1__hO(jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface), RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO(this: i64, p_pathFindingInfo: i64, p_startGeographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathFindingInfo: i64 = p_pathFindingInfo;
    var l_startGeographicMapCellPosition: i64 = p_startGeographicMapCellPosition;
        jm_addStartPathFindingNode_1__hO(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_startGeographicMapCellPosition));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO(this: i64, p_pathFindingInfo: i64, p_endGeographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathFindingInfo: i64 = p_pathFindingInfo;
    var l_endGeographicMapCellPosition: i64 = p_endGeographicMapCellPosition;
        jm_addEndPathFindingNode_1__hO(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_endGeographicMapCellPosition));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(this: i64, p_geographicMapInterface: i64, p_graphArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_graphArray: i64 = p_graphArray;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

// jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
// jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
// jrefs RaceTrackGeographicMapCellPositionFactoryInitVisitor pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
// jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
var RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit: i64 = 0;
recursive fn RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit == 2 { return jr_noClassDef("RaceTrackGeographicMapCellPositionFactoryInitVisitor"); }
    if RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit != 0 { return 0; }
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = 1;
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinitBody();
    if jexc != 0 { RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(this: i64, p_pathFindingInfoFactory: i64, p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_mapArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathFindingInfoFactory: i64 = p_pathFindingInfoFactory;
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_pathFindingInfo: i64 = p_pathFindingInfo;
    var l_mapArray: i64 = p_mapArray;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(this);
    if jexc != 0 { return 0; }
                RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory(this, l_pathFindingInfoFactory);
                RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface(this, l_geographicMapInterface);
                RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo(this, l_pathFindingInfo);
                RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray(this, l_mapArray);
                var l_raceTrackGeographicMapCellTypeFactory: i64 = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
                if jexc != 0 { return 0; }
                RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId(this, jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory));
                if jexc != 0 { return 0; }
                RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId(this, jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory));
                if jexc != 0 { return 0; }
    return 0;
}
recursive fn RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(p_pathFindingInfoFactory: i64, p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_mapArray: i64) -> i64 {
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor, jsize_RaceTrackGeographicMapCellPositionFactoryInitVisitor);
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(this, p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO(this: i64, p_tiledLayer: i64, p_cellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_tiledLayer: i64 = p_tiledLayer;
    var l_cellPosition: i64 = p_cellPosition;
                var l_row: i64 = jm_getRow_0(l_cellPosition);
                if jexc != 0 { return 0; }
                var l_column: i64 = jm_getColumn_0(l_cellPosition);
                if jexc != 0 { return 0; }
                loop {
                    var l_cellTypeId: i64 = jr_aget(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this), l_row), l_column);
                    if jexc != 0 { break; }
                    var l_geographicCellType: i64 = jm_getCellTypeFromMapCellTypeInt_1__hI(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this), l_cellTypeId);
                    if jexc != 0 { break; }
                    if jt(jb(l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this))) {
                        jm_addStartPathFindingNode_2__hOO(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this), l_cellPosition);
                        if jexc != 0 { break; }
                    }
                    if jt(jb(l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId(this))) {
                        if jt(jb(l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this))) {
                            jm_addEndPathFindingNode_2__hOO(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this), jm_getInstance_7__hOIIIIII(jm_getGeographicMapCellPositionFactoryInterface_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this)), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this), jm_getColumn_0(l_cellPosition), jm_getRow_0(l_cellPosition), jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer)));
                            if jexc != 0 { break; }
                        } else {
                            jm_addEndPathFindingNode_2__hOO(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this), l_cellPosition);
                            if jexc != 0 { break; }
                        }
                    }
                    var l_raceTrackGeographicMapCellTypeFactory: i64 = jm_getGeographicMapCellTypeFactory_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this));
                    if jexc != 0 { break; }
                    var l_geographicMapCellTypeFactory: i64 = GeographicMapCellTypeFactory__s_getInstance_0();
                    if jexc != 0 { break; }
                    let jcond_N72155: i64 = jm_isPath_1__hO(l_raceTrackGeographicMapCellTypeFactory, jm_get_1__hI(l_geographicMapCellTypeFactory, l_geographicCellType));
                    if jexc != 0 { break; }
                    if jt(jcond_N72155) {
                        jm_track_1__hO(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_cellPosition);
                        if jexc != 0 { break; }
                    } else {
                    }
                    break;
                }
                if jexc != 0 && (jr_catch(jcid_Exception)) {
                    var l_e: i64 = jexc;
                    jexc = 0;
                    var l_commonSeps: i64 = CommonSeps__s_getInstance_0();
                    if jexc != 0 { return 0; }
                    jm_put_4__hSOSO(jgetf_logUtil(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this)), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jgetf_BRACKET_OPEN(l_commonSeps)), l_row), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_column), jr_str("] in [")), jr_alen(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this))), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), jr_alen(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this), 0))), jgetf_BRACKET_CLOSE(l_commonSeps))), this, jr_str("visit"), l_e);
                    if jexc != 0 { return 0; }
                    jthrow(l_e);
                    if jexc != 0 { return 0; }
                }
                if jexc != 0 { return 0; }
    return 0;
}

