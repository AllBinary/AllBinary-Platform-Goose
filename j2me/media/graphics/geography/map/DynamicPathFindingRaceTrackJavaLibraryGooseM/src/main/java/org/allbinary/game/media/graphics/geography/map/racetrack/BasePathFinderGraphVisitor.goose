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

// jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
// jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
// jrefs BasePathFinderGraphVisitor geographicMapInterface
var BasePathFinderGraphVisitor__sinit: i64 = 0;
recursive fn BasePathFinderGraphVisitor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasePathFinderGraphVisitor__sinit == 2 { return jr_noClassDef("BasePathFinderGraphVisitor"); }
    if BasePathFinderGraphVisitor__sinit != 0 { return 0; }
    BasePathFinderGraphVisitor__sinit = 1;
    BasePathFinderGraphVisitor__clinitBody();
    if jexc != 0 { BasePathFinderGraphVisitor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasePathFinderGraphVisitor__clinitBody() -> i64 {
    PathFinderGraphVisitorBase__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasePathFinderGraphVisitor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasePathFinderGraphVisitor__init_4(this: i64, p_geographicMapInterface: i64, p_edgeMinimum: i64, p_minPathWeight: i64, p_maxPathWeight: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_edgeMinimum: i64 = p_edgeMinimum;
    var l_minPathWeight: i64 = p_minPathWeight;
    var l_maxPathWeight: i64 = p_maxPathWeight;
    PathFinderGraphVisitorBase__init_0(this);
    if jexc != 0 { return 0; }
    BasePathFinderGraphVisitor__initFields(this);
    if jexc != 0 { return 0; }
        BasePathFinderGraphVisitor__uset_geographicMapInterface(this, l_geographicMapInterface);
        BasePathFinderGraphVisitor__uset_edgeMinimum(this, l_edgeMinimum);
        BasePathFinderGraphVisitor__uset_minPathWeight(this, l_minPathWeight);
        BasePathFinderGraphVisitor__uset_maxPathWeight(this, l_maxPathWeight);
    return 0;
}
recursive fn BasePathFinderGraphVisitor__new_4(p_geographicMapInterface: i64, p_edgeMinimum: i64, p_minPathWeight: i64, p_maxPathWeight: i64) -> i64 {
    BasePathFinderGraphVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor);
    BasePathFinderGraphVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasePathFinderGraphVisitor__m_visit_3__pOOO(this: i64, p_graph: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graph: i64 = p_graph;
    var l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
    var l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
    return 0;
}
recursive fn BasePathFinderGraphVisitor__m_fixPath_3__pOOO(this: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64, p_pathList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
    var l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
    var l_pathList: i64 = p_pathList;
        if true {
            var l_index: i64 = ji(jm_size_0(l_startPathFindingNodeList) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N70323 = true;
            loop {
                if !jfirst_N70323 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N70323 = false;
                if !jt(jb(l_index >= 0)) { break; }
            var l_startPathFindingNode: i64 = jm_get_1__hI(l_startPathFindingNodeList, l_index);
            if jexc != 0 { break; }
            jm_remove_1__hO(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode));
            if jexc != 0 { break; }
            jm_addAt_2__hIO(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasePathFinderGraphVisitor__m_isValid_1__pO(this: i64, p_graphPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphPath: i64 = p_graphPath;
        let jcond_N70693: i64 = jb((jt(jb(jm_size_0(jm_getEdgeList_0(l_graphPath)) > BasePathFinderGraphVisitor__uget_edgeMinimum(this))) && jt(jb(jm_getWeight_0(l_graphPath) < BasePathFinderGraphVisitor__uget_maxPathWeight(this)))) && jt(jb(jm_getWeight_0(l_graphPath) > BasePathFinderGraphVisitor__uget_minPathWeight(this))));
        if jexc != 0 { return 0; }
        if jt(jcond_N70693) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn BasePathFinderGraphVisitor__m_getInvalidReason_1__pO(this: i64, p_graphPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphPath: i64 = p_graphPath;
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        let jcond_N70968: i64 = jb(jm_size_0(jm_getEdgeList_0(l_graphPath)) < BasePathFinderGraphVisitor__uget_edgeMinimum(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N70968) {
            jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Ignoring Small: "), jm_size_0(jm_getEdgeList_0(l_graphPath))))));
            if jexc != 0 { return 0; }
        }
        let jcond_N71097: i64 = jb(jm_getWeight_0(l_graphPath) <= BasePathFinderGraphVisitor__uget_minPathWeight(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N71097) {
            jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), " Low Weighted Path: "), jm_getWeight_0(l_graphPath)))));
            if jexc != 0 { return 0; }
        }
        let jcond_N71206: i64 = jb(jm_getWeight_0(l_graphPath) >= BasePathFinderGraphVisitor__uget_maxPathWeight(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N71206) {
            jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), " To High Weighted Path: "), jm_getWeight_0(l_graphPath)))));
            if jexc != 0 { return 0; }
        }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

