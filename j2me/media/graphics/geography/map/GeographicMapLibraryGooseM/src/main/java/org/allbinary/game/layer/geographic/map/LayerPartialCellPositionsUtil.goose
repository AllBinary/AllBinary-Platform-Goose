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

// jclass LayerPartialCellPositionsUtil extends Object
var LayerPartialCellPositionsUtil__sinit: i64 = 0;
var LayerPartialCellPositionsUtil__sv_instance: i64 = 0;
recursive fn LayerPartialCellPositionsUtil__sget_instance() -> i64 { LayerPartialCellPositionsUtil__clinit(); return LayerPartialCellPositionsUtil__sv_instance; }
recursive fn LayerPartialCellPositionsUtil__sset_instance(v: i64) -> i64 { LayerPartialCellPositionsUtil__clinit(); if jexc != 0 { return 0; } LayerPartialCellPositionsUtil__sv_instance = jr_rcSwap(LayerPartialCellPositionsUtil__sv_instance, v); return v; }
recursive fn LayerPartialCellPositionsUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LayerPartialCellPositionsUtil__sinit == 2 { return jr_noClassDef("LayerPartialCellPositionsUtil"); }
    if LayerPartialCellPositionsUtil__sinit != 0 { return 0; }
    LayerPartialCellPositionsUtil__sinit = 1;
    LayerPartialCellPositionsUtil__clinitBody();
    if jexc != 0 { LayerPartialCellPositionsUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LayerPartialCellPositionsUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = LayerPartialCellPositionsUtil__new_0(); if jexc != 0 { return 0; } LayerPartialCellPositionsUtil__sv_instance = jr_rcSwap(LayerPartialCellPositionsUtil__sv_instance, jv); }
    return 0;
}
recursive fn LayerPartialCellPositionsUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LayerPartialCellPositionsUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return LayerPartialCellPositionsUtil__initFields(this);
}
recursive fn LayerPartialCellPositionsUtil__new_0() -> i64 {
    LayerPartialCellPositionsUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil);
    LayerPartialCellPositionsUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LayerPartialCellPositionsUtil__m_getAll_3__pOOO(this: i64, p_geographicMapInterface: i64, p_layerInterface: i64, p_reusableList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_layerInterface: i64 = p_layerInterface;
    var l_reusableList: i64 = p_reusableList;
        jm_clear_0(l_reusableList);
        if jexc != 0 { return 0; }
        var l_topLeftGeographicMapCellPosition: i64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface));
        if jexc != 0 { return 0; }
        var l_topRightGeographicMapCellPosition: i64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)), jm_getYP_0(l_layerInterface));
        if jexc != 0 { return 0; }
        var l_bottomLeftGeographicMapCellPosition: i64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), ji(jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)));
        if jexc != 0 { return 0; }
        var l_bottomRightGeographicMapCellPosition: i64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)), ji(jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)));
        if jexc != 0 { return 0; }
        let jcond_N70525: i64 = jb(l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
        if jexc != 0 { return 0; }
        if jt(jcond_N70525) {
            jm_add_1__hO(l_reusableList, l_topLeftGeographicMapCellPosition);
            if jexc != 0 { return 0; }
        }
        let jcond_N70605: i64 = jb(jt(jb(l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jb(l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition)));
        if jexc != 0 { return 0; }
        if jt(jcond_N70605) {
            jm_add_1__hO(l_reusableList, l_topRightGeographicMapCellPosition);
            if jexc != 0 { return 0; }
        }
        let jcond_N70716: i64 = jb(jt(jb(l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jnot(jm_contains_1__hO(l_reusableList, l_bottomLeftGeographicMapCellPosition))));
        if jexc != 0 { return 0; }
        if jt(jcond_N70716) {
            jm_add_1__hO(l_reusableList, l_bottomLeftGeographicMapCellPosition);
            if jexc != 0 { return 0; }
        }
        let jcond_N70841: i64 = jb(jt(jb(l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jnot(jm_contains_1__hO(l_reusableList, l_bottomRightGeographicMapCellPosition))));
        if jexc != 0 { return 0; }
        if jt(jcond_N70841) {
            jm_add_1__hO(l_reusableList, l_bottomRightGeographicMapCellPosition);
            if jexc != 0 { return 0; }
        }
        return l_reusableList;
    return 0;
}
recursive fn LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO(this: i64, p_geographicMapInterface: i64, p_layerInterface: i64, p_dx: i64, p_dy: i64, p_reusableList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_layerInterface: i64 = p_layerInterface;
    var l_dx: i64 = p_dx;
    var l_dy: i64 = p_dy;
    var l_reusableList: i64 = p_reusableList;
        jm_clear_0(l_reusableList);
        if jexc != 0 { return 0; }
        var l_topLeftGeographicMapCellPosition: i64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(jm_getXP_0(l_layerInterface) + l_dx), ji(jm_getYP_0(l_layerInterface) + l_dy));
        if jexc != 0 { return 0; }
        var l_topRightGeographicMapCellPosition: i64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(ji(jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)) + l_dx), ji(jm_getYP_0(l_layerInterface) + l_dy));
        if jexc != 0 { return 0; }
        var l_bottomLeftGeographicMapCellPosition: i64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(jm_getXP_0(l_layerInterface) + l_dx), ji(ji(jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)) + l_dy));
        if jexc != 0 { return 0; }
        var l_bottomRightGeographicMapCellPosition: i64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(ji(jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)) + l_dx), ji(ji(jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)) + l_dy));
        if jexc != 0 { return 0; }
        let jcond_N71705: i64 = jb(l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
        if jexc != 0 { return 0; }
        if jt(jcond_N71705) {
            jm_add_1__hO(l_reusableList, l_topLeftGeographicMapCellPosition);
            if jexc != 0 { return 0; }
        }
        let jcond_N71789: i64 = jb(jt(jb(l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jb(l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition)));
        if jexc != 0 { return 0; }
        if jt(jcond_N71789) {
            jm_add_1__hO(l_reusableList, l_topRightGeographicMapCellPosition);
            if jexc != 0 { return 0; }
        }
        let jcond_N71900: i64 = jb(jt(jb(l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jnot(jm_contains_1__hO(l_reusableList, l_bottomLeftGeographicMapCellPosition))));
        if jexc != 0 { return 0; }
        if jt(jcond_N71900) {
            jm_add_1__hO(l_reusableList, l_bottomLeftGeographicMapCellPosition);
            if jexc != 0 { return 0; }
        }
        let jcond_N72025: i64 = jb(jt(jb(l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jnot(jm_contains_1__hO(l_reusableList, l_bottomRightGeographicMapCellPosition))));
        if jexc != 0 { return 0; }
        if jt(jcond_N72025) {
            jm_add_1__hO(l_reusableList, l_bottomRightGeographicMapCellPosition);
            if jexc != 0 { return 0; }
        }
        return l_reusableList;
    return 0;
}
recursive fn LayerPartialCellPositionsUtil__s_getInstance_0() -> i64 {
    LayerPartialCellPositionsUtil__clinit();
    if jexc != 0 { return 0; }
        return LayerPartialCellPositionsUtil__sget_instance();
    return 0;
}

