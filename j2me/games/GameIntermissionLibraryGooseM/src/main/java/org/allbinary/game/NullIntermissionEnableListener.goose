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
// jpackage org.allbinary.game

// jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
var NullIntermissionEnableListener__sinit: i64 = 0;
var NullIntermissionEnableListener__sv_SINGLETON: i64 = 0;
recursive fn NullIntermissionEnableListener__sget_SINGLETON() -> i64 { NullIntermissionEnableListener__clinit(); return NullIntermissionEnableListener__sv_SINGLETON; }
recursive fn NullIntermissionEnableListener__sset_SINGLETON(v: i64) -> i64 { NullIntermissionEnableListener__clinit(); if jexc != 0 { return 0; } NullIntermissionEnableListener__sv_SINGLETON = jr_rcSwap(NullIntermissionEnableListener__sv_SINGLETON, v); return v; }
recursive fn NullIntermissionEnableListener__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullIntermissionEnableListener__sinit == 2 { return jr_noClassDef("NullIntermissionEnableListener"); }
    if NullIntermissionEnableListener__sinit != 0 { return 0; }
    NullIntermissionEnableListener__sinit = 1;
    NullIntermissionEnableListener__clinitBody();
    if jexc != 0 { NullIntermissionEnableListener__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullIntermissionEnableListener__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NullIntermissionEnableListener__new_0(); if jexc != 0 { return 0; } NullIntermissionEnableListener__sv_SINGLETON = jr_rcSwap(NullIntermissionEnableListener__sv_SINGLETON, jv); }
    return 0;
}
recursive fn NullIntermissionEnableListener__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NullIntermissionEnableListener__s_getInstance_0() -> i64 {
    NullIntermissionEnableListener__clinit();
    if jexc != 0 { return 0; }
        return NullIntermissionEnableListener__sget_SINGLETON();
    return 0;
}
recursive fn NullIntermissionEnableListener__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    NullIntermissionEnableListener__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullIntermissionEnableListener__new_0() -> i64 {
    NullIntermissionEnableListener__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullIntermissionEnableListener, jsize_NullIntermissionEnableListener);
    NullIntermissionEnableListener__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NullIntermissionEnableListener__m_notifyIntermission_1__pZ(this: i64, p_enable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_enable: i64 = p_enable;
    return 0;
}

