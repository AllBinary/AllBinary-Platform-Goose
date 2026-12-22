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

// jclass UrlGlobalsInterface extends Object
var UrlGlobalsInterface__sinit: i64 = 0;
recursive fn UrlGlobalsInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UrlGlobalsInterface__sinit == 2 { return jr_noClassDef("UrlGlobalsInterface"); }
    if UrlGlobalsInterface__sinit != 0 { return 0; }
    UrlGlobalsInterface__sinit = 1;
    UrlGlobalsInterface__clinitBody();
    if jexc != 0 { UrlGlobalsInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UrlGlobalsInterface__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UrlGlobalsInterface__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UrlGlobalsInterface__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return UrlGlobalsInterface__initFields(this);
}
recursive fn UrlGlobalsInterface__new_0() -> i64 {
    UrlGlobalsInterface__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UrlGlobalsInterface, jsize_UrlGlobalsInterface);
    UrlGlobalsInterface__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UrlGlobalsInterface__m_getMainPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
}
recursive fn UrlGlobalsInterface__m_getTestHtmlPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
}
recursive fn UrlGlobalsInterface__m_getWebappPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
}
recursive fn UrlGlobalsInterface__m_isTestingMode_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}

