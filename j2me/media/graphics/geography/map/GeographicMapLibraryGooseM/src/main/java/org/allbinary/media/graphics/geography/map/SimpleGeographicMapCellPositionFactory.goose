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
// jpackage org.allbinary.media.graphics.geography.map

// jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
var SimpleGeographicMapCellPositionFactory__sinit: i64 = 0;
var SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION: i64 = 0;
recursive fn SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() -> i64 { SimpleGeographicMapCellPositionFactory__clinit(); return SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION; }
recursive fn SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION(v: i64) -> i64 { SimpleGeographicMapCellPositionFactory__clinit(); if jexc != 0 { return 0; } SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = jr_rcSwap(SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION, v); return v; }
recursive fn SimpleGeographicMapCellPositionFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SimpleGeographicMapCellPositionFactory__sinit == 2 { return jr_noClassDef("SimpleGeographicMapCellPositionFactory"); }
    if SimpleGeographicMapCellPositionFactory__sinit != 0 { return 0; }
    SimpleGeographicMapCellPositionFactory__sinit = 1;
    SimpleGeographicMapCellPositionFactory__clinitBody();
    if jexc != 0 { SimpleGeographicMapCellPositionFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SimpleGeographicMapCellPositionFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GeographicMapCellPosition__new_6((-1), (-1), (-1), (-1), (-1), (-1)); if jexc != 0 { return 0; } SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = jr_rcSwap(SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION, jv); }
    return 0;
}
recursive fn SimpleGeographicMapCellPositionFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SimpleGeographicMapCellPositionFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return SimpleGeographicMapCellPositionFactory__initFields(this);
}
recursive fn SimpleGeographicMapCellPositionFactory__new_0() -> i64 {
    SimpleGeographicMapCellPositionFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SimpleGeographicMapCellPositionFactory, jsize_SimpleGeographicMapCellPositionFactory);
    SimpleGeographicMapCellPositionFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII(this: i64, p_geographicMapInterface: i64, p_i_column: i64, p_i_row: i64, p_columns: i64, p_rows: i64, p_width: i64, p_height: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_i_column: i64 = p_i_column;
    var l_i_row: i64 = p_i_row;
    var l_columns: i64 = p_columns;
    var l_rows: i64 = p_rows;
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
        return GeographicMapCellPosition__new_6(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height);
    return 0;
}

