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

// jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
var EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit: i64 = 0;
var EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC: i64 = 0;
recursive fn EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC() -> i64 { EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit(); return EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC; }
recursive fn EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC(v: i64) -> i64 { EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit(); if jexc != 0 { return 0; } EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = jr_rcSwap(EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC, v); return v; }
recursive fn EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit == 2 { return jr_noClassDef("EmptyRaceRaceTrackGeographicMapCellTypeFactory"); }
    if EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit != 0 { return 0; }
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit = 1;
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinitBody();
    if jexc != 0 { EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinitBody() -> i64 {
    RaceTrackGeographicMapCellTypeFactory__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0(); if jexc != 0 { return 0; } EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = jr_rcSwap(EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC, jv); }
    return 0;
}
recursive fn EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() -> i64 {
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit();
    if jexc != 0 { return 0; }
        return EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC();
    return 0;
}
recursive fn EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    RaceTrackGeographicMapCellTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(this);
    if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jgetf_EMPTY(l_commonStrings), 0, jgetf_MAX_NODE_COST(PathFindingNodeCostInfoData__s_getInstance_0()), 1));
        if jexc != 0 { return 0; }
        EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Easy"), 19, 1, 0));
        if jexc != 0 { return 0; }
        EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this));
    return 0;
}
recursive fn EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0() -> i64 {
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory, jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory);
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

