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

// jclass PathFindingNodeCostInfo extends Object implements Comparable
// jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
// jrefs PathFindingNodeCostInfo pathFindingNodeCostInfoData
var PathFindingNodeCostInfo__sinit: i64 = 0;
recursive fn PathFindingNodeCostInfo__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PathFindingNodeCostInfo__sinit == 2 { return jr_noClassDef("PathFindingNodeCostInfo"); }
    if PathFindingNodeCostInfo__sinit != 0 { return 0; }
    PathFindingNodeCostInfo__sinit = 1;
    PathFindingNodeCostInfo__clinitBody();
    if jexc != 0 { PathFindingNodeCostInfo__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PathFindingNodeCostInfo__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFindingNodeCostInfo__initFields(this: i64) -> i64 {
    PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData(this, PathFindingNodeCostInfoData__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFindingNodeCostInfo__init_2(this: i64, p_costFromStart: i64, p_costToGoal: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_costFromStart: i64 = p_costFromStart;
    var l_costToGoal: i64 = p_costToGoal;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PathFindingNodeCostInfo__initFields(this);
    if jexc != 0 { return 0; }
        PathFindingNodeCostInfo__uset_costFromStartP(this, l_costFromStart);
        PathFindingNodeCostInfo__uset_costToEndP(this, l_costToGoal);
        jm_setCalculatedTotalCost_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFindingNodeCostInfo__new_2(p_costFromStart: i64, p_costToGoal: i64) -> i64 {
    PathFindingNodeCostInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PathFindingNodeCostInfo, jsize_PathFindingNodeCostInfo);
    PathFindingNodeCostInfo__init_2(this, p_costFromStart, p_costToGoal);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PathFindingNodeCostInfo__m_setCostToEnd_1__pL(this: i64, p_costToEnd: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_costToEnd: i64 = p_costToEnd;
        PathFindingNodeCostInfo__uset_costToEndP(this, l_costToEnd);
    return 0;
}
recursive fn PathFindingNodeCostInfo__m_setTotalCost_1__pL(this: i64, p_totalCost: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_totalCost: i64 = p_totalCost;
        PathFindingNodeCostInfo__uset_totalCostP(this, l_totalCost);
    return 0;
}
recursive fn PathFindingNodeCostInfo__m_setCalculatedTotalCost_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        PathFindingNodeCostInfo__uset_totalCostP(this, jladd(PathFindingNodeCostInfo__uget_costFromStartP(this), PathFindingNodeCostInfo__uget_costToEndP(this)));
        let jcond_N66846: i64 = jb(PathFindingNodeCostInfo__uget_totalCostP(this) > jgetf_MAX_NODE_COST(PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N66846) {
            jthrow(Exception__new_1(jr_str("Max Cost Exceeded")));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn PathFindingNodeCostInfo__m_setCostFromStart_1__pL(this: i64, p_cost: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cost: i64 = p_cost;
        PathFindingNodeCostInfo__uset_costFromStartP(this, l_cost);
    return 0;
}
recursive fn PathFindingNodeCostInfo__m_addCostFromStart_1__pL(this: i64, p_cost: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cost: i64 = p_cost;
        PathFindingNodeCostInfo__uset_costFromStartP(this, jladd(PathFindingNodeCostInfo__uget_costFromStartP(this), l_cost));
    return 0;
}
recursive fn PathFindingNodeCostInfo__m_compareTo_1__pO(this: i64, p_pathFindingNodeCostInfo: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathFindingNodeCostInfo: i64 = p_pathFindingNodeCostInfo;
        let jcond_N67130: i64 = jb(PathFindingNodeCostInfo__uget_totalCostP(this) < jgetf_totalCostP(l_pathFindingNodeCostInfo));
        if jexc != 0 { return 0; }
        if jt(jcond_N67130) {
            return (-1);
        } else {
        let jcond_N67172: i64 = jb(PathFindingNodeCostInfo__uget_totalCostP(this) > jgetf_totalCostP(l_pathFindingNodeCostInfo));
        if jexc != 0 { return 0; }
        if jt(jcond_N67172) {
            return 1;
        }
        }
        return 0;
    return 0;
}
recursive fn PathFindingNodeCostInfo__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("CostFromStart: "));
        if jexc != 0 { return 0; }
        jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_costFromStartP(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" CostToEnd: "));
        if jexc != 0 { return 0; }
        jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_costToEndP(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" TotalCost: "));
        if jexc != 0 { return 0; }
        jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_totalCostP(this));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

