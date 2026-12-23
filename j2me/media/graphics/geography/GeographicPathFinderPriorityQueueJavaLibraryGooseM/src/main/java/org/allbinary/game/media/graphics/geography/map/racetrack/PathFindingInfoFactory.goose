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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack

// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
// jfield PathFindingInfoFactory pathFindingInfo pathFinder
// jrefs PathFindingInfoFactory pathFindingInfo pathFinder
var PathFindingInfoFactory__sinit: i64 = 0;
var PathFindingInfoFactory__sv_instance: i64 = 0;
recursive fn PathFindingInfoFactory__sget_instance() -> i64 { PathFindingInfoFactory__clinit(); return PathFindingInfoFactory__sv_instance; }
recursive fn PathFindingInfoFactory__sset_instance(v: i64) -> i64 { PathFindingInfoFactory__clinit(); if jexc != 0 { return 0; } PathFindingInfoFactory__sv_instance = jr_rcSwap(PathFindingInfoFactory__sv_instance, v); return v; }
var PathFindingInfoFactory__sv_MAX: i64 = 0;
recursive fn PathFindingInfoFactory__sget_MAX() -> i64 { PathFindingInfoFactory__clinit(); return PathFindingInfoFactory__sv_MAX; }
recursive fn PathFindingInfoFactory__sset_MAX(v: i64) -> i64 { PathFindingInfoFactory__clinit(); if jexc != 0 { return 0; } PathFindingInfoFactory__sv_MAX = v; return v; }
recursive fn PathFindingInfoFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PathFindingInfoFactory__sinit == 2 { return jr_noClassDef("PathFindingInfoFactory"); }
    if PathFindingInfoFactory__sinit != 0 { return 0; }
    PathFindingInfoFactory__sinit = 1;
    PathFindingInfoFactory__clinitBody();
    if jexc != 0 { PathFindingInfoFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PathFindingInfoFactory__clinitBody() -> i64 {
    BasePathFindingInfoFactory__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PathFindingInfoFactory__new_0(); if jexc != 0 { return 0; } PathFindingInfoFactory__sv_instance = jr_rcSwap(PathFindingInfoFactory__sv_instance, jv); }
    PathFindingInfoFactory__sv_MAX = 32768;
    return 0;
}
recursive fn PathFindingInfoFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PathFindingInfoFactory__s_getInstance_0() -> i64 {
    PathFindingInfoFactory__clinit();
    if jexc != 0 { return 0; }
        return PathFindingInfoFactory__sget_instance();
    return 0;
}
recursive fn PathFindingInfoFactory__s_initMax_1__pI(p_max: i64) -> i64 {
    PathFindingInfoFactory__clinit();
    if jexc != 0 { return 0; }
    var l_max: i64 = p_max;
        PathFindingInfoFactory__sset_MAX(l_max);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFindingInfoFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasePathFindingInfoFactory__init_0(this);
    if jexc != 0 { return 0; }
    PathFindingInfoFactory__initFields(this);
    if jexc != 0 { return 0; }
        PathFindingInfoFactory__uset_pathFindingInfo(this, PathFindingInfo__new_3(jr_dropArg(PathFindingNodeCostInfoFactory__new_1(PathFindingInfoFactory__sget_MAX())), jr_dropArg(BasicArrayListS__new_1(1)), jr_dropArg(BasicArrayListS__new_1(1))));
        if jexc != 0 { return 0; }
        PathFindingInfoFactory__uset_pathFinder(this, PathFinder__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFindingInfoFactory__new_0() -> i64 {
    PathFindingInfoFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory);
    PathFindingInfoFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(this: i64, p_geographicMapInterface: i64, p_mapArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_mapArray: i64 = p_mapArray;
        var l_pathFindingInfo: i64 = PathFindingInfo__new_3(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this)), jr_dropArg(BasicArrayListS__new_1(1)), jr_dropArg(BasicArrayListS__new_1(1)));
        if jexc != 0 { return 0; }
        jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray);
        if jexc != 0 { return 0; }
        jm_init_1__hO(PathFindingInfoFactory__uget_pathFinder(this), l_geographicMapInterface);
        if jexc != 0 { return 0; }
        jm_setPathFinder_1__hO(l_pathFindingInfo, PathFindingInfoFactory__uget_pathFinder(this));
        if jexc != 0 { return 0; }
        return l_pathFindingInfo;
    return 0;
}
recursive fn PathFindingInfoFactory__m_init_3__pOOA(this: i64, p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_mapArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_pathFindingInfo: i64 = p_pathFindingInfo;
    var l_mapArray: i64 = p_mapArray;
        BasePathFindingInfoFactory__m_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray);
        if jexc != 0 { return 0; }
        jm_buildPathFindingNodes_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO(this: i64, p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_mapArray: i64, p_cellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_pathFindingInfo: i64 = p_pathFindingInfo;
    var l_mapArray: i64 = p_mapArray;
    var l_cellPosition: i64 = p_cellPosition;
    return 0;
}
recursive fn PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA(this: i64, p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_mapArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_pathFindingInfo: i64 = p_pathFindingInfo;
    var l_mapArray: i64 = p_mapArray;
        var l_geographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        var l_allBinaryTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        var l_totalColumns: i64 = jm_getColumns_0(l_allBinaryTiledLayer);
        if jexc != 0 { return 0; }
        var l_totalRows: i64 = jm_getRows_0(l_allBinaryTiledLayer);
        if jexc != 0 { return 0; }
        if true {
            var l_column: i64 = 0;
            var jfirst_N72048 = true;
            loop {
                if !jfirst_N72048 {
                    l_column = ji(l_column + 1);
                }
                jfirst_N72048 = false;
                if !jt(jb(l_column < l_totalColumns)) { break; }
            if true {
                var l_row: i64 = 0;
                var jfirst_N72056 = true;
                loop {
                    if !jfirst_N72056 {
                        l_row = ji(l_row + 1);
                    }
                    jfirst_N72056 = false;
                    if !jt(jb(l_row < l_totalRows)) { break; }
                jm_buildPathFindingNodesForCellPosition_4__hOOAO(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

