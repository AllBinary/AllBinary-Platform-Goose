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

// jclass PATH_GLOBALS extends Object
// jfield PATH_GLOBALS DATA_PATH INIT_PATH VIEWS_PATH LOG_PATH BACKUP_PATH
// jrefs PATH_GLOBALS DATA_PATH INIT_PATH VIEWS_PATH LOG_PATH BACKUP_PATH
var PATH_GLOBALS__sinit: i64 = 0;
var PATH_GLOBALS__sv_instance: i64 = 0;
recursive fn PATH_GLOBALS__sget_instance() -> i64 { PATH_GLOBALS__clinit(); return PATH_GLOBALS__sv_instance; }
recursive fn PATH_GLOBALS__sset_instance(v: i64) -> i64 { PATH_GLOBALS__clinit(); if jexc != 0 { return 0; } PATH_GLOBALS__sv_instance = jr_rcSwap(PATH_GLOBALS__sv_instance, v); return v; }
recursive fn PATH_GLOBALS__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PATH_GLOBALS__sinit == 2 { return jr_noClassDef("PATH_GLOBALS"); }
    if PATH_GLOBALS__sinit != 0 { return 0; }
    PATH_GLOBALS__sinit = 1;
    PATH_GLOBALS__clinitBody();
    if jexc != 0 { PATH_GLOBALS__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PATH_GLOBALS__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PATH_GLOBALS__new_0(); if jexc != 0 { return 0; } PATH_GLOBALS__sv_instance = jr_rcSwap(PATH_GLOBALS__sv_instance, jv); }
    return 0;
}
recursive fn PATH_GLOBALS__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PATH_GLOBALS__s_getInstance_0() -> i64 {
    PATH_GLOBALS__clinit();
    if jexc != 0 { return 0; }
        return PATH_GLOBALS__sget_instance();
    return 0;
}
recursive fn PATH_GLOBALS__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PATH_GLOBALS__initFields(this);
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        var l_abPathData: i64 = AbPathData__s_getInstance_0();
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("data"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; PATH_GLOBALS__uset_DATA_PATH(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_INIT(CommonStrings__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; PATH_GLOBALS__uset_INIT_PATH(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("log"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; PATH_GLOBALS__uset_LOG_PATH(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("backup"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; PATH_GLOBALS__uset_BACKUP_PATH(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, PATH_GLOBALS__uget_INIT_PATH(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("views"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; PATH_GLOBALS__uset_VIEWS_PATH(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PATH_GLOBALS__new_0() -> i64 {
    PATH_GLOBALS__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PATH_GLOBALS, jsize_PATH_GLOBALS);
    PATH_GLOBALS__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

