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
// jpackage org.allbinary.game.midlet

// jclass DemoGameMidletEvent extends AllBinaryEventObject
// jfield DemoGameMidletEvent demoGameMidletState
// jrefs DemoGameMidletEvent demoGameMidletState
var DemoGameMidletEvent__sinit: i64 = 0;
recursive fn DemoGameMidletEvent__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DemoGameMidletEvent__sinit == 2 { return jr_noClassDef("DemoGameMidletEvent"); }
    if DemoGameMidletEvent__sinit != 0 { return 0; }
    DemoGameMidletEvent__sinit = 1;
    DemoGameMidletEvent__clinitBody();
    if jexc != 0 { DemoGameMidletEvent__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DemoGameMidletEvent__clinitBody() -> i64 {
    AllBinaryEventObject__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DemoGameMidletEvent__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DemoGameMidletEvent__init_2(this: i64, p_anyType: i64, p_demoGameMidletState: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
    var l_demoGameMidletState: i64 = p_demoGameMidletState;
        AllBinaryEventObject__init_1(this, l_anyType);
        if jexc != 0 { return 0; }
        DemoGameMidletEvent__initFields(this);
        if jexc != 0 { return 0; }
        DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState);
    return 0;
}
recursive fn DemoGameMidletEvent__new_2(p_anyType: i64, p_demoGameMidletState: i64) -> i64 {
    DemoGameMidletEvent__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DemoGameMidletEvent, jsize_DemoGameMidletEvent);
    DemoGameMidletEvent__init_2(this, p_anyType, p_demoGameMidletState);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DemoGameMidletEvent__m_init_1__pO(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        jm_setSource_1__hO(this, l_anyType);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DemoGameMidletEvent__m_setDemoGameMidletState_1__pO(this: i64, p_demoGameMidletState: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_demoGameMidletState: i64 = p_demoGameMidletState;
        DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState);
    return 0;
}
recursive fn DemoGameMidletEvent__m_getDemoGameMidletState_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DemoGameMidletEvent__uget_demoGameMidletState(this);
    return 0;
}

