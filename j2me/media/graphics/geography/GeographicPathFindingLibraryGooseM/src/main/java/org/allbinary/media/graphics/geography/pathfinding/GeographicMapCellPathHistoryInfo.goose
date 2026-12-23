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
// jpackage org.allbinary.media.graphics.geography.pathfinding

// jclass GeographicMapCellPathHistoryInfo extends Object
// jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition
// jrefs GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition
var GeographicMapCellPathHistoryInfo__sinit: i64 = 0;
recursive fn GeographicMapCellPathHistoryInfo__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GeographicMapCellPathHistoryInfo__sinit == 2 { return jr_noClassDef("GeographicMapCellPathHistoryInfo"); }
    if GeographicMapCellPathHistoryInfo__sinit != 0 { return 0; }
    GeographicMapCellPathHistoryInfo__sinit = 1;
    GeographicMapCellPathHistoryInfo__clinitBody();
    if jexc != 0 { GeographicMapCellPathHistoryInfo__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GeographicMapCellPathHistoryInfo__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapCellPathHistoryInfo__initFields(this: i64) -> i64 {
    GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if jexc != 0 { return 0; }
    GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if jexc != 0 { return 0; }
    GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if jexc != 0 { return 0; }
    GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if jexc != 0 { return 0; }
    GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapCellPathHistoryInfo__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GeographicMapCellPathHistoryInfo__initFields(this);
}
recursive fn GeographicMapCellPathHistoryInfo__new_0() -> i64 {
    GeographicMapCellPathHistoryInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GeographicMapCellPathHistoryInfo, jsize_GeographicMapCellPathHistoryInfo);
    GeographicMapCellPathHistoryInfo__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GeographicMapCellPathHistoryInfo__uget_previousGeographicMapCellPosition(this);
    return 0;
}
recursive fn GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO(this: i64, p_previousGeographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_previousGeographicMapCellPosition: i64 = p_previousGeographicMapCellPosition;
        GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this, l_previousGeographicMapCellPosition);
    return 0;
}
recursive fn GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GeographicMapCellPathHistoryInfo__uget_previousOnPathGeographicMapCellPosition(this);
    return 0;
}
recursive fn GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO(this: i64, p_previousOnPathGeographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_previousOnPathGeographicMapCellPosition: i64 = p_previousOnPathGeographicMapCellPosition;
        GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this, l_previousOnPathGeographicMapCellPosition);
    return 0;
}
recursive fn GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GeographicMapCellPathHistoryInfo__uget_nextUnvisitedOnPathGeographicMapCellPosition(this);
    return 0;
}
recursive fn GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO(this: i64, p_nextUnvisitedOnPathGeographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_nextUnvisitedOnPathGeographicMapCellPosition: i64 = p_nextUnvisitedOnPathGeographicMapCellPosition;
        GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this, l_nextUnvisitedOnPathGeographicMapCellPosition);
    return 0;
}
recursive fn GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GeographicMapCellPathHistoryInfo__uget_nextOnPathGeographicMapCellPosition(this);
    return 0;
}
recursive fn GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO(this: i64, p_nextOnPathGeographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_nextOnPathGeographicMapCellPosition: i64 = p_nextOnPathGeographicMapCellPosition;
        GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this, l_nextOnPathGeographicMapCellPosition);
    return 0;
}
recursive fn GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GeographicMapCellPathHistoryInfo__uget_nextChosenOnPathGeographicMapCellPosition(this);
    return 0;
}
recursive fn GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO(this: i64, p_nextChosenOnPathGeographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_nextChosenOnPathGeographicMapCellPosition: i64 = p_nextChosenOnPathGeographicMapCellPosition;
        GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this, l_nextChosenOnPathGeographicMapCellPosition);
    return 0;
}

