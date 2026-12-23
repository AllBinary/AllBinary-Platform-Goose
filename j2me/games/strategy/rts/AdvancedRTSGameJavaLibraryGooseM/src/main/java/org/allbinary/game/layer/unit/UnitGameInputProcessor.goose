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
// jpackage org.allbinary.game.layer.unit

// jclass UnitGameInputProcessor extends GameInputProcessor
// jfield UnitGameInputProcessor unitLayer
// jrefs UnitGameInputProcessor unitLayer
var UnitGameInputProcessor__sinit: i64 = 0;
recursive fn UnitGameInputProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UnitGameInputProcessor__sinit == 2 { return jr_noClassDef("UnitGameInputProcessor"); }
    if UnitGameInputProcessor__sinit != 0 { return 0; }
    UnitGameInputProcessor__sinit = 1;
    UnitGameInputProcessor__clinitBody();
    if jexc != 0 { UnitGameInputProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UnitGameInputProcessor__clinitBody() -> i64 {
    GameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UnitGameInputProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UnitGameInputProcessor__init_1(this: i64, p_unitLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_unitLayer: i64 = p_unitLayer;
    GameInputProcessor__init_0(this);
    if jexc != 0 { return 0; }
    UnitGameInputProcessor__initFields(this);
    if jexc != 0 { return 0; }
        UnitGameInputProcessor__uset_unitLayer(this, l_unitLayer);
    return 0;
}
recursive fn UnitGameInputProcessor__new_1(p_unitLayer: i64) -> i64 {
    UnitGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UnitGameInputProcessor, jsize_UnitGameInputProcessor);
    UnitGameInputProcessor__init_1(this, p_unitLayer);
    if jexc != 0 { return 0; }
    return this;
}

