/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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

// jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
var PathFindingNodeCostInfoFactoryBase__sinit: i64 = 0;
var PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE: i64 = 0;
recursive fn PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE() -> i64 { PathFindingNodeCostInfoFactoryBase__clinit(); return PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE; }
recursive fn PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(v: i64) -> i64 { PathFindingNodeCostInfoFactoryBase__clinit(); if jexc != 0 { return 0; } PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = jr_rcSwap(PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE, v); return v; }
recursive fn PathFindingNodeCostInfoFactoryBase__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PathFindingNodeCostInfoFactoryBase__sinit == 2 { return jr_noClassDef("PathFindingNodeCostInfoFactoryBase"); }
    if PathFindingNodeCostInfoFactoryBase__sinit != 0 { return 0; }
    PathFindingNodeCostInfoFactoryBase__sinit = 1;
    PathFindingNodeCostInfoFactoryBase__clinitBody();
    if jexc != 0 { PathFindingNodeCostInfoFactoryBase__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PathFindingNodeCostInfoFactoryBase__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PathFindingNodeCostInfoFactoryBase__new_0(); if jexc != 0 { return 0; } PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = jr_rcSwap(PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE, jv); }
    return 0;
}
recursive fn PathFindingNodeCostInfoFactoryBase__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PathFindingNodeCostInfoFactoryBase__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PathFindingNodeCostInfoFactoryBase__initFields(this);
}
recursive fn PathFindingNodeCostInfoFactoryBase__new_0() -> i64 {
    PathFindingNodeCostInfoFactoryBase__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PathFindingNodeCostInfoFactoryBase, jsize_PathFindingNodeCostInfoFactoryBase);
    PathFindingNodeCostInfoFactoryBase__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL(this: i64, p_geographicMapInterface: i64, p_comingFromGeographicMapCellPosition: i64, p_geographicMapCellPosition: i64, p_costFromStart: i64, p_costToEnd: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_comingFromGeographicMapCellPosition: i64 = p_comingFromGeographicMapCellPosition;
    var l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
    var l_costFromStart: i64 = p_costFromStart;
    var l_costToEnd: i64 = p_costToEnd;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO(this: i64, p_geographicMapInterface: i64, p_comingFromGeographicMapCellPosition: i64, p_geographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_comingFromGeographicMapCellPosition: i64 = p_comingFromGeographicMapCellPosition;
    var l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

