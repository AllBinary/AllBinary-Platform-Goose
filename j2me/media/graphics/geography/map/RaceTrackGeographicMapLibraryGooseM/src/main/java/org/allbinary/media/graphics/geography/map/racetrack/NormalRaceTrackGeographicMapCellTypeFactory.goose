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

// jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
var NormalRaceTrackGeographicMapCellTypeFactory__sinit: i64 = 0;
var NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC: i64 = 0;
recursive fn NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC() -> i64 { NormalRaceTrackGeographicMapCellTypeFactory__clinit(); return NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC; }
recursive fn NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC(v: i64) -> i64 { NormalRaceTrackGeographicMapCellTypeFactory__clinit(); if jexc != 0 { return 0; } NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = jr_rcSwap(NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC, v); return v; }
recursive fn NormalRaceTrackGeographicMapCellTypeFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NormalRaceTrackGeographicMapCellTypeFactory__sinit == 2 { return jr_noClassDef("NormalRaceTrackGeographicMapCellTypeFactory"); }
    if NormalRaceTrackGeographicMapCellTypeFactory__sinit != 0 { return 0; }
    NormalRaceTrackGeographicMapCellTypeFactory__sinit = 1;
    NormalRaceTrackGeographicMapCellTypeFactory__clinitBody();
    if jexc != 0 { NormalRaceTrackGeographicMapCellTypeFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NormalRaceTrackGeographicMapCellTypeFactory__clinitBody() -> i64 {
    RaceTrackGeographicMapCellTypeFactory__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NormalRaceTrackGeographicMapCellTypeFactory__new_0(); if jexc != 0 { return 0; } NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = jr_rcSwap(NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC, jv); }
    return 0;
}
recursive fn NormalRaceTrackGeographicMapCellTypeFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() -> i64 {
    NormalRaceTrackGeographicMapCellTypeFactory__clinit();
    if jexc != 0 { return 0; }
        return NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC();
    return 0;
}
recursive fn NormalRaceTrackGeographicMapCellTypeFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    RaceTrackGeographicMapCellTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    NormalRaceTrackGeographicMapCellTypeFactory__initFields(this);
    if jexc != 0 { return 0; }
        NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this));
        NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this));
    return 0;
}
recursive fn NormalRaceTrackGeographicMapCellTypeFactory__new_0() -> i64 {
    NormalRaceTrackGeographicMapCellTypeFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NormalRaceTrackGeographicMapCellTypeFactory, jsize_NormalRaceTrackGeographicMapCellTypeFactory);
    NormalRaceTrackGeographicMapCellTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

