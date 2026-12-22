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

// jclass DemoSetup extends Object
var DemoSetup__sinit: i64 = 0;
recursive fn DemoSetup__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DemoSetup__sinit == 2 { return jr_noClassDef("DemoSetup"); }
    if DemoSetup__sinit != 0 { return 0; }
    DemoSetup__sinit = 1;
    DemoSetup__clinitBody();
    if jexc != 0 { DemoSetup__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DemoSetup__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DemoSetup__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DemoSetup__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return DemoSetup__initFields(this);
}
recursive fn DemoSetup__new_0() -> i64 {
    DemoSetup__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DemoSetup, jsize_DemoSetup);
    DemoSetup__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DemoSetup__m_init_1__pO(this: i64, p_gameMidlet: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameMidlet: i64 = p_gameMidlet;
    return 0;
}

