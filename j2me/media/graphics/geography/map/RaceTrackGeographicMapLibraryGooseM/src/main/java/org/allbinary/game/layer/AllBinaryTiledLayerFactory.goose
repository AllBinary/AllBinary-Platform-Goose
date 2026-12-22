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
// jpackage org.allbinary.game.layer

// jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
var AllBinaryTiledLayerFactory__sinit: i64 = 0;
recursive fn AllBinaryTiledLayerFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AllBinaryTiledLayerFactory__sinit == 2 { return jr_noClassDef("AllBinaryTiledLayerFactory"); }
    if AllBinaryTiledLayerFactory__sinit != 0 { return 0; }
    AllBinaryTiledLayerFactory__sinit = 1;
    AllBinaryTiledLayerFactory__clinitBody();
    if jexc != 0 { AllBinaryTiledLayerFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AllBinaryTiledLayerFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryTiledLayerFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AllBinaryTiledLayerFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return AllBinaryTiledLayerFactory__initFields(this);
}
recursive fn AllBinaryTiledLayerFactory__new_0() -> i64 {
    AllBinaryTiledLayerFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AllBinaryTiledLayerFactory, jsize_AllBinaryTiledLayerFactory);
    AllBinaryTiledLayerFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AllBinaryTiledLayerFactory__m_getInstance_2__pOO(this: i64, p_raceTrackInfo: i64, p_raceTrackData: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_raceTrackInfo: i64 = p_raceTrackInfo;
    var l_raceTrackData: i64 = p_raceTrackData;
        var l_allbinaryTiledLayer: i64 = 0;
        var l_tiledLayer: i64 = jm_getInstance_1__hO(TiledLayerFactory__new_0(), l_raceTrackData);
        if jexc != 0 { return 0; }
        jasg(l_allbinaryTiledLayer, AllBinaryJ2METiledLayer__new_4(jm_getId_0(l_raceTrackData), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0()))));
        if jexc != 0 { return 0; }
        jm_setCells_1__hA(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData));
        if jexc != 0 { return 0; }
        return l_allbinaryTiledLayer;
    return 0;
}
recursive fn AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO(this: i64, p_raceTrackData: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_raceTrackData: i64 = p_raceTrackData;
        var l_smallIntegerSingletonFactory: i64 = SmallIntegerSingletonFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_tiledLayer: i64 = jm_getMiniInstance_1__hO(TiledLayerFactory__new_0(), l_raceTrackData);
        if jexc != 0 { return 0; }
        var l_allbinaryTiledLayer: i64 = AllBinaryJ2METiledLayer__new_4(jm_getAt_1__hI(l_smallIntegerSingletonFactory, ji(ji(jm_intValue_0(jm_getId_0(l_raceTrackData)) + 100) + 1)), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jm_setCells_1__hA(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData));
        if jexc != 0 { return 0; }
        return l_allbinaryTiledLayer;
    return 0;
}

