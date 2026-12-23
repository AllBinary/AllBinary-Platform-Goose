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
// jpackage org.allbinary.logic.visual.dhtml.style.color

// jclass ColorsData extends Object
// jfield ColorsData NAME
// jrefs ColorsData NAME
var ColorsData__sinit: i64 = 0;
var ColorsData__sv_instance: i64 = 0;
recursive fn ColorsData__sget_instance() -> i64 { ColorsData__clinit(); return ColorsData__sv_instance; }
recursive fn ColorsData__sset_instance(v: i64) -> i64 { ColorsData__clinit(); if jexc != 0 { return 0; } ColorsData__sv_instance = jr_rcSwap(ColorsData__sv_instance, v); return v; }
recursive fn ColorsData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ColorsData__sinit == 2 { return jr_noClassDef("ColorsData"); }
    if ColorsData__sinit != 0 { return 0; }
    ColorsData__sinit = 1;
    ColorsData__clinitBody();
    if jexc != 0 { ColorsData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ColorsData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ColorsData__new_0(); if jexc != 0 { return 0; } ColorsData__sv_instance = jr_rcSwap(ColorsData__sv_instance, jv); }
    return 0;
}
recursive fn ColorsData__initFields(this: i64) -> i64 {
    ColorsData__uset_NAME(this, jr_str("COLORS_NAME"));
    return 0;
}
recursive fn ColorsData__s_getInstance_0() -> i64 {
    ColorsData__clinit();
    if jexc != 0 { return 0; }
        return ColorsData__sget_instance();
    return 0;
}
recursive fn ColorsData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ColorsData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorsData__new_0() -> i64 {
    ColorsData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ColorsData, jsize_ColorsData);
    ColorsData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

