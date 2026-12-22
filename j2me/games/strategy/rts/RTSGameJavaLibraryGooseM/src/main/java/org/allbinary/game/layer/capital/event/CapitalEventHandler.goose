/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot  
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.capital.event

// jclass CapitalEventHandler extends BasicEventHandler
var CapitalEventHandler__sinit: i64 = 0;
recursive fn CapitalEventHandler__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CapitalEventHandler__sinit == 2 { return jr_noClassDef("CapitalEventHandler"); }
    if CapitalEventHandler__sinit != 0 { return 0; }
    CapitalEventHandler__sinit = 1;
    CapitalEventHandler__clinitBody();
    if jexc != 0 { CapitalEventHandler__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CapitalEventHandler__clinitBody() -> i64 {
    BasicEventHandler__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CapitalEventHandler__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CapitalEventHandler__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    CapitalEventHandler__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CapitalEventHandler__new_0() -> i64 {
    CapitalEventHandler__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CapitalEventHandler, jsize_CapitalEventHandler);
    CapitalEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CapitalEventHandler__m_process_2__pOO(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        var l_capitalEventListenerInterface: i64 = (l_eventListenerInterface);
        jm_onCapitalChangeEvent_1__hO(l_capitalEventListenerInterface, l_eventObject);
        if jexc != 0 { return 0; }
    return 0;
}

