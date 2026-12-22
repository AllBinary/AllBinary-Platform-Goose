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
// jpackage org.allbinary.media.graphics.geography.map.racetrack

// jclass TiledLayerFactory extends Object
var TiledLayerFactory__sinit: i64 = 0;
recursive fn TiledLayerFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TiledLayerFactory__sinit == 2 { return jr_noClassDef("TiledLayerFactory"); }
    if TiledLayerFactory__sinit != 0 { return 0; }
    TiledLayerFactory__sinit = 1;
    TiledLayerFactory__clinitBody();
    if jexc != 0 { TiledLayerFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TiledLayerFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TiledLayerFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TiledLayerFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TiledLayerFactory__initFields(this);
}
recursive fn TiledLayerFactory__new_0() -> i64 {
    TiledLayerFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TiledLayerFactory, jsize_TiledLayerFactory);
    TiledLayerFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TiledLayerFactory__m_getInstance_1__pO(this: i64, p_raceTrackData: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_raceTrackData: i64 = p_raceTrackData;
        var l_mapArray: i64 = jm_getMapArray_0(l_raceTrackData);
        if jexc != 0 { return 0; }
        return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getTileSetImage_0(l_raceTrackData), jm_getCellWidth_0(l_raceTrackData), jm_getCellHeight_0(l_raceTrackData));
    return 0;
}
recursive fn TiledLayerFactory__m_getMiniInstance_1__pO(this: i64, p_raceTrackData: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_raceTrackData: i64 = p_raceTrackData;
        var l_mapArray: i64 = jm_getMapArray_0(l_raceTrackData);
        if jexc != 0 { return 0; }
        return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getMiniTileSetImage_0(l_raceTrackData), jm_getMiniCellWidth_0(l_raceTrackData), jm_getMiniCellHeight_0(l_raceTrackData));
    return 0;
}

