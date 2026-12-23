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

// jclass BasicGeographicMapFactory extends Object
var BasicGeographicMapFactory__sinit: i64 = 0;
recursive fn BasicGeographicMapFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicGeographicMapFactory__sinit == 2 { return jr_noClassDef("BasicGeographicMapFactory"); }
    if BasicGeographicMapFactory__sinit != 0 { return 0; }
    BasicGeographicMapFactory__sinit = 1;
    BasicGeographicMapFactory__clinitBody();
    if jexc != 0 { BasicGeographicMapFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicGeographicMapFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGeographicMapFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicGeographicMapFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BasicGeographicMapFactory__initFields(this);
}
recursive fn BasicGeographicMapFactory__new_0() -> i64 {
    BasicGeographicMapFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicGeographicMapFactory, jsize_BasicGeographicMapFactory);
    BasicGeographicMapFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicGeographicMapFactory__m_getInstance_5__pOOOOO(this: i64, p_raceTrackInfo: i64, p_raceTrackData: i64, p_tiledLayerFactoryInterface: i64, p_geographicMapCellPositionFactoryInterface: i64, p_geographicMapCellTypeFactory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_raceTrackInfo: i64 = p_raceTrackInfo;
    var l_raceTrackData: i64 = p_raceTrackData;
    var l_tiledLayerFactoryInterface: i64 = p_tiledLayerFactoryInterface;
    var l_geographicMapCellPositionFactoryInterface: i64 = p_geographicMapCellPositionFactoryInterface;
    var l_geographicMapCellTypeFactory: i64 = p_geographicMapCellTypeFactory;
        return BasicGeographicMap__new_9(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), ji(ji(jm_intValue_0(jm_getId_0(l_raceTrackInfo)) + 100) + 1)), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), jm_getMiniInstance_1__hO(l_tiledLayerFactoryInterface, l_raceTrackData), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), l_geographicMapCellPositionFactoryInterface, jr_dropArg(GeographicMapCellPositionBaseFactory__new_0()), l_geographicMapCellTypeFactory);
    return 0;
}

