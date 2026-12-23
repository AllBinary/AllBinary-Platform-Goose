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
// jpackage org.allbinary.game.input

// jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
var RTSGameLayerPositionFinder__sinit: i64 = 0;
var RTSGameLayerPositionFinder__sv_instance: i64 = 0;
recursive fn RTSGameLayerPositionFinder__sget_instance() -> i64 { RTSGameLayerPositionFinder__clinit(); return RTSGameLayerPositionFinder__sv_instance; }
recursive fn RTSGameLayerPositionFinder__sset_instance(v: i64) -> i64 { RTSGameLayerPositionFinder__clinit(); if jexc != 0 { return 0; } RTSGameLayerPositionFinder__sv_instance = jr_rcSwap(RTSGameLayerPositionFinder__sv_instance, v); return v; }
recursive fn RTSGameLayerPositionFinder__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RTSGameLayerPositionFinder__sinit == 2 { return jr_noClassDef("RTSGameLayerPositionFinder"); }
    if RTSGameLayerPositionFinder__sinit != 0 { return 0; }
    RTSGameLayerPositionFinder__sinit = 1;
    RTSGameLayerPositionFinder__clinitBody();
    if jexc != 0 { RTSGameLayerPositionFinder__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RTSGameLayerPositionFinder__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = RTSGameLayerPositionFinder__new_0(); if jexc != 0 { return 0; } RTSGameLayerPositionFinder__sv_instance = jr_rcSwap(RTSGameLayerPositionFinder__sv_instance, jv); }
    return 0;
}
recursive fn RTSGameLayerPositionFinder__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RTSGameLayerPositionFinder__s_getInstance_0() -> i64 {
    RTSGameLayerPositionFinder__clinit();
    if jexc != 0 { return 0; }
        return RTSGameLayerPositionFinder__sget_instance();
    return 0;
}
recursive fn RTSGameLayerPositionFinder__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RTSGameLayerPositionFinder__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RTSGameLayerPositionFinder__new_0() -> i64 {
    RTSGameLayerPositionFinder__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RTSGameLayerPositionFinder, jsize_RTSGameLayerPositionFinder);
    RTSGameLayerPositionFinder__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RTSGameLayerPositionFinder__m_getLayerInterface_1__pO(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        return jm_getLayerInterface_1__hO(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
    return 0;
}

