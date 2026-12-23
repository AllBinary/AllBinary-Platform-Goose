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

// jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
// jfield PathFinderGraphHackVisitor logUtil
// jrefs PathFinderGraphHackVisitor logUtil
var PathFinderGraphHackVisitor__sinit: i64 = 0;
recursive fn PathFinderGraphHackVisitor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PathFinderGraphHackVisitor__sinit == 2 { return jr_noClassDef("PathFinderGraphHackVisitor"); }
    if PathFinderGraphHackVisitor__sinit != 0 { return 0; }
    PathFinderGraphHackVisitor__sinit = 1;
    PathFinderGraphHackVisitor__clinitBody();
    if jexc != 0 { PathFinderGraphHackVisitor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PathFinderGraphHackVisitor__clinitBody() -> i64 {
    BasePathFinderGraphVisitor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFinderGraphHackVisitor__initFields(this: i64) -> i64 {
    PathFinderGraphHackVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFinderGraphHackVisitor__init_4(this: i64, p_geographicMapInterface: i64, p_edgeMinimum: i64, p_minPathWeight: i64, p_maxPathWeight: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_edgeMinimum: i64 = p_edgeMinimum;
    var l_minPathWeight: i64 = p_minPathWeight;
    var l_maxPathWeight: i64 = p_maxPathWeight;
        BasePathFinderGraphVisitor__init_4(this, l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight);
        if jexc != 0 { return 0; }
        PathFinderGraphHackVisitor__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFinderGraphHackVisitor__new_4(p_geographicMapInterface: i64, p_edgeMinimum: i64, p_minPathWeight: i64, p_maxPathWeight: i64) -> i64 {
    PathFinderGraphHackVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor);
    PathFinderGraphHackVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PathFinderGraphHackVisitor__m_visit_3__pOOO(this: i64, p_graph: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graph: i64 = p_graph;
    var l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
    var l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
        jm_fixStart_2__hOO(this, l_graph, l_startPathFindingNodeList);
        if jexc != 0 { return 0; }
        jm_fixEnd_2__hOO(this, l_graph, l_endPathFindingNodeList);
        if jexc != 0 { return 0; }
        jm_fixOverPassEdges_1__hO(this, l_graph);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFinderGraphHackVisitor__m_fixStart_2__pOO(this: i64, p_graph: i64, p_startPathFindingNodeList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graph: i64 = p_graph;
    var l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
        var l_geographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
        if jexc != 0 { return 0; }
        var l_tiledLayer: i64 = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(jm_size_0(l_startPathFindingNodeList) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N72980 = true;
            loop {
                if !jfirst_N72980 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N72980 = false;
                if !jt(jb(l_index >= 0)) { break; }
            var l_startPathFindingNode: i64 = jm_get_1__hI(l_startPathFindingNodeList, l_index);
            if jexc != 0 { break; }
            var l_geographicMapCellPosition: i64 = jgetf_geographicMapCellPosition(l_startPathFindingNode);
            if jexc != 0 { break; }
            var l_column: i64 = jm_getColumn_0(l_geographicMapCellPosition);
            if jexc != 0 { break; }
            var l_row: i64 = jm_getRow_0(l_geographicMapCellPosition);
            if jexc != 0 { break; }
            var l_nextRow: i64 = ji(l_row + 1);
            let jcond_N73254: i64 = jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow);
            if jexc != 0 { break; }
            if jt(jcond_N73254) {
                var l_geographicMapCellPositionNeighbor: i64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow);
                if jexc != 0 { break; }
                jm_removeEdge_2__hOO(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFinderGraphHackVisitor__m_fixEnd_2__pOO(this: i64, p_graph: i64, p_endPathFindingNodeList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graph: i64 = p_graph;
    var l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
        var l_geographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
        if jexc != 0 { return 0; }
        var l_tiledLayer: i64 = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(jm_size_0(l_endPathFindingNodeList) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N73723 = true;
            loop {
                if !jfirst_N73723 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N73723 = false;
                if !jt(jb(l_index >= 0)) { break; }
            var l_endPathFindingNode: i64 = jm_get_1__hI(l_endPathFindingNodeList, l_index);
            if jexc != 0 { break; }
            var l_geographicMapCellPosition: i64 = jgetf_geographicMapCellPosition(l_endPathFindingNode);
            if jexc != 0 { break; }
            jm_addVertex_1__hO(l_graph, l_geographicMapCellPosition);
            if jexc != 0 { break; }
            var l_column: i64 = jm_getColumn_0(l_geographicMapCellPosition);
            if jexc != 0 { break; }
            var l_row: i64 = jm_getRow_0(l_geographicMapCellPosition);
            if jexc != 0 { break; }
            var l_nextRow: i64 = ji(l_row + 1);
            let jcond_N74032: i64 = jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow);
            if jexc != 0 { break; }
            if jt(jcond_N74032) {
                var l_geographicMapCellPositionNeighbor: i64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow);
                if jexc != 0 { break; }
                jm_addEdge_2__hOO(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO(this: i64, p_graph: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graph: i64 = p_graph;
        var l_geographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
        if jexc != 0 { return 0; }
        var l_raceTrackGeographicMap: i64 = PathFinderGraphHackVisitor__uget_geographicMapInterface(this);
        var l_CellPositionArray: i64 = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(jr_alen(l_CellPositionArray) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N74567 = true;
            loop {
                if !jfirst_N74567 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N74567 = false;
                if !jt(jb(l_index >= 0)) { break; }
            var l_overPassGeographicMapCellPosition: i64 = jr_aget(l_CellPositionArray, l_index);
            if jexc != 0 { break; }
            jm_putF_3__hSOS(PathFinderGraphHackVisitor__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Fixing Over Pass: "), jm_getColumn_0(l_overPassGeographicMapCellPosition)), ", "), jm_getRow_0(l_overPassGeographicMapCellPosition)))), this, jr_str("fixOverPassEdges"));
            if jexc != 0 { break; }
            var l_underPassGeographicMapCellPosition: i64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition));
            if jexc != 0 { break; }
            var l_rightUnderPassGeographicMapCellPosition: i64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji(jm_getColumn_0(l_overPassGeographicMapCellPosition) + 1), jm_getRow_0(l_overPassGeographicMapCellPosition));
            if jexc != 0 { break; }
            var l_leftUnderPassGeographicMapCellPosition: i64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji(jm_getColumn_0(l_overPassGeographicMapCellPosition) - 1), jm_getRow_0(l_overPassGeographicMapCellPosition));
            if jexc != 0 { break; }
            jm_removeEdge_2__hOO(l_graph, l_underPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition);
            if jexc != 0 { break; }
            jm_removeEdge_2__hOO(l_graph, l_underPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition);
            if jexc != 0 { break; }
            jm_addVertex_1__hO(l_graph, l_overPassGeographicMapCellPosition);
            if jexc != 0 { break; }
            jm_addEdge_2__hOO(l_graph, l_overPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition);
            if jexc != 0 { break; }
            jm_addEdge_2__hOO(l_graph, l_overPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFinderGraphHackVisitor__m_fixPath_3__pOOO(this: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64, p_pathList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
    var l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
    var l_pathList: i64 = p_pathList;
        if true {
            var l_index: i64 = ji(jm_size_0(l_startPathFindingNodeList) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N75431 = true;
            loop {
                if !jfirst_N75431 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N75431 = false;
                if !jt(jb(l_index >= 0)) { break; }
            var l_endPathFindingNode: i64 = jm_get_1__hI(l_endPathFindingNodeList, l_index);
            if jexc != 0 { break; }
            var l_startPathFindingNode: i64 = jm_get_1__hI(l_startPathFindingNodeList, l_index);
            if jexc != 0 { break; }
            let jcond_N75591: i64 = jm_isSameCellPosition_2__hOO(BasicGeographicMapUtil__s_getInstance_0(), jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode));
            if jexc != 0 { break; }
            if jt(jcond_N75591) {
                let jcond_N75673: i64 = jm_remove_1__hO(l_pathList, jgetf_geographicMapCellPosition(l_endPathFindingNode));
                if jexc != 0 { break; }
                if jt(jcond_N75673) {
                    jm_remove_1__hO(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode));
                    if jexc != 0 { break; }
                    jm_addAt_2__hIO(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode));
                    if jexc != 0 { break; }
                }
            }
            }
        }
        if jexc != 0 { return 0; }
        jm_removeOverPassEdges_1__hO(this, l_pathList);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO(this: i64, p_pathList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathList: i64 = p_pathList;
        var l_geographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
        if jexc != 0 { return 0; }
        var l_raceTrackGeographicMap: i64 = PathFinderGraphHackVisitor__uget_geographicMapInterface(this);
        var l_CellPositionArray: i64 = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(jr_alen(l_CellPositionArray) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N76227 = true;
            loop {
                if !jfirst_N76227 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N76227 = false;
                if !jt(jb(l_index >= 0)) { break; }
            var l_overPassGeographicMapCellPosition: i64 = jr_aget(l_CellPositionArray, l_index);
            if jexc != 0 { break; }
            var l_underPassGeographicMapCellPosition: i64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition));
            if jexc != 0 { break; }
            var l_indexOf: i64 = jm_indexOf_1__hO(l_pathList, l_overPassGeographicMapCellPosition);
            if jexc != 0 { break; }
            if jt(jb(l_indexOf != (-1))) {
                jm_set_2__hIO(l_pathList, l_indexOf, l_underPassGeographicMapCellPosition);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFinderGraphHackVisitor__m_isValid_1__pO(this: i64, p_graphPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphPath: i64 = p_graphPath;
        let jcond_N76682: i64 = jb((jt(jb(jm_size_0(jm_getEdgeList_0(l_graphPath)) > PathFinderGraphHackVisitor__uget_edgeMinimum(this))) && jt(jb(jm_getWeight_0(l_graphPath) < PathFinderGraphHackVisitor__uget_maxPathWeight(this)))) && jt(jb(jm_getWeight_0(l_graphPath) > PathFinderGraphHackVisitor__uget_minPathWeight(this))));
        if jexc != 0 { return 0; }
        if jt(jcond_N76682) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}

