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

// jclass DowngradeSound extends CompositeSound
var DowngradeSound__sinit: i64 = 0;
var DowngradeSound__sv_soundInterface: i64 = 0;
recursive fn DowngradeSound__sget_soundInterface() -> i64 { DowngradeSound__clinit(); return DowngradeSound__sv_soundInterface; }
recursive fn DowngradeSound__sset_soundInterface(v: i64) -> i64 { DowngradeSound__clinit(); if jexc != 0 { return 0; } DowngradeSound__sv_soundInterface = jr_rcSwap(DowngradeSound__sv_soundInterface, v); return v; }
recursive fn DowngradeSound__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DowngradeSound__sinit == 2 { return jr_noClassDef("DowngradeSound"); }
    if DowngradeSound__sinit != 0 { return 0; }
    DowngradeSound__sinit = 1;
    DowngradeSound__clinitBody();
    if jexc != 0 { DowngradeSound__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DowngradeSound__clinitBody() -> i64 {
    CompositeSound__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = DowngradeSound__new_0(); if jexc != 0 { return 0; } DowngradeSound__sv_soundInterface = jr_rcSwap(DowngradeSound__sv_soundInterface, jv); }
    return 0;
}
recursive fn DowngradeSound__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DowngradeSound__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        CompositeSound__init_1(this, jr_str("resource:/wav/downgrade.wav"));
        if jexc != 0 { return 0; }
        DowngradeSound__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DowngradeSound__new_0() -> i64 {
    DowngradeSound__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DowngradeSound, jsize_DowngradeSound);
    DowngradeSound__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DowngradeSound__s_getInstance_0() -> i64 {
    DowngradeSound__clinit();
    if jexc != 0 { return 0; }
        return DowngradeSound__sget_soundInterface();
    return 0;
}

