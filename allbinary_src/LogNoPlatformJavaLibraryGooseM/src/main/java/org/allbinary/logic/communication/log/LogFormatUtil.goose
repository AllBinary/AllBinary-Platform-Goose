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
// jpackage org.allbinary.logic.communication.log

// jclass LogFormatUtil extends Object
var LogFormatUtil__sinit: i64 = 0;
var LogFormatUtil__sv_instance: i64 = 0;
recursive fn LogFormatUtil__sget_instance() -> i64 { LogFormatUtil__clinit(); return LogFormatUtil__sv_instance; }
recursive fn LogFormatUtil__sset_instance(v: i64) -> i64 { LogFormatUtil__clinit(); if jexc != 0 { return 0; } LogFormatUtil__sv_instance = jr_rcSwap(LogFormatUtil__sv_instance, v); return v; }
recursive fn LogFormatUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LogFormatUtil__sinit == 2 { return jr_noClassDef("LogFormatUtil"); }
    if LogFormatUtil__sinit != 0 { return 0; }
    LogFormatUtil__sinit = 1;
    LogFormatUtil__clinitBody();
    if jexc != 0 { LogFormatUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LogFormatUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = LogFormatUtil__new_0(); if jexc != 0 { return 0; } LogFormatUtil__sv_instance = jr_rcSwap(LogFormatUtil__sv_instance, jv); }
    return 0;
}
recursive fn LogFormatUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LogFormatUtil__s_getInstance_0() -> i64 {
    LogFormatUtil__clinit();
    if jexc != 0 { return 0; }
        return LogFormatUtil__sget_instance();
    return 0;
}
recursive fn LogFormatUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LogFormatUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogFormatUtil__new_0() -> i64 {
    LogFormatUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LogFormatUtil, jsize_LogFormatUtil);
    LogFormatUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LogFormatUtil__m_get_4__pSSSO(this: i64, p_className: i64, p_functionName: i64, p_specialMessage: i64, p_exception: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_className: i64 = p_className;
    var l_functionName: i64 = p_functionName;
    var l_specialMessage: i64 = p_specialMessage;
    var l_exception: i64 = p_exception;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogFormatUtil__m_getS_3__pSSS(this: i64, p_className: i64, p_functionName: i64, p_specialMessage: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_className: i64 = p_className;
    var l_functionName: i64 = p_functionName;
    var l_specialMessage: i64 = p_specialMessage;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogFormatUtil__m_getO_1__pO(this: i64, p_exception: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_exception: i64 = p_exception;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

