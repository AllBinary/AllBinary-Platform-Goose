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
// jpackage org.allbinary.game.behavior.topview.placement

// jclass TileMapPlacementVisitor extends Object
var TileMapPlacementVisitor__sinit: i64 = 0;
recursive fn TileMapPlacementVisitor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TileMapPlacementVisitor__sinit == 2 { return jr_noClassDef("TileMapPlacementVisitor"); }
    if TileMapPlacementVisitor__sinit != 0 { return 0; }
    TileMapPlacementVisitor__sinit = 1;
    TileMapPlacementVisitor__clinitBody();
    if jexc != 0 { TileMapPlacementVisitor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TileMapPlacementVisitor__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TileMapPlacementVisitor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TileMapPlacementVisitor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TileMapPlacementVisitor__initFields(this);
}
recursive fn TileMapPlacementVisitor__new_0() -> i64 {
    TileMapPlacementVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TileMapPlacementVisitor, jsize_TileMapPlacementVisitor);
    TileMapPlacementVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TileMapPlacementVisitor__m_visit_2__pOA(this: i64, p_lastMap: i64, p_mapData: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_lastMap: i64 = p_lastMap;
    var l_mapData: i64 = p_mapData;
    return 0;
}

