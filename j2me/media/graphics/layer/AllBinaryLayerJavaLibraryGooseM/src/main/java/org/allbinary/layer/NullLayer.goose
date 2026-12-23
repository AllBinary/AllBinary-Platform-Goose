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
// jpackage org.allbinary.layer

// jclass NullLayer extends Layer
var NullLayer__sinit: i64 = 0;
var NullLayer__sv_instance: i64 = 0;
recursive fn NullLayer__sget_instance() -> i64 { NullLayer__clinit(); return NullLayer__sv_instance; }
recursive fn NullLayer__sset_instance(v: i64) -> i64 { NullLayer__clinit(); if jexc != 0 { return 0; } NullLayer__sv_instance = jr_rcSwap(NullLayer__sv_instance, v); return v; }
recursive fn NullLayer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullLayer__sinit == 2 { return jr_noClassDef("NullLayer"); }
    if NullLayer__sinit != 0 { return 0; }
    NullLayer__sinit = 1;
    NullLayer__clinitBody();
    if jexc != 0 { NullLayer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullLayer__clinitBody() -> i64 {
    Layer__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NullLayer__new_0(); if jexc != 0 { return 0; } NullLayer__sv_instance = jr_rcSwap(NullLayer__sv_instance, jv); }
    return 0;
}
recursive fn NullLayer__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NullLayer__s_getInstance_0() -> i64 {
    NullLayer__clinit();
    if jexc != 0 { return 0; }
        return NullLayer__sget_instance();
    return 0;
}
recursive fn NullLayer__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        Layer__init_2(this, 0, 0);
        if jexc != 0 { return 0; }
        NullLayer__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullLayer__new_0() -> i64 {
    NullLayer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullLayer, jsize_NullLayer);
    NullLayer__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NullLayer__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    return 0;
}

