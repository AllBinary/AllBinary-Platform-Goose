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
// jpackage org.allbinary.game.view

// jclass TileLayerPositionIntoViewPositionUtil extends Object
var TileLayerPositionIntoViewPositionUtil__sinit: i64 = 0;
recursive fn TileLayerPositionIntoViewPositionUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TileLayerPositionIntoViewPositionUtil__sinit == 2 { return jr_noClassDef("TileLayerPositionIntoViewPositionUtil"); }
    if TileLayerPositionIntoViewPositionUtil__sinit != 0 { return 0; }
    TileLayerPositionIntoViewPositionUtil__sinit = 1;
    TileLayerPositionIntoViewPositionUtil__clinitBody();
    if jexc != 0 { TileLayerPositionIntoViewPositionUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TileLayerPositionIntoViewPositionUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TileLayerPositionIntoViewPositionUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TileLayerPositionIntoViewPositionUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TileLayerPositionIntoViewPositionUtil__initFields(this);
}
recursive fn TileLayerPositionIntoViewPositionUtil__new_0() -> i64 {
    TileLayerPositionIntoViewPositionUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TileLayerPositionIntoViewPositionUtil, jsize_TileLayerPositionIntoViewPositionUtil);
    TileLayerPositionIntoViewPositionUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TileLayerPositionIntoViewPositionUtil__s_init_2__pOO(p_gameCanvasInterface: i64, p_viewPosition: i64) -> i64 {
    TileLayerPositionIntoViewPositionUtil__clinit();
    if jexc != 0 { return 0; }
    var l_gameCanvasInterface: i64 = p_gameCanvasInterface;
    var l_viewPosition: i64 = p_viewPosition;
        var l_geographicMapCompositeInterface: i64 = jm_getLayerManager_0(l_gameCanvasInterface);
        if jexc != 0 { return 0; }
        var l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        var l_tiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        jm_setTiledLayer_1__hO(l_viewPosition, l_tiledLayer);
        if jexc != 0 { return 0; }
    return 0;
}

