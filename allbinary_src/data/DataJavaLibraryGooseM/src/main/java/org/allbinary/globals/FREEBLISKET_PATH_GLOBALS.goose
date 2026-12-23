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

// jclass FREEBLISKET_PATH_GLOBALS extends Object
// jfield FREEBLISKET_PATH_GLOBALS INSTALLPATH XSLPATH TEMPLATEPATH STYLEPATH THEMEPATH DBINITPATH LINEDATAPATH CONFIGURATIONPATH USERCONFIGURATIONPATH CONTEXTCONFIGURATIONPATH LICENSEERRORPAGE ERRORPAGE
// jrefs FREEBLISKET_PATH_GLOBALS INSTALLPATH XSLPATH TEMPLATEPATH STYLEPATH THEMEPATH DBINITPATH LINEDATAPATH CONFIGURATIONPATH USERCONFIGURATIONPATH CONTEXTCONFIGURATIONPATH LICENSEERRORPAGE ERRORPAGE
var FREEBLISKET_PATH_GLOBALS__sinit: i64 = 0;
var FREEBLISKET_PATH_GLOBALS__sv_instance: i64 = 0;
recursive fn FREEBLISKET_PATH_GLOBALS__sget_instance() -> i64 { FREEBLISKET_PATH_GLOBALS__clinit(); return FREEBLISKET_PATH_GLOBALS__sv_instance; }
recursive fn FREEBLISKET_PATH_GLOBALS__sset_instance(v: i64) -> i64 { FREEBLISKET_PATH_GLOBALS__clinit(); if jexc != 0 { return 0; } FREEBLISKET_PATH_GLOBALS__sv_instance = jr_rcSwap(FREEBLISKET_PATH_GLOBALS__sv_instance, v); return v; }
recursive fn FREEBLISKET_PATH_GLOBALS__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FREEBLISKET_PATH_GLOBALS__sinit == 2 { return jr_noClassDef("FREEBLISKET_PATH_GLOBALS"); }
    if FREEBLISKET_PATH_GLOBALS__sinit != 0 { return 0; }
    FREEBLISKET_PATH_GLOBALS__sinit = 1;
    FREEBLISKET_PATH_GLOBALS__clinitBody();
    if jexc != 0 { FREEBLISKET_PATH_GLOBALS__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FREEBLISKET_PATH_GLOBALS__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = FREEBLISKET_PATH_GLOBALS__new_0(); if jexc != 0 { return 0; } FREEBLISKET_PATH_GLOBALS__sv_instance = jr_rcSwap(FREEBLISKET_PATH_GLOBALS__sv_instance, jv); }
    return 0;
}
recursive fn FREEBLISKET_PATH_GLOBALS__initFields(this: i64) -> i64 {
    FREEBLISKET_PATH_GLOBALS__uset_TEMPLATEPATH(this, jr_cbE(jr_cbS(jr_cbA(jr_cb(), "template"), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))));
    if jexc != 0 { return 0; }
    FREEBLISKET_PATH_GLOBALS__uset_STYLEPATH(this, jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cb(), FREEBLISKET_PATH_GLOBALS__uget_TEMPLATEPATH(this)), "style"), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))));
    if jexc != 0 { return 0; }
    FREEBLISKET_PATH_GLOBALS__uset_THEMEPATH(this, jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cb(), FREEBLISKET_PATH_GLOBALS__uget_STYLEPATH(this)), "theme"), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))));
    if jexc != 0 { return 0; }
    FREEBLISKET_PATH_GLOBALS__uset_DBINITPATH(this, jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cb(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())), "db"), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))));
    if jexc != 0 { return 0; }
    FREEBLISKET_PATH_GLOBALS__uset_LINEDATAPATH(this, jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cb(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())), "lineData"), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))));
    if jexc != 0 { return 0; }
    FREEBLISKET_PATH_GLOBALS__uset_LICENSEERRORPAGE(this, jr_str("LicensingError.jsp"));
    FREEBLISKET_PATH_GLOBALS__uset_ERRORPAGE(this, jr_str("Error.jsp"));
    return 0;
}
recursive fn FREEBLISKET_PATH_GLOBALS__s_getInstance_0() -> i64 {
    FREEBLISKET_PATH_GLOBALS__clinit();
    if jexc != 0 { return 0; }
        return FREEBLISKET_PATH_GLOBALS__sget_instance();
    return 0;
}
recursive fn FREEBLISKET_PATH_GLOBALS__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    FREEBLISKET_PATH_GLOBALS__initFields(this);
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("install"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; FREEBLISKET_PATH_GLOBALS__uset_INSTALLPATH(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("views"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; FREEBLISKET_PATH_GLOBALS__uset_XSLPATH(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_XSLPATH(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("configuration"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; FREEBLISKET_PATH_GLOBALS__uset_CONFIGURATIONPATH(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("user"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; FREEBLISKET_PATH_GLOBALS__uset_USERCONFIGURATIONPATH(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("context"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; FREEBLISKET_PATH_GLOBALS__uset_CONTEXTCONFIGURATIONPATH(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FREEBLISKET_PATH_GLOBALS__new_0() -> i64 {
    FREEBLISKET_PATH_GLOBALS__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FREEBLISKET_PATH_GLOBALS, jsize_FREEBLISKET_PATH_GLOBALS);
    FREEBLISKET_PATH_GLOBALS__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

