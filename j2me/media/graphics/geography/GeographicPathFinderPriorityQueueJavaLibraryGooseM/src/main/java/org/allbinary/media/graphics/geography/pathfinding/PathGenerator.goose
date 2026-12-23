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
// jpackage org.allbinary.media.graphics.geography.pathfinding

// jclass PathGenerator extends Object implements PathGeneratorInterface
var PathGenerator__sinit: i64 = 0;
var PathGenerator__sv_SINGLETON: i64 = 0;
recursive fn PathGenerator__sget_SINGLETON() -> i64 { PathGenerator__clinit(); return PathGenerator__sv_SINGLETON; }
recursive fn PathGenerator__sset_SINGLETON(v: i64) -> i64 { PathGenerator__clinit(); if jexc != 0 { return 0; } PathGenerator__sv_SINGLETON = jr_rcSwap(PathGenerator__sv_SINGLETON, v); return v; }
recursive fn PathGenerator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PathGenerator__sinit == 2 { return jr_noClassDef("PathGenerator"); }
    if PathGenerator__sinit != 0 { return 0; }
    PathGenerator__sinit = 1;
    PathGenerator__clinitBody();
    if jexc != 0 { PathGenerator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PathGenerator__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PathGenerator__new_0(); if jexc != 0 { return 0; } PathGenerator__sv_SINGLETON = jr_rcSwap(PathGenerator__sv_SINGLETON, jv); }
    return 0;
}
recursive fn PathGenerator__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PathGenerator__s_getInstance_0() -> i64 {
    PathGenerator__clinit();
    if jexc != 0 { return 0; }
        return PathGenerator__sget_SINGLETON();
    return 0;
}
recursive fn PathGenerator__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PathGenerator__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathGenerator__new_0() -> i64 {
    PathGenerator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PathGenerator, jsize_PathGenerator);
    PathGenerator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PathGenerator__m_init_2__pOI(this: i64, p_geographicMapInterface: i64, p_totalPaths: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_totalPaths: i64 = p_totalPaths;
    return 0;
}
recursive fn PathGenerator__m_getInstanceNoCache_3__pOOI(this: i64, p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_totalPaths: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_pathFindingInfo: i64 = p_pathFindingInfo;
    var l_totalPaths: i64 = p_totalPaths;
        var l_geographicMapCellPositionBasicArrayList: i64 = jm_create_3__hOOI(this, l_geographicMapInterface, l_pathFindingInfo, l_totalPaths);
        if jexc != 0 { return 0; }
        return l_geographicMapCellPositionBasicArrayList;
    return 0;
}
recursive fn PathGenerator__m_createList_4__pOOOI(this: i64, p_geographicMapInterface: i64, p_geographicMapCellHistory: i64, p_pathFindingInfo: i64, p_totalPaths: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_geographicMapCellHistory: i64 = p_geographicMapCellHistory;
    var l_pathFindingInfo: i64 = p_pathFindingInfo;
    var l_totalPaths: i64 = p_totalPaths;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathGenerator__m_create_3__pOOI(this: i64, p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_totalPaths: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_pathFindingInfo: i64 = p_pathFindingInfo;
    var l_totalPaths: i64 = p_totalPaths;
        var l_startPathFindingNodeList: i64 = jm_getStartPathFindingNodeList_0(l_pathFindingInfo);
        if jexc != 0 { return 0; }
        var l_endPathFindingNodeList: i64 = jm_getEndPathFindingNodeList_0(l_pathFindingInfo);
        if jexc != 0 { return 0; }
        var l_geographicPathFinderInterface: i64 = jm_getPathFinder_0(l_pathFindingInfo);
        if jexc != 0 { return 0; }
        var l_geographicMapCellPositionBasicArrayList: i64 = jm_searchTotalPath_3__hOOI(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths);
        if jexc != 0 { return 0; }
        return l_geographicMapCellPositionBasicArrayList;
    return 0;
}
recursive fn PathGenerator__m_createN_4__pOOIO(this: i64, p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_totalPaths: i64, p_multipassState: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_pathFindingInfo: i64 = p_pathFindingInfo;
    var l_totalPaths: i64 = p_totalPaths;
    var l_multipassState: i64 = p_multipassState;
        var l_startPathFindingNodeList: i64 = jm_getStartPathFindingNodeList_0(l_pathFindingInfo);
        if jexc != 0 { return 0; }
        var l_endPathFindingNodeList: i64 = jm_getEndPathFindingNodeList_0(l_pathFindingInfo);
        if jexc != 0 { return 0; }
        var l_geographicPathFinderInterface: i64 = jm_getPathFinder_0(l_pathFindingInfo);
        if jexc != 0 { return 0; }
        var l_geographicMapCellPositionBasicArrayList: i64 = jm_searchTotalPathN_4__hOOIO(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths, l_multipassState);
        if jexc != 0 { return 0; }
        return l_geographicMapCellPositionBasicArrayList;
    return 0;
}
recursive fn PathGenerator__m_isValid_2__pOO(this: i64, p_pathList: i64, p_geographicMapCellHistory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathList: i64 = p_pathList;
    var l_geographicMapCellHistory: i64 = p_geographicMapCellHistory;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

