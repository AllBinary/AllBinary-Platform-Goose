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
// jpackage org.allbinary.data

// jclass CamelCaseUtil extends Object
// jfield CamelCaseUtil commonSeps
// jrefs CamelCaseUtil commonSeps
var CamelCaseUtil__sinit: i64 = 0;
var CamelCaseUtil__sv_instance: i64 = 0;
recursive fn CamelCaseUtil__sget_instance() -> i64 { CamelCaseUtil__clinit(); return CamelCaseUtil__sv_instance; }
recursive fn CamelCaseUtil__sset_instance(v: i64) -> i64 { CamelCaseUtil__clinit(); if jexc != 0 { return 0; } CamelCaseUtil__sv_instance = jr_rcSwap(CamelCaseUtil__sv_instance, v); return v; }
recursive fn CamelCaseUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CamelCaseUtil__sinit == 2 { return jr_noClassDef("CamelCaseUtil"); }
    if CamelCaseUtil__sinit != 0 { return 0; }
    CamelCaseUtil__sinit = 1;
    CamelCaseUtil__clinitBody();
    if jexc != 0 { CamelCaseUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CamelCaseUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = CamelCaseUtil__new_0(); if jexc != 0 { return 0; } CamelCaseUtil__sv_instance = jr_rcSwap(CamelCaseUtil__sv_instance, jv); }
    return 0;
}
recursive fn CamelCaseUtil__initFields(this: i64) -> i64 {
    CamelCaseUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CamelCaseUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return CamelCaseUtil__initFields(this);
}
recursive fn CamelCaseUtil__new_0() -> i64 {
    CamelCaseUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CamelCaseUtil, jsize_CamelCaseUtil);
    CamelCaseUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CamelCaseUtil__s_getInstance_0() -> i64 {
    CamelCaseUtil__clinit();
    if jexc != 0 { return 0; }
        return CamelCaseUtil__sget_instance();
    return 0;
}
recursive fn CamelCaseUtil__m_getAsCamelCase_2__pSO(this: i64, p_string: i64, p_stringBuilder: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_string: i64 = p_string;
    var l_stringBuilder: i64 = p_stringBuilder;
        var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder));
        if jexc != 0 { return 0; }
        var l_list: i64 = BasicArrayListD__new_0(); var jown_list: bool = true; defer jr_freeIf(l_list, jown_list);
        if jexc != 0 { return 0; }
        var l_tokenizer: i64 = Tokenizer__new_1(jgetf_UNDERSCORE(CamelCaseUtil__uget_commonSeps(this)));
        if jexc != 0 { return 0; }
        jown_list = false; jm_getTokensFromString_2__hSO(l_tokenizer, l_string, l_list);
        if jexc != 0 { return 0; }
        jown_list = false; var l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        var l_word: i64 = 0;
        if true {
            var l_i: i64 = 0;
            var jfirst_N69327 = true;
            loop {
                if !jfirst_N69327 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N69327 = false;
                if !jt(jb(l_i < l_size)) { break; }
            jown_list = false; jasg(l_word, jm_get_1__hI(l_list, l_i));
            if jexc != 0 { break; }
            jasg(l_word, (if jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_word)) { l_word } else { jm_toString_0(jm_append_1__hS(jm_appendchar_1__hC(StringMaker__new_0(), Character__s_toUpperCase_1__hC__xchar(jm_charAt_1__hI(l_word, 0))), jm_toLowerCase_0(jm_substring_1__hI(l_word, 1)))) }));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuilder, l_word);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuilder);
    return 0;
}

