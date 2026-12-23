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
// jpackage org.allbinary.media.graphics.geography.map.drop

// jclass DropCellPositionHistory extends Object
// jfield DropCellPositionHistory cellPositionFactory positionList layerList
// jrefs DropCellPositionHistory cellPositionFactory positionList layerList
var DropCellPositionHistory__sinit: i64 = 0;
var DropCellPositionHistory__sv_SINGLETON: i64 = 0;
recursive fn DropCellPositionHistory__sget_SINGLETON() -> i64 { DropCellPositionHistory__clinit(); return DropCellPositionHistory__sv_SINGLETON; }
recursive fn DropCellPositionHistory__sset_SINGLETON(v: i64) -> i64 { DropCellPositionHistory__clinit(); if jexc != 0 { return 0; } DropCellPositionHistory__sv_SINGLETON = jr_rcSwap(DropCellPositionHistory__sv_SINGLETON, v); return v; }
recursive fn DropCellPositionHistory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DropCellPositionHistory__sinit == 2 { return jr_noClassDef("DropCellPositionHistory"); }
    if DropCellPositionHistory__sinit != 0 { return 0; }
    DropCellPositionHistory__sinit = 1;
    DropCellPositionHistory__clinitBody();
    if jexc != 0 { DropCellPositionHistory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DropCellPositionHistory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = DropCellPositionHistory__new_0(); if jexc != 0 { return 0; } DropCellPositionHistory__sv_SINGLETON = jr_rcSwap(DropCellPositionHistory__sv_SINGLETON, jv); }
    return 0;
}
recursive fn DropCellPositionHistory__initFields(this: i64) -> i64 {
    DropCellPositionHistory__uset_cellPositionFactory(this, CellPositionFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    DropCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    DropCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DropCellPositionHistory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return DropCellPositionHistory__initFields(this);
}
recursive fn DropCellPositionHistory__new_0() -> i64 {
    DropCellPositionHistory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DropCellPositionHistory, jsize_DropCellPositionHistory);
    DropCellPositionHistory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DropCellPositionHistory__s_getInstance_0() -> i64 {
    DropCellPositionHistory__clinit();
    if jexc != 0 { return 0; }
        return DropCellPositionHistory__sget_SINGLETON();
    return 0;
}
recursive fn DropCellPositionHistory__m_add_2__pOO(this: i64, p_cellPosition: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cellPosition: i64 = p_cellPosition;
    var l_layerInterface: i64 = p_layerInterface;
        jm_add_1__hO(DropCellPositionHistory__uget_positionList(this), l_cellPosition);
        if jexc != 0 { return 0; }
        jm_add_1__hO(DropCellPositionHistory__uget_layerList(this), l_layerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DropCellPositionHistory__m_addAll_2__pOO(this: i64, p_list: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
    var l_layerInterface: i64 = p_layerInterface;
        if true {
            var l_index: i64 = ji(jm_size_0(l_list) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N69197 = true;
            loop {
                if !jfirst_N69197 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N69197 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jm_add_2__hOO(this, jm_get_1__hI(l_list, l_index), l_layerInterface);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DropCellPositionHistory__m_remove_1__pO(this: i64, p_cellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cellPosition: i64 = p_cellPosition;
        var l_index: i64 = jm_indexOf_1__hO(DropCellPositionHistory__uget_positionList(this), l_cellPosition);
        if jexc != 0 { return 0; }
        if jt(jb(l_index >= 0)) {
            jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index);
            if jexc != 0 { return 0; }
            jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn DropCellPositionHistory__m_removeAll_1__pO(this: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
        var l_index: i64 = 0;
        while jt(jb(l_index != (-1))) {
            jasg(l_index, jm_indexOf_1__hO(DropCellPositionHistory__uget_layerList(this), l_layerInterface));
            if jexc != 0 { break; }
            if jt(jb(l_index >= 0)) {
                jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index);
                if jexc != 0 { break; }
                jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index);
                if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DropCellPositionHistory__m_clear_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_clear_0(DropCellPositionHistory__uget_positionList(this));
        if jexc != 0 { return 0; }
        jm_clear_0(DropCellPositionHistory__uget_layerList(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DropCellPositionHistory__m_isCellPositionWithDrop_1__pO(this: i64, p_cellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cellPosition: i64 = p_cellPosition;
        return jm_contains_1__hO(DropCellPositionHistory__uget_positionList(this), l_cellPosition);
    return 0;
}
recursive fn DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO(this: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
        if true {
            var l_index: i64 = ji(jm_size_0(l_list) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N70132 = true;
            loop {
                if !jfirst_N70132 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N70132 = false;
                if !jt(jb(l_index >= 0)) { break; }
            let jcond_N70140: i64 = jm_isCellPositionWithDrop_1__hO(this, jm_get_1__hI(l_list, l_index));
            if jexc != 0 { break; }
            if jt(jcond_N70140) {
                return 1;
            }
            }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn DropCellPositionHistory__m_getCellPositionWithDrop_1__pO(this: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
        var l_cellPosition: i64 = 0;
        if true {
            var l_index: i64 = ji(jm_size_0(l_list) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N70412 = true;
            loop {
                if !jfirst_N70412 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N70412 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jasg(l_cellPosition, jm_get_1__hI(l_list, l_index));
            if jexc != 0 { break; }
            let jcond_N70485: i64 = jm_isCellPositionWithDrop_1__hO(this, l_cellPosition);
            if jexc != 0 { break; }
            if jt(jcond_N70485) {
                return l_cellPosition;
            }
            }
        }
        if jexc != 0 { return 0; }
        return jgetf_NONE(DropCellPositionHistory__uget_cellPositionFactory(this));
    return 0;
}
recursive fn DropCellPositionHistory__m_getLayerInterface_1__pO(this: i64, p_cellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cellPosition: i64 = p_cellPosition;
        var l_index: i64 = jm_indexOf_1__hO(DropCellPositionHistory__uget_positionList(this), l_cellPosition);
        if jexc != 0 { return 0; }
        if jt(jb(l_index >= 0)) {
            return jm_get_1__hI(DropCellPositionHistory__uget_layerList(this), l_index);
        } else {
            return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
        }
    return 0;
}

