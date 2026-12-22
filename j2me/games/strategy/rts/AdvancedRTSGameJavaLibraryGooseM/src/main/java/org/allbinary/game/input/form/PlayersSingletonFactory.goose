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
// jpackage org.allbinary.game.input.form

// jclass PlayersSingletonFactory extends Object
var PlayersSingletonFactory__sinit: i64 = 0;
var PlayersSingletonFactory__sv_total: i64 = 0;
recursive fn PlayersSingletonFactory__sget_total() -> i64 { PlayersSingletonFactory__clinit(); return PlayersSingletonFactory__sv_total; }
recursive fn PlayersSingletonFactory__sset_total(v: i64) -> i64 { PlayersSingletonFactory__clinit(); if jexc != 0 { return 0; } PlayersSingletonFactory__sv_total = v; return v; }
recursive fn PlayersSingletonFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PlayersSingletonFactory__sinit == 2 { return jr_noClassDef("PlayersSingletonFactory"); }
    if PlayersSingletonFactory__sinit != 0 { return 0; }
    PlayersSingletonFactory__sinit = 1;
    PlayersSingletonFactory__clinitBody();
    if jexc != 0 { PlayersSingletonFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PlayersSingletonFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlayersSingletonFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PlayersSingletonFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PlayersSingletonFactory__initFields(this);
}
recursive fn PlayersSingletonFactory__new_0() -> i64 {
    PlayersSingletonFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PlayersSingletonFactory, jsize_PlayersSingletonFactory);
    PlayersSingletonFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

