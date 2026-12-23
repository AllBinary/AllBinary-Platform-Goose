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
// jpackage org.allbinary.graphics.paint

// jclass NullPaintable extends Paintable
var NullPaintable__sinit: i64 = 0;
var NullPaintable__sv_SINGLETON: i64 = 0;
recursive fn NullPaintable__sget_SINGLETON() -> i64 { NullPaintable__clinit(); return NullPaintable__sv_SINGLETON; }
recursive fn NullPaintable__sset_SINGLETON(v: i64) -> i64 { NullPaintable__clinit(); if jexc != 0 { return 0; } NullPaintable__sv_SINGLETON = jr_rcSwap(NullPaintable__sv_SINGLETON, v); return v; }
recursive fn NullPaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullPaintable__sinit == 2 { return jr_noClassDef("NullPaintable"); }
    if NullPaintable__sinit != 0 { return 0; }
    NullPaintable__sinit = 1;
    NullPaintable__clinitBody();
    if jexc != 0 { NullPaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullPaintable__clinitBody() -> i64 {
    Paintable__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NullPaintable__new_0(); if jexc != 0 { return 0; } NullPaintable__sv_SINGLETON = jr_rcSwap(NullPaintable__sv_SINGLETON, jv); }
    return 0;
}
recursive fn NullPaintable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NullPaintable__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Paintable__init_0(this);
    if jexc != 0 { return 0; }
    NullPaintable__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullPaintable__new_0() -> i64 {
    NullPaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullPaintable, jsize_NullPaintable);
    NullPaintable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NullPaintable__s_getInstance_0() -> i64 {
    NullPaintable__clinit();
    if jexc != 0 { return 0; }
        return NullPaintable__sget_SINGLETON();
    return 0;
}

