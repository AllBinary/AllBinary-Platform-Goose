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
// jpackage org.allbinary.logic.string.regex.replace

// jclass Replace extends Object
// jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
// jrefs Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
var Replace__sinit: i64 = 0;
recursive fn Replace__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Replace__sinit == 2 { return jr_noClassDef("Replace"); }
    if Replace__sinit != 0 { return 0; }
    Replace__sinit = 1;
    Replace__clinitBody();
    if jexc != 0 { Replace__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Replace__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Replace__initFields(this: i64) -> i64 {
    Replace__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    Replace__uset_j2seUtil(this, J2SEUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    Replace__uset_REPLACERS_(this, jr_str("Replacers: "));
    Replace__uset_ALL(this, jr_str("all"));
    Replace__uset_FOUND_KEY(this, jr_str("found key total: "));
    return 0;
}
recursive fn Replace__init_2(this: i64, p_key: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
    var l_value: i64 = p_value;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Replace__initFields(this);
    if jexc != 0 { return 0; }
        Replace__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_put_2__hAA(Replace__uget_hashMap(this), jr_arrayOfR([l_key]), jr_arrayOfR([l_value]));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Replace__new_2(p_key: i64, p_value: i64) -> i64 {
    Replace__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Replace, jsize_Replace);
    Replace__init_2(this, p_key, p_value);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Replace__init_b_2(this: i64, p_keys: i64, p_values: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keys: i64 = p_keys;
    var l_values: i64 = p_values;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Replace__initFields(this);
    if jexc != 0 { return 0; }
        Replace__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_put_2__hAA(Replace__uget_hashMap(this), l_keys, l_values);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Replace__new_b_2(p_keys: i64, p_values: i64) -> i64 {
    Replace__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Replace, jsize_Replace);
    Replace__init_b_2(this, p_keys, p_values);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Replace__init_1(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Replace__initFields(this);
    if jexc != 0 { return 0; }
        Replace__uset_hashMap(this, l_hashMap);
    return 0;
}
recursive fn Replace__new_1(p_hashMap: i64) -> i64 {
    Replace__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Replace, jsize_Replace);
    Replace__init_1(this, p_hashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Replace__m_all_1__pS(this: i64, p_replace: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_replace: i64 = p_replace;
        return jm_upTo_2__hSI(this, l_replace, Integer__sget_MIN_VALUE());
    return 0;
}
recursive fn Replace__m_upTo_2__pSI(this: i64, p_replace: i64, p_total: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_replace: i64 = p_replace;
    var l_total: i64 = p_total;
        var l_newStringBuffer: i64 = StringMaker__new_0(); var jown_newStringBuffer: bool = true; defer jr_freeIf(l_newStringBuffer, jown_newStringBuffer);
        if jexc != 0 { return 0; }
        var l_totalNumberOfReplaces: i64 = 0;
        var l_keys: i64 = 0;
        var l_values: i64 = 0;
        var l_keyArray: i64 = jm_getHashMapAsArray_1__hO(Replace__uget_j2seUtil(this), Replace__uget_hashMap(this));
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_keyArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index2: i64 = 0;
            var jfirst_N70933 = true;
            loop {
                if !jfirst_N70933 {
                    l_index2 = ji(l_index2 + 1);
                }
                jfirst_N70933 = false;
                if !jt(jb(l_index2 < l_size)) { break; }
            jasg(l_keys, jr_aget(l_keyArray, l_index2));
            if jexc != 0 { break; }
            jasg(l_values, jm_get_1__hA(Replace__uget_hashMap(this), l_keys));
            if jexc != 0 { break; }
            var l_foundTotal: i64 = 0;
            var l_index: i64 = 0;
            var l_nextKey: i64 = 0;
            var l_end: i64 = 0;
            var l_nextSecondKey: i64 = 0;
            var l_begin2: i64 = 0;
            loop {
                let jcond_N72617: i64 = jb(l_index < jm_length_0(l_replace)); if jexc != 0 || !jt(jcond_N72617) { break; }
                var l_begin: i64 = jm_indexOf_2__hSI__xString_int(l_replace, jr_aget(l_keys, 0), l_index);
                if jexc != 0 { break; }
                if jt(jb(l_begin != (-1))) {
                    l_foundTotal = jladd(l_foundTotal, 1);
                    let jcond_N71411: i64 = jb(jlrem(l_foundTotal, 100) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N71411) {
                        jr_printlnF(jr_cbE(jr_cbL(jr_cbS(jr_cb(), Replace__uget_FOUND_KEY(this)), l_foundTotal)));
                        if jexc != 0 { break; }
                    }
                    jasg(l_nextKey, jr_aget(l_keys, 0));
                    if jexc != 0 { break; }
                    jasg(l_end, ji(l_begin + jm_length_0(l_nextKey)));
                    if jexc != 0 { break; }
                    jown_newStringBuffer = false; jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer));
                    if jexc != 0 { break; }
                    jown_newStringBuffer = false; jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin));
                    if jexc != 0 { break; }
                    jown_newStringBuffer = false; jm_append_1__hS(l_newStringBuffer, jr_aget(l_values, 0));
                    if jexc != 0 { break; }
                    jown_newStringBuffer = false; jasg(l_index, jm_length_0(l_newStringBuffer));
                    if jexc != 0 { break; }
                    jown_newStringBuffer = false; jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end, jm_length_0(l_replace)));
                    if jexc != 0 { break; }
                    jown_newStringBuffer = false; jasg(l_replace, jm_toString_0(l_newStringBuffer));
                    if jexc != 0 { break; }
                    let jcond_N71942: i64 = jb(jr_alen(l_keys) > 1);
                    if jexc != 0 { break; }
                    if jt(jcond_N71942) {
                        jasg(l_nextSecondKey, jr_aget(l_keys, 1));
                        if jexc != 0 { break; }
                        jasg(l_begin2, jm_indexOf_2__hSI__xString_int(l_replace, l_nextSecondKey, l_index));
                        if jexc != 0 { break; }
                        if jt(jb(l_begin2 != (-1))) {
                            var l_end2: i64 = ji(l_begin2 + jm_length_0(l_nextSecondKey));
                            if jexc != 0 { break; }
                            jown_newStringBuffer = false; jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer));
                            if jexc != 0 { break; }
                            jown_newStringBuffer = false; jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin2));
                            if jexc != 0 { break; }
                            jown_newStringBuffer = false; jm_append_1__hS(l_newStringBuffer, jr_aget(l_values, 1));
                            if jexc != 0 { break; }
                            jown_newStringBuffer = false; jasg(l_index, jm_length_0(l_newStringBuffer));
                            if jexc != 0 { break; }
                            jown_newStringBuffer = false; jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end2, jm_length_0(l_replace)));
                            if jexc != 0 { break; }
                            jown_newStringBuffer = false; jasg(l_replace, jm_toString_0(l_newStringBuffer));
                            if jexc != 0 { break; }
                        }
                    }
                    l_totalNumberOfReplaces = ji(l_totalNumberOfReplaces + 1);
                    if jt(jb(jt(jb(l_total != Integer__sget_MIN_VALUE())) && jt(jb(l_totalNumberOfReplaces >= l_total)))) {
                        break;
                    }
                } else {
                    break;
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        if jt(jb(l_totalNumberOfReplaces > 0)) {
            let jcond_N72754: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72754) {
                jm_putF_3__hSOS(Replace__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Total Number Of Replaces: "), l_totalNumberOfReplaces))), this, Replace__uget_ALL(this));
                if jexc != 0 { return 0; }
            }
        }
        return l_replace;
    return 0;
}
recursive fn Replace__m_line_1__pS(this: i64, p_replace: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_replace: i64 = p_replace;
        var l_newStringBuffer: i64 = StringMaker__new_0(); var jown_newStringBuffer: bool = true; defer jr_freeIf(l_newStringBuffer, jown_newStringBuffer);
        if jexc != 0 { return 0; }
        var l_totalNumberOfReplaces: i64 = 0;
        var l_key: i64 = 0;
        var l_value: i64 = 0;
        var l_keyArray: i64 = jm_getHashMapAsArray_1__hO(Replace__uget_j2seUtil(this), Replace__uget_hashMap(this));
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_keyArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index2: i64 = 0;
            var jfirst_N73256 = true;
            loop {
                if !jfirst_N73256 {
                    l_index2 = ji(l_index2 + 1);
                }
                jfirst_N73256 = false;
                if !jt(jb(l_index2 < l_size)) { break; }
            jasg(l_key, jr_aget(l_keyArray, l_index2));
            if jexc != 0 { break; }
            jasg(l_value, jm_get_1__hS(Replace__uget_hashMap(this), l_key));
            if jexc != 0 { break; }
            var l_index: i64 = 0;
            loop {
                let jcond_N74044: i64 = jb(l_index < jm_length_0(l_replace)); if jexc != 0 || !jt(jcond_N74044) { break; }
                jown_newStringBuffer = false; jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer));
                if jexc != 0 { break; }
                var l_begin: i64 = jm_indexOf_2__hSI__xString_int(l_replace, l_key, l_index);
                if jexc != 0 { break; }
                if jt(jb(l_begin != (-1))) {
                    jr_println(Replace__uget_FOUND_KEY(this));
                    if jexc != 0 { break; }
                    var l_end: i64 = ji(String__m_indexOfChar_2(l_replace, 10, ji(l_begin + jm_length_0(l_key))) + 1);
                    if jexc != 0 { break; }
                    if jt(jb(l_end >= 0)) {
                        jown_newStringBuffer = false; jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin));
                        if jexc != 0 { break; }
                        jown_newStringBuffer = false; jasg(l_index, jm_length_0(l_newStringBuffer));
                        if jexc != 0 { break; }
                        jown_newStringBuffer = false; jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end, jm_length_0(l_replace)));
                        if jexc != 0 { break; }
                        jown_newStringBuffer = false; jasg(l_replace, jm_toString_0(l_newStringBuffer));
                        if jexc != 0 { break; }
                        l_totalNumberOfReplaces = ji(l_totalNumberOfReplaces + 1);
                    }
                } else {
                    break;
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        let jcond_N74153: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N74153) {
            jm_putF_3__hSOS(Replace__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Total Number Of Replaces: "), l_totalNumberOfReplaces))), this, Replace__uget_ALL(this));
            if jexc != 0 { return 0; }
        }
        return l_replace;
    return 0;
}
recursive fn Replace__s_main_1__pA(p_args: i64) -> i64 {
    Replace__clinit();
    if jexc != 0 { return 0; }
    var l_args: i64 = p_args;
        loop {
            var l_stringUtil: i64 = StringUtil__s_getInstance_0();
            if jexc != 0 { break; }
            var l_appUrlGlobals: i64 = AppUrlGlobals__new_0(); var jown_appUrlGlobals: bool = true; defer jr_freeIf(l_appUrlGlobals, jown_appUrlGlobals);
            if jexc != 0 { break; }
            jown_appUrlGlobals = false; jm_setWebappPath_1__hS(l_appUrlGlobals, jr_str("G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools"));
            if jexc != 0 { break; }
            jown_appUrlGlobals = false; URLGLOBALS__s_init_1__hO(l_appUrlGlobals);
            if jexc != 0 { break; }
            var l_testString: i64 = jr_str("\"super gun\" big tank \"goodgunriflegun");
            var l_replace: i64 = Replace__new_2(jr_str("gun"), jr_str("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz")); var jown_replace: bool = true; defer jr_freeIf(l_replace, jown_replace);
            if jexc != 0 { break; }
            jr_printlnF(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Old String: "), l_testString)));
            if jexc != 0 { break; }
            jown_replace = false; jasg(l_testString, jm_all_1__hS(l_replace, l_testString));
            if jexc != 0 { break; }
            jr_printlnF(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "New String: "), l_testString)));
            if jexc != 0 { break; }
            var l_replaceCat: i64 = Replace__new_2(jr_str("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"), jgetf_EMPTY_STRING(l_stringUtil)); var jown_replaceCat: bool = true; defer jr_freeIf(l_replaceCat, jown_replaceCat);
            if jexc != 0 { break; }
            jown_replaceCat = false; jasg(l_testString, jm_all_1__hS(l_replaceCat, l_testString));
            if jexc != 0 { break; }
            jr_printlnF(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "New String: "), l_testString)));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
        }
        if jexc != 0 { return 0; }
    return 0;
}

