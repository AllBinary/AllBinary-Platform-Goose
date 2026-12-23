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

// jclass PathFinder extends GeographicPathFinderBase
// jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
// jrefs PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
var PathFinder__sinit: i64 = 0;
recursive fn PathFinder__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PathFinder__sinit == 2 { return jr_noClassDef("PathFinder"); }
    if PathFinder__sinit != 0 { return 0; }
    PathFinder__sinit = 1;
    PathFinder__clinitBody();
    if jexc != 0 { PathFinder__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PathFinder__clinitBody() -> i64 {
    GeographicPathFinderBase__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFinder__initFields(this: i64) -> i64 {
    PathFinder__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    PathFinder__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    PathFinder__uset_mathUtil(this, MathUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    PathFinder__uset_openPriorityQueue(this, ABPriorityQueue__new_0());
    if jexc != 0 { return 0; }
    PathFinder__uset_closedSet(this, ABHashSet__new_0());
    if jexc != 0 { return 0; }
    PathFinder__uset_geographicMapInterface(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    PathFinder__uset_costArray(this, PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFinder__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    GeographicPathFinderBase__init_0(this);
    if jexc != 0 { return 0; }
    return PathFinder__initFields(this);
}
recursive fn PathFinder__new_0() -> i64 {
    PathFinder__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PathFinder, jsize_PathFinder);
    PathFinder__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PathFinder__m_init_1__pO(this: i64, p_geographicMapInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
        PathFinder__uset_geographicMapInterface(this, l_geographicMapInterface);
        var l_tiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        PathFinder__uset_costArray(this, jr_newArray2R(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)));
        if jexc != 0 { return 0; }
        var l_basicGeographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        var l_node: i64 = 0;
        var l_sizeX: i64 = jr_alen(PathFinder__uget_costArray(this));
        if jexc != 0 { return 0; }
        var l_sizeY: i64 = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0));
        if jexc != 0 { return 0; }
        if true {
            var l_column: i64 = 0;
            var jfirst_N71907 = true;
            loop {
                if !jfirst_N71907 {
                    l_column = ji(l_column + 1);
                }
                jfirst_N71907 = false;
                if !jt(jb(l_column < l_sizeX)) { break; }
            if true {
                var l_row: i64 = 0;
                var jfirst_N71915 = true;
                loop {
                    if !jfirst_N71915 {
                        l_row = ji(l_row + 1);
                    }
                    jfirst_N71915 = false;
                    if !jt(jb(l_row < l_sizeY)) { break; }
                var l_geographicMapCellType: i64 = jm_getCellTypeAt_1__hO(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row));
                if jexc != 0 { break; }
                var l_raceTrackGeographicMapCellType: i64 = l_geographicMapCellType;
                jasg(l_node, PathFindingNodeCost__new_3(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row), PathFindingNodeCostInfo__new_2(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), (-1))));
                if jexc != 0 { break; }
                jr_aset(jr_aget(PathFinder__uget_costArray(this), l_column), l_row, l_node);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFinder__m_searchTotalPath_3__pOOI(this: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64, p_totalPaths: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
    var l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
    var l_totalPaths: i64 = p_totalPaths;
        loop {
            if true { let jrv: i64 = jm_search_2__hOO(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0)); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(PathFinder__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("search"), l_e);
            if jexc != 0 { return 0; }
            return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this));
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFinder__m_searchTotalPathN_4__pOOIO(this: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64, p_totalPaths: i64, p_multipassState: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
    var l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
    var l_totalPaths: i64 = p_totalPaths;
    var l_multipassState: i64 = p_multipassState;
        let jcond_N72937: i64 = jb(jgetf_step(l_multipassState) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N72937) {
            jsetf_step(l_multipassState, ji(jgetf_step(l_multipassState) + 1));
            if jexc != 0 { return 0; }
        } else {
        let jcond_N72971: i64 = jb(jgetf_step(l_multipassState) == 1);
        if jexc != 0 { return 0; }
        if jt(jcond_N72971) {
            jm_searchStart_3__hOOO(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0), l_multipassState);
            if jexc != 0 { return 0; }
        } else {
        let jcond_N73005: i64 = jb(jgetf_step(l_multipassState) == 2);
        if jexc != 0 { return 0; }
        if jt(jcond_N73005) {
            return jm_searchN_3__hOOO(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0), l_multipassState);
        }
        }
        }
        return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this));
    return 0;
}
recursive fn PathFinder__m_search_2__pOO(this: i64, p_startPathFindingNode: i64, p_endPathFindingNode: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_startPathFindingNode: i64 = p_startPathFindingNode;
    var l_endPathFindingNode: i64 = p_endPathFindingNode;
        var l_list: i64 = jm_findPath_2__hOO(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode));
        if jexc != 0 { return 0; }
        var l_pathList: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        jm_add_1__hO(l_pathList, l_list);
        if jexc != 0 { return 0; }
        return l_pathList;
    return 0;
}
recursive fn PathFinder__m_searchStart_3__pOOO(this: i64, p_startPathFindingNode: i64, p_endPathFindingNode: i64, p_multipassState: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_startPathFindingNode: i64 = p_startPathFindingNode;
    var l_endPathFindingNode: i64 = p_endPathFindingNode;
    var l_multipassState: i64 = p_multipassState;
        jm_findPathStart_3__hOOO(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFinder__m_searchN_3__pOOO(this: i64, p_startPathFindingNode: i64, p_endPathFindingNode: i64, p_multipassState: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_startPathFindingNode: i64 = p_startPathFindingNode;
    var l_endPathFindingNode: i64 = p_endPathFindingNode;
    var l_multipassState: i64 = p_multipassState;
        var l_list: i64 = jm_findPathEnd_3__hOOO(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState);
        if jexc != 0 { return 0; }
        if jt(jb(l_list == 0)) {
            return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this));
        }
        var l_pathList: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        jm_add_1__hO(l_pathList, l_list);
        if jexc != 0 { return 0; }
        jsetf_iteration(l_multipassState, 0);
        if jexc != 0 { return 0; }
        jsetf_step(l_multipassState, 0);
        if jexc != 0 { return 0; }
        return l_pathList;
    return 0;
}
recursive fn PathFinder__m_findPath_2__pOO(this: i64, p_start: i64, p_target: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_start: i64 = p_start;
    var l_target: i64 = p_target;
        jm_clear_0(PathFinder__uget_openPriorityQueue(this));
        if jexc != 0 { return 0; }
        jm_clear_0(PathFinder__uget_closedSet(this));
        if jexc != 0 { return 0; }
        var l_discoveryCalculation: i64 = 0;
        var l_node: i64 = 0;
        var l_targetColumn: i64 = jm_getColumn_0(l_target);
        if jexc != 0 { return 0; }
        var l_targetRow: i64 = jm_getRow_0(l_target);
        if jexc != 0 { return 0; }
        var l_sizeX: i64 = jr_alen(PathFinder__uget_costArray(this));
        if jexc != 0 { return 0; }
        var l_sizeY: i64 = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0));
        if jexc != 0 { return 0; }
        if true {
            var l_column: i64 = 0;
            var jfirst_N74765 = true;
            loop {
                if !jfirst_N74765 {
                    l_column = ji(l_column + 1);
                }
                jfirst_N74765 = false;
                if !jt(jb(l_column < l_sizeX)) { break; }
            if true {
                var l_row: i64 = 0;
                var jfirst_N74773 = true;
                loop {
                    if !jfirst_N74773 {
                        l_row = ji(l_row + 1);
                    }
                    jfirst_N74773 = false;
                    if !jt(jb(l_row < l_sizeY)) { break; }
                jasg(l_discoveryCalculation, jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji(l_column - l_targetColumn)), jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji(l_row - l_targetRow))));
                if jexc != 0 { break; }
                jasg(l_node, jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row));
                if jexc != 0 { break; }
                jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0);
                if jexc != 0 { break; }
                jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        var l_startNode: i64 = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start));
        if jexc != 0 { return 0; }
        jm_add_1__hO(PathFinder__uget_openPriorityQueue(this), l_startNode);
        if jexc != 0 { return 0; }
        var l_geographicMapInterface: i64 = PathFinder__uget_geographicMapInterface(this);
        var l_basicGeographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        var l_allBinaryTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        var l_targetNode: i64 = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target));
        if jexc != 0 { return 0; }
        var l_current: i64 = 0;
        var jfirst_N75671 = true;
        loop {
            if !jfirst_N75671 { let jcond_N77034: i64 = jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this))); if jexc != 0 || !jt(jcond_N77034) { break; } }
            jfirst_N75671 = false;
            jasg(l_current, jm_poll_0(PathFinder__uget_openPriorityQueue(this)));
            if jexc != 0 { break; }
            jm_add_1__hO(PathFinder__uget_closedSet(this), l_current);
            if jexc != 0 { break; }
            let jcond_N75761: i64 = jm_equals_1__hO(l_current, l_targetNode);
            if jexc != 0 { break; }
            if jt(jcond_N75761) {
                return jm_extractPath_2__hOO(this, l_start, l_current);
            }
            var l_neighbor: i64 = 0;
            var l_neighborInfo: i64 = 0;
            var l_calculatedCost: i64 = 0;
            if true {
                var l_column: i64 = ji(jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1);
                if jexc != 0 { break; }
                var jfirst_N75922 = true;
                loop {
                    if !jfirst_N75922 {
                        l_column = ji(l_column + 1);
                    }
                    jfirst_N75922 = false;
                    let jcond_N76888: i64 = jb(l_column < ji(jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2)); if jexc != 0 || !jt(jcond_N76888) { break; }
                if true {
                    var l_row: i64 = ji(jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1);
                    if jexc != 0 { break; }
                    var jfirst_N75930 = true;
                    loop {
                        if !jfirst_N75930 {
                            l_row = ji(l_row + 1);
                        }
                        jfirst_N75930 = false;
                        let jcond_N76742: i64 = jb(l_row < ji(jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2)); if jexc != 0 || !jt(jcond_N76742) { break; }
                    let jcond_N75938: i64 = jb((((jt(jb(l_column > 0)) && jt(jb(l_row > 0))) && jt(jb(l_column < jm_getColumns_0(l_allBinaryTiledLayer)))) && jt(jb(l_row < jm_getRows_0(l_allBinaryTiledLayer)))) && jt(jm_isOnMap_1__hO(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row))));
                    if jexc != 0 { break; }
                    if jt(jcond_N75938) {
                        jasg(l_neighbor, jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row));
                        if jexc != 0 { break; }
                        let jcond_N76211: i64 = jm_contains_1__hO(PathFinder__uget_closedSet(this), l_neighbor);
                        if jexc != 0 { break; }
                        if jt(jcond_N76211) {
                            continue;
                        }
                        jasg(l_neighborInfo, jgetf_pathFindingNodeCostInfoP(l_neighbor));
                        if jexc != 0 { break; }
                        jasg(l_calculatedCost, jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current))));
                        if jexc != 0 { break; }
                        let jcond_N76400: i64 = jb(jt(jb(l_calculatedCost < jgetf_totalCostP(l_neighborInfo))) || jt(jnot(jm_contains_1__hO(PathFinder__uget_openPriorityQueue(this), l_neighbor))));
                        if jexc != 0 { break; }
                        if jt(jcond_N76400) {
                            jsetf_totalCostP(l_neighborInfo, l_calculatedCost);
                            if jexc != 0 { break; }
                            jsetf_parent(l_neighbor, l_current);
                            if jexc != 0 { break; }
                            let jcond_N76570: i64 = jnot(jm_contains_1__hO(PathFinder__uget_openPriorityQueue(this), l_neighbor));
                            if jexc != 0 { break; }
                            if jt(jcond_N76570) {
                                let jcond_N76620: i64 = jm_isOfFourDirections_2__hOO(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor));
                                if jexc != 0 { break; }
                                if jt(jcond_N76620) {
                                    jm_add_1__hO(PathFinder__uget_openPriorityQueue(this), l_neighbor);
                                    if jexc != 0 { break; }
                                }
                            }
                        }
                    }
                    }
                }
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
        }
        if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFinder__m_findPathStart_3__pOOO(this: i64, p_start: i64, p_target: i64, p_multipassState: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_start: i64 = p_start;
    var l_target: i64 = p_target;
    var l_multipassState: i64 = p_multipassState;
        jm_clear_0(PathFinder__uget_openPriorityQueue(this));
        if jexc != 0 { return 0; }
        jm_clear_0(PathFinder__uget_closedSet(this));
        if jexc != 0 { return 0; }
        var l_discoveryCalculation: i64 = 0;
        var l_node: i64 = 0;
        var l_targetColumn: i64 = jm_getColumn_0(l_target);
        if jexc != 0 { return 0; }
        var l_targetRow: i64 = jm_getRow_0(l_target);
        if jexc != 0 { return 0; }
        var l_sizeX: i64 = jr_alen(PathFinder__uget_costArray(this));
        if jexc != 0 { return 0; }
        var l_sizeY: i64 = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0));
        if jexc != 0 { return 0; }
        if true {
            var l_column: i64 = 0;
            var jfirst_N77519 = true;
            loop {
                if !jfirst_N77519 {
                    l_column = ji(l_column + 1);
                }
                jfirst_N77519 = false;
                if !jt(jb(l_column < l_sizeX)) { break; }
            if true {
                var l_row: i64 = 0;
                var jfirst_N77527 = true;
                loop {
                    if !jfirst_N77527 {
                        l_row = ji(l_row + 1);
                    }
                    jfirst_N77527 = false;
                    if !jt(jb(l_row < l_sizeY)) { break; }
                jasg(l_discoveryCalculation, jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji(l_column - l_targetColumn)), jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji(l_row - l_targetRow))));
                if jexc != 0 { break; }
                jasg(l_node, jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row));
                if jexc != 0 { break; }
                jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0);
                if jexc != 0 { break; }
                jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        var l_startNode: i64 = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start));
        if jexc != 0 { return 0; }
        jm_add_1__hO(PathFinder__uget_openPriorityQueue(this), l_startNode);
        if jexc != 0 { return 0; }
        jsetf_step(l_multipassState, ji(jgetf_step(l_multipassState) + 1));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFinder__m_findPathEnd_3__pOOO(this: i64, p_start: i64, p_target: i64, p_multipassState: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_start: i64 = p_start;
    var l_target: i64 = p_target;
    var l_multipassState: i64 = p_multipassState;
        var l_geographicMapInterface: i64 = PathFinder__uget_geographicMapInterface(this);
        var l_basicGeographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        var l_allBinaryTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        var l_targetNode: i64 = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target));
        if jexc != 0 { return 0; }
        var l_current: i64 = 0;
        var l_total: i64 = 0;
        var jfirst_N78603 = true;
        loop {
            if !jfirst_N78603 { let jcond_N80043: i64 = jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this))); if jexc != 0 || !jt(jcond_N80043) { break; } }
            jfirst_N78603 = false;
            jasg(l_current, jm_poll_0(PathFinder__uget_openPriorityQueue(this)));
            if jexc != 0 { break; }
            jm_add_1__hO(PathFinder__uget_closedSet(this), l_current);
            if jexc != 0 { break; }
            let jcond_N78693: i64 = jm_equals_1__hO(l_current, l_targetNode);
            if jexc != 0 { break; }
            if jt(jcond_N78693) {
                return jm_extractPath_2__hOO(this, l_start, l_current);
            }
            var l_neighbor: i64 = 0;
            var l_neighborInfo: i64 = 0;
            var l_calculatedCost: i64 = 0;
            if true {
                var l_column: i64 = ji(jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1);
                if jexc != 0 { break; }
                var jfirst_N78854 = true;
                loop {
                    if !jfirst_N78854 {
                        l_column = ji(l_column + 1);
                    }
                    jfirst_N78854 = false;
                    let jcond_N79820: i64 = jb(l_column < ji(jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2)); if jexc != 0 || !jt(jcond_N79820) { break; }
                if true {
                    var l_row: i64 = ji(jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1);
                    if jexc != 0 { break; }
                    var jfirst_N78862 = true;
                    loop {
                        if !jfirst_N78862 {
                            l_row = ji(l_row + 1);
                        }
                        jfirst_N78862 = false;
                        let jcond_N79674: i64 = jb(l_row < ji(jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2)); if jexc != 0 || !jt(jcond_N79674) { break; }
                    let jcond_N78870: i64 = jb((((jt(jb(l_column > 0)) && jt(jb(l_row > 0))) && jt(jb(l_column < jm_getColumns_0(l_allBinaryTiledLayer)))) && jt(jb(l_row < jm_getRows_0(l_allBinaryTiledLayer)))) && jt(jm_isOnMap_1__hO(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row))));
                    if jexc != 0 { break; }
                    if jt(jcond_N78870) {
                        jasg(l_neighbor, jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row));
                        if jexc != 0 { break; }
                        let jcond_N79143: i64 = jm_contains_1__hO(PathFinder__uget_closedSet(this), l_neighbor);
                        if jexc != 0 { break; }
                        if jt(jcond_N79143) {
                            continue;
                        }
                        jasg(l_neighborInfo, jgetf_pathFindingNodeCostInfoP(l_neighbor));
                        if jexc != 0 { break; }
                        jasg(l_calculatedCost, jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current))));
                        if jexc != 0 { break; }
                        let jcond_N79332: i64 = jb(jt(jb(l_calculatedCost < jgetf_totalCostP(l_neighborInfo))) || jt(jnot(jm_contains_1__hO(PathFinder__uget_openPriorityQueue(this), l_neighbor))));
                        if jexc != 0 { break; }
                        if jt(jcond_N79332) {
                            jsetf_totalCostP(l_neighborInfo, l_calculatedCost);
                            if jexc != 0 { break; }
                            jsetf_parent(l_neighbor, l_current);
                            if jexc != 0 { break; }
                            let jcond_N79502: i64 = jnot(jm_contains_1__hO(PathFinder__uget_openPriorityQueue(this), l_neighbor));
                            if jexc != 0 { break; }
                            if jt(jcond_N79502) {
                                let jcond_N79552: i64 = jm_isOfFourDirections_2__hOO(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor));
                                if jexc != 0 { break; }
                                if jt(jcond_N79552) {
                                    jm_add_1__hO(PathFinder__uget_openPriorityQueue(this), l_neighbor);
                                    if jexc != 0 { break; }
                                }
                            }
                        }
                    }
                    }
                }
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            l_total = ji(l_total + 1);
            if jt(jb(l_total > 10)) {
                return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this));
            }
        }
        if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFinder__m_extractPath_2__pOO(this: i64, p_start: i64, p_current: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_start: i64 = p_start;
    var l_current: i64 = p_current;
        var l_path: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        loop {
            let jcond_N80373: i64 = jb(jgetf_parent(l_current) != jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())); if jexc != 0 || !jt(jcond_N80373) { break; }
            jm_add_1__hO(l_path, jgetf_geographicMapCellPosition(l_current));
            if jexc != 0 { break; }
            jasg(l_current, jgetf_parent(l_current));
            if jexc != 0 { break; }
        }
        if jexc != 0 { return 0; }
        jm_add_1__hO(l_path, l_start);
        if jexc != 0 { return 0; }
        jm_reverse_1__hO(PathFinder__uget_basicArrayListUtil(this), l_path);
        if jexc != 0 { return 0; }
        return l_path;
    return 0;
}

