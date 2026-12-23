/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input

// jclass RTSPlayerGameInputProcessor extends GameInputProcessor
// jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
// jrefs RTSPlayerGameInputProcessor rtsPlayerGameInput
var RTSPlayerGameInputProcessor__sinit: i64 = 0;
recursive fn RTSPlayerGameInputProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RTSPlayerGameInputProcessor__sinit == 2 { return jr_noClassDef("RTSPlayerGameInputProcessor"); }
    if RTSPlayerGameInputProcessor__sinit != 0 { return 0; }
    RTSPlayerGameInputProcessor__sinit = 1;
    RTSPlayerGameInputProcessor__clinitBody();
    if jexc != 0 { RTSPlayerGameInputProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RTSPlayerGameInputProcessor__clinitBody() -> i64 {
    GameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RTSPlayerGameInputProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RTSPlayerGameInputProcessor__init_1(this: i64, p_rtsPlayerGameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rtsPlayerGameInput: i64 = p_rtsPlayerGameInput;
    GameInputProcessor__init_0(this);
    if jexc != 0 { return 0; }
    RTSPlayerGameInputProcessor__initFields(this);
    if jexc != 0 { return 0; }
        RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput(this, l_rtsPlayerGameInput);
    return 0;
}
recursive fn RTSPlayerGameInputProcessor__new_1(p_rtsPlayerGameInput: i64) -> i64 {
    RTSPlayerGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RTSPlayerGameInputProcessor, jsize_RTSPlayerGameInputProcessor);
    RTSPlayerGameInputProcessor__init_1(this, p_rtsPlayerGameInput);
    if jexc != 0 { return 0; }
    return this;
}

