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
// jpackage org.allbinary.logic.java.bool

// jclass BooleanUtil extends Object
// jfield BooleanUtil tsUtil
// jrefs BooleanUtil tsUtil
var BooleanUtil__sinit: i64 = 0;
var BooleanUtil__sv_instance: i64 = 0;
recursive fn BooleanUtil__sget_instance() -> i64 { BooleanUtil__clinit(); return BooleanUtil__sv_instance; }
recursive fn BooleanUtil__sset_instance(v: i64) -> i64 { BooleanUtil__clinit(); if jexc != 0 { return 0; } BooleanUtil__sv_instance = jr_rcSwap(BooleanUtil__sv_instance, v); return v; }
recursive fn BooleanUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BooleanUtil__sinit == 2 { return jr_noClassDef("BooleanUtil"); }
    if BooleanUtil__sinit != 0 { return 0; }
    BooleanUtil__sinit = 1;
    BooleanUtil__clinitBody();
    if jexc != 0 { BooleanUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BooleanUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BooleanUtil__new_0(); if jexc != 0 { return 0; } BooleanUtil__sv_instance = jr_rcSwap(BooleanUtil__sv_instance, jv); }
    return 0;
}
recursive fn BooleanUtil__initFields(this: i64) -> i64 {
    BooleanUtil__uset_tsUtil(this, TsUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BooleanUtil__s_getInstance_0() -> i64 {
    BooleanUtil__clinit();
    if jexc != 0 { return 0; }
        return BooleanUtil__sget_instance();
    return 0;
}
recursive fn BooleanUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BooleanUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BooleanUtil__new_0() -> i64 {
    BooleanUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BooleanUtil, jsize_BooleanUtil);
    BooleanUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BooleanUtil__m_getFromString_1__pS(this: i64, p_booleanString: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_booleanString: i64 = p_booleanString;
        var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_booleanFactory: i64 = BooleanFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N66837: i64 = jm_isEmpty_1__hS(l_stringValidationUtil, l_booleanString);
        if jexc != 0 { return 0; }
        if jt(jcond_N66837) {
            return 0;
        }
        var l_booleanStringLowerCase: i64 = jm_toLowerCase_0(l_booleanString);
        if jexc != 0 { return 0; }
        let jcond_N66945: i64 = jb(jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N66945) {
            return 1;
        } else {
        let jcond_N67015: i64 = jb(jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N67015) {
            return 0;
        } else {
            jthrow(Exception__new_1(jr_str("Invalid booleanString - Must be true or false")));
            if jexc != 0 { return 0; }
        }
        }
    return 0;
}
recursive fn BooleanUtil__m_isStringBoolean_1__pS(this: i64, p_booleanString: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_booleanString: i64 = p_booleanString;
        var l_booleanFactory: i64 = BooleanFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_booleanStringLowerCase: i64 = jm_toLowerCase_0(l_booleanString);
        if jexc != 0 { return 0; }
        let jcond_N67333: i64 = jb(jt(jb(jm_compareTo_1__hS__xString(l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) == 0)) || jt(jb(jm_compareTo_1__hS__xString(l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) == 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N67333) {
            return 1;
        }
        return 0;
    return 0;
}
recursive fn BooleanUtil__m_toStringFromBooleanArray_1__pA(this: i64, p_booleanArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_booleanArray: i64 = p_booleanArray;
        var l_stringMaker: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_booleanArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N67653 = true;
            loop {
                if !jfirst_N67653 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67653 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jm_appendboolean_1__hZ(l_stringMaker, jr_aget(l_booleanArray, l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringMaker);
    return 0;
}

