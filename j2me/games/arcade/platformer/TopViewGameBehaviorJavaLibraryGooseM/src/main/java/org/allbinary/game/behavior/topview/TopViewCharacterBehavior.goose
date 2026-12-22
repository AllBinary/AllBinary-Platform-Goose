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
// jpackage org.allbinary.game.behavior.topview

// jclass TopViewCharacterBehavior extends Object
var TopViewCharacterBehavior__sinit: i64 = 0;
recursive fn TopViewCharacterBehavior__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TopViewCharacterBehavior__sinit == 2 { return jr_noClassDef("TopViewCharacterBehavior"); }
    if TopViewCharacterBehavior__sinit != 0 { return 0; }
    TopViewCharacterBehavior__sinit = 1;
    TopViewCharacterBehavior__clinitBody();
    if jexc != 0 { TopViewCharacterBehavior__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TopViewCharacterBehavior__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TopViewCharacterBehavior__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TopViewCharacterBehavior__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TopViewCharacterBehavior__initFields(this);
}
recursive fn TopViewCharacterBehavior__new_0() -> i64 {
    TopViewCharacterBehavior__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TopViewCharacterBehavior, jsize_TopViewCharacterBehavior);
    TopViewCharacterBehavior__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO(this: i64, p_layer: i64, p_direction: i64, p_x: i64, p_y: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layer: i64 = p_layer;
    var l_direction: i64 = p_direction;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    var l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
    return 0;
}
recursive fn TopViewCharacterBehavior__m_terrainMove_4__pOAII(this: i64, p_layer: i64, p_geographicMapInterfaceArray: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layer: i64 = p_layer;
    var l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    return 0;
}
recursive fn TopViewCharacterBehavior__m_hasSolidBlock_2__pAA(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    var l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
        var l_size: i64 = jr_alen(l_geographicMapInterfaceArray);
        if jexc != 0 { return 0; }
        var l_basicTopViewGeographicMapCellTypeFactory: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N70405 = true;
            loop {
                if !jfirst_N70405 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70405 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_basicTopViewGeographicMapCellTypeFactory, jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index)));
            if jexc != 0 { break; }
            let jcond_N70482: i64 = jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index));
            if jexc != 0 { break; }
            if jt(jcond_N70482) {
                return 1;
            }
            }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}

