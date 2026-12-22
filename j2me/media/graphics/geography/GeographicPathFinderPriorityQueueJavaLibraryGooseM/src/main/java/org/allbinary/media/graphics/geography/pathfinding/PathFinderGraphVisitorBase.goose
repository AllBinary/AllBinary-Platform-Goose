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

// jclass PathFinderGraphVisitorBase extends Object
var PathFinderGraphVisitorBase__sinit: i64 = 0;
recursive fn PathFinderGraphVisitorBase__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PathFinderGraphVisitorBase__sinit == 2 { return jr_noClassDef("PathFinderGraphVisitorBase"); }
    if PathFinderGraphVisitorBase__sinit != 0 { return 0; }
    PathFinderGraphVisitorBase__sinit = 1;
    PathFinderGraphVisitorBase__clinitBody();
    if jexc != 0 { PathFinderGraphVisitorBase__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PathFinderGraphVisitorBase__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFinderGraphVisitorBase__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PathFinderGraphVisitorBase__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PathFinderGraphVisitorBase__initFields(this);
}
recursive fn PathFinderGraphVisitorBase__new_0() -> i64 {
    PathFinderGraphVisitorBase__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PathFinderGraphVisitorBase, jsize_PathFinderGraphVisitorBase);
    PathFinderGraphVisitorBase__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PathFinderGraphVisitorBase__m_visit_3__pOOO(this: i64, p_graph: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graph: i64 = p_graph;
    var l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
    var l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFinderGraphVisitorBase__m_fixPath_3__pOOO(this: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64, p_pathList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
    var l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
    var l_pathList: i64 = p_pathList;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFinderGraphVisitorBase__m_isValid_1__pO(this: i64, p_graphPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphPath: i64 = p_graphPath;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFinderGraphVisitorBase__m_getInvalidReason_1__pO(this: i64, p_graphPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphPath: i64 = p_graphPath;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

