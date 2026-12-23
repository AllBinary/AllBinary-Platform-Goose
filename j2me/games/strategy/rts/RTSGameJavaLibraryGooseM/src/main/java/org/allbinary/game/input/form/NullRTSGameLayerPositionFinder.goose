/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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

// jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
var NullRTSGameLayerPositionFinder__sinit: i64 = 0;
var NullRTSGameLayerPositionFinder__sv_instance: i64 = 0;
recursive fn NullRTSGameLayerPositionFinder__sget_instance() -> i64 { NullRTSGameLayerPositionFinder__clinit(); return NullRTSGameLayerPositionFinder__sv_instance; }
recursive fn NullRTSGameLayerPositionFinder__sset_instance(v: i64) -> i64 { NullRTSGameLayerPositionFinder__clinit(); if jexc != 0 { return 0; } NullRTSGameLayerPositionFinder__sv_instance = jr_rcSwap(NullRTSGameLayerPositionFinder__sv_instance, v); return v; }
recursive fn NullRTSGameLayerPositionFinder__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullRTSGameLayerPositionFinder__sinit == 2 { return jr_noClassDef("NullRTSGameLayerPositionFinder"); }
    if NullRTSGameLayerPositionFinder__sinit != 0 { return 0; }
    NullRTSGameLayerPositionFinder__sinit = 1;
    NullRTSGameLayerPositionFinder__clinitBody();
    if jexc != 0 { NullRTSGameLayerPositionFinder__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullRTSGameLayerPositionFinder__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NullRTSGameLayerPositionFinder__new_0(); if jexc != 0 { return 0; } NullRTSGameLayerPositionFinder__sv_instance = jr_rcSwap(NullRTSGameLayerPositionFinder__sv_instance, jv); }
    return 0;
}
recursive fn NullRTSGameLayerPositionFinder__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NullRTSGameLayerPositionFinder__s_getInstance_0() -> i64 {
    NullRTSGameLayerPositionFinder__clinit();
    if jexc != 0 { return 0; }
        return NullRTSGameLayerPositionFinder__sget_instance();
    return 0;
}
recursive fn NullRTSGameLayerPositionFinder__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    NullRTSGameLayerPositionFinder__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullRTSGameLayerPositionFinder__new_0() -> i64 {
    NullRTSGameLayerPositionFinder__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullRTSGameLayerPositionFinder, jsize_NullRTSGameLayerPositionFinder);
    NullRTSGameLayerPositionFinder__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        var l_layerInterface: i64 = jm_getLayerInterface_1__hO(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        return l_layerInterface;
    return 0;
}

