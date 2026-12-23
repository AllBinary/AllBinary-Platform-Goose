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
// jpackage org.allbinary.util

// jclass HashtableUtil extends Object
// jfield HashtableUtil enumerationUtil
// jrefs HashtableUtil enumerationUtil
var HashtableUtil__sinit: i64 = 0;
var HashtableUtil__sv_instance: i64 = 0;
recursive fn HashtableUtil__sget_instance() -> i64 { HashtableUtil__clinit(); return HashtableUtil__sv_instance; }
recursive fn HashtableUtil__sset_instance(v: i64) -> i64 { HashtableUtil__clinit(); if jexc != 0 { return 0; } HashtableUtil__sv_instance = jr_rcSwap(HashtableUtil__sv_instance, v); return v; }
recursive fn HashtableUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HashtableUtil__sinit == 2 { return jr_noClassDef("HashtableUtil"); }
    if HashtableUtil__sinit != 0 { return 0; }
    HashtableUtil__sinit = 1;
    HashtableUtil__clinitBody();
    if jexc != 0 { HashtableUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HashtableUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = HashtableUtil__new_0(); if jexc != 0 { return 0; } HashtableUtil__sv_instance = jr_rcSwap(HashtableUtil__sv_instance, jv); }
    return 0;
}
recursive fn HashtableUtil__initFields(this: i64) -> i64 {
    HashtableUtil__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HashtableUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return HashtableUtil__initFields(this);
}
recursive fn HashtableUtil__new_0() -> i64 {
    HashtableUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HashtableUtil, jsize_HashtableUtil);
    HashtableUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HashtableUtil__s_getInstance_0() -> i64 {
    HashtableUtil__clinit();
    if jexc != 0 { return 0; }
        return HashtableUtil__sget_instance();
    return 0;
}
recursive fn HashtableUtil__m_putAll_2__pOO(this: i64, p_fromHashtable: i64, p_hashtable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fromHashtable: i64 = p_fromHashtable;
    var l_hashtable: i64 = p_hashtable;
        var l_enumeration: i64 = jm_keys_0(l_fromHashtable);
        if jexc != 0 { return 0; }
        var l_keyCanBeNull: i64 = 0;
        var l_valueCanBeNull: i64 = 0;
        loop {
            let jcond_N67553: i64 = jm_hasMoreElements_1__hO(HashtableUtil__uget_enumerationUtil(this), l_enumeration); if jexc != 0 || !jt(jcond_N67553) { break; }
            jasg(l_keyCanBeNull, jm_nextElement_1__hO(HashtableUtil__uget_enumerationUtil(this), l_enumeration));
            if jexc != 0 { break; }
            jasg(l_valueCanBeNull, jm_get_1__hO(l_hashtable, l_keyCanBeNull));
            if jexc != 0 { break; }
            if jt(jb(l_valueCanBeNull == 0)) {
            } else {
                jm_put_2__hOO(l_hashtable, l_keyCanBeNull, l_valueCanBeNull);
                if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HashtableUtil__m_getKeysAsArray_1__pO(this: i64, p_hashtable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashtable: i64 = p_hashtable;
        var l_objectArray: i64 = jr_newArrayR(jm_size_0(l_hashtable));
        if jexc != 0 { return 0; }
        var l_index: i64 = 0;
        var l_enumeration: i64 = jm_keys_0(l_hashtable);
        if jexc != 0 { return 0; }
        loop {
            let jcond_N67966: i64 = jm_hasMoreElements_1__hO(HashtableUtil__uget_enumerationUtil(this), l_enumeration); if jexc != 0 || !jt(jcond_N67966) { break; }
            jr_aset(l_objectArray, jr_postinc(l_index), jm_nextElement_1__hO(HashtableUtil__uget_enumerationUtil(this), l_enumeration));
            if jexc != 0 { break; }
        }
        if jexc != 0 { return 0; }
        return l_objectArray;
    return 0;
}
recursive fn HashtableUtil__m_getKeysAsList_1__pO(this: i64, p_hashtable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashtable: i64 = p_hashtable;
        var l_list: i64 = BasicArrayListS__new_1(jm_size_0(l_hashtable));
        if jexc != 0 { return 0; }
        var l_enumeration: i64 = jm_keys_0(l_hashtable);
        if jexc != 0 { return 0; }
        loop {
            let jcond_N68305: i64 = jm_hasMoreElements_1__hO(HashtableUtil__uget_enumerationUtil(this), l_enumeration); if jexc != 0 || !jt(jcond_N68305) { break; }
            jm_add_1__hO(l_list, jm_nextElement_1__hO(HashtableUtil__uget_enumerationUtil(this), l_enumeration));
            if jexc != 0 { break; }
        }
        if jexc != 0 { return 0; }
        return l_list;
    return 0;
}

