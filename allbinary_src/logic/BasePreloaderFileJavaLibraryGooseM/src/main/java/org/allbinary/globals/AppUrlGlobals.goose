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
// jpackage org.allbinary.globals

// jclass AppUrlGlobals extends UrlGlobalsInterface
// jfield AppUrlGlobals path
// jrefs AppUrlGlobals path
var AppUrlGlobals__sinit: i64 = 0;
var AppUrlGlobals__sv_NULL_APP_URL_GLOBALS: i64 = 0;
recursive fn AppUrlGlobals__sget_NULL_APP_URL_GLOBALS() -> i64 { AppUrlGlobals__clinit(); return AppUrlGlobals__sv_NULL_APP_URL_GLOBALS; }
recursive fn AppUrlGlobals__sset_NULL_APP_URL_GLOBALS(v: i64) -> i64 { AppUrlGlobals__clinit(); if jexc != 0 { return 0; } AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = jr_rcSwap(AppUrlGlobals__sv_NULL_APP_URL_GLOBALS, v); return v; }
recursive fn AppUrlGlobals__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AppUrlGlobals__sinit == 2 { return jr_noClassDef("AppUrlGlobals"); }
    if AppUrlGlobals__sinit != 0 { return 0; }
    AppUrlGlobals__sinit = 1;
    AppUrlGlobals__clinitBody();
    if jexc != 0 { AppUrlGlobals__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AppUrlGlobals__clinitBody() -> i64 {
    UrlGlobalsInterface__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AppUrlGlobals__new_0(); if jexc != 0 { return 0; } AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = jr_rcSwap(AppUrlGlobals__sv_NULL_APP_URL_GLOBALS, jv); }
    return 0;
}
recursive fn AppUrlGlobals__initFields(this: i64) -> i64 {
    AppUrlGlobals__uset_path(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AppUrlGlobals__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    UrlGlobalsInterface__init_0(this);
    if jexc != 0 { return 0; }
    return AppUrlGlobals__initFields(this);
}
recursive fn AppUrlGlobals__new_0() -> i64 {
    AppUrlGlobals__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AppUrlGlobals, jsize_AppUrlGlobals);
    AppUrlGlobals__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AppUrlGlobals__m_isTestingMode_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn AppUrlGlobals__m_getWebappPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AppUrlGlobals__uget_path(this);
    return 0;
}
recursive fn AppUrlGlobals__m_setWebappPath_1__pS(this: i64, p_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        AppUrlGlobals__uset_path(this, l_path);
        let jcond_N66375: i64 = jnot((jb(jt(jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str("\\"))) || jt(jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str("/"))))));
        if jexc != 0 { return 0; }
        if jt(jcond_N66375) {
            AppUrlGlobals__uset_path(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), AppUrlGlobals__uget_path(this)), "\\")));
        }
    return 0;
}
recursive fn AppUrlGlobals__m_getTestHtmlPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
}
recursive fn AppUrlGlobals__m_getMainPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AppUrlGlobals__uget_path(this);
    return 0;
}

