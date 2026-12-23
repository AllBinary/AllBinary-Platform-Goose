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
// jpackage org.allbinary.game.layer.geographic.map

// jclass LayerCoveringCellPositionsUtil extends Object
// jfield LayerCoveringCellPositionsUtil cellPositionsUtil
// jrefs LayerCoveringCellPositionsUtil cellPositionsUtil
var LayerCoveringCellPositionsUtil__sinit: i64 = 0;
var LayerCoveringCellPositionsUtil__sv_instance: i64 = 0;
recursive fn LayerCoveringCellPositionsUtil__sget_instance() -> i64 { LayerCoveringCellPositionsUtil__clinit(); return LayerCoveringCellPositionsUtil__sv_instance; }
recursive fn LayerCoveringCellPositionsUtil__sset_instance(v: i64) -> i64 { LayerCoveringCellPositionsUtil__clinit(); if jexc != 0 { return 0; } LayerCoveringCellPositionsUtil__sv_instance = jr_rcSwap(LayerCoveringCellPositionsUtil__sv_instance, v); return v; }
recursive fn LayerCoveringCellPositionsUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LayerCoveringCellPositionsUtil__sinit == 2 { return jr_noClassDef("LayerCoveringCellPositionsUtil"); }
    if LayerCoveringCellPositionsUtil__sinit != 0 { return 0; }
    LayerCoveringCellPositionsUtil__sinit = 1;
    LayerCoveringCellPositionsUtil__clinitBody();
    if jexc != 0 { LayerCoveringCellPositionsUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LayerCoveringCellPositionsUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = LayerCoveringCellPositionsUtil__new_0(); if jexc != 0 { return 0; } LayerCoveringCellPositionsUtil__sv_instance = jr_rcSwap(LayerCoveringCellPositionsUtil__sv_instance, jv); }
    return 0;
}
recursive fn LayerCoveringCellPositionsUtil__initFields(this: i64) -> i64 {
    LayerCoveringCellPositionsUtil__uset_cellPositionsUtil(this, CellPositionsUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LayerCoveringCellPositionsUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return LayerCoveringCellPositionsUtil__initFields(this);
}
recursive fn LayerCoveringCellPositionsUtil__new_0() -> i64 {
    LayerCoveringCellPositionsUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LayerCoveringCellPositionsUtil, jsize_LayerCoveringCellPositionsUtil);
    LayerCoveringCellPositionsUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LayerCoveringCellPositionsUtil__s_getInstance_0() -> i64 {
    LayerCoveringCellPositionsUtil__clinit();
    if jexc != 0 { return 0; }
        return LayerCoveringCellPositionsUtil__sget_instance();
    return 0;
}
recursive fn LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO(this: i64, p_geographicMapInterface: i64, p_layerInterface: i64, p_x: i64, p_y: i64, p_reusableList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_layerInterface: i64 = p_layerInterface;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_reusableList: i64 = p_reusableList;
        var l_topLeftGeographicMapCellPosition: i64 = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, l_x, l_y);
        if jexc != 0 { return 0; }
        return jm_getAll_4__hOOOO(this, l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_layerInterface, l_reusableList);
    return 0;
}
recursive fn LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO(this: i64, p_geographicMapInterface: i64, p_topLeftGeographicMapCellPosition: i64, p_layerInterface: i64, p_reusableList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_topLeftGeographicMapCellPosition: i64 = p_topLeftGeographicMapCellPosition;
    var l_layerInterface: i64 = p_layerInterface;
    var l_reusableList: i64 = p_reusableList;
        jm_clear_0(l_reusableList);
        if jexc != 0 { return 0; }
        var l_columns: i64 = jidiv(jm_getWidth_0(l_layerInterface), jm_getCellWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)));
        if jexc != 0 { return 0; }
        var l_rows: i64 = jidiv(jm_getHeight_0(l_layerInterface), jm_getCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)));
        if jexc != 0 { return 0; }
        if jt(jb(l_columns == 0)) {
            l_columns = 1;
        }
        if jt(jb(l_rows == 0)) {
            l_rows = 1;
        }
        return jm_getAll_5__hOOIIO(LayerCoveringCellPositionsUtil__uget_cellPositionsUtil(this), l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_columns, l_rows, l_reusableList);
    return 0;
}

