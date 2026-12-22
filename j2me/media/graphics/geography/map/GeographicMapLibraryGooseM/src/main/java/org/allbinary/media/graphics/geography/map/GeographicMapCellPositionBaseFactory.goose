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

// jclass GeographicMapCellPositionBaseFactory extends Object
var GeographicMapCellPositionBaseFactory__sinit: i64 = 0;
recursive fn GeographicMapCellPositionBaseFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GeographicMapCellPositionBaseFactory__sinit == 2 { return jr_noClassDef("GeographicMapCellPositionBaseFactory"); }
    if GeographicMapCellPositionBaseFactory__sinit != 0 { return 0; }
    GeographicMapCellPositionBaseFactory__sinit = 1;
    GeographicMapCellPositionBaseFactory__clinitBody();
    if jexc != 0 { GeographicMapCellPositionBaseFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GeographicMapCellPositionBaseFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapCellPositionBaseFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GeographicMapCellPositionBaseFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GeographicMapCellPositionBaseFactory__initFields(this);
}
recursive fn GeographicMapCellPositionBaseFactory__new_0() -> i64 {
    GeographicMapCellPositionBaseFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GeographicMapCellPositionBaseFactory, jsize_GeographicMapCellPositionBaseFactory);
    GeographicMapCellPositionBaseFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GeographicMapCellPositionBaseFactory__m_getInstance_1__pO(this: i64, p_geographicMapInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
        return BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface);
    return 0;
}

