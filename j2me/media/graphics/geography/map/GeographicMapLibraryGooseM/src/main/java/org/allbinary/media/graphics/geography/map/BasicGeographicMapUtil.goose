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
// jpackage org.allbinary.media.graphics.geography.map

// jclass BasicGeographicMapUtil extends Object
// jfield BasicGeographicMapUtil logUtil
// jrefs BasicGeographicMapUtil logUtil
var BasicGeographicMapUtil__sinit: i64 = 0;
var BasicGeographicMapUtil__sv_instance: i64 = 0;
recursive fn BasicGeographicMapUtil__sget_instance() -> i64 { BasicGeographicMapUtil__clinit(); return BasicGeographicMapUtil__sv_instance; }
recursive fn BasicGeographicMapUtil__sset_instance(v: i64) -> i64 { BasicGeographicMapUtil__clinit(); if jexc != 0 { return 0; } BasicGeographicMapUtil__sv_instance = jr_rcSwap(BasicGeographicMapUtil__sv_instance, v); return v; }
recursive fn BasicGeographicMapUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicGeographicMapUtil__sinit == 2 { return jr_noClassDef("BasicGeographicMapUtil"); }
    if BasicGeographicMapUtil__sinit != 0 { return 0; }
    BasicGeographicMapUtil__sinit = 1;
    BasicGeographicMapUtil__clinitBody();
    if jexc != 0 { BasicGeographicMapUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicGeographicMapUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicGeographicMapUtil__new_0(); if jexc != 0 { return 0; } BasicGeographicMapUtil__sv_instance = jr_rcSwap(BasicGeographicMapUtil__sv_instance, jv); }
    return 0;
}
recursive fn BasicGeographicMapUtil__initFields(this: i64) -> i64 {
    BasicGeographicMapUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGeographicMapUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BasicGeographicMapUtil__initFields(this);
}
recursive fn BasicGeographicMapUtil__new_0() -> i64 {
    BasicGeographicMapUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil);
    BasicGeographicMapUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicGeographicMapUtil__s_getInstance_0() -> i64 {
    BasicGeographicMapUtil__clinit();
    if jexc != 0 { return 0; }
        return BasicGeographicMapUtil__sget_instance();
    return 0;
}
recursive fn BasicGeographicMapUtil__m_getBorderingRow_2__pIO(this: i64, p_direction: i64, p_oldGeographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_direction: i64 = p_direction;
    var l_oldGeographicMapCellPosition: i64 = p_oldGeographicMapCellPosition;
        var l_LOCATION_CHANGE: i64 = 1;
        var jcont_N69733 = false;
        loop {
            let jswitch_N69733 = l_direction;
            if jswitch_N69733 == 0 {
                return jm_getRow_0(l_oldGeographicMapCellPosition);
            } else if jswitch_N69733 == 1 {
                return jm_getRow_0(l_oldGeographicMapCellPosition);
            } else if jswitch_N69733 == 2 {
                return ji(jm_getRow_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE);
            } else if jswitch_N69733 == 3 {
                return ji(jm_getRow_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE);
            } else {
                jthrow(Exception__new_1(jr_str("Only Four Directions")));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGeographicMapUtil__m_getBorderingColumn_2__pIO(this: i64, p_direction: i64, p_oldGeographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_direction: i64 = p_direction;
    var l_oldGeographicMapCellPosition: i64 = p_oldGeographicMapCellPosition;
        var l_LOCATION_CHANGE: i64 = 1;
        var jcont_N70096 = false;
        loop {
            let jswitch_N70096 = l_direction;
            if jswitch_N70096 == 0 {
                return ji(jm_getColumn_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE);
            } else if jswitch_N70096 == 1 {
                return ji(jm_getColumn_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE);
            } else if jswitch_N70096 == 2 {
                return jm_getColumn_0(l_oldGeographicMapCellPosition);
            } else if jswitch_N70096 == 3 {
                return jm_getColumn_0(l_oldGeographicMapCellPosition);
            } else {
                jthrow(Exception__new_1(jr_str("Only Four Directions")));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGeographicMapUtil__m_isSameCellPosition_2__pOO(this: i64, p_fromGeographicMapCellPosition: i64, p_toGeographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fromGeographicMapCellPosition: i64 = p_fromGeographicMapCellPosition;
    var l_toGeographicMapCellPosition: i64 = p_toGeographicMapCellPosition;
        var l_fromColumn: i64 = jm_getColumn_0(l_fromGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        var l_fromRow: i64 = jm_getRow_0(l_fromGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        var l_goColumn: i64 = jm_getColumn_0(l_toGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        var l_goRow: i64 = jm_getRow_0(l_toGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        if jt(jb(jt(jb(l_fromColumn == l_goColumn)) && jt(jb(l_fromRow == l_goRow)))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA(this: i64, p_geographicMapInterfaceArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
        var l_tiledLayerArray: i64 = jr_newArrayR(jr_alen(l_geographicMapInterfaceArray));
        if jexc != 0 { return 0; }
        return jm_getAllBinaryTiledLayerArray_3__hAAI(this, l_geographicMapInterfaceArray, l_tiledLayerArray, 0);
    return 0;
}
recursive fn BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI(this: i64, p_geographicMapInterfaceArray: i64, p_tiledLayerArray: i64, p_startIndex: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    var l_tiledLayerArray: i64 = p_tiledLayerArray;
    var l_startIndex: i64 = p_startIndex;
        var l_geographicMapInterface: i64 = 0;
        var l_size: i64 = jr_alen(l_geographicMapInterfaceArray);
        if jexc != 0 { return 0; }
        var l_count: i64 = 0;
        if true {
            var l_index: i64 = ji(l_size + l_startIndex);
            var jfirst_N71125 = true;
            loop {
                jfirst_N71125 = false;
                if !jt(jb(jr_predec(l_index) >= l_startIndex)) { break; }
            jasg(l_geographicMapInterface, jr_aget(l_geographicMapInterfaceArray, l_index));
            if jexc != 0 { break; }
            jr_aset(l_tiledLayerArray, jr_postinc(l_count), jm_getAllBinaryTiledLayer_0(l_geographicMapInterface));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_tiledLayerArray;
    return 0;
}
recursive fn BasicGeographicMapUtil__m_move_3__pAII(this: i64, p_geographicMapInterfaceArray: i64, p_dx: i64, p_dy: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    var l_dx: i64 = p_dx;
    var l_dy: i64 = p_dy;
        var l_geographicMapInterface: i64 = 0;
        var l_size: i64 = jr_alen(l_geographicMapInterfaceArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = l_size;
            var jfirst_N71531 = true;
            loop {
                jfirst_N71531 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            jasg(l_geographicMapInterface, jr_aget(l_geographicMapInterfaceArray, l_index));
            if jexc != 0 { break; }
            jm_moveDXY_2__hII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_dx, l_dy);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGeographicMapUtil__m_setPosition_3__pAII(this: i64, p_geographicMapInterfaceArray: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        var l_geographicMapInterface: i64 = 0;
        var l_size: i64 = jr_alen(l_geographicMapInterfaceArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = l_size;
            var jfirst_N71882 = true;
            loop {
                jfirst_N71882 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            jasg(l_geographicMapInterface, jr_aget(l_geographicMapInterfaceArray, l_index));
            if jexc != 0 { break; }
            jm_setPosition_3__hIII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_x, l_y, jm_getZP_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

