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
// jpackage org.allbinary.logic.util.cache

// jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
// jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
// jrefs KeylessBasicArrayListCache logUtil basicArrayListUtil
var KeylessBasicArrayListCache__sinit: i64 = 0;
recursive fn KeylessBasicArrayListCache__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if KeylessBasicArrayListCache__sinit == 2 { return jr_noClassDef("KeylessBasicArrayListCache"); }
    if KeylessBasicArrayListCache__sinit != 0 { return 0; }
    KeylessBasicArrayListCache__sinit = 1;
    KeylessBasicArrayListCache__clinitBody();
    if jexc != 0 { KeylessBasicArrayListCache__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn KeylessBasicArrayListCache__clinitBody() -> i64 {
    IndexedBasicArrayListCache__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn KeylessBasicArrayListCache__initFields(this: i64) -> i64 {
    KeylessBasicArrayListCache__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    KeylessBasicArrayListCache__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn KeylessBasicArrayListCache__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    IndexedBasicArrayListCache__init_0(this);
    if jexc != 0 { return 0; }
    KeylessBasicArrayListCache__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn KeylessBasicArrayListCache__new_0() -> i64 {
    KeylessBasicArrayListCache__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache);
    KeylessBasicArrayListCache__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn KeylessBasicArrayListCache__m_get_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N68077: i64 = jb(KeylessBasicArrayListCache__uget_index(this) >= jm_size_0(KeylessBasicArrayListCache__uget_list(this)));
            if jexc != 0 { break; }
            if jt(jcond_N68077) {
                jm_addDefault_0(this);
                if jexc != 0 { break; }
            }
            var l_list: i64 = jr_checkCast(jm_getAt_1__hI(this, ji(KeylessBasicArrayListCache__uset_index(this, ji(KeylessBasicArrayListCache__uget_index(this) + 1)) - 1)), jcast_BasicArrayList);
            if jexc != 0 { break; }
            return l_list;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(KeylessBasicArrayListCache__uget_logUtil(this), jgetf_EXCEPTION(KeylessBasicArrayListCache__uget_commonStrings(this)), this, jgetf_GET(KeylessBasicArrayListCache__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
            return jm_getImmutableInstance_0(KeylessBasicArrayListCache__uget_basicArrayListUtil(this));
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn KeylessBasicArrayListCache__m_clear_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        IndexedBasicArrayListCache__m_clear_0(this);
        if jexc != 0 { return 0; }
        var l_basicArrayList: i64 = 0;
        if true {
            var l_index: i64 = ji(jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N68478 = true;
            loop {
                if !jfirst_N68478 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N68478 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jasg(l_basicArrayList, (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index)));
            if jexc != 0 { break; }
            jm_clear_0(l_basicArrayList);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn KeylessBasicArrayListCache__m_log_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("S: "));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(KeylessBasicArrayListCache__uget_list(this)));
        if jexc != 0 { return 0; }
        var l_S_LABEL: i64 = jr_str(" s: ");
        var l_basicArrayList: i64 = 0;
        if true {
            var l_index: i64 = ji(jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N68928 = true;
            loop {
                if !jfirst_N68928 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N68928 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jm_append_1__hS(l_stringBuffer, l_S_LABEL);
            if jexc != 0 { break; }
            jasg(l_basicArrayList, (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index)));
            if jexc != 0 { break; }
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_basicArrayList));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

