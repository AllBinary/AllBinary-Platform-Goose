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

// jclass RTSPlayerLeftGameInputProcessor extends RTSPlayerGameInputProcessor
var RTSPlayerLeftGameInputProcessor__sinit: i64 = 0;
recursive fn RTSPlayerLeftGameInputProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RTSPlayerLeftGameInputProcessor__sinit == 2 { return jr_noClassDef("RTSPlayerLeftGameInputProcessor"); }
    if RTSPlayerLeftGameInputProcessor__sinit != 0 { return 0; }
    RTSPlayerLeftGameInputProcessor__sinit = 1;
    RTSPlayerLeftGameInputProcessor__clinitBody();
    if jexc != 0 { RTSPlayerLeftGameInputProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RTSPlayerLeftGameInputProcessor__clinitBody() -> i64 {
    RTSPlayerGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RTSPlayerLeftGameInputProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RTSPlayerLeftGameInputProcessor__init_1(this: i64, p_rtsPlayerGameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rtsPlayerGameInput: i64 = p_rtsPlayerGameInput;
        RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput);
        if jexc != 0 { return 0; }
        RTSPlayerLeftGameInputProcessor__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RTSPlayerLeftGameInputProcessor__new_1(p_rtsPlayerGameInput: i64) -> i64 {
    RTSPlayerLeftGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RTSPlayerLeftGameInputProcessor, jsize_RTSPlayerLeftGameInputProcessor);
    RTSPlayerLeftGameInputProcessor__init_1(this, p_rtsPlayerGameInput);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
    var l_gameKeyEvent: i64 = p_gameKeyEvent;
        jm_left_0(RTSPlayerLeftGameInputProcessor__uget_rtsPlayerGameInput(this));
        if jexc != 0 { return 0; }
    return 0;
}

