/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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

// jclass MultiGeographicMapBehavior extends Object
var MultiGeographicMapBehavior__sinit: i64 = 0;
recursive fn MultiGeographicMapBehavior__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MultiGeographicMapBehavior__sinit == 2 { return jr_noClassDef("MultiGeographicMapBehavior"); }
    if MultiGeographicMapBehavior__sinit != 0 { return 0; }
    MultiGeographicMapBehavior__sinit = 1;
    MultiGeographicMapBehavior__clinitBody();
    if jexc != 0 { MultiGeographicMapBehavior__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MultiGeographicMapBehavior__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MultiGeographicMapBehavior__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MultiGeographicMapBehavior__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return MultiGeographicMapBehavior__initFields(this);
}
recursive fn MultiGeographicMapBehavior__new_0() -> i64 {
    MultiGeographicMapBehavior__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior);
    MultiGeographicMapBehavior__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_geographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    var l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
    var l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        var l_size: i64 = jr_alen(l_geographicMapInterfaceArray);
        if jexc != 0 { return 0; }
        var l_cellType: i64 = GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE();
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = l_size;
            var jfirst_N68087 = true;
            loop {
                jfirst_N68087 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            jasg(l_cellType, jm_getCellTypeAt_1__hO(jr_aget(l_geographicMapInterfaceArray, l_index), l_geographicMapCellPosition));
            if jexc != 0 { break; }
            jr_aset(l_geographicMapCellTypeArray, l_index, l_cellType);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_geographicMapCellTypeArray;
    return 0;
}

