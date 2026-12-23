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
// jpackage org.allbinary.game.layer.waypoint

// jclass WaypointCellPositionHistory extends Object
// jfield WaypointCellPositionHistory positionList layerList
// jrefs WaypointCellPositionHistory positionList layerList
var WaypointCellPositionHistory__sinit: i64 = 0;
var WaypointCellPositionHistory__sv_SINGLETON: i64 = 0;
recursive fn WaypointCellPositionHistory__sget_SINGLETON() -> i64 { WaypointCellPositionHistory__clinit(); return WaypointCellPositionHistory__sv_SINGLETON; }
recursive fn WaypointCellPositionHistory__sset_SINGLETON(v: i64) -> i64 { WaypointCellPositionHistory__clinit(); if jexc != 0 { return 0; } WaypointCellPositionHistory__sv_SINGLETON = jr_rcSwap(WaypointCellPositionHistory__sv_SINGLETON, v); return v; }
recursive fn WaypointCellPositionHistory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WaypointCellPositionHistory__sinit == 2 { return jr_noClassDef("WaypointCellPositionHistory"); }
    if WaypointCellPositionHistory__sinit != 0 { return 0; }
    WaypointCellPositionHistory__sinit = 1;
    WaypointCellPositionHistory__clinitBody();
    if jexc != 0 { WaypointCellPositionHistory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WaypointCellPositionHistory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = WaypointCellPositionHistory__new_0(); if jexc != 0 { return 0; } WaypointCellPositionHistory__sv_SINGLETON = jr_rcSwap(WaypointCellPositionHistory__sv_SINGLETON, jv); }
    return 0;
}
recursive fn WaypointCellPositionHistory__initFields(this: i64) -> i64 {
    WaypointCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    WaypointCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WaypointCellPositionHistory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return WaypointCellPositionHistory__initFields(this);
}
recursive fn WaypointCellPositionHistory__new_0() -> i64 {
    WaypointCellPositionHistory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WaypointCellPositionHistory, jsize_WaypointCellPositionHistory);
    WaypointCellPositionHistory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WaypointCellPositionHistory__s_getInstance_0() -> i64 {
    WaypointCellPositionHistory__clinit();
    if jexc != 0 { return 0; }
        return WaypointCellPositionHistory__sget_SINGLETON();
    return 0;
}
recursive fn WaypointCellPositionHistory__m_add_2__pOO(this: i64, p_cellPosition: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cellPosition: i64 = p_cellPosition;
    var l_layerInterface: i64 = p_layerInterface;
        jm_add_1__hO(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition);
        if jexc != 0 { return 0; }
        jm_add_1__hO(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WaypointCellPositionHistory__m_addList_2__pOO(this: i64, p_list: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
    var l_layerInterface: i64 = p_layerInterface;
        if true {
            var l_index: i64 = ji(jm_size_0(l_list) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N69006 = true;
            loop {
                if !jfirst_N69006 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N69006 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jm_add_2__hOO(this, jm_get_1__hI(l_list, l_index), l_layerInterface);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WaypointCellPositionHistory__m_remove_1__pO(this: i64, p_cellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cellPosition: i64 = p_cellPosition;
        var l_index: i64 = jm_indexOf_1__hO(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition);
        if jexc != 0 { return 0; }
        if jt(jb(l_index >= 0)) {
            jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(this), l_index);
            if jexc != 0 { return 0; }
            jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn WaypointCellPositionHistory__m_removeLayer_1__pO(this: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
        var l_index: i64 = 0;
        while jt(jb(l_index != (-1))) {
            jasg(l_index, jm_indexOf_1__hO(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface));
            if jexc != 0 { break; }
            if jt(jb(l_index >= 0)) {
                jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(this), l_index);
                if jexc != 0 { break; }
                jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index);
                if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WaypointCellPositionHistory__m_clear_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_clear_0(WaypointCellPositionHistory__uget_positionList(this));
        if jexc != 0 { return 0; }
        jm_clear_0(WaypointCellPositionHistory__uget_layerList(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO(this: i64, p_cellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cellPosition: i64 = p_cellPosition;
        return jm_contains_1__hO(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition);
    return 0;
}
recursive fn WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO(this: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
        if true {
            var l_index: i64 = ji(jm_size_0(l_list) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N69906 = true;
            loop {
                if !jfirst_N69906 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N69906 = false;
                if !jt(jb(l_index >= 0)) { break; }
            let jcond_N69914: i64 = jm_isCellPositionWithDrop_1__hO(this, jm_get_1__hI(l_list, l_index));
            if jexc != 0 { break; }
            if jt(jcond_N69914) {
                return 1;
            }
            }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn WaypointCellPositionHistory__m_getLayerInterface_1__pO(this: i64, p_cellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cellPosition: i64 = p_cellPosition;
        var l_index: i64 = jm_indexOf_1__hO(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition);
        if jexc != 0 { return 0; }
        if jt(jb(l_index >= 0)) {
            return jm_get_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index);
        } else {
            return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
        }
    return 0;
}

