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
// jpackage org.allbinary.game.input.form

// jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
// jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
// jrefs VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer
var VisibleCellPositionsSingleton__sinit: i64 = 0;
var VisibleCellPositionsSingleton__sv_instance: i64 = 0;
recursive fn VisibleCellPositionsSingleton__sget_instance() -> i64 { VisibleCellPositionsSingleton__clinit(); return VisibleCellPositionsSingleton__sv_instance; }
recursive fn VisibleCellPositionsSingleton__sset_instance(v: i64) -> i64 { VisibleCellPositionsSingleton__clinit(); if jexc != 0 { return 0; } VisibleCellPositionsSingleton__sv_instance = jr_rcSwap(VisibleCellPositionsSingleton__sv_instance, v); return v; }
recursive fn VisibleCellPositionsSingleton__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if VisibleCellPositionsSingleton__sinit == 2 { return jr_noClassDef("VisibleCellPositionsSingleton"); }
    if VisibleCellPositionsSingleton__sinit != 0 { return 0; }
    VisibleCellPositionsSingleton__sinit = 1;
    VisibleCellPositionsSingleton__clinitBody();
    if jexc != 0 { VisibleCellPositionsSingleton__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn VisibleCellPositionsSingleton__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = VisibleCellPositionsSingleton__new_0(); if jexc != 0 { return 0; } VisibleCellPositionsSingleton__sv_instance = jr_rcSwap(VisibleCellPositionsSingleton__sv_instance, jv); }
    return 0;
}
recursive fn VisibleCellPositionsSingleton__initFields(this: i64) -> i64 {
    VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    VisibleCellPositionsSingleton__uset_visibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER(this, SimpleTiledLayer__new_4(0, 0, 0, 0));
    if jexc != 0 { return 0; }
    VisibleCellPositionsSingleton__uset_simpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this));
    VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this));
    return 0;
}
recursive fn VisibleCellPositionsSingleton__s_getInstance_0() -> i64 {
    VisibleCellPositionsSingleton__clinit();
    if jexc != 0 { return 0; }
        return VisibleCellPositionsSingleton__sget_instance();
    return 0;
}
recursive fn VisibleCellPositionsSingleton__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    VisibleCellPositionsSingleton__initFields(this);
    if jexc != 0 { return 0; }
        jm_addListenerInterface_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), this);
        if jexc != 0 { return 0; }
        jm_addListenerInterface_1__hO(ScrollMapEventHandler__s_getInstance_0(), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VisibleCellPositionsSingleton__new_0() -> i64 {
    VisibleCellPositionsSingleton__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_VisibleCellPositionsSingleton, jsize_VisibleCellPositionsSingleton);
    VisibleCellPositionsSingleton__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn VisibleCellPositionsSingleton__m_init_1__pO(this: i64, p_simpleTiledLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_simpleTiledLayer: i64 = p_simpleTiledLayer;
        VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this));
        VisibleCellPositionsSingleton__uset_currentIndex(this, 0);
        var l_rows: i64 = jm_getRows_0(l_simpleTiledLayer);
        if jexc != 0 { return 0; }
        var l_columns: i64 = jm_getColumns_0(l_simpleTiledLayer);
        if jexc != 0 { return 0; }
        VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this, jr_newArray2(l_rows, l_columns));
        if jexc != 0 { return 0; }
        VisibleCellPositionsSingleton__uset_visibleCellPositions(this, jr_newArray2(l_rows, l_columns));
        if jexc != 0 { return 0; }
        VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, jr_newArray2(l_rows, l_columns));
        if jexc != 0 { return 0; }
        jm_setSimpleTiledLayer_1__hO(this, l_simpleTiledLayer);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VisibleCellPositionsSingleton__m_onEvent_1__pO(this: i64, p_eventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO(this: i64, p_event: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_event: i64 = p_event;
        VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_simpleTiledLayer(this));
    return 0;
}
recursive fn VisibleCellPositionsSingleton__m_onMoveEvent_1__pO(this: i64, p_scrollMapEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_scrollMapEvent: i64 = p_scrollMapEvent;
        jm_move_2__hII(this, jm_getDx_0(l_scrollMapEvent), jm_getDy_0(l_scrollMapEvent));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO(this: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
        if true {
            var l_index: i64 = ji(jm_size_0(l_list) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N71224 = true;
            loop {
                if !jfirst_N71224 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N71224 = false;
                if !jt(jb(l_index >= 0)) { break; }
            var l_cellPosition: i64 = jm_get_1__hI(l_list, l_index);
            if jexc != 0 { break; }
            (if true { let jonce_a: i64 = jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)); let jonce_i: i64 = jm_getColumn_0(l_cellPosition); jr_aset(jonce_a, jonce_i, jr_i16(jr_aget(jonce_a, jonce_i) + 1)) } else { 0 });
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO(this: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
        if true {
            var l_index: i64 = ji(jm_size_0(l_list) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N71528 = true;
            loop {
                if !jfirst_N71528 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N71528 = false;
                if !jt(jb(l_index >= 0)) { break; }
            var l_cellPosition: i64 = jm_get_1__hI(l_list, l_index);
            if jexc != 0 { break; }
            (if true { let jonce_a: i64 = jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)); let jonce_i: i64 = jm_getColumn_0(l_cellPosition); jr_aset(jonce_a, jonce_i, jr_i16(jr_aget(jonce_a, jonce_i) - 1)) } else { 0 });
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VisibleCellPositionsSingleton__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jb(VisibleCellPositionsSingleton__uget_currentIndex(this) == 0)) {
            var l_temp: i64 = VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this);
            VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, VisibleCellPositionsSingleton__uget_visibleCellPositions(this));
            VisibleCellPositionsSingleton__uset_visibleCellPositions(this, l_temp);
            if true {
                var l_index: i64 = ji(jr_alen(VisibleCellPositionsSingleton__uget_visibleCellPositions(this)) - 1);
                if jexc != 0 { return 0; }
                var jfirst_N71993 = true;
                loop {
                    if !jfirst_N71993 {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N71993 = false;
                    if !jt(jb(l_index >= 0)) { break; }
                if true {
                    var l_index2: i64 = ji(jr_alen(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), 0)) - 1);
                    if jexc != 0 { break; }
                    var jfirst_N72001 = true;
                    loop {
                        if !jfirst_N72001 {
                            l_index2 = ji(l_index2 - 1);
                        }
                        jfirst_N72001 = false;
                        if !jt(jb(l_index2 >= 0)) { break; }
                    jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), l_index), l_index2, jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), l_index), l_index2));
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
        VisibleCellPositionsSingleton__uset_currentIndex(this, ji(VisibleCellPositionsSingleton__uget_currentIndex(this) + 1));
        if jt(jb(VisibleCellPositionsSingleton__uget_currentIndex(this) > 10)) {
            VisibleCellPositionsSingleton__uset_currentIndex(this, 0);
        }
    return 0;
}
recursive fn VisibleCellPositionsSingleton__m_shouldProcess_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jb(VisibleCellPositionsSingleton__uget_currentIndex(this) == 0)) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn VisibleCellPositionsSingleton__m_addCellPositions_1__pO(this: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
        if true {
            var l_index: i64 = ji(jm_size_0(l_list) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N72534 = true;
            loop {
                if !jfirst_N72534 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N72534 = false;
                if !jt(jb(l_index >= 0)) { break; }
            var l_cellPosition: i64 = jm_get_1__hI(l_list, l_index);
            if jexc != 0 { break; }
            (if true { let jonce_a: i64 = jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)); let jonce_i: i64 = jm_getColumn_0(l_cellPosition); jr_aset(jonce_a, jonce_i, jr_i16(jr_aget(jonce_a, jonce_i) + 1)) } else { 0 });
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VisibleCellPositionsSingleton__m_isVisible_1__pO(this: i64, p_cellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cellPosition: i64 = p_cellPosition;
        let jcond_N72838: i64 = jb(jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) > 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N72838) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn VisibleCellPositionsSingleton__m_move_2__pII(this: i64, p_dx: i64, p_dy: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_dx: i64 = p_dx;
    var l_dy: i64 = p_dy;
        jm_moveDXY_2__hII(jm_getSimpleTiledLayer_0(this), l_dx, l_dy);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VisibleCellPositionsSingleton__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        jm_paint_2__hOA(VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer(this), l_graphics, VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO(this: i64, p_simpleTiledLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_simpleTiledLayer: i64 = p_simpleTiledLayer;
        VisibleCellPositionsSingleton__uset_simpleTiledLayer(this, l_simpleTiledLayer);
    return 0;
}
recursive fn VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return VisibleCellPositionsSingleton__uget_simpleTiledLayer(this);
    return 0;
}

