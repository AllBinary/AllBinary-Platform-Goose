/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2006 AllBinary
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
// jpackage org.allbinary.media.graphics.geography.pathfinding

// jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
var PathFindingNodeCostInfoFactory__sinit: i64 = 0;
recursive fn PathFindingNodeCostInfoFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PathFindingNodeCostInfoFactory__sinit == 2 { return jr_noClassDef("PathFindingNodeCostInfoFactory"); }
    if PathFindingNodeCostInfoFactory__sinit != 0 { return 0; }
    PathFindingNodeCostInfoFactory__sinit = 1;
    PathFindingNodeCostInfoFactory__clinitBody();
    if jexc != 0 { PathFindingNodeCostInfoFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PathFindingNodeCostInfoFactory__clinitBody() -> i64 {
    PathFindingNodeCostInfoFactoryBase__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFindingNodeCostInfoFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PathFindingNodeCostInfoFactory__init_1(this: i64, p_max: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_max: i64 = p_max;
    PathFindingNodeCostInfoFactoryBase__init_0(this);
    if jexc != 0 { return 0; }
    PathFindingNodeCostInfoFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFindingNodeCostInfoFactory__new_1(p_max: i64) -> i64 {
    PathFindingNodeCostInfoFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PathFindingNodeCostInfoFactory, jsize_PathFindingNodeCostInfoFactory);
    PathFindingNodeCostInfoFactory__init_1(this, p_max);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PathFindingNodeCostInfoFactory__m_create_5__pOOOLL(this: i64, p_geographicMapInterface: i64, p_goingToGeographicMapCellPosition: i64, p_geographicMapCellPosition: i64, p_costFromStart: i64, p_costToEnd: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_goingToGeographicMapCellPosition: i64 = p_goingToGeographicMapCellPosition;
    var l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
    var l_costFromStart: i64 = p_costFromStart;
    var l_costToEnd: i64 = p_costToEnd;
    return 0;
}
recursive fn PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO(this: i64, p_geographicMapInterface: i64, p_comingFromGeographicMapCellPosition: i64, p_geographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_comingFromGeographicMapCellPosition: i64 = p_comingFromGeographicMapCellPosition;
    var l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        var l_geographicMapCellType: i64 = jm_getCellTypeAt_1__hO(l_geographicMapInterface, l_comingFromGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        var l_geographicMapCellType2: i64 = jm_getCellTypeAt_1__hO(l_geographicMapInterface, l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        var l_raceTrackGeographicMapCellType: i64 = l_geographicMapCellType;
        var l_raceTrackGeographicMapCellType2: i64 = l_geographicMapCellType2;
        return jladd(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), jm_getTravelCost_0(l_raceTrackGeographicMapCellType2));
    return 0;
}

