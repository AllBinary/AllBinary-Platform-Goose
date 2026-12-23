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

// jclass RaceTrackGeographicMapCellTypes extends Object
// jfield RaceTrackGeographicMapCellTypes BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE
// jrefs RaceTrackGeographicMapCellTypes BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE
var RaceTrackGeographicMapCellTypes__sinit: i64 = 0;
var RaceTrackGeographicMapCellTypes__sv_instance: i64 = 0;
recursive fn RaceTrackGeographicMapCellTypes__sget_instance() -> i64 { RaceTrackGeographicMapCellTypes__clinit(); return RaceTrackGeographicMapCellTypes__sv_instance; }
recursive fn RaceTrackGeographicMapCellTypes__sset_instance(v: i64) -> i64 { RaceTrackGeographicMapCellTypes__clinit(); if jexc != 0 { return 0; } RaceTrackGeographicMapCellTypes__sv_instance = jr_rcSwap(RaceTrackGeographicMapCellTypes__sv_instance, v); return v; }
recursive fn RaceTrackGeographicMapCellTypes__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RaceTrackGeographicMapCellTypes__sinit == 2 { return jr_noClassDef("RaceTrackGeographicMapCellTypes"); }
    if RaceTrackGeographicMapCellTypes__sinit != 0 { return 0; }
    RaceTrackGeographicMapCellTypes__sinit = 1;
    RaceTrackGeographicMapCellTypes__clinitBody();
    if jexc != 0 { RaceTrackGeographicMapCellTypes__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RaceTrackGeographicMapCellTypes__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = RaceTrackGeographicMapCellTypes__new_0(); if jexc != 0 { return 0; } RaceTrackGeographicMapCellTypes__sv_instance = jr_rcSwap(RaceTrackGeographicMapCellTypes__sv_instance, jv); }
    return 0;
}
recursive fn RaceTrackGeographicMapCellTypes__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RaceTrackGeographicMapCellTypes__s_getInstance_0() -> i64 {
    RaceTrackGeographicMapCellTypes__clinit();
    if jexc != 0 { return 0; }
        return RaceTrackGeographicMapCellTypes__sget_instance();
    return 0;
}
recursive fn RaceTrackGeographicMapCellTypes__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RaceTrackGeographicMapCellTypes__initFields(this);
    if jexc != 0 { return 0; }
        RaceTrackGeographicMapCellTypes__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Bottom Left Turn"), 1, 1, 0));
        if jexc != 0 { return 0; }
        RaceTrackGeographicMapCellTypes__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Bottom Right Turn"), 2, 1, 0));
        if jexc != 0 { return 0; }
        RaceTrackGeographicMapCellTypes__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Top Left Turn"), 3, 1, 0));
        if jexc != 0 { return 0; }
        RaceTrackGeographicMapCellTypes__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Top Right Turne"), 4, 1, 0));
        if jexc != 0 { return 0; }
        RaceTrackGeographicMapCellTypes__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Horizontal Straight"), 5, 1, 0));
        if jexc != 0 { return 0; }
        RaceTrackGeographicMapCellTypes__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Vertical Straight"), 6, 1, 0));
        if jexc != 0 { return 0; }
        RaceTrackGeographicMapCellTypes__uset_START_LINE_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Start Line"), 7, 1, 0));
        if jexc != 0 { return 0; }
        RaceTrackGeographicMapCellTypes__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Finish Line"), 8, 1, 0));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RaceTrackGeographicMapCellTypes__new_0() -> i64 {
    RaceTrackGeographicMapCellTypes__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RaceTrackGeographicMapCellTypes, jsize_RaceTrackGeographicMapCellTypes);
    RaceTrackGeographicMapCellTypes__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

