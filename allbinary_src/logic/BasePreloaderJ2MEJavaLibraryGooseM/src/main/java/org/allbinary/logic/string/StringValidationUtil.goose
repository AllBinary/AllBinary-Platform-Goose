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
// jpackage org.allbinary.logic.string

// jclass StringValidationUtil extends Object
// jfield StringValidationUtil stringUtil tsUtil
// jrefs StringValidationUtil stringUtil tsUtil
var StringValidationUtil__sinit: i64 = 0;
var StringValidationUtil__sv_instance: i64 = 0;
recursive fn StringValidationUtil__sget_instance() -> i64 { StringValidationUtil__clinit(); return StringValidationUtil__sv_instance; }
recursive fn StringValidationUtil__sset_instance(v: i64) -> i64 { StringValidationUtil__clinit(); if jexc != 0 { return 0; } StringValidationUtil__sv_instance = jr_rcSwap(StringValidationUtil__sv_instance, v); return v; }
recursive fn StringValidationUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StringValidationUtil__sinit == 2 { return jr_noClassDef("StringValidationUtil"); }
    if StringValidationUtil__sinit != 0 { return 0; }
    StringValidationUtil__sinit = 1;
    StringValidationUtil__clinitBody();
    if jexc != 0 { StringValidationUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StringValidationUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = StringValidationUtil__new_0(); if jexc != 0 { return 0; } StringValidationUtil__sv_instance = jr_rcSwap(StringValidationUtil__sv_instance, jv); }
    return 0;
}
recursive fn StringValidationUtil__initFields(this: i64) -> i64 {
    StringValidationUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    StringValidationUtil__uset_tsUtil(this, TsUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StringValidationUtil__s_getInstance_0() -> i64 {
    StringValidationUtil__clinit();
    if jexc != 0 { return 0; }
        return StringValidationUtil__sget_instance();
    return 0;
}
recursive fn StringValidationUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StringValidationUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StringValidationUtil__new_0() -> i64 {
    StringValidationUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StringValidationUtil, jsize_StringValidationUtil);
    StringValidationUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StringValidationUtil__m_containsSpaces_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        let jcond_N66408: i64 = jb(String__m_indexOfChar_1(l_value, 32) >= 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N66408) {
            return 1;
        }
        return 0;
    return 0;
}
recursive fn StringValidationUtil__m_isNumber_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        var l_numberOfDecimalPoints: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N66552 = true;
            loop {
                if !jfirst_N66552 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66552 = false;
                let jcond_N66790: i64 = jb(l_index < jm_length_0(l_value)); if jexc != 0 || !jt(jcond_N66790) { break; }
            var l_digit: i64 = jm_charAt_1__hI(l_value, l_index);
            if jexc != 0 { break; }
            let jcond_N66618: i64 = jb(jt(jnot(jm_isNumberFromChar_1__hC(this, l_digit))) && jt(jb(l_digit != 46)));
            if jexc != 0 { break; }
            if jt(jcond_N66618) {
                return 0;
            }
            if jt(jb(l_digit == 46)) {
                l_numberOfDecimalPoints = ji(l_numberOfDecimalPoints + 1);
                if jt(jb(l_numberOfDecimalPoints > 1)) {
                    return 0;
                }
            }
            }
        }
        if jexc != 0 { return 0; }
        return 1;
    return 0;
}
recursive fn StringValidationUtil__m_isNumberFromChar_1__pC(this: i64, p_digit: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_digit: i64 = p_digit;
        if jt(jb(((((((((jt(jb(l_digit != 48)) && jt(jb(l_digit != 49))) && jt(jb(l_digit != 50))) && jt(jb(l_digit != 51))) && jt(jb(l_digit != 52))) && jt(jb(l_digit != 53))) && jt(jb(l_digit != 54))) && jt(jb(l_digit != 55))) && jt(jb(l_digit != 56))) && jt(jb(l_digit != 57)))) {
            return 0;
        }
        return 1;
    return 0;
}
recursive fn StringValidationUtil__m_isValidRequired_3__pSII(this: i64, p_value: i64, p_min: i64, p_max: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
    var l_min: i64 = p_min;
    var l_max: i64 = p_max;
        let jcond_N67252: i64 = jb(jt(jb(jm_length_0(l_value) < l_min)) || jt(jb(jm_length_0(l_value) > l_max)));
        if jexc != 0 { return 0; }
        if jt(jcond_N67252) {
            return 0;
        }
        return 1;
    return 0;
}
recursive fn StringValidationUtil__m_isValidRequiredNumber_3__pSII(this: i64, p_value: i64, p_min: i64, p_max: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
    var l_min: i64 = p_min;
    var l_max: i64 = p_max;
        let jcond_N67438: i64 = jb((jt(jm_isEmpty_1__hS(this, l_value)) || jt(jb(jm_length_0(l_value) < l_min))) || jt(jb(jm_length_0(l_value) > l_max)));
        if jexc != 0 { return 0; }
        if jt(jcond_N67438) {
            return 0;
        }
        let jcond_N67568: i64 = jnot(jm_isNumber_1__hS(this, l_value));
        if jexc != 0 { return 0; }
        if jt(jcond_N67568) {
            return 0;
        }
        return 1;
    return 0;
}
recursive fn StringValidationUtil__m_isValidNotRequired_3__pSII(this: i64, p_value: i64, p_min: i64, p_max: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
    var l_min: i64 = p_min;
    var l_max: i64 = p_max;
        let jcond_N67702: i64 = jb(jm_length_0(l_value) > 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N67702) {
            let jcond_N67745: i64 = jb(jt(jb(jm_length_0(l_value) < l_min)) || jt(jb(jm_length_0(l_value) > l_max)));
            if jexc != 0 { return 0; }
            if jt(jcond_N67745) {
                return 0;
            }
        }
        return 1;
    return 0;
}
recursive fn StringValidationUtil__m_isValidNotRequiredNumber_3__pSII(this: i64, p_value: i64, p_min: i64, p_max: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
    var l_min: i64 = p_min;
    var l_max: i64 = p_max;
        let jcond_N67930: i64 = jb(jm_length_0(l_value) > 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N67930) {
            let jcond_N67973: i64 = jb((jt(jb(jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_value, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this))) == 0)) || jt(jb(jm_length_0(l_value) < l_min))) || jt(jb(jm_length_0(l_value) > l_max)));
            if jexc != 0 { return 0; }
            if jt(jcond_N67973) {
                return 0;
            }
            let jcond_N68148: i64 = jnot(jm_isNumber_1__hS(this, l_value));
            if jexc != 0 { return 0; }
            if jt(jcond_N68148) {
                return 0;
            }
        }
        return 1;
    return 0;
}
recursive fn StringValidationUtil__m_isEmpty_1__pS(this: i64, p_string: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_string: i64 = p_string;
        let jcond_N68285: i64 = jb(jt(jb(jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_string, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this))) != 0)) && jt(jb(jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_string, jgetf_EMPTY_STRING(StringValidationUtil__uget_stringUtil(this))) != 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N68285) {
            return 0;
        } else {
            return 1;
        }
    return 0;
}

