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
// jpackage org.allbinary.business.forward

// jclass ForwardData extends Object
// jfield ForwardData PAGE NAME VALUE
// jrefs ForwardData PAGE NAME VALUE
var ForwardData__sinit: i64 = 0;
var ForwardData__sv_instance: i64 = 0;
recursive fn ForwardData__sget_instance() -> i64 { ForwardData__clinit(); return ForwardData__sv_instance; }
recursive fn ForwardData__sset_instance(v: i64) -> i64 { ForwardData__clinit(); if jexc != 0 { return 0; } ForwardData__sv_instance = jr_rcSwap(ForwardData__sv_instance, v); return v; }
recursive fn ForwardData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ForwardData__sinit == 2 { return jr_noClassDef("ForwardData"); }
    if ForwardData__sinit != 0 { return 0; }
    ForwardData__sinit = 1;
    ForwardData__clinitBody();
    if jexc != 0 { ForwardData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ForwardData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ForwardData__new_0(); if jexc != 0 { return 0; } ForwardData__sv_instance = jr_rcSwap(ForwardData__sv_instance, jv); }
    return 0;
}
recursive fn ForwardData__initFields(this: i64) -> i64 {
    ForwardData__uset_PAGE(this, jr_str("FORWARD_PAGE"));
    ForwardData__uset_NAME(this, jr_str("FORWARD_NAME"));
    ForwardData__uset_VALUE(this, jr_str("FORWARD_VALUE"));
    return 0;
}
recursive fn ForwardData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ForwardData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ForwardData__new_0() -> i64 {
    ForwardData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ForwardData, jsize_ForwardData);
    ForwardData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ForwardData__s_getInstance_0() -> i64 {
    ForwardData__clinit();
    if jexc != 0 { return 0; }
        return ForwardData__sget_instance();
    return 0;
}

