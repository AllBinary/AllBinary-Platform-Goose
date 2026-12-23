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
// jpackage org.allbinary.logic.math

// jclass MathData extends Object
// jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
// jrefs MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
var MathData__sinit: i64 = 0;
var MathData__sv_instance: i64 = 0;
recursive fn MathData__sget_instance() -> i64 { MathData__clinit(); return MathData__sv_instance; }
recursive fn MathData__sset_instance(v: i64) -> i64 { MathData__clinit(); if jexc != 0 { return 0; } MathData__sv_instance = jr_rcSwap(MathData__sv_instance, v); return v; }
recursive fn MathData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MathData__sinit == 2 { return jr_noClassDef("MathData"); }
    if MathData__sinit != 0 { return 0; }
    MathData__sinit = 1;
    MathData__clinitBody();
    if jexc != 0 { MathData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MathData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = MathData__new_0(); if jexc != 0 { return 0; } MathData__sv_instance = jr_rcSwap(MathData__sv_instance, jv); }
    return 0;
}
recursive fn MathData__initFields(this: i64) -> i64 {
    MathData__uset_PLUS(this, jr_str("+"));
    MathData__uset_GREATER_THAN(this, jr_str(">"));
    return 0;
}
recursive fn MathData__s_getInstance_0() -> i64 {
    MathData__clinit();
    if jexc != 0 { return 0; }
        return MathData__sget_instance();
    return 0;
}
recursive fn MathData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MathData__initFields(this);
    if jexc != 0 { return 0; }
        var l_commonSeps: i64 = CommonSeps__s_getInstance_0();
        if jexc != 0 { return 0; }
        MathData__uset_EQUALS(this, jgetf_EQUALS(l_commonSeps));
        if jexc != 0 { return 0; }
        MathData__uset_MINUS(this, jgetf_DASH(l_commonSeps));
        if jexc != 0 { return 0; }
        MathData__uset_DIVIDE(this, jgetf_FORWARD_SLASH(l_commonSeps));
        if jexc != 0 { return 0; }
        MathData__uset_MULTIPLY(this, jgetf_STAR(CommonPhoneStrings__s_getInstance_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MathData__new_0() -> i64 {
    MathData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MathData, jsize_MathData);
    MathData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

