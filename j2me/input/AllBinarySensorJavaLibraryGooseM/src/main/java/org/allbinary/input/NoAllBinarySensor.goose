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
// jpackage org.allbinary.input

// jclass NoAllBinarySensor extends AllBinarySensor
var NoAllBinarySensor__sinit: i64 = 0;
var NoAllBinarySensor__sv_instance: i64 = 0;
recursive fn NoAllBinarySensor__sget_instance() -> i64 { NoAllBinarySensor__clinit(); return NoAllBinarySensor__sv_instance; }
recursive fn NoAllBinarySensor__sset_instance(v: i64) -> i64 { NoAllBinarySensor__clinit(); if jexc != 0 { return 0; } NoAllBinarySensor__sv_instance = jr_rcSwap(NoAllBinarySensor__sv_instance, v); return v; }
recursive fn NoAllBinarySensor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NoAllBinarySensor__sinit == 2 { return jr_noClassDef("NoAllBinarySensor"); }
    if NoAllBinarySensor__sinit != 0 { return 0; }
    NoAllBinarySensor__sinit = 1;
    NoAllBinarySensor__clinitBody();
    if jexc != 0 { NoAllBinarySensor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NoAllBinarySensor__clinitBody() -> i64 {
    AllBinarySensor__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NoAllBinarySensor__new_0(); if jexc != 0 { return 0; } NoAllBinarySensor__sv_instance = jr_rcSwap(NoAllBinarySensor__sv_instance, jv); }
    return 0;
}
recursive fn NoAllBinarySensor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NoAllBinarySensor__s_getInstance_0() -> i64 {
    NoAllBinarySensor__clinit();
    if jexc != 0 { return 0; }
        return NoAllBinarySensor__sget_instance();
    return 0;
}
recursive fn NoAllBinarySensor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    AllBinarySensor__init_0(this);
    if jexc != 0 { return 0; }
    NoAllBinarySensor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoAllBinarySensor__new_0() -> i64 {
    NoAllBinarySensor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NoAllBinarySensor, jsize_NoAllBinarySensor);
    NoAllBinarySensor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

