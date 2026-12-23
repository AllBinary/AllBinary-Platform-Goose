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

// jclass WebAppUrlGlobals extends UrlGlobalsInterface
// jfield WebAppUrlGlobals path isWebappPathSet
// jrefs WebAppUrlGlobals path
var WebAppUrlGlobals__sinit: i64 = 0;
recursive fn WebAppUrlGlobals__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WebAppUrlGlobals__sinit == 2 { return jr_noClassDef("WebAppUrlGlobals"); }
    if WebAppUrlGlobals__sinit != 0 { return 0; }
    WebAppUrlGlobals__sinit = 1;
    WebAppUrlGlobals__clinitBody();
    if jexc != 0 { WebAppUrlGlobals__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WebAppUrlGlobals__clinitBody() -> i64 {
    UrlGlobalsInterface__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WebAppUrlGlobals__initFields(this: i64) -> i64 {
    WebAppUrlGlobals__uset_isWebappPathSet(this, 0);
    return 0;
}
recursive fn WebAppUrlGlobals__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    UrlGlobalsInterface__init_0(this);
    if jexc != 0 { return 0; }
    return WebAppUrlGlobals__initFields(this);
}
recursive fn WebAppUrlGlobals__new_0() -> i64 {
    WebAppUrlGlobals__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WebAppUrlGlobals, jsize_WebAppUrlGlobals);
    WebAppUrlGlobals__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WebAppUrlGlobals__m_isTestingMode_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_isTesting_0(InitInfo__s_getInstance_0());
    return 0;
}
recursive fn WebAppUrlGlobals__m_getWebappPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return WebAppUrlGlobals__uget_path(this);
    return 0;
}
recursive fn WebAppUrlGlobals__m_setWebappPath_1__pS(this: i64, p_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        l_path = l_path;
        WebAppUrlGlobals__uset_isWebappPathSet(this, 1);
    return 0;
}
recursive fn WebAppUrlGlobals__m_getTestHtmlPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getTestHtmlPath_0(InitInfo__s_getInstance_0());
    return 0;
}
recursive fn WebAppUrlGlobals__m_getMainPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_mainPath: i64 = jm_getMainPath_0(InitInfo__s_getInstance_0());
        if jexc != 0 { return 0; }
        let jcond_N67014: i64 = jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mainPath));
        if jexc != 0 { return 0; }
        if jt(jcond_N67014) {
            return l_mainPath;
        } else if jt(WebAppUrlGlobals__uget_isWebappPathSet(this)) {
            return jm_getWebappPath_0(this);
        } else {
            jthrow(Exception__new_1(jr_str("Webapp Path is not set")));
            if jexc != 0 { return 0; }
        }
    return 0;
}

