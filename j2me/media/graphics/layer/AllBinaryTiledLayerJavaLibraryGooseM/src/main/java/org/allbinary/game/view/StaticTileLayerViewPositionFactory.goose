/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.view

// jclass StaticTileLayerViewPositionFactory extends Object implements ViewPositionFactoryInterface
var StaticTileLayerViewPositionFactory__sinit: i64 = 0;
recursive fn StaticTileLayerViewPositionFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StaticTileLayerViewPositionFactory__sinit == 2 { return jr_noClassDef("StaticTileLayerViewPositionFactory"); }
    if StaticTileLayerViewPositionFactory__sinit != 0 { return 0; }
    StaticTileLayerViewPositionFactory__sinit = 1;
    StaticTileLayerViewPositionFactory__clinitBody();
    if jexc != 0 { StaticTileLayerViewPositionFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StaticTileLayerViewPositionFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticTileLayerViewPositionFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn StaticTileLayerViewPositionFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return StaticTileLayerViewPositionFactory__initFields(this);
}
recursive fn StaticTileLayerViewPositionFactory__new_0() -> i64 {
    StaticTileLayerViewPositionFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StaticTileLayerViewPositionFactory, jsize_StaticTileLayerViewPositionFactory);
    StaticTileLayerViewPositionFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StaticTileLayerViewPositionFactory__m_getInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return StaticTileLayerIntoPositionViewPosition__new_0();
    return 0;
}

