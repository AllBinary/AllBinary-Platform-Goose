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
// jpackage org.allbinary.media.audio

// jclass WorkSound extends CompositeSound
var WorkSound__sinit: i64 = 0;
var WorkSound__sv_soundInterface: i64 = 0;
recursive fn WorkSound__sget_soundInterface() -> i64 { WorkSound__clinit(); return WorkSound__sv_soundInterface; }
recursive fn WorkSound__sset_soundInterface(v: i64) -> i64 { WorkSound__clinit(); if jexc != 0 { return 0; } WorkSound__sv_soundInterface = jr_rcSwap(WorkSound__sv_soundInterface, v); return v; }
recursive fn WorkSound__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WorkSound__sinit == 2 { return jr_noClassDef("WorkSound"); }
    if WorkSound__sinit != 0 { return 0; }
    WorkSound__sinit = 1;
    WorkSound__clinitBody();
    if jexc != 0 { WorkSound__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WorkSound__clinitBody() -> i64 {
    CompositeSound__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = WorkSound__new_0(); if jexc != 0 { return 0; } WorkSound__sv_soundInterface = jr_rcSwap(WorkSound__sv_soundInterface, jv); }
    return 0;
}
recursive fn WorkSound__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn WorkSound__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        CompositeSound__init_1(this, jr_str("resource:/wav/work.wav"));
        if jexc != 0 { return 0; }
        WorkSound__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkSound__new_0() -> i64 {
    WorkSound__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WorkSound, jsize_WorkSound);
    WorkSound__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WorkSound__s_getInstance_0() -> i64 {
    WorkSound__clinit();
    if jexc != 0 { return 0; }
        return WorkSound__sget_soundInterface();
    return 0;
}

