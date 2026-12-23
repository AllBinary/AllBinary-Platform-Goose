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

// jclass OutputTypeData extends Object
// jfield OutputTypeData NAME
// jrefs OutputTypeData NAME
var OutputTypeData__sinit: i64 = 0;
var OutputTypeData__sv_instance: i64 = 0;
recursive fn OutputTypeData__sget_instance() -> i64 { OutputTypeData__clinit(); return OutputTypeData__sv_instance; }
recursive fn OutputTypeData__sset_instance(v: i64) -> i64 { OutputTypeData__clinit(); if jexc != 0 { return 0; } OutputTypeData__sv_instance = jr_rcSwap(OutputTypeData__sv_instance, v); return v; }
recursive fn OutputTypeData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OutputTypeData__sinit == 2 { return jr_noClassDef("OutputTypeData"); }
    if OutputTypeData__sinit != 0 { return 0; }
    OutputTypeData__sinit = 1;
    OutputTypeData__clinitBody();
    if jexc != 0 { OutputTypeData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OutputTypeData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OutputTypeData__new_0(); if jexc != 0 { return 0; } OutputTypeData__sv_instance = jr_rcSwap(OutputTypeData__sv_instance, jv); }
    return 0;
}
recursive fn OutputTypeData__initFields(this: i64) -> i64 {
    OutputTypeData__uset_NAME(this, jr_str("OUTPUT_TYPE_NAME"));
    return 0;
}
recursive fn OutputTypeData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    OutputTypeData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OutputTypeData__new_0() -> i64 {
    OutputTypeData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OutputTypeData, jsize_OutputTypeData);
    OutputTypeData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OutputTypeData__s_getInstance_0() -> i64 {
    OutputTypeData__clinit();
    if jexc != 0 { return 0; }
        return OutputTypeData__sget_instance();
    return 0;
}

