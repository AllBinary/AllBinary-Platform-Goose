/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic

// jclass PropertyInitUtil extends Object
var PropertyInitUtil__sinit: i64 = 0;
var PropertyInitUtil__sv_instance: i64 = 0;
recursive fn PropertyInitUtil__sget_instance() -> i64 { PropertyInitUtil__clinit(); return PropertyInitUtil__sv_instance; }
recursive fn PropertyInitUtil__sset_instance(v: i64) -> i64 { PropertyInitUtil__clinit(); if jexc != 0 { return 0; } PropertyInitUtil__sv_instance = jr_rcSwap(PropertyInitUtil__sv_instance, v); return v; }
recursive fn PropertyInitUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PropertyInitUtil__sinit == 2 { return jr_noClassDef("PropertyInitUtil"); }
    if PropertyInitUtil__sinit != 0 { return 0; }
    PropertyInitUtil__sinit = 1;
    PropertyInitUtil__clinitBody();
    if jexc != 0 { PropertyInitUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PropertyInitUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PropertyInitUtil__new_0(); if jexc != 0 { return 0; } PropertyInitUtil__sv_instance = jr_rcSwap(PropertyInitUtil__sv_instance, jv); }
    return 0;
}
recursive fn PropertyInitUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PropertyInitUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PropertyInitUtil__initFields(this);
}
recursive fn PropertyInitUtil__new_0() -> i64 {
    PropertyInitUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PropertyInitUtil, jsize_PropertyInitUtil);
    PropertyInitUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PropertyInitUtil__s_getInstance_1__pI(p_value: i64) -> i64 {
    PropertyInitUtil__clinit();
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("PropertyInitUtil: ")), l_value)), l_logUtil, jgetf_CONSTRUCTOR(l_commonStrings));
        if jexc != 0 { return 0; }
        return PropertyInitUtil__sget_instance();
    return 0;
}

