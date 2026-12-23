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
// jpackage org.allbinary.data.tables

// jclass TableDataFactory extends Object
// jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
// jrefs TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
var TableDataFactory__sinit: i64 = 0;
var TableDataFactory__sv_instance: i64 = 0;
recursive fn TableDataFactory__sget_instance() -> i64 { TableDataFactory__clinit(); return TableDataFactory__sv_instance; }
recursive fn TableDataFactory__sset_instance(v: i64) -> i64 { TableDataFactory__clinit(); if jexc != 0 { return 0; } TableDataFactory__sv_instance = jr_rcSwap(TableDataFactory__sv_instance, v); return v; }
recursive fn TableDataFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TableDataFactory__sinit == 2 { return jr_noClassDef("TableDataFactory"); }
    if TableDataFactory__sinit != 0 { return 0; }
    TableDataFactory__sinit = 1;
    TableDataFactory__clinitBody();
    if jexc != 0 { TableDataFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TableDataFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TableDataFactory__new_0(); if jexc != 0 { return 0; } TableDataFactory__sv_instance = jr_rcSwap(TableDataFactory__sv_instance, jv); }
    return 0;
}
recursive fn TableDataFactory__initFields(this: i64) -> i64 {
    TableDataFactory__uset_INTEGER_MAX_VALUE_STRING(this, jr_strOfLong(Integer__sget_MAX_VALUE()));
    if jexc != 0 { return 0; }
    TableDataFactory__uset_ZERO_STRING(this, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TableDataFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TableDataFactory__initFields(this);
}
recursive fn TableDataFactory__new_0() -> i64 {
    TableDataFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TableDataFactory, jsize_TableDataFactory);
    TableDataFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TableDataFactory__s_getInstance_0() -> i64 {
    TableDataFactory__clinit();
    if jexc != 0 { return 0; }
        return TableDataFactory__sget_instance();
    return 0;
}

