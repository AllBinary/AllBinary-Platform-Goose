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
// jpackage org.allbinary.game.view

// jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
var StaticTileLayerIntoPositionViewPosition__sinit: i64 = 0;
var StaticTileLayerIntoPositionViewPosition__sv_tiledLayer: i64 = 0;
recursive fn StaticTileLayerIntoPositionViewPosition__sget_tiledLayer() -> i64 { StaticTileLayerIntoPositionViewPosition__clinit(); return StaticTileLayerIntoPositionViewPosition__sv_tiledLayer; }
recursive fn StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(v: i64) -> i64 { StaticTileLayerIntoPositionViewPosition__clinit(); if jexc != 0 { return 0; } StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = jr_rcSwap(StaticTileLayerIntoPositionViewPosition__sv_tiledLayer, v); return v; }
var StaticTileLayerIntoPositionViewPosition__sv_layer: i64 = 0;
recursive fn StaticTileLayerIntoPositionViewPosition__sget_layer() -> i64 { StaticTileLayerIntoPositionViewPosition__clinit(); return StaticTileLayerIntoPositionViewPosition__sv_layer; }
recursive fn StaticTileLayerIntoPositionViewPosition__sset_layer(v: i64) -> i64 { StaticTileLayerIntoPositionViewPosition__clinit(); if jexc != 0 { return 0; } StaticTileLayerIntoPositionViewPosition__sv_layer = jr_rcSwap(StaticTileLayerIntoPositionViewPosition__sv_layer, v); return v; }
recursive fn StaticTileLayerIntoPositionViewPosition__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StaticTileLayerIntoPositionViewPosition__sinit == 2 { return jr_noClassDef("StaticTileLayerIntoPositionViewPosition"); }
    if StaticTileLayerIntoPositionViewPosition__sinit != 0 { return 0; }
    StaticTileLayerIntoPositionViewPosition__sinit = 1;
    StaticTileLayerIntoPositionViewPosition__clinitBody();
    if jexc != 0 { StaticTileLayerIntoPositionViewPosition__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StaticTileLayerIntoPositionViewPosition__clinitBody() -> i64 {
    ViewPosition__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NullLayer__s_getInstance_0(); if jexc != 0 { return 0; } StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = jr_rcSwap(StaticTileLayerIntoPositionViewPosition__sv_tiledLayer, jv); }
    if true { let jv: i64 = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(); if jexc != 0 { return 0; } StaticTileLayerIntoPositionViewPosition__sv_layer = jr_rcSwap(StaticTileLayerIntoPositionViewPosition__sv_layer, jv); }
    return 0;
}
recursive fn StaticTileLayerIntoPositionViewPosition__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn StaticTileLayerIntoPositionViewPosition__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        ViewPosition__init_3(this, 0, 0, 0);
        if jexc != 0 { return 0; }
        StaticTileLayerIntoPositionViewPosition__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticTileLayerIntoPositionViewPosition__new_0() -> i64 {
    StaticTileLayerIntoPositionViewPosition__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StaticTileLayerIntoPositionViewPosition, jsize_StaticTileLayerIntoPositionViewPosition);
    StaticTileLayerIntoPositionViewPosition__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StaticTileLayerIntoPositionViewPosition__m_getX_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ji(ViewPosition__m_getX_0(this) - jm_getXP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer()));
    return 0;
}
recursive fn StaticTileLayerIntoPositionViewPosition__m_getY_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ji(ViewPosition__m_getY_0(this) - jm_getYP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer()));
    return 0;
}
recursive fn StaticTileLayerIntoPositionViewPosition__m_getZ_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ji(ViewPosition__m_getZ_0(this) - jm_getZP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer()));
    return 0;
}
recursive fn StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO(p_tiledLayer: i64) -> i64 {
    StaticTileLayerIntoPositionViewPosition__clinit();
    if jexc != 0 { return 0; }
    var l_tiledLayer: i64 = p_tiledLayer;
        StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(l_tiledLayer);
        if jexc != 0 { return 0; }
    return 0;
}

