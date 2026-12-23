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
// jpackage org.allbinary.logic.io

// jclass InputTypeData extends Object
// jfield InputTypeData NAME
// jrefs InputTypeData NAME
var InputTypeData__sinit: i64 = 0;
var InputTypeData__sv_instance: i64 = 0;
recursive fn InputTypeData__sget_instance() -> i64 { InputTypeData__clinit(); return InputTypeData__sv_instance; }
recursive fn InputTypeData__sset_instance(v: i64) -> i64 { InputTypeData__clinit(); if jexc != 0 { return 0; } InputTypeData__sv_instance = jr_rcSwap(InputTypeData__sv_instance, v); return v; }
recursive fn InputTypeData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputTypeData__sinit == 2 { return jr_noClassDef("InputTypeData"); }
    if InputTypeData__sinit != 0 { return 0; }
    InputTypeData__sinit = 1;
    InputTypeData__clinitBody();
    if jexc != 0 { InputTypeData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputTypeData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = InputTypeData__new_0(); if jexc != 0 { return 0; } InputTypeData__sv_instance = jr_rcSwap(InputTypeData__sv_instance, jv); }
    return 0;
}
recursive fn InputTypeData__initFields(this: i64) -> i64 {
    InputTypeData__uset_NAME(this, jr_str("INPUT_TYPE_NAME"));
    return 0;
}
recursive fn InputTypeData__s_getInstance_0() -> i64 {
    InputTypeData__clinit();
    if jexc != 0 { return 0; }
        return InputTypeData__sget_instance();
    return 0;
}
recursive fn InputTypeData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputTypeData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputTypeData__new_0() -> i64 {
    InputTypeData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputTypeData, jsize_InputTypeData);
    InputTypeData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

