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

// jclass SpecialCharacterUtil extends Object
var SpecialCharacterUtil__sinit: i64 = 0;
recursive fn SpecialCharacterUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SpecialCharacterUtil__sinit == 2 { return jr_noClassDef("SpecialCharacterUtil"); }
    if SpecialCharacterUtil__sinit != 0 { return 0; }
    SpecialCharacterUtil__sinit = 1;
    SpecialCharacterUtil__clinitBody();
    if jexc != 0 { SpecialCharacterUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SpecialCharacterUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SpecialCharacterUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SpecialCharacterUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return SpecialCharacterUtil__initFields(this);
}
recursive fn SpecialCharacterUtil__new_0() -> i64 {
    SpecialCharacterUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SpecialCharacterUtil, jsize_SpecialCharacterUtil);
    SpecialCharacterUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SpecialCharacterUtil__s_getHashMap_0() -> i64 {
    SpecialCharacterUtil__clinit();
    if jexc != 0 { return 0; }
        var l_commonSeps: i64 = CommonSeps__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_commonPhoneStrings: i64 = CommonPhoneStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_stringUtil: i64 = StringUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jr_str("!"), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jr_str("@"), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_POUND(l_commonPhoneStrings), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jr_str("$"), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jr_str("%"), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jr_str("^"), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_AMPERSAND(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_STAR(l_commonPhoneStrings), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_PARENTHESIS_OPEN(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_PARENTHESIS_CLOSE(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_DASH(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_UNDERSCORE(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_PLUS(MathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_EQUALS(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jr_str("\\"), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jr_str("|"), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jr_str(","), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jr_str("<"), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jr_str(">"), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jr_str("?"), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_SEPARATOR(AbPathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jr_str("~"), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jr_str("`"), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}

