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

// jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
// jrefs RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
var RaceTrackGeographicMapCellTypeFactory__sinit: i64 = 0;
var RaceTrackGeographicMapCellTypeFactory__sv_instanceC: i64 = 0;
recursive fn RaceTrackGeographicMapCellTypeFactory__sget_instanceC() -> i64 { RaceTrackGeographicMapCellTypeFactory__clinit(); return RaceTrackGeographicMapCellTypeFactory__sv_instanceC; }
recursive fn RaceTrackGeographicMapCellTypeFactory__sset_instanceC(v: i64) -> i64 { RaceTrackGeographicMapCellTypeFactory__clinit(); if jexc != 0 { return 0; } RaceTrackGeographicMapCellTypeFactory__sv_instanceC = jr_rcSwap(RaceTrackGeographicMapCellTypeFactory__sv_instanceC, v); return v; }
recursive fn RaceTrackGeographicMapCellTypeFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RaceTrackGeographicMapCellTypeFactory__sinit == 2 { return jr_noClassDef("RaceTrackGeographicMapCellTypeFactory"); }
    if RaceTrackGeographicMapCellTypeFactory__sinit != 0 { return 0; }
    RaceTrackGeographicMapCellTypeFactory__sinit = 1;
    RaceTrackGeographicMapCellTypeFactory__clinitBody();
    if jexc != 0 { RaceTrackGeographicMapCellTypeFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RaceTrackGeographicMapCellTypeFactory__clinitBody() -> i64 {
    GeographicMapCellTypeFactory__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = RaceTrackGeographicMapCellTypeFactory__new_0(); if jexc != 0 { return 0; } RaceTrackGeographicMapCellTypeFactory__sv_instanceC = jr_rcSwap(RaceTrackGeographicMapCellTypeFactory__sv_instanceC, jv); }
    return 0;
}
recursive fn RaceTrackGeographicMapCellTypeFactory__initFields(this: i64) -> i64 {
    RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, GeographicMapCellType__new_2(0, (-1)));
    if jexc != 0 { return 0; }
    RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this));
    RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RaceTrackGeographicMapCellTypeFactory__s_getInstance_0() -> i64 {
    RaceTrackGeographicMapCellTypeFactory__clinit();
    if jexc != 0 { return 0; }
        return RaceTrackGeographicMapCellTypeFactory__sget_instanceC();
    return 0;
}
recursive fn RaceTrackGeographicMapCellTypeFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    GeographicMapCellTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    RaceTrackGeographicMapCellTypeFactory__initFields(this);
    if jexc != 0 { return 0; }
        var l_raceTrackGeographicMapCellTypes: i64 = RaceTrackGeographicMapCellTypes__s_getInstance_0();
        if jexc != 0 { return 0; }
        RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(this, jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
        if jexc != 0 { return 0; }
        RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(this, jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
        if jexc != 0 { return 0; }
        RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(this, jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
        if jexc != 0 { return 0; }
        RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(this, jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
        if jexc != 0 { return 0; }
        RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(this, jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
        if jexc != 0 { return 0; }
        RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(this, jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
        if jexc != 0 { return 0; }
        RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE(this, jgetf_START_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
        if jexc != 0 { return 0; }
        RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this, jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RaceTrackGeographicMapCellTypeFactory__new_0() -> i64 {
    RaceTrackGeographicMapCellTypeFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RaceTrackGeographicMapCellTypeFactory, jsize_RaceTrackGeographicMapCellTypeFactory);
    RaceTrackGeographicMapCellTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RaceTrackGeographicMapCellTypeFactory__m_getStartType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this));
    return 0;
}
recursive fn RaceTrackGeographicMapCellTypeFactory__m_getEndType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE(this));
    return 0;
}
recursive fn RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this));
    return 0;
}
recursive fn RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO(this: i64, p_cellType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cellType: i64 = p_cellType;
        if jt(jb(jt(jb(l_cellType != RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this))) && jt(jb(l_cellType != RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE(this))))) {
            return 1;
        }
        return 0;
    return 0;
}

