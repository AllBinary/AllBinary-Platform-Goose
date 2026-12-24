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
// jpackage org.allbinary.logic.string.tokens

// jclass UniqueTokens extends Object
// jfield UniqueTokens specialCharacters
// jrefs UniqueTokens specialCharacters
var UniqueTokens__sinit: i64 = 0;
recursive fn UniqueTokens__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UniqueTokens__sinit == 2 { return jr_noClassDef("UniqueTokens"); }
    if UniqueTokens__sinit != 0 { return 0; }
    UniqueTokens__sinit = 1;
    UniqueTokens__clinitBody();
    if jexc != 0 { UniqueTokens__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UniqueTokens__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UniqueTokens__initFields(this: i64) -> i64 {
    UniqueTokens__uset_specialCharacters(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UniqueTokens__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UniqueTokens__initFields(this);
    if jexc != 0 { return 0; }
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("!"));
        if jexc != 0 { return 0; }
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("@"));
        if jexc != 0 { return 0; }
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_POUND(CommonPhoneStrings__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("$"));
        if jexc != 0 { return 0; }
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("%"));
        if jexc != 0 { return 0; }
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("^"));
        if jexc != 0 { return 0; }
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_AMPERSAND(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_STAR(CommonPhoneStrings__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("("));
        if jexc != 0 { return 0; }
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(")"));
        if jexc != 0 { return 0; }
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("-"));
        if jexc != 0 { return 0; }
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("_"));
        if jexc != 0 { return 0; }
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("+"));
        if jexc != 0 { return 0; }
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("="));
        if jexc != 0 { return 0; }
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("\\"));
        if jexc != 0 { return 0; }
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("|"));
        if jexc != 0 { return 0; }
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(","));
        if jexc != 0 { return 0; }
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("<"));
        if jexc != 0 { return 0; }
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(">"));
        if jexc != 0 { return 0; }
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("?"));
        if jexc != 0 { return 0; }
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("/"));
        if jexc != 0 { return 0; }
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("~"));
        if jexc != 0 { return 0; }
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("`"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UniqueTokens__new_0() -> i64 {
    UniqueTokens__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UniqueTokens, jsize_UniqueTokens);
    UniqueTokens__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO(this: i64, p_stringVector: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_stringVector: i64 = p_stringVector;
        loop {
            var l_hashSet: i64 = HashSet__new_0();
            if jexc != 0 { break; }
            var l_index: i64 = 0;
            var l_commonSeps: i64 = CommonSeps__s_getInstance_0();
            if jexc != 0 { break; }
            loop {
                let jcond_N71070: i64 = jb(l_index < jm_size_0(l_stringVector)); if jexc != 0 || !jt(jcond_N71070) { break; }
                var l_keywords: i64 = jr_checkCast(jm_get_1__hI(l_stringVector, l_index), jcast_String);
                if jexc != 0 { break; }
                var l_tokenizer: i64 = Tokenizer__new_1(jgetf_COMMA(l_commonSeps)); var jown_tokenizer: bool = true; defer jr_freeIf(l_tokenizer, jown_tokenizer);
                if jexc != 0 { break; }
                jown_tokenizer = false; var l_keywordVector: i64 = jm_getTokensFromString_2__hSO(l_tokenizer, l_keywords, BasicArrayListD__new_0());
                if jexc != 0 { break; }
                if true {
                    var l_forIndex: i64 = 0;
                    var jfirst_N70187 = true;
                    loop {
                        if !jfirst_N70187 {
                            l_forIndex = ji(l_forIndex + 1);
                        }
                        jfirst_N70187 = false;
                        let jcond_N70967: i64 = jb(l_forIndex < jm_size_0(l_keywordVector)); if jexc != 0 || !jt(jcond_N70967) { break; }
                    var l_cleanString: i64 = jr_checkCast(jm_get_1__hI(l_keywordVector, l_forIndex), jcast_String);
                    if jexc != 0 { break; }
                    jasg(l_cleanString, jm_trim_0(l_cleanString));
                    if jexc != 0 { break; }
                    let jcond_N70311: i64 = jb(String__m_indexOfChar_1(l_cleanString, 45) != (-1));
                    if jexc != 0 { break; }
                    if jt(jcond_N70311) {
                        jasg(l_cleanString, jm_all_1__hS(Replace__new_2(jr_str("-"), jgetf_SPACE(l_commonSeps)), l_cleanString));
                    if jexc != 0 { break; }
                    }
                    jm_add_1__hS(l_hashSet, l_cleanString);
                    if jexc != 0 { break; }
                    let jcond_N70480: i64 = jb(String__m_indexOfChar_1(l_cleanString, 32) != (-1));
                    if jexc != 0 { break; }
                    if jt(jcond_N70480) {
                        var l_spaceTokenizer: i64 = Tokenizer__new_1(jgetf_SPACE(l_commonSeps)); var jown_spaceTokenizer: bool = true; defer jr_freeIf(l_spaceTokenizer, jown_spaceTokenizer);
                        if jexc != 0 { break; }
                        jown_spaceTokenizer = false; var l_subKeywordVector: i64 = jm_getTokensFromString_2__hSO(l_spaceTokenizer, l_cleanString, BasicArrayListD__new_0());
                        if jexc != 0 { break; }
                        if true {
                            var l_spaceIndex: i64 = 0;
                            var jfirst_N70682 = true;
                            loop {
                                if !jfirst_N70682 {
                                    l_spaceIndex = ji(l_spaceIndex + 1);
                                }
                                jfirst_N70682 = false;
                                let jcond_N70880: i64 = jb(l_spaceIndex < jm_size_0(l_subKeywordVector)); if jexc != 0 || !jt(jcond_N70880) { break; }
                            var l_subCleanString: i64 = jr_checkCast(jm_get_1__hI(l_subKeywordVector, l_spaceIndex), jcast_String);
                            if jexc != 0 { break; }
                            let jcond_N70767: i64 = jb(jt(jnot(UniqueTokens__u_isSpecialCharacter_1__hS(this, l_subCleanString))) && jt(jnot(UniqueTokens__u_numberOnly_1__hS(this, l_subCleanString))));
                            if jexc != 0 { break; }
                            if jt(jcond_N70767) {
                                jm_add_1__hS(l_hashSet, l_subCleanString);
                                if jexc != 0 { break; }
                            }
                            }
                        }
                        if jexc != 0 { break; }
                    }
                    }
                }
                if jexc != 0 { break; }
                l_index = ji(l_index + 1);
            }
            if jexc != 0 { break; }
            return l_hashSet;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UniqueTokens__m_numberOnly_1__pS(this: i64, p_subCleaningString: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_subCleaningString: i64 = p_subCleaningString;
        loop {
            Integer__s_parseInt_1__hS(l_subCleaningString);
            if jexc != 0 { break; }
            return 1;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_NumberFormatException)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UniqueTokens__m_isSpecialCharacter_1__pS(this: i64, p_subCleaningString: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_subCleaningString: i64 = p_subCleaningString;
        if true {
            var l_index: i64 = 0;
            var jfirst_N71375 = true;
            loop {
                if !jfirst_N71375 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71375 = false;
                let jcond_N71483: i64 = jb(l_index < jm_size_0(UniqueTokens__uget_specialCharacters(this))); if jexc != 0 || !jt(jcond_N71483) { break; }
            let jcond_N71383: i64 = jb(jm_compareTo_1__hS__xString(l_subCleaningString, jm_get_1__hI(UniqueTokens__uget_specialCharacters(this), l_index)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N71383) {
                return 1;
            }
            }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}

