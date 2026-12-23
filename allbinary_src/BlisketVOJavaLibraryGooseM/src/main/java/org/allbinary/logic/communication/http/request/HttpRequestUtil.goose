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
// jpackage org.allbinary.logic.communication.http.request

// jclass HttpRequestUtil extends Object
var HttpRequestUtil__sinit: i64 = 0;
var HttpRequestUtil__sv_instance: i64 = 0;
recursive fn HttpRequestUtil__sget_instance() -> i64 { HttpRequestUtil__clinit(); return HttpRequestUtil__sv_instance; }
recursive fn HttpRequestUtil__sset_instance(v: i64) -> i64 { HttpRequestUtil__clinit(); if jexc != 0 { return 0; } HttpRequestUtil__sv_instance = jr_rcSwap(HttpRequestUtil__sv_instance, v); return v; }
recursive fn HttpRequestUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HttpRequestUtil__sinit == 2 { return jr_noClassDef("HttpRequestUtil"); }
    if HttpRequestUtil__sinit != 0 { return 0; }
    HttpRequestUtil__sinit = 1;
    HttpRequestUtil__clinitBody();
    if jexc != 0 { HttpRequestUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HttpRequestUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = HttpRequestUtil__new_0(); if jexc != 0 { return 0; } HttpRequestUtil__sv_instance = jr_rcSwap(HttpRequestUtil__sv_instance, jv); }
    return 0;
}
recursive fn HttpRequestUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn HttpRequestUtil__s_getInstance_0() -> i64 {
    HttpRequestUtil__clinit();
    if jexc != 0 { return 0; }
        return HttpRequestUtil__sget_instance();
    return 0;
}
recursive fn HttpRequestUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    HttpRequestUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HttpRequestUtil__new_0() -> i64 {
    HttpRequestUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HttpRequestUtil, jsize_HttpRequestUtil);
    HttpRequestUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HttpRequestUtil__m_getLastSeparatorIndex_1__pS(this: i64, p_requestPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_requestPath: i64 = p_requestPath;
        var l_beginIndex: i64 = jm_lastIndexOf_1__hS__xString(l_requestPath, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jb(l_beginIndex < 0)) {
            jasg(l_beginIndex, jm_lastIndexOf_1__hS__xString(l_requestPath, jr_str("\\")));
            if jexc != 0 { return 0; }
        }
        return l_beginIndex;
    return 0;
}
recursive fn HttpRequestUtil__m_generateFileName_1__pS(this: i64, p_requestPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_requestPath: i64 = p_requestPath;
        var l_beginIndex: i64 = jm_getLastSeparatorIndex_1__hS(this, l_requestPath);
        if jexc != 0 { return 0; }
        if jt(jb(l_beginIndex < 0)) {
            return l_requestPath;
        } else {
            return jm_substring_1__hI(l_requestPath, ji(l_beginIndex + 1));
        }
    return 0;
}

