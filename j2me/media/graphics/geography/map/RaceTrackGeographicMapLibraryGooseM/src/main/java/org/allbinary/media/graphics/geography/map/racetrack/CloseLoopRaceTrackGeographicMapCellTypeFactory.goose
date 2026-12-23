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

// jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
var CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit: i64 = 0;
var CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC: i64 = 0;
recursive fn CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC() -> i64 { CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit(); return CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC; }
recursive fn CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC(v: i64) -> i64 { CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit(); if jexc != 0 { return 0; } CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = jr_rcSwap(CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC, v); return v; }
recursive fn CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit == 2 { return jr_noClassDef("CloseLoopRaceTrackGeographicMapCellTypeFactory"); }
    if CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit != 0 { return 0; }
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit = 1;
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinitBody();
    if jexc != 0 { CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CloseLoopRaceTrackGeographicMapCellTypeFactory__clinitBody() -> i64 {
    RaceTrackGeographicMapCellTypeFactory__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0(); if jexc != 0 { return 0; } CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = jr_rcSwap(CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC, jv); }
    return 0;
}
recursive fn CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() -> i64 {
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit();
    if jexc != 0 { return 0; }
        return CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC();
    return 0;
}
recursive fn CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    RaceTrackGeographicMapCellTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(this);
    if jexc != 0 { return 0; }
        CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this));
        CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this));
    return 0;
}
recursive fn CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0() -> i64 {
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory, jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory);
    CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

