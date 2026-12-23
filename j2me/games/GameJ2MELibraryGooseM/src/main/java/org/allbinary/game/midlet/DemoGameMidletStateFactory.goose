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

// jclass DemoGameMidletStateFactory extends Object
// jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
// jrefs DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
var DemoGameMidletStateFactory__sinit: i64 = 0;
var DemoGameMidletStateFactory__sv_STATE: i64 = 0;
recursive fn DemoGameMidletStateFactory__sget_STATE() -> i64 { DemoGameMidletStateFactory__clinit(); return DemoGameMidletStateFactory__sv_STATE; }
recursive fn DemoGameMidletStateFactory__sset_STATE(v: i64) -> i64 { DemoGameMidletStateFactory__clinit(); if jexc != 0 { return 0; } DemoGameMidletStateFactory__sv_STATE = jr_rcSwap(DemoGameMidletStateFactory__sv_STATE, v); return v; }
recursive fn DemoGameMidletStateFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DemoGameMidletStateFactory__sinit == 2 { return jr_noClassDef("DemoGameMidletStateFactory"); }
    if DemoGameMidletStateFactory__sinit != 0 { return 0; }
    DemoGameMidletStateFactory__sinit = 1;
    DemoGameMidletStateFactory__clinitBody();
    if jexc != 0 { DemoGameMidletStateFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DemoGameMidletStateFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = DemoGameMidletStateFactory__new_0(); if jexc != 0 { return 0; } DemoGameMidletStateFactory__sv_STATE = jr_rcSwap(DemoGameMidletStateFactory__sv_STATE, jv); }
    return 0;
}
recursive fn DemoGameMidletStateFactory__initFields(this: i64) -> i64 {
    DemoGameMidletStateFactory__uset_NONE(this, DemoGameMidletState__new_0());
    if jexc != 0 { return 0; }
    DemoGameMidletStateFactory__uset_START_DEMO(this, DemoGameMidletState__new_0());
    if jexc != 0 { return 0; }
    DemoGameMidletStateFactory__uset_START_GAME(this, DemoGameMidletState__new_0());
    if jexc != 0 { return 0; }
    DemoGameMidletStateFactory__uset_START_INPUT_MAPPING(this, DemoGameMidletState__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DemoGameMidletStateFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    DemoGameMidletStateFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DemoGameMidletStateFactory__new_0() -> i64 {
    DemoGameMidletStateFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DemoGameMidletStateFactory, jsize_DemoGameMidletStateFactory);
    DemoGameMidletStateFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DemoGameMidletStateFactory__s_getInstance_0() -> i64 {
    DemoGameMidletStateFactory__clinit();
    if jexc != 0 { return 0; }
        return DemoGameMidletStateFactory__sget_STATE();
    return 0;
}

