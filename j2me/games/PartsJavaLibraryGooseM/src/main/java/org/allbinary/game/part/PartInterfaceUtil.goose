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
// jpackage org.allbinary.game.part

// jclass PartInterfaceUtil extends Object
var PartInterfaceUtil__sinit: i64 = 0;
var PartInterfaceUtil__sv_SINGLETON: i64 = 0;
recursive fn PartInterfaceUtil__sget_SINGLETON() -> i64 { PartInterfaceUtil__clinit(); return PartInterfaceUtil__sv_SINGLETON; }
recursive fn PartInterfaceUtil__sset_SINGLETON(v: i64) -> i64 { PartInterfaceUtil__clinit(); if jexc != 0 { return 0; } PartInterfaceUtil__sv_SINGLETON = jr_rcSwap(PartInterfaceUtil__sv_SINGLETON, v); return v; }
recursive fn PartInterfaceUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PartInterfaceUtil__sinit == 2 { return jr_noClassDef("PartInterfaceUtil"); }
    if PartInterfaceUtil__sinit != 0 { return 0; }
    PartInterfaceUtil__sinit = 1;
    PartInterfaceUtil__clinitBody();
    if jexc != 0 { PartInterfaceUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PartInterfaceUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jr_newArrayR(0); if jexc != 0 { return 0; } PartInterfaceUtil__sv_SINGLETON = jr_rcSwap(PartInterfaceUtil__sv_SINGLETON, jv); }
    return 0;
}
recursive fn PartInterfaceUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PartInterfaceUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PartInterfaceUtil__initFields(this);
}
recursive fn PartInterfaceUtil__new_0() -> i64 {
    PartInterfaceUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PartInterfaceUtil, jsize_PartInterfaceUtil);
    PartInterfaceUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PartInterfaceUtil__s_getZeroArray_0() -> i64 {
    PartInterfaceUtil__clinit();
    if jexc != 0 { return 0; }
        return PartInterfaceUtil__sget_SINGLETON();
    return 0;
}

