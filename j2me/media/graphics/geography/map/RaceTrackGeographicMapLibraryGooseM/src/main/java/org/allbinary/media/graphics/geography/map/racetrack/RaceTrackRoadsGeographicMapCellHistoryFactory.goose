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

// jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
var RaceTrackRoadsGeographicMapCellHistoryFactory__sinit: i64 = 0;
var RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory: i64 = 0;
recursive fn RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory() -> i64 { RaceTrackRoadsGeographicMapCellHistoryFactory__clinit(); return RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory; }
recursive fn RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory(v: i64) -> i64 { RaceTrackRoadsGeographicMapCellHistoryFactory__clinit(); if jexc != 0 { return 0; } RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = jr_rcSwap(RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory, v); return v; }
recursive fn RaceTrackRoadsGeographicMapCellHistoryFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RaceTrackRoadsGeographicMapCellHistoryFactory__sinit == 2 { return jr_noClassDef("RaceTrackRoadsGeographicMapCellHistoryFactory"); }
    if RaceTrackRoadsGeographicMapCellHistoryFactory__sinit != 0 { return 0; }
    RaceTrackRoadsGeographicMapCellHistoryFactory__sinit = 1;
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinitBody();
    if jexc != 0 { RaceTrackRoadsGeographicMapCellHistoryFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RaceTrackRoadsGeographicMapCellHistoryFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GeographicMapCellHistory__new_0(); if jexc != 0 { return 0; } RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = jr_rcSwap(RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory, jv); }
    return 0;
}
recursive fn RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RaceTrackRoadsGeographicMapCellHistoryFactory__new_0() -> i64 {
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RaceTrackRoadsGeographicMapCellHistoryFactory, jsize_RaceTrackRoadsGeographicMapCellHistoryFactory);
    RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0() -> i64 {
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit();
    if jexc != 0 { return 0; }
        return RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory();
    return 0;
}

