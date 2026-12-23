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

// jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
var AdvancedRTSGameLayerPositionFinder__sinit: i64 = 0;
var AdvancedRTSGameLayerPositionFinder__sv_instance: i64 = 0;
recursive fn AdvancedRTSGameLayerPositionFinder__sget_instance() -> i64 { AdvancedRTSGameLayerPositionFinder__clinit(); return AdvancedRTSGameLayerPositionFinder__sv_instance; }
recursive fn AdvancedRTSGameLayerPositionFinder__sset_instance(v: i64) -> i64 { AdvancedRTSGameLayerPositionFinder__clinit(); if jexc != 0 { return 0; } AdvancedRTSGameLayerPositionFinder__sv_instance = jr_rcSwap(AdvancedRTSGameLayerPositionFinder__sv_instance, v); return v; }
recursive fn AdvancedRTSGameLayerPositionFinder__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AdvancedRTSGameLayerPositionFinder__sinit == 2 { return jr_noClassDef("AdvancedRTSGameLayerPositionFinder"); }
    if AdvancedRTSGameLayerPositionFinder__sinit != 0 { return 0; }
    AdvancedRTSGameLayerPositionFinder__sinit = 1;
    AdvancedRTSGameLayerPositionFinder__clinitBody();
    if jexc != 0 { AdvancedRTSGameLayerPositionFinder__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AdvancedRTSGameLayerPositionFinder__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AdvancedRTSGameLayerPositionFinder__new_0(); if jexc != 0 { return 0; } AdvancedRTSGameLayerPositionFinder__sv_instance = jr_rcSwap(AdvancedRTSGameLayerPositionFinder__sv_instance, jv); }
    return 0;
}
recursive fn AdvancedRTSGameLayerPositionFinder__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AdvancedRTSGameLayerPositionFinder__s_getInstance_0() -> i64 {
    AdvancedRTSGameLayerPositionFinder__clinit();
    if jexc != 0 { return 0; }
        return AdvancedRTSGameLayerPositionFinder__sget_instance();
    return 0;
}
recursive fn AdvancedRTSGameLayerPositionFinder__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AdvancedRTSGameLayerPositionFinder__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvancedRTSGameLayerPositionFinder__new_0() -> i64 {
    AdvancedRTSGameLayerPositionFinder__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder);
    AdvancedRTSGameLayerPositionFinder__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        var l_layerInterface: i64 = jm_getLayerInterface_1__hO(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        let jcond_N69001: i64 = jb(l_layerInterface == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
        if jexc != 0 { return 0; }
        if jt(jcond_N69001) {
            jasg(l_layerInterface, jm_getLayerInterface_1__hO(WaypointCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition));
            if jexc != 0 { return 0; }
        }
        return l_layerInterface;
    return 0;
}

