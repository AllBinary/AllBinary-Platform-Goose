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

// jclass PathFindingNodeCost extends PathFindingNode implements Comparable
// jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
// jrefs PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
var PathFindingNodeCost__sinit: i64 = 0;
var PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY: i64 = 0;
recursive fn PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY() -> i64 { PathFindingNodeCost__clinit(); return PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY; }
recursive fn PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY(v: i64) -> i64 { PathFindingNodeCost__clinit(); if jexc != 0 { return 0; } PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = jr_rcSwap(PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY, v); return v; }
recursive fn PathFindingNodeCost__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PathFindingNodeCost__sinit == 2 { return jr_noClassDef("PathFindingNodeCost"); }
    if PathFindingNodeCost__sinit != 0 { return 0; }
    PathFindingNodeCost__sinit = 1;
    PathFindingNodeCost__clinitBody();
    if jexc != 0 { PathFindingNodeCost__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PathFindingNodeCost__clinitBody() -> i64 {
    PathFindingNode__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jr_newArray2R(0, 0); if jexc != 0 { return 0; } PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = jr_rcSwap(PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY, jv); }
    return 0;
}
recursive fn PathFindingNodeCost__initFields(this: i64) -> i64 {
    PathFindingNodeCost__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFindingNodeCost__init_3(this: i64, p_parent: i64, p_geographicMapCellPosition: i64, p_pathFindingNodeCostInfo: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_parent: i64 = p_parent;
    var l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
    var l_pathFindingNodeCostInfo: i64 = p_pathFindingNodeCostInfo;
        PathFindingNode__init_2(this, l_parent, l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        PathFindingNodeCost__initFields(this);
        if jexc != 0 { return 0; }
        PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this, l_pathFindingNodeCostInfo);
        if jt(jb(PathFindingNodeCost__uget_geographicMapCellPosition(this) == 0)) {
            jthrow(Exception__new_1(jr_str("No GeographicMapCellPosition")));
            if jexc != 0 { return 0; }
        }
        let jcond_N67259: i64 = jb(jm_getPathFindingNodeCostInfo_0(this) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N67259) {
            jthrow(Exception__new_1(jr_str("No PathFindingNodeCostInfo")));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn PathFindingNodeCost__new_3(p_parent: i64, p_geographicMapCellPosition: i64, p_pathFindingNodeCostInfo: i64) -> i64 {
    PathFindingNodeCost__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PathFindingNodeCost, jsize_PathFindingNodeCost);
    PathFindingNodeCost__init_3(this, p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PathFindingNodeCost__m_getPathFindingNodeCostInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this);
    return 0;
}
recursive fn PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO(this: i64, p_pathFindingNodeCostInfo: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathFindingNodeCostInfo: i64 = p_pathFindingNodeCostInfo;
        PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this, l_pathFindingNodeCostInfo);
    return 0;
}
recursive fn PathFindingNodeCost__m_compareTo_1__pO(this: i64, p_pathFindingNodeCost: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathFindingNodeCost: i64 = p_pathFindingNodeCost;
        return jm_compareTo_1__hO__xPathFindingNodeCostInfo(PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this), jgetf_pathFindingNodeCostInfoP(l_pathFindingNodeCost));
    return 0;
}
recursive fn PathFindingNodeCost__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPathFindingNodeCostInfo_0(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Path: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNodeCost__uget_geographicMapCellPosition(this)));
        if jexc != 0 { return 0; }
        var l_pathFindingNode: i64 = PathFindingNodeCost__uget_parent(this);
        while jt(jb(l_pathFindingNode != 0)) {
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(PathFindingNodeCost__uget_commonSeps(this)));
            if jexc != 0 { break; }
            jasg(l_pathFindingNode, jgetf_parent(l_pathFindingNode));
            if jexc != 0 { break; }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

