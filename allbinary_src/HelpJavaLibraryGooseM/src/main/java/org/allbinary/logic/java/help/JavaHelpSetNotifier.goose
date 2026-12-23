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
// jpackage org.allbinary.logic.java.help

// jclass JavaHelpSetNotifier extends Object
var JavaHelpSetNotifier__sinit: i64 = 0;
var JavaHelpSetNotifier__sv_vector: i64 = 0;
recursive fn JavaHelpSetNotifier__sget_vector() -> i64 { JavaHelpSetNotifier__clinit(); return JavaHelpSetNotifier__sv_vector; }
recursive fn JavaHelpSetNotifier__sset_vector(v: i64) -> i64 { JavaHelpSetNotifier__clinit(); if jexc != 0 { return 0; } JavaHelpSetNotifier__sv_vector = jr_rcSwap(JavaHelpSetNotifier__sv_vector, v); return v; }
recursive fn JavaHelpSetNotifier__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if JavaHelpSetNotifier__sinit == 2 { return jr_noClassDef("JavaHelpSetNotifier"); }
    if JavaHelpSetNotifier__sinit != 0 { return 0; }
    JavaHelpSetNotifier__sinit = 1;
    JavaHelpSetNotifier__clinitBody();
    if jexc != 0 { JavaHelpSetNotifier__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn JavaHelpSetNotifier__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicArrayListD__new_0(); if jexc != 0 { return 0; } JavaHelpSetNotifier__sv_vector = jr_rcSwap(JavaHelpSetNotifier__sv_vector, jv); }
    return 0;
}
recursive fn JavaHelpSetNotifier__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn JavaHelpSetNotifier__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    JavaHelpSetNotifier__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn JavaHelpSetNotifier__new_0() -> i64 {
    JavaHelpSetNotifier__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_JavaHelpSetNotifier, jsize_JavaHelpSetNotifier);
    JavaHelpSetNotifier__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn JavaHelpSetNotifier__s_get_0() -> i64 {
    JavaHelpSetNotifier__clinit();
    if jexc != 0 { return 0; }
        return JavaHelpSetNotifier__sget_vector();
    return 0;
}
recursive fn JavaHelpSetNotifier__s_isNotified_1__pO(p_helpSet: i64) -> i64 {
    JavaHelpSetNotifier__clinit();
    if jexc != 0 { return 0; }
    var l_helpSet: i64 = p_helpSet;
        var l_isNotified: i64 = 0;
        var l_url: i64 = jm_getHelpSetURL_0(l_helpSet);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(JavaHelpSetNotifier__sget_vector());
        if jexc != 0 { return 0; }
        var l_urlArray: i64 = jm_toArray_0(JavaHelpSetNotifier__sget_vector());
        if jexc != 0 { return 0; }
        if true {
            var l_i: i64 = 0;
            var jfirst_N67218 = true;
            loop {
                if !jfirst_N67218 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N67218 = false;
                if !jt(jb(l_i < l_size)) { break; }
            var l_nextURL: i64 = jr_aget(l_urlArray, l_i);
            if jexc != 0 { break; }
            let jcond_N67296: i64 = jb(jm_compareTo_1__hS__xString(jm_toString_0(l_url), jm_toString_0(l_nextURL)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N67296) {
                l_isNotified = 1;
            }
            }
        }
        if jexc != 0 { return 0; }
        jm_add_1__hO(JavaHelpSetNotifier__sget_vector(), l_url);
        if jexc != 0 { return 0; }
        return l_isNotified;
    return 0;
}

